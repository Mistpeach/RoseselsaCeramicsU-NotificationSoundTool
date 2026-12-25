// lib: , url: package:http_parser/src/media_type.dart

// class id: 1049573, size: 0x8
class :: {

  static late final RegExp _escapedChar; // offset: 0xe6c

  static RegExp _escapedChar() {
    // ** addr: 0xe98b30, size: 0x58
    // 0xe98b30: EnterFrame
    //     0xe98b30: stp             fp, lr, [SP, #-0x10]!
    //     0xe98b34: mov             fp, SP
    // 0xe98b38: AllocStack(0x30)
    //     0xe98b38: sub             SP, SP, #0x30
    // 0xe98b3c: CheckStackOverflow
    //     0xe98b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe98b40: cmp             SP, x16
    //     0xe98b44: b.ls            #0xe98b80
    // 0xe98b48: r16 = "[\"\\x00-\\x1F\\x7F\\\\]"
    //     0xe98b48: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d10] "[\"\\x00-\\x1F\\x7F\\\\]"
    //     0xe98b4c: ldr             x16, [x16, #0xd10]
    // 0xe98b50: stp             x16, NULL, [SP, #0x20]
    // 0xe98b54: r16 = false
    //     0xe98b54: add             x16, NULL, #0x30  ; false
    // 0xe98b58: r30 = true
    //     0xe98b58: add             lr, NULL, #0x20  ; true
    // 0xe98b5c: stp             lr, x16, [SP, #0x10]
    // 0xe98b60: r16 = false
    //     0xe98b60: add             x16, NULL, #0x30  ; false
    // 0xe98b64: r30 = false
    //     0xe98b64: add             lr, NULL, #0x30  ; false
    // 0xe98b68: stp             lr, x16, [SP]
    // 0xe98b6c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe98b6c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe98b70: r0 = _RegExp()
    //     0xe98b70: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xe98b74: LeaveFrame
    //     0xe98b74: mov             SP, fp
    //     0xe98b78: ldp             fp, lr, [SP], #0x10
    // 0xe98b7c: ret
    //     0xe98b7c: ret             
    // 0xe98b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe98b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe98b84: b               #0xe98b48
  }
}

// class id: 1355, size: 0x14, field offset: 0x8
class MediaType extends Object {

