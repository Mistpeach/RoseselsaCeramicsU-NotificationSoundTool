// lib: , url: package:markdown/src/inline_syntaxes/escape_syntax.dart

// class id: 1049837, size: 0x8
class :: {
}

// class id: 1077, size: 0x10, field offset: 0x10
class EscapeSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0xe83c84, size: 0xd0
    // 0xe83c84: EnterFrame
    //     0xe83c84: stp             fp, lr, [SP, #-0x10]!
    //     0xe83c88: mov             fp, SP
    // 0xe83c8c: AllocStack(0x28)
    //     0xe83c8c: sub             SP, SP, #0x28
    // 0xe83c90: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xe83c90: mov             x0, x3
    //     0xe83c94: stur            x2, [fp, #-8]
    //     0xe83c98: stur            x3, [fp, #-0x10]
    // 0xe83c9c: CheckStackOverflow
    //     0xe83c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83ca0: cmp             SP, x16
    //     0xe83ca4: b.ls            #0xe83d44
    // 0xe83ca8: mov             x1, x0
    // 0xe83cac: r0 = MatchExtensions.match()
    //     0xe83cac: bl              #0x9f627c  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0xe83cb0: ldur            x1, [fp, #-0x10]
    // 0xe83cb4: r2 = 1
    //     0xe83cb4: movz            x2, #0x1
    // 0xe83cb8: stur            x0, [fp, #-0x18]
    // 0xe83cbc: r0 = group()
    //     0xe83cbc: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xe83cc0: cmp             w0, NULL
    // 0xe83cc4: b.eq            #0xe83d4c
    // 0xe83cc8: mov             x2, x0
    // 0xe83ccc: r1 = "&\"<>"
    //     0xe83ccc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f40] "&\"<>"
    //     0xe83cd0: ldr             x1, [x1, #0xf40]
    // 0xe83cd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe83cd4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe83cd8: r0 = contains()
    //     0xe83cd8: bl              #0x10322b8  ; [dart:core] _OneByteString::contains
    // 0xe83cdc: tbnz            w0, #4, #0xe83d04
    // 0xe83ce0: ldur            x1, [fp, #-0x10]
    // 0xe83ce4: r2 = 1
    //     0xe83ce4: movz            x2, #0x1
    // 0xe83ce8: r0 = group()
    //     0xe83ce8: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xe83cec: cmp             w0, NULL
    // 0xe83cf0: b.eq            #0xe83d50
    // 0xe83cf4: mov             x1, x0
    // 0xe83cf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe83cf8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe83cfc: r0 = escapeHtml()
    //     0xe83cfc: bl              #0x9f57cc  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0xe83d00: b               #0xe83d14
    // 0xe83d04: ldur            x16, [fp, #-0x18]
    // 0xe83d08: r30 = 2
    //     0xe83d08: movz            lr, #0x2
    // 0xe83d0c: stp             lr, x16, [SP]
    // 0xe83d10: r0 = []()
    //     0xe83d10: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xe83d14: stur            x0, [fp, #-0x10]
    // 0xe83d18: r0 = Text()
    //     0xe83d18: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0xe83d1c: mov             x1, x0
    // 0xe83d20: ldur            x0, [fp, #-0x10]
    // 0xe83d24: StoreField: r1->field_7 = r0
    //     0xe83d24: stur            w0, [x1, #7]
    // 0xe83d28: mov             x2, x1
    // 0xe83d2c: ldur            x1, [fp, #-8]
    // 0xe83d30: r0 = addNode()
    //     0xe83d30: bl              #0xdc061c  ; [package:markdown/src/inline_parser.dart] InlineParser::addNode
    // 0xe83d34: r0 = true
    //     0xe83d34: add             x0, NULL, #0x20  ; true
    // 0xe83d38: LeaveFrame
    //     0xe83d38: mov             SP, fp
    //     0xe83d3c: ldp             fp, lr, [SP], #0x10
    // 0xe83d40: ret
    //     0xe83d40: ret             
    // 0xe83d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83d44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83d48: b               #0xe83ca8
    // 0xe83d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe83d4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe83d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe83d50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
