// lib: , url: package:markdown/src/inline_syntaxes/autolink_syntax.dart

// class id: 1049830, size: 0x8
class :: {
}

// class id: 1086, size: 0x10, field offset: 0x10
class AutolinkSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0xe82b38, size: 0xc8
    // 0xe82b38: EnterFrame
    //     0xe82b38: stp             fp, lr, [SP, #-0x10]!
    //     0xe82b3c: mov             fp, SP
    // 0xe82b40: AllocStack(0x18)
    //     0xe82b40: sub             SP, SP, #0x18
    // 0xe82b44: SetupParameters(AutolinkSyntax this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0xe82b44: mov             x0, x2
    //     0xe82b48: stur            x2, [fp, #-8]
    //     0xe82b4c: mov             x2, x1
    //     0xe82b50: mov             x1, x3
    // 0xe82b54: CheckStackOverflow
    //     0xe82b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82b58: cmp             SP, x16
    //     0xe82b5c: b.ls            #0xe82bf4
    // 0xe82b60: r2 = 1
    //     0xe82b60: movz            x2, #0x1
    // 0xe82b64: r0 = group()
    //     0xe82b64: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xe82b68: stur            x0, [fp, #-0x10]
    // 0xe82b6c: cmp             w0, NULL
    // 0xe82b70: b.eq            #0xe82bfc
    // 0xe82b74: mov             x1, x0
    // 0xe82b78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe82b78: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe82b7c: r0 = escapeHtml()
    //     0xe82b7c: bl              #0x9f57cc  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0xe82b80: stur            x0, [fp, #-0x18]
    // 0xe82b84: r0 = Element()
    //     0xe82b84: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0xe82b88: mov             x1, x0
    // 0xe82b8c: ldur            x3, [fp, #-0x18]
    // 0xe82b90: r2 = "a"
    //     0xe82b90: add             x2, PP, #0xb, lsl #12  ; [pp+0xb158] "a"
    //     0xe82b94: ldr             x2, [x2, #0x158]
    // 0xe82b98: stur            x0, [fp, #-0x18]
    // 0xe82b9c: r0 = Element.text()
    //     0xe82b9c: bl              #0x9f6630  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0xe82ba0: ldur            x1, [fp, #-0x10]
    // 0xe82ba4: r0 = normalizeLinkDestination()
    //     0xe82ba4: bl              #0xe82c00  ; [package:markdown/src/util.dart] ::normalizeLinkDestination
    // 0xe82ba8: ldur            x2, [fp, #-0x18]
    // 0xe82bac: LoadField: r3 = r2->field_f
    //     0xe82bac: ldur            w3, [x2, #0xf]
    // 0xe82bb0: DecompressPointer r3
    //     0xe82bb0: add             x3, x3, HEAP, lsl #32
    // 0xe82bb4: mov             x1, x0
    // 0xe82bb8: stur            x3, [fp, #-0x10]
    // 0xe82bbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe82bbc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe82bc0: r0 = escapeHtml()
    //     0xe82bc0: bl              #0x9f57cc  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0xe82bc4: ldur            x1, [fp, #-0x10]
    // 0xe82bc8: mov             x3, x0
    // 0xe82bcc: r2 = "href"
    //     0xe82bcc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a78] "href"
    //     0xe82bd0: ldr             x2, [x2, #0xa78]
    // 0xe82bd4: r0 = []=()
    //     0xe82bd4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe82bd8: ldur            x1, [fp, #-8]
    // 0xe82bdc: ldur            x2, [fp, #-0x18]
    // 0xe82be0: r0 = addNode()
    //     0xe82be0: bl              #0xdc061c  ; [package:markdown/src/inline_parser.dart] InlineParser::addNode
    // 0xe82be4: r0 = true
    //     0xe82be4: add             x0, NULL, #0x20  ; true
    // 0xe82be8: LeaveFrame
    //     0xe82be8: mov             SP, fp
    //     0xe82bec: ldp             fp, lr, [SP], #0x10
    // 0xe82bf0: ret
    //     0xe82bf0: ret             
    // 0xe82bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82bf8: b               #0xe82b60
    // 0xe82bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe82bfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
