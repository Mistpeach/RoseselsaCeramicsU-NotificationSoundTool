// lib: , url: package:markdown/src/inline_parser.dart

// class id: 1049829, size: 0x8
class :: {

  static _ InlineParserScanState.htmlClosers(/* No info */) {
    // ** addr: 0xec7be8, size: 0x84
    // 0xec7be8: EnterFrame
    //     0xec7be8: stp             fp, lr, [SP, #-0x10]!
    //     0xec7bec: mov             fp, SP
    // 0xec7bf0: AllocStack(0x10)
    //     0xec7bf0: sub             SP, SP, #0x10
    // 0xec7bf4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xec7bf4: stur            x1, [fp, #-0x10]
    // 0xec7bf8: LoadField: r0 = r1->field_3b
    //     0xec7bf8: ldur            w0, [x1, #0x3b]
    // 0xec7bfc: DecompressPointer r0
    //     0xec7bfc: add             x0, x0, HEAP, lsl #32
    // 0xec7c00: cmp             w0, NULL
    // 0xec7c04: b.ne            #0xec7c60
    // 0xec7c08: LoadField: r0 = r1->field_7
    //     0xec7c08: ldur            w0, [x1, #7]
    // 0xec7c0c: DecompressPointer r0
    //     0xec7c0c: add             x0, x0, HEAP, lsl #32
    // 0xec7c10: stur            x0, [fp, #-8]
    // 0xec7c14: r0 = HtmlClosers()
    //     0xec7c14: bl              #0xec7c6c  ; AllocateHtmlClosersStub -> HtmlClosers (size=0x1c)
    // 0xec7c18: mov             x2, x0
    // 0xec7c1c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xec7c20: StoreField: r2->field_b = r1
    //     0xec7c20: stur            w1, [x2, #0xb]
    // 0xec7c24: StoreField: r2->field_f = r1
    //     0xec7c24: stur            w1, [x2, #0xf]
    // 0xec7c28: StoreField: r2->field_13 = r1
    //     0xec7c28: stur            w1, [x2, #0x13]
    // 0xec7c2c: ArrayStore: r2[0] = r1  ; List_4
    //     0xec7c2c: stur            w1, [x2, #0x17]
    // 0xec7c30: ldur            x1, [fp, #-8]
    // 0xec7c34: StoreField: r2->field_7 = r1
    //     0xec7c34: stur            w1, [x2, #7]
    // 0xec7c38: mov             x0, x2
    // 0xec7c3c: ldur            x1, [fp, #-0x10]
    // 0xec7c40: StoreField: r1->field_3b = r0
    //     0xec7c40: stur            w0, [x1, #0x3b]
    //     0xec7c44: ldurb           w16, [x1, #-1]
    //     0xec7c48: ldurb           w17, [x0, #-1]
    //     0xec7c4c: and             x16, x17, x16, lsr #2
    //     0xec7c50: tst             x16, HEAP, lsr #32
    //     0xec7c54: b.eq            #0xec7c5c
    //     0xec7c58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xec7c5c: mov             x0, x2
    // 0xec7c60: LeaveFrame
    //     0xec7c60: mov             SP, fp
    //     0xec7c64: ldp             fp, lr, [SP], #0x10
    // 0xec7c68: ret
    //     0xec7c68: ret             
  }
}

// class id: 1089, size: 0x18, field offset: 0x14
class _PlainTextSyntax extends TextSyntax {

