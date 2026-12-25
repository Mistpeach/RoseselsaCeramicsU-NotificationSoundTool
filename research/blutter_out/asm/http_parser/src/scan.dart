// lib: , url: package:http_parser/src/scan.dart

// class id: 1049574, size: 0x8
class :: {

  static late final RegExp whitespace; // offset: 0xe84
  static late final RegExp token; // offset: 0xe70
  static late final RegExp _quotedString; // offset: 0xe78
  static late final RegExp _quotedPair; // offset: 0xe7c
  static late final RegExp _lws; // offset: 0xe74
  static late final RegExp nonToken; // offset: 0xe80

  static _ expectQuotedString(/* No info */) {
    // ** addr: 0x779184, size: 0x120
    // 0x779184: EnterFrame
    //     0x779184: stp             fp, lr, [SP, #-0x10]!
    //     0x779188: mov             fp, SP
    // 0x77918c: AllocStack(0x18)
    //     0x77918c: sub             SP, SP, #0x18
    // 0x779190: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x779190: stur            x1, [fp, #-8]
    // 0x779194: CheckStackOverflow
    //     0x779194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779198: cmp             SP, x16
    //     0x77919c: b.ls            #0x779294
    // 0x7791a0: r0 = LoadStaticField(0xe78)
    //     0x7791a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7791a4: ldr             x0, [x0, #0x1cf0]
    // 0x7791a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7791ac: cmp             w0, w16
    // 0x7791b0: b.ne            #0x7791c0
    // 0x7791b4: r2 = _quotedString
    //     0x7791b4: add             x2, PP, #9, lsl #12  ; [pp+0x9c70] Field <::._quotedString@830155622>: static late final (offset: 0xe78)
    //     0x7791b8: ldr             x2, [x2, #0xc70]
    // 0x7791bc: r0 = InitLateFinalStaticField()
    //     0x7791bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7791c0: r16 = "quoted string"
    //     0x7791c0: add             x16, PP, #9, lsl #12  ; [pp+0x9c78] "quoted string"
    //     0x7791c4: ldr             x16, [x16, #0xc78]
    // 0x7791c8: str             x16, [SP]
    // 0x7791cc: ldur            x1, [fp, #-8]
    // 0x7791d0: mov             x2, x0
    // 0x7791d4: r4 = const [0, 0x3, 0x1, 0x2, name, 0x2, null]
    //     0x7791d4: add             x4, PP, #9, lsl #12  ; [pp+0x9c80] List(7) [0, 0x3, 0x1, 0x2, "name", 0x2, Null]
    //     0x7791d8: ldr             x4, [x4, #0xc80]
    // 0x7791dc: r0 = expect()
    //     0x7791dc: bl              #0x779cb4  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x7791e0: ldur            x1, [fp, #-8]
    // 0x7791e4: r0 = lastMatch()
    //     0x7791e4: bl              #0x779c30  ; [package:string_scanner/src/string_scanner.dart] StringScanner::lastMatch
    // 0x7791e8: cmp             w0, NULL
    // 0x7791ec: b.eq            #0x77929c
    // 0x7791f0: r1 = LoadClassIdInstr(r0)
    //     0x7791f0: ldur            x1, [x0, #-1]
    //     0x7791f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7791f8: mov             x16, x0
    // 0x7791fc: mov             x0, x1
    // 0x779200: mov             x1, x16
    // 0x779204: r2 = 0
    //     0x779204: movz            x2, #0
    // 0x779208: r0 = GDT[cid_x0 + -0xfed]()
    //     0x779208: sub             lr, x0, #0xfed
    //     0x77920c: ldr             lr, [x21, lr, lsl #3]
    //     0x779210: blr             lr
    // 0x779214: cmp             w0, NULL
    // 0x779218: b.eq            #0x7792a0
    // 0x77921c: LoadField: r1 = r0->field_7
    //     0x77921c: ldur            w1, [x0, #7]
    // 0x779220: r2 = LoadInt32Instr(r1)
    //     0x779220: sbfx            x2, x1, #1, #0x1f
    // 0x779224: sub             x1, x2, #1
    // 0x779228: lsl             x2, x1, #1
    // 0x77922c: str             x2, [SP]
    // 0x779230: mov             x1, x0
    // 0x779234: r2 = 1
    //     0x779234: movz            x2, #0x1
    // 0x779238: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x779238: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x77923c: r0 = substring()
    //     0x77923c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x779240: stur            x0, [fp, #-8]
    // 0x779244: r0 = LoadStaticField(0xe7c)
    //     0x779244: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x779248: ldr             x0, [x0, #0x1cf8]
    // 0x77924c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x779250: cmp             w0, w16
    // 0x779254: b.ne            #0x779264
    // 0x779258: r2 = _quotedPair
    //     0x779258: add             x2, PP, #9, lsl #12  ; [pp+0x9c88] Field <::._quotedPair@830155622>: static late final (offset: 0xe7c)
    //     0x77925c: ldr             x2, [x2, #0xc88]
    // 0x779260: r0 = InitLateFinalStaticField()
    //     0x779260: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x779264: r1 = Function '<anonymous closure>': static.
    //     0x779264: add             x1, PP, #9, lsl #12  ; [pp+0x9c90] AnonymousClosure: static (0x779a48), in [package:http_parser/src/scan.dart] ::expectQuotedString (0x779184)
    //     0x779268: ldr             x1, [x1, #0xc90]
    // 0x77926c: r2 = Null
    //     0x77926c: mov             x2, NULL
    // 0x779270: stur            x0, [fp, #-0x10]
    // 0x779274: r0 = AllocateClosure()
    //     0x779274: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x779278: ldur            x1, [fp, #-8]
    // 0x77927c: ldur            x2, [fp, #-0x10]
    // 0x779280: mov             x3, x0
    // 0x779284: r0 = replaceAllMapped()
    //     0x779284: bl              #0x7792a4  ; [dart:core] _StringBase::replaceAllMapped
    // 0x779288: LeaveFrame
    //     0x779288: mov             SP, fp
    //     0x77928c: ldp             fp, lr, [SP], #0x10
    // 0x779290: ret
    //     0x779290: ret             
    // 0x779294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779298: b               #0x7791a0
    // 0x77929c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77929c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7792a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7792a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x779a48, size: 0x50
    // 0x779a48: EnterFrame
    //     0x779a48: stp             fp, lr, [SP, #-0x10]!
    //     0x779a4c: mov             fp, SP
    // 0x779a50: CheckStackOverflow
    //     0x779a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779a54: cmp             SP, x16
    //     0x779a58: b.ls            #0x779a8c
    // 0x779a5c: ldr             x1, [fp, #0x10]
    // 0x779a60: r0 = LoadClassIdInstr(r1)
    //     0x779a60: ldur            x0, [x1, #-1]
    //     0x779a64: ubfx            x0, x0, #0xc, #0x14
    // 0x779a68: r2 = 2
    //     0x779a68: movz            x2, #0x2
    // 0x779a6c: r0 = GDT[cid_x0 + -0xfed]()
    //     0x779a6c: sub             lr, x0, #0xfed
    //     0x779a70: ldr             lr, [x21, lr, lsl #3]
    //     0x779a74: blr             lr
    // 0x779a78: cmp             w0, NULL
    // 0x779a7c: b.eq            #0x779a94
    // 0x779a80: LeaveFrame
    //     0x779a80: mov             SP, fp
    //     0x779a84: ldp             fp, lr, [SP], #0x10
    // 0x779a88: ret
    //     0x779a88: ret             
    // 0x779a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779a8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779a90: b               #0x779a5c
    // 0x779a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x779a94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _quotedPair() {
    // ** addr: 0x779a98, size: 0x58
    // 0x779a98: EnterFrame
    //     0x779a98: stp             fp, lr, [SP, #-0x10]!
    //     0x779a9c: mov             fp, SP
    // 0x779aa0: AllocStack(0x30)
    //     0x779aa0: sub             SP, SP, #0x30
    // 0x779aa4: CheckStackOverflow
    //     0x779aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779aa8: cmp             SP, x16
    //     0x779aac: b.ls            #0x779ae8
    // 0x779ab0: r16 = "\\\\(.)"
    //     0x779ab0: add             x16, PP, #9, lsl #12  ; [pp+0x9cd8] "\\\\(.)"
    //     0x779ab4: ldr             x16, [x16, #0xcd8]
    // 0x779ab8: stp             x16, NULL, [SP, #0x20]
    // 0x779abc: r16 = false
    //     0x779abc: add             x16, NULL, #0x30  ; false
    // 0x779ac0: r30 = true
    //     0x779ac0: add             lr, NULL, #0x20  ; true
    // 0x779ac4: stp             lr, x16, [SP, #0x10]
    // 0x779ac8: r16 = false
    //     0x779ac8: add             x16, NULL, #0x30  ; false
    // 0x779acc: r30 = false
    //     0x779acc: add             lr, NULL, #0x30  ; false
    // 0x779ad0: stp             lr, x16, [SP]
    // 0x779ad4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x779ad4: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x779ad8: r0 = _RegExp()
    //     0x779ad8: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x779adc: LeaveFrame
    //     0x779adc: mov             SP, fp
    //     0x779ae0: ldp             fp, lr, [SP], #0x10
    // 0x779ae4: ret
    //     0x779ae4: ret             
    // 0x779ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779ae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779aec: b               #0x779ab0
  }
  static RegExp _quotedString() {
    // ** addr: 0x779af0, size: 0x58
    // 0x779af0: EnterFrame
    //     0x779af0: stp             fp, lr, [SP, #-0x10]!
    //     0x779af4: mov             fp, SP
    // 0x779af8: AllocStack(0x30)
    //     0x779af8: sub             SP, SP, #0x30
    // 0x779afc: CheckStackOverflow
    //     0x779afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779b00: cmp             SP, x16
    //     0x779b04: b.ls            #0x779b40
    // 0x779b08: r16 = "\"(\?:[^\"\\x00-\\x1F\\x7F\\\\]|\\\\.)*\""
    //     0x779b08: add             x16, PP, #9, lsl #12  ; [pp+0x9ce0] "\"(\?:[^\"\\x00-\\x1F\\x7F\\\\]|\\\\.)*\""
    //     0x779b0c: ldr             x16, [x16, #0xce0]
    // 0x779b10: stp             x16, NULL, [SP, #0x20]
    // 0x779b14: r16 = false
    //     0x779b14: add             x16, NULL, #0x30  ; false
    // 0x779b18: r30 = true
    //     0x779b18: add             lr, NULL, #0x20  ; true
    // 0x779b1c: stp             lr, x16, [SP, #0x10]
    // 0x779b20: r16 = false
    //     0x779b20: add             x16, NULL, #0x30  ; false
    // 0x779b24: r30 = false
    //     0x779b24: add             lr, NULL, #0x30  ; false
    // 0x779b28: stp             lr, x16, [SP]
    // 0x779b2c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x779b2c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x779b30: r0 = _RegExp()
    //     0x779b30: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x779b34: LeaveFrame
    //     0x779b34: mov             SP, fp
    //     0x779b38: ldp             fp, lr, [SP], #0x10
    // 0x779b3c: ret
    //     0x779b3c: ret             
    // 0x779b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779b40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779b44: b               #0x779b08
  }
  static RegExp token() {
    // ** addr: 0x779f00, size: 0x58
    // 0x779f00: EnterFrame
    //     0x779f00: stp             fp, lr, [SP, #-0x10]!
    //     0x779f04: mov             fp, SP
    // 0x779f08: AllocStack(0x30)
    //     0x779f08: sub             SP, SP, #0x30
    // 0x779f0c: CheckStackOverflow
    //     0x779f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779f10: cmp             SP, x16
    //     0x779f14: b.ls            #0x779f50
    // 0x779f18: r16 = "[^()<>@,;:\"\\\\/[\\]\?={} \\t\\x00-\\x1F\\x7F]+"
    //     0x779f18: add             x16, PP, #9, lsl #12  ; [pp+0x9ce8] "[^()<>@,;:\"\\\\/[\\]\?={} \\t\\x00-\\x1F\\x7F]+"
    //     0x779f1c: ldr             x16, [x16, #0xce8]
    // 0x779f20: stp             x16, NULL, [SP, #0x20]
    // 0x779f24: r16 = false
    //     0x779f24: add             x16, NULL, #0x30  ; false
    // 0x779f28: r30 = true
    //     0x779f28: add             lr, NULL, #0x20  ; true
    // 0x779f2c: stp             lr, x16, [SP, #0x10]
    // 0x779f30: r16 = false
    //     0x779f30: add             x16, NULL, #0x30  ; false
    // 0x779f34: r30 = false
    //     0x779f34: add             lr, NULL, #0x30  ; false
    // 0x779f38: stp             lr, x16, [SP]
    // 0x779f3c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x779f3c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x779f40: r0 = _RegExp()
    //     0x779f40: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x779f44: LeaveFrame
    //     0x779f44: mov             SP, fp
    //     0x779f48: ldp             fp, lr, [SP], #0x10
    // 0x779f4c: ret
    //     0x779f4c: ret             
    // 0x779f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x779f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x779f54: b               #0x779f18
  }
  static RegExp whitespace() {
    // ** addr: 0x779f58, size: 0xd4
    // 0x779f58: EnterFrame
    //     0x779f58: stp             fp, lr, [SP, #-0x10]!
    //     0x779f5c: mov             fp, SP
    // 0x779f60: AllocStack(0x38)
    //     0x779f60: sub             SP, SP, #0x38
    // 0x779f64: CheckStackOverflow
    //     0x779f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779f68: cmp             SP, x16
    //     0x779f6c: b.ls            #0x77a024
    // 0x779f70: r1 = Null
    //     0x779f70: mov             x1, NULL
    // 0x779f74: r2 = 6
    //     0x779f74: movz            x2, #0x6
    // 0x779f78: r0 = AllocateArray()
    //     0x779f78: bl              #0x1035a10  ; AllocateArrayStub
    // 0x779f7c: stur            x0, [fp, #-8]
    // 0x779f80: r16 = "(\?:"
    //     0x779f80: add             x16, PP, #9, lsl #12  ; [pp+0x9cf0] "(\?:"
    //     0x779f84: ldr             x16, [x16, #0xcf0]
    // 0x779f88: StoreField: r0->field_f = r16
    //     0x779f88: stur            w16, [x0, #0xf]
    // 0x779f8c: r0 = LoadStaticField(0xe74)
    //     0x779f8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x779f90: ldr             x0, [x0, #0x1ce8]
    // 0x779f94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x779f98: cmp             w0, w16
    // 0x779f9c: b.ne            #0x779fac
    // 0x779fa0: r2 = _lws
    //     0x779fa0: add             x2, PP, #9, lsl #12  ; [pp+0x9cf8] Field <::._lws@830155622>: static late final (offset: 0xe74)
    //     0x779fa4: ldr             x2, [x2, #0xcf8]
    // 0x779fa8: r0 = InitLateFinalStaticField()
    //     0x779fa8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x779fac: str             x0, [SP]
    // 0x779fb0: r0 = pattern()
    //     0x779fb0: bl              #0x778580  ; [dart:core] _RegExp::pattern
    // 0x779fb4: ldur            x1, [fp, #-8]
    // 0x779fb8: ArrayStore: r1[1] = r0  ; List_4
    //     0x779fb8: add             x25, x1, #0x13
    //     0x779fbc: str             w0, [x25]
    //     0x779fc0: tbz             w0, #0, #0x779fdc
    //     0x779fc4: ldurb           w16, [x1, #-1]
    //     0x779fc8: ldurb           w17, [x0, #-1]
    //     0x779fcc: and             x16, x17, x16, lsr #2
    //     0x779fd0: tst             x16, HEAP, lsr #32
    //     0x779fd4: b.eq            #0x779fdc
    //     0x779fd8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x779fdc: ldur            x0, [fp, #-8]
    // 0x779fe0: r16 = ")*"
    //     0x779fe0: add             x16, PP, #9, lsl #12  ; [pp+0x9d00] ")*"
    //     0x779fe4: ldr             x16, [x16, #0xd00]
    // 0x779fe8: ArrayStore: r0[0] = r16  ; List_4
    //     0x779fe8: stur            w16, [x0, #0x17]
    // 0x779fec: str             x0, [SP]
    // 0x779ff0: r0 = _interpolate()
    //     0x779ff0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x779ff4: stp             x0, NULL, [SP, #0x20]
    // 0x779ff8: r16 = false
    //     0x779ff8: add             x16, NULL, #0x30  ; false
    // 0x779ffc: r30 = true
    //     0x779ffc: add             lr, NULL, #0x20  ; true
    // 0x77a000: stp             lr, x16, [SP, #0x10]
    // 0x77a004: r16 = false
    //     0x77a004: add             x16, NULL, #0x30  ; false
    // 0x77a008: r30 = false
    //     0x77a008: add             lr, NULL, #0x30  ; false
    // 0x77a00c: stp             lr, x16, [SP]
    // 0x77a010: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x77a010: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x77a014: r0 = _RegExp()
    //     0x77a014: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x77a018: LeaveFrame
    //     0x77a018: mov             SP, fp
    //     0x77a01c: ldp             fp, lr, [SP], #0x10
    // 0x77a020: ret
    //     0x77a020: ret             
    // 0x77a024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a028: b               #0x779f70
  }
  static RegExp _lws() {
    // ** addr: 0x77a02c, size: 0x58
    // 0x77a02c: EnterFrame
    //     0x77a02c: stp             fp, lr, [SP, #-0x10]!
    //     0x77a030: mov             fp, SP
    // 0x77a034: AllocStack(0x30)
    //     0x77a034: sub             SP, SP, #0x30
    // 0x77a038: CheckStackOverflow
    //     0x77a038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a03c: cmp             SP, x16
    //     0x77a040: b.ls            #0x77a07c
    // 0x77a044: r16 = "(\?:\\r\\n)\?[ \\t]+"
    //     0x77a044: add             x16, PP, #9, lsl #12  ; [pp+0x9d08] "(\?:\\r\\n)\?[ \\t]+"
    //     0x77a048: ldr             x16, [x16, #0xd08]
    // 0x77a04c: stp             x16, NULL, [SP, #0x20]
    // 0x77a050: r16 = false
    //     0x77a050: add             x16, NULL, #0x30  ; false
    // 0x77a054: r30 = true
    //     0x77a054: add             lr, NULL, #0x20  ; true
    // 0x77a058: stp             lr, x16, [SP, #0x10]
    // 0x77a05c: r16 = false
    //     0x77a05c: add             x16, NULL, #0x30  ; false
    // 0x77a060: r30 = false
    //     0x77a060: add             lr, NULL, #0x30  ; false
    // 0x77a064: stp             lr, x16, [SP]
    // 0x77a068: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x77a068: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x77a06c: r0 = _RegExp()
    //     0x77a06c: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x77a070: LeaveFrame
    //     0x77a070: mov             SP, fp
    //     0x77a074: ldp             fp, lr, [SP], #0x10
    // 0x77a078: ret
    //     0x77a078: ret             
    // 0x77a07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a07c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a080: b               #0x77a044
  }
  static RegExp nonToken() {
    // ** addr: 0xe98b88, size: 0x58
    // 0xe98b88: EnterFrame
    //     0xe98b88: stp             fp, lr, [SP, #-0x10]!
    //     0xe98b8c: mov             fp, SP
    // 0xe98b90: AllocStack(0x30)
    //     0xe98b90: sub             SP, SP, #0x30
    // 0xe98b94: CheckStackOverflow
    //     0xe98b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe98b98: cmp             SP, x16
    //     0xe98b9c: b.ls            #0xe98bd8
    // 0xe98ba0: r16 = "[()<>@,;:\"\\\\/\\[\\]\?={} \\t\\x00-\\x1F\\x7F]"
    //     0xe98ba0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d18] "[()<>@,;:\"\\\\/\\[\\]\?={} \\t\\x00-\\x1F\\x7F]"
    //     0xe98ba4: ldr             x16, [x16, #0xd18]
    // 0xe98ba8: stp             x16, NULL, [SP, #0x20]
    // 0xe98bac: r16 = false
    //     0xe98bac: add             x16, NULL, #0x30  ; false
    // 0xe98bb0: r30 = true
    //     0xe98bb0: add             lr, NULL, #0x20  ; true
    // 0xe98bb4: stp             lr, x16, [SP, #0x10]
    // 0xe98bb8: r16 = false
    //     0xe98bb8: add             x16, NULL, #0x30  ; false
    // 0xe98bbc: r30 = false
    //     0xe98bbc: add             lr, NULL, #0x30  ; false
    // 0xe98bc0: stp             lr, x16, [SP]
    // 0xe98bc4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe98bc4: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe98bc8: r0 = _RegExp()
    //     0xe98bc8: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xe98bcc: LeaveFrame
    //     0xe98bcc: mov             SP, fp
    //     0xe98bd0: ldp             fp, lr, [SP], #0x10
    // 0xe98bd4: ret
    //     0xe98bd4: ret             
    // 0xe98bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe98bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe98bdc: b               #0xe98ba0
  }
}
