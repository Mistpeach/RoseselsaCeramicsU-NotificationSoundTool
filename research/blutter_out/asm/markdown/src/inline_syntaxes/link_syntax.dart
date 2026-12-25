// lib: , url: package:markdown/src/inline_syntaxes/link_syntax.dart

// class id: 1049843, size: 0x8
class :: {
}

// class id: 1067, size: 0x10, field offset: 0x8
class InlineLink extends Object {
}

// class id: 1068, size: 0x14, field offset: 0x8
//   const constructor, 
class LinkContext extends Object {
}

// class id: 1081, size: 0x20, field offset: 0x1c
class LinkSyntax extends DelimiterSyntax {

  static late final RegExp _entirelyWhitespacePattern; // offset: 0x1440

  _ close(/* No info */) {
    // ** addr: 0xfde23c, size: 0x378
    // 0xfde23c: EnterFrame
    //     0xfde23c: stp             fp, lr, [SP, #-0x10]!
    //     0xfde240: mov             fp, SP
    // 0xfde244: AllocStack(0x68)
    //     0xfde244: sub             SP, SP, #0x68
    // 0xfde248: SetupParameters(LinkSyntax this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xfde248: mov             x7, x1
    //     0xfde24c: mov             x6, x2
    //     0xfde250: stur            x1, [fp, #-8]
    //     0xfde254: stur            x2, [fp, #-0x10]
    //     0xfde258: stur            x3, [fp, #-0x18]
    //     0xfde25c: stur            x5, [fp, #-0x20]
    // 0xfde260: CheckStackOverflow
    //     0xfde260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfde264: cmp             SP, x16
    //     0xfde268: b.ls            #0xfde5a4
    // 0xfde26c: mov             x0, x3
    // 0xfde270: r2 = Null
    //     0xfde270: mov             x2, NULL
    // 0xfde274: r1 = Null
    //     0xfde274: mov             x1, NULL
    // 0xfde278: r4 = 60
    //     0xfde278: movz            x4, #0x3c
    // 0xfde27c: branchIfSmi(r0, 0xfde288)
    //     0xfde27c: tbz             w0, #0, #0xfde288
    // 0xfde280: r4 = LoadClassIdInstr(r0)
    //     0xfde280: ldur            x4, [x0, #-1]
    //     0xfde284: ubfx            x4, x4, #0xc, #0x14
    // 0xfde288: cmp             x4, #0x42f
    // 0xfde28c: b.eq            #0xfde2a4
    // 0xfde290: r8 = SimpleDelimiter
    //     0xfde290: add             x8, PP, #0x44, lsl #12  ; [pp+0x44fb8] Type: SimpleDelimiter
    //     0xfde294: ldr             x8, [x8, #0xfb8]
    // 0xfde298: r3 = Null
    //     0xfde298: add             x3, PP, #0x45, lsl #12  ; [pp+0x45048] Null
    //     0xfde29c: ldr             x3, [x3, #0x48]
    // 0xfde2a0: r0 = DefaultTypeTest()
    //     0xfde2a0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xfde2a4: r0 = LinkContext()
    //     0xfde2a4: bl              #0xfe02b8  ; AllocateLinkContextStub -> LinkContext (size=0x14)
    // 0xfde2a8: mov             x4, x0
    // 0xfde2ac: ldur            x3, [fp, #-0x10]
    // 0xfde2b0: stur            x4, [fp, #-0x30]
    // 0xfde2b4: StoreField: r4->field_7 = r3
    //     0xfde2b4: stur            w3, [x4, #7]
    // 0xfde2b8: ldur            x5, [fp, #-0x18]
    // 0xfde2bc: StoreField: r4->field_b = r5
    //     0xfde2bc: stur            w5, [x4, #0xb]
    // 0xfde2c0: ldur            x6, [fp, #-0x20]
    // 0xfde2c4: StoreField: r4->field_f = r6
    //     0xfde2c4: stur            w6, [x4, #0xf]
    // 0xfde2c8: LoadField: r7 = r3->field_13
    //     0xfde2c8: ldur            x7, [x3, #0x13]
    // 0xfde2cc: stur            x7, [fp, #-0x28]
    // 0xfde2d0: add             x2, x7, #1
    // 0xfde2d4: LoadField: r8 = r3->field_7
    //     0xfde2d4: ldur            w8, [x3, #7]
    // 0xfde2d8: DecompressPointer r8
    //     0xfde2d8: add             x8, x8, HEAP, lsl #32
    // 0xfde2dc: stur            x8, [fp, #-0x58]
    // 0xfde2e0: LoadField: r0 = r8->field_7
    //     0xfde2e0: ldur            w0, [x8, #7]
    // 0xfde2e4: r9 = LoadInt32Instr(r0)
    //     0xfde2e4: sbfx            x9, x0, #1, #0x1f
    // 0xfde2e8: stur            x9, [fp, #-0x50]
    // 0xfde2ec: cmp             x2, x9
    // 0xfde2f0: b.lt            #0xfde310
    // 0xfde2f4: ldur            x1, [fp, #-8]
    // 0xfde2f8: mov             x2, x4
    // 0xfde2fc: mov             x3, x7
    // 0xfde300: r0 = _tryCreateShortcutReferenceLink()
    //     0xfde300: bl              #0xfe0208  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateShortcutReferenceLink
    // 0xfde304: LeaveFrame
    //     0xfde304: mov             SP, fp
    //     0xfde308: ldp             fp, lr, [SP], #0x10
    // 0xfde30c: ret
    //     0xfde30c: ret             
    // 0xfde310: mov             x0, x9
    // 0xfde314: mov             x1, x2
    // 0xfde318: cmp             x1, x0
    // 0xfde31c: b.hs            #0xfde5ac
    // 0xfde320: r0 = LoadClassIdInstr(r8)
    //     0xfde320: ldur            x0, [x8, #-1]
    //     0xfde324: ubfx            x0, x0, #0xc, #0x14
    // 0xfde328: lsl             x0, x0, #1
    // 0xfde32c: stur            x0, [fp, #-0x48]
    // 0xfde330: cmp             w0, #0xbc
    // 0xfde334: b.ne            #0xfde344
    // 0xfde338: ArrayLoad: r1 = r8[r2]  ; TypedUnsigned_1
    //     0xfde338: add             x16, x8, x2
    //     0xfde33c: ldrb            w1, [x16, #0xf]
    // 0xfde340: b               #0xfde34c
    // 0xfde344: add             x16, x8, x2, lsl #1
    // 0xfde348: ldurh           w1, [x16, #0xf]
    // 0xfde34c: cmp             x1, #0x28
    // 0xfde350: b.ne            #0xfde440
    // 0xfde354: mov             x1, x3
    // 0xfde358: r2 = 1
    //     0xfde358: movz            x2, #0x1
    // 0xfde35c: r0 = advanceBy()
    //     0xfde35c: bl              #0xdc0608  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xfde360: ldur            x0, [fp, #-0x10]
    // 0xfde364: LoadField: r3 = r0->field_13
    //     0xfde364: ldur            x3, [x0, #0x13]
    // 0xfde368: ldur            x1, [fp, #-8]
    // 0xfde36c: mov             x2, x0
    // 0xfde370: stur            x3, [fp, #-0x38]
    // 0xfde374: r0 = _parseInlineLink()
    //     0xfde374: bl              #0xfdf5b8  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseInlineLink
    // 0xfde378: cmp             w0, NULL
    // 0xfde37c: b.eq            #0xfde408
    // 0xfde380: ldur            x3, [fp, #-8]
    // 0xfde384: LoadField: r2 = r0->field_7
    //     0xfde384: ldur            w2, [x0, #7]
    // 0xfde388: DecompressPointer r2
    //     0xfde388: add             x2, x2, HEAP, lsl #32
    // 0xfde38c: LoadField: r1 = r0->field_b
    //     0xfde38c: ldur            w1, [x0, #0xb]
    // 0xfde390: DecompressPointer r1
    //     0xfde390: add             x1, x1, HEAP, lsl #32
    // 0xfde394: r0 = LoadClassIdInstr(r3)
    //     0xfde394: ldur            x0, [x3, #-1]
    //     0xfde398: ubfx            x0, x0, #0xc, #0x14
    // 0xfde39c: mov             x16, x1
    // 0xfde3a0: mov             x1, x3
    // 0xfde3a4: mov             x3, x16
    // 0xfde3a8: ldur            x5, [fp, #-0x20]
    // 0xfde3ac: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xfde3ac: sub             lr, x0, #0xfe6
    //     0xfde3b0: ldr             lr, [x21, lr, lsl #3]
    //     0xfde3b4: blr             lr
    // 0xfde3b8: r1 = Null
    //     0xfde3b8: mov             x1, NULL
    // 0xfde3bc: r2 = 2
    //     0xfde3bc: movz            x2, #0x2
    // 0xfde3c0: stur            x0, [fp, #-0x20]
    // 0xfde3c4: r0 = AllocateArray()
    //     0xfde3c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfde3c8: mov             x2, x0
    // 0xfde3cc: ldur            x0, [fp, #-0x20]
    // 0xfde3d0: stur            x2, [fp, #-0x40]
    // 0xfde3d4: StoreField: r2->field_f = r0
    //     0xfde3d4: stur            w0, [x2, #0xf]
    // 0xfde3d8: r1 = <Node>
    //     0xfde3d8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0xfde3dc: ldr             x1, [x1, #0xe60]
    // 0xfde3e0: r0 = AllocateGrowableArray()
    //     0xfde3e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfde3e4: mov             x1, x0
    // 0xfde3e8: ldur            x0, [fp, #-0x40]
    // 0xfde3ec: StoreField: r1->field_f = r0
    //     0xfde3ec: stur            w0, [x1, #0xf]
    // 0xfde3f0: r0 = 2
    //     0xfde3f0: movz            x0, #0x2
    // 0xfde3f4: StoreField: r1->field_b = r0
    //     0xfde3f4: stur            w0, [x1, #0xb]
    // 0xfde3f8: mov             x0, x1
    // 0xfde3fc: LeaveFrame
    //     0xfde3fc: mov             SP, fp
    //     0xfde400: ldp             fp, lr, [SP], #0x10
    // 0xfde404: ret
    //     0xfde404: ret             
    // 0xfde408: ldur            x3, [fp, #-8]
    // 0xfde40c: ldur            x4, [fp, #-0x10]
    // 0xfde410: ldur            x0, [fp, #-0x38]
    // 0xfde414: StoreField: r4->field_13 = r0
    //     0xfde414: stur            x0, [x4, #0x13]
    // 0xfde418: mov             x1, x4
    // 0xfde41c: r2 = -1
    //     0xfde41c: movn            x2, #0
    // 0xfde420: r0 = advanceBy()
    //     0xfde420: bl              #0xdc0608  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xfde424: ldur            x1, [fp, #-8]
    // 0xfde428: ldur            x2, [fp, #-0x30]
    // 0xfde42c: ldur            x3, [fp, #-0x28]
    // 0xfde430: r0 = _tryCreateShortcutReferenceLink()
    //     0xfde430: bl              #0xfe0208  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateShortcutReferenceLink
    // 0xfde434: LeaveFrame
    //     0xfde434: mov             SP, fp
    //     0xfde438: ldp             fp, lr, [SP], #0x10
    // 0xfde43c: ret
    //     0xfde43c: ret             
    // 0xfde440: mov             x4, x3
    // 0xfde444: cmp             x1, #0x5b
    // 0xfde448: b.ne            #0xfde588
    // 0xfde44c: mov             x1, x4
    // 0xfde450: r2 = 1
    //     0xfde450: movz            x2, #0x1
    // 0xfde454: r0 = advanceBy()
    //     0xfde454: bl              #0xdc0608  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xfde458: ldur            x2, [fp, #-0x10]
    // 0xfde45c: LoadField: r0 = r2->field_13
    //     0xfde45c: ldur            x0, [x2, #0x13]
    // 0xfde460: add             x3, x0, #1
    // 0xfde464: ldur            x0, [fp, #-0x50]
    // 0xfde468: cmp             x3, x0
    // 0xfde46c: b.ge            #0xfde4dc
    // 0xfde470: ldur            x4, [fp, #-0x48]
    // 0xfde474: mov             x1, x3
    // 0xfde478: cmp             x1, x0
    // 0xfde47c: b.hs            #0xfde5b0
    // 0xfde480: cmp             w4, #0xbc
    // 0xfde484: b.ne            #0xfde4a0
    // 0xfde488: ldur            x0, [fp, #-0x58]
    // 0xfde48c: ArrayLoad: r1 = r0[r3]  ; TypedUnsigned_1
    //     0xfde48c: add             x16, x0, x3
    //     0xfde490: ldrb            w1, [x16, #0xf]
    // 0xfde494: cmp             x1, #0x5d
    // 0xfde498: b.ne            #0xfde4e0
    // 0xfde49c: b               #0xfde4b4
    // 0xfde4a0: ldur            x0, [fp, #-0x58]
    // 0xfde4a4: add             x16, x0, x3, lsl #1
    // 0xfde4a8: ldurh           w1, [x16, #0xf]
    // 0xfde4ac: cmp             x1, #0x5d
    // 0xfde4b0: b.ne            #0xfde4e0
    // 0xfde4b4: mov             x1, x2
    // 0xfde4b8: r2 = 1
    //     0xfde4b8: movz            x2, #0x1
    // 0xfde4bc: r0 = advanceBy()
    //     0xfde4bc: bl              #0xdc0608  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xfde4c0: ldur            x1, [fp, #-8]
    // 0xfde4c4: ldur            x2, [fp, #-0x30]
    // 0xfde4c8: ldur            x3, [fp, #-0x28]
    // 0xfde4cc: r0 = _tryCreateShortcutReferenceLink()
    //     0xfde4cc: bl              #0xfe0208  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateShortcutReferenceLink
    // 0xfde4d0: LeaveFrame
    //     0xfde4d0: mov             SP, fp
    //     0xfde4d4: ldp             fp, lr, [SP], #0x10
    // 0xfde4d8: ret
    //     0xfde4d8: ret             
    // 0xfde4dc: ldur            x0, [fp, #-0x58]
    // 0xfde4e0: ldur            x1, [fp, #-8]
    // 0xfde4e4: r0 = _parseReferenceLinkLabel()
    //     0xfde4e4: bl              #0xfdf308  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseReferenceLinkLabel
    // 0xfde4e8: stur            x0, [fp, #-0x10]
    // 0xfde4ec: cmp             w0, NULL
    // 0xfde4f0: b.eq            #0xfde578
    // 0xfde4f4: r16 = Closure: (Object?, Object?, Object?) => List<Node>? from Function '_noBuilder@1481178185': static.
    //     0xfde4f4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45058] Closure: (Object?, Object?, Object?) => List<Node>? from Function '_noBuilder@1481178185': static. (0x6fb71edca0)
    //     0xfde4f8: ldr             x16, [x16, #0x58]
    // 0xfde4fc: r30 = Closure: (Object?, Object?, Object?) => List<Node>? from Function '_noBuilder@1481178185': static.
    //     0xfde4fc: add             lr, PP, #0x45, lsl #12  ; [pp+0x45058] Closure: (Object?, Object?, Object?) => List<Node>? from Function '_noBuilder@1481178185': static. (0x6fb71edca0)
    //     0xfde500: ldr             lr, [lr, #0x58]
    // 0xfde504: stp             lr, x16, [SP]
    // 0xfde508: r0 = ==()
    //     0xfde508: bl              #0xf4ff9c  ; [dart:core] _Closure::==
    // 0xfde50c: tbnz            w0, #4, #0xfde518
    // 0xfde510: r5 = Null
    //     0xfde510: mov             x5, NULL
    // 0xfde514: b               #0xfde54c
    // 0xfde518: ldur            x0, [fp, #-0x18]
    // 0xfde51c: ldur            x3, [fp, #-0x28]
    // 0xfde520: LoadField: r2 = r0->field_2b
    //     0xfde520: ldur            x2, [x0, #0x2b]
    // 0xfde524: r0 = BoxInt64Instr(r3)
    //     0xfde524: sbfiz           x0, x3, #1, #0x1f
    //     0xfde528: cmp             x3, x0, asr #1
    //     0xfde52c: b.eq            #0xfde538
    //     0xfde530: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfde534: stur            x3, [x0, #7]
    // 0xfde538: str             x0, [SP]
    // 0xfde53c: ldur            x1, [fp, #-0x58]
    // 0xfde540: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfde540: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfde544: r0 = substring()
    //     0xfde544: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfde548: mov             x5, x0
    // 0xfde54c: r16 = true
    //     0xfde54c: add             x16, NULL, #0x20  ; true
    // 0xfde550: str             x16, [SP]
    // 0xfde554: ldur            x1, [fp, #-8]
    // 0xfde558: ldur            x2, [fp, #-0x30]
    // 0xfde55c: ldur            x3, [fp, #-0x10]
    // 0xfde560: r4 = const [0, 0x5, 0x1, 0x4, secondary, 0x4, null]
    //     0xfde560: add             x4, PP, #0x45, lsl #12  ; [pp+0x45060] List(7) [0, 0x5, 0x1, 0x4, "secondary", 0x4, Null]
    //     0xfde564: ldr             x4, [x4, #0x60]
    // 0xfde568: r0 = _tryCreateReferenceLink()
    //     0xfde568: bl              #0xfde5b4  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateReferenceLink
    // 0xfde56c: LeaveFrame
    //     0xfde56c: mov             SP, fp
    //     0xfde570: ldp             fp, lr, [SP], #0x10
    // 0xfde574: ret
    //     0xfde574: ret             
    // 0xfde578: r0 = Null
    //     0xfde578: mov             x0, NULL
    // 0xfde57c: LeaveFrame
    //     0xfde57c: mov             SP, fp
    //     0xfde580: ldp             fp, lr, [SP], #0x10
    // 0xfde584: ret
    //     0xfde584: ret             
    // 0xfde588: ldur            x3, [fp, #-0x28]
    // 0xfde58c: ldur            x1, [fp, #-8]
    // 0xfde590: ldur            x2, [fp, #-0x30]
    // 0xfde594: r0 = _tryCreateShortcutReferenceLink()
    //     0xfde594: bl              #0xfe0208  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateShortcutReferenceLink
    // 0xfde598: LeaveFrame
    //     0xfde598: mov             SP, fp
    //     0xfde59c: ldp             fp, lr, [SP], #0x10
    // 0xfde5a0: ret
    //     0xfde5a0: ret             
    // 0xfde5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfde5a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfde5a8: b               #0xfde26c
    // 0xfde5ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfde5ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfde5b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfde5b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _tryCreateReferenceLink(/* No info */) {
    // ** addr: 0xfde5b4, size: 0xc4
    // 0xfde5b4: EnterFrame
    //     0xfde5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfde5b8: mov             fp, SP
    // 0xfde5bc: AllocStack(0x18)
    //     0xfde5bc: sub             SP, SP, #0x18
    // 0xfde5c0: SetupParameters(dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3 */, {dynamic secondary = Null /* r4, fp-0x8 */})
    //     0xfde5c0: mov             x7, x2
    //     0xfde5c4: mov             x0, x3
    //     0xfde5c8: stur            x3, [fp, #-0x18]
    //     0xfde5cc: mov             x3, x5
    //     0xfde5d0: stur            x2, [fp, #-0x10]
    //     0xfde5d4: ldur            w2, [x4, #0x13]
    //     0xfde5d8: ldur            w5, [x4, #0x1f]
    //     0xfde5dc: add             x5, x5, HEAP, lsl #32
    //     0xfde5e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x139d0] "secondary"
    //     0xfde5e4: ldr             x16, [x16, #0x9d0]
    //     0xfde5e8: cmp             w5, w16
    //     0xfde5ec: b.ne            #0xfde60c
    //     0xfde5f0: ldur            w5, [x4, #0x23]
    //     0xfde5f4: add             x5, x5, HEAP, lsl #32
    //     0xfde5f8: sub             w4, w2, w5
    //     0xfde5fc: add             x2, fp, w4, sxtw #2
    //     0xfde600: ldr             x2, [x2, #8]
    //     0xfde604: mov             x4, x2
    //     0xfde608: b               #0xfde610
    //     0xfde60c: mov             x4, NULL
    //     0xfde610: stur            x4, [fp, #-8]
    // 0xfde614: CheckStackOverflow
    //     0xfde614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfde618: cmp             SP, x16
    //     0xfde61c: b.ls            #0xfde670
    // 0xfde620: LoadField: r2 = r7->field_7
    //     0xfde620: ldur            w2, [x7, #7]
    // 0xfde624: DecompressPointer r2
    //     0xfde624: add             x2, x2, HEAP, lsl #32
    // 0xfde628: LoadField: r6 = r7->field_f
    //     0xfde628: ldur            w6, [x7, #0xf]
    // 0xfde62c: DecompressPointer r6
    //     0xfde62c: add             x6, x6, HEAP, lsl #32
    // 0xfde630: LoadField: r5 = r2->field_b
    //     0xfde630: ldur            w5, [x2, #0xb]
    // 0xfde634: DecompressPointer r5
    //     0xfde634: add             x5, x5, HEAP, lsl #32
    // 0xfde638: mov             x2, x0
    // 0xfde63c: r0 = _resolveReferenceLink()
    //     0xfde63c: bl              #0xfdf124  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_resolveReferenceLink
    // 0xfde640: cmp             w0, NULL
    // 0xfde644: b.eq            #0xfde654
    // 0xfde648: LeaveFrame
    //     0xfde648: mov             SP, fp
    //     0xfde64c: ldp             fp, lr, [SP], #0x10
    // 0xfde650: ret
    //     0xfde650: ret             
    // 0xfde654: ldur            x1, [fp, #-0x10]
    // 0xfde658: ldur            x2, [fp, #-0x18]
    // 0xfde65c: ldur            x3, [fp, #-8]
    // 0xfde660: r0 = tryCreateFootnoteLink()
    //     0xfde660: bl              #0xfde678  ; [package:markdown/src/inline_syntaxes/footnote_ref_syntax.dart] FootnoteRefSyntax::tryCreateFootnoteLink
    // 0xfde664: LeaveFrame
    //     0xfde664: mov             SP, fp
    //     0xfde668: ldp             fp, lr, [SP], #0x10
    // 0xfde66c: ret
    //     0xfde66c: ret             
    // 0xfde670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfde670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfde674: b               #0xfde620
  }
  _ _resolveReferenceLink(/* No info */) {
    // ** addr: 0xfdf124, size: 0x178
    // 0xfdf124: EnterFrame
    //     0xfdf124: stp             fp, lr, [SP, #-0x10]!
    //     0xfdf128: mov             fp, SP
    // 0xfdf12c: AllocStack(0x28)
    //     0xfdf12c: sub             SP, SP, #0x28
    // 0xfdf130: SetupParameters(LinkSyntax this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */)
    //     0xfdf130: mov             x4, x1
    //     0xfdf134: mov             x0, x5
    //     0xfdf138: stur            x5, [fp, #-0x20]
    //     0xfdf13c: mov             x5, x6
    //     0xfdf140: stur            x1, [fp, #-0x10]
    //     0xfdf144: stur            x2, [fp, #-0x18]
    //     0xfdf148: stur            x6, [fp, #-0x28]
    // 0xfdf14c: CheckStackOverflow
    //     0xfdf14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdf150: cmp             SP, x16
    //     0xfdf154: b.ls            #0xfdf294
    // 0xfdf158: LoadField: r3 = r0->field_7
    //     0xfdf158: ldur            w3, [x0, #7]
    // 0xfdf15c: DecompressPointer r3
    //     0xfdf15c: add             x3, x3, HEAP, lsl #32
    // 0xfdf160: mov             x1, x2
    // 0xfdf164: stur            x3, [fp, #-8]
    // 0xfdf168: r0 = normalizeLinkLabel()
    //     0xfdf168: bl              #0x9f8da0  ; [package:markdown/src/util.dart] ::normalizeLinkLabel
    // 0xfdf16c: ldur            x1, [fp, #-8]
    // 0xfdf170: mov             x2, x0
    // 0xfdf174: r0 = _getValueOrData()
    //     0xfdf174: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfdf178: mov             x1, x0
    // 0xfdf17c: ldur            x0, [fp, #-8]
    // 0xfdf180: LoadField: r2 = r0->field_f
    //     0xfdf180: ldur            w2, [x0, #0xf]
    // 0xfdf184: DecompressPointer r2
    //     0xfdf184: add             x2, x2, HEAP, lsl #32
    // 0xfdf188: cmp             w2, w1
    // 0xfdf18c: b.ne            #0xfdf198
    // 0xfdf190: r0 = Null
    //     0xfdf190: mov             x0, NULL
    // 0xfdf194: b               #0xfdf19c
    // 0xfdf198: mov             x0, x1
    // 0xfdf19c: stur            x0, [fp, #-8]
    // 0xfdf1a0: cmp             w0, NULL
    // 0xfdf1a4: b.eq            #0xfdf248
    // 0xfdf1a8: ldur            x1, [fp, #-0x20]
    // 0xfdf1ac: mov             x2, x0
    // 0xfdf1b0: r0 = DocumentLinkReferences.expandReference()
    //     0xfdf1b0: bl              #0xfdf29c  ; [package:markdown/src/document.dart] ::DocumentLinkReferences.expandReference
    // 0xfdf1b4: tbz             w0, #4, #0xfdf1c8
    // 0xfdf1b8: r0 = Null
    //     0xfdf1b8: mov             x0, NULL
    // 0xfdf1bc: LeaveFrame
    //     0xfdf1bc: mov             SP, fp
    //     0xfdf1c0: ldp             fp, lr, [SP], #0x10
    // 0xfdf1c4: ret
    //     0xfdf1c4: ret             
    // 0xfdf1c8: ldur            x1, [fp, #-0x10]
    // 0xfdf1cc: ldur            x0, [fp, #-8]
    // 0xfdf1d0: LoadField: r2 = r0->field_7
    //     0xfdf1d0: ldur            w2, [x0, #7]
    // 0xfdf1d4: DecompressPointer r2
    //     0xfdf1d4: add             x2, x2, HEAP, lsl #32
    // 0xfdf1d8: LoadField: r3 = r0->field_b
    //     0xfdf1d8: ldur            w3, [x0, #0xb]
    // 0xfdf1dc: DecompressPointer r3
    //     0xfdf1dc: add             x3, x3, HEAP, lsl #32
    // 0xfdf1e0: r0 = LoadClassIdInstr(r1)
    //     0xfdf1e0: ldur            x0, [x1, #-1]
    //     0xfdf1e4: ubfx            x0, x0, #0xc, #0x14
    // 0xfdf1e8: ldur            x5, [fp, #-0x28]
    // 0xfdf1ec: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xfdf1ec: sub             lr, x0, #0xfe6
    //     0xfdf1f0: ldr             lr, [x21, lr, lsl #3]
    //     0xfdf1f4: blr             lr
    // 0xfdf1f8: r1 = Null
    //     0xfdf1f8: mov             x1, NULL
    // 0xfdf1fc: r2 = 2
    //     0xfdf1fc: movz            x2, #0x2
    // 0xfdf200: stur            x0, [fp, #-8]
    // 0xfdf204: r0 = AllocateArray()
    //     0xfdf204: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfdf208: mov             x2, x0
    // 0xfdf20c: ldur            x0, [fp, #-8]
    // 0xfdf210: stur            x2, [fp, #-0x10]
    // 0xfdf214: StoreField: r2->field_f = r0
    //     0xfdf214: stur            w0, [x2, #0xf]
    // 0xfdf218: r1 = <Node>
    //     0xfdf218: add             x1, PP, #0x44, lsl #12  ; [pp+0x44e60] TypeArguments: <Node>
    //     0xfdf21c: ldr             x1, [x1, #0xe60]
    // 0xfdf220: r0 = AllocateGrowableArray()
    //     0xfdf220: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfdf224: mov             x1, x0
    // 0xfdf228: ldur            x0, [fp, #-0x10]
    // 0xfdf22c: StoreField: r1->field_f = r0
    //     0xfdf22c: stur            w0, [x1, #0xf]
    // 0xfdf230: r0 = 2
    //     0xfdf230: movz            x0, #0x2
    // 0xfdf234: StoreField: r1->field_b = r0
    //     0xfdf234: stur            w0, [x1, #0xb]
    // 0xfdf238: mov             x0, x1
    // 0xfdf23c: LeaveFrame
    //     0xfdf23c: mov             SP, fp
    //     0xfdf240: ldp             fp, lr, [SP], #0x10
    // 0xfdf244: ret
    //     0xfdf244: ret             
    // 0xfdf248: ldur            x1, [fp, #-0x18]
    // 0xfdf24c: r2 = "\\\\"
    //     0xfdf24c: add             x2, PP, #9, lsl #12  ; [pp+0x9b80] "\\\\"
    //     0xfdf250: ldr             x2, [x2, #0xb80]
    // 0xfdf254: r3 = "\\"
    //     0xfdf254: ldr             x3, [PP, #0x1358]  ; [pp+0x1358] "\\"
    // 0xfdf258: r0 = replaceAll()
    //     0xfdf258: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xfdf25c: mov             x1, x0
    // 0xfdf260: r2 = "\\["
    //     0xfdf260: add             x2, PP, #0x45, lsl #12  ; [pp+0x450a8] "\\["
    //     0xfdf264: ldr             x2, [x2, #0xa8]
    // 0xfdf268: r3 = "["
    //     0xfdf268: ldr             x3, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xfdf26c: r0 = replaceAll()
    //     0xfdf26c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xfdf270: mov             x1, x0
    // 0xfdf274: r2 = "\\]"
    //     0xfdf274: add             x2, PP, #0x45, lsl #12  ; [pp+0x450b0] "\\]"
    //     0xfdf278: ldr             x2, [x2, #0xb0]
    // 0xfdf27c: r3 = "]"
    //     0xfdf27c: ldr             x3, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xfdf280: r0 = replaceAll()
    //     0xfdf280: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xfdf284: r0 = Null
    //     0xfdf284: mov             x0, NULL
    // 0xfdf288: LeaveFrame
    //     0xfdf288: mov             SP, fp
    //     0xfdf28c: ldp             fp, lr, [SP], #0x10
    // 0xfdf290: ret
    //     0xfdf290: ret             
    // 0xfdf294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdf294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdf298: b               #0xfdf158
  }
  _ _parseReferenceLinkLabel(/* No info */) {
    // ** addr: 0xfdf308, size: 0x258
    // 0xfdf308: EnterFrame
    //     0xfdf308: stp             fp, lr, [SP, #-0x10]!
    //     0xfdf30c: mov             fp, SP
    // 0xfdf310: AllocStack(0x50)
    //     0xfdf310: sub             SP, SP, #0x50
    // 0xfdf314: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xfdf314: mov             x0, x2
    //     0xfdf318: stur            x2, [fp, #-8]
    // 0xfdf31c: CheckStackOverflow
    //     0xfdf31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdf320: cmp             SP, x16
    //     0xfdf324: b.ls            #0xfdf54c
    // 0xfdf328: mov             x1, x0
    // 0xfdf32c: r2 = 1
    //     0xfdf32c: movz            x2, #0x1
    // 0xfdf330: r0 = advanceBy()
    //     0xfdf330: bl              #0xdc0608  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xfdf334: ldur            x0, [fp, #-8]
    // 0xfdf338: LoadField: r1 = r0->field_13
    //     0xfdf338: ldur            x1, [x0, #0x13]
    // 0xfdf33c: stur            x1, [fp, #-0x20]
    // 0xfdf340: LoadField: r2 = r0->field_7
    //     0xfdf340: ldur            w2, [x0, #7]
    // 0xfdf344: DecompressPointer r2
    //     0xfdf344: add             x2, x2, HEAP, lsl #32
    // 0xfdf348: stur            x2, [fp, #-0x18]
    // 0xfdf34c: LoadField: r3 = r2->field_7
    //     0xfdf34c: ldur            w3, [x2, #7]
    // 0xfdf350: r4 = LoadInt32Instr(r3)
    //     0xfdf350: sbfx            x4, x3, #1, #0x1f
    // 0xfdf354: stur            x4, [fp, #-0x10]
    // 0xfdf358: cmp             x1, x4
    // 0xfdf35c: b.lt            #0xfdf370
    // 0xfdf360: r0 = Null
    //     0xfdf360: mov             x0, NULL
    // 0xfdf364: LeaveFrame
    //     0xfdf364: mov             SP, fp
    //     0xfdf368: ldp             fp, lr, [SP], #0x10
    // 0xfdf36c: ret
    //     0xfdf36c: ret             
    // 0xfdf370: r0 = StringBuffer()
    //     0xfdf370: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xfdf374: mov             x1, x0
    // 0xfdf378: stur            x0, [fp, #-0x28]
    // 0xfdf37c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdf37c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdf380: r0 = StringBuffer()
    //     0xfdf380: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xfdf384: ldur            x3, [fp, #-0x18]
    // 0xfdf388: r4 = LoadClassIdInstr(r3)
    //     0xfdf388: ldur            x4, [x3, #-1]
    //     0xfdf38c: ubfx            x4, x4, #0xc, #0x14
    // 0xfdf390: lsl             x4, x4, #1
    // 0xfdf394: stur            x4, [fp, #-0x38]
    // 0xfdf398: ldur            x5, [fp, #-8]
    // 0xfdf39c: ldur            x7, [fp, #-0x10]
    // 0xfdf3a0: ldur            x6, [fp, #-0x20]
    // 0xfdf3a4: CheckStackOverflow
    //     0xfdf3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdf3a8: cmp             SP, x16
    //     0xfdf3ac: b.ls            #0xfdf554
    // 0xfdf3b0: LoadField: r2 = r5->field_13
    //     0xfdf3b0: ldur            x2, [x5, #0x13]
    // 0xfdf3b4: sub             x0, x2, x6
    // 0xfdf3b8: cmp             x0, #0x3e7
    // 0xfdf3bc: b.gt            #0xfdf53c
    // 0xfdf3c0: mov             x0, x7
    // 0xfdf3c4: mov             x1, x2
    // 0xfdf3c8: cmp             x1, x0
    // 0xfdf3cc: b.hs            #0xfdf55c
    // 0xfdf3d0: cmp             w4, #0xbc
    // 0xfdf3d4: b.ne            #0xfdf3e4
    // 0xfdf3d8: ArrayLoad: r0 = r3[r2]  ; TypedUnsigned_1
    //     0xfdf3d8: add             x16, x3, x2
    //     0xfdf3dc: ldrb            w0, [x16, #0xf]
    // 0xfdf3e0: b               #0xfdf3ec
    // 0xfdf3e4: add             x16, x3, x2, lsl #1
    // 0xfdf3e8: ldurh           w0, [x16, #0xf]
    // 0xfdf3ec: cmp             x0, #0x5c
    // 0xfdf3f0: b.ne            #0xfdf468
    // 0xfdf3f4: add             x1, x2, #1
    // 0xfdf3f8: StoreField: r5->field_13 = r1
    //     0xfdf3f8: stur            x1, [x5, #0x13]
    // 0xfdf3fc: cmp             x1, x7
    // 0xfdf400: b.ge            #0xfdf458
    // 0xfdf404: cmp             w4, #0xbc
    // 0xfdf408: b.ne            #0xfdf41c
    // 0xfdf40c: ArrayLoad: r2 = r3[r1]  ; TypedUnsigned_1
    //     0xfdf40c: add             x16, x3, x1
    //     0xfdf410: ldrb            w2, [x16, #0xf]
    // 0xfdf414: mov             x8, x2
    // 0xfdf418: b               #0xfdf428
    // 0xfdf41c: add             x16, x3, x1, lsl #1
    // 0xfdf420: ldurh           w2, [x16, #0xf]
    // 0xfdf424: mov             x8, x2
    // 0xfdf428: stur            x8, [fp, #-0x30]
    // 0xfdf42c: cmp             x8, #0x5c
    // 0xfdf430: b.eq            #0xfdf448
    // 0xfdf434: cmp             x8, #0x5d
    // 0xfdf438: b.eq            #0xfdf448
    // 0xfdf43c: ldur            x1, [fp, #-0x28]
    // 0xfdf440: mov             x2, x0
    // 0xfdf444: r0 = writeCharCode()
    //     0xfdf444: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xfdf448: ldur            x1, [fp, #-0x28]
    // 0xfdf44c: ldur            x2, [fp, #-0x30]
    // 0xfdf450: r0 = writeCharCode()
    //     0xfdf450: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xfdf454: b               #0xfdf484
    // 0xfdf458: r0 = Null
    //     0xfdf458: mov             x0, NULL
    // 0xfdf45c: LeaveFrame
    //     0xfdf45c: mov             SP, fp
    //     0xfdf460: ldp             fp, lr, [SP], #0x10
    // 0xfdf464: ret
    //     0xfdf464: ret             
    // 0xfdf468: cmp             x0, #0x5b
    // 0xfdf46c: b.eq            #0xfdf52c
    // 0xfdf470: cmp             x0, #0x5d
    // 0xfdf474: b.eq            #0xfdf4c4
    // 0xfdf478: ldur            x1, [fp, #-0x28]
    // 0xfdf47c: mov             x2, x0
    // 0xfdf480: r0 = writeCharCode()
    //     0xfdf480: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xfdf484: ldur            x0, [fp, #-8]
    // 0xfdf488: ldur            x1, [fp, #-0x10]
    // 0xfdf48c: LoadField: r2 = r0->field_13
    //     0xfdf48c: ldur            x2, [x0, #0x13]
    // 0xfdf490: add             x3, x2, #1
    // 0xfdf494: StoreField: r0->field_13 = r3
    //     0xfdf494: stur            x3, [x0, #0x13]
    // 0xfdf498: cmp             x3, x1
    // 0xfdf49c: b.ge            #0xfdf4b4
    // 0xfdf4a0: mov             x5, x0
    // 0xfdf4a4: ldur            x3, [fp, #-0x18]
    // 0xfdf4a8: ldur            x4, [fp, #-0x38]
    // 0xfdf4ac: mov             x7, x1
    // 0xfdf4b0: b               #0xfdf3a0
    // 0xfdf4b4: r0 = Null
    //     0xfdf4b4: mov             x0, NULL
    // 0xfdf4b8: LeaveFrame
    //     0xfdf4b8: mov             SP, fp
    //     0xfdf4bc: ldp             fp, lr, [SP], #0x10
    // 0xfdf4c0: ret
    //     0xfdf4c0: ret             
    // 0xfdf4c4: ldur            x16, [fp, #-0x28]
    // 0xfdf4c8: str             x16, [SP]
    // 0xfdf4cc: r0 = toString()
    //     0xfdf4cc: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xfdf4d0: stur            x0, [fp, #-8]
    // 0xfdf4d4: r0 = LoadStaticField(0x1440)
    //     0xfdf4d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfdf4d8: ldr             x0, [x0, #0x2880]
    // 0xfdf4dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfdf4e0: cmp             w0, w16
    // 0xfdf4e4: b.ne            #0xfdf4f4
    // 0xfdf4e8: r2 = _entirelyWhitespacePattern
    //     0xfdf4e8: add             x2, PP, #0x45, lsl #12  ; [pp+0x450d0] Field <LinkSyntax._entirelyWhitespacePattern@1481178185>: static late final (offset: 0x1440)
    //     0xfdf4ec: ldr             x2, [x2, #0xd0]
    // 0xfdf4f0: r0 = InitLateFinalStaticField()
    //     0xfdf4f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfdf4f4: ldur            x16, [fp, #-8]
    // 0xfdf4f8: stp             x16, x0, [SP, #8]
    // 0xfdf4fc: str             xzr, [SP]
    // 0xfdf500: r0 = _ExecuteMatch()
    //     0xfdf500: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xfdf504: cmp             w0, NULL
    // 0xfdf508: b.ne            #0xfdf51c
    // 0xfdf50c: ldur            x0, [fp, #-8]
    // 0xfdf510: LeaveFrame
    //     0xfdf510: mov             SP, fp
    //     0xfdf514: ldp             fp, lr, [SP], #0x10
    // 0xfdf518: ret
    //     0xfdf518: ret             
    // 0xfdf51c: r0 = Null
    //     0xfdf51c: mov             x0, NULL
    // 0xfdf520: LeaveFrame
    //     0xfdf520: mov             SP, fp
    //     0xfdf524: ldp             fp, lr, [SP], #0x10
    // 0xfdf528: ret
    //     0xfdf528: ret             
    // 0xfdf52c: r0 = Null
    //     0xfdf52c: mov             x0, NULL
    // 0xfdf530: LeaveFrame
    //     0xfdf530: mov             SP, fp
    //     0xfdf534: ldp             fp, lr, [SP], #0x10
    // 0xfdf538: ret
    //     0xfdf538: ret             
    // 0xfdf53c: r0 = Null
    //     0xfdf53c: mov             x0, NULL
    // 0xfdf540: LeaveFrame
    //     0xfdf540: mov             SP, fp
    //     0xfdf544: ldp             fp, lr, [SP], #0x10
    // 0xfdf548: ret
    //     0xfdf548: ret             
    // 0xfdf54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdf54c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdf550: b               #0xfdf328
    // 0xfdf554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdf554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdf558: b               #0xfdf3b0
    // 0xfdf55c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdf55c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static RegExp _entirelyWhitespacePattern() {
    // ** addr: 0xfdf560, size: 0x58
    // 0xfdf560: EnterFrame
    //     0xfdf560: stp             fp, lr, [SP, #-0x10]!
    //     0xfdf564: mov             fp, SP
    // 0xfdf568: AllocStack(0x30)
    //     0xfdf568: sub             SP, SP, #0x30
    // 0xfdf56c: CheckStackOverflow
    //     0xfdf56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdf570: cmp             SP, x16
    //     0xfdf574: b.ls            #0xfdf5b0
    // 0xfdf578: r16 = "^\\s*$"
    //     0xfdf578: add             x16, PP, #0x45, lsl #12  ; [pp+0x450d8] "^\\s*$"
    //     0xfdf57c: ldr             x16, [x16, #0xd8]
    // 0xfdf580: stp             x16, NULL, [SP, #0x20]
    // 0xfdf584: r16 = false
    //     0xfdf584: add             x16, NULL, #0x30  ; false
    // 0xfdf588: r30 = true
    //     0xfdf588: add             lr, NULL, #0x20  ; true
    // 0xfdf58c: stp             lr, x16, [SP, #0x10]
    // 0xfdf590: r16 = false
    //     0xfdf590: add             x16, NULL, #0x30  ; false
    // 0xfdf594: r30 = false
    //     0xfdf594: add             lr, NULL, #0x30  ; false
    // 0xfdf598: stp             lr, x16, [SP]
    // 0xfdf59c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xfdf59c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xfdf5a0: r0 = _RegExp()
    //     0xfdf5a0: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xfdf5a4: LeaveFrame
    //     0xfdf5a4: mov             SP, fp
    //     0xfdf5a8: ldp             fp, lr, [SP], #0x10
    // 0xfdf5ac: ret
    //     0xfdf5ac: ret             
    // 0xfdf5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdf5b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdf5b4: b               #0xfdf578
  }
  _ _parseInlineLink(/* No info */) {
    // ** addr: 0xfdf5b8, size: 0xec
    // 0xfdf5b8: EnterFrame
    //     0xfdf5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfdf5bc: mov             fp, SP
    // 0xfdf5c0: AllocStack(0x10)
    //     0xfdf5c0: sub             SP, SP, #0x10
    // 0xfdf5c4: SetupParameters(LinkSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfdf5c4: mov             x3, x1
    //     0xfdf5c8: mov             x0, x2
    //     0xfdf5cc: stur            x1, [fp, #-8]
    //     0xfdf5d0: stur            x2, [fp, #-0x10]
    // 0xfdf5d4: CheckStackOverflow
    //     0xfdf5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdf5d8: cmp             SP, x16
    //     0xfdf5dc: b.ls            #0xfdf698
    // 0xfdf5e0: mov             x1, x0
    // 0xfdf5e4: r2 = 1
    //     0xfdf5e4: movz            x2, #0x1
    // 0xfdf5e8: r0 = advanceBy()
    //     0xfdf5e8: bl              #0xdc0608  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xfdf5ec: ldur            x1, [fp, #-8]
    // 0xfdf5f0: ldur            x2, [fp, #-0x10]
    // 0xfdf5f4: r0 = _moveThroughWhitespace()
    //     0xfdf5f4: bl              #0xfe0138  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_moveThroughWhitespace
    // 0xfdf5f8: ldur            x2, [fp, #-0x10]
    // 0xfdf5fc: LoadField: r3 = r2->field_13
    //     0xfdf5fc: ldur            x3, [x2, #0x13]
    // 0xfdf600: LoadField: r4 = r2->field_7
    //     0xfdf600: ldur            w4, [x2, #7]
    // 0xfdf604: DecompressPointer r4
    //     0xfdf604: add             x4, x4, HEAP, lsl #32
    // 0xfdf608: LoadField: r0 = r4->field_7
    //     0xfdf608: ldur            w0, [x4, #7]
    // 0xfdf60c: r1 = LoadInt32Instr(r0)
    //     0xfdf60c: sbfx            x1, x0, #1, #0x1f
    // 0xfdf610: cmp             x3, x1
    // 0xfdf614: b.lt            #0xfdf628
    // 0xfdf618: r0 = Null
    //     0xfdf618: mov             x0, NULL
    // 0xfdf61c: LeaveFrame
    //     0xfdf61c: mov             SP, fp
    //     0xfdf620: ldp             fp, lr, [SP], #0x10
    // 0xfdf624: ret
    //     0xfdf624: ret             
    // 0xfdf628: mov             x0, x1
    // 0xfdf62c: mov             x1, x3
    // 0xfdf630: cmp             x1, x0
    // 0xfdf634: b.hs            #0xfdf6a0
    // 0xfdf638: r0 = LoadClassIdInstr(r4)
    //     0xfdf638: ldur            x0, [x4, #-1]
    //     0xfdf63c: ubfx            x0, x0, #0xc, #0x14
    // 0xfdf640: lsl             x0, x0, #1
    // 0xfdf644: cmp             w0, #0xbc
    // 0xfdf648: b.ne            #0xfdf660
    // 0xfdf64c: ArrayLoad: r0 = r4[r3]  ; TypedUnsigned_1
    //     0xfdf64c: add             x16, x4, x3
    //     0xfdf650: ldrb            w0, [x16, #0xf]
    // 0xfdf654: cmp             x0, #0x3c
    // 0xfdf658: b.ne            #0xfdf684
    // 0xfdf65c: b               #0xfdf670
    // 0xfdf660: add             x16, x4, x3, lsl #1
    // 0xfdf664: ldurh           w0, [x16, #0xf]
    // 0xfdf668: cmp             x0, #0x3c
    // 0xfdf66c: b.ne            #0xfdf684
    // 0xfdf670: ldur            x1, [fp, #-8]
    // 0xfdf674: r0 = _parseInlineBracketedLink()
    //     0xfdf674: bl              #0xfdfda0  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseInlineBracketedLink
    // 0xfdf678: LeaveFrame
    //     0xfdf678: mov             SP, fp
    //     0xfdf67c: ldp             fp, lr, [SP], #0x10
    // 0xfdf680: ret
    //     0xfdf680: ret             
    // 0xfdf684: ldur            x1, [fp, #-8]
    // 0xfdf688: r0 = _parseInlineBareDestinationLink()
    //     0xfdf688: bl              #0xfdf6a4  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseInlineBareDestinationLink
    // 0xfdf68c: LeaveFrame
    //     0xfdf68c: mov             SP, fp
    //     0xfdf690: ldp             fp, lr, [SP], #0x10
    // 0xfdf694: ret
    //     0xfdf694: ret             
    // 0xfdf698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdf698: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdf69c: b               #0xfdf5e0
    // 0xfdf6a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdf6a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseInlineBareDestinationLink(/* No info */) {
    // ** addr: 0xfdf6a4, size: 0x37c
    // 0xfdf6a4: EnterFrame
    //     0xfdf6a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfdf6a8: mov             fp, SP
    // 0xfdf6ac: AllocStack(0x58)
    //     0xfdf6ac: sub             SP, SP, #0x58
    // 0xfdf6b0: SetupParameters(LinkSyntax this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfdf6b0: stur            x1, [fp, #-8]
    //     0xfdf6b4: stur            x2, [fp, #-0x10]
    // 0xfdf6b8: CheckStackOverflow
    //     0xfdf6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdf6bc: cmp             SP, x16
    //     0xfdf6c0: b.ls            #0xfdfa08
    // 0xfdf6c4: r0 = StringBuffer()
    //     0xfdf6c4: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xfdf6c8: mov             x1, x0
    // 0xfdf6cc: stur            x0, [fp, #-0x18]
    // 0xfdf6d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdf6d0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdf6d4: r0 = StringBuffer()
    //     0xfdf6d4: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xfdf6d8: ldur            x2, [fp, #-0x10]
    // 0xfdf6dc: LoadField: r3 = r2->field_7
    //     0xfdf6dc: ldur            w3, [x2, #7]
    // 0xfdf6e0: DecompressPointer r3
    //     0xfdf6e0: add             x3, x3, HEAP, lsl #32
    // 0xfdf6e4: stur            x3, [fp, #-0x30]
    // 0xfdf6e8: LoadField: r0 = r3->field_7
    //     0xfdf6e8: ldur            w0, [x3, #7]
    // 0xfdf6ec: r4 = LoadInt32Instr(r0)
    //     0xfdf6ec: sbfx            x4, x0, #1, #0x1f
    // 0xfdf6f0: stur            x4, [fp, #-0x28]
    // 0xfdf6f4: r5 = LoadClassIdInstr(r3)
    //     0xfdf6f4: ldur            x5, [x3, #-1]
    //     0xfdf6f8: ubfx            x5, x5, #0xc, #0x14
    // 0xfdf6fc: lsl             x5, x5, #1
    // 0xfdf700: stur            x5, [fp, #-0x20]
    // 0xfdf704: r6 = 1
    //     0xfdf704: movz            x6, #0x1
    // 0xfdf708: stur            x6, [fp, #-0x50]
    // 0xfdf70c: CheckStackOverflow
    //     0xfdf70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdf710: cmp             SP, x16
    //     0xfdf714: b.ls            #0xfdfa10
    // 0xfdf718: LoadField: r7 = r2->field_13
    //     0xfdf718: ldur            x7, [x2, #0x13]
    // 0xfdf71c: mov             x0, x4
    // 0xfdf720: mov             x1, x7
    // 0xfdf724: cmp             x1, x0
    // 0xfdf728: b.hs            #0xfdfa18
    // 0xfdf72c: cmp             w5, #0xbc
    // 0xfdf730: b.ne            #0xfdf740
    // 0xfdf734: ArrayLoad: r0 = r3[r7]  ; TypedUnsigned_1
    //     0xfdf734: add             x16, x3, x7
    //     0xfdf738: ldrb            w0, [x16, #0xf]
    // 0xfdf73c: b               #0xfdf748
    // 0xfdf740: add             x16, x3, x7, lsl #1
    // 0xfdf744: ldurh           w0, [x16, #0xf]
    // 0xfdf748: cmp             x0, #0x20
    // 0xfdf74c: b.gt            #0xfdf868
    // 0xfdf750: cmp             x0, #0xc
    // 0xfdf754: b.gt            #0xfdf77c
    // 0xfdf758: cmp             x0, #0xa
    // 0xfdf75c: b.gt            #0xfdf770
    // 0xfdf760: lsl             x1, x0, #1
    // 0xfdf764: cmp             w1, #0x14
    // 0xfdf768: b.ne            #0xfdf9b8
    // 0xfdf76c: b               #0xfdf78c
    // 0xfdf770: cmp             x0, #0xc
    // 0xfdf774: b.lt            #0xfdf9b8
    // 0xfdf778: b               #0xfdf78c
    // 0xfdf77c: cmp             x0, #0xd
    // 0xfdf780: b.le            #0xfdf78c
    // 0xfdf784: cmp             x0, #0x20
    // 0xfdf788: b.lt            #0xfdf9b8
    // 0xfdf78c: cmp             x6, #1
    // 0xfdf790: b.eq            #0xfdf7a4
    // 0xfdf794: r0 = Null
    //     0xfdf794: mov             x0, NULL
    // 0xfdf798: LeaveFrame
    //     0xfdf798: mov             SP, fp
    //     0xfdf79c: ldp             fp, lr, [SP], #0x10
    // 0xfdf7a0: ret
    //     0xfdf7a0: ret             
    // 0xfdf7a4: ldur            x16, [fp, #-0x18]
    // 0xfdf7a8: str             x16, [SP]
    // 0xfdf7ac: r0 = toString()
    //     0xfdf7ac: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xfdf7b0: ldur            x1, [fp, #-8]
    // 0xfdf7b4: ldur            x2, [fp, #-0x10]
    // 0xfdf7b8: stur            x0, [fp, #-0x38]
    // 0xfdf7bc: r0 = _parseTitle()
    //     0xfdf7bc: bl              #0xfdfa2c  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseTitle
    // 0xfdf7c0: mov             x2, x0
    // 0xfdf7c4: stur            x2, [fp, #-0x40]
    // 0xfdf7c8: cmp             w2, NULL
    // 0xfdf7cc: b.ne            #0xfdf83c
    // 0xfdf7d0: ldur            x3, [fp, #-0x10]
    // 0xfdf7d4: ldur            x4, [fp, #-0x28]
    // 0xfdf7d8: LoadField: r5 = r3->field_13
    //     0xfdf7d8: ldur            x5, [x3, #0x13]
    // 0xfdf7dc: cmp             x5, x4
    // 0xfdf7e0: b.ge            #0xfdf82c
    // 0xfdf7e4: ldur            x8, [fp, #-0x20]
    // 0xfdf7e8: mov             x0, x4
    // 0xfdf7ec: mov             x1, x5
    // 0xfdf7f0: cmp             x1, x0
    // 0xfdf7f4: b.hs            #0xfdfa1c
    // 0xfdf7f8: cmp             w8, #0xbc
    // 0xfdf7fc: b.ne            #0xfdf818
    // 0xfdf800: ldur            x9, [fp, #-0x30]
    // 0xfdf804: ArrayLoad: r0 = r9[r5]  ; TypedUnsigned_1
    //     0xfdf804: add             x16, x9, x5
    //     0xfdf808: ldrb            w0, [x16, #0xf]
    // 0xfdf80c: cmp             x0, #0x29
    // 0xfdf810: b.eq            #0xfdf83c
    // 0xfdf814: b               #0xfdf82c
    // 0xfdf818: ldur            x9, [fp, #-0x30]
    // 0xfdf81c: add             x16, x9, x5, lsl #1
    // 0xfdf820: ldurh           w0, [x16, #0xf]
    // 0xfdf824: cmp             x0, #0x29
    // 0xfdf828: b.eq            #0xfdf83c
    // 0xfdf82c: r0 = Null
    //     0xfdf82c: mov             x0, NULL
    // 0xfdf830: LeaveFrame
    //     0xfdf830: mov             SP, fp
    //     0xfdf834: ldp             fp, lr, [SP], #0x10
    // 0xfdf838: ret
    //     0xfdf838: ret             
    // 0xfdf83c: ldur            x0, [fp, #-0x38]
    // 0xfdf840: r0 = InlineLink()
    //     0xfdf840: bl              #0xfdfa20  ; AllocateInlineLinkStub -> InlineLink (size=0x10)
    // 0xfdf844: mov             x1, x0
    // 0xfdf848: ldur            x0, [fp, #-0x38]
    // 0xfdf84c: StoreField: r1->field_7 = r0
    //     0xfdf84c: stur            w0, [x1, #7]
    // 0xfdf850: ldur            x0, [fp, #-0x40]
    // 0xfdf854: StoreField: r1->field_b = r0
    //     0xfdf854: stur            w0, [x1, #0xb]
    // 0xfdf858: mov             x0, x1
    // 0xfdf85c: LeaveFrame
    //     0xfdf85c: mov             SP, fp
    //     0xfdf860: ldp             fp, lr, [SP], #0x10
    // 0xfdf864: ret
    //     0xfdf864: ret             
    // 0xfdf868: mov             x9, x3
    // 0xfdf86c: mov             x3, x2
    // 0xfdf870: mov             x8, x5
    // 0xfdf874: cmp             x0, #0x28
    // 0xfdf878: b.lt            #0xfdf9b8
    // 0xfdf87c: cmp             x0, #0x29
    // 0xfdf880: b.gt            #0xfdf910
    // 0xfdf884: cmp             x0, #0x28
    // 0xfdf888: b.gt            #0xfdf8c0
    // 0xfdf88c: add             x5, x6, #1
    // 0xfdf890: stur            x5, [fp, #-0x48]
    // 0xfdf894: cmp             x5, #0x21
    // 0xfdf898: b.gt            #0xfdf8b0
    // 0xfdf89c: ldur            x1, [fp, #-0x18]
    // 0xfdf8a0: mov             x2, x0
    // 0xfdf8a4: r0 = writeCharCode()
    //     0xfdf8a4: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xfdf8a8: ldur            x6, [fp, #-0x48]
    // 0xfdf8ac: b               #0xfdf9c8
    // 0xfdf8b0: r0 = Null
    //     0xfdf8b0: mov             x0, NULL
    // 0xfdf8b4: LeaveFrame
    //     0xfdf8b4: mov             SP, fp
    //     0xfdf8b8: ldp             fp, lr, [SP], #0x10
    // 0xfdf8bc: ret
    //     0xfdf8bc: ret             
    // 0xfdf8c0: sub             x3, x6, #1
    // 0xfdf8c4: stur            x3, [fp, #-0x48]
    // 0xfdf8c8: cbz             x3, #0xfdf8e0
    // 0xfdf8cc: ldur            x1, [fp, #-0x18]
    // 0xfdf8d0: mov             x2, x0
    // 0xfdf8d4: r0 = writeCharCode()
    //     0xfdf8d4: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xfdf8d8: ldur            x6, [fp, #-0x48]
    // 0xfdf8dc: b               #0xfdf9c8
    // 0xfdf8e0: ldur            x16, [fp, #-0x18]
    // 0xfdf8e4: str             x16, [SP]
    // 0xfdf8e8: r0 = toString()
    //     0xfdf8e8: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xfdf8ec: stur            x0, [fp, #-0x38]
    // 0xfdf8f0: r0 = InlineLink()
    //     0xfdf8f0: bl              #0xfdfa20  ; AllocateInlineLinkStub -> InlineLink (size=0x10)
    // 0xfdf8f4: mov             x1, x0
    // 0xfdf8f8: ldur            x0, [fp, #-0x38]
    // 0xfdf8fc: StoreField: r1->field_7 = r0
    //     0xfdf8fc: stur            w0, [x1, #7]
    // 0xfdf900: mov             x0, x1
    // 0xfdf904: LeaveFrame
    //     0xfdf904: mov             SP, fp
    //     0xfdf908: ldp             fp, lr, [SP], #0x10
    // 0xfdf90c: ret
    //     0xfdf90c: ret             
    // 0xfdf910: cmp             x0, #0x5c
    // 0xfdf914: b.lt            #0xfdf9b8
    // 0xfdf918: lsl             x1, x0, #1
    // 0xfdf91c: cmp             w1, #0xb8
    // 0xfdf920: b.ne            #0xfdf9b8
    // 0xfdf924: ldur            x3, [fp, #-0x10]
    // 0xfdf928: ldur            x4, [fp, #-0x28]
    // 0xfdf92c: add             x1, x7, #1
    // 0xfdf930: StoreField: r3->field_13 = r1
    //     0xfdf930: stur            x1, [x3, #0x13]
    // 0xfdf934: cmp             x1, x4
    // 0xfdf938: b.ge            #0xfdf9a8
    // 0xfdf93c: ldur            x5, [fp, #-0x20]
    // 0xfdf940: cmp             w5, #0xbc
    // 0xfdf944: b.ne            #0xfdf95c
    // 0xfdf948: ldur            x7, [fp, #-0x30]
    // 0xfdf94c: ArrayLoad: r2 = r7[r1]  ; TypedUnsigned_1
    //     0xfdf94c: add             x16, x7, x1
    //     0xfdf950: ldrb            w2, [x16, #0xf]
    // 0xfdf954: mov             x8, x2
    // 0xfdf958: b               #0xfdf96c
    // 0xfdf95c: ldur            x7, [fp, #-0x30]
    // 0xfdf960: add             x16, x7, x1, lsl #1
    // 0xfdf964: ldurh           w2, [x16, #0xf]
    // 0xfdf968: mov             x8, x2
    // 0xfdf96c: stur            x8, [fp, #-0x48]
    // 0xfdf970: cmp             x8, #0x5c
    // 0xfdf974: b.eq            #0xfdf994
    // 0xfdf978: cmp             x8, #0x28
    // 0xfdf97c: b.eq            #0xfdf994
    // 0xfdf980: cmp             x8, #0x29
    // 0xfdf984: b.eq            #0xfdf994
    // 0xfdf988: ldur            x1, [fp, #-0x18]
    // 0xfdf98c: mov             x2, x0
    // 0xfdf990: r0 = writeCharCode()
    //     0xfdf990: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xfdf994: ldur            x1, [fp, #-0x18]
    // 0xfdf998: ldur            x2, [fp, #-0x48]
    // 0xfdf99c: r0 = writeCharCode()
    //     0xfdf99c: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xfdf9a0: ldur            x6, [fp, #-0x50]
    // 0xfdf9a4: b               #0xfdf9c8
    // 0xfdf9a8: r0 = Null
    //     0xfdf9a8: mov             x0, NULL
    // 0xfdf9ac: LeaveFrame
    //     0xfdf9ac: mov             SP, fp
    //     0xfdf9b0: ldp             fp, lr, [SP], #0x10
    // 0xfdf9b4: ret
    //     0xfdf9b4: ret             
    // 0xfdf9b8: ldur            x1, [fp, #-0x18]
    // 0xfdf9bc: mov             x2, x0
    // 0xfdf9c0: r0 = writeCharCode()
    //     0xfdf9c0: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xfdf9c4: ldur            x6, [fp, #-0x50]
    // 0xfdf9c8: ldur            x1, [fp, #-0x10]
    // 0xfdf9cc: ldur            x2, [fp, #-0x28]
    // 0xfdf9d0: LoadField: r3 = r1->field_13
    //     0xfdf9d0: ldur            x3, [x1, #0x13]
    // 0xfdf9d4: add             x4, x3, #1
    // 0xfdf9d8: StoreField: r1->field_13 = r4
    //     0xfdf9d8: stur            x4, [x1, #0x13]
    // 0xfdf9dc: cmp             x4, x2
    // 0xfdf9e0: b.ge            #0xfdf9f8
    // 0xfdf9e4: mov             x4, x2
    // 0xfdf9e8: mov             x2, x1
    // 0xfdf9ec: ldur            x3, [fp, #-0x30]
    // 0xfdf9f0: ldur            x5, [fp, #-0x20]
    // 0xfdf9f4: b               #0xfdf708
    // 0xfdf9f8: r0 = Null
    //     0xfdf9f8: mov             x0, NULL
    // 0xfdf9fc: LeaveFrame
    //     0xfdf9fc: mov             SP, fp
    //     0xfdfa00: ldp             fp, lr, [SP], #0x10
    // 0xfdfa04: ret
    //     0xfdfa04: ret             
    // 0xfdfa08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdfa08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdfa0c: b               #0xfdf6c4
    // 0xfdfa10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdfa10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdfa14: b               #0xfdf718
    // 0xfdfa18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdfa18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdfa1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdfa1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseTitle(/* No info */) {
    // ** addr: 0xfdfa2c, size: 0x374
    // 0xfdfa2c: EnterFrame
    //     0xfdfa2c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdfa30: mov             fp, SP
    // 0xfdfa34: AllocStack(0x50)
    //     0xfdfa34: sub             SP, SP, #0x50
    // 0xfdfa38: SetupParameters(LinkSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfdfa38: mov             x3, x1
    //     0xfdfa3c: mov             x0, x2
    //     0xfdfa40: stur            x1, [fp, #-8]
    //     0xfdfa44: stur            x2, [fp, #-0x10]
    // 0xfdfa48: CheckStackOverflow
    //     0xfdfa48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdfa4c: cmp             SP, x16
    //     0xfdfa50: b.ls            #0xfdfd84
    // 0xfdfa54: mov             x1, x3
    // 0xfdfa58: mov             x2, x0
    // 0xfdfa5c: r0 = _moveThroughWhitespace()
    //     0xfdfa5c: bl              #0xfe0138  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_moveThroughWhitespace
    // 0xfdfa60: ldur            x3, [fp, #-0x10]
    // 0xfdfa64: LoadField: r2 = r3->field_13
    //     0xfdfa64: ldur            x2, [x3, #0x13]
    // 0xfdfa68: LoadField: r4 = r3->field_7
    //     0xfdfa68: ldur            w4, [x3, #7]
    // 0xfdfa6c: DecompressPointer r4
    //     0xfdfa6c: add             x4, x4, HEAP, lsl #32
    // 0xfdfa70: stur            x4, [fp, #-0x38]
    // 0xfdfa74: LoadField: r0 = r4->field_7
    //     0xfdfa74: ldur            w0, [x4, #7]
    // 0xfdfa78: r5 = LoadInt32Instr(r0)
    //     0xfdfa78: sbfx            x5, x0, #1, #0x1f
    // 0xfdfa7c: stur            x5, [fp, #-0x30]
    // 0xfdfa80: cmp             x2, x5
    // 0xfdfa84: b.lt            #0xfdfa98
    // 0xfdfa88: r0 = Null
    //     0xfdfa88: mov             x0, NULL
    // 0xfdfa8c: LeaveFrame
    //     0xfdfa8c: mov             SP, fp
    //     0xfdfa90: ldp             fp, lr, [SP], #0x10
    // 0xfdfa94: ret
    //     0xfdfa94: ret             
    // 0xfdfa98: mov             x0, x5
    // 0xfdfa9c: mov             x1, x2
    // 0xfdfaa0: cmp             x1, x0
    // 0xfdfaa4: b.hs            #0xfdfd8c
    // 0xfdfaa8: r0 = LoadClassIdInstr(r4)
    //     0xfdfaa8: ldur            x0, [x4, #-1]
    //     0xfdfaac: ubfx            x0, x0, #0xc, #0x14
    // 0xfdfab0: lsl             x0, x0, #1
    // 0xfdfab4: stur            x0, [fp, #-0x28]
    // 0xfdfab8: cmp             w0, #0xbc
    // 0xfdfabc: b.ne            #0xfdfad0
    // 0xfdfac0: ArrayLoad: r1 = r4[r2]  ; TypedUnsigned_1
    //     0xfdfac0: add             x16, x4, x2
    //     0xfdfac4: ldrb            w1, [x16, #0xf]
    // 0xfdfac8: mov             x6, x1
    // 0xfdfacc: b               #0xfdfadc
    // 0xfdfad0: add             x16, x4, x2, lsl #1
    // 0xfdfad4: ldurh           w1, [x16, #0xf]
    // 0xfdfad8: mov             x6, x1
    // 0xfdfadc: stur            x6, [fp, #-0x20]
    // 0xfdfae0: cmp             x6, #0x27
    // 0xfdfae4: b.eq            #0xfdfb08
    // 0xfdfae8: cmp             x6, #0x22
    // 0xfdfaec: b.eq            #0xfdfb08
    // 0xfdfaf0: cmp             x6, #0x28
    // 0xfdfaf4: b.eq            #0xfdfb08
    // 0xfdfaf8: r0 = Null
    //     0xfdfaf8: mov             x0, NULL
    // 0xfdfafc: LeaveFrame
    //     0xfdfafc: mov             SP, fp
    //     0xfdfb00: ldp             fp, lr, [SP], #0x10
    // 0xfdfb04: ret
    //     0xfdfb04: ret             
    // 0xfdfb08: cmp             x6, #0x28
    // 0xfdfb0c: b.ne            #0xfdfb18
    // 0xfdfb10: r7 = 41
    //     0xfdfb10: movz            x7, #0x29
    // 0xfdfb14: b               #0xfdfb1c
    // 0xfdfb18: mov             x7, x6
    // 0xfdfb1c: mov             x1, x3
    // 0xfdfb20: stur            x7, [fp, #-0x18]
    // 0xfdfb24: r2 = 1
    //     0xfdfb24: movz            x2, #0x1
    // 0xfdfb28: r0 = advanceBy()
    //     0xfdfb28: bl              #0xdc0608  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xfdfb2c: ldur            x1, [fp, #-0x10]
    // 0xfdfb30: LoadField: r0 = r1->field_13
    //     0xfdfb30: ldur            x0, [x1, #0x13]
    // 0xfdfb34: ldur            x2, [fp, #-0x30]
    // 0xfdfb38: cmp             x0, x2
    // 0xfdfb3c: b.lt            #0xfdfb50
    // 0xfdfb40: r0 = Null
    //     0xfdfb40: mov             x0, NULL
    // 0xfdfb44: LeaveFrame
    //     0xfdfb44: mov             SP, fp
    //     0xfdfb48: ldp             fp, lr, [SP], #0x10
    // 0xfdfb4c: ret
    //     0xfdfb4c: ret             
    // 0xfdfb50: r0 = StringBuffer()
    //     0xfdfb50: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xfdfb54: mov             x1, x0
    // 0xfdfb58: stur            x0, [fp, #-0x40]
    // 0xfdfb5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdfb5c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdfb60: r0 = StringBuffer()
    //     0xfdfb60: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xfdfb64: ldur            x3, [fp, #-0x10]
    // 0xfdfb68: ldur            x4, [fp, #-0x30]
    // 0xfdfb6c: ldur            x8, [fp, #-0x18]
    // 0xfdfb70: ldur            x5, [fp, #-0x38]
    // 0xfdfb74: ldur            x6, [fp, #-0x28]
    // 0xfdfb78: ldur            x7, [fp, #-0x20]
    // 0xfdfb7c: CheckStackOverflow
    //     0xfdfb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdfb80: cmp             SP, x16
    //     0xfdfb84: b.ls            #0xfdfd90
    // 0xfdfb88: LoadField: r2 = r3->field_13
    //     0xfdfb88: ldur            x2, [x3, #0x13]
    // 0xfdfb8c: mov             x0, x4
    // 0xfdfb90: mov             x1, x2
    // 0xfdfb94: cmp             x1, x0
    // 0xfdfb98: b.hs            #0xfdfd98
    // 0xfdfb9c: cmp             w6, #0xbc
    // 0xfdfba0: b.ne            #0xfdfbb0
    // 0xfdfba4: ArrayLoad: r0 = r5[r2]  ; TypedUnsigned_1
    //     0xfdfba4: add             x16, x5, x2
    //     0xfdfba8: ldrb            w0, [x16, #0xf]
    // 0xfdfbac: b               #0xfdfbb8
    // 0xfdfbb0: add             x16, x5, x2, lsl #1
    // 0xfdfbb4: ldurh           w0, [x16, #0xf]
    // 0xfdfbb8: cmp             x0, #0x5c
    // 0xfdfbbc: b.ne            #0xfdfc34
    // 0xfdfbc0: add             x1, x2, #1
    // 0xfdfbc4: StoreField: r3->field_13 = r1
    //     0xfdfbc4: stur            x1, [x3, #0x13]
    // 0xfdfbc8: cmp             x1, x4
    // 0xfdfbcc: b.ge            #0xfdfc24
    // 0xfdfbd0: cmp             w6, #0xbc
    // 0xfdfbd4: b.ne            #0xfdfbe8
    // 0xfdfbd8: ArrayLoad: r2 = r5[r1]  ; TypedUnsigned_1
    //     0xfdfbd8: add             x16, x5, x1
    //     0xfdfbdc: ldrb            w2, [x16, #0xf]
    // 0xfdfbe0: mov             x9, x2
    // 0xfdfbe4: b               #0xfdfbf4
    // 0xfdfbe8: add             x16, x5, x1, lsl #1
    // 0xfdfbec: ldurh           w2, [x16, #0xf]
    // 0xfdfbf0: mov             x9, x2
    // 0xfdfbf4: stur            x9, [fp, #-0x48]
    // 0xfdfbf8: cmp             x9, #0x5c
    // 0xfdfbfc: b.eq            #0xfdfc14
    // 0xfdfc00: cmp             x9, x8
    // 0xfdfc04: b.eq            #0xfdfc14
    // 0xfdfc08: ldur            x1, [fp, #-0x40]
    // 0xfdfc0c: mov             x2, x0
    // 0xfdfc10: r0 = writeCharCode()
    //     0xfdfc10: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xfdfc14: ldur            x1, [fp, #-0x40]
    // 0xfdfc18: ldur            x2, [fp, #-0x48]
    // 0xfdfc1c: r0 = writeCharCode()
    //     0xfdfc1c: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xfdfc20: b               #0xfdfc70
    // 0xfdfc24: r0 = Null
    //     0xfdfc24: mov             x0, NULL
    // 0xfdfc28: LeaveFrame
    //     0xfdfc28: mov             SP, fp
    //     0xfdfc2c: ldp             fp, lr, [SP], #0x10
    // 0xfdfc30: ret
    //     0xfdfc30: ret             
    // 0xfdfc34: mov             x3, x8
    // 0xfdfc38: cmp             x0, x3
    // 0xfdfc3c: b.eq            #0xfdfca8
    // 0xfdfc40: ldur            x4, [fp, #-0x20]
    // 0xfdfc44: cmp             x4, #0x28
    // 0xfdfc48: b.ne            #0xfdfc64
    // 0xfdfc4c: cmp             x0, #0x28
    // 0xfdfc50: b.ne            #0xfdfc64
    // 0xfdfc54: r0 = Null
    //     0xfdfc54: mov             x0, NULL
    // 0xfdfc58: LeaveFrame
    //     0xfdfc58: mov             SP, fp
    //     0xfdfc5c: ldp             fp, lr, [SP], #0x10
    // 0xfdfc60: ret
    //     0xfdfc60: ret             
    // 0xfdfc64: ldur            x1, [fp, #-0x40]
    // 0xfdfc68: mov             x2, x0
    // 0xfdfc6c: r0 = writeCharCode()
    //     0xfdfc6c: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xfdfc70: ldur            x1, [fp, #-0x10]
    // 0xfdfc74: ldur            x0, [fp, #-0x30]
    // 0xfdfc78: LoadField: r2 = r1->field_13
    //     0xfdfc78: ldur            x2, [x1, #0x13]
    // 0xfdfc7c: add             x3, x2, #1
    // 0xfdfc80: StoreField: r1->field_13 = r3
    //     0xfdfc80: stur            x3, [x1, #0x13]
    // 0xfdfc84: cmp             x3, x0
    // 0xfdfc88: b.ge            #0xfdfc98
    // 0xfdfc8c: mov             x3, x1
    // 0xfdfc90: mov             x4, x0
    // 0xfdfc94: b               #0xfdfb6c
    // 0xfdfc98: r0 = Null
    //     0xfdfc98: mov             x0, NULL
    // 0xfdfc9c: LeaveFrame
    //     0xfdfc9c: mov             SP, fp
    //     0xfdfca0: ldp             fp, lr, [SP], #0x10
    // 0xfdfca4: ret
    //     0xfdfca4: ret             
    // 0xfdfca8: ldur            x1, [fp, #-0x10]
    // 0xfdfcac: ldur            x0, [fp, #-0x30]
    // 0xfdfcb0: ldur            x16, [fp, #-0x40]
    // 0xfdfcb4: str             x16, [SP]
    // 0xfdfcb8: r0 = toString()
    //     0xfdfcb8: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xfdfcbc: ldur            x1, [fp, #-0x10]
    // 0xfdfcc0: r2 = 1
    //     0xfdfcc0: movz            x2, #0x1
    // 0xfdfcc4: stur            x0, [fp, #-0x40]
    // 0xfdfcc8: r0 = advanceBy()
    //     0xfdfcc8: bl              #0xdc0608  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xfdfccc: ldur            x0, [fp, #-0x10]
    // 0xfdfcd0: LoadField: r1 = r0->field_13
    //     0xfdfcd0: ldur            x1, [x0, #0x13]
    // 0xfdfcd4: ldur            x3, [fp, #-0x30]
    // 0xfdfcd8: cmp             x1, x3
    // 0xfdfcdc: b.lt            #0xfdfcf0
    // 0xfdfce0: r0 = Null
    //     0xfdfce0: mov             x0, NULL
    // 0xfdfce4: LeaveFrame
    //     0xfdfce4: mov             SP, fp
    //     0xfdfce8: ldp             fp, lr, [SP], #0x10
    // 0xfdfcec: ret
    //     0xfdfcec: ret             
    // 0xfdfcf0: ldur            x1, [fp, #-8]
    // 0xfdfcf4: mov             x2, x0
    // 0xfdfcf8: r0 = _moveThroughWhitespace()
    //     0xfdfcf8: bl              #0xfe0138  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_moveThroughWhitespace
    // 0xfdfcfc: ldur            x2, [fp, #-0x10]
    // 0xfdfd00: LoadField: r3 = r2->field_13
    //     0xfdfd00: ldur            x3, [x2, #0x13]
    // 0xfdfd04: ldur            x0, [fp, #-0x30]
    // 0xfdfd08: cmp             x3, x0
    // 0xfdfd0c: b.lt            #0xfdfd20
    // 0xfdfd10: r0 = Null
    //     0xfdfd10: mov             x0, NULL
    // 0xfdfd14: LeaveFrame
    //     0xfdfd14: mov             SP, fp
    //     0xfdfd18: ldp             fp, lr, [SP], #0x10
    // 0xfdfd1c: ret
    //     0xfdfd1c: ret             
    // 0xfdfd20: ldur            x2, [fp, #-0x28]
    // 0xfdfd24: mov             x1, x3
    // 0xfdfd28: cmp             x1, x0
    // 0xfdfd2c: b.hs            #0xfdfd9c
    // 0xfdfd30: cmp             w2, #0xbc
    // 0xfdfd34: b.ne            #0xfdfd50
    // 0xfdfd38: ldur            x1, [fp, #-0x38]
    // 0xfdfd3c: ArrayLoad: r2 = r1[r3]  ; TypedUnsigned_1
    //     0xfdfd3c: add             x16, x1, x3
    //     0xfdfd40: ldrb            w2, [x16, #0xf]
    // 0xfdfd44: cmp             x2, #0x29
    // 0xfdfd48: b.eq            #0xfdfd74
    // 0xfdfd4c: b               #0xfdfd64
    // 0xfdfd50: ldur            x1, [fp, #-0x38]
    // 0xfdfd54: add             x16, x1, x3, lsl #1
    // 0xfdfd58: ldurh           w2, [x16, #0xf]
    // 0xfdfd5c: cmp             x2, #0x29
    // 0xfdfd60: b.eq            #0xfdfd74
    // 0xfdfd64: r0 = Null
    //     0xfdfd64: mov             x0, NULL
    // 0xfdfd68: LeaveFrame
    //     0xfdfd68: mov             SP, fp
    //     0xfdfd6c: ldp             fp, lr, [SP], #0x10
    // 0xfdfd70: ret
    //     0xfdfd70: ret             
    // 0xfdfd74: ldur            x0, [fp, #-0x40]
    // 0xfdfd78: LeaveFrame
    //     0xfdfd78: mov             SP, fp
    //     0xfdfd7c: ldp             fp, lr, [SP], #0x10
    // 0xfdfd80: ret
    //     0xfdfd80: ret             
    // 0xfdfd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdfd84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdfd88: b               #0xfdfa54
    // 0xfdfd8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdfd8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdfd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdfd90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdfd94: b               #0xfdfb88
    // 0xfdfd98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdfd98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfdfd9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdfd9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseInlineBracketedLink(/* No info */) {
    // ** addr: 0xfdfda0, size: 0x398
    // 0xfdfda0: EnterFrame
    //     0xfdfda0: stp             fp, lr, [SP, #-0x10]!
    //     0xfdfda4: mov             fp, SP
    // 0xfdfda8: AllocStack(0x40)
    //     0xfdfda8: sub             SP, SP, #0x40
    // 0xfdfdac: SetupParameters(LinkSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfdfdac: mov             x3, x1
    //     0xfdfdb0: mov             x0, x2
    //     0xfdfdb4: stur            x1, [fp, #-8]
    //     0xfdfdb8: stur            x2, [fp, #-0x10]
    // 0xfdfdbc: CheckStackOverflow
    //     0xfdfdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdfdc0: cmp             SP, x16
    //     0xfdfdc4: b.ls            #0xfe011c
    // 0xfdfdc8: mov             x1, x0
    // 0xfdfdcc: r2 = 1
    //     0xfdfdcc: movz            x2, #0x1
    // 0xfdfdd0: r0 = advanceBy()
    //     0xfdfdd0: bl              #0xdc0608  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xfdfdd4: ldur            x1, [fp, #-0x10]
    // 0xfdfdd8: LoadField: r0 = r1->field_13
    //     0xfdfdd8: ldur            x0, [x1, #0x13]
    // 0xfdfddc: LoadField: r2 = r1->field_7
    //     0xfdfddc: ldur            w2, [x1, #7]
    // 0xfdfde0: DecompressPointer r2
    //     0xfdfde0: add             x2, x2, HEAP, lsl #32
    // 0xfdfde4: stur            x2, [fp, #-0x20]
    // 0xfdfde8: LoadField: r3 = r2->field_7
    //     0xfdfde8: ldur            w3, [x2, #7]
    // 0xfdfdec: r4 = LoadInt32Instr(r3)
    //     0xfdfdec: sbfx            x4, x3, #1, #0x1f
    // 0xfdfdf0: stur            x4, [fp, #-0x18]
    // 0xfdfdf4: cmp             x0, x4
    // 0xfdfdf8: b.lt            #0xfdfe0c
    // 0xfdfdfc: r0 = Null
    //     0xfdfdfc: mov             x0, NULL
    // 0xfdfe00: LeaveFrame
    //     0xfdfe00: mov             SP, fp
    //     0xfdfe04: ldp             fp, lr, [SP], #0x10
    // 0xfdfe08: ret
    //     0xfdfe08: ret             
    // 0xfdfe0c: r0 = StringBuffer()
    //     0xfdfe0c: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xfdfe10: mov             x1, x0
    // 0xfdfe14: stur            x0, [fp, #-0x28]
    // 0xfdfe18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfdfe18: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfdfe1c: r0 = StringBuffer()
    //     0xfdfe1c: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xfdfe20: ldur            x3, [fp, #-0x20]
    // 0xfdfe24: r4 = LoadClassIdInstr(r3)
    //     0xfdfe24: ldur            x4, [x3, #-1]
    //     0xfdfe28: ubfx            x4, x4, #0xc, #0x14
    // 0xfdfe2c: lsl             x4, x4, #1
    // 0xfdfe30: stur            x4, [fp, #-0x38]
    // 0xfdfe34: ldur            x5, [fp, #-0x10]
    // 0xfdfe38: ldur            x6, [fp, #-0x18]
    // 0xfdfe3c: CheckStackOverflow
    //     0xfdfe3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdfe40: cmp             SP, x16
    //     0xfdfe44: b.ls            #0xfe0124
    // 0xfdfe48: LoadField: r2 = r5->field_13
    //     0xfdfe48: ldur            x2, [x5, #0x13]
    // 0xfdfe4c: mov             x0, x6
    // 0xfdfe50: mov             x1, x2
    // 0xfdfe54: cmp             x1, x0
    // 0xfdfe58: b.hs            #0xfe012c
    // 0xfdfe5c: cmp             w4, #0xbc
    // 0xfdfe60: b.ne            #0xfdfe70
    // 0xfdfe64: ArrayLoad: r0 = r3[r2]  ; TypedUnsigned_1
    //     0xfdfe64: add             x16, x3, x2
    //     0xfdfe68: ldrb            w0, [x16, #0xf]
    // 0xfdfe6c: b               #0xfdfe78
    // 0xfdfe70: add             x16, x3, x2, lsl #1
    // 0xfdfe74: ldurh           w0, [x16, #0xf]
    // 0xfdfe78: cmp             x0, #0x5c
    // 0xfdfe7c: b.ne            #0xfdfef4
    // 0xfdfe80: add             x1, x2, #1
    // 0xfdfe84: StoreField: r5->field_13 = r1
    //     0xfdfe84: stur            x1, [x5, #0x13]
    // 0xfdfe88: cmp             x1, x6
    // 0xfdfe8c: b.ge            #0xfdfee4
    // 0xfdfe90: cmp             w4, #0xbc
    // 0xfdfe94: b.ne            #0xfdfea8
    // 0xfdfe98: ArrayLoad: r2 = r3[r1]  ; TypedUnsigned_1
    //     0xfdfe98: add             x16, x3, x1
    //     0xfdfe9c: ldrb            w2, [x16, #0xf]
    // 0xfdfea0: mov             x7, x2
    // 0xfdfea4: b               #0xfdfeb4
    // 0xfdfea8: add             x16, x3, x1, lsl #1
    // 0xfdfeac: ldurh           w2, [x16, #0xf]
    // 0xfdfeb0: mov             x7, x2
    // 0xfdfeb4: stur            x7, [fp, #-0x30]
    // 0xfdfeb8: cmp             x7, #0x5c
    // 0xfdfebc: b.eq            #0xfdfed4
    // 0xfdfec0: cmp             x7, #0x3e
    // 0xfdfec4: b.eq            #0xfdfed4
    // 0xfdfec8: ldur            x1, [fp, #-0x28]
    // 0xfdfecc: mov             x2, x0
    // 0xfdfed0: r0 = writeCharCode()
    //     0xfdfed0: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xfdfed4: ldur            x1, [fp, #-0x28]
    // 0xfdfed8: ldur            x2, [fp, #-0x30]
    // 0xfdfedc: r0 = writeCharCode()
    //     0xfdfedc: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xfdfee0: b               #0xfdff44
    // 0xfdfee4: r0 = Null
    //     0xfdfee4: mov             x0, NULL
    // 0xfdfee8: LeaveFrame
    //     0xfdfee8: mov             SP, fp
    //     0xfdfeec: ldp             fp, lr, [SP], #0x10
    // 0xfdfef0: ret
    //     0xfdfef0: ret             
    // 0xfdfef4: cmp             x0, #0xa
    // 0xfdfef8: b.eq            #0xfe010c
    // 0xfdfefc: cmp             x0, #0xd
    // 0xfdff00: b.eq            #0xfe010c
    // 0xfdff04: cmp             x0, #0xc
    // 0xfdff08: b.eq            #0xfe010c
    // 0xfdff0c: cmp             x0, #0x3c
    // 0xfdff10: b.eq            #0xfe010c
    // 0xfdff14: cmp             x0, #0x20
    // 0xfdff18: b.ne            #0xfdff30
    // 0xfdff1c: ldur            x1, [fp, #-0x28]
    // 0xfdff20: r2 = "%20"
    //     0xfdff20: add             x2, PP, #0x45, lsl #12  ; [pp+0x450e0] "%20"
    //     0xfdff24: ldr             x2, [x2, #0xe0]
    // 0xfdff28: r0 = _writeString()
    //     0xfdff28: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xfdff2c: b               #0xfdff44
    // 0xfdff30: cmp             x0, #0x3e
    // 0xfdff34: b.eq            #0xfdff84
    // 0xfdff38: ldur            x1, [fp, #-0x28]
    // 0xfdff3c: mov             x2, x0
    // 0xfdff40: r0 = writeCharCode()
    //     0xfdff40: bl              #0x66a650  ; [dart:core] StringBuffer::writeCharCode
    // 0xfdff44: ldur            x1, [fp, #-0x10]
    // 0xfdff48: ldur            x0, [fp, #-0x18]
    // 0xfdff4c: LoadField: r2 = r1->field_13
    //     0xfdff4c: ldur            x2, [x1, #0x13]
    // 0xfdff50: add             x3, x2, #1
    // 0xfdff54: StoreField: r1->field_13 = r3
    //     0xfdff54: stur            x3, [x1, #0x13]
    // 0xfdff58: cmp             x3, x0
    // 0xfdff5c: b.ge            #0xfdff74
    // 0xfdff60: mov             x5, x1
    // 0xfdff64: ldur            x3, [fp, #-0x20]
    // 0xfdff68: ldur            x4, [fp, #-0x38]
    // 0xfdff6c: mov             x6, x0
    // 0xfdff70: b               #0xfdfe3c
    // 0xfdff74: r0 = Null
    //     0xfdff74: mov             x0, NULL
    // 0xfdff78: LeaveFrame
    //     0xfdff78: mov             SP, fp
    //     0xfdff7c: ldp             fp, lr, [SP], #0x10
    // 0xfdff80: ret
    //     0xfdff80: ret             
    // 0xfdff84: ldur            x1, [fp, #-0x10]
    // 0xfdff88: ldur            x0, [fp, #-0x18]
    // 0xfdff8c: ldur            x16, [fp, #-0x28]
    // 0xfdff90: str             x16, [SP]
    // 0xfdff94: r0 = toString()
    //     0xfdff94: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xfdff98: ldur            x1, [fp, #-0x10]
    // 0xfdff9c: r2 = 1
    //     0xfdff9c: movz            x2, #0x1
    // 0xfdffa0: stur            x0, [fp, #-0x28]
    // 0xfdffa4: r0 = advanceBy()
    //     0xfdffa4: bl              #0xdc0608  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0xfdffa8: ldur            x3, [fp, #-0x10]
    // 0xfdffac: LoadField: r2 = r3->field_13
    //     0xfdffac: ldur            x2, [x3, #0x13]
    // 0xfdffb0: ldur            x4, [fp, #-0x18]
    // 0xfdffb4: cmp             x2, x4
    // 0xfdffb8: b.lt            #0xfdffcc
    // 0xfdffbc: r0 = Null
    //     0xfdffbc: mov             x0, NULL
    // 0xfdffc0: LeaveFrame
    //     0xfdffc0: mov             SP, fp
    //     0xfdffc4: ldp             fp, lr, [SP], #0x10
    // 0xfdffc8: ret
    //     0xfdffc8: ret             
    // 0xfdffcc: ldur            x5, [fp, #-0x38]
    // 0xfdffd0: mov             x0, x4
    // 0xfdffd4: mov             x1, x2
    // 0xfdffd8: cmp             x1, x0
    // 0xfdffdc: b.hs            #0xfe0130
    // 0xfdffe0: cmp             w5, #0xbc
    // 0xfdffe4: b.ne            #0xfdfff8
    // 0xfdffe8: ldur            x0, [fp, #-0x20]
    // 0xfdffec: ArrayLoad: r1 = r0[r2]  ; TypedUnsigned_1
    //     0xfdffec: add             x16, x0, x2
    //     0xfdfff0: ldrb            w1, [x16, #0xf]
    // 0xfdfff4: b               #0xfe0004
    // 0xfdfff8: ldur            x0, [fp, #-0x20]
    // 0xfdfffc: add             x16, x0, x2, lsl #1
    // 0xfe0000: ldurh           w1, [x16, #0xf]
    // 0xfe0004: cmp             x1, #0x20
    // 0xfe0008: b.eq            #0xfe0024
    // 0xfe000c: cmp             x1, #0xa
    // 0xfe0010: b.eq            #0xfe0024
    // 0xfe0014: cmp             x1, #0xd
    // 0xfe0018: b.eq            #0xfe0024
    // 0xfe001c: cmp             x1, #0xc
    // 0xfe0020: b.ne            #0xfe00d8
    // 0xfe0024: ldur            x1, [fp, #-8]
    // 0xfe0028: mov             x2, x3
    // 0xfe002c: r0 = _parseTitle()
    //     0xfe002c: bl              #0xfdfa2c  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseTitle
    // 0xfe0030: mov             x2, x0
    // 0xfe0034: stur            x2, [fp, #-8]
    // 0xfe0038: cmp             w2, NULL
    // 0xfe003c: b.ne            #0xfe00ac
    // 0xfe0040: ldur            x0, [fp, #-0x10]
    // 0xfe0044: ldur            x1, [fp, #-0x18]
    // 0xfe0048: LoadField: r3 = r0->field_13
    //     0xfe0048: ldur            x3, [x0, #0x13]
    // 0xfe004c: cmp             x3, x1
    // 0xfe0050: b.ge            #0xfe009c
    // 0xfe0054: ldur            x4, [fp, #-0x38]
    // 0xfe0058: mov             x0, x1
    // 0xfe005c: mov             x1, x3
    // 0xfe0060: cmp             x1, x0
    // 0xfe0064: b.hs            #0xfe0134
    // 0xfe0068: cmp             w4, #0xbc
    // 0xfe006c: b.ne            #0xfe0088
    // 0xfe0070: ldur            x0, [fp, #-0x20]
    // 0xfe0074: ArrayLoad: r1 = r0[r3]  ; TypedUnsigned_1
    //     0xfe0074: add             x16, x0, x3
    //     0xfe0078: ldrb            w1, [x16, #0xf]
    // 0xfe007c: cmp             x1, #0x29
    // 0xfe0080: b.eq            #0xfe00ac
    // 0xfe0084: b               #0xfe009c
    // 0xfe0088: ldur            x0, [fp, #-0x20]
    // 0xfe008c: add             x16, x0, x3, lsl #1
    // 0xfe0090: ldurh           w1, [x16, #0xf]
    // 0xfe0094: cmp             x1, #0x29
    // 0xfe0098: b.eq            #0xfe00ac
    // 0xfe009c: r0 = Null
    //     0xfe009c: mov             x0, NULL
    // 0xfe00a0: LeaveFrame
    //     0xfe00a0: mov             SP, fp
    //     0xfe00a4: ldp             fp, lr, [SP], #0x10
    // 0xfe00a8: ret
    //     0xfe00a8: ret             
    // 0xfe00ac: ldur            x0, [fp, #-0x28]
    // 0xfe00b0: r0 = InlineLink()
    //     0xfe00b0: bl              #0xfdfa20  ; AllocateInlineLinkStub -> InlineLink (size=0x10)
    // 0xfe00b4: mov             x1, x0
    // 0xfe00b8: ldur            x0, [fp, #-0x28]
    // 0xfe00bc: StoreField: r1->field_7 = r0
    //     0xfe00bc: stur            w0, [x1, #7]
    // 0xfe00c0: ldur            x0, [fp, #-8]
    // 0xfe00c4: StoreField: r1->field_b = r0
    //     0xfe00c4: stur            w0, [x1, #0xb]
    // 0xfe00c8: mov             x0, x1
    // 0xfe00cc: LeaveFrame
    //     0xfe00cc: mov             SP, fp
    //     0xfe00d0: ldp             fp, lr, [SP], #0x10
    // 0xfe00d4: ret
    //     0xfe00d4: ret             
    // 0xfe00d8: ldur            x0, [fp, #-0x28]
    // 0xfe00dc: cmp             x1, #0x29
    // 0xfe00e0: b.ne            #0xfe00fc
    // 0xfe00e4: r0 = InlineLink()
    //     0xfe00e4: bl              #0xfdfa20  ; AllocateInlineLinkStub -> InlineLink (size=0x10)
    // 0xfe00e8: ldur            x1, [fp, #-0x28]
    // 0xfe00ec: StoreField: r0->field_7 = r1
    //     0xfe00ec: stur            w1, [x0, #7]
    // 0xfe00f0: LeaveFrame
    //     0xfe00f0: mov             SP, fp
    //     0xfe00f4: ldp             fp, lr, [SP], #0x10
    // 0xfe00f8: ret
    //     0xfe00f8: ret             
    // 0xfe00fc: r0 = Null
    //     0xfe00fc: mov             x0, NULL
    // 0xfe0100: LeaveFrame
    //     0xfe0100: mov             SP, fp
    //     0xfe0104: ldp             fp, lr, [SP], #0x10
    // 0xfe0108: ret
    //     0xfe0108: ret             
    // 0xfe010c: r0 = Null
    //     0xfe010c: mov             x0, NULL
    // 0xfe0110: LeaveFrame
    //     0xfe0110: mov             SP, fp
    //     0xfe0114: ldp             fp, lr, [SP], #0x10
    // 0xfe0118: ret
    //     0xfe0118: ret             
    // 0xfe011c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe011c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe0120: b               #0xfdfdc8
    // 0xfe0124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe0124: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe0128: b               #0xfdfe48
    // 0xfe012c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe012c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfe0130: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe0130: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfe0134: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe0134: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _moveThroughWhitespace(/* No info */) {
    // ** addr: 0xfe0138, size: 0xd0
    // 0xfe0138: EnterFrame
    //     0xfe0138: stp             fp, lr, [SP, #-0x10]!
    //     0xfe013c: mov             fp, SP
    // 0xfe0140: LoadField: r3 = r2->field_7
    //     0xfe0140: ldur            w3, [x2, #7]
    // 0xfe0144: DecompressPointer r3
    //     0xfe0144: add             x3, x3, HEAP, lsl #32
    // 0xfe0148: LoadField: r4 = r3->field_7
    //     0xfe0148: ldur            w4, [x3, #7]
    // 0xfe014c: r5 = LoadInt32Instr(r4)
    //     0xfe014c: sbfx            x5, x4, #1, #0x1f
    // 0xfe0150: r4 = LoadClassIdInstr(r3)
    //     0xfe0150: ldur            x4, [x3, #-1]
    //     0xfe0154: ubfx            x4, x4, #0xc, #0x14
    // 0xfe0158: lsl             x4, x4, #1
    // 0xfe015c: CheckStackOverflow
    //     0xfe015c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe0160: cmp             SP, x16
    //     0xfe0164: b.ls            #0xfe01fc
    // 0xfe0168: LoadField: r6 = r2->field_13
    //     0xfe0168: ldur            x6, [x2, #0x13]
    // 0xfe016c: cmp             x6, x5
    // 0xfe0170: b.ge            #0xfe01ec
    // 0xfe0174: mov             x0, x5
    // 0xfe0178: mov             x1, x6
    // 0xfe017c: cmp             x1, x0
    // 0xfe0180: b.hs            #0xfe0204
    // 0xfe0184: cmp             w4, #0xbc
    // 0xfe0188: b.ne            #0xfe0198
    // 0xfe018c: ArrayLoad: r1 = r3[r6]  ; TypedUnsigned_1
    //     0xfe018c: add             x16, x3, x6
    //     0xfe0190: ldrb            w1, [x16, #0xf]
    // 0xfe0194: b               #0xfe01a0
    // 0xfe0198: add             x16, x3, x6, lsl #1
    // 0xfe019c: ldurh           w1, [x16, #0xf]
    // 0xfe01a0: cmp             x1, #0x20
    // 0xfe01a4: b.eq            #0xfe01e0
    // 0xfe01a8: cmp             x1, #9
    // 0xfe01ac: b.eq            #0xfe01e0
    // 0xfe01b0: cmp             x1, #0xa
    // 0xfe01b4: b.eq            #0xfe01e0
    // 0xfe01b8: cmp             x1, #0xb
    // 0xfe01bc: b.eq            #0xfe01e0
    // 0xfe01c0: cmp             x1, #0xd
    // 0xfe01c4: b.eq            #0xfe01e0
    // 0xfe01c8: cmp             x1, #0xc
    // 0xfe01cc: b.eq            #0xfe01e0
    // 0xfe01d0: r0 = Null
    //     0xfe01d0: mov             x0, NULL
    // 0xfe01d4: LeaveFrame
    //     0xfe01d4: mov             SP, fp
    //     0xfe01d8: ldp             fp, lr, [SP], #0x10
    // 0xfe01dc: ret
    //     0xfe01dc: ret             
    // 0xfe01e0: add             x1, x6, #1
    // 0xfe01e4: StoreField: r2->field_13 = r1
    //     0xfe01e4: stur            x1, [x2, #0x13]
    // 0xfe01e8: b               #0xfe015c
    // 0xfe01ec: r0 = Null
    //     0xfe01ec: mov             x0, NULL
    // 0xfe01f0: LeaveFrame
    //     0xfe01f0: mov             SP, fp
    //     0xfe01f4: ldp             fp, lr, [SP], #0x10
    // 0xfe01f8: ret
    //     0xfe01f8: ret             
    // 0xfe01fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe01fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe0200: b               #0xfe0168
    // 0xfe0204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe0204: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _tryCreateShortcutReferenceLink(/* No info */) {
    // ** addr: 0xfe0208, size: 0xb0
    // 0xfe0208: EnterFrame
    //     0xfe0208: stp             fp, lr, [SP, #-0x10]!
    //     0xfe020c: mov             fp, SP
    // 0xfe0210: AllocStack(0x18)
    //     0xfe0210: sub             SP, SP, #0x18
    // 0xfe0214: SetupParameters(LinkSyntax this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xfe0214: mov             x5, x1
    //     0xfe0218: mov             x4, x2
    //     0xfe021c: stur            x1, [fp, #-8]
    //     0xfe0220: stur            x2, [fp, #-0x10]
    // 0xfe0224: CheckStackOverflow
    //     0xfe0224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe0228: cmp             SP, x16
    //     0xfe022c: b.ls            #0xfe02b0
    // 0xfe0230: LoadField: r0 = r4->field_7
    //     0xfe0230: ldur            w0, [x4, #7]
    // 0xfe0234: DecompressPointer r0
    //     0xfe0234: add             x0, x0, HEAP, lsl #32
    // 0xfe0238: LoadField: r1 = r4->field_b
    //     0xfe0238: ldur            w1, [x4, #0xb]
    // 0xfe023c: DecompressPointer r1
    //     0xfe023c: add             x1, x1, HEAP, lsl #32
    // 0xfe0240: LoadField: r2 = r1->field_2b
    //     0xfe0240: ldur            x2, [x1, #0x2b]
    // 0xfe0244: sub             x1, x3, x2
    // 0xfe0248: cmp             x1, #0x3e7
    // 0xfe024c: b.le            #0xfe0260
    // 0xfe0250: r0 = Null
    //     0xfe0250: mov             x0, NULL
    // 0xfe0254: LeaveFrame
    //     0xfe0254: mov             SP, fp
    //     0xfe0258: ldp             fp, lr, [SP], #0x10
    // 0xfe025c: ret
    //     0xfe025c: ret             
    // 0xfe0260: LoadField: r6 = r0->field_7
    //     0xfe0260: ldur            w6, [x0, #7]
    // 0xfe0264: DecompressPointer r6
    //     0xfe0264: add             x6, x6, HEAP, lsl #32
    // 0xfe0268: r0 = BoxInt64Instr(r3)
    //     0xfe0268: sbfiz           x0, x3, #1, #0x1f
    //     0xfe026c: cmp             x3, x0, asr #1
    //     0xfe0270: b.eq            #0xfe027c
    //     0xfe0274: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe0278: stur            x3, [x0, #7]
    // 0xfe027c: str             x0, [SP]
    // 0xfe0280: mov             x1, x6
    // 0xfe0284: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfe0284: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfe0288: r0 = substring()
    //     0xfe0288: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfe028c: ldur            x1, [fp, #-8]
    // 0xfe0290: ldur            x2, [fp, #-0x10]
    // 0xfe0294: mov             x3, x0
    // 0xfe0298: r5 = Null
    //     0xfe0298: mov             x5, NULL
    // 0xfe029c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xfe029c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xfe02a0: r0 = _tryCreateReferenceLink()
    //     0xfe02a0: bl              #0xfde5b4  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateReferenceLink
    // 0xfe02a4: LeaveFrame
    //     0xfe02a4: mov             SP, fp
    //     0xfe02a8: ldp             fp, lr, [SP], #0x10
    // 0xfe02ac: ret
    //     0xfe02ac: ret             
    // 0xfe02b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe02b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe02b4: b               #0xfe0230
  }
  _ createNode(/* No info */) {
    // ** addr: 0xfe8dac, size: 0x10c
    // 0xfe8dac: EnterFrame
    //     0xfe8dac: stp             fp, lr, [SP, #-0x10]!
    //     0xfe8db0: mov             fp, SP
    // 0xfe8db4: AllocStack(0x30)
    //     0xfe8db4: sub             SP, SP, #0x30
    // 0xfe8db8: SetupParameters(LinkSyntax this /* r1 => r3 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xfe8db8: mov             x16, x3
    //     0xfe8dbc: mov             x3, x1
    //     0xfe8dc0: mov             x1, x16
    //     0xfe8dc4: mov             x0, x5
    //     0xfe8dc8: stur            x2, [fp, #-8]
    //     0xfe8dcc: stur            x1, [fp, #-0x10]
    // 0xfe8dd0: CheckStackOverflow
    //     0xfe8dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8dd4: cmp             SP, x16
    //     0xfe8dd8: b.ls            #0xfe8eb0
    // 0xfe8ddc: str             x0, [SP]
    // 0xfe8de0: ClosureCall
    //     0xfe8de0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfe8de4: ldur            x2, [x0, #0x1f]
    //     0xfe8de8: blr             x2
    // 0xfe8dec: stur            x0, [fp, #-0x18]
    // 0xfe8df0: r0 = Element()
    //     0xfe8df0: bl              #0x9f5120  ; AllocateElementStub -> Element (size=0x1c)
    // 0xfe8df4: mov             x1, x0
    // 0xfe8df8: r0 = "a"
    //     0xfe8df8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb158] "a"
    //     0xfe8dfc: ldr             x0, [x0, #0x158]
    // 0xfe8e00: stur            x1, [fp, #-0x20]
    // 0xfe8e04: StoreField: r1->field_7 = r0
    //     0xfe8e04: stur            w0, [x1, #7]
    // 0xfe8e08: ldur            x0, [fp, #-0x18]
    // 0xfe8e0c: StoreField: r1->field_b = r0
    //     0xfe8e0c: stur            w0, [x1, #0xb]
    // 0xfe8e10: r16 = <String, String>
    //     0xfe8e10: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xfe8e14: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfe8e18: stp             lr, x16, [SP]
    // 0xfe8e1c: r0 = Map._fromLiteral()
    //     0xfe8e1c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfe8e20: mov             x3, x0
    // 0xfe8e24: ldur            x2, [fp, #-0x20]
    // 0xfe8e28: stur            x3, [fp, #-0x18]
    // 0xfe8e2c: StoreField: r2->field_f = r0
    //     0xfe8e2c: stur            w0, [x2, #0xf]
    //     0xfe8e30: ldurb           w16, [x2, #-1]
    //     0xfe8e34: ldurb           w17, [x0, #-1]
    //     0xfe8e38: and             x16, x17, x16, lsr #2
    //     0xfe8e3c: tst             x16, HEAP, lsr #32
    //     0xfe8e40: b.eq            #0xfe8e48
    //     0xfe8e44: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfe8e48: ldur            x1, [fp, #-8]
    // 0xfe8e4c: r0 = escapePunctuation()
    //     0xfe8e4c: bl              #0x9f7c2c  ; [package:markdown/src/util.dart] ::escapePunctuation
    // 0xfe8e50: mov             x1, x0
    // 0xfe8e54: r0 = normalizeLinkDestination()
    //     0xfe8e54: bl              #0xe82c00  ; [package:markdown/src/util.dart] ::normalizeLinkDestination
    // 0xfe8e58: ldur            x1, [fp, #-0x18]
    // 0xfe8e5c: mov             x3, x0
    // 0xfe8e60: r2 = "href"
    //     0xfe8e60: add             x2, PP, #0x23, lsl #12  ; [pp+0x23a78] "href"
    //     0xfe8e64: ldr             x2, [x2, #0xa78]
    // 0xfe8e68: r0 = []=()
    //     0xfe8e68: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfe8e6c: ldur            x1, [fp, #-0x10]
    // 0xfe8e70: cmp             w1, NULL
    // 0xfe8e74: b.eq            #0xfe8ea0
    // 0xfe8e78: LoadField: r0 = r1->field_7
    //     0xfe8e78: ldur            w0, [x1, #7]
    // 0xfe8e7c: cbz             w0, #0xfe8ea0
    // 0xfe8e80: r0 = escapePunctuation()
    //     0xfe8e80: bl              #0x9f7c2c  ; [package:markdown/src/util.dart] ::escapePunctuation
    // 0xfe8e84: mov             x1, x0
    // 0xfe8e88: r0 = normalizeLinkTitle()
    //     0xfe8e88: bl              #0x9f7258  ; [package:markdown/src/util.dart] ::normalizeLinkTitle
    // 0xfe8e8c: ldur            x1, [fp, #-0x18]
    // 0xfe8e90: mov             x3, x0
    // 0xfe8e94: r2 = "title"
    //     0xfe8e94: add             x2, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0xfe8e98: ldr             x2, [x2]
    // 0xfe8e9c: r0 = []=()
    //     0xfe8e9c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfe8ea0: ldur            x0, [fp, #-0x20]
    // 0xfe8ea4: LeaveFrame
    //     0xfe8ea4: mov             SP, fp
    //     0xfe8ea8: ldp             fp, lr, [SP], #0x10
    // 0xfe8eac: ret
    //     0xfe8eac: ret             
    // 0xfe8eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe8eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe8eb4: b               #0xfe8ddc
  }
}
