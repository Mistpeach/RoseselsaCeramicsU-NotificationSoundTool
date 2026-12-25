// lib: , url: package:html/src/html_input_stream.dart

// class id: 1049551, size: 0x8
class :: {

  static _ codecName(/* No info */) {
    // ** addr: 0xaa117c, size: 0x5c
    // 0xaa117c: EnterFrame
    //     0xaa117c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1180: mov             fp, SP
    // 0xaa1184: AllocStack(0x30)
    //     0xaa1184: sub             SP, SP, #0x30
    // 0xaa1188: CheckStackOverflow
    //     0xaa1188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa118c: cmp             SP, x16
    //     0xaa1190: b.ls            #0xaa11d0
    // 0xaa1194: r16 = "[\t-\r -/:-@[-`{-~]"
    //     0xaa1194: add             x16, PP, #0x59, lsl #12  ; [pp+0x594d0] "[\t-\r -/:-@[-`{-~]"
    //     0xaa1198: ldr             x16, [x16, #0x4d0]
    // 0xaa119c: stp             x16, NULL, [SP, #0x20]
    // 0xaa11a0: r16 = false
    //     0xaa11a0: add             x16, NULL, #0x30  ; false
    // 0xaa11a4: r30 = true
    //     0xaa11a4: add             lr, NULL, #0x20  ; true
    // 0xaa11a8: stp             lr, x16, [SP, #0x10]
    // 0xaa11ac: r16 = false
    //     0xaa11ac: add             x16, NULL, #0x30  ; false
    // 0xaa11b0: r30 = false
    //     0xaa11b0: add             lr, NULL, #0x30  ; false
    // 0xaa11b4: stp             lr, x16, [SP]
    // 0xaa11b8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xaa11b8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xaa11bc: r0 = _RegExp()
    //     0xaa11bc: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xaa11c0: r0 = Null
    //     0xaa11c0: mov             x0, NULL
    // 0xaa11c4: LeaveFrame
    //     0xaa11c4: mov             SP, fp
    //     0xaa11c8: ldp             fp, lr, [SP], #0x10
    // 0xaa11cc: ret
    //     0xaa11cc: ret             
    // 0xaa11d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa11d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa11d4: b               #0xaa1194
  }
}

// class id: 1387, size: 0x34, field offset: 0x8
class HtmlInputStream extends Object {