  get _ mimeType(/* No info */) {
    // ** addr: 0x777b4c, size: 0x78
    // 0x777b4c: EnterFrame
    //     0x777b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x777b50: mov             fp, SP
    // 0x777b54: AllocStack(0x18)
    //     0x777b54: sub             SP, SP, #0x18
    // 0x777b58: SetupParameters(MediaType this /* r1 => r0, fp-0x10 */)
    //     0x777b58: mov             x0, x1
    //     0x777b5c: stur            x1, [fp, #-0x10]
    // 0x777b60: CheckStackOverflow
    //     0x777b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777b64: cmp             SP, x16
    //     0x777b68: b.ls            #0x777bbc
    // 0x777b6c: LoadField: r3 = r0->field_7
    //     0x777b6c: ldur            w3, [x0, #7]
    // 0x777b70: DecompressPointer r3
    //     0x777b70: add             x3, x3, HEAP, lsl #32
    // 0x777b74: stur            x3, [fp, #-8]
    // 0x777b78: r1 = Null
    //     0x777b78: mov             x1, NULL
    // 0x777b7c: r2 = 6
    //     0x777b7c: movz            x2, #0x6
    // 0x777b80: r0 = AllocateArray()
    //     0x777b80: bl              #0x1035a10  ; AllocateArrayStub
    // 0x777b84: mov             x1, x0
    // 0x777b88: ldur            x0, [fp, #-8]
    // 0x777b8c: StoreField: r1->field_f = r0
    //     0x777b8c: stur            w0, [x1, #0xf]
    // 0x777b90: r16 = "/"
    //     0x777b90: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x777b94: StoreField: r1->field_13 = r16
    //     0x777b94: stur            w16, [x1, #0x13]
    // 0x777b98: ldur            x0, [fp, #-0x10]
    // 0x777b9c: LoadField: r2 = r0->field_b
    //     0x777b9c: ldur            w2, [x0, #0xb]
    // 0x777ba0: DecompressPointer r2
    //     0x777ba0: add             x2, x2, HEAP, lsl #32
    // 0x777ba4: ArrayStore: r1[0] = r2  ; List_4
    //     0x777ba4: stur            w2, [x1, #0x17]
    // 0x777ba8: str             x1, [SP]
    // 0x777bac: r0 = _interpolate()
    //     0x777bac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x777bb0: LeaveFrame
    //     0x777bb0: mov             SP, fp
    //     0x777bb4: ldp             fp, lr, [SP], #0x10
    // 0x777bb8: ret
    //     0x777bb8: ret             
    // 0x777bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x777bbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x777bc0: b               #0x777b6c
  }
  factory _ MediaType.parse(/* No info */) {
    // ** addr: 0x777bc4, size: 0x70
    // 0x777bc4: EnterFrame
    //     0x777bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x777bc8: mov             fp, SP
    // 0x777bcc: AllocStack(0x20)
    //     0x777bcc: sub             SP, SP, #0x20
    // 0x777bd0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x777bd0: stur            x2, [fp, #-8]
    // 0x777bd4: CheckStackOverflow
    //     0x777bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777bd8: cmp             SP, x16
    //     0x777bdc: b.ls            #0x777c2c
    // 0x777be0: r1 = 1
    //     0x777be0: movz            x1, #0x1
    // 0x777be4: r0 = AllocateContext()
    //     0x777be4: bl              #0x1034920  ; AllocateContextStub
    // 0x777be8: mov             x1, x0
    // 0x777bec: ldur            x0, [fp, #-8]
    // 0x777bf0: StoreField: r1->field_f = r0
    //     0x777bf0: stur            w0, [x1, #0xf]
    // 0x777bf4: mov             x2, x1
    // 0x777bf8: r1 = Function '<anonymous closure>': static.
    //     0x777bf8: add             x1, PP, #9, lsl #12  ; [pp+0x9b58] AnonymousClosure: static (0x777f00), in [package:http_parser/src/media_type.dart] MediaType::MediaType.parse (0x777bc4)
    //     0x777bfc: ldr             x1, [x1, #0xb58]
    // 0x777c00: r0 = AllocateClosure()
    //     0x777c00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x777c04: r16 = <MediaType>
    //     0x777c04: add             x16, PP, #9, lsl #12  ; [pp+0x9b60] TypeArguments: <MediaType>
    //     0x777c08: ldr             x16, [x16, #0xb60]
    // 0x777c0c: ldur            lr, [fp, #-8]
    // 0x777c10: stp             lr, x16, [SP, #8]
    // 0x777c14: str             x0, [SP]
    // 0x777c18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x777c18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x777c1c: r0 = wrapFormatException()
    //     0x777c1c: bl              #0x777c34  ; [package:http_parser/src/utils.dart] ::wrapFormatException
    // 0x777c20: LeaveFrame
    //     0x777c20: mov             SP, fp
    //     0x777c24: ldp             fp, lr, [SP], #0x10
    // 0x777c28: ret
    //     0x777c28: ret             
    // 0x777c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x777c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x777c30: b               #0x777be0
  }
  [closure] static MediaType <anonymous closure>(dynamic) {
    // ** addr: 0x777f00, size: 0x680
    // 0x777f00: EnterFrame
    //     0x777f00: stp             fp, lr, [SP, #-0x10]!
    //     0x777f04: mov             fp, SP
    // 0x777f08: AllocStack(0x50)
    //     0x777f08: sub             SP, SP, #0x50
    // 0x777f0c: SetupParameters([dynamic _ /* r0 */])
    //     0x777f0c: ldr             x0, [fp, #0x10]
    //     0x777f10: ldur            w1, [x0, #0x17]
    //     0x777f14: add             x1, x1, HEAP, lsl #32
    // 0x777f18: CheckStackOverflow
    //     0x777f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777f1c: cmp             SP, x16
    //     0x777f20: b.ls            #0x778540
    // 0x777f24: LoadField: r0 = r1->field_f
    //     0x777f24: ldur            w0, [x1, #0xf]
    // 0x777f28: DecompressPointer r0
    //     0x777f28: add             x0, x0, HEAP, lsl #32
    // 0x777f2c: stur            x0, [fp, #-8]
    // 0x777f30: r0 = StringScanner()
    //     0x777f30: bl              #0x779ef4  ; AllocateStringScannerStub -> StringScanner (size=0x20)
    // 0x777f34: stur            x0, [fp, #-0x10]
    // 0x777f38: StoreField: r0->field_f = rZR
    //     0x777f38: stur            xzr, [x0, #0xf]
    // 0x777f3c: ldur            x1, [fp, #-8]
    // 0x777f40: StoreField: r0->field_b = r1
    //     0x777f40: stur            w1, [x0, #0xb]
    // 0x777f44: r0 = LoadStaticField(0xe84)
    //     0x777f44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x777f48: ldr             x0, [x0, #0x1d08]
    // 0x777f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x777f50: cmp             w0, w16
    // 0x777f54: b.ne            #0x777f64
    // 0x777f58: r2 = whitespace
    //     0x777f58: add             x2, PP, #9, lsl #12  ; [pp+0x9b68] Field <::.whitespace>: static late final (offset: 0xe84)
    //     0x777f5c: ldr             x2, [x2, #0xb68]
    // 0x777f60: r0 = InitLateFinalStaticField()
    //     0x777f60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x777f64: ldur            x1, [fp, #-0x10]
    // 0x777f68: mov             x2, x0
    // 0x777f6c: stur            x0, [fp, #-8]
    // 0x777f70: r0 = scan()
    //     0x777f70: bl              #0x779e3c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x777f74: r0 = LoadStaticField(0xe70)
    //     0x777f74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x777f78: ldr             x0, [x0, #0x1ce0]
    // 0x777f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x777f80: cmp             w0, w16
    // 0x777f84: b.ne            #0x777f94
    // 0x777f88: r2 = token
    //     0x777f88: add             x2, PP, #9, lsl #12  ; [pp+0x9b70] Field <::.token>: static late final (offset: 0xe70)
    //     0x777f8c: ldr             x2, [x2, #0xb70]
    // 0x777f90: r0 = InitLateFinalStaticField()
    //     0x777f90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x777f94: ldur            x1, [fp, #-0x10]
    // 0x777f98: mov             x2, x0
    // 0x777f9c: stur            x0, [fp, #-0x18]
    // 0x777fa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x777fa0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x777fa4: r0 = expect()
    //     0x777fa4: bl              #0x779cb4  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x777fa8: ldur            x1, [fp, #-0x10]
    // 0x777fac: r0 = lastMatch()
    //     0x777fac: bl              #0x779c30  ; [package:string_scanner/src/string_scanner.dart] StringScanner::lastMatch
    // 0x777fb0: cmp             w0, NULL
    // 0x777fb4: b.eq            #0x778548
    // 0x777fb8: r1 = LoadClassIdInstr(r0)
    //     0x777fb8: ldur            x1, [x0, #-1]
    //     0x777fbc: ubfx            x1, x1, #0xc, #0x14
    // 0x777fc0: mov             x16, x0
    // 0x777fc4: mov             x0, x1
    // 0x777fc8: mov             x1, x16
    // 0x777fcc: r2 = 0
    //     0x777fcc: movz            x2, #0
    // 0x777fd0: r0 = GDT[cid_x0 + -0xfed]()
    //     0x777fd0: sub             lr, x0, #0xfed
    //     0x777fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x777fd8: blr             lr
    // 0x777fdc: stur            x0, [fp, #-0x20]
    // 0x777fe0: cmp             w0, NULL
    // 0x777fe4: b.eq            #0x77854c
    // 0x777fe8: ldur            x1, [fp, #-0x10]
    // 0x777fec: r2 = "/"
    //     0x777fec: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x777ff0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x777ff0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x777ff4: r0 = expect()
    //     0x777ff4: bl              #0x779cb4  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x777ff8: ldur            x1, [fp, #-0x10]
    // 0x777ffc: ldur            x2, [fp, #-0x18]
    // 0x778000: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x778000: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x778004: r0 = expect()
    //     0x778004: bl              #0x779cb4  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x778008: ldur            x1, [fp, #-0x10]
    // 0x77800c: r0 = lastMatch()
    //     0x77800c: bl              #0x779c30  ; [package:string_scanner/src/string_scanner.dart] StringScanner::lastMatch
    // 0x778010: cmp             w0, NULL
    // 0x778014: b.eq            #0x778550
    // 0x778018: r1 = LoadClassIdInstr(r0)
    //     0x778018: ldur            x1, [x0, #-1]
    //     0x77801c: ubfx            x1, x1, #0xc, #0x14
    // 0x778020: mov             x16, x0
    // 0x778024: mov             x0, x1
    // 0x778028: mov             x1, x16
    // 0x77802c: r2 = 0
    //     0x77802c: movz            x2, #0
    // 0x778030: r0 = GDT[cid_x0 + -0xfed]()
    //     0x778030: sub             lr, x0, #0xfed
    //     0x778034: ldr             lr, [x21, lr, lsl #3]
    //     0x778038: blr             lr
    // 0x77803c: stur            x0, [fp, #-0x28]
    // 0x778040: cmp             w0, NULL
    // 0x778044: b.eq            #0x778554
    // 0x778048: ldur            x1, [fp, #-0x10]
    // 0x77804c: ldur            x2, [fp, #-8]
    // 0x778050: r0 = scan()
    //     0x778050: bl              #0x779e3c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x778054: r16 = <String, String>
    //     0x778054: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x778058: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x77805c: stp             lr, x16, [SP]
    // 0x778060: r0 = Map._fromLiteral()
    //     0x778060: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x778064: stur            x0, [fp, #-0x30]
    // 0x778068: ldur            x3, [fp, #-0x10]
    // 0x77806c: CheckStackOverflow
    //     0x77806c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778070: cmp             SP, x16
    //     0x778074: b.ls            #0x778558
    // 0x778078: mov             x1, x3
    // 0x77807c: r2 = ";"
    //     0x77807c: add             x2, PP, #9, lsl #12  ; [pp+0x9b78] ";"
    //     0x778080: ldr             x2, [x2, #0xb78]
    // 0x778084: r0 = matches()
    //     0x778084: bl              #0x779b48  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x778088: mov             x2, x0
    // 0x77808c: stur            x2, [fp, #-0x38]
    // 0x778090: tbnz            w2, #4, #0x778100
    // 0x778094: ldur            x3, [fp, #-0x10]
    // 0x778098: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x778098: ldur            w1, [x3, #0x17]
    // 0x77809c: DecompressPointer r1
    //     0x77809c: add             x1, x1, HEAP, lsl #32
    // 0x7780a0: cmp             w1, NULL
    // 0x7780a4: b.eq            #0x778560
    // 0x7780a8: r0 = LoadClassIdInstr(r1)
    //     0x7780a8: ldur            x0, [x1, #-1]
    //     0x7780ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7780b0: r0 = GDT[cid_x0 + -0xfec]()
    //     0x7780b0: sub             lr, x0, #0xfec
    //     0x7780b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7780b8: blr             lr
    // 0x7780bc: mov             x2, x0
    // 0x7780c0: ldur            x3, [fp, #-0x10]
    // 0x7780c4: StoreField: r3->field_f = r2
    //     0x7780c4: stur            x2, [x3, #0xf]
    // 0x7780c8: r0 = BoxInt64Instr(r2)
    //     0x7780c8: sbfiz           x0, x2, #1, #0x1f
    //     0x7780cc: cmp             x2, x0, asr #1
    //     0x7780d0: b.eq            #0x7780dc
    //     0x7780d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7780d8: stur            x2, [x0, #7]
    // 0x7780dc: StoreField: r3->field_1b = r0
    //     0x7780dc: stur            w0, [x3, #0x1b]
    //     0x7780e0: tbz             w0, #0, #0x7780fc
    //     0x7780e4: ldurb           w16, [x3, #-1]
    //     0x7780e8: ldurb           w17, [x0, #-1]
    //     0x7780ec: and             x16, x17, x16, lsr #2
    //     0x7780f0: tst             x16, HEAP, lsr #32
    //     0x7780f4: b.eq            #0x7780fc
    //     0x7780f8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7780fc: b               #0x778104
    // 0x778100: ldur            x3, [fp, #-0x10]
    // 0x778104: ldur            x0, [fp, #-0x38]
    // 0x778108: tbnz            w0, #4, #0x778444
    // 0x77810c: mov             x1, x3
    // 0x778110: ldur            x2, [fp, #-8]
    // 0x778114: r0 = matches()
    //     0x778114: bl              #0x779b48  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x778118: tbnz            w0, #4, #0x778188
    // 0x77811c: ldur            x2, [fp, #-0x10]
    // 0x778120: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x778120: ldur            w1, [x2, #0x17]
    // 0x778124: DecompressPointer r1
    //     0x778124: add             x1, x1, HEAP, lsl #32
    // 0x778128: cmp             w1, NULL
    // 0x77812c: b.eq            #0x778564
    // 0x778130: r0 = LoadClassIdInstr(r1)
    //     0x778130: ldur            x0, [x1, #-1]
    //     0x778134: ubfx            x0, x0, #0xc, #0x14
    // 0x778138: r0 = GDT[cid_x0 + -0xfec]()
    //     0x778138: sub             lr, x0, #0xfec
    //     0x77813c: ldr             lr, [x21, lr, lsl #3]
    //     0x778140: blr             lr
    // 0x778144: mov             x2, x0
    // 0x778148: ldur            x3, [fp, #-0x10]
    // 0x77814c: StoreField: r3->field_f = r2
    //     0x77814c: stur            x2, [x3, #0xf]
    // 0x778150: r0 = BoxInt64Instr(r2)
    //     0x778150: sbfiz           x0, x2, #1, #0x1f
    //     0x778154: cmp             x2, x0, asr #1
    //     0x778158: b.eq            #0x778164
    //     0x77815c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x778160: stur            x2, [x0, #7]
    // 0x778164: StoreField: r3->field_1b = r0
    //     0x778164: stur            w0, [x3, #0x1b]
    //     0x778168: tbz             w0, #0, #0x778184
    //     0x77816c: ldurb           w16, [x3, #-1]
    //     0x778170: ldurb           w17, [x0, #-1]
    //     0x778174: and             x16, x17, x16, lsr #2
    //     0x778178: tst             x16, HEAP, lsr #32
    //     0x77817c: b.eq            #0x778184
    //     0x778180: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x778184: b               #0x77818c
    // 0x778188: ldur            x3, [fp, #-0x10]
    // 0x77818c: mov             x1, x3
    // 0x778190: ldur            x2, [fp, #-0x18]
    // 0x778194: r0 = scan()
    //     0x778194: bl              #0x779e3c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x778198: tbnz            w0, #4, #0x7784f4
    // 0x77819c: ldur            x3, [fp, #-0x10]
    // 0x7781a0: LoadField: r2 = r3->field_f
    //     0x7781a0: ldur            x2, [x3, #0xf]
    // 0x7781a4: LoadField: r4 = r3->field_1b
    //     0x7781a4: ldur            w4, [x3, #0x1b]
    // 0x7781a8: DecompressPointer r4
    //     0x7781a8: add             x4, x4, HEAP, lsl #32
    // 0x7781ac: r0 = BoxInt64Instr(r2)
    //     0x7781ac: sbfiz           x0, x2, #1, #0x1f
    //     0x7781b0: cmp             x2, x0, asr #1
    //     0x7781b4: b.eq            #0x7781c0
    //     0x7781b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7781bc: stur            x2, [x0, #7]
    // 0x7781c0: cmp             w0, w4
    // 0x7781c4: b.eq            #0x778204
    // 0x7781c8: and             w16, w0, w4
    // 0x7781cc: branchIfSmi(r16, 0x778200)
    //     0x7781cc: tbz             w16, #0, #0x778200
    // 0x7781d0: r16 = LoadClassIdInstr(r0)
    //     0x7781d0: ldur            x16, [x0, #-1]
    //     0x7781d4: ubfx            x16, x16, #0xc, #0x14
    // 0x7781d8: cmp             x16, #0x3d
    // 0x7781dc: b.ne            #0x778200
    // 0x7781e0: r16 = LoadClassIdInstr(r4)
    //     0x7781e0: ldur            x16, [x4, #-1]
    //     0x7781e4: ubfx            x16, x16, #0xc, #0x14
    // 0x7781e8: cmp             x16, #0x3d
    // 0x7781ec: b.ne            #0x778200
    // 0x7781f0: LoadField: r16 = r0->field_7
    //     0x7781f0: ldur            x16, [x0, #7]
    // 0x7781f4: LoadField: r17 = r4->field_7
    //     0x7781f4: ldur            x17, [x4, #7]
    // 0x7781f8: cmp             x16, x17
    // 0x7781fc: b.eq            #0x778204
    // 0x778200: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x778200: stur            NULL, [x3, #0x17]
    // 0x778204: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x778204: ldur            w1, [x3, #0x17]
    // 0x778208: DecompressPointer r1
    //     0x778208: add             x1, x1, HEAP, lsl #32
    // 0x77820c: cmp             w1, NULL
    // 0x778210: b.eq            #0x778568
    // 0x778214: r0 = LoadClassIdInstr(r1)
    //     0x778214: ldur            x0, [x1, #-1]
    //     0x778218: ubfx            x0, x0, #0xc, #0x14
    // 0x77821c: r2 = 0
    //     0x77821c: movz            x2, #0
    // 0x778220: r0 = GDT[cid_x0 + -0xfed]()
    //     0x778220: sub             lr, x0, #0xfed
    //     0x778224: ldr             lr, [x21, lr, lsl #3]
    //     0x778228: blr             lr
    // 0x77822c: stur            x0, [fp, #-0x38]
    // 0x778230: cmp             w0, NULL
    // 0x778234: b.eq            #0x77856c
    // 0x778238: ldur            x1, [fp, #-0x10]
    // 0x77823c: r2 = "="
    //     0x77823c: ldr             x2, [PP, #0x1460]  ; [pp+0x1460] "="
    // 0x778240: r0 = scan()
    //     0x778240: bl              #0x779e3c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x778244: tbnz            w0, #4, #0x778480
    // 0x778248: ldur            x1, [fp, #-0x10]
    // 0x77824c: ldur            x2, [fp, #-0x18]
    // 0x778250: r0 = matches()
    //     0x778250: bl              #0x779b48  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x778254: mov             x2, x0
    // 0x778258: stur            x2, [fp, #-0x40]
    // 0x77825c: tbnz            w2, #4, #0x7782cc
    // 0x778260: ldur            x3, [fp, #-0x10]
    // 0x778264: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x778264: ldur            w1, [x3, #0x17]
    // 0x778268: DecompressPointer r1
    //     0x778268: add             x1, x1, HEAP, lsl #32
    // 0x77826c: cmp             w1, NULL
    // 0x778270: b.eq            #0x778570
    // 0x778274: r0 = LoadClassIdInstr(r1)
    //     0x778274: ldur            x0, [x1, #-1]
    //     0x778278: ubfx            x0, x0, #0xc, #0x14
    // 0x77827c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x77827c: sub             lr, x0, #0xfec
    //     0x778280: ldr             lr, [x21, lr, lsl #3]
    //     0x778284: blr             lr
    // 0x778288: mov             x2, x0
    // 0x77828c: ldur            x3, [fp, #-0x10]
    // 0x778290: StoreField: r3->field_f = r2
    //     0x778290: stur            x2, [x3, #0xf]
    // 0x778294: r0 = BoxInt64Instr(r2)
    //     0x778294: sbfiz           x0, x2, #1, #0x1f
    //     0x778298: cmp             x2, x0, asr #1
    //     0x77829c: b.eq            #0x7782a8
    //     0x7782a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7782a4: stur            x2, [x0, #7]
    // 0x7782a8: StoreField: r3->field_1b = r0
    //     0x7782a8: stur            w0, [x3, #0x1b]
    //     0x7782ac: tbz             w0, #0, #0x7782c8
    //     0x7782b0: ldurb           w16, [x3, #-1]
    //     0x7782b4: ldurb           w17, [x0, #-1]
    //     0x7782b8: and             x16, x17, x16, lsr #2
    //     0x7782bc: tst             x16, HEAP, lsr #32
    //     0x7782c0: b.eq            #0x7782c8
    //     0x7782c4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7782c8: b               #0x7782d0
    // 0x7782cc: ldur            x3, [fp, #-0x10]
    // 0x7782d0: ldur            x0, [fp, #-0x40]
    // 0x7782d4: tbnz            w0, #4, #0x778374
    // 0x7782d8: LoadField: r2 = r3->field_f
    //     0x7782d8: ldur            x2, [x3, #0xf]
    // 0x7782dc: LoadField: r4 = r3->field_1b
    //     0x7782dc: ldur            w4, [x3, #0x1b]
    // 0x7782e0: DecompressPointer r4
    //     0x7782e0: add             x4, x4, HEAP, lsl #32
    // 0x7782e4: r0 = BoxInt64Instr(r2)
    //     0x7782e4: sbfiz           x0, x2, #1, #0x1f
    //     0x7782e8: cmp             x2, x0, asr #1
    //     0x7782ec: b.eq            #0x7782f8
    //     0x7782f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7782f4: stur            x2, [x0, #7]
    // 0x7782f8: cmp             w0, w4
    // 0x7782fc: b.eq            #0x77833c
    // 0x778300: and             w16, w0, w4
    // 0x778304: branchIfSmi(r16, 0x778338)
    //     0x778304: tbz             w16, #0, #0x778338
    // 0x778308: r16 = LoadClassIdInstr(r0)
    //     0x778308: ldur            x16, [x0, #-1]
    //     0x77830c: ubfx            x16, x16, #0xc, #0x14
    // 0x778310: cmp             x16, #0x3d
    // 0x778314: b.ne            #0x778338
    // 0x778318: r16 = LoadClassIdInstr(r4)
    //     0x778318: ldur            x16, [x4, #-1]
    //     0x77831c: ubfx            x16, x16, #0xc, #0x14
    // 0x778320: cmp             x16, #0x3d
    // 0x778324: b.ne            #0x778338
    // 0x778328: LoadField: r16 = r0->field_7
    //     0x778328: ldur            x16, [x0, #7]
    // 0x77832c: LoadField: r17 = r4->field_7
    //     0x77832c: ldur            x17, [x4, #7]
    // 0x778330: cmp             x16, x17
    // 0x778334: b.eq            #0x77833c
    // 0x778338: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x778338: stur            NULL, [x3, #0x17]
    // 0x77833c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x77833c: ldur            w1, [x3, #0x17]
    // 0x778340: DecompressPointer r1
    //     0x778340: add             x1, x1, HEAP, lsl #32
    // 0x778344: cmp             w1, NULL
    // 0x778348: b.eq            #0x778574
    // 0x77834c: r0 = LoadClassIdInstr(r1)
    //     0x77834c: ldur            x0, [x1, #-1]
    //     0x778350: ubfx            x0, x0, #0xc, #0x14
    // 0x778354: r2 = 0
    //     0x778354: movz            x2, #0
    // 0x778358: r0 = GDT[cid_x0 + -0xfed]()
    //     0x778358: sub             lr, x0, #0xfed
    //     0x77835c: ldr             lr, [x21, lr, lsl #3]
    //     0x778360: blr             lr
    // 0x778364: cmp             w0, NULL
    // 0x778368: b.eq            #0x778578
    // 0x77836c: mov             x3, x0
    // 0x778370: b               #0x778380
    // 0x778374: ldur            x1, [fp, #-0x10]
    // 0x778378: r0 = expectQuotedString()
    //     0x778378: bl              #0x779184  ; [package:http_parser/src/scan.dart] ::expectQuotedString
    // 0x77837c: mov             x3, x0
    // 0x778380: ldur            x1, [fp, #-0x10]
    // 0x778384: ldur            x2, [fp, #-8]
    // 0x778388: stur            x3, [fp, #-0x40]
    // 0x77838c: r0 = matches()
    //     0x77838c: bl              #0x779b48  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x778390: tbnz            w0, #4, #0x778400
    // 0x778394: ldur            x2, [fp, #-0x10]
    // 0x778398: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x778398: ldur            w1, [x2, #0x17]
    // 0x77839c: DecompressPointer r1
    //     0x77839c: add             x1, x1, HEAP, lsl #32
    // 0x7783a0: cmp             w1, NULL
    // 0x7783a4: b.eq            #0x77857c
    // 0x7783a8: r0 = LoadClassIdInstr(r1)
    //     0x7783a8: ldur            x0, [x1, #-1]
    //     0x7783ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7783b0: r0 = GDT[cid_x0 + -0xfec]()
    //     0x7783b0: sub             lr, x0, #0xfec
    //     0x7783b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7783b8: blr             lr
    // 0x7783bc: mov             x2, x0
    // 0x7783c0: ldur            x3, [fp, #-0x10]
    // 0x7783c4: StoreField: r3->field_f = r2
    //     0x7783c4: stur            x2, [x3, #0xf]
    // 0x7783c8: r0 = BoxInt64Instr(r2)
    //     0x7783c8: sbfiz           x0, x2, #1, #0x1f
    //     0x7783cc: cmp             x2, x0, asr #1
    //     0x7783d0: b.eq            #0x7783dc
    //     0x7783d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7783d8: stur            x2, [x0, #7]
    // 0x7783dc: StoreField: r3->field_1b = r0
    //     0x7783dc: stur            w0, [x3, #0x1b]
    //     0x7783e0: tbz             w0, #0, #0x7783fc
    //     0x7783e4: ldurb           w16, [x3, #-1]
    //     0x7783e8: ldurb           w17, [x0, #-1]
    //     0x7783ec: and             x16, x17, x16, lsr #2
    //     0x7783f0: tst             x16, HEAP, lsr #32
    //     0x7783f4: b.eq            #0x7783fc
    //     0x7783f8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7783fc: b               #0x778404
    // 0x778400: ldur            x3, [fp, #-0x10]
    // 0x778404: ldur            x1, [fp, #-0x30]
    // 0x778408: ldur            x2, [fp, #-0x38]
    // 0x77840c: r0 = _hashCode()
    //     0x77840c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x778410: mov             x2, x0
    // 0x778414: r0 = BoxInt64Instr(r2)
    //     0x778414: sbfiz           x0, x2, #1, #0x1f
    //     0x778418: cmp             x2, x0, asr #1
    //     0x77841c: b.eq            #0x778428
    //     0x778420: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x778424: stur            x2, [x0, #7]
    // 0x778428: ldur            x1, [fp, #-0x30]
    // 0x77842c: ldur            x2, [fp, #-0x38]
    // 0x778430: ldur            x3, [fp, #-0x40]
    // 0x778434: mov             x5, x0
    // 0x778438: r0 = _set()
    //     0x778438: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x77843c: ldur            x0, [fp, #-0x30]
    // 0x778440: b               #0x778068
    // 0x778444: ldur            x1, [fp, #-0x10]
    // 0x778448: r0 = expectDone()
    //     0x778448: bl              #0x779104  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expectDone
    // 0x77844c: r0 = MediaType()
    //     0x77844c: bl              #0x7790f8  ; AllocateMediaTypeStub -> MediaType (size=0x14)
    // 0x778450: stur            x0, [fp, #-8]
    // 0x778454: ldur            x16, [fp, #-0x30]
    // 0x778458: str             x16, [SP]
    // 0x77845c: mov             x1, x0
    // 0x778460: ldur            x2, [fp, #-0x20]
    // 0x778464: ldur            x3, [fp, #-0x28]
    // 0x778468: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x778468: ldr             x4, [PP, #0x1328]  ; [pp+0x1328] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x77846c: r0 = MediaType()
    //     0x77846c: bl              #0x778da0  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0x778470: ldur            x0, [fp, #-8]
    // 0x778474: LeaveFrame
    //     0x778474: mov             SP, fp
    //     0x778478: ldp             fp, lr, [SP], #0x10
    // 0x77847c: ret
    //     0x77847c: ret             
    // 0x778480: r1 = "="
    //     0x778480: ldr             x1, [PP, #0x1460]  ; [pp+0x1460] "="
    // 0x778484: r2 = "\\"
    //     0x778484: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] "\\"
    // 0x778488: r3 = "\\\\"
    //     0x778488: add             x3, PP, #9, lsl #12  ; [pp+0x9b80] "\\\\"
    //     0x77848c: ldr             x3, [x3, #0xb80]
    // 0x778490: r0 = replaceAll()
    //     0x778490: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x778494: mov             x1, x0
    // 0x778498: r2 = "\""
    //     0x778498: add             x2, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x77849c: ldr             x2, [x2, #0x1a8]
    // 0x7784a0: r3 = "\\\""
    //     0x7784a0: add             x3, PP, #9, lsl #12  ; [pp+0x9b88] "\\\""
    //     0x7784a4: ldr             x3, [x3, #0xb88]
    // 0x7784a8: r0 = replaceAll()
    //     0x7784a8: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x7784ac: r1 = Null
    //     0x7784ac: mov             x1, NULL
    // 0x7784b0: r2 = 6
    //     0x7784b0: movz            x2, #0x6
    // 0x7784b4: stur            x0, [fp, #-8]
    // 0x7784b8: r0 = AllocateArray()
    //     0x7784b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7784bc: r16 = "\""
    //     0x7784bc: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x7784c0: ldr             x16, [x16, #0x1a8]
    // 0x7784c4: StoreField: r0->field_f = r16
    //     0x7784c4: stur            w16, [x0, #0xf]
    // 0x7784c8: ldur            x1, [fp, #-8]
    // 0x7784cc: StoreField: r0->field_13 = r1
    //     0x7784cc: stur            w1, [x0, #0x13]
    // 0x7784d0: r16 = "\""
    //     0x7784d0: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0x7784d4: ldr             x16, [x16, #0x1a8]
    // 0x7784d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x7784d8: stur            w16, [x0, #0x17]
    // 0x7784dc: str             x0, [SP]
    // 0x7784e0: r0 = _interpolate()
    //     0x7784e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7784e4: ldur            x1, [fp, #-0x10]
    // 0x7784e8: mov             x2, x0
    // 0x7784ec: r0 = _fail()
    //     0x7784ec: bl              #0x778604  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x7784f0: brk             #0
    // 0x7784f4: ldur            x16, [fp, #-0x18]
    // 0x7784f8: str             x16, [SP]
    // 0x7784fc: r0 = pattern()
    //     0x7784fc: bl              #0x778580  ; [dart:core] _RegExp::pattern
    // 0x778500: r1 = Null
    //     0x778500: mov             x1, NULL
    // 0x778504: r2 = 6
    //     0x778504: movz            x2, #0x6
    // 0x778508: stur            x0, [fp, #-8]
    // 0x77850c: r0 = AllocateArray()
    //     0x77850c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x778510: r16 = "/"
    //     0x778510: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x778514: StoreField: r0->field_f = r16
    //     0x778514: stur            w16, [x0, #0xf]
    // 0x778518: ldur            x1, [fp, #-8]
    // 0x77851c: StoreField: r0->field_13 = r1
    //     0x77851c: stur            w1, [x0, #0x13]
    // 0x778520: r16 = "/"
    //     0x778520: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x778524: ArrayStore: r0[0] = r16  ; List_4
    //     0x778524: stur            w16, [x0, #0x17]
    // 0x778528: str             x0, [SP]
    // 0x77852c: r0 = _interpolate()
    //     0x77852c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x778530: ldur            x1, [fp, #-0x10]
    // 0x778534: mov             x2, x0
    // 0x778538: r0 = _fail()
    //     0x778538: bl              #0x778604  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x77853c: brk             #0
    // 0x778540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778544: b               #0x777f24
    // 0x778548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778548: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77854c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77854c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778550: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778554: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77855c: b               #0x778078
    // 0x778560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778560: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778564: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778568: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77856c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77856c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778570: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778574: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778578: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77857c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77857c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MediaType(/* No info */) {
    // ** addr: 0x778da0, size: 0x154
    // 0x778da0: EnterFrame
    //     0x778da0: stp             fp, lr, [SP, #-0x10]!
    //     0x778da4: mov             fp, SP
    // 0x778da8: AllocStack(0x28)
    //     0x778da8: sub             SP, SP, #0x28
    // 0x778dac: SetupParameters(MediaType this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, [dynamic _ = Null /* r4, fp-0x8 */])
    //     0x778dac: stur            x1, [fp, #-0x10]
    //     0x778db0: stur            x3, [fp, #-0x18]
    //     0x778db4: ldur            w0, [x4, #0x13]
    //     0x778db8: sub             x4, x0, #6
    //     0x778dbc: cmp             w4, #2
    //     0x778dc0: b.lt            #0x778dd4
    //     0x778dc4: add             x0, fp, w4, sxtw #2
    //     0x778dc8: ldr             x0, [x0, #8]
    //     0x778dcc: mov             x4, x0
    //     0x778dd0: b               #0x778dd8
    //     0x778dd4: mov             x4, NULL
    //     0x778dd8: stur            x4, [fp, #-8]
    // 0x778ddc: CheckStackOverflow
    //     0x778ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x778de0: cmp             SP, x16
    //     0x778de4: b.ls            #0x778eec
    // 0x778de8: r0 = LoadClassIdInstr(r2)
    //     0x778de8: ldur            x0, [x2, #-1]
    //     0x778dec: ubfx            x0, x0, #0xc, #0x14
    // 0x778df0: str             x2, [SP]
    // 0x778df4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x778df4: sub             lr, x0, #1, lsl #12
    //     0x778df8: ldr             lr, [x21, lr, lsl #3]
    //     0x778dfc: blr             lr
    // 0x778e00: ldur            x1, [fp, #-0x10]
    // 0x778e04: StoreField: r1->field_7 = r0
    //     0x778e04: stur            w0, [x1, #7]
    //     0x778e08: ldurb           w16, [x1, #-1]
    //     0x778e0c: ldurb           w17, [x0, #-1]
    //     0x778e10: and             x16, x17, x16, lsr #2
    //     0x778e14: tst             x16, HEAP, lsr #32
    //     0x778e18: b.eq            #0x778e20
    //     0x778e1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x778e20: ldur            x0, [fp, #-0x18]
    // 0x778e24: r2 = LoadClassIdInstr(r0)
    //     0x778e24: ldur            x2, [x0, #-1]
    //     0x778e28: ubfx            x2, x2, #0xc, #0x14
    // 0x778e2c: str             x0, [SP]
    // 0x778e30: mov             x0, x2
    // 0x778e34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x778e34: sub             lr, x0, #1, lsl #12
    //     0x778e38: ldr             lr, [x21, lr, lsl #3]
    //     0x778e3c: blr             lr
    // 0x778e40: ldur            x1, [fp, #-0x10]
    // 0x778e44: StoreField: r1->field_b = r0
    //     0x778e44: stur            w0, [x1, #0xb]
    //     0x778e48: ldurb           w16, [x1, #-1]
    //     0x778e4c: ldurb           w17, [x0, #-1]
    //     0x778e50: and             x16, x17, x16, lsr #2
    //     0x778e54: tst             x16, HEAP, lsr #32
    //     0x778e58: b.eq            #0x778e60
    //     0x778e5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x778e60: ldur            x2, [fp, #-8]
    // 0x778e64: cmp             w2, NULL
    // 0x778e68: b.ne            #0x778e84
    // 0x778e6c: r16 = <String, String>
    //     0x778e6c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x778e70: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x778e74: stp             lr, x16, [SP]
    // 0x778e78: r0 = Map._fromLiteral()
    //     0x778e78: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x778e7c: mov             x2, x0
    // 0x778e80: b               #0x778ea4
    // 0x778e84: r1 = <String, String, String>
    //     0x778e84: add             x1, PP, #9, lsl #12  ; [pp+0x9be8] TypeArguments: <String, String, String>
    //     0x778e88: ldr             x1, [x1, #0xbe8]
    // 0x778e8c: r0 = CaseInsensitiveMap()
    //     0x778e8c: bl              #0x7790ec  ; AllocateCaseInsensitiveMapStub -> CaseInsensitiveMap<C2X0> (size=0x18)
    // 0x778e90: mov             x1, x0
    // 0x778e94: ldur            x2, [fp, #-8]
    // 0x778e98: stur            x0, [fp, #-8]
    // 0x778e9c: r0 = CanonicalizedMap.from()
    //     0x778e9c: bl              #0x778fd8  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::CanonicalizedMap.from
    // 0x778ea0: ldur            x2, [fp, #-8]
    // 0x778ea4: ldur            x0, [fp, #-0x10]
    // 0x778ea8: stur            x2, [fp, #-8]
    // 0x778eac: r1 = <String, String>
    //     0x778eac: ldr             x1, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x778eb0: r0 = UnmodifiableMapView()
    //     0x778eb0: bl              #0x73c410  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x10)
    // 0x778eb4: ldur            x1, [fp, #-8]
    // 0x778eb8: StoreField: r0->field_b = r1
    //     0x778eb8: stur            w1, [x0, #0xb]
    // 0x778ebc: ldur            x1, [fp, #-0x10]
    // 0x778ec0: StoreField: r1->field_f = r0
    //     0x778ec0: stur            w0, [x1, #0xf]
    //     0x778ec4: ldurb           w16, [x1, #-1]
    //     0x778ec8: ldurb           w17, [x0, #-1]
    //     0x778ecc: and             x16, x17, x16, lsr #2
    //     0x778ed0: tst             x16, HEAP, lsr #32
    //     0x778ed4: b.eq            #0x778edc
    //     0x778ed8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x778edc: r0 = Null
    //     0x778edc: mov             x0, NULL
    // 0x778ee0: LeaveFrame
    //     0x778ee0: mov             SP, fp
    //     0x778ee4: ldp             fp, lr, [SP], #0x10
    // 0x778ee8: ret
    //     0x778ee8: ret             
    // 0x778eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778ef0: b               #0x778de8
  }
  _ toString(/* No info */) {
    // ** addr: 0xe98890, size: 0xc0
    // 0xe98890: EnterFrame
    //     0xe98890: stp             fp, lr, [SP, #-0x10]!
    //     0xe98894: mov             fp, SP
    // 0xe98898: AllocStack(0x18)
    //     0xe98898: sub             SP, SP, #0x18
    // 0xe9889c: CheckStackOverflow
    //     0xe9889c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe988a0: cmp             SP, x16
    //     0xe988a4: b.ls            #0xe98948
    // 0xe988a8: r0 = StringBuffer()
    //     0xe988a8: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xe988ac: mov             x1, x0
    // 0xe988b0: stur            x0, [fp, #-8]
    // 0xe988b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe988b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe988b8: r0 = StringBuffer()
    //     0xe988b8: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xe988bc: ldr             x0, [fp, #0x10]
    // 0xe988c0: LoadField: r2 = r0->field_7
    //     0xe988c0: ldur            w2, [x0, #7]
    // 0xe988c4: DecompressPointer r2
    //     0xe988c4: add             x2, x2, HEAP, lsl #32
    // 0xe988c8: ldur            x1, [fp, #-8]
    // 0xe988cc: r0 = write()
    //     0xe988cc: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe988d0: ldur            x1, [fp, #-8]
    // 0xe988d4: r2 = "/"
    //     0xe988d4: ldr             x2, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xe988d8: r0 = write()
    //     0xe988d8: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe988dc: ldr             x0, [fp, #0x10]
    // 0xe988e0: LoadField: r2 = r0->field_b
    //     0xe988e0: ldur            w2, [x0, #0xb]
    // 0xe988e4: DecompressPointer r2
    //     0xe988e4: add             x2, x2, HEAP, lsl #32
    // 0xe988e8: ldur            x1, [fp, #-8]
    // 0xe988ec: r0 = write()
    //     0xe988ec: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe988f0: r1 = 1
    //     0xe988f0: movz            x1, #0x1
    // 0xe988f4: r0 = AllocateContext()
    //     0xe988f4: bl              #0x1034920  ; AllocateContextStub
    // 0xe988f8: mov             x1, x0
    // 0xe988fc: ldur            x0, [fp, #-8]
    // 0xe98900: StoreField: r1->field_f = r0
    //     0xe98900: stur            w0, [x1, #0xf]
    // 0xe98904: ldr             x2, [fp, #0x10]
    // 0xe98908: LoadField: r3 = r2->field_f
    //     0xe98908: ldur            w3, [x2, #0xf]
    // 0xe9890c: DecompressPointer r3
    //     0xe9890c: add             x3, x3, HEAP, lsl #32
    // 0xe98910: mov             x2, x1
    // 0xe98914: stur            x3, [fp, #-0x10]
    // 0xe98918: r1 = Function '<anonymous closure>':.
    //     0xe98918: add             x1, PP, #0x19, lsl #12  ; [pp+0x19cf0] AnonymousClosure: (0xe98950), in [package:http_parser/src/media_type.dart] MediaType::toString (0xe98890)
    //     0xe9891c: ldr             x1, [x1, #0xcf0]
    // 0xe98920: r0 = AllocateClosure()
    //     0xe98920: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe98924: ldur            x1, [fp, #-0x10]
    // 0xe98928: mov             x2, x0
    // 0xe9892c: r0 = forEach()
    //     0xe9892c: bl              #0xef85b0  ; [dart:collection] MapView::forEach
    // 0xe98930: ldur            x16, [fp, #-8]
    // 0xe98934: str             x16, [SP]
    // 0xe98938: r0 = toString()
    //     0xe98938: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xe9893c: LeaveFrame
    //     0xe9893c: mov             SP, fp
    //     0xe98940: ldp             fp, lr, [SP], #0x10
    // 0xe98944: ret
    //     0xe98944: ret             
    // 0xe98948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe98948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9894c: b               #0xe988a8
  }
  [closure] void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xe98950, size: 0x148
    // 0xe98950: EnterFrame
    //     0xe98950: stp             fp, lr, [SP, #-0x10]!
    //     0xe98954: mov             fp, SP
    // 0xe98958: AllocStack(0x28)
    //     0xe98958: sub             SP, SP, #0x28
    // 0xe9895c: SetupParameters([dynamic _ /* r0 */])
    //     0xe9895c: ldr             x0, [fp, #0x20]
    //     0xe98960: ldur            w1, [x0, #0x17]
    //     0xe98964: add             x1, x1, HEAP, lsl #32
    // 0xe98968: CheckStackOverflow
    //     0xe98968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9896c: cmp             SP, x16
    //     0xe98970: b.ls            #0xe98a90
    // 0xe98974: LoadField: r0 = r1->field_f
    //     0xe98974: ldur            w0, [x1, #0xf]
    // 0xe98978: DecompressPointer r0
    //     0xe98978: add             x0, x0, HEAP, lsl #32
    // 0xe9897c: stur            x0, [fp, #-8]
    // 0xe98980: r1 = Null
    //     0xe98980: mov             x1, NULL
    // 0xe98984: r2 = 6
    //     0xe98984: movz            x2, #0x6
    // 0xe98988: r0 = AllocateArray()
    //     0xe98988: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe9898c: r16 = "; "
    //     0xe9898c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11968] "; "
    //     0xe98990: ldr             x16, [x16, #0x968]
    // 0xe98994: StoreField: r0->field_f = r16
    //     0xe98994: stur            w16, [x0, #0xf]
    // 0xe98998: ldr             x1, [fp, #0x18]
    // 0xe9899c: StoreField: r0->field_13 = r1
    //     0xe9899c: stur            w1, [x0, #0x13]
    // 0xe989a0: r16 = "="
    //     0xe989a0: ldr             x16, [PP, #0x1460]  ; [pp+0x1460] "="
    // 0xe989a4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe989a4: stur            w16, [x0, #0x17]
    // 0xe989a8: str             x0, [SP]
    // 0xe989ac: r0 = _interpolate()
    //     0xe989ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe989b0: ldur            x1, [fp, #-8]
    // 0xe989b4: mov             x2, x0
    // 0xe989b8: r0 = write()
    //     0xe989b8: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe989bc: ldr             x2, [fp, #0x10]
    // 0xe989c0: LoadField: r0 = r2->field_7
    //     0xe989c0: ldur            w0, [x2, #7]
    // 0xe989c4: cbz             w0, #0xe98a10
    // 0xe989c8: r0 = LoadStaticField(0xe80)
    //     0xe989c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe989cc: ldr             x0, [x0, #0x1d00]
    // 0xe989d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe989d4: cmp             w0, w16
    // 0xe989d8: b.ne            #0xe989e8
    // 0xe989dc: r2 = nonToken
    //     0xe989dc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cf8] Field <::.nonToken>: static late final (offset: 0xe80)
    //     0xe989e0: ldr             x2, [x2, #0xcf8]
    // 0xe989e4: r0 = InitLateFinalStaticField()
    //     0xe989e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe989e8: ldr             x16, [fp, #0x10]
    // 0xe989ec: stp             x16, x0, [SP, #8]
    // 0xe989f0: str             xzr, [SP]
    // 0xe989f4: r0 = _ExecuteMatch()
    //     0xe989f4: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xe989f8: cmp             w0, NULL
    // 0xe989fc: b.ne            #0xe98a10
    // 0xe98a00: ldur            x1, [fp, #-8]
    // 0xe98a04: ldr             x2, [fp, #0x10]
    // 0xe98a08: r0 = write()
    //     0xe98a08: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe98a0c: b               #0xe98a80
    // 0xe98a10: ldur            x1, [fp, #-8]
    // 0xe98a14: r2 = "\""
    //     0xe98a14: add             x2, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xe98a18: ldr             x2, [x2, #0x1a8]
    // 0xe98a1c: r0 = write()
    //     0xe98a1c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe98a20: r0 = LoadStaticField(0xe6c)
    //     0xe98a20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe98a24: ldr             x0, [x0, #0x1cd8]
    // 0xe98a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe98a2c: cmp             w0, w16
    // 0xe98a30: b.ne            #0xe98a40
    // 0xe98a34: r2 = _escapedChar
    //     0xe98a34: add             x2, PP, #0x19, lsl #12  ; [pp+0x19d00] Field <::._escapedChar@829442894>: static late final (offset: 0xe6c)
    //     0xe98a38: ldr             x2, [x2, #0xd00]
    // 0xe98a3c: r0 = InitLateFinalStaticField()
    //     0xe98a3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe98a40: r1 = Function '<anonymous closure>':.
    //     0xe98a40: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d08] AnonymousClosure: (0xe98a98), in [package:http_parser/src/media_type.dart] MediaType::toString (0xe98890)
    //     0xe98a44: ldr             x1, [x1, #0xd08]
    // 0xe98a48: r2 = Null
    //     0xe98a48: mov             x2, NULL
    // 0xe98a4c: stur            x0, [fp, #-0x10]
    // 0xe98a50: r0 = AllocateClosure()
    //     0xe98a50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe98a54: ldr             x1, [fp, #0x10]
    // 0xe98a58: ldur            x2, [fp, #-0x10]
    // 0xe98a5c: mov             x3, x0
    // 0xe98a60: r0 = replaceAllMapped()
    //     0xe98a60: bl              #0x7792a4  ; [dart:core] _StringBase::replaceAllMapped
    // 0xe98a64: ldur            x1, [fp, #-8]
    // 0xe98a68: mov             x2, x0
    // 0xe98a6c: r0 = write()
    //     0xe98a6c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe98a70: ldur            x1, [fp, #-8]
    // 0xe98a74: r2 = "\""
    //     0xe98a74: add             x2, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xe98a78: ldr             x2, [x2, #0x1a8]
    // 0xe98a7c: r0 = write()
    //     0xe98a7c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xe98a80: r0 = Null
    //     0xe98a80: mov             x0, NULL
    // 0xe98a84: LeaveFrame
    //     0xe98a84: mov             SP, fp
    //     0xe98a88: ldp             fp, lr, [SP], #0x10
    // 0xe98a8c: ret
    //     0xe98a8c: ret             
    // 0xe98a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe98a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe98a94: b               #0xe98974
  }
  [closure] String <anonymous closure>(dynamic, Match) {
    // ** addr: 0xe98a98, size: 0x98
    // 0xe98a98: EnterFrame
    //     0xe98a98: stp             fp, lr, [SP, #-0x10]!
    //     0xe98a9c: mov             fp, SP
    // 0xe98aa0: AllocStack(0x10)
    //     0xe98aa0: sub             SP, SP, #0x10
    // 0xe98aa4: CheckStackOverflow
    //     0xe98aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe98aa8: cmp             SP, x16
    //     0xe98aac: b.ls            #0xe98b28
    // 0xe98ab0: r1 = Null
    //     0xe98ab0: mov             x1, NULL
    // 0xe98ab4: r2 = 4
    //     0xe98ab4: movz            x2, #0x4
    // 0xe98ab8: r0 = AllocateArray()
    //     0xe98ab8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe98abc: mov             x3, x0
    // 0xe98ac0: stur            x3, [fp, #-8]
    // 0xe98ac4: r16 = "\\"
    //     0xe98ac4: ldr             x16, [PP, #0x1358]  ; [pp+0x1358] "\\"
    // 0xe98ac8: StoreField: r3->field_f = r16
    //     0xe98ac8: stur            w16, [x3, #0xf]
    // 0xe98acc: ldr             x1, [fp, #0x10]
    // 0xe98ad0: r0 = LoadClassIdInstr(r1)
    //     0xe98ad0: ldur            x0, [x1, #-1]
    //     0xe98ad4: ubfx            x0, x0, #0xc, #0x14
    // 0xe98ad8: r2 = 0
    //     0xe98ad8: movz            x2, #0
    // 0xe98adc: r0 = GDT[cid_x0 + -0xfed]()
    //     0xe98adc: sub             lr, x0, #0xfed
    //     0xe98ae0: ldr             lr, [x21, lr, lsl #3]
    //     0xe98ae4: blr             lr
    // 0xe98ae8: ldur            x1, [fp, #-8]
    // 0xe98aec: ArrayStore: r1[1] = r0  ; List_4
    //     0xe98aec: add             x25, x1, #0x13
    //     0xe98af0: str             w0, [x25]
    //     0xe98af4: tbz             w0, #0, #0xe98b10
    //     0xe98af8: ldurb           w16, [x1, #-1]
    //     0xe98afc: ldurb           w17, [x0, #-1]
    //     0xe98b00: and             x16, x17, x16, lsr #2
    //     0xe98b04: tst             x16, HEAP, lsr #32
    //     0xe98b08: b.eq            #0xe98b10
    //     0xe98b0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe98b10: ldur            x16, [fp, #-8]
    // 0xe98b14: str             x16, [SP]
    // 0xe98b18: r0 = _interpolate()
    //     0xe98b18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe98b1c: LeaveFrame
    //     0xe98b1c: mov             SP, fp
    //     0xe98b20: ldp             fp, lr, [SP], #0x10
    // 0xe98b24: ret
    //     0xe98b24: ret             
    // 0xe98b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe98b28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe98b2c: b               #0xe98ab0
  }
}
