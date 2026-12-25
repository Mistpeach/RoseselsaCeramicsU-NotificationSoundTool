// lib: , url: package:markdown/src/inline_syntaxes/decode_html_syntax.dart

// class id: 1049832, size: 0x8
class :: {
}

// class id: 1084, size: 0x10, field offset: 0x10
class DecodeHtmlSyntax extends InlineSyntax {

  _ DecodeHtmlSyntax(/* No info */) {
    // ** addr: 0xdc1110, size: 0xa8
    // 0xdc1110: EnterFrame
    //     0xdc1110: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1114: mov             fp, SP
    // 0xdc1118: AllocStack(0x38)
    //     0xdc1118: sub             SP, SP, #0x38
    // 0xdc111c: SetupParameters(DecodeHtmlSyntax this /* r1 => r1, fp-0x8 */)
    //     0xdc111c: stur            x1, [fp, #-8]
    // 0xdc1120: CheckStackOverflow
    //     0xdc1120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1124: cmp             SP, x16
    //     0xdc1128: b.ls            #0xdc11b0
    // 0xdc112c: r0 = LoadStaticField(0x1420)
    //     0xdc112c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc1130: ldr             x0, [x0, #0x2840]
    // 0xdc1134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc1138: cmp             w0, w16
    // 0xdc113c: b.ne            #0xdc114c
    // 0xdc1140: r2 = htmlCharactersPattern
    //     0xdc1140: add             x2, PP, #0x45, lsl #12  ; [pp+0x45140] Field <::.htmlCharactersPattern>: static late final (offset: 0x1420)
    //     0xdc1144: ldr             x2, [x2, #0x140]
    // 0xdc1148: r0 = InitLateFinalStaticField()
    //     0xdc1148: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdc114c: str             x0, [SP]
    // 0xdc1150: r0 = pattern()
    //     0xdc1150: bl              #0x778580  ; [dart:core] _RegExp::pattern
    // 0xdc1154: stp             x0, NULL, [SP, #0x20]
    // 0xdc1158: r16 = true
    //     0xdc1158: add             x16, NULL, #0x20  ; true
    // 0xdc115c: r30 = false
    //     0xdc115c: add             lr, NULL, #0x30  ; false
    // 0xdc1160: stp             lr, x16, [SP, #0x10]
    // 0xdc1164: r16 = false
    //     0xdc1164: add             x16, NULL, #0x30  ; false
    // 0xdc1168: r30 = false
    //     0xdc1168: add             lr, NULL, #0x30  ; false
    // 0xdc116c: stp             lr, x16, [SP]
    // 0xdc1170: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdc1170: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdc1174: r0 = _RegExp()
    //     0xdc1174: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xdc1178: ldur            x1, [fp, #-8]
    // 0xdc117c: StoreField: r1->field_7 = r0
    //     0xdc117c: stur            w0, [x1, #7]
    //     0xdc1180: ldurb           w16, [x1, #-1]
    //     0xdc1184: ldurb           w17, [x0, #-1]
    //     0xdc1188: and             x16, x17, x16, lsr #2
    //     0xdc118c: tst             x16, HEAP, lsr #32
    //     0xdc1190: b.eq            #0xdc1198
    //     0xdc1194: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdc1198: r2 = 76
    //     0xdc1198: movz            x2, #0x4c
    // 0xdc119c: StoreField: r1->field_b = r2
    //     0xdc119c: stur            w2, [x1, #0xb]
    // 0xdc11a0: r0 = Null
    //     0xdc11a0: mov             x0, NULL
    // 0xdc11a4: LeaveFrame
    //     0xdc11a4: mov             SP, fp
    //     0xdc11a8: ldp             fp, lr, [SP], #0x10
    // 0xdc11ac: ret
    //     0xdc11ac: ret             
    // 0xdc11b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc11b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc11b4: b               #0xdc112c
  }
  _ onMatch(/* No info */) {
    // ** addr: 0xe831fc, size: 0x70
    // 0xe831fc: EnterFrame
    //     0xe831fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe83200: mov             fp, SP
    // 0xe83204: AllocStack(0x10)
    //     0xe83204: sub             SP, SP, #0x10
    // 0xe83208: SetupParameters(DecodeHtmlSyntax this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0xe83208: mov             x0, x2
    //     0xe8320c: stur            x2, [fp, #-8]
    //     0xe83210: mov             x2, x1
    //     0xe83214: mov             x1, x3
    // 0xe83218: CheckStackOverflow
    //     0xe83218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8321c: cmp             SP, x16
    //     0xe83220: b.ls            #0xe83264
    // 0xe83224: r0 = decodeHtmlCharacterFromMatch()
    //     0xe83224: bl              #0x9f7358  ; [package:markdown/src/util.dart] ::decodeHtmlCharacterFromMatch
    // 0xe83228: mov             x1, x0
    // 0xe8322c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe8322c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe83230: r0 = escapeHtml()
    //     0xe83230: bl              #0x9f57cc  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0xe83234: stur            x0, [fp, #-0x10]
    // 0xe83238: r0 = Text()
    //     0xe83238: bl              #0x9f57c0  ; AllocateTextStub -> Text (size=0xc)
    // 0xe8323c: mov             x1, x0
    // 0xe83240: ldur            x0, [fp, #-0x10]
    // 0xe83244: StoreField: r1->field_7 = r0
    //     0xe83244: stur            w0, [x1, #7]
    // 0xe83248: mov             x2, x1
    // 0xe8324c: ldur            x1, [fp, #-8]
    // 0xe83250: r0 = addNode()
    //     0xe83250: bl              #0xdc061c  ; [package:markdown/src/inline_parser.dart] InlineParser::addNode
    // 0xe83254: r0 = true
    //     0xe83254: add             x0, NULL, #0x20  ; true
    // 0xe83258: LeaveFrame
    //     0xe83258: mov             SP, fp
    //     0xe8325c: ldp             fp, lr, [SP], #0x10
    // 0xe83260: ret
    //     0xe83260: ret             
    // 0xe83264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83268: b               #0xe83224
  }
  _ tryMatch(/* No info */) {
    // ** addr: 0xec7f6c, size: 0x184
    // 0xec7f6c: EnterFrame
    //     0xec7f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xec7f70: mov             fp, SP
    // 0xec7f74: AllocStack(0x20)
    //     0xec7f74: sub             SP, SP, #0x20
    // 0xec7f78: SetupParameters(DecodeHtmlSyntax this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec7f78: mov             x5, x1
    //     0xec7f7c: mov             x3, x2
    //     0xec7f80: stur            x1, [fp, #-8]
    //     0xec7f84: stur            x2, [fp, #-0x10]
    // 0xec7f88: CheckStackOverflow
    //     0xec7f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7f8c: cmp             SP, x16
    //     0xec7f90: b.ls            #0xec80e4
    // 0xec7f94: LoadField: r2 = r3->field_13
    //     0xec7f94: ldur            x2, [x3, #0x13]
    // 0xec7f98: cmp             x2, #0
    // 0xec7f9c: b.le            #0xec800c
    // 0xec7fa0: sub             x4, x2, #1
    // 0xec7fa4: LoadField: r6 = r3->field_7
    //     0xec7fa4: ldur            w6, [x3, #7]
    // 0xec7fa8: DecompressPointer r6
    //     0xec7fa8: add             x6, x6, HEAP, lsl #32
    // 0xec7fac: LoadField: r0 = r6->field_7
    //     0xec7fac: ldur            w0, [x6, #7]
    // 0xec7fb0: r1 = LoadInt32Instr(r0)
    //     0xec7fb0: sbfx            x1, x0, #1, #0x1f
    // 0xec7fb4: mov             x0, x1
    // 0xec7fb8: mov             x1, x4
    // 0xec7fbc: cmp             x1, x0
    // 0xec7fc0: b.hs            #0xec80ec
    // 0xec7fc4: r0 = LoadClassIdInstr(r6)
    //     0xec7fc4: ldur            x0, [x6, #-1]
    //     0xec7fc8: ubfx            x0, x0, #0xc, #0x14
    // 0xec7fcc: lsl             x0, x0, #1
    // 0xec7fd0: cmp             w0, #0xbc
    // 0xec7fd4: b.ne            #0xec7fec
    // 0xec7fd8: ArrayLoad: r0 = r6[r4]  ; TypedUnsigned_1
    //     0xec7fd8: add             x16, x6, x4
    //     0xec7fdc: ldrb            w0, [x16, #0xf]
    // 0xec7fe0: cmp             x0, #0x60
    // 0xec7fe4: b.ne            #0xec800c
    // 0xec7fe8: b               #0xec7ffc
    // 0xec7fec: add             x16, x6, x4, lsl #1
    // 0xec7ff0: ldurh           w0, [x16, #0xf]
    // 0xec7ff4: cmp             x0, #0x60
    // 0xec7ff8: b.ne            #0xec800c
    // 0xec7ffc: r0 = false
    //     0xec7ffc: add             x0, NULL, #0x30  ; false
    // 0xec8000: LeaveFrame
    //     0xec8000: mov             SP, fp
    //     0xec8004: ldp             fp, lr, [SP], #0x10
    // 0xec8008: ret
    //     0xec8008: ret             
    // 0xec800c: LoadField: r4 = r5->field_7
    //     0xec800c: ldur            w4, [x5, #7]
    // 0xec8010: DecompressPointer r4
    //     0xec8010: add             x4, x4, HEAP, lsl #32
    // 0xec8014: LoadField: r6 = r3->field_7
    //     0xec8014: ldur            w6, [x3, #7]
    // 0xec8018: DecompressPointer r6
    //     0xec8018: add             x6, x6, HEAP, lsl #32
    // 0xec801c: r0 = BoxInt64Instr(r2)
    //     0xec801c: sbfiz           x0, x2, #1, #0x1f
    //     0xec8020: cmp             x2, x0, asr #1
    //     0xec8024: b.eq            #0xec8030
    //     0xec8028: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec802c: stur            x2, [x0, #7]
    // 0xec8030: str             x0, [SP]
    // 0xec8034: mov             x1, x4
    // 0xec8038: mov             x2, x6
    // 0xec803c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xec803c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xec8040: r0 = matchAsPrefix()
    //     0xec8040: bl              #0x1030e44  ; [dart:core] _RegExp::matchAsPrefix
    // 0xec8044: stur            x0, [fp, #-0x18]
    // 0xec8048: cmp             w0, NULL
    // 0xec804c: b.ne            #0xec8060
    // 0xec8050: r0 = false
    //     0xec8050: add             x0, NULL, #0x30  ; false
    // 0xec8054: LeaveFrame
    //     0xec8054: mov             SP, fp
    //     0xec8058: ldp             fp, lr, [SP], #0x10
    // 0xec805c: ret
    //     0xec805c: ret             
    // 0xec8060: mov             x1, x0
    // 0xec8064: r2 = 1
    //     0xec8064: movz            x2, #0x1
    // 0xec8068: r0 = group()
    //     0xec8068: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xec806c: cmp             w0, NULL
    // 0xec8070: b.eq            #0xec80a4
    // 0xec8074: ldur            x1, [fp, #-0x18]
    // 0xec8078: r0 = MatchExtensions.match()
    //     0xec8078: bl              #0x9f627c  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0xec807c: mov             x2, x0
    // 0xec8080: r1 = _ConstMap len:2125
    //     0xec8080: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d6b0] Map<String, String>(2125)
    //     0xec8084: ldr             x1, [x1, #0x6b0]
    // 0xec8088: r0 = []()
    //     0xec8088: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xec808c: cmp             w0, NULL
    // 0xec8090: b.ne            #0xec80a4
    // 0xec8094: r0 = false
    //     0xec8094: add             x0, NULL, #0x30  ; false
    // 0xec8098: LeaveFrame
    //     0xec8098: mov             SP, fp
    //     0xec809c: ldp             fp, lr, [SP], #0x10
    // 0xec80a0: ret
    //     0xec80a0: ret             
    // 0xec80a4: ldur            x1, [fp, #-0x10]
    // 0xec80a8: r0 = writeText()
    //     0xec80a8: bl              #0xdc09f0  ; [package:markdown/src/inline_parser.dart] InlineParser::writeText
    // 0xec80ac: ldur            x1, [fp, #-8]
    // 0xec80b0: ldur            x2, [fp, #-0x10]
    // 0xec80b4: ldur            x3, [fp, #-0x18]
    // 0xec80b8: r0 = onMatch()
    //     0xec80b8: bl              #0xe831fc  ; [package:markdown/src/inline_syntaxes/decode_html_syntax.dart] DecodeHtmlSyntax::onMatch
    // 0xec80bc: ldur            x1, [fp, #-0x18]
    // 0xec80c0: r0 = MatchExtensions.match()
    //     0xec80c0: bl              #0x9f627c  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0xec80c4: LoadField: r1 = r0->field_7
    //     0xec80c4: ldur            w1, [x0, #7]
    // 0xec80c8: r2 = LoadInt32Instr(r1)
    //     0xec80c8: sbfx            x2, x1, #1, #0x1f
    // 0xec80cc: ldur            x1, [fp, #-0x10]
    // 0xec80d0: r0 = consume()
    //     0xec80d0: bl              #0xe83e1c  ; [package:markdown/src/inline_parser.dart] InlineParser::consume
    // 0xec80d4: r0 = true
    //     0xec80d4: add             x0, NULL, #0x20  ; true
    // 0xec80d8: LeaveFrame
    //     0xec80d8: mov             SP, fp
    //     0xec80dc: ldp             fp, lr, [SP], #0x10
    // 0xec80e0: ret
    //     0xec80e0: ret             
    // 0xec80e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec80e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec80e8: b               #0xec7f94
    // 0xec80ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xec80ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
