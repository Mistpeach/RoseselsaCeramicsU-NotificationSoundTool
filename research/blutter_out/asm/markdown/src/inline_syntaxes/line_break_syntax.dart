// lib: , url: package:markdown/src/inline_syntaxes/line_break_syntax.dart

// class id: 1049842, size: 0x8
class :: {
}

// class id: 1076, size: 0x10, field offset: 0x10
class LineBreakSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0xe83d54, size: 0x8c
    // 0xe83d54: EnterFrame
    //     0xe83d54: stp             fp, lr, [SP, #-0x10]!
    //     0xe83d58: mov             fp, SP
    // 0xe83d5c: AllocStack(0x20)
    //     0xe83d5c: sub             SP, SP, #0x20
    // 0xe83d60: SetupParameters(LineBreakSyntax this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xe83d60: mov             x0, x1
    //     0xe83d64: mov             x1, x2
    //     0xe83d68: stur            x2, [fp, #-8]
    // 0xe83d6c: CheckStackOverflow
    //     0xe83d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83d70: cmp             SP, x16
    //     0xe83d74: b.ls            #0xe83dd8
    // 0xe83d78: r0 = Element()
    //     0xe83d78: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0xe83d7c: mov             x1, x0
    // 0xe83d80: r0 = "br"
    //     0xe83d80: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d968] "br"
    //     0xe83d84: ldr             x0, [x0, #0x968]
    // 0xe83d88: stur            x1, [fp, #-0x10]
    // 0xe83d8c: StoreField: r1->field_7 = r0
    //     0xe83d8c: stur            w0, [x1, #7]
    // 0xe83d90: r16 = <String, String>
    //     0xe83d90: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xe83d94: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe83d98: stp             lr, x16, [SP]
    // 0xe83d9c: r0 = Map._fromLiteral()
    //     0xe83d9c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe83da0: ldur            x2, [fp, #-0x10]
    // 0xe83da4: StoreField: r2->field_f = r0
    //     0xe83da4: stur            w0, [x2, #0xf]
    //     0xe83da8: ldurb           w16, [x2, #-1]
    //     0xe83dac: ldurb           w17, [x0, #-1]
    //     0xe83db0: and             x16, x17, x16, lsr #2
    //     0xe83db4: tst             x16, HEAP, lsr #32
    //     0xe83db8: b.eq            #0xe83dc0
    //     0xe83dbc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe83dc0: ldur            x1, [fp, #-8]
    // 0xe83dc4: r0 = addNode()
    //     0xe83dc4: bl              #0xdc061c  ; [package:markdown/src/inline_parser.dart] InlineParser::addNode
    // 0xe83dc8: r0 = true
    //     0xe83dc8: add             x0, NULL, #0x20  ; true
    // 0xe83dcc: LeaveFrame
    //     0xe83dcc: mov             SP, fp
    //     0xe83dd0: ldp             fp, lr, [SP], #0x10
    // 0xe83dd4: ret
    //     0xe83dd4: ret             
    // 0xe83dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83dd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83ddc: b               #0xe83d78
  }
  _ tryMatch(/* No info */) {
    // ** addr: 0xec8380, size: 0x100
    // 0xec8380: EnterFrame
    //     0xec8380: stp             fp, lr, [SP, #-0x10]!
    //     0xec8384: mov             fp, SP
    // 0xec8388: AllocStack(0x8)
    //     0xec8388: sub             SP, SP, #8
    // 0xec838c: SetupParameters(LineBreakSyntax this /* r1 => r3 */)
    //     0xec838c: mov             x3, x1
    // 0xec8390: CheckStackOverflow
    //     0xec8390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8394: cmp             SP, x16
    //     0xec8398: b.ls            #0xec8470
    // 0xec839c: LoadField: r4 = r2->field_13
    //     0xec839c: ldur            x4, [x2, #0x13]
    // 0xec83a0: LoadField: r0 = r2->field_1b
    //     0xec83a0: ldur            x0, [x2, #0x1b]
    // 0xec83a4: cmp             x4, x0
    // 0xec83a8: b.le            #0xec8454
    // 0xec83ac: LoadField: r5 = r2->field_7
    //     0xec83ac: ldur            w5, [x2, #7]
    // 0xec83b0: DecompressPointer r5
    //     0xec83b0: add             x5, x5, HEAP, lsl #32
    // 0xec83b4: LoadField: r0 = r5->field_7
    //     0xec83b4: ldur            w0, [x5, #7]
    // 0xec83b8: r6 = LoadInt32Instr(r0)
    //     0xec83b8: sbfx            x6, x0, #1, #0x1f
    // 0xec83bc: mov             x0, x6
    // 0xec83c0: mov             x1, x4
    // 0xec83c4: cmp             x1, x0
    // 0xec83c8: b.hs            #0xec8478
    // 0xec83cc: r7 = LoadClassIdInstr(r5)
    //     0xec83cc: ldur            x7, [x5, #-1]
    //     0xec83d0: ubfx            x7, x7, #0xc, #0x14
    // 0xec83d4: lsl             x7, x7, #1
    // 0xec83d8: cmp             w7, #0xbc
    // 0xec83dc: b.ne            #0xec83f4
    // 0xec83e0: ArrayLoad: r0 = r5[r4]  ; TypedUnsigned_1
    //     0xec83e0: add             x16, x5, x4
    //     0xec83e4: ldrb            w0, [x16, #0xf]
    // 0xec83e8: cmp             x0, #0x20
    // 0xec83ec: b.ne            #0xec8454
    // 0xec83f0: b               #0xec8404
    // 0xec83f4: add             x16, x5, x4, lsl #1
    // 0xec83f8: ldurh           w0, [x16, #0xf]
    // 0xec83fc: cmp             x0, #0x20
    // 0xec8400: b.ne            #0xec8454
    // 0xec8404: sub             x8, x4, #1
    // 0xec8408: mov             x0, x6
    // 0xec840c: mov             x1, x8
    // 0xec8410: cmp             x1, x0
    // 0xec8414: b.hs            #0xec847c
    // 0xec8418: cmp             w7, #0xbc
    // 0xec841c: b.ne            #0xec8434
    // 0xec8420: ArrayLoad: r0 = r5[r8]  ; TypedUnsigned_1
    //     0xec8420: add             x16, x5, x8
    //     0xec8424: ldrb            w0, [x16, #0xf]
    // 0xec8428: cmp             x0, #0x20
    // 0xec842c: b.ne            #0xec8454
    // 0xec8430: b               #0xec8444
    // 0xec8434: add             x16, x5, x8, lsl #1
    // 0xec8438: ldurh           w0, [x16, #0xf]
    // 0xec843c: cmp             x0, #0x20
    // 0xec8440: b.ne            #0xec8454
    // 0xec8444: r0 = false
    //     0xec8444: add             x0, NULL, #0x30  ; false
    // 0xec8448: LeaveFrame
    //     0xec8448: mov             SP, fp
    //     0xec844c: ldp             fp, lr, [SP], #0x10
    // 0xec8450: ret
    //     0xec8450: ret             
    // 0xec8454: str             NULL, [SP]
    // 0xec8458: mov             x1, x3
    // 0xec845c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xec845c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xec8460: r0 = tryMatch()
    //     0xec8460: bl              #0xec8480  ; [package:markdown/src/inline_syntaxes/inline_syntax.dart] InlineSyntax::tryMatch
    // 0xec8464: LeaveFrame
    //     0xec8464: mov             SP, fp
    //     0xec8468: ldp             fp, lr, [SP], #0x10
    // 0xec846c: ret
    //     0xec846c: ret             
    // 0xec8470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec8470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec8474: b               #0xec839c
    // 0xec8478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xec8478: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xec847c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xec847c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
