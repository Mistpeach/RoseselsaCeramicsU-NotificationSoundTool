// lib: , url: package:markdown/src/inline_syntaxes/inline_html_syntax.dart

// class id: 1049840, size: 0x8
class :: {
}

// class id: 1088, size: 0x14, field offset: 0x14
class InlineHtmlSyntax extends TextSyntax {

  _ tryMatch(/* No info */) {
    // ** addr: 0xec78fc, size: 0x2ec
    // 0xec78fc: EnterFrame
    //     0xec78fc: stp             fp, lr, [SP, #-0x10]!
    //     0xec7900: mov             fp, SP
    // 0xec7904: AllocStack(0x48)
    //     0xec7904: sub             SP, SP, #0x48
    // 0xec7908: SetupParameters(InlineHtmlSyntax this /* r1 => r3, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0xec7908: mov             x3, x1
    //     0xec790c: stur            x1, [fp, #-0x28]
    //     0xec7910: stur            x2, [fp, #-0x30]
    // 0xec7914: CheckStackOverflow
    //     0xec7914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7918: cmp             SP, x16
    //     0xec791c: b.ls            #0xec7bdc
    // 0xec7920: LoadField: r4 = r2->field_13
    //     0xec7920: ldur            x4, [x2, #0x13]
    // 0xec7924: stur            x4, [fp, #-0x20]
    // 0xec7928: LoadField: r5 = r2->field_7
    //     0xec7928: ldur            w5, [x2, #7]
    // 0xec792c: DecompressPointer r5
    //     0xec792c: add             x5, x5, HEAP, lsl #32
    // 0xec7930: stur            x5, [fp, #-0x18]
    // 0xec7934: LoadField: r0 = r5->field_7
    //     0xec7934: ldur            w0, [x5, #7]
    // 0xec7938: r6 = LoadInt32Instr(r0)
    //     0xec7938: sbfx            x6, x0, #1, #0x1f
    // 0xec793c: mov             x0, x6
    // 0xec7940: mov             x1, x4
    // 0xec7944: stur            x6, [fp, #-0x10]
    // 0xec7948: cmp             x1, x0
    // 0xec794c: b.hs            #0xec7be4
    // 0xec7950: r0 = LoadClassIdInstr(r5)
    //     0xec7950: ldur            x0, [x5, #-1]
    //     0xec7954: ubfx            x0, x0, #0xc, #0x14
    // 0xec7958: lsl             x0, x0, #1
    // 0xec795c: stur            x0, [fp, #-8]
    // 0xec7960: cmp             w0, #0xbc
    // 0xec7964: b.ne            #0xec797c
    // 0xec7968: ArrayLoad: r1 = r5[r4]  ; TypedUnsigned_1
    //     0xec7968: add             x16, x5, x4
    //     0xec796c: ldrb            w1, [x16, #0xf]
    // 0xec7970: cmp             x1, #0x3c
    // 0xec7974: b.eq            #0xec799c
    // 0xec7978: b               #0xec798c
    // 0xec797c: add             x16, x5, x4, lsl #1
    // 0xec7980: ldurh           w1, [x16, #0xf]
    // 0xec7984: cmp             x1, #0x3c
    // 0xec7988: b.eq            #0xec799c
    // 0xec798c: r0 = false
    //     0xec798c: add             x0, NULL, #0x30  ; false
    // 0xec7990: LeaveFrame
    //     0xec7990: mov             SP, fp
    //     0xec7994: ldp             fp, lr, [SP], #0x10
    // 0xec7998: ret
    //     0xec7998: ret             
    // 0xec799c: mov             x1, x2
    // 0xec79a0: r0 = InlineParserScanState.htmlClosers()
    //     0xec79a0: bl              #0xec7be8  ; [package:markdown/src/inline_parser.dart] ::InlineParserScanState.htmlClosers
    // 0xec79a4: mov             x1, x0
    // 0xec79a8: stur            x0, [fp, #-0x38]
    // 0xec79ac: LoadField: r0 = r1->field_b
    //     0xec79ac: ldur            w0, [x1, #0xb]
    // 0xec79b0: DecompressPointer r0
    //     0xec79b0: add             x0, x0, HEAP, lsl #32
    // 0xec79b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec79b8: cmp             w0, w16
    // 0xec79bc: b.ne            #0xec79cc
    // 0xec79c0: r2 = lastGt
    //     0xec79c0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d718] Field <HtmlClosers.lastGt>: late final (offset: 0xc)
    //     0xec79c4: ldr             x2, [x2, #0x718]
    // 0xec79c8: r0 = InitLateFinalInstanceField()
    //     0xec79c8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xec79cc: r1 = LoadInt32Instr(r0)
    //     0xec79cc: sbfx            x1, x0, #1, #0x1f
    //     0xec79d0: tbz             w0, #0, #0xec79d8
    //     0xec79d4: ldur            x1, [x0, #7]
    // 0xec79d8: ldur            x0, [fp, #-0x20]
    // 0xec79dc: cmp             x1, x0
    // 0xec79e0: b.gt            #0xec79f4
    // 0xec79e4: r0 = false
    //     0xec79e4: add             x0, NULL, #0x30  ; false
    // 0xec79e8: LeaveFrame
    //     0xec79e8: mov             SP, fp
    //     0xec79ec: ldp             fp, lr, [SP], #0x10
    // 0xec79f0: ret
    //     0xec79f0: ret             
    // 0xec79f4: ldur            x2, [fp, #-0x10]
    // 0xec79f8: add             x1, x0, #1
    // 0xec79fc: cmp             x1, x2
    // 0xec7a00: b.ge            #0xec7ba4
    // 0xec7a04: ldur            x3, [fp, #-8]
    // 0xec7a08: cmp             w3, #0xbc
    // 0xec7a0c: b.ne            #0xec7a20
    // 0xec7a10: ldur            x4, [fp, #-0x18]
    // 0xec7a14: ArrayLoad: r5 = r4[r1]  ; TypedUnsigned_1
    //     0xec7a14: add             x16, x4, x1
    //     0xec7a18: ldrb            w5, [x16, #0xf]
    // 0xec7a1c: b               #0xec7a2c
    // 0xec7a20: ldur            x4, [fp, #-0x18]
    // 0xec7a24: add             x16, x4, x1, lsl #1
    // 0xec7a28: ldurh           w5, [x16, #0xf]
    // 0xec7a2c: stur            x5, [fp, #-0x40]
    // 0xec7a30: cmp             x5, #0x3f
    // 0xec7a34: b.ne            #0xec7a8c
    // 0xec7a38: ldur            x1, [fp, #-0x38]
    // 0xec7a3c: LoadField: r0 = r1->field_f
    //     0xec7a3c: ldur            w0, [x1, #0xf]
    // 0xec7a40: DecompressPointer r0
    //     0xec7a40: add             x0, x0, HEAP, lsl #32
    // 0xec7a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec7a48: cmp             w0, w16
    // 0xec7a4c: b.ne            #0xec7a5c
    // 0xec7a50: r2 = lastProcessingEnd
    //     0xec7a50: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d720] Field <HtmlClosers.lastProcessingEnd>: late final (offset: 0x10)
    //     0xec7a54: ldr             x2, [x2, #0x720]
    // 0xec7a58: r0 = InitLateFinalInstanceField()
    //     0xec7a58: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xec7a5c: mov             x1, x0
    // 0xec7a60: ldur            x0, [fp, #-0x20]
    // 0xec7a64: add             x2, x0, #2
    // 0xec7a68: r3 = LoadInt32Instr(r1)
    //     0xec7a68: sbfx            x3, x1, #1, #0x1f
    //     0xec7a6c: tbz             w1, #0, #0xec7a74
    //     0xec7a70: ldur            x3, [x1, #7]
    // 0xec7a74: cmp             x3, x2
    // 0xec7a78: b.ge            #0xec7a8c
    // 0xec7a7c: r0 = false
    //     0xec7a7c: add             x0, NULL, #0x30  ; false
    // 0xec7a80: LeaveFrame
    //     0xec7a80: mov             SP, fp
    //     0xec7a84: ldp             fp, lr, [SP], #0x10
    // 0xec7a88: ret
    //     0xec7a88: ret             
    // 0xec7a8c: ldur            x1, [fp, #-0x40]
    // 0xec7a90: cmp             x1, #0x21
    // 0xec7a94: b.ne            #0xec7b9c
    // 0xec7a98: ldur            x1, [fp, #-0x10]
    // 0xec7a9c: add             x2, x0, #2
    // 0xec7aa0: cmp             x2, x1
    // 0xec7aa4: b.ge            #0xec7b94
    // 0xec7aa8: ldur            x1, [fp, #-8]
    // 0xec7aac: cmp             w1, #0xbc
    // 0xec7ab0: b.ne            #0xec7ac8
    // 0xec7ab4: ldur            x1, [fp, #-0x18]
    // 0xec7ab8: ArrayLoad: r3 = r1[r2]  ; TypedUnsigned_1
    //     0xec7ab8: add             x16, x1, x2
    //     0xec7abc: ldrb            w3, [x16, #0xf]
    // 0xec7ac0: mov             x2, x3
    // 0xec7ac4: b               #0xec7ad8
    // 0xec7ac8: ldur            x1, [fp, #-0x18]
    // 0xec7acc: add             x16, x1, x2, lsl #1
    // 0xec7ad0: ldurh           w3, [x16, #0xf]
    // 0xec7ad4: mov             x2, x3
    // 0xec7ad8: stur            x2, [fp, #-0x10]
    // 0xec7adc: cmp             x2, #0x2d
    // 0xec7ae0: b.ne            #0xec7b30
    // 0xec7ae4: ldur            x1, [fp, #-0x38]
    // 0xec7ae8: LoadField: r0 = r1->field_13
    //     0xec7ae8: ldur            w0, [x1, #0x13]
    // 0xec7aec: DecompressPointer r0
    //     0xec7aec: add             x0, x0, HEAP, lsl #32
    // 0xec7af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec7af4: cmp             w0, w16
    // 0xec7af8: b.ne            #0xec7b08
    // 0xec7afc: r2 = lastCommentEnd
    //     0xec7afc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d728] Field <HtmlClosers.lastCommentEnd>: late final (offset: 0x14)
    //     0xec7b00: ldr             x2, [x2, #0x728]
    // 0xec7b04: r0 = InitLateFinalInstanceField()
    //     0xec7b04: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xec7b08: r1 = LoadInt32Instr(r0)
    //     0xec7b08: sbfx            x1, x0, #1, #0x1f
    //     0xec7b0c: tbz             w0, #0, #0xec7b14
    //     0xec7b10: ldur            x1, [x0, #7]
    // 0xec7b14: ldur            x0, [fp, #-0x20]
    // 0xec7b18: cmp             x1, x0
    // 0xec7b1c: b.gt            #0xec7b30
    // 0xec7b20: r0 = false
    //     0xec7b20: add             x0, NULL, #0x30  ; false
    // 0xec7b24: LeaveFrame
    //     0xec7b24: mov             SP, fp
    //     0xec7b28: ldp             fp, lr, [SP], #0x10
    // 0xec7b2c: ret
    //     0xec7b2c: ret             
    // 0xec7b30: ldur            x1, [fp, #-0x10]
    // 0xec7b34: cmp             x1, #0x5b
    // 0xec7b38: b.ne            #0xec7b8c
    // 0xec7b3c: ldur            x1, [fp, #-0x38]
    // 0xec7b40: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xec7b40: ldur            w0, [x1, #0x17]
    // 0xec7b44: DecompressPointer r0
    //     0xec7b44: add             x0, x0, HEAP, lsl #32
    // 0xec7b48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec7b4c: cmp             w0, w16
    // 0xec7b50: b.ne            #0xec7b60
    // 0xec7b54: r2 = lastCdataEnd
    //     0xec7b54: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d730] Field <HtmlClosers.lastCdataEnd>: late final (offset: 0x18)
    //     0xec7b58: ldr             x2, [x2, #0x730]
    // 0xec7b5c: r0 = InitLateFinalInstanceField()
    //     0xec7b5c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xec7b60: ldur            x2, [fp, #-0x20]
    // 0xec7b64: add             x1, x2, #9
    // 0xec7b68: r3 = LoadInt32Instr(r0)
    //     0xec7b68: sbfx            x3, x0, #1, #0x1f
    //     0xec7b6c: tbz             w0, #0, #0xec7b74
    //     0xec7b70: ldur            x3, [x0, #7]
    // 0xec7b74: cmp             x3, x1
    // 0xec7b78: b.ge            #0xec7ba8
    // 0xec7b7c: r0 = false
    //     0xec7b7c: add             x0, NULL, #0x30  ; false
    // 0xec7b80: LeaveFrame
    //     0xec7b80: mov             SP, fp
    //     0xec7b84: ldp             fp, lr, [SP], #0x10
    // 0xec7b88: ret
    //     0xec7b88: ret             
    // 0xec7b8c: mov             x2, x0
    // 0xec7b90: b               #0xec7ba8
    // 0xec7b94: mov             x2, x0
    // 0xec7b98: b               #0xec7ba8
    // 0xec7b9c: mov             x2, x0
    // 0xec7ba0: b               #0xec7ba8
    // 0xec7ba4: mov             x2, x0
    // 0xec7ba8: r0 = BoxInt64Instr(r2)
    //     0xec7ba8: sbfiz           x0, x2, #1, #0x1f
    //     0xec7bac: cmp             x2, x0, asr #1
    //     0xec7bb0: b.eq            #0xec7bbc
    //     0xec7bb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec7bb8: stur            x2, [x0, #7]
    // 0xec7bbc: str             x0, [SP]
    // 0xec7bc0: ldur            x1, [fp, #-0x28]
    // 0xec7bc4: ldur            x2, [fp, #-0x30]
    // 0xec7bc8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xec7bc8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xec7bcc: r0 = tryMatch()
    //     0xec7bcc: bl              #0xec8480  ; [package:markdown/src/inline_syntaxes/inline_syntax.dart] InlineSyntax::tryMatch
    // 0xec7bd0: LeaveFrame
    //     0xec7bd0: mov             SP, fp
    //     0xec7bd4: ldp             fp, lr, [SP], #0x10
    // 0xec7bd8: ret
    //     0xec7bd8: ret             
    // 0xec7bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec7bdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec7be0: b               #0xec7920
    // 0xec7be4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xec7be4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