  _ tryMatch(/* No info */) {
    // ** addr: 0xec7800, size: 0xfc
    // 0xec7800: EnterFrame
    //     0xec7800: stp             fp, lr, [SP, #-0x10]!
    //     0xec7804: mov             fp, SP
    // 0xec7808: AllocStack(0x8)
    //     0xec7808: sub             SP, SP, #8
    // 0xec780c: SetupParameters(_PlainTextSyntax this /* r1 => r3 */)
    //     0xec780c: mov             x3, x1
    // 0xec7810: CheckStackOverflow
    //     0xec7810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7814: cmp             SP, x16
    //     0xec7818: b.ls            #0xec78f0
    // 0xec781c: LoadField: r0 = r2->field_13
    //     0xec781c: ldur            x0, [x2, #0x13]
    // 0xec7820: LoadField: r1 = r2->field_1b
    //     0xec7820: ldur            x1, [x2, #0x1b]
    // 0xec7824: cmp             x0, x1
    // 0xec7828: b.le            #0xec78d4
    // 0xec782c: sub             x4, x0, #1
    // 0xec7830: LoadField: r5 = r2->field_7
    //     0xec7830: ldur            w5, [x2, #7]
    // 0xec7834: DecompressPointer r5
    //     0xec7834: add             x5, x5, HEAP, lsl #32
    // 0xec7838: LoadField: r0 = r5->field_7
    //     0xec7838: ldur            w0, [x5, #7]
    // 0xec783c: r1 = LoadInt32Instr(r0)
    //     0xec783c: sbfx            x1, x0, #1, #0x1f
    // 0xec7840: mov             x0, x1
    // 0xec7844: mov             x1, x4
    // 0xec7848: cmp             x1, x0
    // 0xec784c: b.hs            #0xec78f8
    // 0xec7850: r0 = LoadClassIdInstr(r5)
    //     0xec7850: ldur            x0, [x5, #-1]
    //     0xec7854: ubfx            x0, x0, #0xc, #0x14
    // 0xec7858: lsl             x0, x0, #1
    // 0xec785c: cmp             w0, #0xbc
    // 0xec7860: b.ne            #0xec7870
    // 0xec7864: ArrayLoad: r0 = r5[r4]  ; TypedUnsigned_1
    //     0xec7864: add             x16, x5, x4
    //     0xec7868: ldrb            w0, [x16, #0xf]
    // 0xec786c: b               #0xec7878
    // 0xec7870: add             x16, x5, x4, lsl #1
    // 0xec7874: ldurh           w0, [x16, #0xf]
    // 0xec7878: cmp             x0, #0x30
    // 0xec787c: b.lt            #0xec7888
    // 0xec7880: cmp             x0, #0x39
    // 0xec7884: b.le            #0xec78c4
    // 0xec7888: cmp             x0, #0x41
    // 0xec788c: b.lt            #0xec7898
    // 0xec7890: cmp             x0, #0x5a
    // 0xec7894: b.le            #0xec78c4
    // 0xec7898: cmp             x0, #0x61
    // 0xec789c: b.lt            #0xec78a8
    // 0xec78a0: cmp             x0, #0x7a
    // 0xec78a4: b.le            #0xec78c4
    // 0xec78a8: LoadField: r1 = r3->field_13
    //     0xec78a8: ldur            w1, [x3, #0x13]
    // 0xec78ac: DecompressPointer r1
    //     0xec78ac: add             x1, x1, HEAP, lsl #32
    // 0xec78b0: tbnz            w1, #4, #0xec78d4
    // 0xec78b4: cmp             x0, #0x20
    // 0xec78b8: b.eq            #0xec78c4
    // 0xec78bc: cmp             x0, #9
    // 0xec78c0: b.ne            #0xec78d4
    // 0xec78c4: r0 = false
    //     0xec78c4: add             x0, NULL, #0x30  ; false
    // 0xec78c8: LeaveFrame
    //     0xec78c8: mov             SP, fp
    //     0xec78cc: ldp             fp, lr, [SP], #0x10
    // 0xec78d0: ret
    //     0xec78d0: ret             
    // 0xec78d4: str             NULL, [SP]
    // 0xec78d8: mov             x1, x3
    // 0xec78dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xec78dc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xec78e0: r0 = tryMatch()
    //     0xec78e0: bl              #0xec8480  ; [package:markdown/src/inline_syntaxes/inline_syntax.dart] InlineSyntax::tryMatch
    // 0xec78e4: LeaveFrame
    //     0xec78e4: mov             SP, fp
    //     0xec78e8: ldp             fp, lr, [SP], #0x10
    // 0xec78ec: ret
    //     0xec78ec: ret             
    // 0xec78f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec78f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec78f4: b               #0xec781c
    // 0xec78f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xec78f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1090, size: 0x1c, field offset: 0x8
class HtmlClosers extends Object {

  late final int lastGt; // offset: 0xc
  late final int lastProcessingEnd; // offset: 0x10
  late final int lastCommentEnd; // offset: 0x14
  late final int lastCdataEnd; // offset: 0x18

  int lastCdataEnd(HtmlClosers) {
    // ** addr: 0xec7c78, size: 0x5c
    // 0xec7c78: EnterFrame
    //     0xec7c78: stp             fp, lr, [SP, #-0x10]!
    //     0xec7c7c: mov             fp, SP
    // 0xec7c80: CheckStackOverflow
    //     0xec7c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7c84: cmp             SP, x16
    //     0xec7c88: b.ls            #0xec7ccc
    // 0xec7c8c: ldr             x0, [fp, #0x10]
    // 0xec7c90: LoadField: r1 = r0->field_7
    //     0xec7c90: ldur            w1, [x0, #7]
    // 0xec7c94: DecompressPointer r1
    //     0xec7c94: add             x1, x1, HEAP, lsl #32
    // 0xec7c98: r2 = "]]>"
    //     0xec7c98: add             x2, PP, #0x24, lsl #12  ; [pp+0x24318] "]]>"
    //     0xec7c9c: ldr             x2, [x2, #0x318]
    // 0xec7ca0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xec7ca0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xec7ca4: r0 = lastIndexOf()
    //     0xec7ca4: bl              #0x68ebfc  ; [dart:core] _StringBase::lastIndexOf
    // 0xec7ca8: mov             x2, x0
    // 0xec7cac: r0 = BoxInt64Instr(r2)
    //     0xec7cac: sbfiz           x0, x2, #1, #0x1f
    //     0xec7cb0: cmp             x2, x0, asr #1
    //     0xec7cb4: b.eq            #0xec7cc0
    //     0xec7cb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec7cbc: stur            x2, [x0, #7]
    // 0xec7cc0: LeaveFrame
    //     0xec7cc0: mov             SP, fp
    //     0xec7cc4: ldp             fp, lr, [SP], #0x10
    // 0xec7cc8: ret
    //     0xec7cc8: ret             
    // 0xec7ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec7ccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec7cd0: b               #0xec7c8c
  }
  int lastCommentEnd(HtmlClosers) {
    // ** addr: 0xec7cd4, size: 0x5c
    // 0xec7cd4: EnterFrame
    //     0xec7cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xec7cd8: mov             fp, SP
    // 0xec7cdc: CheckStackOverflow
    //     0xec7cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7ce0: cmp             SP, x16
    //     0xec7ce4: b.ls            #0xec7d28
    // 0xec7ce8: ldr             x0, [fp, #0x10]
    // 0xec7cec: LoadField: r1 = r0->field_7
    //     0xec7cec: ldur            w1, [x0, #7]
    // 0xec7cf0: DecompressPointer r1
    //     0xec7cf0: add             x1, x1, HEAP, lsl #32
    // 0xec7cf4: r2 = "-->"
    //     0xec7cf4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24340] "-->"
    //     0xec7cf8: ldr             x2, [x2, #0x340]
    // 0xec7cfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xec7cfc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xec7d00: r0 = lastIndexOf()
    //     0xec7d00: bl              #0x68ebfc  ; [dart:core] _StringBase::lastIndexOf
    // 0xec7d04: mov             x2, x0
    // 0xec7d08: r0 = BoxInt64Instr(r2)
    //     0xec7d08: sbfiz           x0, x2, #1, #0x1f
    //     0xec7d0c: cmp             x2, x0, asr #1
    //     0xec7d10: b.eq            #0xec7d1c
    //     0xec7d14: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec7d18: stur            x2, [x0, #7]
    // 0xec7d1c: LeaveFrame
    //     0xec7d1c: mov             SP, fp
    //     0xec7d20: ldp             fp, lr, [SP], #0x10
    // 0xec7d24: ret
    //     0xec7d24: ret             
    // 0xec7d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec7d28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec7d2c: b               #0xec7ce8
  }
  int lastProcessingEnd(HtmlClosers) {
    // ** addr: 0xec7d30, size: 0x5c
    // 0xec7d30: EnterFrame
    //     0xec7d30: stp             fp, lr, [SP, #-0x10]!
    //     0xec7d34: mov             fp, SP
    // 0xec7d38: CheckStackOverflow
    //     0xec7d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7d3c: cmp             SP, x16
    //     0xec7d40: b.ls            #0xec7d84
    // 0xec7d44: ldr             x0, [fp, #0x10]
    // 0xec7d48: LoadField: r1 = r0->field_7
    //     0xec7d48: ldur            w1, [x0, #7]
    // 0xec7d4c: DecompressPointer r1
    //     0xec7d4c: add             x1, x1, HEAP, lsl #32
    // 0xec7d50: r2 = "\?>"
    //     0xec7d50: add             x2, PP, #0x24, lsl #12  ; [pp+0x24238] "\?>"
    //     0xec7d54: ldr             x2, [x2, #0x238]
    // 0xec7d58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xec7d58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xec7d5c: r0 = lastIndexOf()
    //     0xec7d5c: bl              #0x68ebfc  ; [dart:core] _StringBase::lastIndexOf
    // 0xec7d60: mov             x2, x0
    // 0xec7d64: r0 = BoxInt64Instr(r2)
    //     0xec7d64: sbfiz           x0, x2, #1, #0x1f
    //     0xec7d68: cmp             x2, x0, asr #1
    //     0xec7d6c: b.eq            #0xec7d78
    //     0xec7d70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec7d74: stur            x2, [x0, #7]
    // 0xec7d78: LeaveFrame
    //     0xec7d78: mov             SP, fp
    //     0xec7d7c: ldp             fp, lr, [SP], #0x10
    // 0xec7d80: ret
    //     0xec7d80: ret             
    // 0xec7d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec7d84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec7d88: b               #0xec7d44
  }
  int lastGt(HtmlClosers) {
    // ** addr: 0xec7d8c, size: 0x58
    // 0xec7d8c: EnterFrame
    //     0xec7d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xec7d90: mov             fp, SP
    // 0xec7d94: CheckStackOverflow
    //     0xec7d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7d98: cmp             SP, x16
    //     0xec7d9c: b.ls            #0xec7ddc
    // 0xec7da0: ldr             x0, [fp, #0x10]
    // 0xec7da4: LoadField: r1 = r0->field_7
    //     0xec7da4: ldur            w1, [x0, #7]
    // 0xec7da8: DecompressPointer r1
    //     0xec7da8: add             x1, x1, HEAP, lsl #32
    // 0xec7dac: r2 = ">"
    //     0xec7dac: ldr             x2, [PP, #0x1190]  ; [pp+0x1190] ">"
    // 0xec7db0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xec7db0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xec7db4: r0 = lastIndexOf()
    //     0xec7db4: bl              #0x68ebfc  ; [dart:core] _StringBase::lastIndexOf
    // 0xec7db8: mov             x2, x0
    // 0xec7dbc: r0 = BoxInt64Instr(r2)
    //     0xec7dbc: sbfiz           x0, x2, #1, #0x1f
    //     0xec7dc0: cmp             x2, x0, asr #1
    //     0xec7dc4: b.eq            #0xec7dd0
    //     0xec7dc8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec7dcc: stur            x2, [x0, #7]
    // 0xec7dd0: LeaveFrame
    //     0xec7dd0: mov             SP, fp
    //     0xec7dd4: ldp             fp, lr, [SP], #0x10
    // 0xec7dd8: ret
    //     0xec7dd8: ret             
    // 0xec7ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec7ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec7de0: b               #0xec7da0
  }
}

// class id: 1091, size: 0x40, field offset: 0x8
class InlineParser extends Object {

  static late final List<InlineSyntax> _defaultSyntaxes; // offset: 0x1434

  _ parse(/* No info */) {
    // ** addr: 0xdbdbb8, size: 0x2ac
    // 0xdbdbb8: EnterFrame
    //     0xdbdbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbdbbc: mov             fp, SP
    // 0xdbdbc0: AllocStack(0x38)
    //     0xdbdbc0: sub             SP, SP, #0x38
    // 0xdbdbc4: SetupParameters(InlineParser this /* r1 => r1, fp-0x8 */)
    //     0xdbdbc4: stur            x1, [fp, #-8]
    // 0xdbdbc8: CheckStackOverflow
    //     0xdbdbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbdbcc: cmp             SP, x16
    //     0xdbdbd0: b.ls            #0xdbde48
    // 0xdbdbd4: r1 = 1
    //     0xdbdbd4: movz            x1, #0x1
    // 0xdbdbd8: r0 = AllocateContext()
    //     0xdbdbd8: bl              #0x1034920  ; AllocateContextStub
    // 0xdbdbdc: mov             x3, x0
    // 0xdbdbe0: ldur            x2, [fp, #-8]
    // 0xdbdbe4: stur            x3, [fp, #-0x30]
    // 0xdbdbe8: StoreField: r3->field_f = r2
    //     0xdbdbe8: stur            w2, [x3, #0xf]
    // 0xdbdbec: LoadField: r4 = r2->field_7
    //     0xdbdbec: ldur            w4, [x2, #7]
    // 0xdbdbf0: DecompressPointer r4
    //     0xdbdbf0: add             x4, x4, HEAP, lsl #32
    // 0xdbdbf4: stur            x4, [fp, #-0x28]
    // 0xdbdbf8: LoadField: r0 = r4->field_7
    //     0xdbdbf8: ldur            w0, [x4, #7]
    // 0xdbdbfc: r5 = LoadInt32Instr(r0)
    //     0xdbdbfc: sbfx            x5, x0, #1, #0x1f
    // 0xdbdc00: stur            x5, [fp, #-0x20]
    // 0xdbdc04: r6 = LoadClassIdInstr(r4)
    //     0xdbdc04: ldur            x6, [x4, #-1]
    //     0xdbdc08: ubfx            x6, x6, #0xc, #0x14
    // 0xdbdc0c: lsl             x6, x6, #1
    // 0xdbdc10: stur            x6, [fp, #-0x18]
    // 0xdbdc14: LoadField: r7 = r2->field_f
    //     0xdbdc14: ldur            w7, [x2, #0xf]
    // 0xdbdc18: DecompressPointer r7
    //     0xdbdc18: add             x7, x7, HEAP, lsl #32
    // 0xdbdc1c: stur            x7, [fp, #-0x10]
    // 0xdbdc20: CheckStackOverflow
    //     0xdbdc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbdc24: cmp             SP, x16
    //     0xdbdc28: b.ls            #0xdbde50
    // 0xdbdc2c: LoadField: r8 = r2->field_13
    //     0xdbdc2c: ldur            x8, [x2, #0x13]
    // 0xdbdc30: cmp             x8, x5
    // 0xdbdc34: b.ge            #0xdbdce0
    // 0xdbdc38: mov             x0, x5
    // 0xdbdc3c: mov             x1, x8
    // 0xdbdc40: cmp             x1, x0
    // 0xdbdc44: b.hs            #0xdbde58
    // 0xdbdc48: cmp             w6, #0xbc
    // 0xdbdc4c: b.ne            #0xdbdc64
    // 0xdbdc50: ArrayLoad: r0 = r4[r8]  ; TypedUnsigned_1
    //     0xdbdc50: add             x16, x4, x8
    //     0xdbdc54: ldrb            w0, [x16, #0xf]
    // 0xdbdc58: cmp             x0, #0x5d
    // 0xdbdc5c: b.ne            #0xdbdc8c
    // 0xdbdc60: b               #0xdbdc74
    // 0xdbdc64: add             x16, x4, x8, lsl #1
    // 0xdbdc68: ldurh           w0, [x16, #0xf]
    // 0xdbdc6c: cmp             x0, #0x5d
    // 0xdbdc70: b.ne            #0xdbdc8c
    // 0xdbdc74: mov             x1, x2
    // 0xdbdc78: r0 = writeText()
    //     0xdbdc78: bl              #0xdc09f0  ; [package:markdown/src/inline_parser.dart] InlineParser::writeText
    // 0xdbdc7c: ldur            x1, [fp, #-8]
    // 0xdbdc80: r0 = _linkOrImage()
    //     0xdbdc80: bl              #0xdbfc6c  ; [package:markdown/src/inline_parser.dart] InlineParser::_linkOrImage
    // 0xdbdc84: ldur            x0, [fp, #-8]
    // 0xdbdc88: b               #0xdbdcc4
    // 0xdbdc8c: ldur            x2, [fp, #-0x30]
    // 0xdbdc90: r1 = Function '<anonymous closure>':.
    //     0xdbdc90: add             x1, PP, #0x44, lsl #12  ; [pp+0x44ec8] AnonymousClosure: (0xdc0ad8), in [package:markdown/src/inline_parser.dart] InlineParser::parse (0xdbdbb8)
    //     0xdbdc94: ldr             x1, [x1, #0xec8]
    // 0xdbdc98: r0 = AllocateClosure()
    //     0xdbdc98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdbdc9c: ldur            x1, [fp, #-0x10]
    // 0xdbdca0: mov             x2, x0
    // 0xdbdca4: r0 = any()
    //     0xdbdca4: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xdbdca8: tbnz            w0, #4, #0xdbdcb4
    // 0xdbdcac: ldur            x0, [fp, #-8]
    // 0xdbdcb0: b               #0xdbdcc4
    // 0xdbdcb4: ldur            x0, [fp, #-8]
    // 0xdbdcb8: LoadField: r1 = r0->field_13
    //     0xdbdcb8: ldur            x1, [x0, #0x13]
    // 0xdbdcbc: add             x2, x1, #1
    // 0xdbdcc0: StoreField: r0->field_13 = r2
    //     0xdbdcc0: stur            x2, [x0, #0x13]
    // 0xdbdcc4: mov             x2, x0
    // 0xdbdcc8: ldur            x3, [fp, #-0x30]
    // 0xdbdccc: ldur            x7, [fp, #-0x10]
    // 0xdbdcd0: ldur            x4, [fp, #-0x28]
    // 0xdbdcd4: ldur            x6, [fp, #-0x18]
    // 0xdbdcd8: ldur            x5, [fp, #-0x20]
    // 0xdbdcdc: b               #0xdbdc20
    // 0xdbdce0: mov             x0, x2
    // 0xdbdce4: mov             x1, x0
    // 0xdbdce8: r0 = writeText()
    //     0xdbdce8: bl              #0xdc09f0  ; [package:markdown/src/inline_parser.dart] InlineParser::writeText
    // 0xdbdcec: ldur            x1, [fp, #-8]
    // 0xdbdcf0: r2 = Null
    //     0xdbdcf0: mov             x2, NULL
    // 0xdbdcf4: r0 = _processDelimiterRun()
    //     0xdbdcf4: bl              #0xdbe2a8  ; [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun
    // 0xdbdcf8: r1 = <Node>
    //     0xdbdcf8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0xdbdcfc: ldr             x1, [x1, #0xe60]
    // 0xdbdd00: r2 = 0
    //     0xdbdd00: movz            x2, #0
    // 0xdbdd04: r0 = _GrowableList()
    //     0xdbdd04: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbdd08: mov             x2, x0
    // 0xdbdd0c: ldur            x0, [fp, #-8]
    // 0xdbdd10: stur            x2, [fp, #-0x10]
    // 0xdbdd14: LoadField: r1 = r0->field_37
    //     0xdbdd14: ldur            w1, [x0, #0x37]
    // 0xdbdd18: DecompressPointer r1
    //     0xdbdd18: add             x1, x1, HEAP, lsl #32
    // 0xdbdd1c: r0 = iterator()
    //     0xdbdd1c: bl              #0x9fe780  ; [dart:collection] LinkedList::iterator
    // 0xdbdd20: stur            x0, [fp, #-0x28]
    // 0xdbdd24: LoadField: r2 = r0->field_7
    //     0xdbdd24: ldur            w2, [x0, #7]
    // 0xdbdd28: DecompressPointer r2
    //     0xdbdd28: add             x2, x2, HEAP, lsl #32
    // 0xdbdd2c: stur            x2, [fp, #-0x18]
    // 0xdbdd30: ldur            x3, [fp, #-0x10]
    // 0xdbdd34: CheckStackOverflow
    //     0xdbdd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbdd38: cmp             SP, x16
    //     0xdbdd3c: b.ls            #0xdbde5c
    // 0xdbdd40: mov             x1, x0
    // 0xdbdd44: r0 = moveNext()
    //     0xdbdd44: bl              #0x7be64c  ; [dart:collection] _LinkedListIterator::moveNext
    // 0xdbdd48: tbnz            w0, #4, #0xdbde28
    // 0xdbdd4c: ldur            x3, [fp, #-0x28]
    // 0xdbdd50: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xdbdd50: ldur            w4, [x3, #0x17]
    // 0xdbdd54: DecompressPointer r4
    //     0xdbdd54: add             x4, x4, HEAP, lsl #32
    // 0xdbdd58: stur            x4, [fp, #-0x30]
    // 0xdbdd5c: cmp             w4, NULL
    // 0xdbdd60: b.ne            #0xdbdd94
    // 0xdbdd64: mov             x0, x4
    // 0xdbdd68: ldur            x2, [fp, #-0x18]
    // 0xdbdd6c: r1 = Null
    //     0xdbdd6c: mov             x1, NULL
    // 0xdbdd70: cmp             w2, NULL
    // 0xdbdd74: b.eq            #0xdbdd94
    // 0xdbdd78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbdd78: ldur            w4, [x2, #0x17]
    // 0xdbdd7c: DecompressPointer r4
    //     0xdbdd7c: add             x4, x4, HEAP, lsl #32
    // 0xdbdd80: r8 = X0 bound LinkedListEntry
    //     0xdbdd80: ldr             x8, [PP, #0x4e98]  ; [pp+0x4e98] TypeParameter: X0 bound LinkedListEntry
    // 0xdbdd84: LoadField: r9 = r4->field_7
    //     0xdbdd84: ldur            x9, [x4, #7]
    // 0xdbdd88: r3 = Null
    //     0xdbdd88: add             x3, PP, #0x44, lsl #12  ; [pp+0x44ed0] Null
    //     0xdbdd8c: ldr             x3, [x3, #0xed0]
    // 0xdbdd90: blr             x9
    // 0xdbdd94: ldur            x2, [fp, #-0x10]
    // 0xdbdd98: ldur            x0, [fp, #-0x30]
    // 0xdbdd9c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdbdd9c: ldur            w3, [x0, #0x17]
    // 0xdbdda0: DecompressPointer r3
    //     0xdbdda0: add             x3, x3, HEAP, lsl #32
    // 0xdbdda4: stur            x3, [fp, #-0x38]
    // 0xdbdda8: LoadField: r0 = r2->field_b
    //     0xdbdda8: ldur            w0, [x2, #0xb]
    // 0xdbddac: LoadField: r1 = r2->field_f
    //     0xdbddac: ldur            w1, [x2, #0xf]
    // 0xdbddb0: DecompressPointer r1
    //     0xdbddb0: add             x1, x1, HEAP, lsl #32
    // 0xdbddb4: LoadField: r4 = r1->field_b
    //     0xdbddb4: ldur            w4, [x1, #0xb]
    // 0xdbddb8: r5 = LoadInt32Instr(r0)
    //     0xdbddb8: sbfx            x5, x0, #1, #0x1f
    // 0xdbddbc: stur            x5, [fp, #-0x20]
    // 0xdbddc0: r0 = LoadInt32Instr(r4)
    //     0xdbddc0: sbfx            x0, x4, #1, #0x1f
    // 0xdbddc4: cmp             x5, x0
    // 0xdbddc8: b.ne            #0xdbddd4
    // 0xdbddcc: mov             x1, x2
    // 0xdbddd0: r0 = _growToNextCapacity()
    //     0xdbddd0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbddd4: ldur            x3, [fp, #-0x10]
    // 0xdbddd8: ldur            x2, [fp, #-0x20]
    // 0xdbdddc: add             x0, x2, #1
    // 0xdbdde0: lsl             x1, x0, #1
    // 0xdbdde4: StoreField: r3->field_b = r1
    //     0xdbdde4: stur            w1, [x3, #0xb]
    // 0xdbdde8: LoadField: r1 = r3->field_f
    //     0xdbdde8: ldur            w1, [x3, #0xf]
    // 0xdbddec: DecompressPointer r1
    //     0xdbddec: add             x1, x1, HEAP, lsl #32
    // 0xdbddf0: ldur            x0, [fp, #-0x38]
    // 0xdbddf4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdbddf4: add             x25, x1, x2, lsl #2
    //     0xdbddf8: add             x25, x25, #0xf
    //     0xdbddfc: str             w0, [x25]
    //     0xdbde00: tbz             w0, #0, #0xdbde1c
    //     0xdbde04: ldurb           w16, [x1, #-1]
    //     0xdbde08: ldurb           w17, [x0, #-1]
    //     0xdbde0c: and             x16, x17, x16, lsr #2
    //     0xdbde10: tst             x16, HEAP, lsr #32
    //     0xdbde14: b.eq            #0xdbde1c
    //     0xdbde18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdbde1c: ldur            x0, [fp, #-0x28]
    // 0xdbde20: ldur            x2, [fp, #-0x18]
    // 0xdbde24: b               #0xdbdd34
    // 0xdbde28: ldur            x3, [fp, #-0x10]
    // 0xdbde2c: ldur            x1, [fp, #-8]
    // 0xdbde30: mov             x2, x3
    // 0xdbde34: r0 = _combineAdjacentText()
    //     0xdbde34: bl              #0xdbde64  ; [package:markdown/src/inline_parser.dart] InlineParser::_combineAdjacentText
    // 0xdbde38: ldur            x0, [fp, #-0x10]
    // 0xdbde3c: LeaveFrame
    //     0xdbde3c: mov             SP, fp
    //     0xdbde40: ldp             fp, lr, [SP], #0x10
    // 0xdbde44: ret
    //     0xdbde44: ret             
    // 0xdbde48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbde48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbde4c: b               #0xdbdbd4
    // 0xdbde50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbde50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbde54: b               #0xdbdc2c
    // 0xdbde58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdbde58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdbde5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbde5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbde60: b               #0xdbdd40
  }
  _ _combineAdjacentText(/* No info */) {
    // ** addr: 0xdbde64, size: 0x444
    // 0xdbde64: EnterFrame
    //     0xdbde64: stp             fp, lr, [SP, #-0x10]!
    //     0xdbde68: mov             fp, SP
    // 0xdbde6c: AllocStack(0x60)
    //     0xdbde6c: sub             SP, SP, #0x60
    // 0xdbde70: SetupParameters(InlineParser this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xdbde70: stur            x1, [fp, #-0x18]
    //     0xdbde74: mov             x16, x2
    //     0xdbde78: mov             x2, x1
    //     0xdbde7c: mov             x1, x16
    //     0xdbde80: stur            x1, [fp, #-0x20]
    // 0xdbde84: CheckStackOverflow
    //     0xdbde84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbde88: cmp             SP, x16
    //     0xdbde8c: b.ls            #0xdbe290
    // 0xdbde90: r4 = 0
    //     0xdbde90: movz            x4, #0
    // 0xdbde94: r3 = 0
    //     0xdbde94: movz            x3, #0
    // 0xdbde98: stur            x4, [fp, #-8]
    // 0xdbde9c: stur            x3, [fp, #-0x10]
    // 0xdbdea0: CheckStackOverflow
    //     0xdbdea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbdea4: cmp             SP, x16
    //     0xdbdea8: b.ls            #0xdbe298
    // 0xdbdeac: r0 = LoadClassIdInstr(r1)
    //     0xdbdeac: ldur            x0, [x1, #-1]
    //     0xdbdeb0: ubfx            x0, x0, #0xc, #0x14
    // 0xdbdeb4: str             x1, [SP]
    // 0xdbdeb8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdbdeb8: movz            x17, #0xc44a
    //     0xdbdebc: add             lr, x0, x17
    //     0xdbdec0: ldr             lr, [x21, lr, lsl #3]
    //     0xdbdec4: blr             lr
    // 0xdbdec8: r1 = LoadInt32Instr(r0)
    //     0xdbdec8: sbfx            x1, x0, #1, #0x1f
    // 0xdbdecc: ldur            x2, [fp, #-0x10]
    // 0xdbded0: cmp             x2, x1
    // 0xdbded4: b.ge            #0xdbe22c
    // 0xdbded8: ldur            x3, [fp, #-0x20]
    // 0xdbdedc: r0 = BoxInt64Instr(r2)
    //     0xdbdedc: sbfiz           x0, x2, #1, #0x1f
    //     0xdbdee0: cmp             x2, x0, asr #1
    //     0xdbdee4: b.eq            #0xdbdef0
    //     0xdbdee8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbdeec: stur            x2, [x0, #7]
    // 0xdbdef0: r1 = LoadClassIdInstr(r3)
    //     0xdbdef0: ldur            x1, [x3, #-1]
    //     0xdbdef4: ubfx            x1, x1, #0xc, #0x14
    // 0xdbdef8: stp             x0, x3, [SP]
    // 0xdbdefc: mov             x0, x1
    // 0xdbdf00: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdbdf00: sub             lr, x0, #0xf20
    //     0xdbdf04: ldr             lr, [x21, lr, lsl #3]
    //     0xdbdf08: blr             lr
    // 0xdbdf0c: stur            x0, [fp, #-0x28]
    // 0xdbdf10: r1 = 60
    //     0xdbdf10: movz            x1, #0x3c
    // 0xdbdf14: branchIfSmi(r0, 0xdbdf20)
    //     0xdbdf14: tbz             w0, #0, #0xdbdf20
    // 0xdbdf18: r1 = LoadClassIdInstr(r0)
    //     0xdbdf18: ldur            x1, [x0, #-1]
    //     0xdbdf1c: ubfx            x1, x1, #0xc, #0x14
    // 0xdbdf20: cmp             x1, #0x45d
    // 0xdbdf24: b.ne            #0xdbdf4c
    // 0xdbdf28: LoadField: r2 = r0->field_b
    //     0xdbdf28: ldur            w2, [x0, #0xb]
    // 0xdbdf2c: DecompressPointer r2
    //     0xdbdf2c: add             x2, x2, HEAP, lsl #32
    // 0xdbdf30: cmp             w2, NULL
    // 0xdbdf34: b.eq            #0xdbdf4c
    // 0xdbdf38: ldur            x1, [fp, #-0x18]
    // 0xdbdf3c: r0 = _combineAdjacentText()
    //     0xdbdf3c: bl              #0xdbde64  ; [package:markdown/src/inline_parser.dart] InlineParser::_combineAdjacentText
    // 0xdbdf40: ldur            x4, [fp, #-0x10]
    // 0xdbdf44: ldur            x3, [fp, #-0x28]
    // 0xdbdf48: b               #0xdbe1c8
    // 0xdbdf4c: cmp             x1, #0x45c
    // 0xdbdf50: b.ne            #0xdbe1b8
    // 0xdbdf54: ldur            x2, [fp, #-0x20]
    // 0xdbdf58: ldur            x1, [fp, #-0x10]
    // 0xdbdf5c: add             x3, x1, #1
    // 0xdbdf60: stur            x3, [fp, #-0x30]
    // 0xdbdf64: r0 = LoadClassIdInstr(r2)
    //     0xdbdf64: ldur            x0, [x2, #-1]
    //     0xdbdf68: ubfx            x0, x0, #0xc, #0x14
    // 0xdbdf6c: str             x2, [SP]
    // 0xdbdf70: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdbdf70: movz            x17, #0xc44a
    //     0xdbdf74: add             lr, x0, x17
    //     0xdbdf78: ldr             lr, [x21, lr, lsl #3]
    //     0xdbdf7c: blr             lr
    // 0xdbdf80: r1 = LoadInt32Instr(r0)
    //     0xdbdf80: sbfx            x1, x0, #1, #0x1f
    // 0xdbdf84: ldur            x2, [fp, #-0x30]
    // 0xdbdf88: cmp             x2, x1
    // 0xdbdf8c: b.ge            #0xdbe1b0
    // 0xdbdf90: ldur            x3, [fp, #-0x20]
    // 0xdbdf94: r0 = BoxInt64Instr(r2)
    //     0xdbdf94: sbfiz           x0, x2, #1, #0x1f
    //     0xdbdf98: cmp             x2, x0, asr #1
    //     0xdbdf9c: b.eq            #0xdbdfa8
    //     0xdbdfa0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbdfa4: stur            x2, [x0, #7]
    // 0xdbdfa8: r1 = LoadClassIdInstr(r3)
    //     0xdbdfa8: ldur            x1, [x3, #-1]
    //     0xdbdfac: ubfx            x1, x1, #0xc, #0x14
    // 0xdbdfb0: stp             x0, x3, [SP]
    // 0xdbdfb4: mov             x0, x1
    // 0xdbdfb8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdbdfb8: sub             lr, x0, #0xf20
    //     0xdbdfbc: ldr             lr, [x21, lr, lsl #3]
    //     0xdbdfc0: blr             lr
    // 0xdbdfc4: r1 = 60
    //     0xdbdfc4: movz            x1, #0x3c
    // 0xdbdfc8: branchIfSmi(r0, 0xdbdfd4)
    //     0xdbdfc8: tbz             w0, #0, #0xdbdfd4
    // 0xdbdfcc: r1 = LoadClassIdInstr(r0)
    //     0xdbdfcc: ldur            x1, [x0, #-1]
    //     0xdbdfd0: ubfx            x1, x1, #0xc, #0x14
    // 0xdbdfd4: cmp             x1, #0x45c
    // 0xdbdfd8: b.ne            #0xdbe1a8
    // 0xdbdfdc: ldur            x0, [fp, #-0x28]
    // 0xdbdfe0: LoadField: r2 = r0->field_7
    //     0xdbdfe0: ldur            w2, [x0, #7]
    // 0xdbdfe4: DecompressPointer r2
    //     0xdbdfe4: add             x2, x2, HEAP, lsl #32
    // 0xdbdfe8: stur            x2, [fp, #-0x38]
    // 0xdbdfec: r0 = StringBuffer()
    //     0xdbdfec: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xdbdff0: stur            x0, [fp, #-0x40]
    // 0xdbdff4: StoreField: r0->field_b = rZR
    //     0xdbdff4: stur            xzr, [x0, #0xb]
    // 0xdbdff8: StoreField: r0->field_13 = rZR
    //     0xdbdff8: stur            xzr, [x0, #0x13]
    // 0xdbdffc: StoreField: r0->field_1b = rZR
    //     0xdbdffc: stur            xzr, [x0, #0x1b]
    // 0xdbe000: StoreField: r0->field_27 = rZR
    //     0xdbe000: stur            xzr, [x0, #0x27]
    // 0xdbe004: StoreField: r0->field_2f = rZR
    //     0xdbe004: stur            xzr, [x0, #0x2f]
    // 0xdbe008: mov             x1, x0
    // 0xdbe00c: ldur            x2, [fp, #-0x38]
    // 0xdbe010: r0 = write()
    //     0xdbe010: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xdbe014: ldur            x0, [fp, #-0x10]
    // 0xdbe018: ldur            x2, [fp, #-0x20]
    // 0xdbe01c: CheckStackOverflow
    //     0xdbe01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe020: cmp             SP, x16
    //     0xdbe024: b.ls            #0xdbe2a0
    // 0xdbe028: add             x3, x0, #1
    // 0xdbe02c: stur            x3, [fp, #-0x30]
    // 0xdbe030: r0 = BoxInt64Instr(r3)
    //     0xdbe030: sbfiz           x0, x3, #1, #0x1f
    //     0xdbe034: cmp             x3, x0, asr #1
    //     0xdbe038: b.eq            #0xdbe044
    //     0xdbe03c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbe040: stur            x3, [x0, #7]
    // 0xdbe044: r1 = LoadClassIdInstr(r2)
    //     0xdbe044: ldur            x1, [x2, #-1]
    //     0xdbe048: ubfx            x1, x1, #0xc, #0x14
    // 0xdbe04c: stp             x0, x2, [SP]
    // 0xdbe050: mov             x0, x1
    // 0xdbe054: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdbe054: sub             lr, x0, #0xf20
    //     0xdbe058: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe05c: blr             lr
    // 0xdbe060: r1 = LoadClassIdInstr(r0)
    //     0xdbe060: ldur            x1, [x0, #-1]
    //     0xdbe064: ubfx            x1, x1, #0xc, #0x14
    // 0xdbe068: mov             x16, x0
    // 0xdbe06c: mov             x0, x1
    // 0xdbe070: mov             x1, x16
    // 0xdbe074: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdbe074: sub             lr, x0, #1, lsl #12
    //     0xdbe078: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe07c: blr             lr
    // 0xdbe080: r1 = LoadClassIdInstr(r0)
    //     0xdbe080: ldur            x1, [x0, #-1]
    //     0xdbe084: ubfx            x1, x1, #0xc, #0x14
    // 0xdbe088: str             x0, [SP]
    // 0xdbe08c: mov             x0, x1
    // 0xdbe090: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdbe090: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdbe094: r0 = GDT[cid_x0 + 0x2971]()
    //     0xdbe094: movz            x17, #0x2971
    //     0xdbe098: add             lr, x0, x17
    //     0xdbe09c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe0a0: blr             lr
    // 0xdbe0a4: LoadField: r1 = r0->field_7
    //     0xdbe0a4: ldur            w1, [x0, #7]
    // 0xdbe0a8: cbz             w1, #0xdbe0b8
    // 0xdbe0ac: ldur            x1, [fp, #-0x40]
    // 0xdbe0b0: mov             x2, x0
    // 0xdbe0b4: r0 = _writeString()
    //     0xdbe0b4: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xdbe0b8: ldur            x1, [fp, #-0x20]
    // 0xdbe0bc: ldur            x2, [fp, #-0x30]
    // 0xdbe0c0: add             x3, x2, #1
    // 0xdbe0c4: stur            x3, [fp, #-0x48]
    // 0xdbe0c8: r0 = LoadClassIdInstr(r1)
    //     0xdbe0c8: ldur            x0, [x1, #-1]
    //     0xdbe0cc: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe0d0: str             x1, [SP]
    // 0xdbe0d4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdbe0d4: movz            x17, #0xc44a
    //     0xdbe0d8: add             lr, x0, x17
    //     0xdbe0dc: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe0e0: blr             lr
    // 0xdbe0e4: r1 = LoadInt32Instr(r0)
    //     0xdbe0e4: sbfx            x1, x0, #1, #0x1f
    // 0xdbe0e8: ldur            x2, [fp, #-0x48]
    // 0xdbe0ec: cmp             x2, x1
    // 0xdbe0f0: b.ge            #0xdbe148
    // 0xdbe0f4: ldur            x3, [fp, #-0x20]
    // 0xdbe0f8: r0 = BoxInt64Instr(r2)
    //     0xdbe0f8: sbfiz           x0, x2, #1, #0x1f
    //     0xdbe0fc: cmp             x2, x0, asr #1
    //     0xdbe100: b.eq            #0xdbe10c
    //     0xdbe104: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbe108: stur            x2, [x0, #7]
    // 0xdbe10c: r1 = LoadClassIdInstr(r3)
    //     0xdbe10c: ldur            x1, [x3, #-1]
    //     0xdbe110: ubfx            x1, x1, #0xc, #0x14
    // 0xdbe114: stp             x0, x3, [SP]
    // 0xdbe118: mov             x0, x1
    // 0xdbe11c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdbe11c: sub             lr, x0, #0xf20
    //     0xdbe120: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe124: blr             lr
    // 0xdbe128: r1 = 60
    //     0xdbe128: movz            x1, #0x3c
    // 0xdbe12c: branchIfSmi(r0, 0xdbe138)
    //     0xdbe12c: tbz             w0, #0, #0xdbe138
    // 0xdbe130: r1 = LoadClassIdInstr(r0)
    //     0xdbe130: ldur            x1, [x0, #-1]
    //     0xdbe134: ubfx            x1, x1, #0xc, #0x14
    // 0xdbe138: cmp             x1, #0x45c
    // 0xdbe13c: b.ne            #0xdbe148
    // 0xdbe140: ldur            x0, [fp, #-0x30]
    // 0xdbe144: b               #0xdbe018
    // 0xdbe148: ldur            x0, [fp, #-0x40]
    // 0xdbe14c: mov             x1, x0
    // 0xdbe150: r0 = _consumeBuffer()
    //     0xdbe150: bl              #0x6689d0  ; [dart:core] StringBuffer::_consumeBuffer
    // 0xdbe154: ldur            x0, [fp, #-0x40]
    // 0xdbe158: LoadField: r1 = r0->field_7
    //     0xdbe158: ldur            w1, [x0, #7]
    // 0xdbe15c: DecompressPointer r1
    //     0xdbe15c: add             x1, x1, HEAP, lsl #32
    // 0xdbe160: LoadField: r2 = r0->field_b
    //     0xdbe160: ldur            x2, [x0, #0xb]
    // 0xdbe164: cbz             x2, #0xdbe170
    // 0xdbe168: cmp             w1, NULL
    // 0xdbe16c: b.ne            #0xdbe178
    // 0xdbe170: r0 = ""
    //     0xdbe170: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdbe174: b               #0xdbe188
    // 0xdbe178: LoadField: r0 = r1->field_b
    //     0xdbe178: ldur            w0, [x1, #0xb]
    // 0xdbe17c: r3 = LoadInt32Instr(r0)
    //     0xdbe17c: sbfx            x3, x0, #1, #0x1f
    // 0xdbe180: r2 = 0
    //     0xdbe180: movz            x2, #0
    // 0xdbe184: r0 = _concatRange()
    //     0xdbe184: bl              #0x6688dc  ; [dart:core] _StringBase::_concatRange
    // 0xdbe188: stur            x0, [fp, #-0x38]
    // 0xdbe18c: r0 = Text()
    //     0xdbe18c: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0xdbe190: mov             x1, x0
    // 0xdbe194: ldur            x0, [fp, #-0x38]
    // 0xdbe198: StoreField: r1->field_7 = r0
    //     0xdbe198: stur            w0, [x1, #7]
    // 0xdbe19c: mov             x0, x1
    // 0xdbe1a0: ldur            x1, [fp, #-0x30]
    // 0xdbe1a4: b               #0xdbe1c0
    // 0xdbe1a8: ldur            x0, [fp, #-0x28]
    // 0xdbe1ac: b               #0xdbe1bc
    // 0xdbe1b0: ldur            x0, [fp, #-0x28]
    // 0xdbe1b4: b               #0xdbe1bc
    // 0xdbe1b8: ldur            x0, [fp, #-0x28]
    // 0xdbe1bc: ldur            x1, [fp, #-0x10]
    // 0xdbe1c0: mov             x4, x1
    // 0xdbe1c4: mov             x3, x0
    // 0xdbe1c8: ldur            x2, [fp, #-8]
    // 0xdbe1cc: stur            x4, [fp, #-0x10]
    // 0xdbe1d0: cmp             x2, x4
    // 0xdbe1d4: b.eq            #0xdbe210
    // 0xdbe1d8: ldur            x5, [fp, #-0x20]
    // 0xdbe1dc: r0 = BoxInt64Instr(r2)
    //     0xdbe1dc: sbfiz           x0, x2, #1, #0x1f
    //     0xdbe1e0: cmp             x2, x0, asr #1
    //     0xdbe1e4: b.eq            #0xdbe1f0
    //     0xdbe1e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbe1ec: stur            x2, [x0, #7]
    // 0xdbe1f0: r1 = LoadClassIdInstr(r5)
    //     0xdbe1f0: ldur            x1, [x5, #-1]
    //     0xdbe1f4: ubfx            x1, x1, #0xc, #0x14
    // 0xdbe1f8: stp             x0, x5, [SP, #8]
    // 0xdbe1fc: str             x3, [SP]
    // 0xdbe200: mov             x0, x1
    // 0xdbe204: r0 = GDT[cid_x0 + -0xd18]()
    //     0xdbe204: sub             lr, x0, #0xd18
    //     0xdbe208: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe20c: blr             lr
    // 0xdbe210: ldur            x2, [fp, #-8]
    // 0xdbe214: ldur            x0, [fp, #-0x10]
    // 0xdbe218: add             x4, x2, #1
    // 0xdbe21c: add             x3, x0, #1
    // 0xdbe220: ldur            x2, [fp, #-0x18]
    // 0xdbe224: ldur            x1, [fp, #-0x20]
    // 0xdbe228: b               #0xdbde98
    // 0xdbe22c: ldur            x1, [fp, #-0x20]
    // 0xdbe230: ldur            x2, [fp, #-8]
    // 0xdbe234: r0 = LoadClassIdInstr(r1)
    //     0xdbe234: ldur            x0, [x1, #-1]
    //     0xdbe238: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe23c: str             x1, [SP]
    // 0xdbe240: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdbe240: movz            x17, #0xc44a
    //     0xdbe244: add             lr, x0, x17
    //     0xdbe248: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe24c: blr             lr
    // 0xdbe250: r1 = LoadInt32Instr(r0)
    //     0xdbe250: sbfx            x1, x0, #1, #0x1f
    // 0xdbe254: ldur            x2, [fp, #-8]
    // 0xdbe258: cmp             x2, x1
    // 0xdbe25c: b.eq            #0xdbe280
    // 0xdbe260: ldur            x1, [fp, #-0x20]
    // 0xdbe264: r0 = LoadClassIdInstr(r1)
    //     0xdbe264: ldur            x0, [x1, #-1]
    //     0xdbe268: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe26c: r0 = GDT[cid_x0 + 0x137f1]()
    //     0xdbe26c: movz            x17, #0x37f1
    //     0xdbe270: movk            x17, #0x1, lsl #16
    //     0xdbe274: add             lr, x0, x17
    //     0xdbe278: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe27c: blr             lr
    // 0xdbe280: r0 = Null
    //     0xdbe280: mov             x0, NULL
    // 0xdbe284: LeaveFrame
    //     0xdbe284: mov             SP, fp
    //     0xdbe288: ldp             fp, lr, [SP], #0x10
    // 0xdbe28c: ret
    //     0xdbe28c: ret             
    // 0xdbe290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe294: b               #0xdbde90
    // 0xdbe298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe29c: b               #0xdbdeac
    // 0xdbe2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe2a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe2a4: b               #0xdbe028
  }
  _ _processDelimiterRun(/* No info */) {
    // ** addr: 0xdbe2a8, size: 0x1438
    // 0xdbe2a8: EnterFrame
    //     0xdbe2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbe2ac: mov             fp, SP
    // 0xdbe2b0: AllocStack(0xd0)
    //     0xdbe2b0: sub             SP, SP, #0xd0
    // 0xdbe2b4: SetupParameters(InlineParser this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdbe2b4: mov             x3, x1
    //     0xdbe2b8: stur            x1, [fp, #-0x10]
    //     0xdbe2bc: stur            x2, [fp, #-0x18]
    // 0xdbe2c0: CheckStackOverflow
    //     0xdbe2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe2c4: cmp             SP, x16
    //     0xdbe2c8: b.ls            #0xdbf610
    // 0xdbe2cc: cmp             w2, NULL
    // 0xdbe2d0: b.ne            #0xdbe2dc
    // 0xdbe2d4: r0 = Null
    //     0xdbe2d4: mov             x0, NULL
    // 0xdbe2d8: b               #0xdbe2f4
    // 0xdbe2dc: LoadField: r4 = r2->field_1b
    //     0xdbe2dc: ldur            x4, [x2, #0x1b]
    // 0xdbe2e0: r0 = BoxInt64Instr(r4)
    //     0xdbe2e0: sbfiz           x0, x4, #1, #0x1f
    //     0xdbe2e4: cmp             x4, x0, asr #1
    //     0xdbe2e8: b.eq            #0xdbe2f4
    //     0xdbe2ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbe2f0: stur            x4, [x0, #7]
    // 0xdbe2f4: cmp             w0, NULL
    // 0xdbe2f8: b.ne            #0xdbe304
    // 0xdbe2fc: r4 = -1
    //     0xdbe2fc: movn            x4, #0
    // 0xdbe300: b               #0xdbe314
    // 0xdbe304: r1 = LoadInt32Instr(r0)
    //     0xdbe304: sbfx            x1, x0, #1, #0x1f
    //     0xdbe308: tbz             w0, #0, #0xdbe310
    //     0xdbe30c: ldur            x1, [x0, #7]
    // 0xdbe310: mov             x4, x1
    // 0xdbe314: r0 = BoxInt64Instr(r4)
    //     0xdbe314: sbfiz           x0, x4, #1, #0x1f
    //     0xdbe318: cmp             x4, x0, asr #1
    //     0xdbe31c: b.eq            #0xdbe328
    //     0xdbe320: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbe324: stur            x4, [x0, #7]
    // 0xdbe328: stur            x0, [fp, #-8]
    // 0xdbe32c: r1 = 1
    //     0xdbe32c: movz            x1, #0x1
    // 0xdbe330: r0 = AllocateContext()
    //     0xdbe330: bl              #0x1034920  ; AllocateContextStub
    // 0xdbe334: mov             x1, x0
    // 0xdbe338: ldur            x0, [fp, #-8]
    // 0xdbe33c: stur            x1, [fp, #-0x20]
    // 0xdbe340: StoreField: r1->field_f = r0
    //     0xdbe340: stur            w0, [x1, #0xf]
    // 0xdbe344: ldur            x0, [fp, #-0x18]
    // 0xdbe348: cmp             w0, NULL
    // 0xdbe34c: b.ne            #0xdbe374
    // 0xdbe350: ldur            x2, [fp, #-0x10]
    // 0xdbe354: LoadField: r3 = r2->field_23
    //     0xdbe354: ldur            w3, [x2, #0x23]
    // 0xdbe358: DecompressPointer r3
    //     0xdbe358: add             x3, x3, HEAP, lsl #32
    // 0xdbe35c: r16 = <_DelimiterNode>
    //     0xdbe35c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ee0] TypeArguments: <_DelimiterNode>
    //     0xdbe360: ldr             x16, [x16, #0xee0]
    // 0xdbe364: stp             x3, x16, [SP]
    // 0xdbe368: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdbe368: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdbe36c: r0 = IterableExtensions.firstOrNull()
    //     0xdbe36c: bl              #0xaad930  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xdbe370: b               #0xdbe37c
    // 0xdbe374: ldur            x1, [fp, #-0x18]
    // 0xdbe378: r0 = next()
    //     0xdbe378: bl              #0x8a6304  ; [dart:collection] LinkedListEntry::next
    // 0xdbe37c: stur            x0, [fp, #-8]
    // 0xdbe380: r16 = <int, List<int>>
    //     0xdbe380: add             x16, PP, #0x14, lsl #12  ; [pp+0x140a8] TypeArguments: <int, List<int>>
    //     0xdbe384: ldr             x16, [x16, #0xa8]
    // 0xdbe388: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdbe38c: stp             lr, x16, [SP]
    // 0xdbe390: r0 = Map._fromLiteral()
    //     0xdbe390: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdbe394: stur            x0, [fp, #-0x28]
    // 0xdbe398: ldur            x3, [fp, #-8]
    // 0xdbe39c: ldur            x2, [fp, #-0x18]
    // 0xdbe3a0: ldur            x1, [fp, #-0x20]
    // 0xdbe3a4: stur            x3, [fp, #-8]
    // 0xdbe3a8: CheckStackOverflow
    //     0xdbe3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe3ac: cmp             SP, x16
    //     0xdbe3b0: b.ls            #0xdbf618
    // 0xdbe3b4: cmp             w3, NULL
    // 0xdbe3b8: b.eq            #0xdbf3ac
    // 0xdbe3bc: r1 = 5
    //     0xdbe3bc: movz            x1, #0x5
    // 0xdbe3c0: r0 = AllocateContext()
    //     0xdbe3c0: bl              #0x1034920  ; AllocateContextStub
    // 0xdbe3c4: mov             x3, x0
    // 0xdbe3c8: ldur            x2, [fp, #-0x20]
    // 0xdbe3cc: stur            x3, [fp, #-0x38]
    // 0xdbe3d0: StoreField: r3->field_b = r2
    //     0xdbe3d0: stur            w2, [x3, #0xb]
    // 0xdbe3d4: ldur            x4, [fp, #-8]
    // 0xdbe3d8: LoadField: r0 = r4->field_b
    //     0xdbe3d8: ldur            w0, [x4, #0xb]
    // 0xdbe3dc: DecompressPointer r0
    //     0xdbe3dc: add             x0, x0, HEAP, lsl #32
    // 0xdbe3e0: cmp             w0, NULL
    // 0xdbe3e4: b.eq            #0xdbe42c
    // 0xdbe3e8: LoadField: r1 = r0->field_13
    //     0xdbe3e8: ldur            x1, [x0, #0x13]
    // 0xdbe3ec: cbz             x1, #0xdbf5b0
    // 0xdbe3f0: LoadField: r1 = r0->field_1b
    //     0xdbe3f0: ldur            w1, [x0, #0x1b]
    // 0xdbe3f4: DecompressPointer r1
    //     0xdbe3f4: add             x1, x1, HEAP, lsl #32
    // 0xdbe3f8: cmp             w1, NULL
    // 0xdbe3fc: b.eq            #0xdbf620
    // 0xdbe400: LoadField: r5 = r4->field_f
    //     0xdbe400: ldur            w5, [x4, #0xf]
    // 0xdbe404: DecompressPointer r5
    //     0xdbe404: add             x5, x5, HEAP, lsl #32
    // 0xdbe408: mov             x0, x1
    // 0xdbe40c: mov             x1, x5
    // 0xdbe410: stur            x5, [fp, #-0x30]
    // 0xdbe414: stp             x1, x0, [SP, #-0x10]!
    // 0xdbe418: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xdbe418: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xdbe41c: LoadField: r30 = r30->field_7
    //     0xdbe41c: ldur            lr, [lr, #7]
    // 0xdbe420: blr             lr
    // 0xdbe424: ldp             x1, x0, [SP], #0x10
    // 0xdbe428: b.ne            #0xdbe434
    // 0xdbe42c: r4 = Null
    //     0xdbe42c: mov             x4, NULL
    // 0xdbe430: b               #0xdbe438
    // 0xdbe434: ldur            x4, [fp, #-0x30]
    // 0xdbe438: ldur            x3, [fp, #-8]
    // 0xdbe43c: ldur            x2, [fp, #-0x38]
    // 0xdbe440: stur            x4, [fp, #-0x40]
    // 0xdbe444: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xdbe444: ldur            w5, [x3, #0x17]
    // 0xdbe448: DecompressPointer r5
    //     0xdbe448: add             x5, x5, HEAP, lsl #32
    // 0xdbe44c: stur            x5, [fp, #-0x30]
    // 0xdbe450: StoreField: r2->field_f = r5
    //     0xdbe450: stur            w5, [x2, #0xf]
    // 0xdbe454: r0 = LoadClassIdInstr(r5)
    //     0xdbe454: ldur            x0, [x5, #-1]
    //     0xdbe458: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe45c: mov             x1, x5
    // 0xdbe460: r0 = GDT[cid_x0 + -0xfdd]()
    //     0xdbe460: sub             lr, x0, #0xfdd
    //     0xdbe464: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe468: blr             lr
    // 0xdbe46c: tbnz            w0, #4, #0xdbe484
    // 0xdbe470: ldur            x3, [fp, #-0x30]
    // 0xdbe474: r0 = LoadClassIdInstr(r3)
    //     0xdbe474: ldur            x0, [x3, #-1]
    //     0xdbe478: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe47c: cmp             x0, #0x42e
    // 0xdbe480: b.eq            #0xdbe48c
    // 0xdbe484: ldur            x3, [fp, #-0x40]
    // 0xdbe488: b               #0xdbf3a4
    // 0xdbe48c: ldur            x5, [fp, #-0x28]
    // 0xdbe490: ldur            x4, [fp, #-8]
    // 0xdbe494: LoadField: r6 = r3->field_b
    //     0xdbe494: ldur            x6, [x3, #0xb]
    // 0xdbe498: stur            x6, [fp, #-0x50]
    // 0xdbe49c: r0 = BoxInt64Instr(r6)
    //     0xdbe49c: sbfiz           x0, x6, #1, #0x1f
    //     0xdbe4a0: cmp             x6, x0, asr #1
    //     0xdbe4a4: b.eq            #0xdbe4b0
    //     0xdbe4a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbe4ac: stur            x6, [x0, #7]
    // 0xdbe4b0: ldur            x2, [fp, #-0x38]
    // 0xdbe4b4: r1 = Function '<anonymous closure>':.
    //     0xdbe4b4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44ee8] AnonymousClosure: (0xdbfbcc), in [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun (0xdbe2a8)
    //     0xdbe4b8: ldr             x1, [x1, #0xee8]
    // 0xdbe4bc: stur            x0, [fp, #-0x48]
    // 0xdbe4c0: r0 = AllocateClosure()
    //     0xdbe4c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdbe4c4: ldur            x1, [fp, #-0x28]
    // 0xdbe4c8: ldur            x2, [fp, #-0x48]
    // 0xdbe4cc: mov             x3, x0
    // 0xdbe4d0: r0 = putIfAbsent()
    //     0xdbe4d0: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xdbe4d4: ldur            x3, [fp, #-0x28]
    // 0xdbe4d8: r0 = LoadClassIdInstr(r3)
    //     0xdbe4d8: ldur            x0, [x3, #-1]
    //     0xdbe4dc: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe4e0: mov             x1, x3
    // 0xdbe4e4: ldur            x2, [fp, #-0x48]
    // 0xdbe4e8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xdbe4e8: sub             lr, x0, #0xbbc
    //     0xdbe4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe4f0: blr             lr
    // 0xdbe4f4: mov             x1, x0
    // 0xdbe4f8: stur            x1, [fp, #-0x48]
    // 0xdbe4fc: cmp             w1, NULL
    // 0xdbe500: b.eq            #0xdbf624
    // 0xdbe504: ldur            x3, [fp, #-0x30]
    // 0xdbe508: LoadField: r0 = r3->field_7
    //     0xdbe508: ldur            w0, [x3, #7]
    // 0xdbe50c: DecompressPointer r0
    //     0xdbe50c: add             x0, x0, HEAP, lsl #32
    // 0xdbe510: LoadField: r2 = r0->field_7
    //     0xdbe510: ldur            w2, [x0, #7]
    // 0xdbe514: DecompressPointer r2
    //     0xdbe514: add             x2, x2, HEAP, lsl #32
    // 0xdbe518: LoadField: r0 = r2->field_7
    //     0xdbe518: ldur            w0, [x2, #7]
    // 0xdbe51c: r2 = LoadInt32Instr(r0)
    //     0xdbe51c: sbfx            x2, x0, #1, #0x1f
    // 0xdbe520: r4 = 3
    //     0xdbe520: movz            x4, #0x3
    // 0xdbe524: sdiv            x5, x2, x4
    // 0xdbe528: msub            x0, x5, x4, x2
    // 0xdbe52c: cmp             x0, xzr
    // 0xdbe530: b.lt            #0xdbf628
    // 0xdbe534: lsl             x2, x0, #1
    // 0xdbe538: r0 = LoadClassIdInstr(r1)
    //     0xdbe538: ldur            x0, [x1, #-1]
    //     0xdbe53c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe540: stp             x2, x1, [SP]
    // 0xdbe544: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdbe544: sub             lr, x0, #0xf20
    //     0xdbe548: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe54c: blr             lr
    // 0xdbe550: mov             x3, x0
    // 0xdbe554: ldur            x2, [fp, #-8]
    // 0xdbe558: stur            x3, [fp, #-0x70]
    // 0xdbe55c: LoadField: r0 = r2->field_b
    //     0xdbe55c: ldur            w0, [x2, #0xb]
    // 0xdbe560: DecompressPointer r0
    //     0xdbe560: add             x0, x0, HEAP, lsl #32
    // 0xdbe564: cmp             w0, NULL
    // 0xdbe568: b.eq            #0xdbe58c
    // 0xdbe56c: LoadField: r1 = r0->field_13
    //     0xdbe56c: ldur            x1, [x0, #0x13]
    // 0xdbe570: cbz             x1, #0xdbf590
    // 0xdbe574: LoadField: r1 = r0->field_1b
    //     0xdbe574: ldur            w1, [x0, #0x1b]
    // 0xdbe578: DecompressPointer r1
    //     0xdbe578: add             x1, x1, HEAP, lsl #32
    // 0xdbe57c: cmp             w1, NULL
    // 0xdbe580: b.eq            #0xdbf630
    // 0xdbe584: cmp             w2, w1
    // 0xdbe588: b.ne            #0xdbe594
    // 0xdbe58c: r0 = Null
    //     0xdbe58c: mov             x0, NULL
    // 0xdbe590: b               #0xdbe59c
    // 0xdbe594: LoadField: r0 = r2->field_13
    //     0xdbe594: ldur            w0, [x2, #0x13]
    // 0xdbe598: DecompressPointer r0
    //     0xdbe598: add             x0, x0, HEAP, lsl #32
    // 0xdbe59c: r4 = LoadInt32Instr(r3)
    //     0xdbe59c: sbfx            x4, x3, #1, #0x1f
    //     0xdbe5a0: tbz             w3, #0, #0xdbe5a8
    //     0xdbe5a4: ldur            x4, [x3, #7]
    // 0xdbe5a8: stur            x4, [fp, #-0x68]
    // 0xdbe5ac: mov             x6, x0
    // 0xdbe5b0: ldur            x5, [fp, #-0x50]
    // 0xdbe5b4: stur            x6, [fp, #-0x60]
    // 0xdbe5b8: CheckStackOverflow
    //     0xdbe5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe5bc: cmp             SP, x16
    //     0xdbe5c0: b.ls            #0xdbf634
    // 0xdbe5c4: cmp             w6, NULL
    // 0xdbe5c8: b.eq            #0xdbe6a4
    // 0xdbe5cc: LoadField: r0 = r6->field_1b
    //     0xdbe5cc: ldur            x0, [x6, #0x1b]
    // 0xdbe5d0: cmp             x0, x4
    // 0xdbe5d4: b.le            #0xdbe69c
    // 0xdbe5d8: ArrayLoad: r7 = r6[0]  ; List_4
    //     0xdbe5d8: ldur            w7, [x6, #0x17]
    // 0xdbe5dc: DecompressPointer r7
    //     0xdbe5dc: add             x7, x7, HEAP, lsl #32
    // 0xdbe5e0: stur            x7, [fp, #-0x58]
    // 0xdbe5e4: r0 = LoadClassIdInstr(r7)
    //     0xdbe5e4: ldur            x0, [x7, #-1]
    //     0xdbe5e8: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe5ec: mov             x1, x7
    // 0xdbe5f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdbe5f0: sub             lr, x0, #1, lsl #12
    //     0xdbe5f4: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe5f8: blr             lr
    // 0xdbe5fc: ldur            x2, [fp, #-0x50]
    // 0xdbe600: cmp             x0, x2
    // 0xdbe604: b.ne            #0xdbe644
    // 0xdbe608: ldur            x3, [fp, #-0x58]
    // 0xdbe60c: r0 = LoadClassIdInstr(r3)
    //     0xdbe60c: ldur            x0, [x3, #-1]
    //     0xdbe610: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe614: mov             x1, x3
    // 0xdbe618: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xdbe618: sub             lr, x0, #0xfdf
    //     0xdbe61c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe620: blr             lr
    // 0xdbe624: tbnz            w0, #4, #0xdbe644
    // 0xdbe628: ldur            x1, [fp, #-0x10]
    // 0xdbe62c: ldur            x2, [fp, #-0x58]
    // 0xdbe630: ldur            x3, [fp, #-0x30]
    // 0xdbe634: r0 = _canFormEmphasis()
    //     0xdbe634: bl              #0xdbf830  ; [package:markdown/src/inline_parser.dart] InlineParser::_canFormEmphasis
    // 0xdbe638: tbnz            w0, #4, #0xdbe644
    // 0xdbe63c: ldur            x1, [fp, #-0x60]
    // 0xdbe640: b               #0xdbe6a8
    // 0xdbe644: ldur            x1, [fp, #-0x60]
    // 0xdbe648: LoadField: r0 = r1->field_b
    //     0xdbe648: ldur            w0, [x1, #0xb]
    // 0xdbe64c: DecompressPointer r0
    //     0xdbe64c: add             x0, x0, HEAP, lsl #32
    // 0xdbe650: cmp             w0, NULL
    // 0xdbe654: b.eq            #0xdbe678
    // 0xdbe658: LoadField: r2 = r0->field_13
    //     0xdbe658: ldur            x2, [x0, #0x13]
    // 0xdbe65c: cbz             x2, #0xdbf474
    // 0xdbe660: LoadField: r2 = r0->field_1b
    //     0xdbe660: ldur            w2, [x0, #0x1b]
    // 0xdbe664: DecompressPointer r2
    //     0xdbe664: add             x2, x2, HEAP, lsl #32
    // 0xdbe668: cmp             w2, NULL
    // 0xdbe66c: b.eq            #0xdbf63c
    // 0xdbe670: cmp             w1, w2
    // 0xdbe674: b.ne            #0xdbe680
    // 0xdbe678: r6 = Null
    //     0xdbe678: mov             x6, NULL
    // 0xdbe67c: b               #0xdbe68c
    // 0xdbe680: LoadField: r0 = r1->field_13
    //     0xdbe680: ldur            w0, [x1, #0x13]
    // 0xdbe684: DecompressPointer r0
    //     0xdbe684: add             x0, x0, HEAP, lsl #32
    // 0xdbe688: mov             x6, x0
    // 0xdbe68c: ldur            x2, [fp, #-8]
    // 0xdbe690: ldur            x3, [fp, #-0x70]
    // 0xdbe694: ldur            x4, [fp, #-0x68]
    // 0xdbe698: b               #0xdbe5b0
    // 0xdbe69c: mov             x1, x6
    // 0xdbe6a0: b               #0xdbe6a8
    // 0xdbe6a4: mov             x1, x6
    // 0xdbe6a8: cmp             w1, NULL
    // 0xdbe6ac: b.eq            #0xdbf23c
    // 0xdbe6b0: ldur            x0, [fp, #-0x70]
    // 0xdbe6b4: LoadField: r2 = r1->field_1b
    //     0xdbe6b4: ldur            x2, [x1, #0x1b]
    // 0xdbe6b8: r3 = LoadInt32Instr(r0)
    //     0xdbe6b8: sbfx            x3, x0, #1, #0x1f
    //     0xdbe6bc: tbz             w0, #0, #0xdbe6c4
    //     0xdbe6c0: ldur            x3, [x0, #7]
    // 0xdbe6c4: cmp             x2, x3
    // 0xdbe6c8: b.le            #0xdbf234
    // 0xdbe6cc: ldur            x2, [fp, #-0x38]
    // 0xdbe6d0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xdbe6d0: ldur            w3, [x1, #0x17]
    // 0xdbe6d4: DecompressPointer r3
    //     0xdbe6d4: add             x3, x3, HEAP, lsl #32
    // 0xdbe6d8: mov             x0, x3
    // 0xdbe6dc: stur            x3, [fp, #-0x70]
    // 0xdbe6e0: StoreField: r2->field_13 = r0
    //     0xdbe6e0: stur            w0, [x2, #0x13]
    //     0xdbe6e4: ldurb           w16, [x2, #-1]
    //     0xdbe6e8: ldurb           w17, [x0, #-1]
    //     0xdbe6ec: and             x16, x17, x16, lsr #2
    //     0xdbe6f0: tst             x16, HEAP, lsr #32
    //     0xdbe6f4: b.eq            #0xdbe6fc
    //     0xdbe6f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdbe6fc: r0 = LoadClassIdInstr(r3)
    //     0xdbe6fc: ldur            x0, [x3, #-1]
    //     0xdbe700: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe704: cmp             x0, #0x42e
    // 0xdbe708: b.eq            #0xdbe714
    // 0xdbe70c: ldur            x3, [fp, #-0x40]
    // 0xdbe710: b               #0xdbf3a4
    // 0xdbe714: LoadField: r4 = r3->field_1f
    //     0xdbe714: ldur            w4, [x3, #0x1f]
    // 0xdbe718: DecompressPointer r4
    //     0xdbe718: add             x4, x4, HEAP, lsl #32
    // 0xdbe71c: stur            x4, [fp, #-0x58]
    // 0xdbe720: r0 = LoadClassIdInstr(r4)
    //     0xdbe720: ldur            x0, [x4, #-1]
    //     0xdbe724: ubfx            x0, x0, #0xc, #0x14
    // 0xdbe728: str             x4, [SP]
    // 0xdbe72c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdbe72c: movz            x17, #0xc44a
    //     0xdbe730: add             lr, x0, x17
    //     0xdbe734: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe738: blr             lr
    // 0xdbe73c: r1 = LoadInt32Instr(r0)
    //     0xdbe73c: sbfx            x1, x0, #1, #0x1f
    // 0xdbe740: sub             x0, x1, #1
    // 0xdbe744: mov             x5, x0
    // 0xdbe748: ldur            x4, [fp, #-0x30]
    // 0xdbe74c: ldur            x3, [fp, #-0x70]
    // 0xdbe750: ldur            x2, [fp, #-0x58]
    // 0xdbe754: stur            x5, [fp, #-0x50]
    // 0xdbe758: CheckStackOverflow
    //     0xdbe758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe75c: cmp             SP, x16
    //     0xdbe760: b.ls            #0xdbf640
    // 0xdbe764: tbnz            x5, #0x3f, #0xdbe7fc
    // 0xdbe768: r0 = BoxInt64Instr(r5)
    //     0xdbe768: sbfiz           x0, x5, #1, #0x1f
    //     0xdbe76c: cmp             x5, x0, asr #1
    //     0xdbe770: b.eq            #0xdbe77c
    //     0xdbe774: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbe778: stur            x5, [x0, #7]
    // 0xdbe77c: r1 = LoadClassIdInstr(r2)
    //     0xdbe77c: ldur            x1, [x2, #-1]
    //     0xdbe780: ubfx            x1, x1, #0xc, #0x14
    // 0xdbe784: stp             x0, x2, [SP]
    // 0xdbe788: mov             x0, x1
    // 0xdbe78c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdbe78c: sub             lr, x0, #0xf20
    //     0xdbe790: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe794: blr             lr
    // 0xdbe798: ldur            x3, [fp, #-0x70]
    // 0xdbe79c: LoadField: r1 = r3->field_7
    //     0xdbe79c: ldur            w1, [x3, #7]
    // 0xdbe7a0: DecompressPointer r1
    //     0xdbe7a0: add             x1, x1, HEAP, lsl #32
    // 0xdbe7a4: LoadField: r2 = r1->field_7
    //     0xdbe7a4: ldur            w2, [x1, #7]
    // 0xdbe7a8: DecompressPointer r2
    //     0xdbe7a8: add             x2, x2, HEAP, lsl #32
    // 0xdbe7ac: LoadField: r1 = r2->field_7
    //     0xdbe7ac: ldur            w1, [x2, #7]
    // 0xdbe7b0: LoadField: r2 = r0->field_b
    //     0xdbe7b0: ldur            x2, [x0, #0xb]
    // 0xdbe7b4: r0 = LoadInt32Instr(r1)
    //     0xdbe7b4: sbfx            x0, x1, #1, #0x1f
    // 0xdbe7b8: cmp             x0, x2
    // 0xdbe7bc: b.lt            #0xdbe7ec
    // 0xdbe7c0: ldur            x4, [fp, #-0x30]
    // 0xdbe7c4: LoadField: r0 = r4->field_7
    //     0xdbe7c4: ldur            w0, [x4, #7]
    // 0xdbe7c8: DecompressPointer r0
    //     0xdbe7c8: add             x0, x0, HEAP, lsl #32
    // 0xdbe7cc: LoadField: r1 = r0->field_7
    //     0xdbe7cc: ldur            w1, [x0, #7]
    // 0xdbe7d0: DecompressPointer r1
    //     0xdbe7d0: add             x1, x1, HEAP, lsl #32
    // 0xdbe7d4: LoadField: r0 = r1->field_7
    //     0xdbe7d4: ldur            w0, [x1, #7]
    // 0xdbe7d8: r1 = LoadInt32Instr(r0)
    //     0xdbe7d8: sbfx            x1, x0, #1, #0x1f
    // 0xdbe7dc: cmp             x1, x2
    // 0xdbe7e0: b.lt            #0xdbe7f0
    // 0xdbe7e4: ldur            x2, [fp, #-0x50]
    // 0xdbe7e8: b               #0xdbe800
    // 0xdbe7ec: ldur            x4, [fp, #-0x30]
    // 0xdbe7f0: ldur            x0, [fp, #-0x50]
    // 0xdbe7f4: sub             x5, x0, #1
    // 0xdbe7f8: b               #0xdbe750
    // 0xdbe7fc: r2 = -1
    //     0xdbe7fc: movn            x2, #0
    // 0xdbe800: cmn             x2, #1
    // 0xdbe804: b.ne            #0xdbe810
    // 0xdbe808: ldur            x3, [fp, #-0x40]
    // 0xdbe80c: b               #0xdbf3a4
    // 0xdbe810: ldur            x8, [fp, #-8]
    // 0xdbe814: ldur            x7, [fp, #-0x38]
    // 0xdbe818: ldur            x6, [fp, #-0x60]
    // 0xdbe81c: ldur            x5, [fp, #-0x58]
    // 0xdbe820: r0 = BoxInt64Instr(r2)
    //     0xdbe820: sbfiz           x0, x2, #1, #0x1f
    //     0xdbe824: cmp             x2, x0, asr #1
    //     0xdbe828: b.eq            #0xdbe834
    //     0xdbe82c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbe830: stur            x2, [x0, #7]
    // 0xdbe834: r1 = LoadClassIdInstr(r5)
    //     0xdbe834: ldur            x1, [x5, #-1]
    //     0xdbe838: ubfx            x1, x1, #0xc, #0x14
    // 0xdbe83c: stp             x0, x5, [SP]
    // 0xdbe840: mov             x0, x1
    // 0xdbe844: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdbe844: sub             lr, x0, #0xf20
    //     0xdbe848: ldr             lr, [x21, lr, lsl #3]
    //     0xdbe84c: blr             lr
    // 0xdbe850: mov             x1, x0
    // 0xdbe854: LoadField: r3 = r1->field_b
    //     0xdbe854: ldur            x3, [x1, #0xb]
    // 0xdbe858: ldur            x4, [fp, #-0x70]
    // 0xdbe85c: stur            x3, [fp, #-0x50]
    // 0xdbe860: LoadField: r5 = r4->field_7
    //     0xdbe860: ldur            w5, [x4, #7]
    // 0xdbe864: DecompressPointer r5
    //     0xdbe864: add             x5, x5, HEAP, lsl #32
    // 0xdbe868: ldur            x6, [fp, #-0x60]
    // 0xdbe86c: stur            x5, [fp, #-0x98]
    // 0xdbe870: LoadField: r7 = r6->field_23
    //     0xdbe870: ldur            w7, [x6, #0x23]
    // 0xdbe874: DecompressPointer r7
    //     0xdbe874: add             x7, x7, HEAP, lsl #32
    // 0xdbe878: stur            x7, [fp, #-0x90]
    // 0xdbe87c: cmp             w7, NULL
    // 0xdbe880: b.eq            #0xdbf648
    // 0xdbe884: mov             x0, x7
    // 0xdbe888: ldur            x8, [fp, #-0x38]
    // 0xdbe88c: ArrayStore: r8[0] = r0  ; List_4
    //     0xdbe88c: stur            w0, [x8, #0x17]
    //     0xdbe890: ldurb           w16, [x8, #-1]
    //     0xdbe894: ldurb           w17, [x0, #-1]
    //     0xdbe898: and             x16, x17, x16, lsr #2
    //     0xdbe89c: tst             x16, HEAP, lsr #32
    //     0xdbe8a0: b.eq            #0xdbe8a8
    //     0xdbe8a4: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0xdbe8a8: ldur            x9, [fp, #-0x30]
    // 0xdbe8ac: LoadField: r10 = r9->field_7
    //     0xdbe8ac: ldur            w10, [x9, #7]
    // 0xdbe8b0: DecompressPointer r10
    //     0xdbe8b0: add             x10, x10, HEAP, lsl #32
    // 0xdbe8b4: ldur            x11, [fp, #-8]
    // 0xdbe8b8: stur            x10, [fp, #-0x88]
    // 0xdbe8bc: LoadField: r12 = r11->field_23
    //     0xdbe8bc: ldur            w12, [x11, #0x23]
    // 0xdbe8c0: DecompressPointer r12
    //     0xdbe8c0: add             x12, x12, HEAP, lsl #32
    // 0xdbe8c4: stur            x12, [fp, #-0x80]
    // 0xdbe8c8: cmp             w12, NULL
    // 0xdbe8cc: b.eq            #0xdbf64c
    // 0xdbe8d0: mov             x0, x12
    // 0xdbe8d4: StoreField: r8->field_1b = r0
    //     0xdbe8d4: stur            w0, [x8, #0x1b]
    //     0xdbe8d8: ldurb           w16, [x8, #-1]
    //     0xdbe8dc: ldurb           w17, [x0, #-1]
    //     0xdbe8e0: and             x16, x17, x16, lsr #2
    //     0xdbe8e4: tst             x16, HEAP, lsr #32
    //     0xdbe8e8: b.eq            #0xdbe8f0
    //     0xdbe8ec: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0xdbe8f0: StoreField: r8->field_1f = rZR
    //     0xdbe8f0: stur            wzr, [x8, #0x1f]
    // 0xdbe8f4: LoadField: r0 = r4->field_13
    //     0xdbe8f4: ldur            w0, [x4, #0x13]
    // 0xdbe8f8: DecompressPointer r0
    //     0xdbe8f8: add             x0, x0, HEAP, lsl #32
    // 0xdbe8fc: stur            x0, [fp, #-0x78]
    // 0xdbe900: LoadField: r13 = r1->field_7
    //     0xdbe900: ldur            w13, [x1, #7]
    // 0xdbe904: DecompressPointer r13
    //     0xdbe904: add             x13, x13, HEAP, lsl #32
    // 0xdbe908: mov             x2, x8
    // 0xdbe90c: stur            x13, [fp, #-0x58]
    // 0xdbe910: r1 = Function '<anonymous closure>':.
    //     0xdbe910: add             x1, PP, #0x44, lsl #12  ; [pp+0x44ef0] AnonymousClosure: (0xdbf9c0), in [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun (0xdbe2a8)
    //     0xdbe914: ldr             x1, [x1, #0xef0]
    // 0xdbe918: r0 = AllocateClosure()
    //     0xdbe918: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdbe91c: ldur            x1, [fp, #-0x78]
    // 0xdbe920: r2 = LoadClassIdInstr(r1)
    //     0xdbe920: ldur            x2, [x1, #-1]
    //     0xdbe924: ubfx            x2, x2, #0xc, #0x14
    // 0xdbe928: cmp             x2, #0x43b
    // 0xdbe92c: b.ne            #0xdbe9d4
    // 0xdbe930: ldur            x1, [fp, #-0x58]
    // 0xdbe934: str             x0, [SP]
    // 0xdbe938: ClosureCall
    //     0xdbe938: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdbe93c: ldur            x2, [x0, #0x1f]
    //     0xdbe940: blr             x2
    // 0xdbe944: stur            x0, [fp, #-0xa0]
    // 0xdbe948: r0 = Element()
    //     0xdbe948: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0xdbe94c: ldur            x2, [fp, #-0x58]
    // 0xdbe950: stur            x0, [fp, #-0xa8]
    // 0xdbe954: StoreField: r0->field_7 = r2
    //     0xdbe954: stur            w2, [x0, #7]
    // 0xdbe958: ldur            x1, [fp, #-0xa0]
    // 0xdbe95c: StoreField: r0->field_b = r1
    //     0xdbe95c: stur            w1, [x0, #0xb]
    // 0xdbe960: r16 = <String, String>
    //     0xdbe960: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xdbe964: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdbe968: stp             lr, x16, [SP]
    // 0xdbe96c: r0 = Map._fromLiteral()
    //     0xdbe96c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdbe970: ldur            x3, [fp, #-0xa8]
    // 0xdbe974: StoreField: r3->field_f = r0
    //     0xdbe974: stur            w0, [x3, #0xf]
    //     0xdbe978: ldurb           w16, [x3, #-1]
    //     0xdbe97c: ldurb           w17, [x0, #-1]
    //     0xdbe980: and             x16, x17, x16, lsr #2
    //     0xdbe984: tst             x16, HEAP, lsr #32
    //     0xdbe988: b.eq            #0xdbe990
    //     0xdbe98c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xdbe990: r1 = Null
    //     0xdbe990: mov             x1, NULL
    // 0xdbe994: r2 = 2
    //     0xdbe994: movz            x2, #0x2
    // 0xdbe998: r0 = AllocateArray()
    //     0xdbe998: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdbe99c: mov             x2, x0
    // 0xdbe9a0: ldur            x0, [fp, #-0xa8]
    // 0xdbe9a4: stur            x2, [fp, #-0xa0]
    // 0xdbe9a8: StoreField: r2->field_f = r0
    //     0xdbe9a8: stur            w0, [x2, #0xf]
    // 0xdbe9ac: r1 = <Node>
    //     0xdbe9ac: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0xdbe9b0: ldr             x1, [x1, #0xe60]
    // 0xdbe9b4: r0 = AllocateGrowableArray()
    //     0xdbe9b4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdbe9b8: mov             x1, x0
    // 0xdbe9bc: ldur            x0, [fp, #-0xa0]
    // 0xdbe9c0: StoreField: r1->field_f = r0
    //     0xdbe9c0: stur            w0, [x1, #0xf]
    // 0xdbe9c4: r4 = 2
    //     0xdbe9c4: movz            x4, #0x2
    // 0xdbe9c8: StoreField: r1->field_b = r4
    //     0xdbe9c8: stur            w4, [x1, #0xb]
    // 0xdbe9cc: mov             x2, x1
    // 0xdbe9d0: b               #0xdbea10
    // 0xdbe9d4: ldur            x2, [fp, #-0x58]
    // 0xdbe9d8: r4 = 2
    //     0xdbe9d8: movz            x4, #0x2
    // 0xdbe9dc: r3 = LoadClassIdInstr(r1)
    //     0xdbe9dc: ldur            x3, [x1, #-1]
    //     0xdbe9e0: ubfx            x3, x3, #0xc, #0x14
    // 0xdbe9e4: str             x2, [SP]
    // 0xdbe9e8: mov             x5, x0
    // 0xdbe9ec: mov             x0, x3
    // 0xdbe9f0: ldur            x2, [fp, #-0x10]
    // 0xdbe9f4: ldur            x3, [fp, #-0x70]
    // 0xdbe9f8: r4 = const [0, 0x5, 0x1, 0x4, tag, 0x4, null]
    //     0xdbe9f8: add             x4, PP, #0x44, lsl #12  ; [pp+0x44ef8] List(7) [0, 0x5, 0x1, 0x4, "tag", 0x4, Null]
    //     0xdbe9fc: ldr             x4, [x4, #0xef8]
    // 0xdbea00: r0 = GDT[cid_x0 + -0xf9a]()
    //     0xdbea00: sub             lr, x0, #0xf9a
    //     0xdbea04: ldr             lr, [x21, lr, lsl #3]
    //     0xdbea08: blr             lr
    // 0xdbea0c: mov             x2, x0
    // 0xdbea10: stur            x2, [fp, #-0xa0]
    // 0xdbea14: ldur            x3, [fp, #-0x90]
    // 0xdbea18: ldur            x4, [fp, #-0x80]
    // 0xdbea1c: CheckStackOverflow
    //     0xdbea1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbea20: cmp             SP, x16
    //     0xdbea24: b.ls            #0xdbf650
    // 0xdbea28: LoadField: r5 = r3->field_b
    //     0xdbea28: ldur            w5, [x3, #0xb]
    // 0xdbea2c: DecompressPointer r5
    //     0xdbea2c: add             x5, x5, HEAP, lsl #32
    // 0xdbea30: stur            x5, [fp, #-0x78]
    // 0xdbea34: cmp             w5, NULL
    // 0xdbea38: b.eq            #0xdbea7c
    // 0xdbea3c: LoadField: r0 = r5->field_13
    //     0xdbea3c: ldur            x0, [x5, #0x13]
    // 0xdbea40: cbz             x0, #0xdbf550
    // 0xdbea44: LoadField: r0 = r5->field_1b
    //     0xdbea44: ldur            w0, [x5, #0x1b]
    // 0xdbea48: DecompressPointer r0
    //     0xdbea48: add             x0, x0, HEAP, lsl #32
    // 0xdbea4c: cmp             w0, NULL
    // 0xdbea50: b.eq            #0xdbf658
    // 0xdbea54: LoadField: r6 = r3->field_f
    //     0xdbea54: ldur            w6, [x3, #0xf]
    // 0xdbea58: DecompressPointer r6
    //     0xdbea58: add             x6, x6, HEAP, lsl #32
    // 0xdbea5c: mov             x1, x6
    // 0xdbea60: stur            x6, [fp, #-0x58]
    // 0xdbea64: stp             x1, x0, [SP, #-0x10]!
    // 0xdbea68: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xdbea68: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xdbea6c: LoadField: r30 = r30->field_7
    //     0xdbea6c: ldur            lr, [lr, #7]
    // 0xdbea70: blr             lr
    // 0xdbea74: ldp             x1, x0, [SP], #0x10
    // 0xdbea78: b.ne            #0xdbea84
    // 0xdbea7c: r0 = Null
    //     0xdbea7c: mov             x0, NULL
    // 0xdbea80: b               #0xdbea88
    // 0xdbea84: ldur            x0, [fp, #-0x58]
    // 0xdbea88: ldur            x2, [fp, #-0x80]
    // 0xdbea8c: cmp             w0, w2
    // 0xdbea90: b.eq            #0xdbeb5c
    // 0xdbea94: ldur            x0, [fp, #-0x78]
    // 0xdbea98: cmp             w0, NULL
    // 0xdbea9c: b.eq            #0xdbeae8
    // 0xdbeaa0: LoadField: r1 = r0->field_13
    //     0xdbeaa0: ldur            x1, [x0, #0x13]
    // 0xdbeaa4: cbz             x1, #0xdbf490
    // 0xdbeaa8: ldur            x3, [fp, #-0x90]
    // 0xdbeaac: LoadField: r1 = r0->field_1b
    //     0xdbeaac: ldur            w1, [x0, #0x1b]
    // 0xdbeab0: DecompressPointer r1
    //     0xdbeab0: add             x1, x1, HEAP, lsl #32
    // 0xdbeab4: cmp             w1, NULL
    // 0xdbeab8: b.eq            #0xdbf65c
    // 0xdbeabc: LoadField: r4 = r3->field_f
    //     0xdbeabc: ldur            w4, [x3, #0xf]
    // 0xdbeac0: DecompressPointer r4
    //     0xdbeac0: add             x4, x4, HEAP, lsl #32
    // 0xdbeac4: mov             x0, x1
    // 0xdbeac8: mov             x1, x4
    // 0xdbeacc: stur            x4, [fp, #-0x58]
    // 0xdbead0: stp             x1, x0, [SP, #-0x10]!
    // 0xdbead4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xdbead4: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xdbead8: LoadField: r30 = r30->field_7
    //     0xdbead8: ldur            lr, [lr, #7]
    // 0xdbeadc: blr             lr
    // 0xdbeae0: ldp             x1, x0, [SP], #0x10
    // 0xdbeae4: b.ne            #0xdbeaf0
    // 0xdbeae8: r3 = Null
    //     0xdbeae8: mov             x3, NULL
    // 0xdbeaec: b               #0xdbeaf4
    // 0xdbeaf0: ldur            x3, [fp, #-0x58]
    // 0xdbeaf4: stur            x3, [fp, #-0x78]
    // 0xdbeaf8: cmp             w3, NULL
    // 0xdbeafc: b.eq            #0xdbf660
    // 0xdbeb00: LoadField: r4 = r3->field_b
    //     0xdbeb00: ldur            w4, [x3, #0xb]
    // 0xdbeb04: DecompressPointer r4
    //     0xdbeb04: add             x4, x4, HEAP, lsl #32
    // 0xdbeb08: stur            x4, [fp, #-0x58]
    // 0xdbeb0c: cmp             w4, NULL
    // 0xdbeb10: b.eq            #0xdbf664
    // 0xdbeb14: LoadField: r2 = r3->field_7
    //     0xdbeb14: ldur            w2, [x3, #7]
    // 0xdbeb18: DecompressPointer r2
    //     0xdbeb18: add             x2, x2, HEAP, lsl #32
    // 0xdbeb1c: mov             x0, x3
    // 0xdbeb20: r1 = Null
    //     0xdbeb20: mov             x1, NULL
    // 0xdbeb24: cmp             w2, NULL
    // 0xdbeb28: b.eq            #0xdbeb48
    // 0xdbeb2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbeb2c: ldur            w4, [x2, #0x17]
    // 0xdbeb30: DecompressPointer r4
    //     0xdbeb30: add             x4, x4, HEAP, lsl #32
    // 0xdbeb34: r8 = X0 bound LinkedListEntry
    //     0xdbeb34: ldr             x8, [PP, #0x4eb0]  ; [pp+0x4eb0] TypeParameter: X0 bound LinkedListEntry
    // 0xdbeb38: LoadField: r9 = r4->field_7
    //     0xdbeb38: ldur            x9, [x4, #7]
    // 0xdbeb3c: r3 = Null
    //     0xdbeb3c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44f00] Null
    //     0xdbeb40: ldr             x3, [x3, #0xf00]
    // 0xdbeb44: blr             x9
    // 0xdbeb48: ldur            x1, [fp, #-0x58]
    // 0xdbeb4c: ldur            x2, [fp, #-0x78]
    // 0xdbeb50: r0 = _unlink()
    //     0xdbeb50: bl              #0x6af530  ; [dart:collection] LinkedList::_unlink
    // 0xdbeb54: ldur            x2, [fp, #-0xa0]
    // 0xdbeb58: b               #0xdbea14
    // 0xdbeb5c: ldur            x1, [fp, #-0x38]
    // 0xdbeb60: mov             x0, x2
    // 0xdbeb64: ldur            x2, [fp, #-0xa0]
    // 0xdbeb68: LoadField: r3 = r1->field_1f
    //     0xdbeb68: ldur            w3, [x1, #0x1f]
    // 0xdbeb6c: DecompressPointer r3
    //     0xdbeb6c: add             x3, x3, HEAP, lsl #32
    // 0xdbeb70: r1 = LoadInt32Instr(r3)
    //     0xdbeb70: sbfx            x1, x3, #1, #0x1f
    //     0xdbeb74: tbz             w3, #0, #0xdbeb7c
    //     0xdbeb78: ldur            x1, [x3, #7]
    // 0xdbeb7c: add             x3, x1, #1
    // 0xdbeb80: stur            x3, [fp, #-0xb8]
    // 0xdbeb84: cmp             w2, NULL
    // 0xdbeb88: b.eq            #0xdbf668
    // 0xdbeb8c: LoadField: r1 = r2->field_b
    //     0xdbeb8c: ldur            w1, [x2, #0xb]
    // 0xdbeb90: r4 = LoadInt32Instr(r1)
    //     0xdbeb90: sbfx            x4, x1, #1, #0x1f
    // 0xdbeb94: stur            x4, [fp, #-0xb0]
    // 0xdbeb98: LoadField: r5 = r0->field_7
    //     0xdbeb98: ldur            w5, [x0, #7]
    // 0xdbeb9c: DecompressPointer r5
    //     0xdbeb9c: add             x5, x5, HEAP, lsl #32
    // 0xdbeba0: stur            x5, [fp, #-0x58]
    // 0xdbeba4: r1 = 0
    //     0xdbeba4: movz            x1, #0
    // 0xdbeba8: CheckStackOverflow
    //     0xdbeba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbebac: cmp             SP, x16
    //     0xdbebb0: b.ls            #0xdbf66c
    // 0xdbebb4: LoadField: r6 = r2->field_b
    //     0xdbebb4: ldur            w6, [x2, #0xb]
    // 0xdbebb8: r7 = LoadInt32Instr(r6)
    //     0xdbebb8: sbfx            x7, x6, #1, #0x1f
    // 0xdbebbc: cmp             x4, x7
    // 0xdbebc0: b.ne            #0xdbf530
    // 0xdbebc4: cmp             x1, x7
    // 0xdbebc8: b.ge            #0xdbec88
    // 0xdbebcc: LoadField: r6 = r2->field_f
    //     0xdbebcc: ldur            w6, [x2, #0xf]
    // 0xdbebd0: DecompressPointer r6
    //     0xdbebd0: add             x6, x6, HEAP, lsl #32
    // 0xdbebd4: ArrayLoad: r7 = r6[r1]  ; Unknown_4
    //     0xdbebd4: add             x16, x6, x1, lsl #2
    //     0xdbebd8: ldur            w7, [x16, #0xf]
    // 0xdbebdc: DecompressPointer r7
    //     0xdbebdc: add             x7, x7, HEAP, lsl #32
    // 0xdbebe0: stur            x7, [fp, #-0x38]
    // 0xdbebe4: add             x6, x1, #1
    // 0xdbebe8: stur            x6, [fp, #-0x68]
    // 0xdbebec: r1 = <_TreeNode>
    //     0xdbebec: add             x1, PP, #0x44, lsl #12  ; [pp+0x44f10] TypeArguments: <_TreeNode>
    //     0xdbebf0: ldr             x1, [x1, #0xf10]
    // 0xdbebf4: r0 = _TreeNode()
    //     0xdbebf4: bl              #0xdbf800  ; Allocate_TreeNodeStub -> _TreeNode (size=0x24)
    // 0xdbebf8: mov             x3, x0
    // 0xdbebfc: ldur            x0, [fp, #-0x38]
    // 0xdbec00: stur            x3, [fp, #-0x78]
    // 0xdbec04: ArrayStore: r3[0] = r0  ; List_4
    //     0xdbec04: stur            w0, [x3, #0x17]
    // 0xdbec08: ldur            x4, [fp, #-0xb8]
    // 0xdbec0c: StoreField: r3->field_1b = r4
    //     0xdbec0c: stur            x4, [x3, #0x1b]
    // 0xdbec10: ldur            x5, [fp, #-0x80]
    // 0xdbec14: LoadField: r6 = r5->field_b
    //     0xdbec14: ldur            w6, [x5, #0xb]
    // 0xdbec18: DecompressPointer r6
    //     0xdbec18: add             x6, x6, HEAP, lsl #32
    // 0xdbec1c: stur            x6, [fp, #-0x38]
    // 0xdbec20: cmp             w6, NULL
    // 0xdbec24: b.eq            #0xdbf674
    // 0xdbec28: mov             x0, x5
    // 0xdbec2c: ldur            x2, [fp, #-0x58]
    // 0xdbec30: r1 = Null
    //     0xdbec30: mov             x1, NULL
    // 0xdbec34: cmp             w2, NULL
    // 0xdbec38: b.eq            #0xdbec58
    // 0xdbec3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbec3c: ldur            w4, [x2, #0x17]
    // 0xdbec40: DecompressPointer r4
    //     0xdbec40: add             x4, x4, HEAP, lsl #32
    // 0xdbec44: r8 = X0 bound LinkedListEntry
    //     0xdbec44: ldr             x8, [PP, #0x4eb0]  ; [pp+0x4eb0] TypeParameter: X0 bound LinkedListEntry
    // 0xdbec48: LoadField: r9 = r4->field_7
    //     0xdbec48: ldur            x9, [x4, #7]
    // 0xdbec4c: r3 = Null
    //     0xdbec4c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44f18] Null
    //     0xdbec50: ldr             x3, [x3, #0xf18]
    // 0xdbec54: blr             x9
    // 0xdbec58: ldur            x1, [fp, #-0x38]
    // 0xdbec5c: ldur            x2, [fp, #-0x80]
    // 0xdbec60: ldur            x3, [fp, #-0x78]
    // 0xdbec64: r5 = true
    //     0xdbec64: add             x5, NULL, #0x20  ; true
    // 0xdbec68: r0 = _insertBefore()
    //     0xdbec68: bl              #0x6aee2c  ; [dart:collection] LinkedList::_insertBefore
    // 0xdbec6c: ldur            x1, [fp, #-0x68]
    // 0xdbec70: ldur            x0, [fp, #-0x80]
    // 0xdbec74: ldur            x3, [fp, #-0xb8]
    // 0xdbec78: ldur            x2, [fp, #-0xa0]
    // 0xdbec7c: ldur            x5, [fp, #-0x58]
    // 0xdbec80: ldur            x4, [fp, #-0xb0]
    // 0xdbec84: b               #0xdbeba8
    // 0xdbec88: cmp             x3, #0x80
    // 0xdbec8c: b.lt            #0xdbed90
    // 0xdbec90: ldur            x5, [fp, #-0x18]
    // 0xdbec94: ldur            x4, [fp, #-0x60]
    // 0xdbec98: CheckStackOverflow
    //     0xdbec98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbec9c: cmp             SP, x16
    //     0xdbeca0: b.ls            #0xdbf678
    // 0xdbeca4: LoadField: r0 = r4->field_b
    //     0xdbeca4: ldur            w0, [x4, #0xb]
    // 0xdbeca8: DecompressPointer r0
    //     0xdbeca8: add             x0, x0, HEAP, lsl #32
    // 0xdbecac: cmp             w0, NULL
    // 0xdbecb0: b.eq            #0xdbecd4
    // 0xdbecb4: LoadField: r1 = r0->field_13
    //     0xdbecb4: ldur            x1, [x0, #0x13]
    // 0xdbecb8: cbz             x1, #0xdbf4d0
    // 0xdbecbc: LoadField: r1 = r0->field_1b
    //     0xdbecbc: ldur            w1, [x0, #0x1b]
    // 0xdbecc0: DecompressPointer r1
    //     0xdbecc0: add             x1, x1, HEAP, lsl #32
    // 0xdbecc4: cmp             w1, NULL
    // 0xdbecc8: b.eq            #0xdbf680
    // 0xdbeccc: cmp             w4, w1
    // 0xdbecd0: b.ne            #0xdbecdc
    // 0xdbecd4: r1 = Null
    //     0xdbecd4: mov             x1, NULL
    // 0xdbecd8: b               #0xdbece4
    // 0xdbecdc: LoadField: r1 = r4->field_13
    //     0xdbecdc: ldur            w1, [x4, #0x13]
    // 0xdbece0: DecompressPointer r1
    //     0xdbece0: add             x1, x1, HEAP, lsl #32
    // 0xdbece4: cmp             w1, w5
    // 0xdbece8: b.eq            #0xdbed90
    // 0xdbecec: cmp             w0, NULL
    // 0xdbecf0: b.eq            #0xdbed14
    // 0xdbecf4: LoadField: r1 = r0->field_13
    //     0xdbecf4: ldur            x1, [x0, #0x13]
    // 0xdbecf8: cbz             x1, #0xdbf4b0
    // 0xdbecfc: LoadField: r1 = r0->field_1b
    //     0xdbecfc: ldur            w1, [x0, #0x1b]
    // 0xdbed00: DecompressPointer r1
    //     0xdbed00: add             x1, x1, HEAP, lsl #32
    // 0xdbed04: cmp             w1, NULL
    // 0xdbed08: b.eq            #0xdbf684
    // 0xdbed0c: cmp             w4, w1
    // 0xdbed10: b.ne            #0xdbed1c
    // 0xdbed14: r6 = Null
    //     0xdbed14: mov             x6, NULL
    // 0xdbed18: b               #0xdbed28
    // 0xdbed1c: LoadField: r0 = r4->field_13
    //     0xdbed1c: ldur            w0, [x4, #0x13]
    // 0xdbed20: DecompressPointer r0
    //     0xdbed20: add             x0, x0, HEAP, lsl #32
    // 0xdbed24: mov             x6, x0
    // 0xdbed28: stur            x6, [fp, #-0x78]
    // 0xdbed2c: cmp             w6, NULL
    // 0xdbed30: b.eq            #0xdbf688
    // 0xdbed34: LoadField: r7 = r6->field_b
    //     0xdbed34: ldur            w7, [x6, #0xb]
    // 0xdbed38: DecompressPointer r7
    //     0xdbed38: add             x7, x7, HEAP, lsl #32
    // 0xdbed3c: stur            x7, [fp, #-0x38]
    // 0xdbed40: cmp             w7, NULL
    // 0xdbed44: b.eq            #0xdbf68c
    // 0xdbed48: LoadField: r2 = r6->field_7
    //     0xdbed48: ldur            w2, [x6, #7]
    // 0xdbed4c: DecompressPointer r2
    //     0xdbed4c: add             x2, x2, HEAP, lsl #32
    // 0xdbed50: mov             x0, x6
    // 0xdbed54: r1 = Null
    //     0xdbed54: mov             x1, NULL
    // 0xdbed58: cmp             w2, NULL
    // 0xdbed5c: b.eq            #0xdbed7c
    // 0xdbed60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbed60: ldur            w4, [x2, #0x17]
    // 0xdbed64: DecompressPointer r4
    //     0xdbed64: add             x4, x4, HEAP, lsl #32
    // 0xdbed68: r8 = X0 bound LinkedListEntry
    //     0xdbed68: ldr             x8, [PP, #0x4eb0]  ; [pp+0x4eb0] TypeParameter: X0 bound LinkedListEntry
    // 0xdbed6c: LoadField: r9 = r4->field_7
    //     0xdbed6c: ldur            x9, [x4, #7]
    // 0xdbed70: r3 = Null
    //     0xdbed70: add             x3, PP, #0x44, lsl #12  ; [pp+0x44f28] Null
    //     0xdbed74: ldr             x3, [x3, #0xf28]
    // 0xdbed78: blr             x9
    // 0xdbed7c: ldur            x1, [fp, #-0x38]
    // 0xdbed80: ldur            x2, [fp, #-0x78]
    // 0xdbed84: r0 = _unlink()
    //     0xdbed84: bl              #0x6af530  ; [dart:collection] LinkedList::_unlink
    // 0xdbed88: ldur            x3, [fp, #-0xb8]
    // 0xdbed8c: b               #0xdbec90
    // 0xdbed90: ldur            x3, [fp, #-8]
    // 0xdbed94: ldur            x2, [fp, #-0x60]
    // 0xdbed98: CheckStackOverflow
    //     0xdbed98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbed9c: cmp             SP, x16
    //     0xdbeda0: b.ls            #0xdbf690
    // 0xdbeda4: LoadField: r4 = r2->field_b
    //     0xdbeda4: ldur            w4, [x2, #0xb]
    // 0xdbeda8: DecompressPointer r4
    //     0xdbeda8: add             x4, x4, HEAP, lsl #32
    // 0xdbedac: stur            x4, [fp, #-0x78]
    // 0xdbedb0: cmp             w4, NULL
    // 0xdbedb4: b.eq            #0xdbedf8
    // 0xdbedb8: LoadField: r0 = r4->field_13
    //     0xdbedb8: ldur            x0, [x4, #0x13]
    // 0xdbedbc: cbz             x0, #0xdbf510
    // 0xdbedc0: LoadField: r0 = r4->field_1b
    //     0xdbedc0: ldur            w0, [x4, #0x1b]
    // 0xdbedc4: DecompressPointer r0
    //     0xdbedc4: add             x0, x0, HEAP, lsl #32
    // 0xdbedc8: cmp             w0, NULL
    // 0xdbedcc: b.eq            #0xdbf698
    // 0xdbedd0: LoadField: r5 = r2->field_f
    //     0xdbedd0: ldur            w5, [x2, #0xf]
    // 0xdbedd4: DecompressPointer r5
    //     0xdbedd4: add             x5, x5, HEAP, lsl #32
    // 0xdbedd8: mov             x1, x5
    // 0xdbeddc: stur            x5, [fp, #-0x38]
    // 0xdbede0: stp             x1, x0, [SP, #-0x10]!
    // 0xdbede4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xdbede4: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xdbede8: LoadField: r30 = r30->field_7
    //     0xdbede8: ldur            lr, [lr, #7]
    // 0xdbedec: blr             lr
    // 0xdbedf0: ldp             x1, x0, [SP], #0x10
    // 0xdbedf4: b.ne            #0xdbee00
    // 0xdbedf8: r0 = Null
    //     0xdbedf8: mov             x0, NULL
    // 0xdbedfc: b               #0xdbee04
    // 0xdbee00: ldur            x0, [fp, #-0x38]
    // 0xdbee04: ldur            x2, [fp, #-8]
    // 0xdbee08: cmp             w0, w2
    // 0xdbee0c: b.eq            #0xdbeed4
    // 0xdbee10: ldur            x0, [fp, #-0x78]
    // 0xdbee14: cmp             w0, NULL
    // 0xdbee18: b.eq            #0xdbee64
    // 0xdbee1c: LoadField: r1 = r0->field_13
    //     0xdbee1c: ldur            x1, [x0, #0x13]
    // 0xdbee20: cbz             x1, #0xdbf4f0
    // 0xdbee24: ldur            x3, [fp, #-0x60]
    // 0xdbee28: LoadField: r1 = r0->field_1b
    //     0xdbee28: ldur            w1, [x0, #0x1b]
    // 0xdbee2c: DecompressPointer r1
    //     0xdbee2c: add             x1, x1, HEAP, lsl #32
    // 0xdbee30: cmp             w1, NULL
    // 0xdbee34: b.eq            #0xdbf69c
    // 0xdbee38: LoadField: r4 = r3->field_f
    //     0xdbee38: ldur            w4, [x3, #0xf]
    // 0xdbee3c: DecompressPointer r4
    //     0xdbee3c: add             x4, x4, HEAP, lsl #32
    // 0xdbee40: mov             x0, x1
    // 0xdbee44: mov             x1, x4
    // 0xdbee48: stur            x4, [fp, #-0x38]
    // 0xdbee4c: stp             x1, x0, [SP, #-0x10]!
    // 0xdbee50: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xdbee50: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xdbee54: LoadField: r30 = r30->field_7
    //     0xdbee54: ldur            lr, [lr, #7]
    // 0xdbee58: blr             lr
    // 0xdbee5c: ldp             x1, x0, [SP], #0x10
    // 0xdbee60: b.ne            #0xdbee6c
    // 0xdbee64: r3 = Null
    //     0xdbee64: mov             x3, NULL
    // 0xdbee68: b               #0xdbee70
    // 0xdbee6c: ldur            x3, [fp, #-0x38]
    // 0xdbee70: stur            x3, [fp, #-0x78]
    // 0xdbee74: cmp             w3, NULL
    // 0xdbee78: b.eq            #0xdbf6a0
    // 0xdbee7c: LoadField: r4 = r3->field_b
    //     0xdbee7c: ldur            w4, [x3, #0xb]
    // 0xdbee80: DecompressPointer r4
    //     0xdbee80: add             x4, x4, HEAP, lsl #32
    // 0xdbee84: stur            x4, [fp, #-0x38]
    // 0xdbee88: cmp             w4, NULL
    // 0xdbee8c: b.eq            #0xdbf6a4
    // 0xdbee90: LoadField: r2 = r3->field_7
    //     0xdbee90: ldur            w2, [x3, #7]
    // 0xdbee94: DecompressPointer r2
    //     0xdbee94: add             x2, x2, HEAP, lsl #32
    // 0xdbee98: mov             x0, x3
    // 0xdbee9c: r1 = Null
    //     0xdbee9c: mov             x1, NULL
    // 0xdbeea0: cmp             w2, NULL
    // 0xdbeea4: b.eq            #0xdbeec4
    // 0xdbeea8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbeea8: ldur            w4, [x2, #0x17]
    // 0xdbeeac: DecompressPointer r4
    //     0xdbeeac: add             x4, x4, HEAP, lsl #32
    // 0xdbeeb0: r8 = X0 bound LinkedListEntry
    //     0xdbeeb0: ldr             x8, [PP, #0x4eb0]  ; [pp+0x4eb0] TypeParameter: X0 bound LinkedListEntry
    // 0xdbeeb4: LoadField: r9 = r4->field_7
    //     0xdbeeb4: ldur            x9, [x4, #7]
    // 0xdbeeb8: r3 = Null
    //     0xdbeeb8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44f38] Null
    //     0xdbeebc: ldr             x3, [x3, #0xf38]
    // 0xdbeec0: blr             x9
    // 0xdbeec4: ldur            x1, [fp, #-0x38]
    // 0xdbeec8: ldur            x2, [fp, #-0x78]
    // 0xdbeecc: r0 = _unlink()
    //     0xdbeecc: bl              #0x6af530  ; [dart:collection] LinkedList::_unlink
    // 0xdbeed0: b               #0xdbed90
    // 0xdbeed4: ldur            x0, [fp, #-0x70]
    // 0xdbeed8: ldur            x3, [fp, #-0x50]
    // 0xdbeedc: LoadField: r1 = r0->field_7
    //     0xdbeedc: ldur            w1, [x0, #7]
    // 0xdbeee0: DecompressPointer r1
    //     0xdbeee0: add             x1, x1, HEAP, lsl #32
    // 0xdbeee4: LoadField: r2 = r1->field_7
    //     0xdbeee4: ldur            w2, [x1, #7]
    // 0xdbeee8: DecompressPointer r2
    //     0xdbeee8: add             x2, x2, HEAP, lsl #32
    // 0xdbeeec: LoadField: r1 = r2->field_7
    //     0xdbeeec: ldur            w1, [x2, #7]
    // 0xdbeef0: r2 = LoadInt32Instr(r1)
    //     0xdbeef0: sbfx            x2, x1, #1, #0x1f
    // 0xdbeef4: cmp             x2, x3
    // 0xdbeef8: b.ne            #0xdbefb4
    // 0xdbeefc: ldur            x4, [fp, #-0x60]
    // 0xdbef00: ldur            x5, [fp, #-0x90]
    // 0xdbef04: LoadField: r6 = r5->field_b
    //     0xdbef04: ldur            w6, [x5, #0xb]
    // 0xdbef08: DecompressPointer r6
    //     0xdbef08: add             x6, x6, HEAP, lsl #32
    // 0xdbef0c: stur            x6, [fp, #-0x38]
    // 0xdbef10: cmp             w6, NULL
    // 0xdbef14: b.eq            #0xdbf6a8
    // 0xdbef18: LoadField: r2 = r5->field_7
    //     0xdbef18: ldur            w2, [x5, #7]
    // 0xdbef1c: DecompressPointer r2
    //     0xdbef1c: add             x2, x2, HEAP, lsl #32
    // 0xdbef20: mov             x0, x5
    // 0xdbef24: r1 = Null
    //     0xdbef24: mov             x1, NULL
    // 0xdbef28: cmp             w2, NULL
    // 0xdbef2c: b.eq            #0xdbef4c
    // 0xdbef30: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbef30: ldur            w4, [x2, #0x17]
    // 0xdbef34: DecompressPointer r4
    //     0xdbef34: add             x4, x4, HEAP, lsl #32
    // 0xdbef38: r8 = X0 bound LinkedListEntry
    //     0xdbef38: ldr             x8, [PP, #0x4eb0]  ; [pp+0x4eb0] TypeParameter: X0 bound LinkedListEntry
    // 0xdbef3c: LoadField: r9 = r4->field_7
    //     0xdbef3c: ldur            x9, [x4, #7]
    // 0xdbef40: r3 = Null
    //     0xdbef40: add             x3, PP, #0x44, lsl #12  ; [pp+0x44f48] Null
    //     0xdbef44: ldr             x3, [x3, #0xf48]
    // 0xdbef48: blr             x9
    // 0xdbef4c: ldur            x1, [fp, #-0x38]
    // 0xdbef50: ldur            x2, [fp, #-0x90]
    // 0xdbef54: r0 = _unlink()
    //     0xdbef54: bl              #0x6af530  ; [dart:collection] LinkedList::_unlink
    // 0xdbef58: ldur            x3, [fp, #-0x60]
    // 0xdbef5c: LoadField: r4 = r3->field_b
    //     0xdbef5c: ldur            w4, [x3, #0xb]
    // 0xdbef60: DecompressPointer r4
    //     0xdbef60: add             x4, x4, HEAP, lsl #32
    // 0xdbef64: stur            x4, [fp, #-0x38]
    // 0xdbef68: cmp             w4, NULL
    // 0xdbef6c: b.eq            #0xdbf6ac
    // 0xdbef70: LoadField: r2 = r3->field_7
    //     0xdbef70: ldur            w2, [x3, #7]
    // 0xdbef74: DecompressPointer r2
    //     0xdbef74: add             x2, x2, HEAP, lsl #32
    // 0xdbef78: mov             x0, x3
    // 0xdbef7c: r1 = Null
    //     0xdbef7c: mov             x1, NULL
    // 0xdbef80: cmp             w2, NULL
    // 0xdbef84: b.eq            #0xdbefa4
    // 0xdbef88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbef88: ldur            w4, [x2, #0x17]
    // 0xdbef8c: DecompressPointer r4
    //     0xdbef8c: add             x4, x4, HEAP, lsl #32
    // 0xdbef90: r8 = X0 bound LinkedListEntry
    //     0xdbef90: ldr             x8, [PP, #0x4eb0]  ; [pp+0x4eb0] TypeParameter: X0 bound LinkedListEntry
    // 0xdbef94: LoadField: r9 = r4->field_7
    //     0xdbef94: ldur            x9, [x4, #7]
    // 0xdbef98: r3 = Null
    //     0xdbef98: add             x3, PP, #0x44, lsl #12  ; [pp+0x44f58] Null
    //     0xdbef9c: ldr             x3, [x3, #0xf58]
    // 0xdbefa0: blr             x9
    // 0xdbefa4: ldur            x1, [fp, #-0x38]
    // 0xdbefa8: ldur            x2, [fp, #-0x60]
    // 0xdbefac: r0 = _unlink()
    //     0xdbefac: bl              #0x6af530  ; [dart:collection] LinkedList::_unlink
    // 0xdbefb0: b               #0xdbf0b4
    // 0xdbefb4: ldur            x1, [fp, #-0x98]
    // 0xdbefb8: ldur            x4, [fp, #-0x90]
    // 0xdbefbc: ldur            x5, [fp, #-0xb8]
    // 0xdbefc0: LoadField: r6 = r1->field_7
    //     0xdbefc0: ldur            w6, [x1, #7]
    // 0xdbefc4: DecompressPointer r6
    //     0xdbefc4: add             x6, x6, HEAP, lsl #32
    // 0xdbefc8: stur            x6, [fp, #-0x38]
    // 0xdbefcc: LoadField: r1 = r6->field_7
    //     0xdbefcc: ldur            w1, [x6, #7]
    // 0xdbefd0: r3 = LoadInt32Instr(r1)
    //     0xdbefd0: sbfx            x3, x1, #1, #0x1f
    // 0xdbefd4: ldur            x1, [fp, #-0x50]
    // 0xdbefd8: r2 = Null
    //     0xdbefd8: mov             x2, NULL
    // 0xdbefdc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdbefdc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdbefe0: r0 = checkValidRange()
    //     0xdbefe0: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xdbefe4: ldur            x1, [fp, #-0x38]
    // 0xdbefe8: ldur            x2, [fp, #-0x50]
    // 0xdbefec: mov             x3, x0
    // 0xdbeff0: r0 = _substringUnchecked()
    //     0xdbeff0: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xdbeff4: stur            x0, [fp, #-0x38]
    // 0xdbeff8: r0 = Text()
    //     0xdbeff8: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0xdbeffc: mov             x1, x0
    // 0xdbf000: ldur            x0, [fp, #-0x38]
    // 0xdbf004: StoreField: r1->field_7 = r0
    //     0xdbf004: stur            w0, [x1, #7]
    // 0xdbf008: mov             x0, x1
    // 0xdbf00c: ldur            x2, [fp, #-0x90]
    // 0xdbf010: ArrayStore: r2[0] = r0  ; List_4
    //     0xdbf010: stur            w0, [x2, #0x17]
    //     0xdbf014: ldurb           w16, [x2, #-1]
    //     0xdbf018: ldurb           w17, [x0, #-1]
    //     0xdbf01c: and             x16, x17, x16, lsr #2
    //     0xdbf020: tst             x16, HEAP, lsr #32
    //     0xdbf024: b.eq            #0xdbf02c
    //     0xdbf028: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdbf02c: mov             x0, x1
    // 0xdbf030: ldur            x1, [fp, #-0x70]
    // 0xdbf034: StoreField: r1->field_7 = r0
    //     0xdbf034: stur            w0, [x1, #7]
    //     0xdbf038: ldurb           w16, [x1, #-1]
    //     0xdbf03c: ldurb           w17, [x0, #-1]
    //     0xdbf040: and             x16, x17, x16, lsr #2
    //     0xdbf044: tst             x16, HEAP, lsr #32
    //     0xdbf048: b.eq            #0xdbf050
    //     0xdbf04c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdbf050: ldur            x0, [fp, #-0xb8]
    // 0xdbf054: cmp             x0, #0x80
    // 0xdbf058: b.lt            #0xdbf0b4
    // 0xdbf05c: ldur            x3, [fp, #-0x60]
    // 0xdbf060: LoadField: r4 = r3->field_b
    //     0xdbf060: ldur            w4, [x3, #0xb]
    // 0xdbf064: DecompressPointer r4
    //     0xdbf064: add             x4, x4, HEAP, lsl #32
    // 0xdbf068: stur            x4, [fp, #-0x38]
    // 0xdbf06c: cmp             w4, NULL
    // 0xdbf070: b.eq            #0xdbf6b0
    // 0xdbf074: LoadField: r2 = r3->field_7
    //     0xdbf074: ldur            w2, [x3, #7]
    // 0xdbf078: DecompressPointer r2
    //     0xdbf078: add             x2, x2, HEAP, lsl #32
    // 0xdbf07c: mov             x0, x3
    // 0xdbf080: r1 = Null
    //     0xdbf080: mov             x1, NULL
    // 0xdbf084: cmp             w2, NULL
    // 0xdbf088: b.eq            #0xdbf0a8
    // 0xdbf08c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbf08c: ldur            w4, [x2, #0x17]
    // 0xdbf090: DecompressPointer r4
    //     0xdbf090: add             x4, x4, HEAP, lsl #32
    // 0xdbf094: r8 = X0 bound LinkedListEntry
    //     0xdbf094: ldr             x8, [PP, #0x4eb0]  ; [pp+0x4eb0] TypeParameter: X0 bound LinkedListEntry
    // 0xdbf098: LoadField: r9 = r4->field_7
    //     0xdbf098: ldur            x9, [x4, #7]
    // 0xdbf09c: r3 = Null
    //     0xdbf09c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44f68] Null
    //     0xdbf0a0: ldr             x3, [x3, #0xf68]
    // 0xdbf0a4: blr             x9
    // 0xdbf0a8: ldur            x1, [fp, #-0x38]
    // 0xdbf0ac: ldur            x2, [fp, #-0x60]
    // 0xdbf0b0: r0 = _unlink()
    //     0xdbf0b0: bl              #0x6af530  ; [dart:collection] LinkedList::_unlink
    // 0xdbf0b4: ldur            x4, [fp, #-0x30]
    // 0xdbf0b8: ldur            x0, [fp, #-0x50]
    // 0xdbf0bc: LoadField: r1 = r4->field_7
    //     0xdbf0bc: ldur            w1, [x4, #7]
    // 0xdbf0c0: DecompressPointer r1
    //     0xdbf0c0: add             x1, x1, HEAP, lsl #32
    // 0xdbf0c4: LoadField: r2 = r1->field_7
    //     0xdbf0c4: ldur            w2, [x1, #7]
    // 0xdbf0c8: DecompressPointer r2
    //     0xdbf0c8: add             x2, x2, HEAP, lsl #32
    // 0xdbf0cc: LoadField: r1 = r2->field_7
    //     0xdbf0cc: ldur            w1, [x2, #7]
    // 0xdbf0d0: r2 = LoadInt32Instr(r1)
    //     0xdbf0d0: sbfx            x2, x1, #1, #0x1f
    // 0xdbf0d4: cmp             x2, x0
    // 0xdbf0d8: b.ne            #0xdbf194
    // 0xdbf0dc: ldur            x3, [fp, #-8]
    // 0xdbf0e0: ldur            x4, [fp, #-0x80]
    // 0xdbf0e4: LoadField: r5 = r4->field_b
    //     0xdbf0e4: ldur            w5, [x4, #0xb]
    // 0xdbf0e8: DecompressPointer r5
    //     0xdbf0e8: add             x5, x5, HEAP, lsl #32
    // 0xdbf0ec: stur            x5, [fp, #-0x38]
    // 0xdbf0f0: cmp             w5, NULL
    // 0xdbf0f4: b.eq            #0xdbf6b4
    // 0xdbf0f8: mov             x0, x4
    // 0xdbf0fc: ldur            x2, [fp, #-0x58]
    // 0xdbf100: r1 = Null
    //     0xdbf100: mov             x1, NULL
    // 0xdbf104: cmp             w2, NULL
    // 0xdbf108: b.eq            #0xdbf128
    // 0xdbf10c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbf10c: ldur            w4, [x2, #0x17]
    // 0xdbf110: DecompressPointer r4
    //     0xdbf110: add             x4, x4, HEAP, lsl #32
    // 0xdbf114: r8 = X0 bound LinkedListEntry
    //     0xdbf114: ldr             x8, [PP, #0x4eb0]  ; [pp+0x4eb0] TypeParameter: X0 bound LinkedListEntry
    // 0xdbf118: LoadField: r9 = r4->field_7
    //     0xdbf118: ldur            x9, [x4, #7]
    // 0xdbf11c: r3 = Null
    //     0xdbf11c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44f78] Null
    //     0xdbf120: ldr             x3, [x3, #0xf78]
    // 0xdbf124: blr             x9
    // 0xdbf128: ldur            x1, [fp, #-0x38]
    // 0xdbf12c: ldur            x2, [fp, #-0x80]
    // 0xdbf130: r0 = _unlink()
    //     0xdbf130: bl              #0x6af530  ; [dart:collection] LinkedList::_unlink
    // 0xdbf134: ldur            x3, [fp, #-8]
    // 0xdbf138: LoadField: r4 = r3->field_b
    //     0xdbf138: ldur            w4, [x3, #0xb]
    // 0xdbf13c: DecompressPointer r4
    //     0xdbf13c: add             x4, x4, HEAP, lsl #32
    // 0xdbf140: stur            x4, [fp, #-0x38]
    // 0xdbf144: cmp             w4, NULL
    // 0xdbf148: b.eq            #0xdbf6b8
    // 0xdbf14c: LoadField: r2 = r3->field_7
    //     0xdbf14c: ldur            w2, [x3, #7]
    // 0xdbf150: DecompressPointer r2
    //     0xdbf150: add             x2, x2, HEAP, lsl #32
    // 0xdbf154: mov             x0, x3
    // 0xdbf158: r1 = Null
    //     0xdbf158: mov             x1, NULL
    // 0xdbf15c: cmp             w2, NULL
    // 0xdbf160: b.eq            #0xdbf180
    // 0xdbf164: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbf164: ldur            w4, [x2, #0x17]
    // 0xdbf168: DecompressPointer r4
    //     0xdbf168: add             x4, x4, HEAP, lsl #32
    // 0xdbf16c: r8 = X0 bound LinkedListEntry
    //     0xdbf16c: ldr             x8, [PP, #0x4eb0]  ; [pp+0x4eb0] TypeParameter: X0 bound LinkedListEntry
    // 0xdbf170: LoadField: r9 = r4->field_7
    //     0xdbf170: ldur            x9, [x4, #7]
    // 0xdbf174: r3 = Null
    //     0xdbf174: add             x3, PP, #0x44, lsl #12  ; [pp+0x44f88] Null
    //     0xdbf178: ldr             x3, [x3, #0xf88]
    // 0xdbf17c: blr             x9
    // 0xdbf180: ldur            x1, [fp, #-0x38]
    // 0xdbf184: ldur            x2, [fp, #-8]
    // 0xdbf188: r0 = _unlink()
    //     0xdbf188: bl              #0x6af530  ; [dart:collection] LinkedList::_unlink
    // 0xdbf18c: ldur            x0, [fp, #-0x40]
    // 0xdbf190: b               #0xdbf3a0
    // 0xdbf194: ldur            x1, [fp, #-0x88]
    // 0xdbf198: ldur            x5, [fp, #-0x80]
    // 0xdbf19c: LoadField: r6 = r1->field_7
    //     0xdbf19c: ldur            w6, [x1, #7]
    // 0xdbf1a0: DecompressPointer r6
    //     0xdbf1a0: add             x6, x6, HEAP, lsl #32
    // 0xdbf1a4: stur            x6, [fp, #-0x38]
    // 0xdbf1a8: LoadField: r1 = r6->field_7
    //     0xdbf1a8: ldur            w1, [x6, #7]
    // 0xdbf1ac: r3 = LoadInt32Instr(r1)
    //     0xdbf1ac: sbfx            x3, x1, #1, #0x1f
    // 0xdbf1b0: mov             x1, x0
    // 0xdbf1b4: r2 = Null
    //     0xdbf1b4: mov             x2, NULL
    // 0xdbf1b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdbf1b8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdbf1bc: r0 = checkValidRange()
    //     0xdbf1bc: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xdbf1c0: ldur            x1, [fp, #-0x38]
    // 0xdbf1c4: ldur            x2, [fp, #-0x50]
    // 0xdbf1c8: mov             x3, x0
    // 0xdbf1cc: r0 = _substringUnchecked()
    //     0xdbf1cc: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xdbf1d0: stur            x0, [fp, #-0x38]
    // 0xdbf1d4: r0 = Text()
    //     0xdbf1d4: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0xdbf1d8: mov             x1, x0
    // 0xdbf1dc: ldur            x0, [fp, #-0x38]
    // 0xdbf1e0: StoreField: r1->field_7 = r0
    //     0xdbf1e0: stur            w0, [x1, #7]
    // 0xdbf1e4: mov             x0, x1
    // 0xdbf1e8: ldur            x2, [fp, #-0x80]
    // 0xdbf1ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xdbf1ec: stur            w0, [x2, #0x17]
    //     0xdbf1f0: ldurb           w16, [x2, #-1]
    //     0xdbf1f4: ldurb           w17, [x0, #-1]
    //     0xdbf1f8: and             x16, x17, x16, lsr #2
    //     0xdbf1fc: tst             x16, HEAP, lsr #32
    //     0xdbf200: b.eq            #0xdbf208
    //     0xdbf204: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdbf208: mov             x0, x1
    // 0xdbf20c: ldur            x2, [fp, #-0x30]
    // 0xdbf210: StoreField: r2->field_7 = r0
    //     0xdbf210: stur            w0, [x2, #7]
    //     0xdbf214: ldurb           w16, [x2, #-1]
    //     0xdbf218: ldurb           w17, [x0, #-1]
    //     0xdbf21c: and             x16, x17, x16, lsr #2
    //     0xdbf220: tst             x16, HEAP, lsr #32
    //     0xdbf224: b.eq            #0xdbf22c
    //     0xdbf228: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdbf22c: ldur            x0, [fp, #-8]
    // 0xdbf230: b               #0xdbf3a0
    // 0xdbf234: ldur            x2, [fp, #-0x30]
    // 0xdbf238: b               #0xdbf240
    // 0xdbf23c: ldur            x2, [fp, #-0x30]
    // 0xdbf240: ldur            x3, [fp, #-8]
    // 0xdbf244: r4 = 3
    //     0xdbf244: movz            x4, #0x3
    // 0xdbf248: LoadField: r0 = r2->field_7
    //     0xdbf248: ldur            w0, [x2, #7]
    // 0xdbf24c: DecompressPointer r0
    //     0xdbf24c: add             x0, x0, HEAP, lsl #32
    // 0xdbf250: LoadField: r1 = r0->field_7
    //     0xdbf250: ldur            w1, [x0, #7]
    // 0xdbf254: DecompressPointer r1
    //     0xdbf254: add             x1, x1, HEAP, lsl #32
    // 0xdbf258: LoadField: r0 = r1->field_7
    //     0xdbf258: ldur            w0, [x1, #7]
    // 0xdbf25c: r1 = LoadInt32Instr(r0)
    //     0xdbf25c: sbfx            x1, x0, #1, #0x1f
    // 0xdbf260: sdiv            x0, x1, x4
    // 0xdbf264: msub            x5, x0, x4, x1
    // 0xdbf268: cmp             x5, xzr
    // 0xdbf26c: b.lt            #0xdbf6bc
    // 0xdbf270: LoadField: r0 = r3->field_b
    //     0xdbf270: ldur            w0, [x3, #0xb]
    // 0xdbf274: DecompressPointer r0
    //     0xdbf274: add             x0, x0, HEAP, lsl #32
    // 0xdbf278: cmp             w0, NULL
    // 0xdbf27c: b.eq            #0xdbf2a0
    // 0xdbf280: LoadField: r1 = r0->field_13
    //     0xdbf280: ldur            x1, [x0, #0x13]
    // 0xdbf284: cbz             x1, #0xdbf570
    // 0xdbf288: LoadField: r1 = r0->field_1b
    //     0xdbf288: ldur            w1, [x0, #0x1b]
    // 0xdbf28c: DecompressPointer r1
    //     0xdbf28c: add             x1, x1, HEAP, lsl #32
    // 0xdbf290: cmp             w1, NULL
    // 0xdbf294: b.eq            #0xdbf6c4
    // 0xdbf298: cmp             w3, w1
    // 0xdbf29c: b.ne            #0xdbf2a8
    // 0xdbf2a0: r0 = Null
    //     0xdbf2a0: mov             x0, NULL
    // 0xdbf2a4: b               #0xdbf2b0
    // 0xdbf2a8: LoadField: r0 = r3->field_13
    //     0xdbf2a8: ldur            w0, [x3, #0x13]
    // 0xdbf2ac: DecompressPointer r0
    //     0xdbf2ac: add             x0, x0, HEAP, lsl #32
    // 0xdbf2b0: cmp             w0, NULL
    // 0xdbf2b4: b.ne            #0xdbf2c0
    // 0xdbf2b8: r0 = Null
    //     0xdbf2b8: mov             x0, NULL
    // 0xdbf2bc: b               #0xdbf2d8
    // 0xdbf2c0: LoadField: r6 = r0->field_1b
    //     0xdbf2c0: ldur            x6, [x0, #0x1b]
    // 0xdbf2c4: r0 = BoxInt64Instr(r6)
    //     0xdbf2c4: sbfiz           x0, x6, #1, #0x1f
    //     0xdbf2c8: cmp             x6, x0, asr #1
    //     0xdbf2cc: b.eq            #0xdbf2d8
    //     0xdbf2d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbf2d4: stur            x6, [x0, #7]
    // 0xdbf2d8: cmp             w0, NULL
    // 0xdbf2dc: b.ne            #0xdbf2e8
    // 0xdbf2e0: r7 = -1
    //     0xdbf2e0: movn            x7, #0
    // 0xdbf2e4: b               #0xdbf2f8
    // 0xdbf2e8: r1 = LoadInt32Instr(r0)
    //     0xdbf2e8: sbfx            x1, x0, #1, #0x1f
    //     0xdbf2ec: tbz             w0, #0, #0xdbf2f4
    //     0xdbf2f0: ldur            x1, [x0, #7]
    // 0xdbf2f4: mov             x7, x1
    // 0xdbf2f8: ldur            x6, [fp, #-0x48]
    // 0xdbf2fc: lsl             x8, x5, #1
    // 0xdbf300: r0 = BoxInt64Instr(r7)
    //     0xdbf300: sbfiz           x0, x7, #1, #0x1f
    //     0xdbf304: cmp             x7, x0, asr #1
    //     0xdbf308: b.eq            #0xdbf314
    //     0xdbf30c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbf310: stur            x7, [x0, #7]
    // 0xdbf314: r1 = LoadClassIdInstr(r6)
    //     0xdbf314: ldur            x1, [x6, #-1]
    //     0xdbf318: ubfx            x1, x1, #0xc, #0x14
    // 0xdbf31c: stp             x8, x6, [SP, #8]
    // 0xdbf320: str             x0, [SP]
    // 0xdbf324: mov             x0, x1
    // 0xdbf328: r0 = GDT[cid_x0 + -0xd18]()
    //     0xdbf328: sub             lr, x0, #0xd18
    //     0xdbf32c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf330: blr             lr
    // 0xdbf334: ldur            x0, [fp, #-0x30]
    // 0xdbf338: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdbf338: ldur            w1, [x0, #0x17]
    // 0xdbf33c: DecompressPointer r1
    //     0xdbf33c: add             x1, x1, HEAP, lsl #32
    // 0xdbf340: tbz             w1, #4, #0xdbf39c
    // 0xdbf344: ldur            x3, [fp, #-8]
    // 0xdbf348: LoadField: r4 = r3->field_b
    //     0xdbf348: ldur            w4, [x3, #0xb]
    // 0xdbf34c: DecompressPointer r4
    //     0xdbf34c: add             x4, x4, HEAP, lsl #32
    // 0xdbf350: stur            x4, [fp, #-0x30]
    // 0xdbf354: cmp             w4, NULL
    // 0xdbf358: b.eq            #0xdbf6c8
    // 0xdbf35c: LoadField: r2 = r3->field_7
    //     0xdbf35c: ldur            w2, [x3, #7]
    // 0xdbf360: DecompressPointer r2
    //     0xdbf360: add             x2, x2, HEAP, lsl #32
    // 0xdbf364: mov             x0, x3
    // 0xdbf368: r1 = Null
    //     0xdbf368: mov             x1, NULL
    // 0xdbf36c: cmp             w2, NULL
    // 0xdbf370: b.eq            #0xdbf390
    // 0xdbf374: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbf374: ldur            w4, [x2, #0x17]
    // 0xdbf378: DecompressPointer r4
    //     0xdbf378: add             x4, x4, HEAP, lsl #32
    // 0xdbf37c: r8 = X0 bound LinkedListEntry
    //     0xdbf37c: ldr             x8, [PP, #0x4eb0]  ; [pp+0x4eb0] TypeParameter: X0 bound LinkedListEntry
    // 0xdbf380: LoadField: r9 = r4->field_7
    //     0xdbf380: ldur            x9, [x4, #7]
    // 0xdbf384: r3 = Null
    //     0xdbf384: add             x3, PP, #0x44, lsl #12  ; [pp+0x44f98] Null
    //     0xdbf388: ldr             x3, [x3, #0xf98]
    // 0xdbf38c: blr             x9
    // 0xdbf390: ldur            x1, [fp, #-0x30]
    // 0xdbf394: ldur            x2, [fp, #-8]
    // 0xdbf398: r0 = _unlink()
    //     0xdbf398: bl              #0x6af530  ; [dart:collection] LinkedList::_unlink
    // 0xdbf39c: ldur            x0, [fp, #-0x40]
    // 0xdbf3a0: mov             x3, x0
    // 0xdbf3a4: ldur            x0, [fp, #-0x28]
    // 0xdbf3a8: b               #0xdbe39c
    // 0xdbf3ac: ldur            x0, [fp, #-0x10]
    // 0xdbf3b0: LoadField: r3 = r0->field_23
    //     0xdbf3b0: ldur            w3, [x0, #0x23]
    // 0xdbf3b4: DecompressPointer r3
    //     0xdbf3b4: add             x3, x3, HEAP, lsl #32
    // 0xdbf3b8: stur            x3, [fp, #-0x20]
    // 0xdbf3bc: ldur            x4, [fp, #-0x18]
    // 0xdbf3c0: CheckStackOverflow
    //     0xdbf3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf3c4: cmp             SP, x16
    //     0xdbf3c8: b.ls            #0xdbf6cc
    // 0xdbf3cc: LoadField: r0 = r3->field_13
    //     0xdbf3cc: ldur            x0, [x3, #0x13]
    // 0xdbf3d0: cbz             x0, #0xdbf464
    // 0xdbf3d4: cbz             x0, #0xdbf5f0
    // 0xdbf3d8: LoadField: r1 = r3->field_1b
    //     0xdbf3d8: ldur            w1, [x3, #0x1b]
    // 0xdbf3dc: DecompressPointer r1
    //     0xdbf3dc: add             x1, x1, HEAP, lsl #32
    // 0xdbf3e0: cmp             w1, NULL
    // 0xdbf3e4: b.eq            #0xdbf6d4
    // 0xdbf3e8: LoadField: r5 = r1->field_13
    //     0xdbf3e8: ldur            w5, [x1, #0x13]
    // 0xdbf3ec: DecompressPointer r5
    //     0xdbf3ec: add             x5, x5, HEAP, lsl #32
    // 0xdbf3f0: stur            x5, [fp, #-0x10]
    // 0xdbf3f4: cmp             w5, NULL
    // 0xdbf3f8: b.eq            #0xdbf6d8
    // 0xdbf3fc: cmp             w5, w4
    // 0xdbf400: b.eq            #0xdbf464
    // 0xdbf404: cbz             x0, #0xdbf5d0
    // 0xdbf408: LoadField: r6 = r5->field_b
    //     0xdbf408: ldur            w6, [x5, #0xb]
    // 0xdbf40c: DecompressPointer r6
    //     0xdbf40c: add             x6, x6, HEAP, lsl #32
    // 0xdbf410: stur            x6, [fp, #-8]
    // 0xdbf414: cmp             w6, NULL
    // 0xdbf418: b.eq            #0xdbf6dc
    // 0xdbf41c: LoadField: r2 = r5->field_7
    //     0xdbf41c: ldur            w2, [x5, #7]
    // 0xdbf420: DecompressPointer r2
    //     0xdbf420: add             x2, x2, HEAP, lsl #32
    // 0xdbf424: mov             x0, x5
    // 0xdbf428: r1 = Null
    //     0xdbf428: mov             x1, NULL
    // 0xdbf42c: cmp             w2, NULL
    // 0xdbf430: b.eq            #0xdbf450
    // 0xdbf434: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbf434: ldur            w4, [x2, #0x17]
    // 0xdbf438: DecompressPointer r4
    //     0xdbf438: add             x4, x4, HEAP, lsl #32
    // 0xdbf43c: r8 = X0 bound LinkedListEntry
    //     0xdbf43c: ldr             x8, [PP, #0x4eb0]  ; [pp+0x4eb0] TypeParameter: X0 bound LinkedListEntry
    // 0xdbf440: LoadField: r9 = r4->field_7
    //     0xdbf440: ldur            x9, [x4, #7]
    // 0xdbf444: r3 = Null
    //     0xdbf444: add             x3, PP, #0x44, lsl #12  ; [pp+0x44fa8] Null
    //     0xdbf448: ldr             x3, [x3, #0xfa8]
    // 0xdbf44c: blr             x9
    // 0xdbf450: ldur            x1, [fp, #-8]
    // 0xdbf454: ldur            x2, [fp, #-0x10]
    // 0xdbf458: r0 = _unlink()
    //     0xdbf458: bl              #0x6af530  ; [dart:collection] LinkedList::_unlink
    // 0xdbf45c: ldur            x3, [fp, #-0x20]
    // 0xdbf460: b               #0xdbf3bc
    // 0xdbf464: r0 = Null
    //     0xdbf464: mov             x0, NULL
    // 0xdbf468: LeaveFrame
    //     0xdbf468: mov             SP, fp
    //     0xdbf46c: ldp             fp, lr, [SP], #0x10
    // 0xdbf470: ret
    //     0xdbf470: ret             
    // 0xdbf474: r0 = StateError()
    //     0xdbf474: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdbf478: mov             x1, x0
    // 0xdbf47c: r0 = "No such element"
    //     0xdbf47c: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf480: StoreField: r1->field_b = r0
    //     0xdbf480: stur            w0, [x1, #0xb]
    // 0xdbf484: mov             x0, x1
    // 0xdbf488: r0 = Throw()
    //     0xdbf488: bl              #0x1033c14  ; ThrowStub
    // 0xdbf48c: brk             #0
    // 0xdbf490: r0 = "No such element"
    //     0xdbf490: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf494: r0 = StateError()
    //     0xdbf494: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdbf498: mov             x1, x0
    // 0xdbf49c: r0 = "No such element"
    //     0xdbf49c: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf4a0: StoreField: r1->field_b = r0
    //     0xdbf4a0: stur            w0, [x1, #0xb]
    // 0xdbf4a4: mov             x0, x1
    // 0xdbf4a8: r0 = Throw()
    //     0xdbf4a8: bl              #0x1033c14  ; ThrowStub
    // 0xdbf4ac: brk             #0
    // 0xdbf4b0: r0 = "No such element"
    //     0xdbf4b0: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf4b4: r0 = StateError()
    //     0xdbf4b4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdbf4b8: mov             x1, x0
    // 0xdbf4bc: r0 = "No such element"
    //     0xdbf4bc: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf4c0: StoreField: r1->field_b = r0
    //     0xdbf4c0: stur            w0, [x1, #0xb]
    // 0xdbf4c4: mov             x0, x1
    // 0xdbf4c8: r0 = Throw()
    //     0xdbf4c8: bl              #0x1033c14  ; ThrowStub
    // 0xdbf4cc: brk             #0
    // 0xdbf4d0: r0 = "No such element"
    //     0xdbf4d0: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf4d4: r0 = StateError()
    //     0xdbf4d4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdbf4d8: mov             x1, x0
    // 0xdbf4dc: r0 = "No such element"
    //     0xdbf4dc: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf4e0: StoreField: r1->field_b = r0
    //     0xdbf4e0: stur            w0, [x1, #0xb]
    // 0xdbf4e4: mov             x0, x1
    // 0xdbf4e8: r0 = Throw()
    //     0xdbf4e8: bl              #0x1033c14  ; ThrowStub
    // 0xdbf4ec: brk             #0
    // 0xdbf4f0: r0 = "No such element"
    //     0xdbf4f0: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf4f4: r0 = StateError()
    //     0xdbf4f4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdbf4f8: mov             x1, x0
    // 0xdbf4fc: r0 = "No such element"
    //     0xdbf4fc: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf500: StoreField: r1->field_b = r0
    //     0xdbf500: stur            w0, [x1, #0xb]
    // 0xdbf504: mov             x0, x1
    // 0xdbf508: r0 = Throw()
    //     0xdbf508: bl              #0x1033c14  ; ThrowStub
    // 0xdbf50c: brk             #0
    // 0xdbf510: r0 = "No such element"
    //     0xdbf510: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf514: r0 = StateError()
    //     0xdbf514: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdbf518: mov             x1, x0
    // 0xdbf51c: r0 = "No such element"
    //     0xdbf51c: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf520: StoreField: r1->field_b = r0
    //     0xdbf520: stur            w0, [x1, #0xb]
    // 0xdbf524: mov             x0, x1
    // 0xdbf528: r0 = Throw()
    //     0xdbf528: bl              #0x1033c14  ; ThrowStub
    // 0xdbf52c: brk             #0
    // 0xdbf530: mov             x0, x2
    // 0xdbf534: r0 = ConcurrentModificationError()
    //     0xdbf534: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdbf538: mov             x1, x0
    // 0xdbf53c: ldur            x0, [fp, #-0xa0]
    // 0xdbf540: StoreField: r1->field_b = r0
    //     0xdbf540: stur            w0, [x1, #0xb]
    // 0xdbf544: mov             x0, x1
    // 0xdbf548: r0 = Throw()
    //     0xdbf548: bl              #0x1033c14  ; ThrowStub
    // 0xdbf54c: brk             #0
    // 0xdbf550: r0 = "No such element"
    //     0xdbf550: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf554: r0 = StateError()
    //     0xdbf554: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdbf558: mov             x1, x0
    // 0xdbf55c: r0 = "No such element"
    //     0xdbf55c: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf560: StoreField: r1->field_b = r0
    //     0xdbf560: stur            w0, [x1, #0xb]
    // 0xdbf564: mov             x0, x1
    // 0xdbf568: r0 = Throw()
    //     0xdbf568: bl              #0x1033c14  ; ThrowStub
    // 0xdbf56c: brk             #0
    // 0xdbf570: r0 = "No such element"
    //     0xdbf570: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf574: r0 = StateError()
    //     0xdbf574: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdbf578: mov             x1, x0
    // 0xdbf57c: r0 = "No such element"
    //     0xdbf57c: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf580: StoreField: r1->field_b = r0
    //     0xdbf580: stur            w0, [x1, #0xb]
    // 0xdbf584: mov             x0, x1
    // 0xdbf588: r0 = Throw()
    //     0xdbf588: bl              #0x1033c14  ; ThrowStub
    // 0xdbf58c: brk             #0
    // 0xdbf590: r0 = "No such element"
    //     0xdbf590: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf594: r0 = StateError()
    //     0xdbf594: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdbf598: mov             x1, x0
    // 0xdbf59c: r0 = "No such element"
    //     0xdbf59c: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf5a0: StoreField: r1->field_b = r0
    //     0xdbf5a0: stur            w0, [x1, #0xb]
    // 0xdbf5a4: mov             x0, x1
    // 0xdbf5a8: r0 = Throw()
    //     0xdbf5a8: bl              #0x1033c14  ; ThrowStub
    // 0xdbf5ac: brk             #0
    // 0xdbf5b0: r0 = "No such element"
    //     0xdbf5b0: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf5b4: r0 = StateError()
    //     0xdbf5b4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdbf5b8: mov             x1, x0
    // 0xdbf5bc: r0 = "No such element"
    //     0xdbf5bc: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf5c0: StoreField: r1->field_b = r0
    //     0xdbf5c0: stur            w0, [x1, #0xb]
    // 0xdbf5c4: mov             x0, x1
    // 0xdbf5c8: r0 = Throw()
    //     0xdbf5c8: bl              #0x1033c14  ; ThrowStub
    // 0xdbf5cc: brk             #0
    // 0xdbf5d0: r0 = "No such element"
    //     0xdbf5d0: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf5d4: r0 = StateError()
    //     0xdbf5d4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdbf5d8: mov             x1, x0
    // 0xdbf5dc: r0 = "No such element"
    //     0xdbf5dc: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf5e0: StoreField: r1->field_b = r0
    //     0xdbf5e0: stur            w0, [x1, #0xb]
    // 0xdbf5e4: mov             x0, x1
    // 0xdbf5e8: r0 = Throw()
    //     0xdbf5e8: bl              #0x1033c14  ; ThrowStub
    // 0xdbf5ec: brk             #0
    // 0xdbf5f0: r0 = "No such element"
    //     0xdbf5f0: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf5f4: r0 = StateError()
    //     0xdbf5f4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdbf5f8: mov             x1, x0
    // 0xdbf5fc: r0 = "No such element"
    //     0xdbf5fc: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbf600: StoreField: r1->field_b = r0
    //     0xdbf600: stur            w0, [x1, #0xb]
    // 0xdbf604: mov             x0, x1
    // 0xdbf608: r0 = Throw()
    //     0xdbf608: bl              #0x1033c14  ; ThrowStub
    // 0xdbf60c: brk             #0
    // 0xdbf610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf614: b               #0xdbe2cc
    // 0xdbf618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf61c: b               #0xdbe3b4
    // 0xdbf620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf620: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf624: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf628: add             x0, x0, x4
    // 0xdbf62c: b               #0xdbe534
    // 0xdbf630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf630: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf638: b               #0xdbe5c4
    // 0xdbf63c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf63c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf644: b               #0xdbe764
    // 0xdbf648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf648: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf64c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf64c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf654: b               #0xdbea28
    // 0xdbf658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf658: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf65c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf660: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf664: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf668: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf66c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf670: b               #0xdbebb4
    // 0xdbf674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf674: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf67c: b               #0xdbeca4
    // 0xdbf680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf680: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf684: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf688: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf68c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf68c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf694: b               #0xdbeda4
    // 0xdbf698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf698: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf69c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf6a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf6a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf6a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf6a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf6a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf6ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf6b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf6b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf6b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf6bc: add             x5, x5, x4
    // 0xdbf6c0: b               #0xdbf270
    // 0xdbf6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf6c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf6c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf6c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf6cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf6d0: b               #0xdbf3cc
    // 0xdbf6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf6d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf6d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdbf6dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbf6dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _canFormEmphasis(/* No info */) {
    // ** addr: 0xdbf830, size: 0x190
    // 0xdbf830: EnterFrame
    //     0xdbf830: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf834: mov             fp, SP
    // 0xdbf838: AllocStack(0x10)
    //     0xdbf838: sub             SP, SP, #0x10
    // 0xdbf83c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdbf83c: stur            x2, [fp, #-8]
    //     0xdbf840: stur            x3, [fp, #-0x10]
    // 0xdbf844: CheckStackOverflow
    //     0xdbf844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf848: cmp             SP, x16
    //     0xdbf84c: b.ls            #0xdbf9a0
    // 0xdbf850: r0 = LoadClassIdInstr(r2)
    //     0xdbf850: ldur            x0, [x2, #-1]
    //     0xdbf854: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf858: mov             x1, x2
    // 0xdbf85c: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xdbf85c: sub             lr, x0, #0xfdf
    //     0xdbf860: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf864: blr             lr
    // 0xdbf868: tbnz            w0, #4, #0xdbf894
    // 0xdbf86c: ldur            x2, [fp, #-8]
    // 0xdbf870: r0 = LoadClassIdInstr(r2)
    //     0xdbf870: ldur            x0, [x2, #-1]
    //     0xdbf874: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf878: mov             x1, x2
    // 0xdbf87c: r0 = GDT[cid_x0 + -0xfdd]()
    //     0xdbf87c: sub             lr, x0, #0xfdd
    //     0xdbf880: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf884: blr             lr
    // 0xdbf888: tbnz            w0, #4, #0xdbf894
    // 0xdbf88c: ldur            x2, [fp, #-0x10]
    // 0xdbf890: b               #0xdbf8b0
    // 0xdbf894: ldur            x2, [fp, #-0x10]
    // 0xdbf898: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xdbf898: ldur            w0, [x2, #0x17]
    // 0xdbf89c: DecompressPointer r0
    //     0xdbf89c: add             x0, x0, HEAP, lsl #32
    // 0xdbf8a0: tbnz            w0, #4, #0xdbf990
    // 0xdbf8a4: LoadField: r0 = r2->field_1b
    //     0xdbf8a4: ldur            w0, [x2, #0x1b]
    // 0xdbf8a8: DecompressPointer r0
    //     0xdbf8a8: add             x0, x0, HEAP, lsl #32
    // 0xdbf8ac: tbnz            w0, #4, #0xdbf990
    // 0xdbf8b0: ldur            x3, [fp, #-8]
    // 0xdbf8b4: r0 = LoadClassIdInstr(r3)
    //     0xdbf8b4: ldur            x0, [x3, #-1]
    //     0xdbf8b8: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf8bc: mov             x1, x3
    // 0xdbf8c0: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xdbf8c0: sub             lr, x0, #0xfe1
    //     0xdbf8c4: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf8c8: blr             lr
    // 0xdbf8cc: ldur            x2, [fp, #-0x10]
    // 0xdbf8d0: LoadField: r1 = r2->field_7
    //     0xdbf8d0: ldur            w1, [x2, #7]
    // 0xdbf8d4: DecompressPointer r1
    //     0xdbf8d4: add             x1, x1, HEAP, lsl #32
    // 0xdbf8d8: LoadField: r3 = r1->field_7
    //     0xdbf8d8: ldur            w3, [x1, #7]
    // 0xdbf8dc: DecompressPointer r3
    //     0xdbf8dc: add             x3, x3, HEAP, lsl #32
    // 0xdbf8e0: LoadField: r1 = r3->field_7
    //     0xdbf8e0: ldur            w1, [x3, #7]
    // 0xdbf8e4: r3 = LoadInt32Instr(r1)
    //     0xdbf8e4: sbfx            x3, x1, #1, #0x1f
    // 0xdbf8e8: add             x1, x0, x3
    // 0xdbf8ec: r3 = 3
    //     0xdbf8ec: movz            x3, #0x3
    // 0xdbf8f0: sdiv            x4, x1, x3
    // 0xdbf8f4: msub            x0, x4, x3, x1
    // 0xdbf8f8: cmp             x0, xzr
    // 0xdbf8fc: b.lt            #0xdbf9a8
    // 0xdbf900: cbz             x0, #0xdbf90c
    // 0xdbf904: r0 = true
    //     0xdbf904: add             x0, NULL, #0x20  ; true
    // 0xdbf908: b               #0xdbf984
    // 0xdbf90c: ldur            x1, [fp, #-8]
    // 0xdbf910: r0 = LoadClassIdInstr(r1)
    //     0xdbf910: ldur            x0, [x1, #-1]
    //     0xdbf914: ubfx            x0, x0, #0xc, #0x14
    // 0xdbf918: r0 = GDT[cid_x0 + -0xfe1]()
    //     0xdbf918: sub             lr, x0, #0xfe1
    //     0xdbf91c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbf920: blr             lr
    // 0xdbf924: r1 = 3
    //     0xdbf924: movz            x1, #0x3
    // 0xdbf928: sdiv            x3, x0, x1
    // 0xdbf92c: msub            x2, x3, x1, x0
    // 0xdbf930: cmp             x2, xzr
    // 0xdbf934: b.lt            #0xdbf9b0
    // 0xdbf938: cbnz            x2, #0xdbf980
    // 0xdbf93c: ldur            x2, [fp, #-0x10]
    // 0xdbf940: LoadField: r3 = r2->field_7
    //     0xdbf940: ldur            w3, [x2, #7]
    // 0xdbf944: DecompressPointer r3
    //     0xdbf944: add             x3, x3, HEAP, lsl #32
    // 0xdbf948: LoadField: r2 = r3->field_7
    //     0xdbf948: ldur            w2, [x3, #7]
    // 0xdbf94c: DecompressPointer r2
    //     0xdbf94c: add             x2, x2, HEAP, lsl #32
    // 0xdbf950: LoadField: r3 = r2->field_7
    //     0xdbf950: ldur            w3, [x2, #7]
    // 0xdbf954: r2 = LoadInt32Instr(r3)
    //     0xdbf954: sbfx            x2, x3, #1, #0x1f
    // 0xdbf958: sdiv            x4, x2, x1
    // 0xdbf95c: msub            x3, x4, x1, x2
    // 0xdbf960: cmp             x3, xzr
    // 0xdbf964: b.lt            #0xdbf9b8
    // 0xdbf968: cbz             x3, #0xdbf974
    // 0xdbf96c: r1 = false
    //     0xdbf96c: add             x1, NULL, #0x30  ; false
    // 0xdbf970: b               #0xdbf978
    // 0xdbf974: r1 = true
    //     0xdbf974: add             x1, NULL, #0x20  ; true
    // 0xdbf978: mov             x0, x1
    // 0xdbf97c: b               #0xdbf984
    // 0xdbf980: r0 = false
    //     0xdbf980: add             x0, NULL, #0x30  ; false
    // 0xdbf984: LeaveFrame
    //     0xdbf984: mov             SP, fp
    //     0xdbf988: ldp             fp, lr, [SP], #0x10
    // 0xdbf98c: ret
    //     0xdbf98c: ret             
    // 0xdbf990: r0 = true
    //     0xdbf990: add             x0, NULL, #0x20  ; true
    // 0xdbf994: LeaveFrame
    //     0xdbf994: mov             SP, fp
    //     0xdbf998: ldp             fp, lr, [SP], #0x10
    // 0xdbf99c: ret
    //     0xdbf99c: ret             
    // 0xdbf9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf9a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf9a4: b               #0xdbf850
    // 0xdbf9a8: add             x0, x0, x3
    // 0xdbf9ac: b               #0xdbf900
    // 0xdbf9b0: add             x2, x2, x1
    // 0xdbf9b4: b               #0xdbf938
    // 0xdbf9b8: add             x3, x3, x1
    // 0xdbf9bc: b               #0xdbf968
  }
  [closure] List<Node> <anonymous closure>(dynamic) {
    // ** addr: 0xdbf9c0, size: 0x20c
    // 0xdbf9c0: EnterFrame
    //     0xdbf9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf9c4: mov             fp, SP
    // 0xdbf9c8: AllocStack(0x30)
    //     0xdbf9c8: sub             SP, SP, #0x30
    // 0xdbf9cc: SetupParameters([dynamic _ /* r0 */])
    //     0xdbf9cc: ldr             x0, [fp, #0x10]
    //     0xdbf9d0: ldur            w3, [x0, #0x17]
    //     0xdbf9d4: add             x3, x3, HEAP, lsl #32
    //     0xdbf9d8: stur            x3, [fp, #-8]
    // 0xdbf9dc: CheckStackOverflow
    //     0xdbf9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf9e0: cmp             SP, x16
    //     0xdbf9e4: b.ls            #0xdbfbb8
    // 0xdbf9e8: r1 = <Node>
    //     0xdbf9e8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0xdbf9ec: ldr             x1, [x1, #0xe60]
    // 0xdbf9f0: r2 = 0
    //     0xdbf9f0: movz            x2, #0
    // 0xdbf9f4: r0 = _GrowableList()
    //     0xdbf9f4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbf9f8: mov             x2, x0
    // 0xdbf9fc: ldur            x0, [fp, #-8]
    // 0xdbfa00: stur            x2, [fp, #-0x10]
    // 0xdbfa04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdbfa04: ldur            w1, [x0, #0x17]
    // 0xdbfa08: DecompressPointer r1
    //     0xdbfa08: add             x1, x1, HEAP, lsl #32
    // 0xdbfa0c: r0 = next()
    //     0xdbfa0c: bl              #0x8a6304  ; [dart:collection] LinkedListEntry::next
    // 0xdbfa10: ldur            x2, [fp, #-8]
    // 0xdbfa14: LoadField: r3 = r2->field_1b
    //     0xdbfa14: ldur            w3, [x2, #0x1b]
    // 0xdbfa18: DecompressPointer r3
    //     0xdbfa18: add             x3, x3, HEAP, lsl #32
    // 0xdbfa1c: stur            x3, [fp, #-0x30]
    // 0xdbfa20: mov             x5, x0
    // 0xdbfa24: ldur            x4, [fp, #-0x10]
    // 0xdbfa28: stur            x5, [fp, #-0x28]
    // 0xdbfa2c: CheckStackOverflow
    //     0xdbfa2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfa30: cmp             SP, x16
    //     0xdbfa34: b.ls            #0xdbfbc0
    // 0xdbfa38: cmp             w5, NULL
    // 0xdbfa3c: b.eq            #0xdbfb8c
    // 0xdbfa40: cmp             w5, w3
    // 0xdbfa44: b.eq            #0xdbfb8c
    // 0xdbfa48: LoadField: r6 = r5->field_1b
    //     0xdbfa48: ldur            x6, [x5, #0x1b]
    // 0xdbfa4c: LoadField: r0 = r2->field_1f
    //     0xdbfa4c: ldur            w0, [x2, #0x1f]
    // 0xdbfa50: DecompressPointer r0
    //     0xdbfa50: add             x0, x0, HEAP, lsl #32
    // 0xdbfa54: r1 = LoadInt32Instr(r0)
    //     0xdbfa54: sbfx            x1, x0, #1, #0x1f
    //     0xdbfa58: tbz             w0, #0, #0xdbfa60
    //     0xdbfa5c: ldur            x1, [x0, #7]
    // 0xdbfa60: cmp             x6, x1
    // 0xdbfa64: b.le            #0xdbfa9c
    // 0xdbfa68: r0 = BoxInt64Instr(r6)
    //     0xdbfa68: sbfiz           x0, x6, #1, #0x1f
    //     0xdbfa6c: cmp             x6, x0, asr #1
    //     0xdbfa70: b.eq            #0xdbfa7c
    //     0xdbfa74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbfa78: stur            x6, [x0, #7]
    // 0xdbfa7c: StoreField: r2->field_1f = r0
    //     0xdbfa7c: stur            w0, [x2, #0x1f]
    //     0xdbfa80: tbz             w0, #0, #0xdbfa9c
    //     0xdbfa84: ldurb           w16, [x2, #-1]
    //     0xdbfa88: ldurb           w17, [x0, #-1]
    //     0xdbfa8c: and             x16, x17, x16, lsr #2
    //     0xdbfa90: tst             x16, HEAP, lsr #32
    //     0xdbfa94: b.eq            #0xdbfa9c
    //     0xdbfa98: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdbfa9c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xdbfa9c: ldur            w0, [x5, #0x17]
    // 0xdbfaa0: DecompressPointer r0
    //     0xdbfaa0: add             x0, x0, HEAP, lsl #32
    // 0xdbfaa4: stur            x0, [fp, #-0x20]
    // 0xdbfaa8: LoadField: r1 = r4->field_b
    //     0xdbfaa8: ldur            w1, [x4, #0xb]
    // 0xdbfaac: LoadField: r6 = r4->field_f
    //     0xdbfaac: ldur            w6, [x4, #0xf]
    // 0xdbfab0: DecompressPointer r6
    //     0xdbfab0: add             x6, x6, HEAP, lsl #32
    // 0xdbfab4: LoadField: r7 = r6->field_b
    //     0xdbfab4: ldur            w7, [x6, #0xb]
    // 0xdbfab8: r6 = LoadInt32Instr(r1)
    //     0xdbfab8: sbfx            x6, x1, #1, #0x1f
    // 0xdbfabc: stur            x6, [fp, #-0x18]
    // 0xdbfac0: r1 = LoadInt32Instr(r7)
    //     0xdbfac0: sbfx            x1, x7, #1, #0x1f
    // 0xdbfac4: cmp             x6, x1
    // 0xdbfac8: b.ne            #0xdbfad4
    // 0xdbfacc: mov             x1, x4
    // 0xdbfad0: r0 = _growToNextCapacity()
    //     0xdbfad0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbfad4: ldur            x2, [fp, #-0x10]
    // 0xdbfad8: ldur            x3, [fp, #-0x28]
    // 0xdbfadc: ldur            x4, [fp, #-0x18]
    // 0xdbfae0: add             x0, x4, #1
    // 0xdbfae4: lsl             x1, x0, #1
    // 0xdbfae8: StoreField: r2->field_b = r1
    //     0xdbfae8: stur            w1, [x2, #0xb]
    // 0xdbfaec: LoadField: r1 = r2->field_f
    //     0xdbfaec: ldur            w1, [x2, #0xf]
    // 0xdbfaf0: DecompressPointer r1
    //     0xdbfaf0: add             x1, x1, HEAP, lsl #32
    // 0xdbfaf4: ldur            x0, [fp, #-0x20]
    // 0xdbfaf8: ArrayStore: r1[r4] = r0  ; List_4
    //     0xdbfaf8: add             x25, x1, x4, lsl #2
    //     0xdbfafc: add             x25, x25, #0xf
    //     0xdbfb00: str             w0, [x25]
    //     0xdbfb04: tbz             w0, #0, #0xdbfb20
    //     0xdbfb08: ldurb           w16, [x1, #-1]
    //     0xdbfb0c: ldurb           w17, [x0, #-1]
    //     0xdbfb10: and             x16, x17, x16, lsr #2
    //     0xdbfb14: tst             x16, HEAP, lsr #32
    //     0xdbfb18: b.eq            #0xdbfb20
    //     0xdbfb1c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdbfb20: LoadField: r0 = r3->field_b
    //     0xdbfb20: ldur            w0, [x3, #0xb]
    // 0xdbfb24: DecompressPointer r0
    //     0xdbfb24: add             x0, x0, HEAP, lsl #32
    // 0xdbfb28: cmp             w0, NULL
    // 0xdbfb2c: b.eq            #0xdbfb74
    // 0xdbfb30: LoadField: r1 = r0->field_13
    //     0xdbfb30: ldur            x1, [x0, #0x13]
    // 0xdbfb34: cbz             x1, #0xdbfb9c
    // 0xdbfb38: LoadField: r1 = r0->field_1b
    //     0xdbfb38: ldur            w1, [x0, #0x1b]
    // 0xdbfb3c: DecompressPointer r1
    //     0xdbfb3c: add             x1, x1, HEAP, lsl #32
    // 0xdbfb40: cmp             w1, NULL
    // 0xdbfb44: b.eq            #0xdbfbc8
    // 0xdbfb48: LoadField: r4 = r3->field_f
    //     0xdbfb48: ldur            w4, [x3, #0xf]
    // 0xdbfb4c: DecompressPointer r4
    //     0xdbfb4c: add             x4, x4, HEAP, lsl #32
    // 0xdbfb50: mov             x0, x1
    // 0xdbfb54: mov             x1, x4
    // 0xdbfb58: stur            x4, [fp, #-0x20]
    // 0xdbfb5c: stp             x1, x0, [SP, #-0x10]!
    // 0xdbfb60: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xdbfb60: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xdbfb64: LoadField: r30 = r30->field_7
    //     0xdbfb64: ldur            lr, [lr, #7]
    // 0xdbfb68: blr             lr
    // 0xdbfb6c: ldp             x1, x0, [SP], #0x10
    // 0xdbfb70: b.ne            #0xdbfb7c
    // 0xdbfb74: r5 = Null
    //     0xdbfb74: mov             x5, NULL
    // 0xdbfb78: b               #0xdbfb80
    // 0xdbfb7c: ldur            x5, [fp, #-0x20]
    // 0xdbfb80: ldur            x2, [fp, #-8]
    // 0xdbfb84: ldur            x3, [fp, #-0x30]
    // 0xdbfb88: b               #0xdbfa24
    // 0xdbfb8c: ldur            x0, [fp, #-0x10]
    // 0xdbfb90: LeaveFrame
    //     0xdbfb90: mov             SP, fp
    //     0xdbfb94: ldp             fp, lr, [SP], #0x10
    // 0xdbfb98: ret
    //     0xdbfb98: ret             
    // 0xdbfb9c: r0 = StateError()
    //     0xdbfb9c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdbfba0: mov             x1, x0
    // 0xdbfba4: r0 = "No such element"
    //     0xdbfba4: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdbfba8: StoreField: r1->field_b = r0
    //     0xdbfba8: stur            w0, [x1, #0xb]
    // 0xdbfbac: mov             x0, x1
    // 0xdbfbb0: r0 = Throw()
    //     0xdbfbb0: bl              #0x1033c14  ; ThrowStub
    // 0xdbfbb4: brk             #0
    // 0xdbfbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfbb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfbbc: b               #0xdbf9e8
    // 0xdbfbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfbc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfbc4: b               #0xdbfa38
    // 0xdbfbc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdbfbc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<int> <anonymous closure>(dynamic) {
    // ** addr: 0xdbfbcc, size: 0x7c
    // 0xdbfbcc: EnterFrame
    //     0xdbfbcc: stp             fp, lr, [SP, #-0x10]!
    //     0xdbfbd0: mov             fp, SP
    // 0xdbfbd4: AllocStack(0x8)
    //     0xdbfbd4: sub             SP, SP, #8
    // 0xdbfbd8: SetupParameters([dynamic _ /* r0 */])
    //     0xdbfbd8: ldr             x0, [fp, #0x10]
    //     0xdbfbdc: ldur            w1, [x0, #0x17]
    //     0xdbfbe0: add             x1, x1, HEAP, lsl #32
    // 0xdbfbe4: LoadField: r0 = r1->field_b
    //     0xdbfbe4: ldur            w0, [x1, #0xb]
    // 0xdbfbe8: DecompressPointer r0
    //     0xdbfbe8: add             x0, x0, HEAP, lsl #32
    // 0xdbfbec: LoadField: r3 = r0->field_f
    //     0xdbfbec: ldur            w3, [x0, #0xf]
    // 0xdbfbf0: DecompressPointer r3
    //     0xdbfbf0: add             x3, x3, HEAP, lsl #32
    // 0xdbfbf4: stur            x3, [fp, #-8]
    // 0xdbfbf8: r1 = <int>
    //     0xdbfbf8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xdbfbfc: r2 = 6
    //     0xdbfbfc: movz            x2, #0x6
    // 0xdbfc00: r0 = AllocateArray()
    //     0xdbfc00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdbfc04: ldur            x1, [fp, #-8]
    // 0xdbfc08: r2 = 0
    //     0xdbfc08: movz            x2, #0
    // 0xdbfc0c: CheckStackOverflow
    //     0xdbfc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfc10: cmp             SP, x16
    //     0xdbfc14: b.ls            #0xdbfc40
    // 0xdbfc18: cmp             x2, #3
    // 0xdbfc1c: b.ge            #0xdbfc34
    // 0xdbfc20: ArrayStore: r0[r2] = r1  ; Unknown_4
    //     0xdbfc20: add             x3, x0, x2, lsl #2
    //     0xdbfc24: stur            w1, [x3, #0xf]
    // 0xdbfc28: add             x3, x2, #1
    // 0xdbfc2c: mov             x2, x3
    // 0xdbfc30: b               #0xdbfc0c
    // 0xdbfc34: LeaveFrame
    //     0xdbfc34: mov             SP, fp
    //     0xdbfc38: ldp             fp, lr, [SP], #0x10
    // 0xdbfc3c: ret
    //     0xdbfc3c: ret             
    // 0xdbfc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbfc40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbfc44: b               #0xdbfc18
  }
  _ _linkOrImage(/* No info */) {
    // ** addr: 0xdbfc6c, size: 0x828
    // 0xdbfc6c: EnterFrame
    //     0xdbfc6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbfc70: mov             fp, SP
    // 0xdbfc74: AllocStack(0x58)
    //     0xdbfc74: sub             SP, SP, #0x58
    // 0xdbfc78: SetupParameters(InlineParser this /* r1 => r1, fp-0x8 */)
    //     0xdbfc78: stur            x1, [fp, #-8]
    // 0xdbfc7c: CheckStackOverflow
    //     0xdbfc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfc80: cmp             SP, x16
    //     0xdbfc84: b.ls            #0xdc0450
    // 0xdbfc88: r1 = 4
    //     0xdbfc88: movz            x1, #0x4
    // 0xdbfc8c: r0 = AllocateContext()
    //     0xdbfc8c: bl              #0x1034920  ; AllocateContextStub
    // 0xdbfc90: mov             x3, x0
    // 0xdbfc94: ldur            x1, [fp, #-8]
    // 0xdbfc98: stur            x3, [fp, #-0x20]
    // 0xdbfc9c: StoreField: r3->field_f = r1
    //     0xdbfc9c: stur            w1, [x3, #0xf]
    // 0xdbfca0: LoadField: r4 = r1->field_27
    //     0xdbfca0: ldur            w4, [x1, #0x27]
    // 0xdbfca4: DecompressPointer r4
    //     0xdbfca4: add             x4, x4, HEAP, lsl #32
    // 0xdbfca8: stur            x4, [fp, #-0x18]
    // 0xdbfcac: StoreField: r3->field_13 = r4
    //     0xdbfcac: stur            w4, [x3, #0x13]
    // 0xdbfcb0: cmp             w4, NULL
    // 0xdbfcb4: b.ne            #0xdbfcf8
    // 0xdbfcb8: r0 = Text()
    //     0xdbfcb8: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0xdbfcbc: r5 = "]"
    //     0xdbfcbc: ldr             x5, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xdbfcc0: StoreField: r0->field_7 = r5
    //     0xdbfcc0: stur            w5, [x0, #7]
    // 0xdbfcc4: ldur            x1, [fp, #-8]
    // 0xdbfcc8: mov             x2, x0
    // 0xdbfccc: r0 = addNode()
    //     0xdbfccc: bl              #0xdc061c  ; [package:markdown/src/inline_parser.dart] InlineParser::addNode
    // 0xdbfcd0: ldur            x1, [fp, #-8]
    // 0xdbfcd4: r2 = 1
    //     0xdbfcd4: movz            x2, #0x1
    // 0xdbfcd8: r0 = advanceBy()
    //     0xdbfcd8: bl              #0xdc0608  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xdbfcdc: ldur            x6, [fp, #-8]
    // 0xdbfce0: LoadField: r0 = r6->field_13
    //     0xdbfce0: ldur            x0, [x6, #0x13]
    // 0xdbfce4: StoreField: r6->field_1b = r0
    //     0xdbfce4: stur            x0, [x6, #0x1b]
    // 0xdbfce8: r0 = Null
    //     0xdbfce8: mov             x0, NULL
    // 0xdbfcec: LeaveFrame
    //     0xdbfcec: mov             SP, fp
    //     0xdbfcf0: ldp             fp, lr, [SP], #0x10
    // 0xdbfcf4: ret
    //     0xdbfcf4: ret             
    // 0xdbfcf8: mov             x6, x1
    // 0xdbfcfc: r5 = "]"
    //     0xdbfcfc: ldr             x5, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xdbfd00: LoadField: r0 = r4->field_27
    //     0xdbfd00: ldur            w0, [x4, #0x27]
    // 0xdbfd04: DecompressPointer r0
    //     0xdbfd04: add             x0, x0, HEAP, lsl #32
    // 0xdbfd08: StoreField: r6->field_27 = r0
    //     0xdbfd08: stur            w0, [x6, #0x27]
    //     0xdbfd0c: ldurb           w16, [x6, #-1]
    //     0xdbfd10: ldurb           w17, [x0, #-1]
    //     0xdbfd14: and             x16, x17, x16, lsr #2
    //     0xdbfd18: tst             x16, HEAP, lsr #32
    //     0xdbfd1c: b.eq            #0xdbfd24
    //     0xdbfd20: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xdbfd24: ArrayLoad: r7 = r4[0]  ; List_4
    //     0xdbfd24: ldur            w7, [x4, #0x17]
    // 0xdbfd28: DecompressPointer r7
    //     0xdbfd28: add             x7, x7, HEAP, lsl #32
    // 0xdbfd2c: mov             x0, x7
    // 0xdbfd30: stur            x7, [fp, #-0x10]
    // 0xdbfd34: r2 = Null
    //     0xdbfd34: mov             x2, NULL
    // 0xdbfd38: r1 = Null
    //     0xdbfd38: mov             x1, NULL
    // 0xdbfd3c: r4 = LoadClassIdInstr(r0)
    //     0xdbfd3c: ldur            x4, [x0, #-1]
    //     0xdbfd40: ubfx            x4, x4, #0xc, #0x14
    // 0xdbfd44: cmp             x4, #0x42f
    // 0xdbfd48: b.eq            #0xdbfd60
    // 0xdbfd4c: r8 = SimpleDelimiter
    //     0xdbfd4c: add             x8, PP, #0x44, lsl #12  ; [pp+0x44fb8] Type: SimpleDelimiter
    //     0xdbfd50: ldr             x8, [x8, #0xfb8]
    // 0xdbfd54: r3 = Null
    //     0xdbfd54: add             x3, PP, #0x44, lsl #12  ; [pp+0x44fc0] Null
    //     0xdbfd58: ldr             x3, [x3, #0xfc0]
    // 0xdbfd5c: r0 = DefaultTypeTest()
    //     0xdbfd5c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xdbfd60: ldur            x3, [fp, #-0x10]
    // 0xdbfd64: LoadField: r0 = r3->field_1b
    //     0xdbfd64: ldur            w0, [x3, #0x1b]
    // 0xdbfd68: DecompressPointer r0
    //     0xdbfd68: add             x0, x0, HEAP, lsl #32
    // 0xdbfd6c: tbz             w0, #4, #0xdbfdc0
    // 0xdbfd70: ldur            x0, [fp, #-8]
    // 0xdbfd74: ldur            x1, [fp, #-0x18]
    // 0xdbfd78: r0 = unlink()
    //     0xdbfd78: bl              #0x6af4a4  ; [dart:collection] LinkedListEntry::unlink
    // 0xdbfd7c: r0 = Text()
    //     0xdbfd7c: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0xdbfd80: mov             x1, x0
    // 0xdbfd84: r0 = "]"
    //     0xdbfd84: ldr             x0, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xdbfd88: StoreField: r1->field_7 = r0
    //     0xdbfd88: stur            w0, [x1, #7]
    // 0xdbfd8c: mov             x2, x1
    // 0xdbfd90: ldur            x1, [fp, #-8]
    // 0xdbfd94: r0 = addNode()
    //     0xdbfd94: bl              #0xdc061c  ; [package:markdown/src/inline_parser.dart] InlineParser::addNode
    // 0xdbfd98: ldur            x1, [fp, #-8]
    // 0xdbfd9c: r2 = 1
    //     0xdbfd9c: movz            x2, #0x1
    // 0xdbfda0: r0 = advanceBy()
    //     0xdbfda0: bl              #0xdc0608  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xdbfda4: ldur            x4, [fp, #-8]
    // 0xdbfda8: LoadField: r0 = r4->field_13
    //     0xdbfda8: ldur            x0, [x4, #0x13]
    // 0xdbfdac: StoreField: r4->field_1b = r0
    //     0xdbfdac: stur            x0, [x4, #0x1b]
    // 0xdbfdb0: r0 = Null
    //     0xdbfdb0: mov             x0, NULL
    // 0xdbfdb4: LeaveFrame
    //     0xdbfdb4: mov             SP, fp
    //     0xdbfdb8: ldp             fp, lr, [SP], #0x10
    // 0xdbfdbc: ret
    //     0xdbfdbc: ret             
    // 0xdbfdc0: ldur            x4, [fp, #-8]
    // 0xdbfdc4: LoadField: r5 = r3->field_b
    //     0xdbfdc4: ldur            x5, [x3, #0xb]
    // 0xdbfdc8: stur            x5, [fp, #-0x38]
    // 0xdbfdcc: cmp             x5, #0x5b
    // 0xdbfdd0: b.ne            #0xdbfe00
    // 0xdbfdd4: ldur            x6, [fp, #-0x18]
    // 0xdbfdd8: LoadField: r0 = r6->field_2b
    //     0xdbfdd8: ldur            w0, [x6, #0x2b]
    // 0xdbfddc: DecompressPointer r0
    //     0xdbfddc: add             x0, x0, HEAP, lsl #32
    // 0xdbfde0: StoreField: r4->field_2b = r0
    //     0xdbfde0: stur            w0, [x4, #0x2b]
    //     0xdbfde4: ldurb           w16, [x4, #-1]
    //     0xdbfde8: ldurb           w17, [x0, #-1]
    //     0xdbfdec: and             x16, x17, x16, lsr #2
    //     0xdbfdf0: tst             x16, HEAP, lsr #32
    //     0xdbfdf4: b.eq            #0xdbfdfc
    //     0xdbfdf8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xdbfdfc: b               #0xdbfe04
    // 0xdbfe00: ldur            x6, [fp, #-0x18]
    // 0xdbfe04: LoadField: r0 = r3->field_27
    //     0xdbfe04: ldur            w0, [x3, #0x27]
    // 0xdbfe08: DecompressPointer r0
    //     0xdbfe08: add             x0, x0, HEAP, lsl #32
    // 0xdbfe0c: stur            x0, [fp, #-0x30]
    // 0xdbfe10: r1 = LoadClassIdInstr(r0)
    //     0xdbfe10: ldur            x1, [x0, #-1]
    //     0xdbfe14: ubfx            x1, x1, #0xc, #0x14
    // 0xdbfe18: sub             x16, x1, #0x439
    // 0xdbfe1c: cmp             x16, #1
    // 0xdbfe20: b.hi            #0xdc03e0
    // 0xdbfe24: LoadField: r7 = r4->field_f
    //     0xdbfe24: ldur            w7, [x4, #0xf]
    // 0xdbfe28: DecompressPointer r7
    //     0xdbfe28: add             x7, x7, HEAP, lsl #32
    // 0xdbfe2c: stur            x7, [fp, #-0x28]
    // 0xdbfe30: r1 = Function '<anonymous closure>':.
    //     0xdbfe30: add             x1, PP, #0x44, lsl #12  ; [pp+0x44fd0] AnonymousClosure: (0xdc09cc), in [package:markdown/src/inline_parser.dart] InlineParser::_linkOrImage (0xdbfc6c)
    //     0xdbfe34: ldr             x1, [x1, #0xfd0]
    // 0xdbfe38: r2 = Null
    //     0xdbfe38: mov             x2, NULL
    // 0xdbfe3c: r0 = AllocateClosure()
    //     0xdbfe3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdbfe40: ldur            x1, [fp, #-0x28]
    // 0xdbfe44: mov             x2, x0
    // 0xdbfe48: r0 = any()
    //     0xdbfe48: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xdbfe4c: tbnz            w0, #4, #0xdc03d8
    // 0xdbfe50: ldur            x4, [fp, #-0x20]
    // 0xdbfe54: ldur            x3, [fp, #-0x18]
    // 0xdbfe58: LoadField: r5 = r3->field_23
    //     0xdbfe58: ldur            w5, [x3, #0x23]
    // 0xdbfe5c: DecompressPointer r5
    //     0xdbfe5c: add             x5, x5, HEAP, lsl #32
    // 0xdbfe60: stur            x5, [fp, #-0x28]
    // 0xdbfe64: cmp             w5, NULL
    // 0xdbfe68: b.eq            #0xdc0458
    // 0xdbfe6c: mov             x0, x5
    // 0xdbfe70: ArrayStore: r4[0] = r0  ; List_4
    //     0xdbfe70: stur            w0, [x4, #0x17]
    //     0xdbfe74: ldurb           w16, [x4, #-1]
    //     0xdbfe78: ldurb           w17, [x0, #-1]
    //     0xdbfe7c: and             x16, x17, x16, lsr #2
    //     0xdbfe80: tst             x16, HEAP, lsr #32
    //     0xdbfe84: b.eq            #0xdbfe8c
    //     0xdbfe88: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xdbfe8c: StoreField: r4->field_1b = rZR
    //     0xdbfe8c: stur            wzr, [x4, #0x1b]
    // 0xdbfe90: mov             x2, x4
    // 0xdbfe94: r1 = Function '<anonymous closure>':.
    //     0xdbfe94: add             x1, PP, #0x44, lsl #12  ; [pp+0x44fd8] AnonymousClosure: (0xdc0708), in [package:markdown/src/inline_parser.dart] InlineParser::_linkOrImage (0xdbfc6c)
    //     0xdbfe98: ldr             x1, [x1, #0xfd8]
    // 0xdbfe9c: r0 = AllocateClosure()
    //     0xdbfe9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdbfea0: ldur            x1, [fp, #-0x30]
    // 0xdbfea4: ldur            x2, [fp, #-8]
    // 0xdbfea8: ldur            x3, [fp, #-0x10]
    // 0xdbfeac: mov             x5, x0
    // 0xdbfeb0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xdbfeb0: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xdbfeb4: r0 = close()
    //     0xdbfeb4: bl              #0xfde23c  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::close
    // 0xdbfeb8: mov             x2, x0
    // 0xdbfebc: stur            x2, [fp, #-0x30]
    // 0xdbfec0: cmp             w2, NULL
    // 0xdbfec4: b.eq            #0xdc030c
    // 0xdbfec8: ldur            x0, [fp, #-0x20]
    // 0xdbfecc: LoadField: r1 = r0->field_1b
    //     0xdbfecc: ldur            w1, [x0, #0x1b]
    // 0xdbfed0: DecompressPointer r1
    //     0xdbfed0: add             x1, x1, HEAP, lsl #32
    // 0xdbfed4: r0 = LoadInt32Instr(r1)
    //     0xdbfed4: sbfx            x0, x1, #1, #0x1f
    //     0xdbfed8: tbz             w1, #0, #0xdbfee0
    //     0xdbfedc: ldur            x0, [x1, #7]
    // 0xdbfee0: add             x3, x0, #1
    // 0xdbfee4: stur            x3, [fp, #-0x48]
    // 0xdbfee8: ldur            x4, [fp, #-0x18]
    // 0xdbfeec: CheckStackOverflow
    //     0xdbfeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbfef0: cmp             SP, x16
    //     0xdbfef4: b.ls            #0xdc045c
    // 0xdbfef8: LoadField: r0 = r4->field_b
    //     0xdbfef8: ldur            w0, [x4, #0xb]
    // 0xdbfefc: DecompressPointer r0
    //     0xdbfefc: add             x0, x0, HEAP, lsl #32
    // 0xdbff00: cmp             w0, NULL
    // 0xdbff04: b.eq            #0xdc0000
    // 0xdbff08: LoadField: r5 = r0->field_13
    //     0xdbff08: ldur            x5, [x0, #0x13]
    // 0xdbff0c: stur            x5, [fp, #-0x40]
    // 0xdbff10: cbz             x5, #0xdc0358
    // 0xdbff14: LoadField: r6 = r0->field_1b
    //     0xdbff14: ldur            w6, [x0, #0x1b]
    // 0xdbff18: DecompressPointer r6
    //     0xdbff18: add             x6, x6, HEAP, lsl #32
    // 0xdbff1c: stur            x6, [fp, #-0x20]
    // 0xdbff20: cmp             w6, NULL
    // 0xdbff24: b.eq            #0xdc0464
    // 0xdbff28: LoadField: r7 = r4->field_f
    //     0xdbff28: ldur            w7, [x4, #0xf]
    // 0xdbff2c: DecompressPointer r7
    //     0xdbff2c: add             x7, x7, HEAP, lsl #32
    // 0xdbff30: mov             x0, x6
    // 0xdbff34: mov             x1, x7
    // 0xdbff38: stur            x7, [fp, #-0x10]
    // 0xdbff3c: stp             x1, x0, [SP, #-0x10]!
    // 0xdbff40: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xdbff40: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xdbff44: LoadField: r30 = r30->field_7
    //     0xdbff44: ldur            lr, [lr, #7]
    // 0xdbff48: blr             lr
    // 0xdbff4c: ldp             x1, x0, [SP], #0x10
    // 0xdbff50: b.eq            #0xdc0000
    // 0xdbff54: ldur            x2, [fp, #-0x10]
    // 0xdbff58: cmp             w2, NULL
    // 0xdbff5c: b.eq            #0xdc0000
    // 0xdbff60: ldur            x0, [fp, #-0x40]
    // 0xdbff64: cbz             x0, #0xdc033c
    // 0xdbff68: ldur            x0, [fp, #-0x20]
    // 0xdbff6c: mov             x1, x2
    // 0xdbff70: stp             x1, x0, [SP, #-0x10]!
    // 0xdbff74: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xdbff74: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xdbff78: LoadField: r30 = r30->field_7
    //     0xdbff78: ldur            lr, [lr, #7]
    // 0xdbff7c: blr             lr
    // 0xdbff80: ldp             x1, x0, [SP], #0x10
    // 0xdbff84: b.ne            #0xdbff90
    // 0xdbff88: r3 = Null
    //     0xdbff88: mov             x3, NULL
    // 0xdbff8c: b               #0xdbff94
    // 0xdbff90: ldur            x3, [fp, #-0x10]
    // 0xdbff94: stur            x3, [fp, #-0x20]
    // 0xdbff98: cmp             w3, NULL
    // 0xdbff9c: b.eq            #0xdc0468
    // 0xdbffa0: LoadField: r4 = r3->field_b
    //     0xdbffa0: ldur            w4, [x3, #0xb]
    // 0xdbffa4: DecompressPointer r4
    //     0xdbffa4: add             x4, x4, HEAP, lsl #32
    // 0xdbffa8: stur            x4, [fp, #-0x10]
    // 0xdbffac: cmp             w4, NULL
    // 0xdbffb0: b.eq            #0xdc046c
    // 0xdbffb4: LoadField: r2 = r3->field_7
    //     0xdbffb4: ldur            w2, [x3, #7]
    // 0xdbffb8: DecompressPointer r2
    //     0xdbffb8: add             x2, x2, HEAP, lsl #32
    // 0xdbffbc: mov             x0, x3
    // 0xdbffc0: r1 = Null
    //     0xdbffc0: mov             x1, NULL
    // 0xdbffc4: cmp             w2, NULL
    // 0xdbffc8: b.eq            #0xdbffe8
    // 0xdbffcc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdbffcc: ldur            w4, [x2, #0x17]
    // 0xdbffd0: DecompressPointer r4
    //     0xdbffd0: add             x4, x4, HEAP, lsl #32
    // 0xdbffd4: r8 = X0 bound LinkedListEntry
    //     0xdbffd4: ldr             x8, [PP, #0x4eb0]  ; [pp+0x4eb0] TypeParameter: X0 bound LinkedListEntry
    // 0xdbffd8: LoadField: r9 = r4->field_7
    //     0xdbffd8: ldur            x9, [x4, #7]
    // 0xdbffdc: r3 = Null
    //     0xdbffdc: add             x3, PP, #0x44, lsl #12  ; [pp+0x44fe0] Null
    //     0xdbffe0: ldr             x3, [x3, #0xfe0]
    // 0xdbffe4: blr             x9
    // 0xdbffe8: ldur            x1, [fp, #-0x10]
    // 0xdbffec: ldur            x2, [fp, #-0x20]
    // 0xdbfff0: r0 = _unlink()
    //     0xdbfff0: bl              #0x6af530  ; [dart:collection] LinkedList::_unlink
    // 0xdbfff4: ldur            x2, [fp, #-0x30]
    // 0xdbfff8: ldur            x3, [fp, #-0x48]
    // 0xdbfffc: b               #0xdbfee8
    // 0xdc0000: ldur            x0, [fp, #-0x48]
    // 0xdc0004: ldur            x1, [fp, #-0x18]
    // 0xdc0008: r0 = unlink()
    //     0xdc0008: bl              #0x6af4a4  ; [dart:collection] LinkedListEntry::unlink
    // 0xdc000c: ldur            x0, [fp, #-0x48]
    // 0xdc0010: cmp             x0, #0x80
    // 0xdc0014: b.lt            #0xdc003c
    // 0xdc0018: ldur            x2, [fp, #-8]
    // 0xdc001c: LoadField: r1 = r2->field_23
    //     0xdc001c: ldur            w1, [x2, #0x23]
    // 0xdc0020: DecompressPointer r1
    //     0xdc0020: add             x1, x1, HEAP, lsl #32
    // 0xdc0024: r0 = clear()
    //     0xdc0024: bl              #0xdc0494  ; [dart:collection] LinkedList::clear
    // 0xdc0028: ldur            x3, [fp, #-8]
    // 0xdc002c: StoreField: r3->field_27 = rNULL
    //     0xdc002c: stur            NULL, [x3, #0x27]
    // 0xdc0030: StoreField: r3->field_2b = rNULL
    //     0xdc0030: stur            NULL, [x3, #0x2b]
    // 0xdc0034: mov             x2, x3
    // 0xdc0038: b               #0xdc00b4
    // 0xdc003c: ldur            x3, [fp, #-8]
    // 0xdc0040: ldur            x0, [fp, #-0x38]
    // 0xdc0044: cmp             x0, #0x5b
    // 0xdc0048: b.ne            #0xdc00b0
    // 0xdc004c: LoadField: r0 = r3->field_2b
    //     0xdc004c: ldur            w0, [x3, #0x2b]
    // 0xdc0050: DecompressPointer r0
    //     0xdc0050: add             x0, x0, HEAP, lsl #32
    // 0xdc0054: mov             x4, x0
    // 0xdc0058: stur            x4, [fp, #-0x10]
    // 0xdc005c: CheckStackOverflow
    //     0xdc005c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0060: cmp             SP, x16
    //     0xdc0064: b.ls            #0xdc0470
    // 0xdc0068: cmp             w4, NULL
    // 0xdc006c: b.eq            #0xdc00a4
    // 0xdc0070: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xdc0070: ldur            w1, [x4, #0x17]
    // 0xdc0074: DecompressPointer r1
    //     0xdc0074: add             x1, x1, HEAP, lsl #32
    // 0xdc0078: r0 = LoadClassIdInstr(r1)
    //     0xdc0078: ldur            x0, [x1, #-1]
    //     0xdc007c: ubfx            x0, x0, #0xc, #0x14
    // 0xdc0080: r2 = false
    //     0xdc0080: add             x2, NULL, #0x30  ; false
    // 0xdc0084: r0 = GDT[cid_x0 + -0xfd7]()
    //     0xdc0084: sub             lr, x0, #0xfd7
    //     0xdc0088: ldr             lr, [x21, lr, lsl #3]
    //     0xdc008c: blr             lr
    // 0xdc0090: ldur            x0, [fp, #-0x10]
    // 0xdc0094: LoadField: r4 = r0->field_2b
    //     0xdc0094: ldur            w4, [x0, #0x2b]
    // 0xdc0098: DecompressPointer r4
    //     0xdc0098: add             x4, x4, HEAP, lsl #32
    // 0xdc009c: ldur            x3, [fp, #-8]
    // 0xdc00a0: b               #0xdc0058
    // 0xdc00a4: mov             x2, x3
    // 0xdc00a8: StoreField: r2->field_2b = rNULL
    //     0xdc00a8: stur            NULL, [x2, #0x2b]
    // 0xdc00ac: b               #0xdc00b4
    // 0xdc00b0: mov             x2, x3
    // 0xdc00b4: ldur            x3, [fp, #-0x28]
    // 0xdc00b8: CheckStackOverflow
    //     0xdc00b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc00bc: cmp             SP, x16
    //     0xdc00c0: b.ls            #0xdc0478
    // 0xdc00c4: LoadField: r0 = r3->field_b
    //     0xdc00c4: ldur            w0, [x3, #0xb]
    // 0xdc00c8: DecompressPointer r0
    //     0xdc00c8: add             x0, x0, HEAP, lsl #32
    // 0xdc00cc: cmp             w0, NULL
    // 0xdc00d0: b.eq            #0xdc01c8
    // 0xdc00d4: LoadField: r4 = r0->field_13
    //     0xdc00d4: ldur            x4, [x0, #0x13]
    // 0xdc00d8: stur            x4, [fp, #-0x40]
    // 0xdc00dc: cbz             x4, #0xdc0398
    // 0xdc00e0: LoadField: r5 = r0->field_1b
    //     0xdc00e0: ldur            w5, [x0, #0x1b]
    // 0xdc00e4: DecompressPointer r5
    //     0xdc00e4: add             x5, x5, HEAP, lsl #32
    // 0xdc00e8: stur            x5, [fp, #-0x20]
    // 0xdc00ec: cmp             w5, NULL
    // 0xdc00f0: b.eq            #0xdc0480
    // 0xdc00f4: LoadField: r6 = r3->field_f
    //     0xdc00f4: ldur            w6, [x3, #0xf]
    // 0xdc00f8: DecompressPointer r6
    //     0xdc00f8: add             x6, x6, HEAP, lsl #32
    // 0xdc00fc: mov             x0, x5
    // 0xdc0100: mov             x1, x6
    // 0xdc0104: stur            x6, [fp, #-0x10]
    // 0xdc0108: stp             x1, x0, [SP, #-0x10]!
    // 0xdc010c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xdc010c: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xdc0110: LoadField: r30 = r30->field_7
    //     0xdc0110: ldur            lr, [lr, #7]
    // 0xdc0114: blr             lr
    // 0xdc0118: ldp             x1, x0, [SP], #0x10
    // 0xdc011c: b.eq            #0xdc01c8
    // 0xdc0120: ldur            x2, [fp, #-0x10]
    // 0xdc0124: cmp             w2, NULL
    // 0xdc0128: b.eq            #0xdc01c8
    // 0xdc012c: ldur            x0, [fp, #-0x40]
    // 0xdc0130: cbz             x0, #0xdc0378
    // 0xdc0134: ldur            x0, [fp, #-0x20]
    // 0xdc0138: mov             x1, x2
    // 0xdc013c: stp             x1, x0, [SP, #-0x10]!
    // 0xdc0140: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xdc0140: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xdc0144: LoadField: r30 = r30->field_7
    //     0xdc0144: ldur            lr, [lr, #7]
    // 0xdc0148: blr             lr
    // 0xdc014c: ldp             x1, x0, [SP], #0x10
    // 0xdc0150: b.ne            #0xdc015c
    // 0xdc0154: r3 = Null
    //     0xdc0154: mov             x3, NULL
    // 0xdc0158: b               #0xdc0160
    // 0xdc015c: ldur            x3, [fp, #-0x10]
    // 0xdc0160: stur            x3, [fp, #-0x20]
    // 0xdc0164: cmp             w3, NULL
    // 0xdc0168: b.eq            #0xdc0484
    // 0xdc016c: LoadField: r4 = r3->field_b
    //     0xdc016c: ldur            w4, [x3, #0xb]
    // 0xdc0170: DecompressPointer r4
    //     0xdc0170: add             x4, x4, HEAP, lsl #32
    // 0xdc0174: stur            x4, [fp, #-0x10]
    // 0xdc0178: cmp             w4, NULL
    // 0xdc017c: b.eq            #0xdc0488
    // 0xdc0180: LoadField: r2 = r3->field_7
    //     0xdc0180: ldur            w2, [x3, #7]
    // 0xdc0184: DecompressPointer r2
    //     0xdc0184: add             x2, x2, HEAP, lsl #32
    // 0xdc0188: mov             x0, x3
    // 0xdc018c: r1 = Null
    //     0xdc018c: mov             x1, NULL
    // 0xdc0190: cmp             w2, NULL
    // 0xdc0194: b.eq            #0xdc01b4
    // 0xdc0198: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdc0198: ldur            w4, [x2, #0x17]
    // 0xdc019c: DecompressPointer r4
    //     0xdc019c: add             x4, x4, HEAP, lsl #32
    // 0xdc01a0: r8 = X0 bound LinkedListEntry
    //     0xdc01a0: ldr             x8, [PP, #0x4eb0]  ; [pp+0x4eb0] TypeParameter: X0 bound LinkedListEntry
    // 0xdc01a4: LoadField: r9 = r4->field_7
    //     0xdc01a4: ldur            x9, [x4, #7]
    // 0xdc01a8: r3 = Null
    //     0xdc01a8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44ff0] Null
    //     0xdc01ac: ldr             x3, [x3, #0xff0]
    // 0xdc01b0: blr             x9
    // 0xdc01b4: ldur            x1, [fp, #-0x10]
    // 0xdc01b8: ldur            x2, [fp, #-0x20]
    // 0xdc01bc: r0 = _unlink()
    //     0xdc01bc: bl              #0x6af530  ; [dart:collection] LinkedList::_unlink
    // 0xdc01c0: ldur            x2, [fp, #-8]
    // 0xdc01c4: b               #0xdc00b4
    // 0xdc01c8: ldur            x0, [fp, #-8]
    // 0xdc01cc: ldur            x2, [fp, #-0x30]
    // 0xdc01d0: ldur            x1, [fp, #-0x28]
    // 0xdc01d4: r0 = unlink()
    //     0xdc01d4: bl              #0x6af4a4  ; [dart:collection] LinkedListEntry::unlink
    // 0xdc01d8: ldur            x3, [fp, #-0x30]
    // 0xdc01dc: LoadField: r4 = r3->field_7
    //     0xdc01dc: ldur            w4, [x3, #7]
    // 0xdc01e0: DecompressPointer r4
    //     0xdc01e0: add             x4, x4, HEAP, lsl #32
    // 0xdc01e4: stur            x4, [fp, #-0x28]
    // 0xdc01e8: LoadField: r0 = r3->field_b
    //     0xdc01e8: ldur            w0, [x3, #0xb]
    // 0xdc01ec: r5 = LoadInt32Instr(r0)
    //     0xdc01ec: sbfx            x5, x0, #1, #0x1f
    // 0xdc01f0: ldur            x6, [fp, #-8]
    // 0xdc01f4: stur            x5, [fp, #-0x50]
    // 0xdc01f8: LoadField: r7 = r6->field_37
    //     0xdc01f8: ldur            w7, [x6, #0x37]
    // 0xdc01fc: DecompressPointer r7
    //     0xdc01fc: add             x7, x7, HEAP, lsl #32
    // 0xdc0200: stur            x7, [fp, #-0x20]
    // 0xdc0204: r0 = 0
    //     0xdc0204: movz            x0, #0
    // 0xdc0208: ldur            x8, [fp, #-0x48]
    // 0xdc020c: CheckStackOverflow
    //     0xdc020c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0210: cmp             SP, x16
    //     0xdc0214: b.ls            #0xdc048c
    // 0xdc0218: LoadField: r1 = r3->field_b
    //     0xdc0218: ldur            w1, [x3, #0xb]
    // 0xdc021c: r2 = LoadInt32Instr(r1)
    //     0xdc021c: sbfx            x2, x1, #1, #0x1f
    // 0xdc0220: cmp             x5, x2
    // 0xdc0224: b.ne            #0xdc03b8
    // 0xdc0228: cmp             x0, x2
    // 0xdc022c: b.ge            #0xdc02ec
    // 0xdc0230: LoadField: r1 = r3->field_f
    //     0xdc0230: ldur            w1, [x3, #0xf]
    // 0xdc0234: DecompressPointer r1
    //     0xdc0234: add             x1, x1, HEAP, lsl #32
    // 0xdc0238: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xdc0238: add             x16, x1, x0, lsl #2
    //     0xdc023c: ldur            w9, [x16, #0xf]
    // 0xdc0240: DecompressPointer r9
    //     0xdc0240: add             x9, x9, HEAP, lsl #32
    // 0xdc0244: stur            x9, [fp, #-0x10]
    // 0xdc0248: add             x10, x0, #1
    // 0xdc024c: stur            x10, [fp, #-0x40]
    // 0xdc0250: cmp             w9, NULL
    // 0xdc0254: b.ne            #0xdc0288
    // 0xdc0258: mov             x0, x9
    // 0xdc025c: mov             x2, x4
    // 0xdc0260: r1 = Null
    //     0xdc0260: mov             x1, NULL
    // 0xdc0264: cmp             w2, NULL
    // 0xdc0268: b.eq            #0xdc0288
    // 0xdc026c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdc026c: ldur            w4, [x2, #0x17]
    // 0xdc0270: DecompressPointer r4
    //     0xdc0270: add             x4, x4, HEAP, lsl #32
    // 0xdc0274: r8 = X0
    //     0xdc0274: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xdc0278: LoadField: r9 = r4->field_7
    //     0xdc0278: ldur            x9, [x4, #7]
    // 0xdc027c: r3 = Null
    //     0xdc027c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45000] Null
    //     0xdc0280: ldr             x3, [x3]
    // 0xdc0284: blr             x9
    // 0xdc0288: ldur            x2, [fp, #-0x48]
    // 0xdc028c: ldur            x0, [fp, #-0x20]
    // 0xdc0290: ldur            x3, [fp, #-0x10]
    // 0xdc0294: r1 = <_TreeNode>
    //     0xdc0294: add             x1, PP, #0x44, lsl #12  ; [pp+0x44f10] TypeArguments: <_TreeNode>
    //     0xdc0298: ldr             x1, [x1, #0xf10]
    // 0xdc029c: r0 = _TreeNode()
    //     0xdc029c: bl              #0xdbf800  ; Allocate_TreeNodeStub -> _TreeNode (size=0x24)
    // 0xdc02a0: mov             x1, x0
    // 0xdc02a4: ldur            x0, [fp, #-0x10]
    // 0xdc02a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc02a8: stur            w0, [x1, #0x17]
    // 0xdc02ac: ldur            x0, [fp, #-0x48]
    // 0xdc02b0: StoreField: r1->field_1b = r0
    //     0xdc02b0: stur            x0, [x1, #0x1b]
    // 0xdc02b4: ldur            x4, [fp, #-0x20]
    // 0xdc02b8: LoadField: r2 = r4->field_1b
    //     0xdc02b8: ldur            w2, [x4, #0x1b]
    // 0xdc02bc: DecompressPointer r2
    //     0xdc02bc: add             x2, x2, HEAP, lsl #32
    // 0xdc02c0: mov             x3, x1
    // 0xdc02c4: mov             x1, x4
    // 0xdc02c8: r5 = false
    //     0xdc02c8: add             x5, NULL, #0x30  ; false
    // 0xdc02cc: r0 = _insertBefore()
    //     0xdc02cc: bl              #0x6aee2c  ; [dart:collection] LinkedList::_insertBefore
    // 0xdc02d0: ldur            x0, [fp, #-0x40]
    // 0xdc02d4: ldur            x6, [fp, #-8]
    // 0xdc02d8: ldur            x3, [fp, #-0x30]
    // 0xdc02dc: ldur            x7, [fp, #-0x20]
    // 0xdc02e0: ldur            x4, [fp, #-0x28]
    // 0xdc02e4: ldur            x5, [fp, #-0x50]
    // 0xdc02e8: b               #0xdc0208
    // 0xdc02ec: mov             x0, x6
    // 0xdc02f0: mov             x1, x0
    // 0xdc02f4: r2 = 1
    //     0xdc02f4: movz            x2, #0x1
    // 0xdc02f8: r0 = advanceBy()
    //     0xdc02f8: bl              #0xdc0608  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xdc02fc: ldur            x0, [fp, #-8]
    // 0xdc0300: LoadField: r1 = r0->field_13
    //     0xdc0300: ldur            x1, [x0, #0x13]
    // 0xdc0304: StoreField: r0->field_1b = r1
    //     0xdc0304: stur            x1, [x0, #0x1b]
    // 0xdc0308: b               #0xdc032c
    // 0xdc030c: ldur            x0, [fp, #-8]
    // 0xdc0310: ldur            x1, [fp, #-0x18]
    // 0xdc0314: r0 = unlink()
    //     0xdc0314: bl              #0x6af4a4  ; [dart:collection] LinkedListEntry::unlink
    // 0xdc0318: ldur            x1, [fp, #-8]
    // 0xdc031c: LoadField: r0 = r1->field_1b
    //     0xdc031c: ldur            x0, [x1, #0x1b]
    // 0xdc0320: StoreField: r1->field_13 = r0
    //     0xdc0320: stur            x0, [x1, #0x13]
    // 0xdc0324: r2 = 1
    //     0xdc0324: movz            x2, #0x1
    // 0xdc0328: r0 = advanceBy()
    //     0xdc0328: bl              #0xdc0608  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xdc032c: r0 = Null
    //     0xdc032c: mov             x0, NULL
    // 0xdc0330: LeaveFrame
    //     0xdc0330: mov             SP, fp
    //     0xdc0334: ldp             fp, lr, [SP], #0x10
    // 0xdc0338: ret
    //     0xdc0338: ret             
    // 0xdc033c: r0 = StateError()
    //     0xdc033c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdc0340: mov             x1, x0
    // 0xdc0344: r0 = "No such element"
    //     0xdc0344: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdc0348: StoreField: r1->field_b = r0
    //     0xdc0348: stur            w0, [x1, #0xb]
    // 0xdc034c: mov             x0, x1
    // 0xdc0350: r0 = Throw()
    //     0xdc0350: bl              #0x1033c14  ; ThrowStub
    // 0xdc0354: brk             #0
    // 0xdc0358: r0 = "No such element"
    //     0xdc0358: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdc035c: r0 = StateError()
    //     0xdc035c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdc0360: mov             x1, x0
    // 0xdc0364: r0 = "No such element"
    //     0xdc0364: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdc0368: StoreField: r1->field_b = r0
    //     0xdc0368: stur            w0, [x1, #0xb]
    // 0xdc036c: mov             x0, x1
    // 0xdc0370: r0 = Throw()
    //     0xdc0370: bl              #0x1033c14  ; ThrowStub
    // 0xdc0374: brk             #0
    // 0xdc0378: r0 = "No such element"
    //     0xdc0378: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdc037c: r0 = StateError()
    //     0xdc037c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdc0380: mov             x1, x0
    // 0xdc0384: r0 = "No such element"
    //     0xdc0384: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdc0388: StoreField: r1->field_b = r0
    //     0xdc0388: stur            w0, [x1, #0xb]
    // 0xdc038c: mov             x0, x1
    // 0xdc0390: r0 = Throw()
    //     0xdc0390: bl              #0x1033c14  ; ThrowStub
    // 0xdc0394: brk             #0
    // 0xdc0398: r0 = "No such element"
    //     0xdc0398: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdc039c: r0 = StateError()
    //     0xdc039c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdc03a0: mov             x1, x0
    // 0xdc03a4: r0 = "No such element"
    //     0xdc03a4: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdc03a8: StoreField: r1->field_b = r0
    //     0xdc03a8: stur            w0, [x1, #0xb]
    // 0xdc03ac: mov             x0, x1
    // 0xdc03b0: r0 = Throw()
    //     0xdc03b0: bl              #0x1033c14  ; ThrowStub
    // 0xdc03b4: brk             #0
    // 0xdc03b8: mov             x0, x3
    // 0xdc03bc: r0 = ConcurrentModificationError()
    //     0xdc03bc: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdc03c0: mov             x1, x0
    // 0xdc03c4: ldur            x0, [fp, #-0x30]
    // 0xdc03c8: StoreField: r1->field_b = r0
    //     0xdc03c8: stur            w0, [x1, #0xb]
    // 0xdc03cc: mov             x0, x1
    // 0xdc03d0: r0 = Throw()
    //     0xdc03d0: bl              #0x1033c14  ; ThrowStub
    // 0xdc03d4: brk             #0
    // 0xdc03d8: ldur            x0, [fp, #-0x38]
    // 0xdc03dc: b               #0xdc03e4
    // 0xdc03e0: mov             x0, x5
    // 0xdc03e4: r1 = Null
    //     0xdc03e4: mov             x1, NULL
    // 0xdc03e8: r2 = 6
    //     0xdc03e8: movz            x2, #0x6
    // 0xdc03ec: r0 = AllocateArray()
    //     0xdc03ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc03f0: mov             x2, x0
    // 0xdc03f4: r16 = "Non-link syntax delimiter found with character \""
    //     0xdc03f4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45010] "Non-link syntax delimiter found with character \""
    //     0xdc03f8: ldr             x16, [x16, #0x10]
    // 0xdc03fc: StoreField: r2->field_f = r16
    //     0xdc03fc: stur            w16, [x2, #0xf]
    // 0xdc0400: ldur            x3, [fp, #-0x38]
    // 0xdc0404: r0 = BoxInt64Instr(r3)
    //     0xdc0404: sbfiz           x0, x3, #1, #0x1f
    //     0xdc0408: cmp             x3, x0, asr #1
    //     0xdc040c: b.eq            #0xdc0418
    //     0xdc0410: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc0414: stur            x3, [x0, #7]
    // 0xdc0418: StoreField: r2->field_13 = r0
    //     0xdc0418: stur            w0, [x2, #0x13]
    // 0xdc041c: r16 = "\""
    //     0xdc041c: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xdc0420: ldr             x16, [x16, #0x1a8]
    // 0xdc0424: ArrayStore: r2[0] = r16  ; List_4
    //     0xdc0424: stur            w16, [x2, #0x17]
    // 0xdc0428: str             x2, [SP]
    // 0xdc042c: r0 = _interpolate()
    //     0xdc042c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdc0430: stur            x0, [fp, #-8]
    // 0xdc0434: r0 = StateError()
    //     0xdc0434: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdc0438: mov             x1, x0
    // 0xdc043c: ldur            x0, [fp, #-8]
    // 0xdc0440: StoreField: r1->field_b = r0
    //     0xdc0440: stur            w0, [x1, #0xb]
    // 0xdc0444: mov             x0, x1
    // 0xdc0448: r0 = Throw()
    //     0xdc0448: bl              #0x1033c14  ; ThrowStub
    // 0xdc044c: brk             #0
    // 0xdc0450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0454: b               #0xdbfc88
    // 0xdc0458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc0458: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc045c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc045c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0460: b               #0xdbfef8
    // 0xdc0464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc0464: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc0468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc0468: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc046c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc046c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc0470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0474: b               #0xdc0068
    // 0xdc0478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc047c: b               #0xdc00c4
    // 0xdc0480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc0480: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc0484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc0484: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc0488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc0488: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc048c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc048c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0490: b               #0xdc0218
  }
  _ advanceBy(/* No info */) {
    // ** addr: 0xdc0608, size: 0x14
    // 0xdc0608: LoadField: r3 = r1->field_13
    //     0xdc0608: ldur            x3, [x1, #0x13]
    // 0xdc060c: add             x4, x3, x2
    // 0xdc0610: StoreField: r1->field_13 = r4
    //     0xdc0610: stur            x4, [x1, #0x13]
    // 0xdc0614: r0 = Null
    //     0xdc0614: mov             x0, NULL
    // 0xdc0618: ret
    //     0xdc0618: ret             
  }
  _ addNode(/* No info */) {
    // ** addr: 0xdc061c, size: 0xec
    // 0xdc061c: EnterFrame
    //     0xdc061c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0620: mov             fp, SP
    // 0xdc0624: AllocStack(0x20)
    //     0xdc0624: sub             SP, SP, #0x20
    // 0xdc0628: SetupParameters(InlineParser this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdc0628: mov             x0, x1
    //     0xdc062c: stur            x1, [fp, #-8]
    //     0xdc0630: stur            x2, [fp, #-0x10]
    // 0xdc0634: CheckStackOverflow
    //     0xdc0634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0638: cmp             SP, x16
    //     0xdc063c: b.ls            #0xdc0700
    // 0xdc0640: r1 = <_TreeNode>
    //     0xdc0640: add             x1, PP, #0x44, lsl #12  ; [pp+0x44f10] TypeArguments: <_TreeNode>
    //     0xdc0644: ldr             x1, [x1, #0xf10]
    // 0xdc0648: r0 = _TreeNode()
    //     0xdc0648: bl              #0xdbf800  ; Allocate_TreeNodeStub -> _TreeNode (size=0x24)
    // 0xdc064c: mov             x3, x0
    // 0xdc0650: ldur            x0, [fp, #-0x10]
    // 0xdc0654: stur            x3, [fp, #-0x18]
    // 0xdc0658: ArrayStore: r3[0] = r0  ; List_4
    //     0xdc0658: stur            w0, [x3, #0x17]
    // 0xdc065c: StoreField: r3->field_1b = rZR
    //     0xdc065c: stur            xzr, [x3, #0x1b]
    // 0xdc0660: ldur            x4, [fp, #-8]
    // 0xdc0664: LoadField: r1 = r4->field_37
    //     0xdc0664: ldur            w1, [x4, #0x37]
    // 0xdc0668: DecompressPointer r1
    //     0xdc0668: add             x1, x1, HEAP, lsl #32
    // 0xdc066c: mov             x2, x3
    // 0xdc0670: r0 = add()
    //     0xdc0670: bl              #0x6aedec  ; [dart:collection] LinkedList::add
    // 0xdc0674: ldur            x0, [fp, #-8]
    // 0xdc0678: LoadField: r2 = r0->field_23
    //     0xdc0678: ldur            w2, [x0, #0x23]
    // 0xdc067c: DecompressPointer r2
    //     0xdc067c: add             x2, x2, HEAP, lsl #32
    // 0xdc0680: stur            x2, [fp, #-0x20]
    // 0xdc0684: LoadField: r0 = r2->field_13
    //     0xdc0684: ldur            x0, [x2, #0x13]
    // 0xdc0688: cbz             x0, #0xdc06f0
    // 0xdc068c: ldur            x0, [fp, #-0x10]
    // 0xdc0690: mov             x1, x2
    // 0xdc0694: r0 = last()
    //     0xdc0694: bl              #0x941a4c  ; [dart:collection] LinkedList::last
    // 0xdc0698: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc0698: ldur            w1, [x0, #0x17]
    // 0xdc069c: DecompressPointer r1
    //     0xdc069c: add             x1, x1, HEAP, lsl #32
    // 0xdc06a0: r0 = LoadClassIdInstr(r1)
    //     0xdc06a0: ldur            x0, [x1, #-1]
    //     0xdc06a4: ubfx            x0, x0, #0xc, #0x14
    // 0xdc06a8: r0 = GDT[cid_x0 + -0xfec]()
    //     0xdc06a8: sub             lr, x0, #0xfec
    //     0xdc06ac: ldr             lr, [x21, lr, lsl #3]
    //     0xdc06b0: blr             lr
    // 0xdc06b4: mov             x1, x0
    // 0xdc06b8: ldur            x0, [fp, #-0x10]
    // 0xdc06bc: cmp             w1, w0
    // 0xdc06c0: b.ne            #0xdc06f0
    // 0xdc06c4: ldur            x1, [fp, #-0x20]
    // 0xdc06c8: r0 = last()
    //     0xdc06c8: bl              #0x941a4c  ; [dart:collection] LinkedList::last
    // 0xdc06cc: mov             x1, x0
    // 0xdc06d0: ldur            x0, [fp, #-0x18]
    // 0xdc06d4: StoreField: r1->field_23 = r0
    //     0xdc06d4: stur            w0, [x1, #0x23]
    //     0xdc06d8: ldurb           w16, [x1, #-1]
    //     0xdc06dc: ldurb           w17, [x0, #-1]
    //     0xdc06e0: and             x16, x17, x16, lsr #2
    //     0xdc06e4: tst             x16, HEAP, lsr #32
    //     0xdc06e8: b.eq            #0xdc06f0
    //     0xdc06ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdc06f0: r0 = Null
    //     0xdc06f0: mov             x0, NULL
    // 0xdc06f4: LeaveFrame
    //     0xdc06f4: mov             SP, fp
    //     0xdc06f8: ldp             fp, lr, [SP], #0x10
    // 0xdc06fc: ret
    //     0xdc06fc: ret             
    // 0xdc0700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0704: b               #0xdc0640
  }
  [closure] List<Node> <anonymous closure>(dynamic) {
    // ** addr: 0xdc0708, size: 0x2c4
    // 0xdc0708: EnterFrame
    //     0xdc0708: stp             fp, lr, [SP, #-0x10]!
    //     0xdc070c: mov             fp, SP
    // 0xdc0710: AllocStack(0x30)
    //     0xdc0710: sub             SP, SP, #0x30
    // 0xdc0714: SetupParameters([dynamic _ /* r0 */])
    //     0xdc0714: ldr             x0, [fp, #0x10]
    //     0xdc0718: ldur            w3, [x0, #0x17]
    //     0xdc071c: add             x3, x3, HEAP, lsl #32
    //     0xdc0720: stur            x3, [fp, #-8]
    // 0xdc0724: CheckStackOverflow
    //     0xdc0724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0728: cmp             SP, x16
    //     0xdc072c: b.ls            #0xdc09b0
    // 0xdc0730: LoadField: r1 = r3->field_f
    //     0xdc0730: ldur            w1, [x3, #0xf]
    // 0xdc0734: DecompressPointer r1
    //     0xdc0734: add             x1, x1, HEAP, lsl #32
    // 0xdc0738: LoadField: r2 = r3->field_13
    //     0xdc0738: ldur            w2, [x3, #0x13]
    // 0xdc073c: DecompressPointer r2
    //     0xdc073c: add             x2, x2, HEAP, lsl #32
    // 0xdc0740: r0 = _processDelimiterRun()
    //     0xdc0740: bl              #0xdbe2a8  ; [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun
    // 0xdc0744: r1 = <Node>
    //     0xdc0744: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0xdc0748: ldr             x1, [x1, #0xe60]
    // 0xdc074c: r2 = 0
    //     0xdc074c: movz            x2, #0
    // 0xdc0750: r0 = _GrowableList()
    //     0xdc0750: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc0754: mov             x3, x0
    // 0xdc0758: ldur            x2, [fp, #-8]
    // 0xdc075c: stur            x3, [fp, #-0x30]
    // 0xdc0760: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdc0760: ldur            w4, [x2, #0x17]
    // 0xdc0764: DecompressPointer r4
    //     0xdc0764: add             x4, x4, HEAP, lsl #32
    // 0xdc0768: stur            x4, [fp, #-0x28]
    // 0xdc076c: CheckStackOverflow
    //     0xdc076c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0770: cmp             SP, x16
    //     0xdc0774: b.ls            #0xdc09b8
    // 0xdc0778: LoadField: r0 = r4->field_b
    //     0xdc0778: ldur            w0, [x4, #0xb]
    // 0xdc077c: DecompressPointer r0
    //     0xdc077c: add             x0, x0, HEAP, lsl #32
    // 0xdc0780: cmp             w0, NULL
    // 0xdc0784: b.eq            #0xdc0964
    // 0xdc0788: LoadField: r5 = r0->field_13
    //     0xdc0788: ldur            x5, [x0, #0x13]
    // 0xdc078c: stur            x5, [fp, #-0x20]
    // 0xdc0790: cbz             x5, #0xdc0990
    // 0xdc0794: LoadField: r6 = r0->field_1b
    //     0xdc0794: ldur            w6, [x0, #0x1b]
    // 0xdc0798: DecompressPointer r6
    //     0xdc0798: add             x6, x6, HEAP, lsl #32
    // 0xdc079c: stur            x6, [fp, #-0x18]
    // 0xdc07a0: cmp             w6, NULL
    // 0xdc07a4: b.eq            #0xdc09c0
    // 0xdc07a8: LoadField: r7 = r4->field_f
    //     0xdc07a8: ldur            w7, [x4, #0xf]
    // 0xdc07ac: DecompressPointer r7
    //     0xdc07ac: add             x7, x7, HEAP, lsl #32
    // 0xdc07b0: mov             x0, x6
    // 0xdc07b4: mov             x1, x7
    // 0xdc07b8: stur            x7, [fp, #-0x10]
    // 0xdc07bc: stp             x1, x0, [SP, #-0x10]!
    // 0xdc07c0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xdc07c0: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xdc07c4: LoadField: r30 = r30->field_7
    //     0xdc07c4: ldur            lr, [lr, #7]
    // 0xdc07c8: blr             lr
    // 0xdc07cc: ldp             x1, x0, [SP], #0x10
    // 0xdc07d0: b.eq            #0xdc0964
    // 0xdc07d4: ldur            x2, [fp, #-0x10]
    // 0xdc07d8: cmp             w2, NULL
    // 0xdc07dc: b.eq            #0xdc0964
    // 0xdc07e0: ldur            x0, [fp, #-0x20]
    // 0xdc07e4: cbz             x0, #0xdc0974
    // 0xdc07e8: ldur            x0, [fp, #-0x18]
    // 0xdc07ec: mov             x1, x2
    // 0xdc07f0: stp             x1, x0, [SP, #-0x10]!
    // 0xdc07f4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xdc07f4: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xdc07f8: LoadField: r30 = r30->field_7
    //     0xdc07f8: ldur            lr, [lr, #7]
    // 0xdc07fc: blr             lr
    // 0xdc0800: ldp             x1, x0, [SP], #0x10
    // 0xdc0804: b.ne            #0xdc0810
    // 0xdc0808: r3 = Null
    //     0xdc0808: mov             x3, NULL
    // 0xdc080c: b               #0xdc0814
    // 0xdc0810: ldur            x3, [fp, #-0x10]
    // 0xdc0814: ldur            x2, [fp, #-8]
    // 0xdc0818: stur            x3, [fp, #-0x18]
    // 0xdc081c: cmp             w3, NULL
    // 0xdc0820: b.eq            #0xdc09c4
    // 0xdc0824: LoadField: r4 = r3->field_1b
    //     0xdc0824: ldur            x4, [x3, #0x1b]
    // 0xdc0828: LoadField: r0 = r2->field_1b
    //     0xdc0828: ldur            w0, [x2, #0x1b]
    // 0xdc082c: DecompressPointer r0
    //     0xdc082c: add             x0, x0, HEAP, lsl #32
    // 0xdc0830: r1 = LoadInt32Instr(r0)
    //     0xdc0830: sbfx            x1, x0, #1, #0x1f
    //     0xdc0834: tbz             w0, #0, #0xdc083c
    //     0xdc0838: ldur            x1, [x0, #7]
    // 0xdc083c: cmp             x4, x1
    // 0xdc0840: b.le            #0xdc0878
    // 0xdc0844: r0 = BoxInt64Instr(r4)
    //     0xdc0844: sbfiz           x0, x4, #1, #0x1f
    //     0xdc0848: cmp             x4, x0, asr #1
    //     0xdc084c: b.eq            #0xdc0858
    //     0xdc0850: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc0854: stur            x4, [x0, #7]
    // 0xdc0858: StoreField: r2->field_1b = r0
    //     0xdc0858: stur            w0, [x2, #0x1b]
    //     0xdc085c: tbz             w0, #0, #0xdc0878
    //     0xdc0860: ldurb           w16, [x2, #-1]
    //     0xdc0864: ldurb           w17, [x0, #-1]
    //     0xdc0868: and             x16, x17, x16, lsr #2
    //     0xdc086c: tst             x16, HEAP, lsr #32
    //     0xdc0870: b.eq            #0xdc0878
    //     0xdc0874: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdc0878: ldur            x0, [fp, #-0x30]
    // 0xdc087c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xdc087c: ldur            w4, [x3, #0x17]
    // 0xdc0880: DecompressPointer r4
    //     0xdc0880: add             x4, x4, HEAP, lsl #32
    // 0xdc0884: stur            x4, [fp, #-0x10]
    // 0xdc0888: LoadField: r1 = r0->field_b
    //     0xdc0888: ldur            w1, [x0, #0xb]
    // 0xdc088c: LoadField: r5 = r0->field_f
    //     0xdc088c: ldur            w5, [x0, #0xf]
    // 0xdc0890: DecompressPointer r5
    //     0xdc0890: add             x5, x5, HEAP, lsl #32
    // 0xdc0894: LoadField: r6 = r5->field_b
    //     0xdc0894: ldur            w6, [x5, #0xb]
    // 0xdc0898: r5 = LoadInt32Instr(r1)
    //     0xdc0898: sbfx            x5, x1, #1, #0x1f
    // 0xdc089c: stur            x5, [fp, #-0x20]
    // 0xdc08a0: r1 = LoadInt32Instr(r6)
    //     0xdc08a0: sbfx            x1, x6, #1, #0x1f
    // 0xdc08a4: cmp             x5, x1
    // 0xdc08a8: b.ne            #0xdc08b4
    // 0xdc08ac: mov             x1, x0
    // 0xdc08b0: r0 = _growToNextCapacity()
    //     0xdc08b0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc08b4: ldur            x4, [fp, #-0x30]
    // 0xdc08b8: ldur            x3, [fp, #-0x18]
    // 0xdc08bc: ldur            x2, [fp, #-0x20]
    // 0xdc08c0: add             x0, x2, #1
    // 0xdc08c4: lsl             x1, x0, #1
    // 0xdc08c8: StoreField: r4->field_b = r1
    //     0xdc08c8: stur            w1, [x4, #0xb]
    // 0xdc08cc: LoadField: r1 = r4->field_f
    //     0xdc08cc: ldur            w1, [x4, #0xf]
    // 0xdc08d0: DecompressPointer r1
    //     0xdc08d0: add             x1, x1, HEAP, lsl #32
    // 0xdc08d4: ldur            x0, [fp, #-0x10]
    // 0xdc08d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdc08d8: add             x25, x1, x2, lsl #2
    //     0xdc08dc: add             x25, x25, #0xf
    //     0xdc08e0: str             w0, [x25]
    //     0xdc08e4: tbz             w0, #0, #0xdc0900
    //     0xdc08e8: ldurb           w16, [x1, #-1]
    //     0xdc08ec: ldurb           w17, [x0, #-1]
    //     0xdc08f0: and             x16, x17, x16, lsr #2
    //     0xdc08f4: tst             x16, HEAP, lsr #32
    //     0xdc08f8: b.eq            #0xdc0900
    //     0xdc08fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc0900: LoadField: r5 = r3->field_b
    //     0xdc0900: ldur            w5, [x3, #0xb]
    // 0xdc0904: DecompressPointer r5
    //     0xdc0904: add             x5, x5, HEAP, lsl #32
    // 0xdc0908: stur            x5, [fp, #-0x10]
    // 0xdc090c: cmp             w5, NULL
    // 0xdc0910: b.eq            #0xdc09c8
    // 0xdc0914: LoadField: r2 = r3->field_7
    //     0xdc0914: ldur            w2, [x3, #7]
    // 0xdc0918: DecompressPointer r2
    //     0xdc0918: add             x2, x2, HEAP, lsl #32
    // 0xdc091c: mov             x0, x3
    // 0xdc0920: r1 = Null
    //     0xdc0920: mov             x1, NULL
    // 0xdc0924: cmp             w2, NULL
    // 0xdc0928: b.eq            #0xdc0948
    // 0xdc092c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdc092c: ldur            w4, [x2, #0x17]
    // 0xdc0930: DecompressPointer r4
    //     0xdc0930: add             x4, x4, HEAP, lsl #32
    // 0xdc0934: r8 = X0 bound LinkedListEntry
    //     0xdc0934: ldr             x8, [PP, #0x4eb0]  ; [pp+0x4eb0] TypeParameter: X0 bound LinkedListEntry
    // 0xdc0938: LoadField: r9 = r4->field_7
    //     0xdc0938: ldur            x9, [x4, #7]
    // 0xdc093c: r3 = Null
    //     0xdc093c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45018] Null
    //     0xdc0940: ldr             x3, [x3, #0x18]
    // 0xdc0944: blr             x9
    // 0xdc0948: ldur            x1, [fp, #-0x10]
    // 0xdc094c: ldur            x2, [fp, #-0x18]
    // 0xdc0950: r0 = _unlink()
    //     0xdc0950: bl              #0x6af530  ; [dart:collection] LinkedList::_unlink
    // 0xdc0954: ldur            x2, [fp, #-8]
    // 0xdc0958: ldur            x3, [fp, #-0x30]
    // 0xdc095c: ldur            x4, [fp, #-0x28]
    // 0xdc0960: b               #0xdc076c
    // 0xdc0964: ldur            x0, [fp, #-0x30]
    // 0xdc0968: LeaveFrame
    //     0xdc0968: mov             SP, fp
    //     0xdc096c: ldp             fp, lr, [SP], #0x10
    // 0xdc0970: ret
    //     0xdc0970: ret             
    // 0xdc0974: r0 = StateError()
    //     0xdc0974: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdc0978: mov             x1, x0
    // 0xdc097c: r0 = "No such element"
    //     0xdc097c: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdc0980: StoreField: r1->field_b = r0
    //     0xdc0980: stur            w0, [x1, #0xb]
    // 0xdc0984: mov             x0, x1
    // 0xdc0988: r0 = Throw()
    //     0xdc0988: bl              #0x1033c14  ; ThrowStub
    // 0xdc098c: brk             #0
    // 0xdc0990: r0 = "No such element"
    //     0xdc0990: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdc0994: r0 = StateError()
    //     0xdc0994: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xdc0998: mov             x1, x0
    // 0xdc099c: r0 = "No such element"
    //     0xdc099c: ldr             x0, [PP, #0x4f18]  ; [pp+0x4f18] "No such element"
    // 0xdc09a0: StoreField: r1->field_b = r0
    //     0xdc09a0: stur            w0, [x1, #0xb]
    // 0xdc09a4: mov             x0, x1
    // 0xdc09a8: r0 = Throw()
    //     0xdc09a8: bl              #0x1033c14  ; ThrowStub
    // 0xdc09ac: brk             #0
    // 0xdc09b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc09b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc09b4: b               #0xdc0730
    // 0xdc09b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc09b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc09bc: b               #0xdc0778
    // 0xdc09c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc09c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc09c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc09c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc09c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc09c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, InlineSyntax) {
    // ** addr: 0xdc09cc, size: 0x24
    // 0xdc09cc: ldr             x1, [SP]
    // 0xdc09d0: r2 = LoadClassIdInstr(r1)
    //     0xdc09d0: ldur            x2, [x1, #-1]
    //     0xdc09d4: ubfx            x2, x2, #0xc, #0x14
    // 0xdc09d8: sub             x16, x2, #0x439
    // 0xdc09dc: cmp             x16, #1
    // 0xdc09e0: r16 = true
    //     0xdc09e0: add             x16, NULL, #0x20  ; true
    // 0xdc09e4: r17 = false
    //     0xdc09e4: add             x17, NULL, #0x30  ; false
    // 0xdc09e8: csel            x0, x16, x17, ls
    // 0xdc09ec: ret
    //     0xdc09ec: ret             
  }
  _ writeText(/* No info */) {
    // ** addr: 0xdc09f0, size: 0xe8
    // 0xdc09f0: EnterFrame
    //     0xdc09f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc09f4: mov             fp, SP
    // 0xdc09f8: AllocStack(0x28)
    //     0xdc09f8: sub             SP, SP, #0x28
    // 0xdc09fc: SetupParameters(InlineParser this /* r1 => r3, fp-0x8 */)
    //     0xdc09fc: mov             x3, x1
    //     0xdc0a00: stur            x1, [fp, #-8]
    // 0xdc0a04: CheckStackOverflow
    //     0xdc0a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0a08: cmp             SP, x16
    //     0xdc0a0c: b.ls            #0xdc0ad0
    // 0xdc0a10: LoadField: r2 = r3->field_13
    //     0xdc0a10: ldur            x2, [x3, #0x13]
    // 0xdc0a14: LoadField: r4 = r3->field_1b
    //     0xdc0a14: ldur            x4, [x3, #0x1b]
    // 0xdc0a18: cmp             x2, x4
    // 0xdc0a1c: b.ne            #0xdc0a30
    // 0xdc0a20: r0 = Null
    //     0xdc0a20: mov             x0, NULL
    // 0xdc0a24: LeaveFrame
    //     0xdc0a24: mov             SP, fp
    //     0xdc0a28: ldp             fp, lr, [SP], #0x10
    // 0xdc0a2c: ret
    //     0xdc0a2c: ret             
    // 0xdc0a30: LoadField: r5 = r3->field_7
    //     0xdc0a30: ldur            w5, [x3, #7]
    // 0xdc0a34: DecompressPointer r5
    //     0xdc0a34: add             x5, x5, HEAP, lsl #32
    // 0xdc0a38: r0 = BoxInt64Instr(r2)
    //     0xdc0a38: sbfiz           x0, x2, #1, #0x1f
    //     0xdc0a3c: cmp             x2, x0, asr #1
    //     0xdc0a40: b.eq            #0xdc0a4c
    //     0xdc0a44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc0a48: stur            x2, [x0, #7]
    // 0xdc0a4c: str             x0, [SP]
    // 0xdc0a50: mov             x1, x5
    // 0xdc0a54: mov             x2, x4
    // 0xdc0a58: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdc0a58: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdc0a5c: r0 = substring()
    //     0xdc0a5c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xdc0a60: mov             x1, x0
    // 0xdc0a64: ldur            x0, [fp, #-8]
    // 0xdc0a68: stur            x1, [fp, #-0x18]
    // 0xdc0a6c: LoadField: r2 = r0->field_37
    //     0xdc0a6c: ldur            w2, [x0, #0x37]
    // 0xdc0a70: DecompressPointer r2
    //     0xdc0a70: add             x2, x2, HEAP, lsl #32
    // 0xdc0a74: stur            x2, [fp, #-0x10]
    // 0xdc0a78: r0 = Text()
    //     0xdc0a78: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0xdc0a7c: mov             x2, x0
    // 0xdc0a80: ldur            x0, [fp, #-0x18]
    // 0xdc0a84: stur            x2, [fp, #-0x20]
    // 0xdc0a88: StoreField: r2->field_7 = r0
    //     0xdc0a88: stur            w0, [x2, #7]
    // 0xdc0a8c: r1 = <_TreeNode>
    //     0xdc0a8c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44f10] TypeArguments: <_TreeNode>
    //     0xdc0a90: ldr             x1, [x1, #0xf10]
    // 0xdc0a94: r0 = _TreeNode()
    //     0xdc0a94: bl              #0xdbf800  ; Allocate_TreeNodeStub -> _TreeNode (size=0x24)
    // 0xdc0a98: mov             x1, x0
    // 0xdc0a9c: ldur            x0, [fp, #-0x20]
    // 0xdc0aa0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc0aa0: stur            w0, [x1, #0x17]
    // 0xdc0aa4: StoreField: r1->field_1b = rZR
    //     0xdc0aa4: stur            xzr, [x1, #0x1b]
    // 0xdc0aa8: mov             x2, x1
    // 0xdc0aac: ldur            x1, [fp, #-0x10]
    // 0xdc0ab0: r0 = add()
    //     0xdc0ab0: bl              #0x6aedec  ; [dart:collection] LinkedList::add
    // 0xdc0ab4: ldur            x1, [fp, #-8]
    // 0xdc0ab8: LoadField: r2 = r1->field_13
    //     0xdc0ab8: ldur            x2, [x1, #0x13]
    // 0xdc0abc: StoreField: r1->field_1b = r2
    //     0xdc0abc: stur            x2, [x1, #0x1b]
    // 0xdc0ac0: r0 = Null
    //     0xdc0ac0: mov             x0, NULL
    // 0xdc0ac4: LeaveFrame
    //     0xdc0ac4: mov             SP, fp
    //     0xdc0ac8: ldp             fp, lr, [SP], #0x10
    // 0xdc0acc: ret
    //     0xdc0acc: ret             
    // 0xdc0ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0ad4: b               #0xdc0a10
  }
  [closure] bool <anonymous closure>(dynamic, InlineSyntax) {
    // ** addr: 0xdc0ad8, size: 0x5c
    // 0xdc0ad8: EnterFrame
    //     0xdc0ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0adc: mov             fp, SP
    // 0xdc0ae0: ldr             x0, [fp, #0x18]
    // 0xdc0ae4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc0ae4: ldur            w1, [x0, #0x17]
    // 0xdc0ae8: DecompressPointer r1
    //     0xdc0ae8: add             x1, x1, HEAP, lsl #32
    // 0xdc0aec: CheckStackOverflow
    //     0xdc0aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0af0: cmp             SP, x16
    //     0xdc0af4: b.ls            #0xdc0b2c
    // 0xdc0af8: LoadField: r2 = r1->field_f
    //     0xdc0af8: ldur            w2, [x1, #0xf]
    // 0xdc0afc: DecompressPointer r2
    //     0xdc0afc: add             x2, x2, HEAP, lsl #32
    // 0xdc0b00: ldr             x1, [fp, #0x10]
    // 0xdc0b04: r0 = LoadClassIdInstr(r1)
    //     0xdc0b04: ldur            x0, [x1, #-1]
    //     0xdc0b08: ubfx            x0, x0, #0xc, #0x14
    // 0xdc0b0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc0b0c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc0b10: r0 = GDT[cid_x0 + 0x2285]()
    //     0xdc0b10: movz            x17, #0x2285
    //     0xdc0b14: add             lr, x0, x17
    //     0xdc0b18: ldr             lr, [x21, lr, lsl #3]
    //     0xdc0b1c: blr             lr
    // 0xdc0b20: LeaveFrame
    //     0xdc0b20: mov             SP, fp
    //     0xdc0b24: ldp             fp, lr, [SP], #0x10
    // 0xdc0b28: ret
    //     0xdc0b28: ret             
    // 0xdc0b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0b30: b               #0xdc0af8
  }
  _ InlineParser(/* No info */) {
    // ** addr: 0xdc0b34, size: 0x414
    // 0xdc0b34: EnterFrame
    //     0xdc0b34: stp             fp, lr, [SP, #-0x10]!
    //     0xdc0b38: mov             fp, SP
    // 0xdc0b3c: AllocStack(0x68)
    //     0xdc0b3c: sub             SP, SP, #0x68
    // 0xdc0b40: SetupParameters(InlineParser this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xdc0b40: mov             x4, x1
    //     0xdc0b44: mov             x0, x3
    //     0xdc0b48: stur            x3, [fp, #-0x18]
    //     0xdc0b4c: mov             x3, x2
    //     0xdc0b50: stur            x1, [fp, #-8]
    //     0xdc0b54: stur            x2, [fp, #-0x10]
    // 0xdc0b58: CheckStackOverflow
    //     0xdc0b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc0b5c: cmp             SP, x16
    //     0xdc0b60: b.ls            #0xdc0f40
    // 0xdc0b64: StoreField: r4->field_13 = rZR
    //     0xdc0b64: stur            xzr, [x4, #0x13]
    // 0xdc0b68: StoreField: r4->field_1b = rZR
    //     0xdc0b68: stur            xzr, [x4, #0x1b]
    // 0xdc0b6c: StoreField: r4->field_2f = rZR
    //     0xdc0b6c: stur            xzr, [x4, #0x2f]
    // 0xdc0b70: r1 = <InlineSyntax>
    //     0xdc0b70: add             x1, PP, #0x45, lsl #12  ; [pp+0x450e8] TypeArguments: <InlineSyntax>
    //     0xdc0b74: ldr             x1, [x1, #0xe8]
    // 0xdc0b78: r2 = 0
    //     0xdc0b78: movz            x2, #0
    // 0xdc0b7c: r0 = _GrowableList()
    //     0xdc0b7c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc0b80: mov             x3, x0
    // 0xdc0b84: ldur            x2, [fp, #-8]
    // 0xdc0b88: stur            x3, [fp, #-0x20]
    // 0xdc0b8c: StoreField: r2->field_f = r0
    //     0xdc0b8c: stur            w0, [x2, #0xf]
    //     0xdc0b90: ldurb           w16, [x2, #-1]
    //     0xdc0b94: ldurb           w17, [x0, #-1]
    //     0xdc0b98: and             x16, x17, x16, lsr #2
    //     0xdc0b9c: tst             x16, HEAP, lsr #32
    //     0xdc0ba0: b.eq            #0xdc0ba8
    //     0xdc0ba4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdc0ba8: r1 = <_DelimiterNode>
    //     0xdc0ba8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44ee0] TypeArguments: <_DelimiterNode>
    //     0xdc0bac: ldr             x1, [x1, #0xee0]
    // 0xdc0bb0: r0 = LinkedList()
    //     0xdc0bb0: bl              #0xce89d0  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x20)
    // 0xdc0bb4: StoreField: r0->field_b = rZR
    //     0xdc0bb4: stur            xzr, [x0, #0xb]
    // 0xdc0bb8: StoreField: r0->field_13 = rZR
    //     0xdc0bb8: stur            xzr, [x0, #0x13]
    // 0xdc0bbc: ldur            x2, [fp, #-8]
    // 0xdc0bc0: StoreField: r2->field_23 = r0
    //     0xdc0bc0: stur            w0, [x2, #0x23]
    //     0xdc0bc4: ldurb           w16, [x2, #-1]
    //     0xdc0bc8: ldurb           w17, [x0, #-1]
    //     0xdc0bcc: and             x16, x17, x16, lsr #2
    //     0xdc0bd0: tst             x16, HEAP, lsr #32
    //     0xdc0bd4: b.eq            #0xdc0bdc
    //     0xdc0bd8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdc0bdc: r1 = <_TreeNode>
    //     0xdc0bdc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44f10] TypeArguments: <_TreeNode>
    //     0xdc0be0: ldr             x1, [x1, #0xf10]
    // 0xdc0be4: r0 = LinkedList()
    //     0xdc0be4: bl              #0xce89d0  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x20)
    // 0xdc0be8: StoreField: r0->field_b = rZR
    //     0xdc0be8: stur            xzr, [x0, #0xb]
    // 0xdc0bec: StoreField: r0->field_13 = rZR
    //     0xdc0bec: stur            xzr, [x0, #0x13]
    // 0xdc0bf0: ldur            x1, [fp, #-8]
    // 0xdc0bf4: StoreField: r1->field_37 = r0
    //     0xdc0bf4: stur            w0, [x1, #0x37]
    //     0xdc0bf8: ldurb           w16, [x1, #-1]
    //     0xdc0bfc: ldurb           w17, [x0, #-1]
    //     0xdc0c00: and             x16, x17, x16, lsr #2
    //     0xdc0c04: tst             x16, HEAP, lsr #32
    //     0xdc0c08: b.eq            #0xdc0c10
    //     0xdc0c0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdc0c10: ldur            x0, [fp, #-0x10]
    // 0xdc0c14: StoreField: r1->field_7 = r0
    //     0xdc0c14: stur            w0, [x1, #7]
    //     0xdc0c18: ldurb           w16, [x1, #-1]
    //     0xdc0c1c: ldurb           w17, [x0, #-1]
    //     0xdc0c20: and             x16, x17, x16, lsr #2
    //     0xdc0c24: tst             x16, HEAP, lsr #32
    //     0xdc0c28: b.eq            #0xdc0c30
    //     0xdc0c2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdc0c30: ldur            x0, [fp, #-0x18]
    // 0xdc0c34: StoreField: r1->field_b = r0
    //     0xdc0c34: stur            w0, [x1, #0xb]
    //     0xdc0c38: ldurb           w16, [x1, #-1]
    //     0xdc0c3c: ldurb           w17, [x0, #-1]
    //     0xdc0c40: and             x16, x17, x16, lsr #2
    //     0xdc0c44: tst             x16, HEAP, lsr #32
    //     0xdc0c48: b.eq            #0xdc0c50
    //     0xdc0c4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdc0c50: ldur            x0, [fp, #-0x18]
    // 0xdc0c54: LoadField: r2 = r0->field_3b
    //     0xdc0c54: ldur            w2, [x0, #0x3b]
    // 0xdc0c58: DecompressPointer r2
    //     0xdc0c58: add             x2, x2, HEAP, lsl #32
    // 0xdc0c5c: ldur            x1, [fp, #-0x20]
    // 0xdc0c60: r0 = addAll()
    //     0xdc0c60: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdc0c64: ldur            x0, [fp, #-0x18]
    // 0xdc0c68: LoadField: r1 = r0->field_3f
    //     0xdc0c68: ldur            w1, [x0, #0x3f]
    // 0xdc0c6c: DecompressPointer r1
    //     0xdc0c6c: add             x1, x1, HEAP, lsl #32
    // 0xdc0c70: eor             x0, x1, #0x10
    // 0xdc0c74: stur            x0, [fp, #-8]
    // 0xdc0c78: r0 = _PlainTextSyntax()
    //     0xdc0c78: bl              #0xdc1298  ; Allocate_PlainTextSyntaxStub -> _PlainTextSyntax (size=0x18)
    // 0xdc0c7c: mov             x3, x0
    // 0xdc0c80: ldur            x0, [fp, #-8]
    // 0xdc0c84: stur            x3, [fp, #-0x10]
    // 0xdc0c88: StoreField: r3->field_13 = r0
    //     0xdc0c88: stur            w0, [x3, #0x13]
    // 0xdc0c8c: tbnz            w0, #4, #0xdc0c9c
    // 0xdc0c90: r2 = "[ \\tA-Za-z0-9]*[A-Za-z0-9](\?=\\s|$)"
    //     0xdc0c90: add             x2, PP, #0x45, lsl #12  ; [pp+0x450f0] "[ \\tA-Za-z0-9]*[A-Za-z0-9](\?=\\s|$)"
    //     0xdc0c94: ldr             x2, [x2, #0xf0]
    // 0xdc0c98: b               #0xdc0ca4
    // 0xdc0c9c: r2 = "[A-Za-z0-9]+(\?=\\s|$)"
    //     0xdc0c9c: add             x2, PP, #0x45, lsl #12  ; [pp+0x450f8] "[A-Za-z0-9]+(\?=\\s|$)"
    //     0xdc0ca0: ldr             x2, [x2, #0xf8]
    // 0xdc0ca4: ldur            x0, [fp, #-0x20]
    // 0xdc0ca8: mov             x1, x3
    // 0xdc0cac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc0cac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc0cb0: r0 = TextSyntax()
    //     0xdc0cb0: bl              #0xdc11d0  ; [package:markdown/src/inline_syntaxes/text_syntax.dart] TextSyntax::TextSyntax
    // 0xdc0cb4: ldur            x0, [fp, #-0x20]
    // 0xdc0cb8: LoadField: r1 = r0->field_b
    //     0xdc0cb8: ldur            w1, [x0, #0xb]
    // 0xdc0cbc: LoadField: r2 = r0->field_f
    //     0xdc0cbc: ldur            w2, [x0, #0xf]
    // 0xdc0cc0: DecompressPointer r2
    //     0xdc0cc0: add             x2, x2, HEAP, lsl #32
    // 0xdc0cc4: LoadField: r3 = r2->field_b
    //     0xdc0cc4: ldur            w3, [x2, #0xb]
    // 0xdc0cc8: r2 = LoadInt32Instr(r1)
    //     0xdc0cc8: sbfx            x2, x1, #1, #0x1f
    // 0xdc0ccc: stur            x2, [fp, #-0x28]
    // 0xdc0cd0: r1 = LoadInt32Instr(r3)
    //     0xdc0cd0: sbfx            x1, x3, #1, #0x1f
    // 0xdc0cd4: cmp             x2, x1
    // 0xdc0cd8: b.ne            #0xdc0ce4
    // 0xdc0cdc: mov             x1, x0
    // 0xdc0ce0: r0 = _growToNextCapacity()
    //     0xdc0ce0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc0ce4: ldur            x2, [fp, #-0x20]
    // 0xdc0ce8: ldur            x3, [fp, #-0x28]
    // 0xdc0cec: add             x0, x3, #1
    // 0xdc0cf0: lsl             x1, x0, #1
    // 0xdc0cf4: StoreField: r2->field_b = r1
    //     0xdc0cf4: stur            w1, [x2, #0xb]
    // 0xdc0cf8: LoadField: r1 = r2->field_f
    //     0xdc0cf8: ldur            w1, [x2, #0xf]
    // 0xdc0cfc: DecompressPointer r1
    //     0xdc0cfc: add             x1, x1, HEAP, lsl #32
    // 0xdc0d00: ldur            x0, [fp, #-0x10]
    // 0xdc0d04: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc0d04: add             x25, x1, x3, lsl #2
    //     0xdc0d08: add             x25, x25, #0xf
    //     0xdc0d0c: str             w0, [x25]
    //     0xdc0d10: tbz             w0, #0, #0xdc0d2c
    //     0xdc0d14: ldurb           w16, [x1, #-1]
    //     0xdc0d18: ldurb           w17, [x0, #-1]
    //     0xdc0d1c: and             x16, x17, x16, lsr #2
    //     0xdc0d20: tst             x16, HEAP, lsr #32
    //     0xdc0d24: b.eq            #0xdc0d2c
    //     0xdc0d28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc0d2c: r16 = "\\\\([!\"#$%&\'()*+,\\-./:;<=>\?@\\[\\\\\\]^_`{|}~])"
    //     0xdc0d2c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45100] "\\\\([!\"#$%&\'()*+,\\-./:;<=>\?@\\[\\\\\\]^_`{|}~])"
    //     0xdc0d30: ldr             x16, [x16, #0x100]
    // 0xdc0d34: stp             x16, NULL, [SP, #0x20]
    // 0xdc0d38: r16 = true
    //     0xdc0d38: add             x16, NULL, #0x20  ; true
    // 0xdc0d3c: r30 = true
    //     0xdc0d3c: add             lr, NULL, #0x20  ; true
    // 0xdc0d40: stp             lr, x16, [SP, #0x10]
    // 0xdc0d44: r16 = false
    //     0xdc0d44: add             x16, NULL, #0x30  ; false
    // 0xdc0d48: r30 = false
    //     0xdc0d48: add             lr, NULL, #0x30  ; false
    // 0xdc0d4c: stp             lr, x16, [SP]
    // 0xdc0d50: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdc0d50: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdc0d54: r0 = _RegExp()
    //     0xdc0d54: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xdc0d58: stur            x0, [fp, #-8]
    // 0xdc0d5c: r0 = EscapeSyntax()
    //     0xdc0d5c: bl              #0xdc11c4  ; AllocateEscapeSyntaxStub -> EscapeSyntax (size=0x10)
    // 0xdc0d60: mov             x1, x0
    // 0xdc0d64: ldur            x0, [fp, #-8]
    // 0xdc0d68: stur            x1, [fp, #-0x10]
    // 0xdc0d6c: StoreField: r1->field_7 = r0
    //     0xdc0d6c: stur            w0, [x1, #7]
    // 0xdc0d70: r0 = 184
    //     0xdc0d70: movz            x0, #0xb8
    // 0xdc0d74: StoreField: r1->field_b = r0
    //     0xdc0d74: stur            w0, [x1, #0xb]
    // 0xdc0d78: r0 = DecodeHtmlSyntax()
    //     0xdc0d78: bl              #0xdc11b8  ; AllocateDecodeHtmlSyntaxStub -> DecodeHtmlSyntax (size=0x10)
    // 0xdc0d7c: mov             x1, x0
    // 0xdc0d80: stur            x0, [fp, #-8]
    // 0xdc0d84: r0 = DecodeHtmlSyntax()
    //     0xdc0d84: bl              #0xdc1110  ; [package:markdown/src/inline_syntaxes/decode_html_syntax.dart] DecodeHtmlSyntax::DecodeHtmlSyntax
    // 0xdc0d88: r0 = LinkSyntax()
    //     0xdc0d88: bl              #0xdc1104  ; AllocateLinkSyntaxStub -> LinkSyntax (size=0x20)
    // 0xdc0d8c: mov             x4, x0
    // 0xdc0d90: r0 = Closure: (Object?, Object?, Object?) => List<Node>? from Function '_noBuilder@1481178185': static.
    //     0xdc0d90: add             x0, PP, #0x45, lsl #12  ; [pp+0x45058] Closure: (Object?, Object?, Object?) => List<Node>? from Function '_noBuilder@1481178185': static. (0x6fb71edca0)
    //     0xdc0d94: ldr             x0, [x0, #0x58]
    // 0xdc0d98: stur            x4, [fp, #-0x18]
    // 0xdc0d9c: StoreField: r4->field_1b = r0
    //     0xdc0d9c: stur            w0, [x4, #0x1b]
    // 0xdc0da0: mov             x1, x4
    // 0xdc0da4: r2 = "\\["
    //     0xdc0da4: add             x2, PP, #0x45, lsl #12  ; [pp+0x450a8] "\\["
    //     0xdc0da8: ldr             x2, [x2, #0xa8]
    // 0xdc0dac: r3 = 91
    //     0xdc0dac: movz            x3, #0x5b
    // 0xdc0db0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdc0db0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdc0db4: r0 = DelimiterSyntax()
    //     0xdc0db4: bl              #0xdc0f6c  ; [package:markdown/src/inline_syntaxes/delimiter_syntax.dart] DelimiterSyntax::DelimiterSyntax
    // 0xdc0db8: r0 = ImageSyntax()
    //     0xdc0db8: bl              #0xdc0f60  ; AllocateImageSyntaxStub -> ImageSyntax (size=0x20)
    // 0xdc0dbc: mov             x4, x0
    // 0xdc0dc0: r0 = Closure: (Object?, Object?, Object?) => List<Node>? from Function '_noBuilder@1481178185': static.
    //     0xdc0dc0: add             x0, PP, #0x45, lsl #12  ; [pp+0x45058] Closure: (Object?, Object?, Object?) => List<Node>? from Function '_noBuilder@1481178185': static. (0x6fb71edca0)
    //     0xdc0dc4: ldr             x0, [x0, #0x58]
    // 0xdc0dc8: stur            x4, [fp, #-0x30]
    // 0xdc0dcc: StoreField: r4->field_1b = r0
    //     0xdc0dcc: stur            w0, [x4, #0x1b]
    // 0xdc0dd0: mov             x1, x4
    // 0xdc0dd4: r2 = "!\\["
    //     0xdc0dd4: add             x2, PP, #0x45, lsl #12  ; [pp+0x45108] "!\\["
    //     0xdc0dd8: ldr             x2, [x2, #0x108]
    // 0xdc0ddc: r3 = 33
    //     0xdc0ddc: movz            x3, #0x21
    // 0xdc0de0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdc0de0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdc0de4: r0 = DelimiterSyntax()
    //     0xdc0de4: bl              #0xdc0f6c  ; [package:markdown/src/inline_syntaxes/delimiter_syntax.dart] DelimiterSyntax::DelimiterSyntax
    // 0xdc0de8: r1 = Null
    //     0xdc0de8: mov             x1, NULL
    // 0xdc0dec: r2 = 8
    //     0xdc0dec: movz            x2, #0x8
    // 0xdc0df0: r0 = AllocateArray()
    //     0xdc0df0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc0df4: mov             x2, x0
    // 0xdc0df8: ldur            x0, [fp, #-0x10]
    // 0xdc0dfc: stur            x2, [fp, #-0x38]
    // 0xdc0e00: StoreField: r2->field_f = r0
    //     0xdc0e00: stur            w0, [x2, #0xf]
    // 0xdc0e04: ldur            x0, [fp, #-8]
    // 0xdc0e08: StoreField: r2->field_13 = r0
    //     0xdc0e08: stur            w0, [x2, #0x13]
    // 0xdc0e0c: ldur            x0, [fp, #-0x18]
    // 0xdc0e10: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc0e10: stur            w0, [x2, #0x17]
    // 0xdc0e14: ldur            x0, [fp, #-0x30]
    // 0xdc0e18: StoreField: r2->field_1b = r0
    //     0xdc0e18: stur            w0, [x2, #0x1b]
    // 0xdc0e1c: r1 = <InlineSyntax>
    //     0xdc0e1c: add             x1, PP, #0x45, lsl #12  ; [pp+0x450e8] TypeArguments: <InlineSyntax>
    //     0xdc0e20: ldr             x1, [x1, #0xe8]
    // 0xdc0e24: r0 = AllocateGrowableArray()
    //     0xdc0e24: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc0e28: mov             x1, x0
    // 0xdc0e2c: ldur            x0, [fp, #-0x38]
    // 0xdc0e30: StoreField: r1->field_f = r0
    //     0xdc0e30: stur            w0, [x1, #0xf]
    // 0xdc0e34: r0 = 8
    //     0xdc0e34: movz            x0, #0x8
    // 0xdc0e38: StoreField: r1->field_b = r0
    //     0xdc0e38: stur            w0, [x1, #0xb]
    // 0xdc0e3c: mov             x2, x1
    // 0xdc0e40: ldur            x1, [fp, #-0x20]
    // 0xdc0e44: r0 = addAll()
    //     0xdc0e44: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdc0e48: r0 = LoadStaticField(0x1434)
    //     0xdc0e48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc0e4c: ldr             x0, [x0, #0x2868]
    // 0xdc0e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc0e54: cmp             w0, w16
    // 0xdc0e58: b.ne            #0xdc0e68
    // 0xdc0e5c: r2 = _defaultSyntaxes
    //     0xdc0e5c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45110] Field <InlineParser._defaultSyntaxes@1467283063>: static late final (offset: 0x1434)
    //     0xdc0e60: ldr             x2, [x2, #0x110]
    // 0xdc0e64: r0 = InitLateFinalStaticField()
    //     0xdc0e64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdc0e68: ldur            x1, [fp, #-0x20]
    // 0xdc0e6c: mov             x2, x0
    // 0xdc0e70: r0 = addAll()
    //     0xdc0e70: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdc0e74: r16 = "[\"<>&]"
    //     0xdc0e74: add             x16, PP, #0x45, lsl #12  ; [pp+0x45118] "[\"<>&]"
    //     0xdc0e78: ldr             x16, [x16, #0x118]
    // 0xdc0e7c: stp             x16, NULL, [SP, #0x20]
    // 0xdc0e80: r16 = true
    //     0xdc0e80: add             x16, NULL, #0x20  ; true
    // 0xdc0e84: r30 = true
    //     0xdc0e84: add             lr, NULL, #0x20  ; true
    // 0xdc0e88: stp             lr, x16, [SP, #0x10]
    // 0xdc0e8c: r16 = false
    //     0xdc0e8c: add             x16, NULL, #0x30  ; false
    // 0xdc0e90: r30 = false
    //     0xdc0e90: add             lr, NULL, #0x30  ; false
    // 0xdc0e94: stp             lr, x16, [SP]
    // 0xdc0e98: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdc0e98: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdc0e9c: r0 = _RegExp()
    //     0xdc0e9c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xdc0ea0: stur            x0, [fp, #-8]
    // 0xdc0ea4: r0 = EscapeHtmlSyntax()
    //     0xdc0ea4: bl              #0xdc0f54  ; AllocateEscapeHtmlSyntaxStub -> EscapeHtmlSyntax (size=0x10)
    // 0xdc0ea8: mov             x1, x0
    // 0xdc0eac: ldur            x0, [fp, #-8]
    // 0xdc0eb0: stur            x1, [fp, #-0x10]
    // 0xdc0eb4: StoreField: r1->field_7 = r0
    //     0xdc0eb4: stur            w0, [x1, #7]
    // 0xdc0eb8: r0 = TextSyntax()
    //     0xdc0eb8: bl              #0xdc0f48  ; AllocateTextSyntaxStub -> TextSyntax (size=0x14)
    // 0xdc0ebc: stur            x0, [fp, #-8]
    // 0xdc0ec0: r16 = 76
    //     0xdc0ec0: movz            x16, #0x4c
    // 0xdc0ec4: str             x16, [SP]
    // 0xdc0ec8: mov             x1, x0
    // 0xdc0ecc: r2 = "&[#a-zA-Z0-9]*;"
    //     0xdc0ecc: add             x2, PP, #0x45, lsl #12  ; [pp+0x45120] "&[#a-zA-Z0-9]*;"
    //     0xdc0ed0: ldr             x2, [x2, #0x120]
    // 0xdc0ed4: r4 = const [0, 0x3, 0x1, 0x2, startCharacter, 0x2, null]
    //     0xdc0ed4: add             x4, PP, #0x45, lsl #12  ; [pp+0x45128] List(7) [0, 0x3, 0x1, 0x2, "startCharacter", 0x2, Null]
    //     0xdc0ed8: ldr             x4, [x4, #0x128]
    // 0xdc0edc: r0 = TextSyntax()
    //     0xdc0edc: bl              #0xdc11d0  ; [package:markdown/src/inline_syntaxes/text_syntax.dart] TextSyntax::TextSyntax
    // 0xdc0ee0: r1 = Null
    //     0xdc0ee0: mov             x1, NULL
    // 0xdc0ee4: r2 = 4
    //     0xdc0ee4: movz            x2, #0x4
    // 0xdc0ee8: r0 = AllocateArray()
    //     0xdc0ee8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc0eec: mov             x2, x0
    // 0xdc0ef0: ldur            x0, [fp, #-0x10]
    // 0xdc0ef4: stur            x2, [fp, #-0x18]
    // 0xdc0ef8: StoreField: r2->field_f = r0
    //     0xdc0ef8: stur            w0, [x2, #0xf]
    // 0xdc0efc: ldur            x0, [fp, #-8]
    // 0xdc0f00: StoreField: r2->field_13 = r0
    //     0xdc0f00: stur            w0, [x2, #0x13]
    // 0xdc0f04: r1 = <InlineSyntax>
    //     0xdc0f04: add             x1, PP, #0x45, lsl #12  ; [pp+0x450e8] TypeArguments: <InlineSyntax>
    //     0xdc0f08: ldr             x1, [x1, #0xe8]
    // 0xdc0f0c: r0 = AllocateGrowableArray()
    //     0xdc0f0c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc0f10: mov             x1, x0
    // 0xdc0f14: ldur            x0, [fp, #-0x18]
    // 0xdc0f18: StoreField: r1->field_f = r0
    //     0xdc0f18: stur            w0, [x1, #0xf]
    // 0xdc0f1c: r0 = 4
    //     0xdc0f1c: movz            x0, #0x4
    // 0xdc0f20: StoreField: r1->field_b = r0
    //     0xdc0f20: stur            w0, [x1, #0xb]
    // 0xdc0f24: mov             x2, x1
    // 0xdc0f28: ldur            x1, [fp, #-0x20]
    // 0xdc0f2c: r0 = addAll()
    //     0xdc0f2c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdc0f30: r0 = Null
    //     0xdc0f30: mov             x0, NULL
    // 0xdc0f34: LeaveFrame
    //     0xdc0f34: mov             SP, fp
    //     0xdc0f38: ldp             fp, lr, [SP], #0x10
    // 0xdc0f3c: ret
    //     0xdc0f3c: ret             
    // 0xdc0f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc0f40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc0f44: b               #0xdc0b64
  }
  static List<InlineSyntax> _defaultSyntaxes() {
    // ** addr: 0xdc12a4, size: 0x29c
    // 0xdc12a4: EnterFrame
    //     0xdc12a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc12a8: mov             fp, SP
    // 0xdc12ac: AllocStack(0x70)
    //     0xdc12ac: sub             SP, SP, #0x70
    // 0xdc12b0: CheckStackOverflow
    //     0xdc12b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc12b4: cmp             SP, x16
    //     0xdc12b8: b.ls            #0xdc1538
    // 0xdc12bc: r16 = "<([a-zA-Z0-9.!#$%&\'*+/=\?^_`{|}~-]+@[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?(\?:\\.[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?)*)>"
    //     0xdc12bc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45158] "<([a-zA-Z0-9.!#$%&\'*+/=\?^_`{|}~-]+@[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?(\?:\\.[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?)*)>"
    //     0xdc12c0: ldr             x16, [x16, #0x158]
    // 0xdc12c4: stp             x16, NULL, [SP, #0x20]
    // 0xdc12c8: r16 = true
    //     0xdc12c8: add             x16, NULL, #0x20  ; true
    // 0xdc12cc: r30 = true
    //     0xdc12cc: add             lr, NULL, #0x20  ; true
    // 0xdc12d0: stp             lr, x16, [SP, #0x10]
    // 0xdc12d4: r16 = false
    //     0xdc12d4: add             x16, NULL, #0x30  ; false
    // 0xdc12d8: r30 = false
    //     0xdc12d8: add             lr, NULL, #0x30  ; false
    // 0xdc12dc: stp             lr, x16, [SP]
    // 0xdc12e0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdc12e0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdc12e4: r0 = _RegExp()
    //     0xdc12e4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xdc12e8: stur            x0, [fp, #-8]
    // 0xdc12ec: r0 = EmailAutolinkSyntax()
    //     0xdc12ec: bl              #0xdc1658  ; AllocateEmailAutolinkSyntaxStub -> EmailAutolinkSyntax (size=0x10)
    // 0xdc12f0: mov             x1, x0
    // 0xdc12f4: ldur            x0, [fp, #-8]
    // 0xdc12f8: stur            x1, [fp, #-0x10]
    // 0xdc12fc: StoreField: r1->field_7 = r0
    //     0xdc12fc: stur            w0, [x1, #7]
    // 0xdc1300: r0 = 120
    //     0xdc1300: movz            x0, #0x78
    // 0xdc1304: StoreField: r1->field_b = r0
    //     0xdc1304: stur            w0, [x1, #0xb]
    // 0xdc1308: r16 = "<(([a-zA-Z][a-zA-Z\\-\\+\\.]+):(\?://)\?[^\\s<>]*)>"
    //     0xdc1308: add             x16, PP, #0x45, lsl #12  ; [pp+0x45160] "<(([a-zA-Z][a-zA-Z\\-\\+\\.]+):(\?://)\?[^\\s<>]*)>"
    //     0xdc130c: ldr             x16, [x16, #0x160]
    // 0xdc1310: stp             x16, NULL, [SP, #0x20]
    // 0xdc1314: r16 = true
    //     0xdc1314: add             x16, NULL, #0x20  ; true
    // 0xdc1318: r30 = true
    //     0xdc1318: add             lr, NULL, #0x20  ; true
    // 0xdc131c: stp             lr, x16, [SP, #0x10]
    // 0xdc1320: r16 = false
    //     0xdc1320: add             x16, NULL, #0x30  ; false
    // 0xdc1324: r30 = false
    //     0xdc1324: add             lr, NULL, #0x30  ; false
    // 0xdc1328: stp             lr, x16, [SP]
    // 0xdc132c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdc132c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdc1330: r0 = _RegExp()
    //     0xdc1330: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xdc1334: stur            x0, [fp, #-8]
    // 0xdc1338: r0 = AutolinkSyntax()
    //     0xdc1338: bl              #0xdc164c  ; AllocateAutolinkSyntaxStub -> AutolinkSyntax (size=0x10)
    // 0xdc133c: mov             x1, x0
    // 0xdc1340: ldur            x0, [fp, #-8]
    // 0xdc1344: stur            x1, [fp, #-0x18]
    // 0xdc1348: StoreField: r1->field_7 = r0
    //     0xdc1348: stur            w0, [x1, #7]
    // 0xdc134c: r0 = 120
    //     0xdc134c: movz            x0, #0x78
    // 0xdc1350: StoreField: r1->field_b = r0
    //     0xdc1350: stur            w0, [x1, #0xb]
    // 0xdc1354: r16 = "(\?:\\\\|  +)\\n"
    //     0xdc1354: add             x16, PP, #0x45, lsl #12  ; [pp+0x45168] "(\?:\\\\|  +)\\n"
    //     0xdc1358: ldr             x16, [x16, #0x168]
    // 0xdc135c: stp             x16, NULL, [SP, #0x20]
    // 0xdc1360: r16 = true
    //     0xdc1360: add             x16, NULL, #0x20  ; true
    // 0xdc1364: r30 = true
    //     0xdc1364: add             lr, NULL, #0x20  ; true
    // 0xdc1368: stp             lr, x16, [SP, #0x10]
    // 0xdc136c: r16 = false
    //     0xdc136c: add             x16, NULL, #0x30  ; false
    // 0xdc1370: r30 = false
    //     0xdc1370: add             lr, NULL, #0x30  ; false
    // 0xdc1374: stp             lr, x16, [SP]
    // 0xdc1378: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdc1378: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdc137c: r0 = _RegExp()
    //     0xdc137c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xdc1380: stur            x0, [fp, #-8]
    // 0xdc1384: r0 = LineBreakSyntax()
    //     0xdc1384: bl              #0xdc1640  ; AllocateLineBreakSyntaxStub -> LineBreakSyntax (size=0x10)
    // 0xdc1388: mov             x1, x0
    // 0xdc138c: ldur            x0, [fp, #-8]
    // 0xdc1390: stur            x1, [fp, #-0x20]
    // 0xdc1394: StoreField: r1->field_7 = r0
    //     0xdc1394: stur            w0, [x1, #7]
    // 0xdc1398: r0 = EmphasisSyntax()
    //     0xdc1398: bl              #0xdc1634  ; AllocateEmphasisSyntaxStub -> EmphasisSyntax (size=0x1c)
    // 0xdc139c: mov             x1, x0
    // 0xdc13a0: stur            x0, [fp, #-8]
    // 0xdc13a4: r0 = EmphasisSyntax.asterisk()
    //     0xdc13a4: bl              #0xdc1558  ; [package:markdown/src/inline_syntaxes/emphasis_syntax.dart] EmphasisSyntax::EmphasisSyntax.asterisk
    // 0xdc13a8: r0 = LoadStaticField(0x143c)
    //     0xdc13a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc13ac: ldr             x0, [x0, #0x2878]
    // 0xdc13b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc13b4: cmp             w0, w16
    // 0xdc13b8: b.ne            #0xdc13c8
    // 0xdc13bc: r2 = _tags
    //     0xdc13bc: add             x2, PP, #0x45, lsl #12  ; [pp+0x45170] Field <EmphasisSyntax._tags@1476314803>: static late final (offset: 0x143c)
    //     0xdc13c0: ldr             x2, [x2, #0x170]
    // 0xdc13c4: r0 = InitLateFinalStaticField()
    //     0xdc13c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdc13c8: stur            x0, [fp, #-0x28]
    // 0xdc13cc: r0 = EmphasisSyntax()
    //     0xdc13cc: bl              #0xdc1634  ; AllocateEmphasisSyntaxStub -> EmphasisSyntax (size=0x1c)
    // 0xdc13d0: stur            x0, [fp, #-0x30]
    // 0xdc13d4: r16 = true
    //     0xdc13d4: add             x16, NULL, #0x20  ; true
    // 0xdc13d8: ldur            lr, [fp, #-0x28]
    // 0xdc13dc: stp             lr, x16, [SP]
    // 0xdc13e0: mov             x1, x0
    // 0xdc13e4: r2 = "_+"
    //     0xdc13e4: add             x2, PP, #0x45, lsl #12  ; [pp+0x45178] "_+"
    //     0xdc13e8: ldr             x2, [x2, #0x178]
    // 0xdc13ec: r3 = 95
    //     0xdc13ec: movz            x3, #0x5f
    // 0xdc13f0: r4 = const [0, 0x5, 0x2, 0x3, requiresDelimiterRun, 0x3, tags, 0x4, null]
    //     0xdc13f0: add             x4, PP, #0x45, lsl #12  ; [pp+0x45180] List(9) [0, 0x5, 0x2, 0x3, "requiresDelimiterRun", 0x3, "tags", 0x4, Null]
    //     0xdc13f4: ldr             x4, [x4, #0x180]
    // 0xdc13f8: r0 = DelimiterSyntax()
    //     0xdc13f8: bl              #0xdc0f6c  ; [package:markdown/src/inline_syntaxes/delimiter_syntax.dart] DelimiterSyntax::DelimiterSyntax
    // 0xdc13fc: r16 = "(`+(\?!`))((\?:.|\\n)*\?[^`])\\1(\?!`)"
    //     0xdc13fc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45188] "(`+(\?!`))((\?:.|\\n)*\?[^`])\\1(\?!`)"
    //     0xdc1400: ldr             x16, [x16, #0x188]
    // 0xdc1404: stp             x16, NULL, [SP, #0x20]
    // 0xdc1408: r16 = true
    //     0xdc1408: add             x16, NULL, #0x20  ; true
    // 0xdc140c: r30 = true
    //     0xdc140c: add             lr, NULL, #0x20  ; true
    // 0xdc1410: stp             lr, x16, [SP, #0x10]
    // 0xdc1414: r16 = false
    //     0xdc1414: add             x16, NULL, #0x30  ; false
    // 0xdc1418: r30 = false
    //     0xdc1418: add             lr, NULL, #0x30  ; false
    // 0xdc141c: stp             lr, x16, [SP]
    // 0xdc1420: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdc1420: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdc1424: r0 = _RegExp()
    //     0xdc1424: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xdc1428: stur            x0, [fp, #-0x28]
    // 0xdc142c: r0 = CodeSyntax()
    //     0xdc142c: bl              #0xdc154c  ; AllocateCodeSyntaxStub -> CodeSyntax (size=0x10)
    // 0xdc1430: mov             x1, x0
    // 0xdc1434: ldur            x0, [fp, #-0x28]
    // 0xdc1438: stur            x1, [fp, #-0x38]
    // 0xdc143c: StoreField: r1->field_7 = r0
    //     0xdc143c: stur            w0, [x1, #7]
    // 0xdc1440: r16 = " \n"
    //     0xdc1440: add             x16, PP, #0x12, lsl #12  ; [pp+0x126e8] " \n"
    //     0xdc1444: ldr             x16, [x16, #0x6e8]
    // 0xdc1448: stp             x16, NULL, [SP, #0x20]
    // 0xdc144c: r16 = true
    //     0xdc144c: add             x16, NULL, #0x20  ; true
    // 0xdc1450: r30 = true
    //     0xdc1450: add             lr, NULL, #0x20  ; true
    // 0xdc1454: stp             lr, x16, [SP, #0x10]
    // 0xdc1458: r16 = false
    //     0xdc1458: add             x16, NULL, #0x30  ; false
    // 0xdc145c: r30 = false
    //     0xdc145c: add             lr, NULL, #0x30  ; false
    // 0xdc1460: stp             lr, x16, [SP]
    // 0xdc1464: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdc1464: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdc1468: r0 = _RegExp()
    //     0xdc1468: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xdc146c: stur            x0, [fp, #-0x28]
    // 0xdc1470: r0 = SoftLineBreakSyntax()
    //     0xdc1470: bl              #0xdc1540  ; AllocateSoftLineBreakSyntaxStub -> SoftLineBreakSyntax (size=0x10)
    // 0xdc1474: mov             x3, x0
    // 0xdc1478: ldur            x0, [fp, #-0x28]
    // 0xdc147c: stur            x3, [fp, #-0x40]
    // 0xdc1480: StoreField: r3->field_7 = r0
    //     0xdc1480: stur            w0, [x3, #7]
    // 0xdc1484: r0 = 64
    //     0xdc1484: movz            x0, #0x40
    // 0xdc1488: StoreField: r3->field_b = r0
    //     0xdc1488: stur            w0, [x3, #0xb]
    // 0xdc148c: r1 = Null
    //     0xdc148c: mov             x1, NULL
    // 0xdc1490: r2 = 14
    //     0xdc1490: movz            x2, #0xe
    // 0xdc1494: r0 = AllocateArray()
    //     0xdc1494: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc1498: mov             x2, x0
    // 0xdc149c: ldur            x0, [fp, #-0x10]
    // 0xdc14a0: stur            x2, [fp, #-0x28]
    // 0xdc14a4: StoreField: r2->field_f = r0
    //     0xdc14a4: stur            w0, [x2, #0xf]
    // 0xdc14a8: ldur            x0, [fp, #-0x18]
    // 0xdc14ac: StoreField: r2->field_13 = r0
    //     0xdc14ac: stur            w0, [x2, #0x13]
    // 0xdc14b0: ldur            x0, [fp, #-0x20]
    // 0xdc14b4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc14b4: stur            w0, [x2, #0x17]
    // 0xdc14b8: ldur            x0, [fp, #-8]
    // 0xdc14bc: StoreField: r2->field_1b = r0
    //     0xdc14bc: stur            w0, [x2, #0x1b]
    // 0xdc14c0: ldur            x0, [fp, #-0x30]
    // 0xdc14c4: StoreField: r2->field_1f = r0
    //     0xdc14c4: stur            w0, [x2, #0x1f]
    // 0xdc14c8: ldur            x0, [fp, #-0x38]
    // 0xdc14cc: StoreField: r2->field_23 = r0
    //     0xdc14cc: stur            w0, [x2, #0x23]
    // 0xdc14d0: ldur            x0, [fp, #-0x40]
    // 0xdc14d4: StoreField: r2->field_27 = r0
    //     0xdc14d4: stur            w0, [x2, #0x27]
    // 0xdc14d8: r1 = <InlineSyntax>
    //     0xdc14d8: add             x1, PP, #0x45, lsl #12  ; [pp+0x450e8] TypeArguments: <InlineSyntax>
    //     0xdc14dc: ldr             x1, [x1, #0xe8]
    // 0xdc14e0: r0 = AllocateGrowableArray()
    //     0xdc14e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc14e4: mov             x1, x0
    // 0xdc14e8: ldur            x0, [fp, #-0x28]
    // 0xdc14ec: StoreField: r1->field_f = r0
    //     0xdc14ec: stur            w0, [x1, #0xf]
    // 0xdc14f0: r0 = 14
    //     0xdc14f0: movz            x0, #0xe
    // 0xdc14f4: StoreField: r1->field_b = r0
    //     0xdc14f4: stur            w0, [x1, #0xb]
    // 0xdc14f8: r16 = false
    //     0xdc14f8: add             x16, NULL, #0x30  ; false
    // 0xdc14fc: str             x16, [SP]
    // 0xdc1500: mov             x2, x1
    // 0xdc1504: r1 = <InlineSyntax>
    //     0xdc1504: add             x1, PP, #0x45, lsl #12  ; [pp+0x450e8] TypeArguments: <InlineSyntax>
    //     0xdc1508: ldr             x1, [x1, #0xe8]
    // 0xdc150c: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xdc150c: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xdc1510: ldr             x4, [x4, #0xdc8]
    // 0xdc1514: r0 = List.from()
    //     0xdc1514: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xdc1518: r16 = <InlineSyntax>
    //     0xdc1518: add             x16, PP, #0x45, lsl #12  ; [pp+0x450e8] TypeArguments: <InlineSyntax>
    //     0xdc151c: ldr             x16, [x16, #0xe8]
    // 0xdc1520: stp             x0, x16, [SP]
    // 0xdc1524: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc1524: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc1528: r0 = makeFixedListUnmodifiable()
    //     0xdc1528: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xdc152c: LeaveFrame
    //     0xdc152c: mov             SP, fp
    //     0xdc1530: ldp             fp, lr, [SP], #0x10
    // 0xdc1534: ret
    //     0xdc1534: ret             
    // 0xdc1538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc153c: b               #0xdc12bc
  }
  _ pushDelimiter(/* No info */) {
    // ** addr: 0xe838e8, size: 0x220
    // 0xe838e8: EnterFrame
    //     0xe838e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe838ec: mov             fp, SP
    // 0xe838f0: AllocStack(0x30)
    //     0xe838f0: sub             SP, SP, #0x30
    // 0xe838f4: SetupParameters(InlineParser this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe838f4: mov             x0, x2
    //     0xe838f8: stur            x2, [fp, #-0x18]
    //     0xe838fc: mov             x2, x1
    //     0xe83900: stur            x1, [fp, #-0x10]
    // 0xe83904: CheckStackOverflow
    //     0xe83904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83908: cmp             SP, x16
    //     0xe8390c: b.ls            #0xe83b00
    // 0xe83910: LoadField: r3 = r2->field_2f
    //     0xe83910: ldur            x3, [x2, #0x2f]
    // 0xe83914: stur            x3, [fp, #-8]
    // 0xe83918: add             x1, x3, #1
    // 0xe8391c: StoreField: r2->field_2f = r1
    //     0xe8391c: stur            x1, [x2, #0x2f]
    // 0xe83920: r1 = <_DelimiterNode>
    //     0xe83920: add             x1, PP, #0x44, lsl #12  ; [pp+0x44ee0] TypeArguments: <_DelimiterNode>
    //     0xe83924: ldr             x1, [x1, #0xee0]
    // 0xe83928: r0 = _DelimiterNode()
    //     0xe83928: bl              #0xe83b08  ; Allocate_DelimiterNodeStub -> _DelimiterNode (size=0x30)
    // 0xe8392c: mov             x2, x0
    // 0xe83930: ldur            x0, [fp, #-0x18]
    // 0xe83934: stur            x2, [fp, #-0x28]
    // 0xe83938: ArrayStore: r2[0] = r0  ; List_4
    //     0xe83938: stur            w0, [x2, #0x17]
    // 0xe8393c: ldur            x1, [fp, #-8]
    // 0xe83940: StoreField: r2->field_1b = r1
    //     0xe83940: stur            x1, [x2, #0x1b]
    // 0xe83944: ldur            x3, [fp, #-0x10]
    // 0xe83948: LoadField: r4 = r3->field_37
    //     0xe83948: ldur            w4, [x3, #0x37]
    // 0xe8394c: DecompressPointer r4
    //     0xe8394c: add             x4, x4, HEAP, lsl #32
    // 0xe83950: stur            x4, [fp, #-0x20]
    // 0xe83954: LoadField: r1 = r4->field_13
    //     0xe83954: ldur            x1, [x4, #0x13]
    // 0xe83958: cbz             x1, #0xe839d4
    // 0xe8395c: mov             x1, x4
    // 0xe83960: r0 = last()
    //     0xe83960: bl              #0x941a4c  ; [dart:collection] LinkedList::last
    // 0xe83964: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe83964: ldur            w2, [x0, #0x17]
    // 0xe83968: DecompressPointer r2
    //     0xe83968: add             x2, x2, HEAP, lsl #32
    // 0xe8396c: ldur            x3, [fp, #-0x18]
    // 0xe83970: stur            x2, [fp, #-0x30]
    // 0xe83974: r0 = LoadClassIdInstr(r3)
    //     0xe83974: ldur            x0, [x3, #-1]
    //     0xe83978: ubfx            x0, x0, #0xc, #0x14
    // 0xe8397c: mov             x1, x3
    // 0xe83980: r0 = GDT[cid_x0 + -0xfec]()
    //     0xe83980: sub             lr, x0, #0xfec
    //     0xe83984: ldr             lr, [x21, lr, lsl #3]
    //     0xe83988: blr             lr
    // 0xe8398c: mov             x1, x0
    // 0xe83990: ldur            x0, [fp, #-0x30]
    // 0xe83994: cmp             w0, w1
    // 0xe83998: b.ne            #0xe839cc
    // 0xe8399c: ldur            x2, [fp, #-0x28]
    // 0xe839a0: ldur            x1, [fp, #-0x20]
    // 0xe839a4: r0 = last()
    //     0xe839a4: bl              #0x941a4c  ; [dart:collection] LinkedList::last
    // 0xe839a8: ldur            x3, [fp, #-0x28]
    // 0xe839ac: StoreField: r3->field_23 = r0
    //     0xe839ac: stur            w0, [x3, #0x23]
    //     0xe839b0: ldurb           w16, [x3, #-1]
    //     0xe839b4: ldurb           w17, [x0, #-1]
    //     0xe839b8: and             x16, x17, x16, lsr #2
    //     0xe839bc: tst             x16, HEAP, lsr #32
    //     0xe839c0: b.eq            #0xe839c8
    //     0xe839c4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe839c8: b               #0xe839d8
    // 0xe839cc: ldur            x3, [fp, #-0x28]
    // 0xe839d0: b               #0xe839d8
    // 0xe839d4: mov             x3, x2
    // 0xe839d8: ldur            x4, [fp, #-0x10]
    // 0xe839dc: ldur            x0, [fp, #-0x18]
    // 0xe839e0: LoadField: r1 = r4->field_23
    //     0xe839e0: ldur            w1, [x4, #0x23]
    // 0xe839e4: DecompressPointer r1
    //     0xe839e4: add             x1, x1, HEAP, lsl #32
    // 0xe839e8: mov             x2, x3
    // 0xe839ec: r0 = add()
    //     0xe839ec: bl              #0x6aedec  ; [dart:collection] LinkedList::add
    // 0xe839f0: ldur            x2, [fp, #-0x18]
    // 0xe839f4: r0 = LoadClassIdInstr(r2)
    //     0xe839f4: ldur            x0, [x2, #-1]
    //     0xe839f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe839fc: mov             x1, x2
    // 0xe83a00: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe83a00: sub             lr, x0, #1, lsl #12
    //     0xe83a04: ldr             lr, [x21, lr, lsl #3]
    //     0xe83a08: blr             lr
    // 0xe83a0c: cmp             x0, #0x5b
    // 0xe83a10: b.eq            #0xe83a38
    // 0xe83a14: ldur            x2, [fp, #-0x18]
    // 0xe83a18: r0 = LoadClassIdInstr(r2)
    //     0xe83a18: ldur            x0, [x2, #-1]
    //     0xe83a1c: ubfx            x0, x0, #0xc, #0x14
    // 0xe83a20: mov             x1, x2
    // 0xe83a24: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe83a24: sub             lr, x0, #1, lsl #12
    //     0xe83a28: ldr             lr, [x21, lr, lsl #3]
    //     0xe83a2c: blr             lr
    // 0xe83a30: cmp             x0, #0x21
    // 0xe83a34: b.ne            #0xe83af0
    // 0xe83a38: ldur            x3, [fp, #-0x10]
    // 0xe83a3c: ldur            x1, [fp, #-0x18]
    // 0xe83a40: ldur            x2, [fp, #-0x28]
    // 0xe83a44: LoadField: r0 = r3->field_27
    //     0xe83a44: ldur            w0, [x3, #0x27]
    // 0xe83a48: DecompressPointer r0
    //     0xe83a48: add             x0, x0, HEAP, lsl #32
    // 0xe83a4c: StoreField: r2->field_27 = r0
    //     0xe83a4c: stur            w0, [x2, #0x27]
    //     0xe83a50: ldurb           w16, [x2, #-1]
    //     0xe83a54: ldurb           w17, [x0, #-1]
    //     0xe83a58: and             x16, x17, x16, lsr #2
    //     0xe83a5c: tst             x16, HEAP, lsr #32
    //     0xe83a60: b.eq            #0xe83a68
    //     0xe83a64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe83a68: mov             x0, x2
    // 0xe83a6c: StoreField: r3->field_27 = r0
    //     0xe83a6c: stur            w0, [x3, #0x27]
    //     0xe83a70: ldurb           w16, [x3, #-1]
    //     0xe83a74: ldurb           w17, [x0, #-1]
    //     0xe83a78: and             x16, x17, x16, lsr #2
    //     0xe83a7c: tst             x16, HEAP, lsr #32
    //     0xe83a80: b.eq            #0xe83a88
    //     0xe83a84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe83a88: r0 = LoadClassIdInstr(r1)
    //     0xe83a88: ldur            x0, [x1, #-1]
    //     0xe83a8c: ubfx            x0, x0, #0xc, #0x14
    // 0xe83a90: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe83a90: sub             lr, x0, #1, lsl #12
    //     0xe83a94: ldr             lr, [x21, lr, lsl #3]
    //     0xe83a98: blr             lr
    // 0xe83a9c: cmp             x0, #0x5b
    // 0xe83aa0: b.ne            #0xe83af0
    // 0xe83aa4: ldur            x2, [fp, #-0x10]
    // 0xe83aa8: ldur            x1, [fp, #-0x28]
    // 0xe83aac: LoadField: r0 = r2->field_2b
    //     0xe83aac: ldur            w0, [x2, #0x2b]
    // 0xe83ab0: DecompressPointer r0
    //     0xe83ab0: add             x0, x0, HEAP, lsl #32
    // 0xe83ab4: StoreField: r1->field_2b = r0
    //     0xe83ab4: stur            w0, [x1, #0x2b]
    //     0xe83ab8: ldurb           w16, [x1, #-1]
    //     0xe83abc: ldurb           w17, [x0, #-1]
    //     0xe83ac0: and             x16, x17, x16, lsr #2
    //     0xe83ac4: tst             x16, HEAP, lsr #32
    //     0xe83ac8: b.eq            #0xe83ad0
    //     0xe83acc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe83ad0: mov             x0, x1
    // 0xe83ad4: StoreField: r2->field_2b = r0
    //     0xe83ad4: stur            w0, [x2, #0x2b]
    //     0xe83ad8: ldurb           w16, [x2, #-1]
    //     0xe83adc: ldurb           w17, [x0, #-1]
    //     0xe83ae0: and             x16, x17, x16, lsr #2
    //     0xe83ae4: tst             x16, HEAP, lsr #32
    //     0xe83ae8: b.eq            #0xe83af0
    //     0xe83aec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe83af0: r0 = Null
    //     0xe83af0: mov             x0, NULL
    // 0xe83af4: LeaveFrame
    //     0xe83af4: mov             SP, fp
    //     0xe83af8: ldp             fp, lr, [SP], #0x10
    // 0xe83afc: ret
    //     0xe83afc: ret             
    // 0xe83b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83b00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83b04: b               #0xe83910
  }
  _ consume(/* No info */) {
    // ** addr: 0xe83e1c, size: 0x18
    // 0xe83e1c: LoadField: r3 = r1->field_13
    //     0xe83e1c: ldur            x3, [x1, #0x13]
    // 0xe83e20: add             x4, x3, x2
    // 0xe83e24: StoreField: r1->field_13 = r4
    //     0xe83e24: stur            x4, [x1, #0x13]
    // 0xe83e28: StoreField: r1->field_1b = r4
    //     0xe83e28: stur            x4, [x1, #0x1b]
    // 0xe83e2c: r0 = Null
    //     0xe83e2c: mov             x0, NULL
    // 0xe83e30: ret
    //     0xe83e30: ret             
  }
}

// class id: 6683, size: 0x30, field offset: 0x18
class _DelimiterNode extends LinkedListEntry<dynamic> {
}

// class id: 6684, size: 0x24, field offset: 0x18
class _TreeNode extends LinkedListEntry<dynamic> {
}
