// lib: , url: package:markdown/src/inline_syntaxes/email_autolink_syntax.dart

// class id: 1049834, size: 0x8
class :: {
}

// class id: 1079, size: 0x10, field offset: 0x10
class EmailAutolinkSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0xe83b20, size: 0xe4
    // 0xe83b20: EnterFrame
    //     0xe83b20: stp             fp, lr, [SP, #-0x10]!
    //     0xe83b24: mov             fp, SP
    // 0xe83b28: AllocStack(0x28)
    //     0xe83b28: sub             SP, SP, #0x28
    // 0xe83b2c: SetupParameters(EmailAutolinkSyntax this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0xe83b2c: mov             x0, x2
    //     0xe83b30: stur            x2, [fp, #-8]
    //     0xe83b34: mov             x2, x1
    //     0xe83b38: mov             x1, x3
    // 0xe83b3c: CheckStackOverflow
    //     0xe83b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83b40: cmp             SP, x16
    //     0xe83b44: b.ls            #0xe83bf8
    // 0xe83b48: r2 = 1
    //     0xe83b48: movz            x2, #0x1
    // 0xe83b4c: r0 = group()
    //     0xe83b4c: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xe83b50: stur            x0, [fp, #-0x10]
    // 0xe83b54: cmp             w0, NULL
    // 0xe83b58: b.eq            #0xe83c00
    // 0xe83b5c: mov             x1, x0
    // 0xe83b60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe83b60: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe83b64: r0 = escapeHtml()
    //     0xe83b64: bl              #0x9f57cc  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0xe83b68: stur            x0, [fp, #-0x18]
    // 0xe83b6c: r0 = Element()
    //     0xe83b6c: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0xe83b70: mov             x1, x0
    // 0xe83b74: ldur            x3, [fp, #-0x18]
    // 0xe83b78: r2 = "a"
    //     0xe83b78: add             x2, PP, #0xb, lsl #12  ; [pp+0xb158] "a"
    //     0xe83b7c: ldr             x2, [x2, #0x158]
    // 0xe83b80: stur            x0, [fp, #-0x18]
    // 0xe83b84: r0 = Element.text()
    //     0xe83b84: bl              #0x9f6630  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0xe83b88: ldur            x0, [fp, #-0x18]
    // 0xe83b8c: LoadField: r3 = r0->field_f
    //     0xe83b8c: ldur            w3, [x0, #0xf]
    // 0xe83b90: DecompressPointer r3
    //     0xe83b90: add             x3, x3, HEAP, lsl #32
    // 0xe83b94: stur            x3, [fp, #-0x20]
    // 0xe83b98: r1 = Null
    //     0xe83b98: mov             x1, NULL
    // 0xe83b9c: r2 = 4
    //     0xe83b9c: movz            x2, #0x4
    // 0xe83ba0: r0 = AllocateArray()
    //     0xe83ba0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe83ba4: r16 = "mailto:"
    //     0xe83ba4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f48] "mailto:"
    //     0xe83ba8: ldr             x16, [x16, #0xf48]
    // 0xe83bac: StoreField: r0->field_f = r16
    //     0xe83bac: stur            w16, [x0, #0xf]
    // 0xe83bb0: ldur            x1, [fp, #-0x10]
    // 0xe83bb4: StoreField: r0->field_13 = r1
    //     0xe83bb4: stur            w1, [x0, #0x13]
    // 0xe83bb8: str             x0, [SP]
    // 0xe83bbc: r0 = _interpolate()
    //     0xe83bbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe83bc0: mov             x1, x0
    // 0xe83bc4: r0 = encodeFull()
    //     0xe83bc4: bl              #0x6a3148  ; [dart:core] Uri::encodeFull
    // 0xe83bc8: ldur            x1, [fp, #-0x20]
    // 0xe83bcc: mov             x3, x0
    // 0xe83bd0: r2 = "href"
    //     0xe83bd0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a78] "href"
    //     0xe83bd4: ldr             x2, [x2, #0xa78]
    // 0xe83bd8: r0 = []=()
    //     0xe83bd8: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe83bdc: ldur            x1, [fp, #-8]
    // 0xe83be0: ldur            x2, [fp, #-0x18]
    // 0xe83be4: r0 = addNode()
    //     0xe83be4: bl              #0xdc061c  ; [package:markdown/src/inline_parser.dart] InlineParser::addNode
    // 0xe83be8: r0 = true
    //     0xe83be8: add             x0, NULL, #0x20  ; true
    // 0xe83bec: LeaveFrame
    //     0xe83bec: mov             SP, fp
    //     0xe83bf0: ldp             fp, lr, [SP], #0x10
    // 0xe83bf4: ret
    //     0xe83bf4: ret             
    // 0xe83bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83bf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83bfc: b               #0xe83b48
    // 0xe83c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe83c00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
