// lib: , url: package:markdown/src/extension_set.dart

// class id: 1049827, size: 0x8
class :: {
}

// class id: 1093, size: 0x10, field offset: 0x8
class ExtensionSet extends Object {

  static late final ExtensionSet commonMark; // offset: 0x1430

  static ExtensionSet commonMark() {
    // ** addr: 0xdc1a34, size: 0x154
    // 0xdc1a34: EnterFrame
    //     0xdc1a34: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1a38: mov             fp, SP
    // 0xdc1a3c: AllocStack(0x28)
    //     0xdc1a3c: sub             SP, SP, #0x28
    // 0xdc1a40: r0 = 2
    //     0xdc1a40: movz            x0, #0x2
    // 0xdc1a44: CheckStackOverflow
    //     0xdc1a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1a48: cmp             SP, x16
    //     0xdc1a4c: b.ls            #0xdc1b80
    // 0xdc1a50: mov             x2, x0
    // 0xdc1a54: r1 = Null
    //     0xdc1a54: mov             x1, NULL
    // 0xdc1a58: r0 = AllocateArray()
    //     0xdc1a58: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc1a5c: stur            x0, [fp, #-8]
    // 0xdc1a60: r16 = Instance_FencedCodeBlockSyntax
    //     0xdc1a60: add             x16, PP, #0x45, lsl #12  ; [pp+0x452a0] Obj!FencedCodeBlockSyntax@e81071
    //     0xdc1a64: ldr             x16, [x16, #0x2a0]
    // 0xdc1a68: StoreField: r0->field_f = r16
    //     0xdc1a68: stur            w16, [x0, #0xf]
    // 0xdc1a6c: r1 = <BlockSyntax>
    //     0xdc1a6c: add             x1, PP, #0x45, lsl #12  ; [pp+0x451c0] TypeArguments: <BlockSyntax>
    //     0xdc1a70: ldr             x1, [x1, #0x1c0]
    // 0xdc1a74: r0 = AllocateGrowableArray()
    //     0xdc1a74: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc1a78: mov             x1, x0
    // 0xdc1a7c: ldur            x0, [fp, #-8]
    // 0xdc1a80: StoreField: r1->field_f = r0
    //     0xdc1a80: stur            w0, [x1, #0xf]
    // 0xdc1a84: r0 = 2
    //     0xdc1a84: movz            x0, #0x2
    // 0xdc1a88: StoreField: r1->field_b = r0
    //     0xdc1a88: stur            w0, [x1, #0xb]
    // 0xdc1a8c: r16 = false
    //     0xdc1a8c: add             x16, NULL, #0x30  ; false
    // 0xdc1a90: str             x16, [SP]
    // 0xdc1a94: mov             x2, x1
    // 0xdc1a98: r1 = <BlockSyntax>
    //     0xdc1a98: add             x1, PP, #0x45, lsl #12  ; [pp+0x451c0] TypeArguments: <BlockSyntax>
    //     0xdc1a9c: ldr             x1, [x1, #0x1c0]
    // 0xdc1aa0: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xdc1aa0: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xdc1aa4: ldr             x4, [x4, #0xdc8]
    // 0xdc1aa8: r0 = List.from()
    //     0xdc1aa8: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xdc1aac: r16 = <BlockSyntax>
    //     0xdc1aac: add             x16, PP, #0x45, lsl #12  ; [pp+0x451c0] TypeArguments: <BlockSyntax>
    //     0xdc1ab0: ldr             x16, [x16, #0x1c0]
    // 0xdc1ab4: stp             x0, x16, [SP]
    // 0xdc1ab8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc1ab8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc1abc: r0 = makeFixedListUnmodifiable()
    //     0xdc1abc: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xdc1ac0: stur            x0, [fp, #-8]
    // 0xdc1ac4: r0 = InlineHtmlSyntax()
    //     0xdc1ac4: bl              #0xdc1b94  ; AllocateInlineHtmlSyntaxStub -> InlineHtmlSyntax (size=0x14)
    // 0xdc1ac8: stur            x0, [fp, #-0x10]
    // 0xdc1acc: r16 = 120
    //     0xdc1acc: movz            x16, #0x78
    // 0xdc1ad0: str             x16, [SP]
    // 0xdc1ad4: mov             x1, x0
    // 0xdc1ad8: r2 = "(\?:<[a-zA-Z][a-zA-Z0-9-]*(\?:\\s+[a-zA-Z_:][a-zA-Z0-9._:-]*(\?:\\s*=\\s*(\?:[^\\s\"\'=<>`]+\?|\'[^\']*\?\'|\"[^\"]*\?\"))\?)*\\s*/\?>|</[a-zA-Z][a-zA-Z0-9-]*\\s*>)|<!--(\?!-\?>)[^\\-]*-(\?:[^\\-]+-)*\?->|<\\\?[^]*\?\\\?>|(<![a-zA-Z]+[^]*\?>)|(<!\\[CDATA\\[[^]*\?\\]\\]>)"
    //     0xdc1ad8: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] "(\?:<[a-zA-Z][a-zA-Z0-9-]*(\?:\\s+[a-zA-Z_:][a-zA-Z0-9._:-]*(\?:\\s*=\\s*(\?:[^\\s\"\'=<>`]+\?|\'[^\']*\?\'|\"[^\"]*\?\"))\?)*\\s*/\?>|</[a-zA-Z][a-zA-Z0-9-]*\\s*>)|<!--(\?!-\?>)[^\\-]*-(\?:[^\\-]+-)*\?->|<\\\?[^]*\?\\\?>|(<![a-zA-Z]+[^]*\?>)|(<!\\[CDATA\\[[^]*\?\\]\\]>)"
    //     0xdc1adc: ldr             x2, [x2, #0x2a8]
    // 0xdc1ae0: r4 = const [0, 0x3, 0x1, 0x2, startCharacter, 0x2, null]
    //     0xdc1ae0: add             x4, PP, #0x45, lsl #12  ; [pp+0x45128] List(7) [0, 0x3, 0x1, 0x2, "startCharacter", 0x2, Null]
    //     0xdc1ae4: ldr             x4, [x4, #0x128]
    // 0xdc1ae8: r0 = TextSyntax()
    //     0xdc1ae8: bl              #0xdc11d0  ; [package:markdown/src/inline_syntaxes/text_syntax.dart] TextSyntax::TextSyntax
    // 0xdc1aec: r1 = Null
    //     0xdc1aec: mov             x1, NULL
    // 0xdc1af0: r2 = 2
    //     0xdc1af0: movz            x2, #0x2
    // 0xdc1af4: r0 = AllocateArray()
    //     0xdc1af4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc1af8: mov             x2, x0
    // 0xdc1afc: ldur            x0, [fp, #-0x10]
    // 0xdc1b00: stur            x2, [fp, #-0x18]
    // 0xdc1b04: StoreField: r2->field_f = r0
    //     0xdc1b04: stur            w0, [x2, #0xf]
    // 0xdc1b08: r1 = <InlineSyntax>
    //     0xdc1b08: add             x1, PP, #0x45, lsl #12  ; [pp+0x450e8] TypeArguments: <InlineSyntax>
    //     0xdc1b0c: ldr             x1, [x1, #0xe8]
    // 0xdc1b10: r0 = AllocateGrowableArray()
    //     0xdc1b10: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc1b14: mov             x1, x0
    // 0xdc1b18: ldur            x0, [fp, #-0x18]
    // 0xdc1b1c: StoreField: r1->field_f = r0
    //     0xdc1b1c: stur            w0, [x1, #0xf]
    // 0xdc1b20: r0 = 2
    //     0xdc1b20: movz            x0, #0x2
    // 0xdc1b24: StoreField: r1->field_b = r0
    //     0xdc1b24: stur            w0, [x1, #0xb]
    // 0xdc1b28: r16 = false
    //     0xdc1b28: add             x16, NULL, #0x30  ; false
    // 0xdc1b2c: str             x16, [SP]
    // 0xdc1b30: mov             x2, x1
    // 0xdc1b34: r1 = <InlineSyntax>
    //     0xdc1b34: add             x1, PP, #0x45, lsl #12  ; [pp+0x450e8] TypeArguments: <InlineSyntax>
    //     0xdc1b38: ldr             x1, [x1, #0xe8]
    // 0xdc1b3c: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xdc1b3c: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xdc1b40: ldr             x4, [x4, #0xdc8]
    // 0xdc1b44: r0 = List.from()
    //     0xdc1b44: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xdc1b48: r16 = <InlineSyntax>
    //     0xdc1b48: add             x16, PP, #0x45, lsl #12  ; [pp+0x450e8] TypeArguments: <InlineSyntax>
    //     0xdc1b4c: ldr             x16, [x16, #0xe8]
    // 0xdc1b50: stp             x0, x16, [SP]
    // 0xdc1b54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc1b54: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc1b58: r0 = makeFixedListUnmodifiable()
    //     0xdc1b58: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xdc1b5c: stur            x0, [fp, #-0x10]
    // 0xdc1b60: r0 = ExtensionSet()
    //     0xdc1b60: bl              #0xdc1b88  ; AllocateExtensionSetStub -> ExtensionSet (size=0x10)
    // 0xdc1b64: ldur            x1, [fp, #-8]
    // 0xdc1b68: StoreField: r0->field_7 = r1
    //     0xdc1b68: stur            w1, [x0, #7]
    // 0xdc1b6c: ldur            x1, [fp, #-0x10]
    // 0xdc1b70: StoreField: r0->field_b = r1
    //     0xdc1b70: stur            w1, [x0, #0xb]
    // 0xdc1b74: LeaveFrame
    //     0xdc1b74: mov             SP, fp
    //     0xdc1b78: ldp             fp, lr, [SP], #0x10
    // 0xdc1b7c: ret
    //     0xdc1b7c: ret             
    // 0xdc1b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1b84: b               #0xdc1a50
  }
}
