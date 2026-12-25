// lib: , url: package:markdown/src/inline_syntaxes/text_syntax.dart

// class id: 1049845, size: 0x8
class :: {
}

// class id: 1087, size: 0x14, field offset: 0x10
class TextSyntax extends InlineSyntax {

  _ TextSyntax(/* No info */) {
    // ** addr: 0xdc11d0, size: 0xc8
    // 0xdc11d0: EnterFrame
    //     0xdc11d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc11d4: mov             fp, SP
    // 0xdc11d8: AllocStack(0x40)
    //     0xdc11d8: sub             SP, SP, #0x40
    // 0xdc11dc: SetupParameters(TextSyntax this /* r1 => r1, fp-0x10 */, {dynamic startCharacter = Null /* r3, fp-0x8 */})
    //     0xdc11dc: stur            x1, [fp, #-0x10]
    //     0xdc11e0: ldur            w0, [x4, #0x13]
    //     0xdc11e4: ldur            w3, [x4, #0x1f]
    //     0xdc11e8: add             x3, x3, HEAP, lsl #32
    //     0xdc11ec: add             x16, PP, #0x45, lsl #12  ; [pp+0x45150] "startCharacter"
    //     0xdc11f0: ldr             x16, [x16, #0x150]
    //     0xdc11f4: cmp             w3, w16
    //     0xdc11f8: b.ne            #0xdc1218
    //     0xdc11fc: ldur            w3, [x4, #0x23]
    //     0xdc1200: add             x3, x3, HEAP, lsl #32
    //     0xdc1204: sub             w4, w0, w3
    //     0xdc1208: add             x0, fp, w4, sxtw #2
    //     0xdc120c: ldr             x0, [x0, #8]
    //     0xdc1210: mov             x3, x0
    //     0xdc1214: b               #0xdc121c
    //     0xdc1218: mov             x3, NULL
    //     0xdc121c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    //     0xdc1220: stur            x3, [fp, #-8]
    // 0xdc121c: r0 = ""
    // 0xdc1224: CheckStackOverflow
    //     0xdc1224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1228: cmp             SP, x16
    //     0xdc122c: b.ls            #0xdc1290
    // 0xdc1230: StoreField: r1->field_f = r0
    //     0xdc1230: stur            w0, [x1, #0xf]
    // 0xdc1234: stp             x2, NULL, [SP, #0x20]
    // 0xdc1238: r16 = true
    //     0xdc1238: add             x16, NULL, #0x20  ; true
    // 0xdc123c: r30 = true
    //     0xdc123c: add             lr, NULL, #0x20  ; true
    // 0xdc1240: stp             lr, x16, [SP, #0x10]
    // 0xdc1244: r16 = false
    //     0xdc1244: add             x16, NULL, #0x30  ; false
    // 0xdc1248: r30 = false
    //     0xdc1248: add             lr, NULL, #0x30  ; false
    // 0xdc124c: stp             lr, x16, [SP]
    // 0xdc1250: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdc1250: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdc1254: r0 = _RegExp()
    //     0xdc1254: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xdc1258: ldur            x1, [fp, #-0x10]
    // 0xdc125c: StoreField: r1->field_7 = r0
    //     0xdc125c: stur            w0, [x1, #7]
    //     0xdc1260: ldurb           w16, [x1, #-1]
    //     0xdc1264: ldurb           w17, [x0, #-1]
    //     0xdc1268: and             x16, x17, x16, lsr #2
    //     0xdc126c: tst             x16, HEAP, lsr #32
    //     0xdc1270: b.eq            #0xdc1278
    //     0xdc1274: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdc1278: ldur            x2, [fp, #-8]
    // 0xdc127c: StoreField: r1->field_b = r2
    //     0xdc127c: stur            w2, [x1, #0xb]
    // 0xdc1280: r0 = Null
    //     0xdc1280: mov             x0, NULL
    // 0xdc1284: LeaveFrame
    //     0xdc1284: mov             SP, fp
    //     0xdc1288: ldp             fp, lr, [SP], #0x10
    // 0xdc128c: ret
    //     0xdc128c: ret             
    // 0xdc1290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc1290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc1294: b               #0xdc1230
  }
  _ onMatch(/* No info */) {
    // ** addr: 0xe82ae4, size: 0x54
    // 0xe82ae4: EnterFrame
    //     0xe82ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xe82ae8: mov             fp, SP
    // 0xe82aec: AllocStack(0x8)
    //     0xe82aec: sub             SP, SP, #8
    // 0xe82af0: SetupParameters(TextSyntax this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0xe82af0: mov             x0, x2
    //     0xe82af4: stur            x2, [fp, #-8]
    //     0xe82af8: mov             x2, x1
    //     0xe82afc: mov             x1, x3
    // 0xe82b00: CheckStackOverflow
    //     0xe82b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82b04: cmp             SP, x16
    //     0xe82b08: b.ls            #0xe82b30
    // 0xe82b0c: r0 = MatchExtensions.match()
    //     0xe82b0c: bl              #0x9f627c  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0xe82b10: LoadField: r1 = r0->field_7
    //     0xe82b10: ldur            w1, [x0, #7]
    // 0xe82b14: r2 = LoadInt32Instr(r1)
    //     0xe82b14: sbfx            x2, x1, #1, #0x1f
    // 0xe82b18: ldur            x1, [fp, #-8]
    // 0xe82b1c: r0 = advanceBy()
    //     0xe82b1c: bl              #0xdc0608  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xe82b20: r0 = false
    //     0xe82b20: add             x0, NULL, #0x30  ; false
    // 0xe82b24: LeaveFrame
    //     0xe82b24: mov             SP, fp
    //     0xe82b28: ldp             fp, lr, [SP], #0x10
    // 0xe82b2c: ret
    //     0xe82b2c: ret             
    // 0xe82b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82b30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82b34: b               #0xe82b0c
  }
}