  _ changeEncoding(/* No info */) {
    // ** addr: 0xa0dbc8, size: 0x28
    // 0xa0dbc8: EnterFrame
    //     0xa0dbc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0dbcc: mov             fp, SP
    // 0xa0dbd0: r0 = StateError()
    //     0xa0dbd0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa0dbd4: mov             x1, x0
    // 0xa0dbd8: r0 = "cannot change encoding when parsing a String."
    //     0xa0dbd8: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e9c0] "cannot change encoding when parsing a String."
    //     0xa0dbdc: ldr             x0, [x0, #0x9c0]
    // 0xa0dbe0: StoreField: r1->field_b = r0
    //     0xa0dbe0: stur            w0, [x1, #0xb]
    // 0xa0dbe4: mov             x0, x1
    // 0xa0dbe8: r0 = Throw()
    //     0xa0dbe8: bl              #0x1033c14  ; ThrowStub
    // 0xa0dbec: brk             #0
  }
  _ charsUntil2(/* No info */) {
    // ** addr: 0xa0dfb4, size: 0x14c
    // 0xa0dfb4: EnterFrame
    //     0xa0dfb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0dfb8: mov             fp, SP
    // 0xa0dfbc: AllocStack(0x38)
    //     0xa0dfbc: sub             SP, SP, #0x38
    // 0xa0dfc0: SetupParameters(HtmlInputStream this /* r1 => r1, fp-0x28 */)
    //     0xa0dfc0: stur            x1, [fp, #-0x28]
    // 0xa0dfc4: CheckStackOverflow
    //     0xa0dfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0dfc8: cmp             SP, x16
    //     0xa0dfcc: b.ls            #0xa0e0f0
    // 0xa0dfd0: LoadField: r4 = r1->field_2b
    //     0xa0dfd0: ldur            x4, [x1, #0x2b]
    // 0xa0dfd4: stur            x4, [fp, #-0x20]
    // 0xa0dfd8: lsl             x5, x2, #1
    // 0xa0dfdc: stur            x5, [fp, #-0x18]
    // 0xa0dfe0: lsl             x2, x3, #1
    // 0xa0dfe4: stur            x2, [fp, #-0x10]
    // 0xa0dfe8: mov             x3, x4
    // 0xa0dfec: stur            x3, [fp, #-8]
    // 0xa0dff0: CheckStackOverflow
    //     0xa0dff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0dff4: cmp             SP, x16
    //     0xa0dff8: b.ls            #0xa0e0f8
    // 0xa0dffc: LoadField: r0 = r1->field_23
    //     0xa0dffc: ldur            w0, [x1, #0x23]
    // 0xa0e000: DecompressPointer r0
    //     0xa0e000: add             x0, x0, HEAP, lsl #32
    // 0xa0e004: r6 = LoadClassIdInstr(r0)
    //     0xa0e004: ldur            x6, [x0, #-1]
    //     0xa0e008: ubfx            x6, x6, #0xc, #0x14
    // 0xa0e00c: str             x0, [SP]
    // 0xa0e010: mov             x0, x6
    // 0xa0e014: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa0e014: movz            x17, #0xc44a
    //     0xa0e018: add             lr, x0, x17
    //     0xa0e01c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e020: blr             lr
    // 0xa0e024: r1 = LoadInt32Instr(r0)
    //     0xa0e024: sbfx            x1, x0, #1, #0x1f
    // 0xa0e028: ldur            x0, [fp, #-8]
    // 0xa0e02c: cmp             x0, x1
    // 0xa0e030: b.lt            #0xa0e03c
    // 0xa0e034: r0 = Null
    //     0xa0e034: mov             x0, NULL
    // 0xa0e038: b               #0xa0e07c
    // 0xa0e03c: ldur            x2, [fp, #-0x28]
    // 0xa0e040: LoadField: r3 = r2->field_23
    //     0xa0e040: ldur            w3, [x2, #0x23]
    // 0xa0e044: DecompressPointer r3
    //     0xa0e044: add             x3, x3, HEAP, lsl #32
    // 0xa0e048: LoadField: r4 = r2->field_2b
    //     0xa0e048: ldur            x4, [x2, #0x2b]
    // 0xa0e04c: r0 = BoxInt64Instr(r4)
    //     0xa0e04c: sbfiz           x0, x4, #1, #0x1f
    //     0xa0e050: cmp             x4, x0, asr #1
    //     0xa0e054: b.eq            #0xa0e060
    //     0xa0e058: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0e05c: stur            x4, [x0, #7]
    // 0xa0e060: r1 = LoadClassIdInstr(r3)
    //     0xa0e060: ldur            x1, [x3, #-1]
    //     0xa0e064: ubfx            x1, x1, #0xc, #0x14
    // 0xa0e068: stp             x0, x3, [SP]
    // 0xa0e06c: mov             x0, x1
    // 0xa0e070: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa0e070: sub             lr, x0, #0xf20
    //     0xa0e074: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e078: blr             lr
    // 0xa0e07c: cmp             w0, NULL
    // 0xa0e080: b.eq            #0xa0e0d0
    // 0xa0e084: ldur            x1, [fp, #-0x18]
    // 0xa0e088: cmp             w1, w0
    // 0xa0e08c: b.eq            #0xa0e0c8
    // 0xa0e090: ldur            x2, [fp, #-0x10]
    // 0xa0e094: cmp             w2, w0
    // 0xa0e098: b.eq            #0xa0e0c0
    // 0xa0e09c: ldur            x0, [fp, #-0x28]
    // 0xa0e0a0: LoadField: r3 = r0->field_2b
    //     0xa0e0a0: ldur            x3, [x0, #0x2b]
    // 0xa0e0a4: add             x4, x3, #1
    // 0xa0e0a8: StoreField: r0->field_2b = r4
    //     0xa0e0a8: stur            x4, [x0, #0x2b]
    // 0xa0e0ac: mov             x3, x4
    // 0xa0e0b0: mov             x5, x1
    // 0xa0e0b4: mov             x1, x0
    // 0xa0e0b8: ldur            x4, [fp, #-0x20]
    // 0xa0e0bc: b               #0xa0dfec
    // 0xa0e0c0: ldur            x0, [fp, #-0x28]
    // 0xa0e0c4: b               #0xa0e0d4
    // 0xa0e0c8: ldur            x0, [fp, #-0x28]
    // 0xa0e0cc: b               #0xa0e0d4
    // 0xa0e0d0: ldur            x0, [fp, #-0x28]
    // 0xa0e0d4: LoadField: r3 = r0->field_2b
    //     0xa0e0d4: ldur            x3, [x0, #0x2b]
    // 0xa0e0d8: mov             x1, x0
    // 0xa0e0dc: ldur            x2, [fp, #-0x20]
    // 0xa0e0e0: r0 = _substring()
    //     0xa0e0e0: bl              #0xa0e100  ; [package:html/src/html_input_stream.dart] HtmlInputStream::_substring
    // 0xa0e0e4: LeaveFrame
    //     0xa0e0e4: mov             SP, fp
    //     0xa0e0e8: ldp             fp, lr, [SP], #0x10
    // 0xa0e0ec: ret
    //     0xa0e0ec: ret             
    // 0xa0e0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e0f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e0f4: b               #0xa0dfd0
    // 0xa0e0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e0f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e0fc: b               #0xa0dffc
  }
  _ _substring(/* No info */) {
    // ** addr: 0xa0e100, size: 0xbc
    // 0xa0e100: EnterFrame
    //     0xa0e100: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e104: mov             fp, SP
    // 0xa0e108: AllocStack(0x20)
    //     0xa0e108: sub             SP, SP, #0x20
    // 0xa0e10c: SetupParameters(HtmlInputStream this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa0e10c: mov             x5, x1
    //     0xa0e110: mov             x4, x2
    //     0xa0e114: stur            x1, [fp, #-8]
    //     0xa0e118: stur            x2, [fp, #-0x10]
    //     0xa0e11c: stur            x3, [fp, #-0x18]
    // 0xa0e120: CheckStackOverflow
    //     0xa0e120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e124: cmp             SP, x16
    //     0xa0e128: b.ls            #0xa0e1b4
    // 0xa0e12c: LoadField: r2 = r5->field_27
    //     0xa0e12c: ldur            w2, [x5, #0x27]
    // 0xa0e130: DecompressPointer r2
    //     0xa0e130: add             x2, x2, HEAP, lsl #32
    // 0xa0e134: cmp             w2, NULL
    // 0xa0e138: b.ne            #0xa0e144
    // 0xa0e13c: r0 = Null
    //     0xa0e13c: mov             x0, NULL
    // 0xa0e140: b               #0xa0e16c
    // 0xa0e144: r0 = BoxInt64Instr(r3)
    //     0xa0e144: sbfiz           x0, x3, #1, #0x1f
    //     0xa0e148: cmp             x3, x0, asr #1
    //     0xa0e14c: b.eq            #0xa0e158
    //     0xa0e150: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0e154: stur            x3, [x0, #7]
    // 0xa0e158: str             x0, [SP]
    // 0xa0e15c: mov             x1, x2
    // 0xa0e160: mov             x2, x4
    // 0xa0e164: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa0e164: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa0e168: r0 = substring()
    //     0xa0e168: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa0e16c: cmp             w0, NULL
    // 0xa0e170: b.ne            #0xa0e1a8
    // 0xa0e174: ldur            x0, [fp, #-8]
    // 0xa0e178: ldur            x2, [fp, #-0x18]
    // 0xa0e17c: LoadField: r3 = r0->field_23
    //     0xa0e17c: ldur            w3, [x0, #0x23]
    // 0xa0e180: DecompressPointer r3
    //     0xa0e180: add             x3, x3, HEAP, lsl #32
    // 0xa0e184: r0 = BoxInt64Instr(r2)
    //     0xa0e184: sbfiz           x0, x2, #1, #0x1f
    //     0xa0e188: cmp             x2, x0, asr #1
    //     0xa0e18c: b.eq            #0xa0e198
    //     0xa0e190: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0e194: stur            x2, [x0, #7]
    // 0xa0e198: mov             x1, x3
    // 0xa0e19c: ldur            x2, [fp, #-0x10]
    // 0xa0e1a0: mov             x3, x0
    // 0xa0e1a4: r0 = createFromCharCodes()
    //     0xa0e1a4: bl              #0x668e44  ; [dart:core] _StringBase::createFromCharCodes
    // 0xa0e1a8: LeaveFrame
    //     0xa0e1a8: mov             SP, fp
    //     0xa0e1ac: ldp             fp, lr, [SP], #0x10
    // 0xa0e1b0: ret
    //     0xa0e1b0: ret             
    // 0xa0e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e1b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e1b8: b               #0xa0e12c
  }
  _ char(/* No info */) {
    // ** addr: 0xa0e1f8, size: 0x1ec
    // 0xa0e1f8: EnterFrame
    //     0xa0e1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e1fc: mov             fp, SP
    // 0xa0e200: AllocStack(0x30)
    //     0xa0e200: sub             SP, SP, #0x30
    // 0xa0e204: SetupParameters(HtmlInputStream this /* r1 => r1, fp-0x10 */)
    //     0xa0e204: stur            x1, [fp, #-0x10]
    // 0xa0e208: CheckStackOverflow
    //     0xa0e208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e20c: cmp             SP, x16
    //     0xa0e210: b.ls            #0xa0e3d8
    // 0xa0e214: LoadField: r2 = r1->field_2b
    //     0xa0e214: ldur            x2, [x1, #0x2b]
    // 0xa0e218: stur            x2, [fp, #-8]
    // 0xa0e21c: LoadField: r0 = r1->field_23
    //     0xa0e21c: ldur            w0, [x1, #0x23]
    // 0xa0e220: DecompressPointer r0
    //     0xa0e220: add             x0, x0, HEAP, lsl #32
    // 0xa0e224: r3 = LoadClassIdInstr(r0)
    //     0xa0e224: ldur            x3, [x0, #-1]
    //     0xa0e228: ubfx            x3, x3, #0xc, #0x14
    // 0xa0e22c: str             x0, [SP]
    // 0xa0e230: mov             x0, x3
    // 0xa0e234: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa0e234: movz            x17, #0xc44a
    //     0xa0e238: add             lr, x0, x17
    //     0xa0e23c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e240: blr             lr
    // 0xa0e244: r1 = LoadInt32Instr(r0)
    //     0xa0e244: sbfx            x1, x0, #1, #0x1f
    // 0xa0e248: ldur            x0, [fp, #-8]
    // 0xa0e24c: cmp             x0, x1
    // 0xa0e250: b.lt            #0xa0e264
    // 0xa0e254: r0 = Null
    //     0xa0e254: mov             x0, NULL
    // 0xa0e258: LeaveFrame
    //     0xa0e258: mov             SP, fp
    //     0xa0e25c: ldp             fp, lr, [SP], #0x10
    // 0xa0e260: ret
    //     0xa0e260: ret             
    // 0xa0e264: ldur            x2, [fp, #-0x10]
    // 0xa0e268: LoadField: r3 = r2->field_23
    //     0xa0e268: ldur            w3, [x2, #0x23]
    // 0xa0e26c: DecompressPointer r3
    //     0xa0e26c: add             x3, x3, HEAP, lsl #32
    // 0xa0e270: LoadField: r4 = r2->field_2b
    //     0xa0e270: ldur            x4, [x2, #0x2b]
    // 0xa0e274: add             x0, x4, #1
    // 0xa0e278: StoreField: r2->field_2b = r0
    //     0xa0e278: stur            x0, [x2, #0x2b]
    // 0xa0e27c: r0 = BoxInt64Instr(r4)
    //     0xa0e27c: sbfiz           x0, x4, #1, #0x1f
    //     0xa0e280: cmp             x4, x0, asr #1
    //     0xa0e284: b.eq            #0xa0e290
    //     0xa0e288: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0e28c: stur            x4, [x0, #7]
    // 0xa0e290: r1 = LoadClassIdInstr(r3)
    //     0xa0e290: ldur            x1, [x3, #-1]
    //     0xa0e294: ubfx            x1, x1, #0xc, #0x14
    // 0xa0e298: stp             x0, x3, [SP]
    // 0xa0e29c: mov             x0, x1
    // 0xa0e2a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa0e2a0: sub             lr, x0, #0xf20
    //     0xa0e2a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e2a8: blr             lr
    // 0xa0e2ac: stur            x0, [fp, #-0x18]
    // 0xa0e2b0: r4 = LoadInt32Instr(r0)
    //     0xa0e2b0: sbfx            x4, x0, #1, #0x1f
    //     0xa0e2b4: tbz             w0, #0, #0xa0e2bc
    //     0xa0e2b8: ldur            x4, [x0, #7]
    // 0xa0e2bc: stur            x4, [fp, #-8]
    // 0xa0e2c0: cmp             x4, #0x100
    // 0xa0e2c4: b.ge            #0xa0e2f8
    // 0xa0e2c8: r2 = const [, , , , , , , , , 	, 
, , , , , , , , , , , , , , , , , , , , , ,  , !, ", #, $, %, &, ', (, ), *, +, ,, -, ., /, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, :, ;, <, =, >, ?, @, A, B, C, D, E, F, G, H, I, J, K, L, M, N, O, P, Q, R, S, T, U, V, W, X, Y, Z, [, \, ], ^, _, `, a, b, c, d, e, f, g, h, i, j, k, l, m, n, o, p, q, r, s, t, u, v, w, x, y, z, {, |, }, ~, , , , , , , , , , , , , , , , , , , , , , , , , , , , , , , , , ,  , ¡, ¢, £, ¤, ¥, ¦, §, ¨, ©, ª, «, ¬, ­, ®, ¯, °, ±, ², ³, ´, µ, ¶, ·, ¸, ¹, º, », ¼, ½, ¾, ¿, À, Á, Â, Ã, Ä, Å, Æ, Ç, È, É, Ê, Ë, Ì, Í, Î, Ï, Ð, Ñ, Ò, Ó, Ô, Õ, Ö, ×, Ø, Ù, Ú, Û, Ü, Ý, Þ, ß, à, á, â, ã, ä, å, æ, ç, è, é, ê, ë, ì, í, î, ï, ð, ñ, ò, ó, ô, õ, ö, ÷, ø, ù, ú, û, ü, ý, þ, ÿ]
    //     0xa0e2c8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58bc0] List<String>(256)
    //     0xa0e2cc: ldr             x2, [x2, #0xbc0]
    // 0xa0e2d0: mov             x1, x4
    // 0xa0e2d4: r0 = 256
    //     0xa0e2d4: movz            x0, #0x100
    // 0xa0e2d8: cmp             x1, x0
    // 0xa0e2dc: b.hs            #0xa0e3e0
    // 0xa0e2e0: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0xa0e2e0: add             x16, x2, x4, lsl #2
    //     0xa0e2e4: ldur            w0, [x16, #0xf]
    // 0xa0e2e8: DecompressPointer r0
    //     0xa0e2e8: add             x0, x0, HEAP, lsl #32
    // 0xa0e2ec: LeaveFrame
    //     0xa0e2ec: mov             SP, fp
    //     0xa0e2f0: ldp             fp, lr, [SP], #0x10
    // 0xa0e2f4: ret
    //     0xa0e2f4: ret             
    // 0xa0e2f8: ldur            x5, [fp, #-0x10]
    // 0xa0e2fc: LoadField: r2 = r5->field_23
    //     0xa0e2fc: ldur            w2, [x5, #0x23]
    // 0xa0e300: DecompressPointer r2
    //     0xa0e300: add             x2, x2, HEAP, lsl #32
    // 0xa0e304: LoadField: r1 = r5->field_2b
    //     0xa0e304: ldur            x1, [x5, #0x2b]
    // 0xa0e308: sub             x3, x1, #1
    // 0xa0e30c: mov             x1, x5
    // 0xa0e310: r0 = _isSurrogatePair()
    //     0xa0e310: bl              #0xa0e3e4  ; [package:html/src/html_input_stream.dart] HtmlInputStream::_isSurrogatePair
    // 0xa0e314: tbnz            w0, #4, #0xa0e3c0
    // 0xa0e318: ldur            x0, [fp, #-0x10]
    // 0xa0e31c: ldur            x2, [fp, #-0x18]
    // 0xa0e320: LoadField: r3 = r0->field_23
    //     0xa0e320: ldur            w3, [x0, #0x23]
    // 0xa0e324: DecompressPointer r3
    //     0xa0e324: add             x3, x3, HEAP, lsl #32
    // 0xa0e328: LoadField: r4 = r0->field_2b
    //     0xa0e328: ldur            x4, [x0, #0x2b]
    // 0xa0e32c: add             x1, x4, #1
    // 0xa0e330: StoreField: r0->field_2b = r1
    //     0xa0e330: stur            x1, [x0, #0x2b]
    // 0xa0e334: r0 = BoxInt64Instr(r4)
    //     0xa0e334: sbfiz           x0, x4, #1, #0x1f
    //     0xa0e338: cmp             x4, x0, asr #1
    //     0xa0e33c: b.eq            #0xa0e348
    //     0xa0e340: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0e344: stur            x4, [x0, #7]
    // 0xa0e348: r1 = LoadClassIdInstr(r3)
    //     0xa0e348: ldur            x1, [x3, #-1]
    //     0xa0e34c: ubfx            x1, x1, #0xc, #0x14
    // 0xa0e350: stp             x0, x3, [SP]
    // 0xa0e354: mov             x0, x1
    // 0xa0e358: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa0e358: sub             lr, x0, #0xf20
    //     0xa0e35c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e360: blr             lr
    // 0xa0e364: r1 = Null
    //     0xa0e364: mov             x1, NULL
    // 0xa0e368: r2 = 4
    //     0xa0e368: movz            x2, #0x4
    // 0xa0e36c: stur            x0, [fp, #-0x10]
    // 0xa0e370: r0 = AllocateArray()
    //     0xa0e370: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa0e374: mov             x2, x0
    // 0xa0e378: ldur            x0, [fp, #-0x18]
    // 0xa0e37c: stur            x2, [fp, #-0x20]
    // 0xa0e380: StoreField: r2->field_f = r0
    //     0xa0e380: stur            w0, [x2, #0xf]
    // 0xa0e384: ldur            x0, [fp, #-0x10]
    // 0xa0e388: StoreField: r2->field_13 = r0
    //     0xa0e388: stur            w0, [x2, #0x13]
    // 0xa0e38c: r1 = <int>
    //     0xa0e38c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa0e390: r0 = AllocateGrowableArray()
    //     0xa0e390: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa0e394: mov             x1, x0
    // 0xa0e398: ldur            x0, [fp, #-0x20]
    // 0xa0e39c: StoreField: r1->field_f = r0
    //     0xa0e39c: stur            w0, [x1, #0xf]
    // 0xa0e3a0: r0 = 4
    //     0xa0e3a0: movz            x0, #0x4
    // 0xa0e3a4: StoreField: r1->field_b = r0
    //     0xa0e3a4: stur            w0, [x1, #0xb]
    // 0xa0e3a8: r2 = 0
    //     0xa0e3a8: movz            x2, #0
    // 0xa0e3ac: r3 = Null
    //     0xa0e3ac: mov             x3, NULL
    // 0xa0e3b0: r0 = createFromCharCodes()
    //     0xa0e3b0: bl              #0x668e44  ; [dart:core] _StringBase::createFromCharCodes
    // 0xa0e3b4: LeaveFrame
    //     0xa0e3b4: mov             SP, fp
    //     0xa0e3b8: ldp             fp, lr, [SP], #0x10
    // 0xa0e3bc: ret
    //     0xa0e3bc: ret             
    // 0xa0e3c0: ldur            x2, [fp, #-8]
    // 0xa0e3c4: r1 = Null
    //     0xa0e3c4: mov             x1, NULL
    // 0xa0e3c8: r0 = String.fromCharCode()
    //     0xa0e3c8: bl              #0x669f7c  ; [dart:core] String::String.fromCharCode
    // 0xa0e3cc: LeaveFrame
    //     0xa0e3cc: mov             SP, fp
    //     0xa0e3d0: ldp             fp, lr, [SP], #0x10
    // 0xa0e3d4: ret
    //     0xa0e3d4: ret             
    // 0xa0e3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e3d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e3dc: b               #0xa0e214
    // 0xa0e3e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa0e3e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _isSurrogatePair(/* No info */) {
    // ** addr: 0xa0e3e4, size: 0x124
    // 0xa0e3e4: EnterFrame
    //     0xa0e3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e3e8: mov             fp, SP
    // 0xa0e3ec: AllocStack(0x28)
    //     0xa0e3ec: sub             SP, SP, #0x28
    // 0xa0e3f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa0e3f0: stur            x2, [fp, #-0x10]
    //     0xa0e3f4: stur            x3, [fp, #-0x18]
    // 0xa0e3f8: CheckStackOverflow
    //     0xa0e3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e3fc: cmp             SP, x16
    //     0xa0e400: b.ls            #0xa0e500
    // 0xa0e404: add             x1, x3, #1
    // 0xa0e408: stur            x1, [fp, #-8]
    // 0xa0e40c: r0 = LoadClassIdInstr(r2)
    //     0xa0e40c: ldur            x0, [x2, #-1]
    //     0xa0e410: ubfx            x0, x0, #0xc, #0x14
    // 0xa0e414: str             x2, [SP]
    // 0xa0e418: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa0e418: movz            x17, #0xc44a
    //     0xa0e41c: add             lr, x0, x17
    //     0xa0e420: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e424: blr             lr
    // 0xa0e428: r1 = LoadInt32Instr(r0)
    //     0xa0e428: sbfx            x1, x0, #1, #0x1f
    // 0xa0e42c: ldur            x2, [fp, #-8]
    // 0xa0e430: cmp             x2, x1
    // 0xa0e434: b.ge            #0xa0e4f0
    // 0xa0e438: ldur            x4, [fp, #-0x10]
    // 0xa0e43c: ldur            x3, [fp, #-0x18]
    // 0xa0e440: r0 = BoxInt64Instr(r3)
    //     0xa0e440: sbfiz           x0, x3, #1, #0x1f
    //     0xa0e444: cmp             x3, x0, asr #1
    //     0xa0e448: b.eq            #0xa0e454
    //     0xa0e44c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0e450: stur            x3, [x0, #7]
    // 0xa0e454: r1 = LoadClassIdInstr(r4)
    //     0xa0e454: ldur            x1, [x4, #-1]
    //     0xa0e458: ubfx            x1, x1, #0xc, #0x14
    // 0xa0e45c: stp             x0, x4, [SP]
    // 0xa0e460: mov             x0, x1
    // 0xa0e464: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa0e464: sub             lr, x0, #0xf20
    //     0xa0e468: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e46c: blr             lr
    // 0xa0e470: r1 = LoadInt32Instr(r0)
    //     0xa0e470: sbfx            x1, x0, #1, #0x1f
    //     0xa0e474: tbz             w0, #0, #0xa0e47c
    //     0xa0e478: ldur            x1, [x0, #7]
    // 0xa0e47c: and             w0, w1, #0xfc00
    // 0xa0e480: r17 = 55296
    //     0xa0e480: movz            x17, #0xd800
    // 0xa0e484: cmp             w0, w17
    // 0xa0e488: b.ne            #0xa0e4f0
    // 0xa0e48c: ldur            x3, [fp, #-0x10]
    // 0xa0e490: ldur            x2, [fp, #-8]
    // 0xa0e494: r0 = BoxInt64Instr(r2)
    //     0xa0e494: sbfiz           x0, x2, #1, #0x1f
    //     0xa0e498: cmp             x2, x0, asr #1
    //     0xa0e49c: b.eq            #0xa0e4a8
    //     0xa0e4a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0e4a4: stur            x2, [x0, #7]
    // 0xa0e4a8: r1 = LoadClassIdInstr(r3)
    //     0xa0e4a8: ldur            x1, [x3, #-1]
    //     0xa0e4ac: ubfx            x1, x1, #0xc, #0x14
    // 0xa0e4b0: stp             x0, x3, [SP]
    // 0xa0e4b4: mov             x0, x1
    // 0xa0e4b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa0e4b8: sub             lr, x0, #0xf20
    //     0xa0e4bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e4c0: blr             lr
    // 0xa0e4c4: r1 = LoadInt32Instr(r0)
    //     0xa0e4c4: sbfx            x1, x0, #1, #0x1f
    //     0xa0e4c8: tbz             w0, #0, #0xa0e4d0
    //     0xa0e4cc: ldur            x1, [x0, #7]
    // 0xa0e4d0: and             w2, w1, #0xfc00
    // 0xa0e4d4: r17 = 56320
    //     0xa0e4d4: movz            x17, #0xdc00
    // 0xa0e4d8: cmp             w2, w17
    // 0xa0e4dc: r16 = true
    //     0xa0e4dc: add             x16, NULL, #0x20  ; true
    // 0xa0e4e0: r17 = false
    //     0xa0e4e0: add             x17, NULL, #0x30  ; false
    // 0xa0e4e4: csel            x1, x16, x17, eq
    // 0xa0e4e8: mov             x0, x1
    // 0xa0e4ec: b               #0xa0e4f4
    // 0xa0e4f0: r0 = false
    //     0xa0e4f0: add             x0, NULL, #0x30  ; false
    // 0xa0e4f4: LeaveFrame
    //     0xa0e4f4: mov             SP, fp
    //     0xa0e4f8: ldp             fp, lr, [SP], #0x10
    // 0xa0e4fc: ret
    //     0xa0e4fc: ret             
    // 0xa0e500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e504: b               #0xa0e404
  }
  _ unget(/* No info */) {
    // ** addr: 0xa0e6d8, size: 0x24
    // 0xa0e6d8: cmp             w2, NULL
    // 0xa0e6dc: b.eq            #0xa0e6f4
    // 0xa0e6e0: LoadField: r3 = r1->field_2b
    //     0xa0e6e0: ldur            x3, [x1, #0x2b]
    // 0xa0e6e4: LoadField: r4 = r2->field_7
    //     0xa0e6e4: ldur            w4, [x2, #7]
    // 0xa0e6e8: r2 = LoadInt32Instr(r4)
    //     0xa0e6e8: sbfx            x2, x4, #1, #0x1f
    // 0xa0e6ec: sub             x4, x3, x2
    // 0xa0e6f0: StoreField: r1->field_2b = r4
    //     0xa0e6f0: stur            x4, [x1, #0x2b]
    // 0xa0e6f4: r0 = Null
    //     0xa0e6f4: mov             x0, NULL
    // 0xa0e6f8: ret
    //     0xa0e6f8: ret             
  }
  _ charsUntil3(/* No info */) {
    // ** addr: 0xa0ef98, size: 0x158
    // 0xa0ef98: EnterFrame
    //     0xa0ef98: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ef9c: mov             fp, SP
    // 0xa0efa0: AllocStack(0x38)
    //     0xa0efa0: sub             SP, SP, #0x38
    // 0xa0efa4: SetupParameters(HtmlInputStream this /* r1 => r1, fp-0x28 */)
    //     0xa0efa4: stur            x1, [fp, #-0x28]
    // 0xa0efa8: CheckStackOverflow
    //     0xa0efa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0efac: cmp             SP, x16
    //     0xa0efb0: b.ls            #0xa0f0e0
    // 0xa0efb4: LoadField: r4 = r1->field_2b
    //     0xa0efb4: ldur            x4, [x1, #0x2b]
    // 0xa0efb8: stur            x4, [fp, #-0x20]
    // 0xa0efbc: lsl             x5, x2, #1
    // 0xa0efc0: stur            x5, [fp, #-0x18]
    // 0xa0efc4: lsl             x2, x3, #1
    // 0xa0efc8: stur            x2, [fp, #-0x10]
    // 0xa0efcc: mov             x3, x4
    // 0xa0efd0: stur            x3, [fp, #-8]
    // 0xa0efd4: CheckStackOverflow
    //     0xa0efd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0efd8: cmp             SP, x16
    //     0xa0efdc: b.ls            #0xa0f0e8
    // 0xa0efe0: LoadField: r0 = r1->field_23
    //     0xa0efe0: ldur            w0, [x1, #0x23]
    // 0xa0efe4: DecompressPointer r0
    //     0xa0efe4: add             x0, x0, HEAP, lsl #32
    // 0xa0efe8: r6 = LoadClassIdInstr(r0)
    //     0xa0efe8: ldur            x6, [x0, #-1]
    //     0xa0efec: ubfx            x6, x6, #0xc, #0x14
    // 0xa0eff0: str             x0, [SP]
    // 0xa0eff4: mov             x0, x6
    // 0xa0eff8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa0eff8: movz            x17, #0xc44a
    //     0xa0effc: add             lr, x0, x17
    //     0xa0f000: ldr             lr, [x21, lr, lsl #3]
    //     0xa0f004: blr             lr
    // 0xa0f008: r1 = LoadInt32Instr(r0)
    //     0xa0f008: sbfx            x1, x0, #1, #0x1f
    // 0xa0f00c: ldur            x0, [fp, #-8]
    // 0xa0f010: cmp             x0, x1
    // 0xa0f014: b.lt            #0xa0f020
    // 0xa0f018: r0 = Null
    //     0xa0f018: mov             x0, NULL
    // 0xa0f01c: b               #0xa0f060
    // 0xa0f020: ldur            x2, [fp, #-0x28]
    // 0xa0f024: LoadField: r3 = r2->field_23
    //     0xa0f024: ldur            w3, [x2, #0x23]
    // 0xa0f028: DecompressPointer r3
    //     0xa0f028: add             x3, x3, HEAP, lsl #32
    // 0xa0f02c: LoadField: r4 = r2->field_2b
    //     0xa0f02c: ldur            x4, [x2, #0x2b]
    // 0xa0f030: r0 = BoxInt64Instr(r4)
    //     0xa0f030: sbfiz           x0, x4, #1, #0x1f
    //     0xa0f034: cmp             x4, x0, asr #1
    //     0xa0f038: b.eq            #0xa0f044
    //     0xa0f03c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0f040: stur            x4, [x0, #7]
    // 0xa0f044: r1 = LoadClassIdInstr(r3)
    //     0xa0f044: ldur            x1, [x3, #-1]
    //     0xa0f048: ubfx            x1, x1, #0xc, #0x14
    // 0xa0f04c: stp             x0, x3, [SP]
    // 0xa0f050: mov             x0, x1
    // 0xa0f054: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa0f054: sub             lr, x0, #0xf20
    //     0xa0f058: ldr             lr, [x21, lr, lsl #3]
    //     0xa0f05c: blr             lr
    // 0xa0f060: cmp             w0, NULL
    // 0xa0f064: b.eq            #0xa0f0c0
    // 0xa0f068: ldur            x1, [fp, #-0x18]
    // 0xa0f06c: cmp             w1, w0
    // 0xa0f070: b.eq            #0xa0f0b8
    // 0xa0f074: ldur            x2, [fp, #-0x10]
    // 0xa0f078: cmp             w2, w0
    // 0xa0f07c: b.eq            #0xa0f0b0
    // 0xa0f080: cbz             w0, #0xa0f0a8
    // 0xa0f084: ldur            x0, [fp, #-0x28]
    // 0xa0f088: LoadField: r3 = r0->field_2b
    //     0xa0f088: ldur            x3, [x0, #0x2b]
    // 0xa0f08c: add             x4, x3, #1
    // 0xa0f090: StoreField: r0->field_2b = r4
    //     0xa0f090: stur            x4, [x0, #0x2b]
    // 0xa0f094: mov             x3, x4
    // 0xa0f098: mov             x5, x1
    // 0xa0f09c: mov             x1, x0
    // 0xa0f0a0: ldur            x4, [fp, #-0x20]
    // 0xa0f0a4: b               #0xa0efd0
    // 0xa0f0a8: ldur            x0, [fp, #-0x28]
    // 0xa0f0ac: b               #0xa0f0c4
    // 0xa0f0b0: ldur            x0, [fp, #-0x28]
    // 0xa0f0b4: b               #0xa0f0c4
    // 0xa0f0b8: ldur            x0, [fp, #-0x28]
    // 0xa0f0bc: b               #0xa0f0c4
    // 0xa0f0c0: ldur            x0, [fp, #-0x28]
    // 0xa0f0c4: LoadField: r3 = r0->field_2b
    //     0xa0f0c4: ldur            x3, [x0, #0x2b]
    // 0xa0f0c8: mov             x1, x0
    // 0xa0f0cc: ldur            x2, [fp, #-0x20]
    // 0xa0f0d0: r0 = _substring()
    //     0xa0f0d0: bl              #0xa0e100  ; [package:html/src/html_input_stream.dart] HtmlInputStream::_substring
    // 0xa0f0d4: LeaveFrame
    //     0xa0f0d4: mov             SP, fp
    //     0xa0f0d8: ldp             fp, lr, [SP], #0x10
    // 0xa0f0dc: ret
    //     0xa0f0dc: ret             
    // 0xa0f0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f0e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f0e4: b               #0xa0efb4
    // 0xa0f0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f0e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f0ec: b               #0xa0efe0
  }
  _ charsUntilSpace(/* No info */) {
    // ** addr: 0xa117a4, size: 0x140
    // 0xa117a4: EnterFrame
    //     0xa117a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa117a8: mov             fp, SP
    // 0xa117ac: AllocStack(0x28)
    //     0xa117ac: sub             SP, SP, #0x28
    // 0xa117b0: SetupParameters(HtmlInputStream this /* r1 => r1, fp-0x18 */)
    //     0xa117b0: stur            x1, [fp, #-0x18]
    // 0xa117b4: CheckStackOverflow
    //     0xa117b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa117b8: cmp             SP, x16
    //     0xa117bc: b.ls            #0xa118d4
    // 0xa117c0: LoadField: r2 = r1->field_2b
    //     0xa117c0: ldur            x2, [x1, #0x2b]
    // 0xa117c4: stur            x2, [fp, #-0x10]
    // 0xa117c8: mov             x3, x2
    // 0xa117cc: stur            x3, [fp, #-8]
    // 0xa117d0: CheckStackOverflow
    //     0xa117d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa117d4: cmp             SP, x16
    //     0xa117d8: b.ls            #0xa118dc
    // 0xa117dc: LoadField: r0 = r1->field_23
    //     0xa117dc: ldur            w0, [x1, #0x23]
    // 0xa117e0: DecompressPointer r0
    //     0xa117e0: add             x0, x0, HEAP, lsl #32
    // 0xa117e4: r4 = LoadClassIdInstr(r0)
    //     0xa117e4: ldur            x4, [x0, #-1]
    //     0xa117e8: ubfx            x4, x4, #0xc, #0x14
    // 0xa117ec: str             x0, [SP]
    // 0xa117f0: mov             x0, x4
    // 0xa117f4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa117f4: movz            x17, #0xc44a
    //     0xa117f8: add             lr, x0, x17
    //     0xa117fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa11800: blr             lr
    // 0xa11804: r1 = LoadInt32Instr(r0)
    //     0xa11804: sbfx            x1, x0, #1, #0x1f
    // 0xa11808: ldur            x0, [fp, #-8]
    // 0xa1180c: cmp             x0, x1
    // 0xa11810: b.lt            #0xa1181c
    // 0xa11814: r0 = Null
    //     0xa11814: mov             x0, NULL
    // 0xa11818: b               #0xa1185c
    // 0xa1181c: ldur            x2, [fp, #-0x18]
    // 0xa11820: LoadField: r3 = r2->field_23
    //     0xa11820: ldur            w3, [x2, #0x23]
    // 0xa11824: DecompressPointer r3
    //     0xa11824: add             x3, x3, HEAP, lsl #32
    // 0xa11828: LoadField: r4 = r2->field_2b
    //     0xa11828: ldur            x4, [x2, #0x2b]
    // 0xa1182c: r0 = BoxInt64Instr(r4)
    //     0xa1182c: sbfiz           x0, x4, #1, #0x1f
    //     0xa11830: cmp             x4, x0, asr #1
    //     0xa11834: b.eq            #0xa11840
    //     0xa11838: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa1183c: stur            x4, [x0, #7]
    // 0xa11840: r1 = LoadClassIdInstr(r3)
    //     0xa11840: ldur            x1, [x3, #-1]
    //     0xa11844: ubfx            x1, x1, #0xc, #0x14
    // 0xa11848: stp             x0, x3, [SP]
    // 0xa1184c: mov             x0, x1
    // 0xa11850: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa11850: sub             lr, x0, #0xf20
    //     0xa11854: ldr             lr, [x21, lr, lsl #3]
    //     0xa11858: blr             lr
    // 0xa1185c: cmp             w0, NULL
    // 0xa11860: b.eq            #0xa118b8
    // 0xa11864: r1 = LoadInt32Instr(r0)
    //     0xa11864: sbfx            x1, x0, #1, #0x1f
    //     0xa11868: tbz             w0, #0, #0xa11870
    //     0xa1186c: ldur            x1, [x0, #7]
    // 0xa11870: cmp             x1, #0x20
    // 0xa11874: b.eq            #0xa11898
    // 0xa11878: cmp             x1, #0xa
    // 0xa1187c: b.eq            #0xa11898
    // 0xa11880: cmp             x1, #0xd
    // 0xa11884: b.eq            #0xa11898
    // 0xa11888: cmp             x1, #9
    // 0xa1188c: b.eq            #0xa11898
    // 0xa11890: cmp             x1, #0xc
    // 0xa11894: b.ne            #0xa118b0
    // 0xa11898: ldur            x1, [fp, #-0x18]
    // 0xa1189c: LoadField: r0 = r1->field_2b
    //     0xa1189c: ldur            x0, [x1, #0x2b]
    // 0xa118a0: add             x3, x0, #1
    // 0xa118a4: StoreField: r1->field_2b = r3
    //     0xa118a4: stur            x3, [x1, #0x2b]
    // 0xa118a8: ldur            x2, [fp, #-0x10]
    // 0xa118ac: b               #0xa117cc
    // 0xa118b0: ldur            x1, [fp, #-0x18]
    // 0xa118b4: b               #0xa118bc
    // 0xa118b8: ldur            x1, [fp, #-0x18]
    // 0xa118bc: LoadField: r3 = r1->field_2b
    //     0xa118bc: ldur            x3, [x1, #0x2b]
    // 0xa118c0: ldur            x2, [fp, #-0x10]
    // 0xa118c4: r0 = _substring()
    //     0xa118c4: bl              #0xa0e100  ; [package:html/src/html_input_stream.dart] HtmlInputStream::_substring
    // 0xa118c8: LeaveFrame
    //     0xa118c8: mov             SP, fp
    //     0xa118cc: ldp             fp, lr, [SP], #0x10
    // 0xa118d0: ret
    //     0xa118d0: ret             
    // 0xa118d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa118d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa118d8: b               #0xa117c0
    // 0xa118dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa118dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa118e0: b               #0xa117dc
  }
  _ charsUntilAsciiLetter(/* No info */) {
    // ** addr: 0xa11e84, size: 0x140
    // 0xa11e84: EnterFrame
    //     0xa11e84: stp             fp, lr, [SP, #-0x10]!
    //     0xa11e88: mov             fp, SP
    // 0xa11e8c: AllocStack(0x28)
    //     0xa11e8c: sub             SP, SP, #0x28
    // 0xa11e90: SetupParameters(HtmlInputStream this /* r1 => r1, fp-0x18 */)
    //     0xa11e90: stur            x1, [fp, #-0x18]
    // 0xa11e94: CheckStackOverflow
    //     0xa11e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11e98: cmp             SP, x16
    //     0xa11e9c: b.ls            #0xa11fb4
    // 0xa11ea0: LoadField: r2 = r1->field_2b
    //     0xa11ea0: ldur            x2, [x1, #0x2b]
    // 0xa11ea4: stur            x2, [fp, #-0x10]
    // 0xa11ea8: mov             x3, x2
    // 0xa11eac: stur            x3, [fp, #-8]
    // 0xa11eb0: CheckStackOverflow
    //     0xa11eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11eb4: cmp             SP, x16
    //     0xa11eb8: b.ls            #0xa11fbc
    // 0xa11ebc: LoadField: r0 = r1->field_23
    //     0xa11ebc: ldur            w0, [x1, #0x23]
    // 0xa11ec0: DecompressPointer r0
    //     0xa11ec0: add             x0, x0, HEAP, lsl #32
    // 0xa11ec4: r4 = LoadClassIdInstr(r0)
    //     0xa11ec4: ldur            x4, [x0, #-1]
    //     0xa11ec8: ubfx            x4, x4, #0xc, #0x14
    // 0xa11ecc: str             x0, [SP]
    // 0xa11ed0: mov             x0, x4
    // 0xa11ed4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa11ed4: movz            x17, #0xc44a
    //     0xa11ed8: add             lr, x0, x17
    //     0xa11edc: ldr             lr, [x21, lr, lsl #3]
    //     0xa11ee0: blr             lr
    // 0xa11ee4: r1 = LoadInt32Instr(r0)
    //     0xa11ee4: sbfx            x1, x0, #1, #0x1f
    // 0xa11ee8: ldur            x0, [fp, #-8]
    // 0xa11eec: cmp             x0, x1
    // 0xa11ef0: b.lt            #0xa11efc
    // 0xa11ef4: r0 = Null
    //     0xa11ef4: mov             x0, NULL
    // 0xa11ef8: b               #0xa11f3c
    // 0xa11efc: ldur            x2, [fp, #-0x18]
    // 0xa11f00: LoadField: r3 = r2->field_23
    //     0xa11f00: ldur            w3, [x2, #0x23]
    // 0xa11f04: DecompressPointer r3
    //     0xa11f04: add             x3, x3, HEAP, lsl #32
    // 0xa11f08: LoadField: r4 = r2->field_2b
    //     0xa11f08: ldur            x4, [x2, #0x2b]
    // 0xa11f0c: r0 = BoxInt64Instr(r4)
    //     0xa11f0c: sbfiz           x0, x4, #1, #0x1f
    //     0xa11f10: cmp             x4, x0, asr #1
    //     0xa11f14: b.eq            #0xa11f20
    //     0xa11f18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa11f1c: stur            x4, [x0, #7]
    // 0xa11f20: r1 = LoadClassIdInstr(r3)
    //     0xa11f20: ldur            x1, [x3, #-1]
    //     0xa11f24: ubfx            x1, x1, #0xc, #0x14
    // 0xa11f28: stp             x0, x3, [SP]
    // 0xa11f2c: mov             x0, x1
    // 0xa11f30: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa11f30: sub             lr, x0, #0xf20
    //     0xa11f34: ldr             lr, [x21, lr, lsl #3]
    //     0xa11f38: blr             lr
    // 0xa11f3c: cmp             w0, NULL
    // 0xa11f40: b.eq            #0xa11f98
    // 0xa11f44: r1 = LoadInt32Instr(r0)
    //     0xa11f44: sbfx            x1, x0, #1, #0x1f
    //     0xa11f48: tbz             w0, #0, #0xa11f50
    //     0xa11f4c: ldur            x1, [x0, #7]
    // 0xa11f50: cmp             x1, #0x41
    // 0xa11f54: b.lt            #0xa11f60
    // 0xa11f58: cmp             x1, #0x5a
    // 0xa11f5c: b.le            #0xa11f70
    // 0xa11f60: cmp             x1, #0x61
    // 0xa11f64: b.lt            #0xa11f90
    // 0xa11f68: cmp             x1, #0x7a
    // 0xa11f6c: b.gt            #0xa11f88
    // 0xa11f70: ldur            x1, [fp, #-0x18]
    // 0xa11f74: LoadField: r0 = r1->field_2b
    //     0xa11f74: ldur            x0, [x1, #0x2b]
    // 0xa11f78: add             x3, x0, #1
    // 0xa11f7c: StoreField: r1->field_2b = r3
    //     0xa11f7c: stur            x3, [x1, #0x2b]
    // 0xa11f80: ldur            x2, [fp, #-0x10]
    // 0xa11f84: b               #0xa11eac
    // 0xa11f88: ldur            x1, [fp, #-0x18]
    // 0xa11f8c: b               #0xa11f9c
    // 0xa11f90: ldur            x1, [fp, #-0x18]
    // 0xa11f94: b               #0xa11f9c
    // 0xa11f98: ldur            x1, [fp, #-0x18]
    // 0xa11f9c: LoadField: r3 = r1->field_2b
    //     0xa11f9c: ldur            x3, [x1, #0x2b]
    // 0xa11fa0: ldur            x2, [fp, #-0x10]
    // 0xa11fa4: r0 = _substring()
    //     0xa11fa4: bl              #0xa0e100  ; [package:html/src/html_input_stream.dart] HtmlInputStream::_substring
    // 0xa11fa8: LeaveFrame
    //     0xa11fa8: mov             SP, fp
    //     0xa11fac: ldp             fp, lr, [SP], #0x10
    // 0xa11fb0: ret
    //     0xa11fb0: ret             
    // 0xa11fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11fb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11fb8: b               #0xa11ea0
    // 0xa11fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11fbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11fc0: b               #0xa11ebc
  }
  _ charsUntil(/* No info */) {
    // ** addr: 0xa144dc, size: 0x14c
    // 0xa144dc: EnterFrame
    //     0xa144dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa144e0: mov             fp, SP
    // 0xa144e4: AllocStack(0x30)
    //     0xa144e4: sub             SP, SP, #0x30
    // 0xa144e8: SetupParameters(HtmlInputStream this /* r1 => r1, fp-0x18 */)
    //     0xa144e8: stur            x1, [fp, #-0x18]
    // 0xa144ec: CheckStackOverflow
    //     0xa144ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa144f0: cmp             SP, x16
    //     0xa144f4: b.ls            #0xa14618
    // 0xa144f8: LoadField: r2 = r1->field_2b
    //     0xa144f8: ldur            x2, [x1, #0x2b]
    // 0xa144fc: stur            x2, [fp, #-0x10]
    // 0xa14500: mov             x3, x2
    // 0xa14504: stur            x3, [fp, #-8]
    // 0xa14508: CheckStackOverflow
    //     0xa14508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1450c: cmp             SP, x16
    //     0xa14510: b.ls            #0xa14620
    // 0xa14514: LoadField: r0 = r1->field_23
    //     0xa14514: ldur            w0, [x1, #0x23]
    // 0xa14518: DecompressPointer r0
    //     0xa14518: add             x0, x0, HEAP, lsl #32
    // 0xa1451c: r4 = LoadClassIdInstr(r0)
    //     0xa1451c: ldur            x4, [x0, #-1]
    //     0xa14520: ubfx            x4, x4, #0xc, #0x14
    // 0xa14524: str             x0, [SP]
    // 0xa14528: mov             x0, x4
    // 0xa1452c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa1452c: movz            x17, #0xc44a
    //     0xa14530: add             lr, x0, x17
    //     0xa14534: ldr             lr, [x21, lr, lsl #3]
    //     0xa14538: blr             lr
    // 0xa1453c: r1 = LoadInt32Instr(r0)
    //     0xa1453c: sbfx            x1, x0, #1, #0x1f
    // 0xa14540: ldur            x0, [fp, #-8]
    // 0xa14544: cmp             x0, x1
    // 0xa14548: b.lt            #0xa14554
    // 0xa1454c: r2 = Null
    //     0xa1454c: mov             x2, NULL
    // 0xa14550: b               #0xa14598
    // 0xa14554: ldur            x2, [fp, #-0x18]
    // 0xa14558: LoadField: r3 = r2->field_23
    //     0xa14558: ldur            w3, [x2, #0x23]
    // 0xa1455c: DecompressPointer r3
    //     0xa1455c: add             x3, x3, HEAP, lsl #32
    // 0xa14560: LoadField: r4 = r2->field_2b
    //     0xa14560: ldur            x4, [x2, #0x2b]
    // 0xa14564: r0 = BoxInt64Instr(r4)
    //     0xa14564: sbfiz           x0, x4, #1, #0x1f
    //     0xa14568: cmp             x4, x0, asr #1
    //     0xa1456c: b.eq            #0xa14578
    //     0xa14570: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa14574: stur            x4, [x0, #7]
    // 0xa14578: r1 = LoadClassIdInstr(r3)
    //     0xa14578: ldur            x1, [x3, #-1]
    //     0xa1457c: ubfx            x1, x1, #0xc, #0x14
    // 0xa14580: stp             x0, x3, [SP]
    // 0xa14584: mov             x0, x1
    // 0xa14588: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa14588: sub             lr, x0, #0xf20
    //     0xa1458c: ldr             lr, [x21, lr, lsl #3]
    //     0xa14590: blr             lr
    // 0xa14594: mov             x2, x0
    // 0xa14598: stur            x2, [fp, #-0x20]
    // 0xa1459c: cmp             w2, NULL
    // 0xa145a0: b.eq            #0xa145fc
    // 0xa145a4: r0 = _ConstSet len:12
    //     0xa145a4: add             x0, PP, #0x59, lsl #12  ; [pp+0x593a0] Set<int>(12)
    //     0xa145a8: ldr             x0, [x0, #0x3a0]
    // 0xa145ac: add             x17, x0, #0x1b
    // 0xa145b0: ldar            w1, [x17]
    // 0xa145b4: DecompressPointer r1
    //     0xa145b4: add             x1, x1, HEAP, lsl #32
    // 0xa145b8: cmp             w1, NULL
    // 0xa145bc: b.ne            #0xa145c8
    // 0xa145c0: mov             x1, x0
    // 0xa145c4: r0 = _createIndex()
    //     0xa145c4: bl              #0xa14918  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::_createIndex
    // 0xa145c8: ldur            x2, [fp, #-0x20]
    // 0xa145cc: r1 = _ConstSet len:12
    //     0xa145cc: add             x1, PP, #0x59, lsl #12  ; [pp+0x593a0] Set<int>(12)
    //     0xa145d0: ldr             x1, [x1, #0x3a0]
    // 0xa145d4: r0 = contains()
    //     0xa145d4: bl              #0xa14628  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin::contains
    // 0xa145d8: tbz             w0, #4, #0xa145f4
    // 0xa145dc: ldur            x1, [fp, #-0x18]
    // 0xa145e0: LoadField: r0 = r1->field_2b
    //     0xa145e0: ldur            x0, [x1, #0x2b]
    // 0xa145e4: add             x3, x0, #1
    // 0xa145e8: StoreField: r1->field_2b = r3
    //     0xa145e8: stur            x3, [x1, #0x2b]
    // 0xa145ec: ldur            x2, [fp, #-0x10]
    // 0xa145f0: b               #0xa14504
    // 0xa145f4: ldur            x1, [fp, #-0x18]
    // 0xa145f8: b               #0xa14600
    // 0xa145fc: ldur            x1, [fp, #-0x18]
    // 0xa14600: LoadField: r3 = r1->field_2b
    //     0xa14600: ldur            x3, [x1, #0x2b]
    // 0xa14604: ldur            x2, [fp, #-0x10]
    // 0xa14608: r0 = _substring()
    //     0xa14608: bl              #0xa0e100  ; [package:html/src/html_input_stream.dart] HtmlInputStream::_substring
    // 0xa1460c: LeaveFrame
    //     0xa1460c: mov             SP, fp
    //     0xa14610: ldp             fp, lr, [SP], #0x10
    // 0xa14614: ret
    //     0xa14614: ret             
    // 0xa14618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa14618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1461c: b               #0xa144f8
    // 0xa14620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa14620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa14624: b               #0xa14514
  }
  _ charsUntil1(/* No info */) {
    // ** addr: 0xa1563c, size: 0x130
    // 0xa1563c: EnterFrame
    //     0xa1563c: stp             fp, lr, [SP, #-0x10]!
    //     0xa15640: mov             fp, SP
    // 0xa15644: AllocStack(0x30)
    //     0xa15644: sub             SP, SP, #0x30
    // 0xa15648: SetupParameters(HtmlInputStream this /* r1 => r1, fp-0x20 */)
    //     0xa15648: stur            x1, [fp, #-0x20]
    // 0xa1564c: CheckStackOverflow
    //     0xa1564c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa15650: cmp             SP, x16
    //     0xa15654: b.ls            #0xa1575c
    // 0xa15658: LoadField: r3 = r1->field_2b
    //     0xa15658: ldur            x3, [x1, #0x2b]
    // 0xa1565c: stur            x3, [fp, #-0x18]
    // 0xa15660: lsl             x4, x2, #1
    // 0xa15664: stur            x4, [fp, #-0x10]
    // 0xa15668: mov             x2, x3
    // 0xa1566c: stur            x2, [fp, #-8]
    // 0xa15670: CheckStackOverflow
    //     0xa15670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa15674: cmp             SP, x16
    //     0xa15678: b.ls            #0xa15764
    // 0xa1567c: LoadField: r0 = r1->field_23
    //     0xa1567c: ldur            w0, [x1, #0x23]
    // 0xa15680: DecompressPointer r0
    //     0xa15680: add             x0, x0, HEAP, lsl #32
    // 0xa15684: r5 = LoadClassIdInstr(r0)
    //     0xa15684: ldur            x5, [x0, #-1]
    //     0xa15688: ubfx            x5, x5, #0xc, #0x14
    // 0xa1568c: str             x0, [SP]
    // 0xa15690: mov             x0, x5
    // 0xa15694: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xa15694: movz            x17, #0xc44a
    //     0xa15698: add             lr, x0, x17
    //     0xa1569c: ldr             lr, [x21, lr, lsl #3]
    //     0xa156a0: blr             lr
    // 0xa156a4: r1 = LoadInt32Instr(r0)
    //     0xa156a4: sbfx            x1, x0, #1, #0x1f
    // 0xa156a8: ldur            x0, [fp, #-8]
    // 0xa156ac: cmp             x0, x1
    // 0xa156b0: b.lt            #0xa156bc
    // 0xa156b4: r0 = Null
    //     0xa156b4: mov             x0, NULL
    // 0xa156b8: b               #0xa156fc
    // 0xa156bc: ldur            x2, [fp, #-0x20]
    // 0xa156c0: LoadField: r3 = r2->field_23
    //     0xa156c0: ldur            w3, [x2, #0x23]
    // 0xa156c4: DecompressPointer r3
    //     0xa156c4: add             x3, x3, HEAP, lsl #32
    // 0xa156c8: LoadField: r4 = r2->field_2b
    //     0xa156c8: ldur            x4, [x2, #0x2b]
    // 0xa156cc: r0 = BoxInt64Instr(r4)
    //     0xa156cc: sbfiz           x0, x4, #1, #0x1f
    //     0xa156d0: cmp             x4, x0, asr #1
    //     0xa156d4: b.eq            #0xa156e0
    //     0xa156d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa156dc: stur            x4, [x0, #7]
    // 0xa156e0: r1 = LoadClassIdInstr(r3)
    //     0xa156e0: ldur            x1, [x3, #-1]
    //     0xa156e4: ubfx            x1, x1, #0xc, #0x14
    // 0xa156e8: stp             x0, x3, [SP]
    // 0xa156ec: mov             x0, x1
    // 0xa156f0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xa156f0: sub             lr, x0, #0xf20
    //     0xa156f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa156f8: blr             lr
    // 0xa156fc: cmp             w0, NULL
    // 0xa15700: b.eq            #0xa1573c
    // 0xa15704: ldur            x1, [fp, #-0x10]
    // 0xa15708: cmp             w1, w0
    // 0xa1570c: b.eq            #0xa15734
    // 0xa15710: ldur            x0, [fp, #-0x20]
    // 0xa15714: LoadField: r2 = r0->field_2b
    //     0xa15714: ldur            x2, [x0, #0x2b]
    // 0xa15718: add             x3, x2, #1
    // 0xa1571c: StoreField: r0->field_2b = r3
    //     0xa1571c: stur            x3, [x0, #0x2b]
    // 0xa15720: mov             x2, x3
    // 0xa15724: mov             x4, x1
    // 0xa15728: mov             x1, x0
    // 0xa1572c: ldur            x3, [fp, #-0x18]
    // 0xa15730: b               #0xa1566c
    // 0xa15734: ldur            x0, [fp, #-0x20]
    // 0xa15738: b               #0xa15740
    // 0xa1573c: ldur            x0, [fp, #-0x20]
    // 0xa15740: LoadField: r3 = r0->field_2b
    //     0xa15740: ldur            x3, [x0, #0x2b]
    // 0xa15744: mov             x1, x0
    // 0xa15748: ldur            x2, [fp, #-0x18]
    // 0xa1574c: r0 = _substring()
    //     0xa1574c: bl              #0xa0e100  ; [package:html/src/html_input_stream.dart] HtmlInputStream::_substring
    // 0xa15750: LeaveFrame
    //     0xa15750: mov             SP, fp
    //     0xa15754: ldp             fp, lr, [SP], #0x10
    // 0xa15758: ret
    //     0xa15758: ret             
    // 0xa1575c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1575c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa15760: b               #0xa15658
    // 0xa15764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa15764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa15768: b               #0xa1567c
  }
  _ HtmlInputStream(/* No info */) {
    // ** addr: 0xaa08ac, size: 0xf8
    // 0xaa08ac: EnterFrame
    //     0xaa08ac: stp             fp, lr, [SP, #-0x10]!
    //     0xaa08b0: mov             fp, SP
    // 0xaa08b4: AllocStack(0x18)
    //     0xaa08b4: sub             SP, SP, #0x18
    // 0xaa08b8: r0 = true
    //     0xaa08b8: add             x0, NULL, #0x20  ; true
    // 0xaa08bc: mov             x3, x1
    // 0xaa08c0: stur            x1, [fp, #-8]
    // 0xaa08c4: stur            x2, [fp, #-0x10]
    // 0xaa08c8: CheckStackOverflow
    //     0xaa08c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa08cc: cmp             SP, x16
    //     0xaa08d0: b.ls            #0xaa099c
    // 0xaa08d4: StoreField: r3->field_b = r0
    //     0xaa08d4: stur            w0, [x3, #0xb]
    // 0xaa08d8: StoreField: r3->field_2b = rZR
    //     0xaa08d8: stur            xzr, [x3, #0x2b]
    // 0xaa08dc: r1 = <String>
    //     0xaa08dc: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xaa08e0: r0 = ListQueue()
    //     0xaa08e0: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xaa08e4: mov             x1, x0
    // 0xaa08e8: stur            x0, [fp, #-0x18]
    // 0xaa08ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa08ec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa08f0: r0 = ListQueue()
    //     0xaa08f0: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0xaa08f4: ldur            x0, [fp, #-0x18]
    // 0xaa08f8: ldur            x3, [fp, #-8]
    // 0xaa08fc: StoreField: r3->field_1b = r0
    //     0xaa08fc: stur            w0, [x3, #0x1b]
    //     0xaa0900: ldurb           w16, [x3, #-1]
    //     0xaa0904: ldurb           w17, [x0, #-1]
    //     0xaa0908: and             x16, x17, x16, lsr #2
    //     0xaa090c: tst             x16, HEAP, lsr #32
    //     0xaa0910: b.eq            #0xaa0918
    //     0xaa0914: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa0918: r1 = <int>
    //     0xaa0918: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xaa091c: r2 = 0
    //     0xaa091c: movz            x2, #0
    // 0xaa0920: r0 = _GrowableList()
    //     0xaa0920: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa0924: ldur            x1, [fp, #-8]
    // 0xaa0928: StoreField: r1->field_23 = r0
    //     0xaa0928: stur            w0, [x1, #0x23]
    //     0xaa092c: ldurb           w16, [x1, #-1]
    //     0xaa0930: ldurb           w17, [x0, #-1]
    //     0xaa0934: and             x16, x17, x16, lsr #2
    //     0xaa0938: tst             x16, HEAP, lsr #32
    //     0xaa093c: b.eq            #0xaa0944
    //     0xaa0940: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa0944: r0 = false
    //     0xaa0944: add             x0, NULL, #0x30  ; false
    // 0xaa0948: StoreField: r1->field_f = r0
    //     0xaa0948: stur            w0, [x1, #0xf]
    // 0xaa094c: r0 = codecName()
    //     0xaa094c: bl              #0xaa117c  ; [package:html/src/html_input_stream.dart] ::codecName
    // 0xaa0950: ldur            x0, [fp, #-0x10]
    // 0xaa0954: ldur            x1, [fp, #-8]
    // 0xaa0958: ArrayStore: r1[0] = r0  ; List_4
    //     0xaa0958: stur            w0, [x1, #0x17]
    //     0xaa095c: ldurb           w16, [x1, #-1]
    //     0xaa0960: ldurb           w17, [x0, #-1]
    //     0xaa0964: and             x16, x17, x16, lsr #2
    //     0xaa0968: tst             x16, HEAP, lsr #32
    //     0xaa096c: b.eq            #0xaa0974
    //     0xaa0970: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaa0974: r0 = "utf-8"
    //     0xaa0974: add             x0, PP, #0x10, lsl #12  ; [pp+0x10dd8] "utf-8"
    //     0xaa0978: ldr             x0, [x0, #0xdd8]
    // 0xaa097c: StoreField: r1->field_7 = r0
    //     0xaa097c: stur            w0, [x1, #7]
    // 0xaa0980: r0 = true
    //     0xaa0980: add             x0, NULL, #0x20  ; true
    // 0xaa0984: StoreField: r1->field_b = r0
    //     0xaa0984: stur            w0, [x1, #0xb]
    // 0xaa0988: r0 = reset()
    //     0xaa0988: bl              #0xaa09a4  ; [package:html/src/html_input_stream.dart] HtmlInputStream::reset
    // 0xaa098c: r0 = Null
    //     0xaa098c: mov             x0, NULL
    // 0xaa0990: LeaveFrame
    //     0xaa0990: mov             SP, fp
    //     0xaa0994: ldp             fp, lr, [SP], #0x10
    // 0xaa0998: ret
    //     0xaa0998: ret             
    // 0xaa099c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa099c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa09a0: b               #0xaa08d4
  }
  _ reset(/* No info */) {
    // ** addr: 0xaa09a4, size: 0x7d8
    // 0xaa09a4: EnterFrame
    //     0xaa09a4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa09a8: mov             fp, SP
    // 0xaa09ac: AllocStack(0x78)
    //     0xaa09ac: sub             SP, SP, #0x78
    // 0xaa09b0: SetupParameters(HtmlInputStream this /* r1 => r0, fp-0x8 */)
    //     0xaa09b0: mov             x0, x1
    //     0xaa09b4: stur            x1, [fp, #-8]
    // 0xaa09b8: CheckStackOverflow
    //     0xaa09b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa09bc: cmp             SP, x16
    //     0xaa09c0: b.ls            #0xaa1164
    // 0xaa09c4: r1 = <String>
    //     0xaa09c4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xaa09c8: r0 = ListQueue()
    //     0xaa09c8: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xaa09cc: mov             x1, x0
    // 0xaa09d0: stur            x0, [fp, #-0x10]
    // 0xaa09d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa09d4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa09d8: r0 = ListQueue()
    //     0xaa09d8: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0xaa09dc: ldur            x0, [fp, #-0x10]
    // 0xaa09e0: ldur            x2, [fp, #-8]
    // 0xaa09e4: StoreField: r2->field_1b = r0
    //     0xaa09e4: stur            w0, [x2, #0x1b]
    //     0xaa09e8: ldurb           w16, [x2, #-1]
    //     0xaa09ec: ldurb           w17, [x0, #-1]
    //     0xaa09f0: and             x16, x17, x16, lsr #2
    //     0xaa09f4: tst             x16, HEAP, lsr #32
    //     0xaa09f8: b.eq            #0xaa0a00
    //     0xaa09fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaa0a00: StoreField: r2->field_2b = rZR
    //     0xaa0a00: stur            xzr, [x2, #0x2b]
    // 0xaa0a04: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xaa0a04: ldur            w0, [x2, #0x17]
    // 0xaa0a08: DecompressPointer r0
    //     0xaa0a08: add             x0, x0, HEAP, lsl #32
    // 0xaa0a0c: stur            x0, [fp, #-0x10]
    // 0xaa0a10: cmp             w0, NULL
    // 0xaa0a14: b.eq            #0xaa1138
    // 0xaa0a18: r1 = <int>
    //     0xaa0a18: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xaa0a1c: r0 = CodeUnits()
    //     0xaa0a1c: bl              #0x7482e8  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0xaa0a20: mov             x3, x0
    // 0xaa0a24: ldur            x0, [fp, #-0x10]
    // 0xaa0a28: stur            x3, [fp, #-0x50]
    // 0xaa0a2c: StoreField: r3->field_b = r0
    //     0xaa0a2c: stur            w0, [x3, #0xb]
    // 0xaa0a30: LoadField: r1 = r0->field_7
    //     0xaa0a30: ldur            w1, [x0, #7]
    // 0xaa0a34: r4 = LoadInt32Instr(r1)
    //     0xaa0a34: sbfx            x4, x1, #1, #0x1f
    // 0xaa0a38: stur            x4, [fp, #-0x48]
    // 0xaa0a3c: r5 = LoadClassIdInstr(r0)
    //     0xaa0a3c: ldur            x5, [x0, #-1]
    //     0xaa0a40: ubfx            x5, x5, #0xc, #0x14
    // 0xaa0a44: lsl             x5, x5, #1
    // 0xaa0a48: stur            x5, [fp, #-0x40]
    // 0xaa0a4c: mov             x9, x3
    // 0xaa0a50: r2 = false
    //     0xaa0a50: add             x2, NULL, #0x30  ; false
    // 0xaa0a54: r1 = false
    //     0xaa0a54: add             x1, NULL, #0x30  ; false
    // 0xaa0a58: r8 = 0
    //     0xaa0a58: movz            x8, #0
    // 0xaa0a5c: r7 = 0
    //     0xaa0a5c: movz            x7, #0
    // 0xaa0a60: ldur            x6, [fp, #-8]
    // 0xaa0a64: stur            x9, [fp, #-0x28]
    // 0xaa0a68: stur            x8, [fp, #-0x30]
    // 0xaa0a6c: stur            x7, [fp, #-0x38]
    // 0xaa0a70: CheckStackOverflow
    //     0xaa0a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0a74: cmp             SP, x16
    //     0xaa0a78: b.ls            #0xaa116c
    // 0xaa0a7c: cmp             x7, x4
    // 0xaa0a80: b.ge            #0xaa1070
    // 0xaa0a84: cmp             w5, #0xbc
    // 0xaa0a88: b.ne            #0xaa0a98
    // 0xaa0a8c: ArrayLoad: r10 = r0[r7]  ; TypedUnsigned_1
    //     0xaa0a8c: add             x16, x0, x7
    //     0xaa0a90: ldrb            w10, [x16, #0xf]
    // 0xaa0a94: b               #0xaa0aa0
    // 0xaa0a98: add             x16, x0, x7, lsl #1
    // 0xaa0a9c: ldurh           w10, [x16, #0xf]
    // 0xaa0aa0: stur            x10, [fp, #-0x20]
    // 0xaa0aa4: tbnz            w2, #4, #0xaa0ac4
    // 0xaa0aa8: cmp             x10, #0xa
    // 0xaa0aac: b.ne            #0xaa0ac4
    // 0xaa0ab0: add             x10, x8, #1
    // 0xaa0ab4: mov             x8, x10
    // 0xaa0ab8: mov             x0, x7
    // 0xaa0abc: r2 = false
    //     0xaa0abc: add             x2, NULL, #0x30  ; false
    // 0xaa0ac0: b               #0xaa1058
    // 0xaa0ac4: mov             x2, x10
    // 0xaa0ac8: ubfx            x2, x2, #0, #0x20
    // 0xaa0acc: and             w11, w2, #0xfc00
    // 0xaa0ad0: r17 = 55296
    //     0xaa0ad0: movz            x17, #0xd800
    // 0xaa0ad4: cmp             w11, w17
    // 0xaa0ad8: b.ne            #0xaa0b30
    // 0xaa0adc: add             x2, x7, #1
    // 0xaa0ae0: cmp             x2, x4
    // 0xaa0ae4: b.ge            #0xaa0b30
    // 0xaa0ae8: cmp             w5, #0xbc
    // 0xaa0aec: b.ne            #0xaa0b00
    // 0xaa0af0: ArrayLoad: r11 = r0[r2]  ; TypedUnsigned_1
    //     0xaa0af0: add             x16, x0, x2
    //     0xaa0af4: ldrb            w11, [x16, #0xf]
    // 0xaa0af8: mov             x2, x11
    // 0xaa0afc: b               #0xaa0b0c
    // 0xaa0b00: add             x16, x0, x2, lsl #1
    // 0xaa0b04: ldurh           w11, [x16, #0xf]
    // 0xaa0b08: mov             x2, x11
    // 0xaa0b0c: ubfx            x2, x2, #0, #0x20
    // 0xaa0b10: and             w11, w2, #0xfc00
    // 0xaa0b14: r17 = 56320
    //     0xaa0b14: movz            x17, #0xdc00
    // 0xaa0b18: cmp             w11, w17
    // 0xaa0b1c: r16 = true
    //     0xaa0b1c: add             x16, NULL, #0x20  ; true
    // 0xaa0b20: r17 = false
    //     0xaa0b20: add             x17, NULL, #0x30  ; false
    // 0xaa0b24: csel            x12, x16, x17, eq
    // 0xaa0b28: mov             x11, x12
    // 0xaa0b2c: b               #0xaa0b34
    // 0xaa0b30: r11 = false
    //     0xaa0b30: add             x11, NULL, #0x30  ; false
    // 0xaa0b34: stur            x11, [fp, #-0x18]
    // 0xaa0b38: tbz             w11, #4, #0xaa0f08
    // 0xaa0b3c: tbz             w1, #4, #0xaa0f00
    // 0xaa0b40: cmp             x10, #0x20
    // 0xaa0b44: b.lt            #0xaa0b58
    // 0xaa0b48: cmp             x10, #0x7e
    // 0xaa0b4c: b.gt            #0xaa0b58
    // 0xaa0b50: mov             x0, x10
    // 0xaa0b54: b               #0xaa0f0c
    // 0xaa0b58: cmp             x10, #1
    // 0xaa0b5c: b.lt            #0xaa0b68
    // 0xaa0b60: cmp             x10, #8
    // 0xaa0b64: b.le            #0xaa0ea8
    // 0xaa0b68: cmp             x10, #0xe
    // 0xaa0b6c: b.lt            #0xaa0b78
    // 0xaa0b70: cmp             x10, #0x1f
    // 0xaa0b74: b.le            #0xaa0ea8
    // 0xaa0b78: cmp             x10, #0x7f
    // 0xaa0b7c: b.lt            #0xaa0b88
    // 0xaa0b80: cmp             x10, #0x9f
    // 0xaa0b84: b.le            #0xaa0ea8
    // 0xaa0b88: r17 = 55296
    //     0xaa0b88: movz            x17, #0xd800
    // 0xaa0b8c: cmp             x10, x17
    // 0xaa0b90: b.lt            #0xaa0ba0
    // 0xaa0b94: r17 = 57343
    //     0xaa0b94: movz            x17, #0xdfff
    // 0xaa0b98: cmp             x10, x17
    // 0xaa0b9c: b.le            #0xaa0ea8
    // 0xaa0ba0: r17 = 64976
    //     0xaa0ba0: movz            x17, #0xfdd0
    // 0xaa0ba4: cmp             x10, x17
    // 0xaa0ba8: b.lt            #0xaa0bb8
    // 0xaa0bac: r17 = 65007
    //     0xaa0bac: movz            x17, #0xfdef
    // 0xaa0bb0: cmp             x10, x17
    // 0xaa0bb4: b.le            #0xaa0ea8
    // 0xaa0bb8: r17 = 589822
    //     0xaa0bb8: movz            x17, #0xfffe
    //     0xaa0bbc: movk            x17, #0x8, lsl #16
    // 0xaa0bc0: cmp             x10, x17
    // 0xaa0bc4: b.gt            #0xaa0d54
    // 0xaa0bc8: r17 = 262143
    //     0xaa0bc8: orr             x17, xzr, #0x3ffff
    // 0xaa0bcc: cmp             x10, x17
    // 0xaa0bd0: b.gt            #0xaa0c78
    // 0xaa0bd4: r17 = 131071
    //     0xaa0bd4: orr             x17, xzr, #0x1ffff
    // 0xaa0bd8: cmp             x10, x17
    // 0xaa0bdc: b.gt            #0xaa0c3c
    // 0xaa0be0: r17 = 65535
    //     0xaa0be0: orr             x17, xzr, #0xffff
    // 0xaa0be4: cmp             x10, x17
    // 0xaa0be8: b.gt            #0xaa0c28
    // 0xaa0bec: r17 = 65534
    //     0xaa0bec: orr             x17, xzr, #0xfffe
    // 0xaa0bf0: cmp             x10, x17
    // 0xaa0bf4: b.gt            #0xaa0ea8
    // 0xaa0bf8: cmp             x10, #0xb
    // 0xaa0bfc: b.gt            #0xaa0c14
    // 0xaa0c00: lsl             x1, x10, #1
    // 0xaa0c04: cmp             w1, #0x16
    // 0xaa0c08: b.eq            #0xaa0ea8
    // 0xaa0c0c: mov             x0, x10
    // 0xaa0c10: b               #0xaa0f0c
    // 0xaa0c14: r17 = 65534
    //     0xaa0c14: orr             x17, xzr, #0xfffe
    // 0xaa0c18: cmp             x10, x17
    // 0xaa0c1c: b.ge            #0xaa0ea8
    // 0xaa0c20: mov             x0, x10
    // 0xaa0c24: b               #0xaa0f0c
    // 0xaa0c28: r17 = 131070
    //     0xaa0c28: orr             x17, xzr, #0x1fffe
    // 0xaa0c2c: cmp             x10, x17
    // 0xaa0c30: b.ge            #0xaa0ea8
    // 0xaa0c34: mov             x0, x10
    // 0xaa0c38: b               #0xaa0f0c
    // 0xaa0c3c: r17 = 196606
    //     0xaa0c3c: movz            x17, #0xfffe
    //     0xaa0c40: movk            x17, #0x2, lsl #16
    // 0xaa0c44: cmp             x10, x17
    // 0xaa0c48: b.lt            #0xaa0c70
    // 0xaa0c4c: r17 = 196607
    //     0xaa0c4c: movz            x17, #0xffff
    //     0xaa0c50: movk            x17, #0x2, lsl #16
    // 0xaa0c54: cmp             x10, x17
    // 0xaa0c58: b.le            #0xaa0ea8
    // 0xaa0c5c: r17 = 262142
    //     0xaa0c5c: orr             x17, xzr, #0x3fffe
    // 0xaa0c60: cmp             x10, x17
    // 0xaa0c64: b.ge            #0xaa0ea8
    // 0xaa0c68: mov             x0, x10
    // 0xaa0c6c: b               #0xaa0f0c
    // 0xaa0c70: mov             x0, x10
    // 0xaa0c74: b               #0xaa0f0c
    // 0xaa0c78: r17 = 327678
    //     0xaa0c78: movz            x17, #0xfffe
    //     0xaa0c7c: movk            x17, #0x4, lsl #16
    // 0xaa0c80: cmp             x10, x17
    // 0xaa0c84: b.lt            #0xaa0d4c
    // 0xaa0c88: r17 = 458750
    //     0xaa0c88: movz            x17, #0xfffe
    //     0xaa0c8c: movk            x17, #0x6, lsl #16
    // 0xaa0c90: cmp             x10, x17
    // 0xaa0c94: b.gt            #0xaa0cf8
    // 0xaa0c98: r17 = 393214
    //     0xaa0c98: movz            x17, #0xfffe
    //     0xaa0c9c: movk            x17, #0x5, lsl #16
    // 0xaa0ca0: cmp             x10, x17
    // 0xaa0ca4: b.gt            #0xaa0cd0
    // 0xaa0ca8: r17 = 327679
    //     0xaa0ca8: movz            x17, #0xffff
    //     0xaa0cac: movk            x17, #0x4, lsl #16
    // 0xaa0cb0: cmp             x10, x17
    // 0xaa0cb4: b.le            #0xaa0ea8
    // 0xaa0cb8: r17 = 393214
    //     0xaa0cb8: movz            x17, #0xfffe
    //     0xaa0cbc: movk            x17, #0x5, lsl #16
    // 0xaa0cc0: cmp             x10, x17
    // 0xaa0cc4: b.ge            #0xaa0ea8
    // 0xaa0cc8: mov             x0, x10
    // 0xaa0ccc: b               #0xaa0f0c
    // 0xaa0cd0: r17 = 393215
    //     0xaa0cd0: movz            x17, #0xffff
    //     0xaa0cd4: movk            x17, #0x5, lsl #16
    // 0xaa0cd8: cmp             x10, x17
    // 0xaa0cdc: b.le            #0xaa0ea8
    // 0xaa0ce0: r17 = 458750
    //     0xaa0ce0: movz            x17, #0xfffe
    //     0xaa0ce4: movk            x17, #0x6, lsl #16
    // 0xaa0ce8: cmp             x10, x17
    // 0xaa0cec: b.ge            #0xaa0ea8
    // 0xaa0cf0: mov             x0, x10
    // 0xaa0cf4: b               #0xaa0f0c
    // 0xaa0cf8: r17 = 524286
    //     0xaa0cf8: orr             x17, xzr, #0x7fffe
    // 0xaa0cfc: cmp             x10, x17
    // 0xaa0d00: b.gt            #0xaa0d28
    // 0xaa0d04: r17 = 458751
    //     0xaa0d04: movz            x17, #0xffff
    //     0xaa0d08: movk            x17, #0x6, lsl #16
    // 0xaa0d0c: cmp             x10, x17
    // 0xaa0d10: b.le            #0xaa0ea8
    // 0xaa0d14: r17 = 524286
    //     0xaa0d14: orr             x17, xzr, #0x7fffe
    // 0xaa0d18: cmp             x10, x17
    // 0xaa0d1c: b.ge            #0xaa0ea8
    // 0xaa0d20: mov             x0, x10
    // 0xaa0d24: b               #0xaa0f0c
    // 0xaa0d28: r17 = 524287
    //     0xaa0d28: orr             x17, xzr, #0x7ffff
    // 0xaa0d2c: cmp             x10, x17
    // 0xaa0d30: b.le            #0xaa0ea8
    // 0xaa0d34: r17 = 589822
    //     0xaa0d34: movz            x17, #0xfffe
    //     0xaa0d38: movk            x17, #0x8, lsl #16
    // 0xaa0d3c: cmp             x10, x17
    // 0xaa0d40: b.ge            #0xaa0ea8
    // 0xaa0d44: mov             x0, x10
    // 0xaa0d48: b               #0xaa0f0c
    // 0xaa0d4c: mov             x0, x10
    // 0xaa0d50: b               #0xaa0f0c
    // 0xaa0d54: r17 = 851967
    //     0xaa0d54: movz            x17, #0xffff
    //     0xaa0d58: movk            x17, #0xc, lsl #16
    // 0xaa0d5c: cmp             x10, x17
    // 0xaa0d60: b.gt            #0xaa0e14
    // 0xaa0d64: r17 = 720895
    //     0xaa0d64: movz            x17, #0xffff
    //     0xaa0d68: movk            x17, #0xa, lsl #16
    // 0xaa0d6c: cmp             x10, x17
    // 0xaa0d70: b.gt            #0xaa0dd4
    // 0xaa0d74: r17 = 655359
    //     0xaa0d74: movz            x17, #0xffff
    //     0xaa0d78: movk            x17, #0x9, lsl #16
    // 0xaa0d7c: cmp             x10, x17
    // 0xaa0d80: b.gt            #0xaa0dbc
    // 0xaa0d84: r17 = 655358
    //     0xaa0d84: movz            x17, #0xfffe
    //     0xaa0d88: movk            x17, #0x9, lsl #16
    // 0xaa0d8c: cmp             x10, x17
    // 0xaa0d90: b.gt            #0xaa0ea8
    // 0xaa0d94: r17 = 589823
    //     0xaa0d94: movz            x17, #0xffff
    //     0xaa0d98: movk            x17, #0x8, lsl #16
    // 0xaa0d9c: cmp             x10, x17
    // 0xaa0da0: b.le            #0xaa0ea8
    // 0xaa0da4: r17 = 655358
    //     0xaa0da4: movz            x17, #0xfffe
    //     0xaa0da8: movk            x17, #0x9, lsl #16
    // 0xaa0dac: cmp             x10, x17
    // 0xaa0db0: b.ge            #0xaa0ea8
    // 0xaa0db4: mov             x0, x10
    // 0xaa0db8: b               #0xaa0f0c
    // 0xaa0dbc: r17 = 720894
    //     0xaa0dbc: movz            x17, #0xfffe
    //     0xaa0dc0: movk            x17, #0xa, lsl #16
    // 0xaa0dc4: cmp             x10, x17
    // 0xaa0dc8: b.ge            #0xaa0ea8
    // 0xaa0dcc: mov             x0, x10
    // 0xaa0dd0: b               #0xaa0f0c
    // 0xaa0dd4: r17 = 786430
    //     0xaa0dd4: movz            x17, #0xfffe
    //     0xaa0dd8: movk            x17, #0xb, lsl #16
    // 0xaa0ddc: cmp             x10, x17
    // 0xaa0de0: b.lt            #0xaa0e0c
    // 0xaa0de4: r17 = 786431
    //     0xaa0de4: movz            x17, #0xffff
    //     0xaa0de8: movk            x17, #0xb, lsl #16
    // 0xaa0dec: cmp             x10, x17
    // 0xaa0df0: b.le            #0xaa0ea8
    // 0xaa0df4: r17 = 851966
    //     0xaa0df4: movz            x17, #0xfffe
    //     0xaa0df8: movk            x17, #0xc, lsl #16
    // 0xaa0dfc: cmp             x10, x17
    // 0xaa0e00: b.ge            #0xaa0ea8
    // 0xaa0e04: mov             x0, x10
    // 0xaa0e08: b               #0xaa0f0c
    // 0xaa0e0c: mov             x0, x10
    // 0xaa0e10: b               #0xaa0f0c
    // 0xaa0e14: r17 = 917502
    //     0xaa0e14: movz            x17, #0xfffe
    //     0xaa0e18: movk            x17, #0xd, lsl #16
    // 0xaa0e1c: cmp             x10, x17
    // 0xaa0e20: b.lt            #0xaa0ef8
    // 0xaa0e24: r17 = 983039
    //     0xaa0e24: movz            x17, #0xffff
    //     0xaa0e28: movk            x17, #0xe, lsl #16
    // 0xaa0e2c: cmp             x10, x17
    // 0xaa0e30: b.gt            #0xaa0e5c
    // 0xaa0e34: r17 = 917503
    //     0xaa0e34: movz            x17, #0xffff
    //     0xaa0e38: movk            x17, #0xd, lsl #16
    // 0xaa0e3c: cmp             x10, x17
    // 0xaa0e40: b.le            #0xaa0ea8
    // 0xaa0e44: r17 = 983038
    //     0xaa0e44: movz            x17, #0xfffe
    //     0xaa0e48: movk            x17, #0xe, lsl #16
    // 0xaa0e4c: cmp             x10, x17
    // 0xaa0e50: b.ge            #0xaa0ea8
    // 0xaa0e54: mov             x0, x10
    // 0xaa0e58: b               #0xaa0f0c
    // 0xaa0e5c: r17 = 1048574
    //     0xaa0e5c: orr             x17, xzr, #0xffffe
    // 0xaa0e60: cmp             x10, x17
    // 0xaa0e64: b.lt            #0xaa0ef0
    // 0xaa0e68: r17 = 1048575
    //     0xaa0e68: orr             x17, xzr, #0xfffff
    // 0xaa0e6c: cmp             x10, x17
    // 0xaa0e70: b.le            #0xaa0ea8
    // 0xaa0e74: r17 = 1114110
    //     0xaa0e74: movz            x17, #0xfffe
    //     0xaa0e78: movk            x17, #0x10, lsl #16
    // 0xaa0e7c: cmp             x10, x17
    // 0xaa0e80: b.lt            #0xaa0ee8
    // 0xaa0e84: r17 = 1114110
    //     0xaa0e84: movz            x17, #0xfffe
    //     0xaa0e88: movk            x17, #0x10, lsl #16
    // 0xaa0e8c: cmp             x10, x17
    // 0xaa0e90: b.le            #0xaa0ea8
    // 0xaa0e94: lsl             x1, x10, #1
    // 0xaa0e98: r17 = 2228222
    //     0xaa0e98: movz            x17, #0xfffe
    //     0xaa0e9c: movk            x17, #0x21, lsl #16
    // 0xaa0ea0: cmp             w1, w17
    // 0xaa0ea4: b.ne            #0xaa0ee0
    // 0xaa0ea8: LoadField: r1 = r6->field_1b
    //     0xaa0ea8: ldur            w1, [x6, #0x1b]
    // 0xaa0eac: DecompressPointer r1
    //     0xaa0eac: add             x1, x1, HEAP, lsl #32
    // 0xaa0eb0: r2 = "invalid-codepoint"
    //     0xaa0eb0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58bb8] "invalid-codepoint"
    //     0xaa0eb4: ldr             x2, [x2, #0xbb8]
    // 0xaa0eb8: r0 = _add()
    //     0xaa0eb8: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0xaa0ebc: ldur            x0, [fp, #-0x20]
    // 0xaa0ec0: r17 = 55296
    //     0xaa0ec0: movz            x17, #0xd800
    // 0xaa0ec4: cmp             x0, x17
    // 0xaa0ec8: b.lt            #0xaa0f0c
    // 0xaa0ecc: r17 = 57343
    //     0xaa0ecc: movz            x17, #0xdfff
    // 0xaa0ed0: cmp             x0, x17
    // 0xaa0ed4: b.gt            #0xaa0f0c
    // 0xaa0ed8: r0 = 65533
    //     0xaa0ed8: movz            x0, #0xfffd
    // 0xaa0edc: b               #0xaa0f0c
    // 0xaa0ee0: mov             x0, x10
    // 0xaa0ee4: b               #0xaa0f0c
    // 0xaa0ee8: mov             x0, x10
    // 0xaa0eec: b               #0xaa0f0c
    // 0xaa0ef0: mov             x0, x10
    // 0xaa0ef4: b               #0xaa0f0c
    // 0xaa0ef8: mov             x0, x10
    // 0xaa0efc: b               #0xaa0f0c
    // 0xaa0f00: mov             x0, x10
    // 0xaa0f04: b               #0xaa0f0c
    // 0xaa0f08: mov             x0, x10
    // 0xaa0f0c: cmp             x0, #0xd
    // 0xaa0f10: b.ne            #0xaa0f20
    // 0xaa0f14: r4 = true
    //     0xaa0f14: add             x4, NULL, #0x20  ; true
    // 0xaa0f18: r3 = 10
    //     0xaa0f18: movz            x3, #0xa
    // 0xaa0f1c: b               #0xaa0f28
    // 0xaa0f20: mov             x3, x0
    // 0xaa0f24: r4 = false
    //     0xaa0f24: add             x4, NULL, #0x30  ; false
    // 0xaa0f28: ldur            x0, [fp, #-0x40]
    // 0xaa0f2c: stur            x4, [fp, #-0x58]
    // 0xaa0f30: stur            x3, [fp, #-0x20]
    // 0xaa0f34: cmp             w0, #0xbc
    // 0xaa0f38: b.ne            #0xaa0f54
    // 0xaa0f3c: ldur            x5, [fp, #-0x10]
    // 0xaa0f40: ldur            x6, [fp, #-0x38]
    // 0xaa0f44: ArrayLoad: r10 = r5[r6]  ; TypedUnsigned_1
    //     0xaa0f44: add             x16, x5, x6
    //     0xaa0f48: ldrb            w10, [x16, #0xf]
    // 0xaa0f4c: mov             x1, x10
    // 0xaa0f50: b               #0xaa0f68
    // 0xaa0f54: ldur            x5, [fp, #-0x10]
    // 0xaa0f58: ldur            x6, [fp, #-0x38]
    // 0xaa0f5c: add             x16, x5, x6, lsl #1
    // 0xaa0f60: ldurh           w10, [x16, #0xf]
    // 0xaa0f64: mov             x1, x10
    // 0xaa0f68: cmp             x3, x1
    // 0xaa0f6c: b.eq            #0xaa0fec
    // 0xaa0f70: ldur            x2, [fp, #-0x28]
    // 0xaa0f74: ldur            x7, [fp, #-0x50]
    // 0xaa0f78: cmp             w2, w7
    // 0xaa0f7c: b.ne            #0xaa0f94
    // 0xaa0f80: mov             x2, x7
    // 0xaa0f84: r1 = <int>
    //     0xaa0f84: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xaa0f88: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xaa0f88: bl              #0x66ca68  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xaa0f8c: mov             x4, x0
    // 0xaa0f90: b               #0xaa0f98
    // 0xaa0f94: mov             x4, x2
    // 0xaa0f98: ldur            x3, [fp, #-0x30]
    // 0xaa0f9c: ldur            x2, [fp, #-0x38]
    // 0xaa0fa0: ldur            x0, [fp, #-0x20]
    // 0xaa0fa4: stur            x4, [fp, #-0x60]
    // 0xaa0fa8: sub             x5, x2, x3
    // 0xaa0fac: lsl             x6, x0, #1
    // 0xaa0fb0: r0 = BoxInt64Instr(r5)
    //     0xaa0fb0: sbfiz           x0, x5, #1, #0x1f
    //     0xaa0fb4: cmp             x5, x0, asr #1
    //     0xaa0fb8: b.eq            #0xaa0fc4
    //     0xaa0fbc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaa0fc0: stur            x5, [x0, #7]
    // 0xaa0fc4: r1 = LoadClassIdInstr(r4)
    //     0xaa0fc4: ldur            x1, [x4, #-1]
    //     0xaa0fc8: ubfx            x1, x1, #0xc, #0x14
    // 0xaa0fcc: stp             x0, x4, [SP, #8]
    // 0xaa0fd0: str             x6, [SP]
    // 0xaa0fd4: mov             x0, x1
    // 0xaa0fd8: r0 = GDT[cid_x0 + -0xd18]()
    //     0xaa0fd8: sub             lr, x0, #0xd18
    //     0xaa0fdc: ldr             lr, [x21, lr, lsl #3]
    //     0xaa0fe0: blr             lr
    // 0xaa0fe4: ldur            x0, [fp, #-0x60]
    // 0xaa0fe8: b               #0xaa1044
    // 0xaa0fec: ldur            x2, [fp, #-0x28]
    // 0xaa0ff0: mov             x0, x3
    // 0xaa0ff4: ldur            x3, [fp, #-0x30]
    // 0xaa0ff8: cmp             x3, #0
    // 0xaa0ffc: b.le            #0xaa1040
    // 0xaa1000: ldur            x4, [fp, #-0x38]
    // 0xaa1004: sub             x5, x4, x3
    // 0xaa1008: lsl             x6, x0, #1
    // 0xaa100c: r0 = BoxInt64Instr(r5)
    //     0xaa100c: sbfiz           x0, x5, #1, #0x1f
    //     0xaa1010: cmp             x5, x0, asr #1
    //     0xaa1014: b.eq            #0xaa1020
    //     0xaa1018: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaa101c: stur            x5, [x0, #7]
    // 0xaa1020: r1 = LoadClassIdInstr(r2)
    //     0xaa1020: ldur            x1, [x2, #-1]
    //     0xaa1024: ubfx            x1, x1, #0xc, #0x14
    // 0xaa1028: stp             x0, x2, [SP, #8]
    // 0xaa102c: str             x6, [SP]
    // 0xaa1030: mov             x0, x1
    // 0xaa1034: r0 = GDT[cid_x0 + -0xd18]()
    //     0xaa1034: sub             lr, x0, #0xd18
    //     0xaa1038: ldr             lr, [x21, lr, lsl #3]
    //     0xaa103c: blr             lr
    // 0xaa1040: ldur            x0, [fp, #-0x28]
    // 0xaa1044: mov             x9, x0
    // 0xaa1048: ldur            x2, [fp, #-0x58]
    // 0xaa104c: ldur            x1, [fp, #-0x18]
    // 0xaa1050: ldur            x8, [fp, #-0x30]
    // 0xaa1054: ldur            x0, [fp, #-0x38]
    // 0xaa1058: add             x7, x0, #1
    // 0xaa105c: ldur            x0, [fp, #-0x10]
    // 0xaa1060: ldur            x3, [fp, #-0x50]
    // 0xaa1064: ldur            x5, [fp, #-0x40]
    // 0xaa1068: ldur            x4, [fp, #-0x48]
    // 0xaa106c: b               #0xaa0a60
    // 0xaa1070: mov             x1, x8
    // 0xaa1074: cmp             x1, #0
    // 0xaa1078: b.le            #0xaa10cc
    // 0xaa107c: ldur            x2, [fp, #-0x28]
    // 0xaa1080: r0 = LoadClassIdInstr(r2)
    //     0xaa1080: ldur            x0, [x2, #-1]
    //     0xaa1084: ubfx            x0, x0, #0xc, #0x14
    // 0xaa1088: str             x2, [SP]
    // 0xaa108c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xaa108c: movz            x17, #0xc44a
    //     0xaa1090: add             lr, x0, x17
    //     0xaa1094: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1098: blr             lr
    // 0xaa109c: r1 = LoadInt32Instr(r0)
    //     0xaa109c: sbfx            x1, x0, #1, #0x1f
    // 0xaa10a0: ldur            x0, [fp, #-0x30]
    // 0xaa10a4: sub             x2, x1, x0
    // 0xaa10a8: ldur            x3, [fp, #-0x28]
    // 0xaa10ac: r0 = LoadClassIdInstr(r3)
    //     0xaa10ac: ldur            x0, [x3, #-1]
    //     0xaa10b0: ubfx            x0, x0, #0xc, #0x14
    // 0xaa10b4: mov             x1, x3
    // 0xaa10b8: r0 = GDT[cid_x0 + 0x137f1]()
    //     0xaa10b8: movz            x17, #0x37f1
    //     0xaa10bc: movk            x17, #0x1, lsl #16
    //     0xaa10c0: add             lr, x0, x17
    //     0xaa10c4: ldr             lr, [x21, lr, lsl #3]
    //     0xaa10c8: blr             lr
    // 0xaa10cc: ldur            x3, [fp, #-8]
    // 0xaa10d0: ldur            x1, [fp, #-0x28]
    // 0xaa10d4: ldur            x2, [fp, #-0x50]
    // 0xaa10d8: mov             x0, x1
    // 0xaa10dc: StoreField: r3->field_23 = r0
    //     0xaa10dc: stur            w0, [x3, #0x23]
    //     0xaa10e0: ldurb           w16, [x3, #-1]
    //     0xaa10e4: ldurb           w17, [x0, #-1]
    //     0xaa10e8: and             x16, x17, x16, lsr #2
    //     0xaa10ec: tst             x16, HEAP, lsr #32
    //     0xaa10f0: b.eq            #0xaa10f8
    //     0xaa10f4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa10f8: cmp             w1, w2
    // 0xaa10fc: b.ne            #0xaa1108
    // 0xaa1100: ldur            x0, [fp, #-0x10]
    // 0xaa1104: b               #0xaa110c
    // 0xaa1108: r0 = Null
    //     0xaa1108: mov             x0, NULL
    // 0xaa110c: StoreField: r3->field_27 = r0
    //     0xaa110c: stur            w0, [x3, #0x27]
    //     0xaa1110: ldurb           w16, [x3, #-1]
    //     0xaa1114: ldurb           w17, [x0, #-1]
    //     0xaa1118: and             x16, x17, x16, lsr #2
    //     0xaa111c: tst             x16, HEAP, lsr #32
    //     0xaa1120: b.eq            #0xaa1128
    //     0xaa1124: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaa1128: r0 = Null
    //     0xaa1128: mov             x0, NULL
    // 0xaa112c: LeaveFrame
    //     0xaa112c: mov             SP, fp
    //     0xaa1130: ldp             fp, lr, [SP], #0x10
    // 0xaa1134: ret
    //     0xaa1134: ret             
    // 0xaa1138: mov             x3, x2
    // 0xaa113c: r0 = Null
    //     0xaa113c: mov             x0, NULL
    // 0xaa1140: LoadField: r1 = r3->field_7
    //     0xaa1140: ldur            w1, [x3, #7]
    // 0xaa1144: DecompressPointer r1
    //     0xaa1144: add             x1, x1, HEAP, lsl #32
    // 0xaa1148: cmp             w1, NULL
    // 0xaa114c: b.eq            #0xaa1174
    // 0xaa1150: cmp             w0, NULL
    // 0xaa1154: b.eq            #0xaa1178
    // 0xaa1158: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xaa1158: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xaa115c: r0 = Throw()
    //     0xaa115c: bl              #0x1033c14  ; ThrowStub
    // 0xaa1160: brk             #0
    // 0xaa1164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1168: b               #0xaa09c4
    // 0xaa116c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa116c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1170: b               #0xaa0a7c
    // 0xaa1174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa1174: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa1178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa1178: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
