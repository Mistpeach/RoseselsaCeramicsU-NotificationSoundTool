// lib: , url: package:markdown/src/inline_syntaxes/code_syntax.dart

// class id: 1049831, size: 0x8
class :: {
}

// class id: 1085, size: 0x10, field offset: 0x10
class CodeSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0xe82fac, size: 0x158
    // 0xe82fac: EnterFrame
    //     0xe82fac: stp             fp, lr, [SP, #-0x10]!
    //     0xe82fb0: mov             fp, SP
    // 0xe82fb4: AllocStack(0x28)
    //     0xe82fb4: sub             SP, SP, #0x28
    // 0xe82fb8: SetupParameters(CodeSyntax this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xe82fb8: mov             x4, x1
    //     0xe82fbc: mov             x0, x3
    //     0xe82fc0: stur            x3, [fp, #-0x18]
    //     0xe82fc4: mov             x3, x2
    //     0xe82fc8: stur            x1, [fp, #-8]
    //     0xe82fcc: stur            x2, [fp, #-0x10]
    // 0xe82fd0: CheckStackOverflow
    //     0xe82fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82fd4: cmp             SP, x16
    //     0xe82fd8: b.ls            #0xe830f8
    // 0xe82fdc: mov             x1, x0
    // 0xe82fe0: r2 = 1
    //     0xe82fe0: movz            x2, #0x1
    // 0xe82fe4: r0 = group()
    //     0xe82fe4: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xe82fe8: cmp             w0, NULL
    // 0xe82fec: b.eq            #0xe83100
    // 0xe82ff0: LoadField: r2 = r0->field_7
    //     0xe82ff0: ldur            w2, [x0, #7]
    // 0xe82ff4: ldur            x1, [fp, #-0x18]
    // 0xe82ff8: stur            x2, [fp, #-0x20]
    // 0xe82ffc: r0 = MatchExtensions.match()
    //     0xe82ffc: bl              #0x9f627c  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0xe83000: LoadField: r1 = r0->field_7
    //     0xe83000: ldur            w1, [x0, #7]
    // 0xe83004: ldur            x0, [fp, #-0x20]
    // 0xe83008: r2 = LoadInt32Instr(r0)
    //     0xe83008: sbfx            x2, x0, #1, #0x1f
    // 0xe8300c: lsl             x0, x2, #1
    // 0xe83010: r3 = LoadInt32Instr(r1)
    //     0xe83010: sbfx            x3, x1, #1, #0x1f
    // 0xe83014: sub             x1, x3, x0
    // 0xe83018: ldur            x3, [fp, #-0x10]
    // 0xe8301c: LoadField: r0 = r3->field_13
    //     0xe8301c: ldur            x0, [x3, #0x13]
    // 0xe83020: add             x4, x0, x2
    // 0xe83024: add             x2, x4, x1
    // 0xe83028: LoadField: r5 = r3->field_7
    //     0xe83028: ldur            w5, [x3, #7]
    // 0xe8302c: DecompressPointer r5
    //     0xe8302c: add             x5, x5, HEAP, lsl #32
    // 0xe83030: r0 = BoxInt64Instr(r2)
    //     0xe83030: sbfiz           x0, x2, #1, #0x1f
    //     0xe83034: cmp             x2, x0, asr #1
    //     0xe83038: b.eq            #0xe83044
    //     0xe8303c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe83040: stur            x2, [x0, #7]
    // 0xe83044: str             x0, [SP]
    // 0xe83048: mov             x1, x5
    // 0xe8304c: mov             x2, x4
    // 0xe83050: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe83050: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe83054: r0 = substring()
    //     0xe83054: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe83058: ldur            x1, [fp, #-8]
    // 0xe8305c: mov             x2, x0
    // 0xe83060: stur            x0, [fp, #-8]
    // 0xe83064: r0 = _shouldStrip()
    //     0xe83064: bl              #0xe83104  ; [package:markdown/src/inline_syntaxes/code_syntax.dart] CodeSyntax::_shouldStrip
    // 0xe83068: tbnz            w0, #4, #0xe83098
    // 0xe8306c: ldur            x1, [fp, #-8]
    // 0xe83070: LoadField: r0 = r1->field_7
    //     0xe83070: ldur            w0, [x1, #7]
    // 0xe83074: r2 = LoadInt32Instr(r0)
    //     0xe83074: sbfx            x2, x0, #1, #0x1f
    // 0xe83078: sub             x0, x2, #1
    // 0xe8307c: lsl             x2, x0, #1
    // 0xe83080: str             x2, [SP]
    // 0xe83084: r2 = 1
    //     0xe83084: movz            x2, #0x1
    // 0xe83088: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe83088: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8308c: r0 = substring()
    //     0xe8308c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xe83090: mov             x1, x0
    // 0xe83094: b               #0xe8309c
    // 0xe83098: ldur            x1, [fp, #-8]
    // 0xe8309c: r2 = "\n"
    //     0xe8309c: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe830a0: r3 = " "
    //     0xe830a0: ldr             x3, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe830a4: r0 = replaceAll()
    //     0xe830a4: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xe830a8: r16 = false
    //     0xe830a8: add             x16, NULL, #0x30  ; false
    // 0xe830ac: str             x16, [SP]
    // 0xe830b0: mov             x1, x0
    // 0xe830b4: r4 = const [0, 0x2, 0x1, 0x1, escapeApos, 0x1, null]
    //     0xe830b4: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d710] List(7) [0, 0x2, 0x1, 0x1, "escapeApos", 0x1, Null]
    //     0xe830b8: ldr             x4, [x4, #0x710]
    // 0xe830bc: r0 = escapeHtml()
    //     0xe830bc: bl              #0x9f57cc  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0xe830c0: stur            x0, [fp, #-8]
    // 0xe830c4: r0 = Element()
    //     0xe830c4: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0xe830c8: mov             x1, x0
    // 0xe830cc: ldur            x3, [fp, #-8]
    // 0xe830d0: r2 = "code"
    //     0xe830d0: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xe830d4: stur            x0, [fp, #-8]
    // 0xe830d8: r0 = Element.text()
    //     0xe830d8: bl              #0x9f6630  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0xe830dc: ldur            x1, [fp, #-0x10]
    // 0xe830e0: ldur            x2, [fp, #-8]
    // 0xe830e4: r0 = addNode()
    //     0xe830e4: bl              #0xdc061c  ; [package:markdown/src/inline_parser.dart] InlineParser::addNode
    // 0xe830e8: r0 = true
    //     0xe830e8: add             x0, NULL, #0x20  ; true
    // 0xe830ec: LeaveFrame
    //     0xe830ec: mov             SP, fp
    //     0xe830f0: ldp             fp, lr, [SP], #0x10
    // 0xe830f4: ret
    //     0xe830f4: ret             
    // 0xe830f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe830f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe830fc: b               #0xe82fdc
    // 0xe83100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe83100: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldStrip(/* No info */) {
    // ** addr: 0xe83104, size: 0xf8
    // 0xe83104: EnterFrame
    //     0xe83104: stp             fp, lr, [SP, #-0x10]!
    //     0xe83108: mov             fp, SP
    // 0xe8310c: AllocStack(0x30)
    //     0xe8310c: sub             SP, SP, #0x30
    // 0xe83110: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe83110: mov             x0, x2
    //     0xe83114: stur            x2, [fp, #-8]
    // 0xe83118: CheckStackOverflow
    //     0xe83118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8311c: cmp             SP, x16
    //     0xe83120: b.ls            #0xe831f4
    // 0xe83124: mov             x1, x0
    // 0xe83128: r0 = trim()
    //     0xe83128: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe8312c: LoadField: r1 = r0->field_7
    //     0xe8312c: ldur            w1, [x0, #7]
    // 0xe83130: cbnz            w1, #0xe83144
    // 0xe83134: r0 = false
    //     0xe83134: add             x0, NULL, #0x30  ; false
    // 0xe83138: LeaveFrame
    //     0xe83138: mov             SP, fp
    //     0xe8313c: ldp             fp, lr, [SP], #0x10
    // 0xe83140: ret
    //     0xe83140: ret             
    // 0xe83144: ldur            x1, [fp, #-8]
    // 0xe83148: r2 = " "
    //     0xe83148: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe8314c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8314c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe83150: r0 = startsWith()
    //     0xe83150: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xe83154: tbnz            w0, #4, #0xe83160
    // 0xe83158: r1 = true
    //     0xe83158: add             x1, NULL, #0x20  ; true
    // 0xe8315c: b               #0xe83174
    // 0xe83160: ldur            x1, [fp, #-8]
    // 0xe83164: r2 = "\n"
    //     0xe83164: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe83168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe83168: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8316c: r0 = startsWith()
    //     0xe8316c: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xe83170: mov             x1, x0
    // 0xe83174: ldur            x0, [fp, #-8]
    // 0xe83178: stur            x1, [fp, #-0x18]
    // 0xe8317c: LoadField: r2 = r0->field_7
    //     0xe8317c: ldur            w2, [x0, #7]
    // 0xe83180: r3 = LoadInt32Instr(r2)
    //     0xe83180: sbfx            x3, x2, #1, #0x1f
    // 0xe83184: sub             x2, x3, #1
    // 0xe83188: lsl             x3, x2, #1
    // 0xe8318c: stur            x3, [fp, #-0x10]
    // 0xe83190: stp             x3, x0, [SP, #8]
    // 0xe83194: r16 = " "
    //     0xe83194: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xe83198: str             x16, [SP]
    // 0xe8319c: r0 = _substringMatches()
    //     0xe8319c: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xe831a0: tbnz            w0, #4, #0xe831ac
    // 0xe831a4: r2 = true
    //     0xe831a4: add             x2, NULL, #0x20  ; true
    // 0xe831a8: b               #0xe831c8
    // 0xe831ac: ldur            x16, [fp, #-8]
    // 0xe831b0: ldur            lr, [fp, #-0x10]
    // 0xe831b4: stp             lr, x16, [SP, #8]
    // 0xe831b8: r16 = "\n"
    //     0xe831b8: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe831bc: str             x16, [SP]
    // 0xe831c0: r0 = _substringMatches()
    //     0xe831c0: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xe831c4: mov             x2, x0
    // 0xe831c8: ldur            x1, [fp, #-0x18]
    // 0xe831cc: tbnz            w1, #4, #0xe831d4
    // 0xe831d0: tbz             w2, #4, #0xe831e4
    // 0xe831d4: r0 = false
    //     0xe831d4: add             x0, NULL, #0x30  ; false
    // 0xe831d8: LeaveFrame
    //     0xe831d8: mov             SP, fp
    //     0xe831dc: ldp             fp, lr, [SP], #0x10
    // 0xe831e0: ret
    //     0xe831e0: ret             
    // 0xe831e4: r0 = true
    //     0xe831e4: add             x0, NULL, #0x20  ; true
    // 0xe831e8: LeaveFrame
    //     0xe831e8: mov             SP, fp
    //     0xe831ec: ldp             fp, lr, [SP], #0x10
    // 0xe831f0: ret
    //     0xe831f0: ret             
    // 0xe831f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe831f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe831f8: b               #0xe83124
  }
  _ tryMatch(/* No info */) {
    // ** addr: 0xec7de4, size: 0x188
    // 0xec7de4: EnterFrame
    //     0xec7de4: stp             fp, lr, [SP, #-0x10]!
    //     0xec7de8: mov             fp, SP
    // 0xec7dec: AllocStack(0x20)
    //     0xec7dec: sub             SP, SP, #0x20
    // 0xec7df0: SetupParameters(CodeSyntax this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec7df0: mov             x5, x1
    //     0xec7df4: mov             x3, x2
    //     0xec7df8: stur            x1, [fp, #-8]
    //     0xec7dfc: stur            x2, [fp, #-0x10]
    // 0xec7e00: CheckStackOverflow
    //     0xec7e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7e04: cmp             SP, x16
    //     0xec7e08: b.ls            #0xec7f5c
    // 0xec7e0c: LoadField: r2 = r3->field_13
    //     0xec7e0c: ldur            x2, [x3, #0x13]
    // 0xec7e10: LoadField: r4 = r3->field_7
    //     0xec7e10: ldur            w4, [x3, #7]
    // 0xec7e14: DecompressPointer r4
    //     0xec7e14: add             x4, x4, HEAP, lsl #32
    // 0xec7e18: LoadField: r0 = r4->field_7
    //     0xec7e18: ldur            w0, [x4, #7]
    // 0xec7e1c: r6 = LoadInt32Instr(r0)
    //     0xec7e1c: sbfx            x6, x0, #1, #0x1f
    // 0xec7e20: mov             x0, x6
    // 0xec7e24: mov             x1, x2
    // 0xec7e28: cmp             x1, x0
    // 0xec7e2c: b.hs            #0xec7f64
    // 0xec7e30: r7 = LoadClassIdInstr(r4)
    //     0xec7e30: ldur            x7, [x4, #-1]
    //     0xec7e34: ubfx            x7, x7, #0xc, #0x14
    // 0xec7e38: lsl             x7, x7, #1
    // 0xec7e3c: cmp             w7, #0xbc
    // 0xec7e40: b.ne            #0xec7e58
    // 0xec7e44: ArrayLoad: r0 = r4[r2]  ; TypedUnsigned_1
    //     0xec7e44: add             x16, x4, x2
    //     0xec7e48: ldrb            w0, [x16, #0xf]
    // 0xec7e4c: cmp             x0, #0x60
    // 0xec7e50: b.eq            #0xec7e78
    // 0xec7e54: b               #0xec7e68
    // 0xec7e58: add             x16, x4, x2, lsl #1
    // 0xec7e5c: ldurh           w0, [x16, #0xf]
    // 0xec7e60: cmp             x0, #0x60
    // 0xec7e64: b.eq            #0xec7e78
    // 0xec7e68: r0 = false
    //     0xec7e68: add             x0, NULL, #0x30  ; false
    // 0xec7e6c: LeaveFrame
    //     0xec7e6c: mov             SP, fp
    //     0xec7e70: ldp             fp, lr, [SP], #0x10
    // 0xec7e74: ret
    //     0xec7e74: ret             
    // 0xec7e78: cmp             x2, #0
    // 0xec7e7c: b.le            #0xec7ed0
    // 0xec7e80: sub             x8, x2, #1
    // 0xec7e84: mov             x0, x6
    // 0xec7e88: mov             x1, x8
    // 0xec7e8c: cmp             x1, x0
    // 0xec7e90: b.hs            #0xec7f68
    // 0xec7e94: cmp             w7, #0xbc
    // 0xec7e98: b.ne            #0xec7eb0
    // 0xec7e9c: ArrayLoad: r0 = r4[r8]  ; TypedUnsigned_1
    //     0xec7e9c: add             x16, x4, x8
    //     0xec7ea0: ldrb            w0, [x16, #0xf]
    // 0xec7ea4: cmp             x0, #0x60
    // 0xec7ea8: b.ne            #0xec7ed0
    // 0xec7eac: b               #0xec7ec0
    // 0xec7eb0: add             x16, x4, x8, lsl #1
    // 0xec7eb4: ldurh           w0, [x16, #0xf]
    // 0xec7eb8: cmp             x0, #0x60
    // 0xec7ebc: b.ne            #0xec7ed0
    // 0xec7ec0: r0 = false
    //     0xec7ec0: add             x0, NULL, #0x30  ; false
    // 0xec7ec4: LeaveFrame
    //     0xec7ec4: mov             SP, fp
    //     0xec7ec8: ldp             fp, lr, [SP], #0x10
    // 0xec7ecc: ret
    //     0xec7ecc: ret             
    // 0xec7ed0: LoadField: r6 = r5->field_7
    //     0xec7ed0: ldur            w6, [x5, #7]
    // 0xec7ed4: DecompressPointer r6
    //     0xec7ed4: add             x6, x6, HEAP, lsl #32
    // 0xec7ed8: r0 = BoxInt64Instr(r2)
    //     0xec7ed8: sbfiz           x0, x2, #1, #0x1f
    //     0xec7edc: cmp             x2, x0, asr #1
    //     0xec7ee0: b.eq            #0xec7eec
    //     0xec7ee4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec7ee8: stur            x2, [x0, #7]
    // 0xec7eec: str             x0, [SP]
    // 0xec7ef0: mov             x1, x6
    // 0xec7ef4: mov             x2, x4
    // 0xec7ef8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xec7ef8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xec7efc: r0 = matchAsPrefix()
    //     0xec7efc: bl              #0x1030e44  ; [dart:core] _RegExp::matchAsPrefix
    // 0xec7f00: stur            x0, [fp, #-0x18]
    // 0xec7f04: cmp             w0, NULL
    // 0xec7f08: b.ne            #0xec7f1c
    // 0xec7f0c: r0 = false
    //     0xec7f0c: add             x0, NULL, #0x30  ; false
    // 0xec7f10: LeaveFrame
    //     0xec7f10: mov             SP, fp
    //     0xec7f14: ldp             fp, lr, [SP], #0x10
    // 0xec7f18: ret
    //     0xec7f18: ret             
    // 0xec7f1c: ldur            x1, [fp, #-0x10]
    // 0xec7f20: r0 = writeText()
    //     0xec7f20: bl              #0xdc09f0  ; [package:markdown/src/inline_parser.dart] InlineParser::writeText
    // 0xec7f24: ldur            x1, [fp, #-8]
    // 0xec7f28: ldur            x2, [fp, #-0x10]
    // 0xec7f2c: ldur            x3, [fp, #-0x18]
    // 0xec7f30: r0 = onMatch()
    //     0xec7f30: bl              #0xe82fac  ; [package:markdown/src/inline_syntaxes/code_syntax.dart] CodeSyntax::onMatch
    // 0xec7f34: ldur            x1, [fp, #-0x18]
    // 0xec7f38: r0 = MatchExtensions.match()
    //     0xec7f38: bl              #0x9f627c  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0xec7f3c: LoadField: r1 = r0->field_7
    //     0xec7f3c: ldur            w1, [x0, #7]
    // 0xec7f40: r2 = LoadInt32Instr(r1)
    //     0xec7f40: sbfx            x2, x1, #1, #0x1f
    // 0xec7f44: ldur            x1, [fp, #-0x10]
    // 0xec7f48: r0 = consume()
    //     0xec7f48: bl              #0xe83e1c  ; [package:markdown/src/inline_parser.dart] InlineParser::consume
    // 0xec7f4c: r0 = true
    //     0xec7f4c: add             x0, NULL, #0x20  ; true
    // 0xec7f50: LeaveFrame
    //     0xec7f50: mov             SP, fp
    //     0xec7f54: ldp             fp, lr, [SP], #0x10
    // 0xec7f58: ret
    //     0xec7f58: ret             
    // 0xec7f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec7f5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec7f60: b               #0xec7e0c
    // 0xec7f64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xec7f64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xec7f68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xec7f68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
