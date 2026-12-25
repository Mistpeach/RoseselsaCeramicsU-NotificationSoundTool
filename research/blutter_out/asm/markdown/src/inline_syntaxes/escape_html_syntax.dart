// lib: , url: package:markdown/src/inline_syntaxes/escape_html_syntax.dart

// class id: 1049836, size: 0x8
class :: {
}

// class id: 1078, size: 0x10, field offset: 0x10
class EscapeHtmlSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0xe83c04, size: 0x80
    // 0xe83c04: EnterFrame
    //     0xe83c04: stp             fp, lr, [SP, #-0x10]!
    //     0xe83c08: mov             fp, SP
    // 0xe83c0c: AllocStack(0x10)
    //     0xe83c0c: sub             SP, SP, #0x10
    // 0xe83c10: SetupParameters(EscapeHtmlSyntax this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0xe83c10: mov             x0, x2
    //     0xe83c14: stur            x2, [fp, #-8]
    //     0xe83c18: mov             x2, x1
    //     0xe83c1c: mov             x1, x3
    // 0xe83c20: CheckStackOverflow
    //     0xe83c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83c24: cmp             SP, x16
    //     0xe83c28: b.ls            #0xe83c78
    // 0xe83c2c: r2 = 0
    //     0xe83c2c: movz            x2, #0
    // 0xe83c30: r0 = group()
    //     0xe83c30: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xe83c34: cmp             w0, NULL
    // 0xe83c38: b.eq            #0xe83c80
    // 0xe83c3c: mov             x1, x0
    // 0xe83c40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe83c40: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe83c44: r0 = escapeHtml()
    //     0xe83c44: bl              #0x9f57cc  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0xe83c48: stur            x0, [fp, #-0x10]
    // 0xe83c4c: r0 = Text()
    //     0xe83c4c: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0xe83c50: mov             x1, x0
    // 0xe83c54: ldur            x0, [fp, #-0x10]
    // 0xe83c58: StoreField: r1->field_7 = r0
    //     0xe83c58: stur            w0, [x1, #7]
    // 0xe83c5c: mov             x2, x1
    // 0xe83c60: ldur            x1, [fp, #-8]
    // 0xe83c64: r0 = addNode()
    //     0xe83c64: bl              #0xdc061c  ; [package:markdown/src/inline_parser.dart] InlineParser::addNode
    // 0xe83c68: r0 = true
    //     0xe83c68: add             x0, NULL, #0x20  ; true
    // 0xe83c6c: LeaveFrame
    //     0xe83c6c: mov             SP, fp
    //     0xe83c70: ldp             fp, lr, [SP], #0x10
    // 0xe83c74: ret
    //     0xe83c74: ret             
    // 0xe83c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83c78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83c7c: b               #0xe83c2c
    // 0xe83c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe83c80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
