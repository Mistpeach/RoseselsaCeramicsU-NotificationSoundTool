// lib: , url: package:petitparser/src/parser/character/pattern.dart

// class id: 1049931, size: 0x8
class :: {

  static late final Parser<List<RangeCharPredicate>> _patternUnicodeParser; // offset: 0x14b4

  static _ pattern(/* No info */) {
    // ** addr: 0xa03c18, size: 0x220
    // 0xa03c18: EnterFrame
    //     0xa03c18: stp             fp, lr, [SP, #-0x10]!
    //     0xa03c1c: mov             fp, SP
    // 0xa03c20: AllocStack(0x38)
    //     0xa03c20: sub             SP, SP, #0x38
    // 0xa03c24: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa03c24: mov             x0, x1
    //     0xa03c28: stur            x1, [fp, #-8]
    // 0xa03c2c: CheckStackOverflow
    //     0xa03c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03c30: cmp             SP, x16
    //     0xa03c34: b.ls            #0xa03e30
    // 0xa03c38: mov             x1, x0
    // 0xa03c3c: r2 = "^"
    //     0xa03c3c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b20] "^"
    //     0xa03c40: ldr             x2, [x2, #0xb20]
    // 0xa03c44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa03c44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa03c48: r0 = startsWith()
    //     0xa03c48: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa03c4c: stur            x0, [fp, #-0x10]
    // 0xa03c50: tbnz            w0, #4, #0xa03c6c
    // 0xa03c54: ldur            x1, [fp, #-8]
    // 0xa03c58: r2 = 1
    //     0xa03c58: movz            x2, #0x1
    // 0xa03c5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa03c5c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa03c60: r0 = substring()
    //     0xa03c60: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xa03c64: mov             x4, x0
    // 0xa03c68: b               #0xa03c70
    // 0xa03c6c: ldur            x4, [fp, #-8]
    // 0xa03c70: ldur            x0, [fp, #-0x10]
    // 0xa03c74: r3 = 2
    //     0xa03c74: movz            x3, #0x2
    // 0xa03c78: mov             x2, x3
    // 0xa03c7c: stur            x4, [fp, #-0x18]
    // 0xa03c80: r1 = Null
    //     0xa03c80: mov             x1, NULL
    // 0xa03c84: r0 = AllocateArray()
    //     0xa03c84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa03c88: mov             x2, x0
    // 0xa03c8c: ldur            x0, [fp, #-0x18]
    // 0xa03c90: stur            x2, [fp, #-0x20]
    // 0xa03c94: StoreField: r2->field_f = r0
    //     0xa03c94: stur            w0, [x2, #0xf]
    // 0xa03c98: r1 = <String>
    //     0xa03c98: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa03c9c: r0 = AllocateGrowableArray()
    //     0xa03c9c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa03ca0: mov             x1, x0
    // 0xa03ca4: ldur            x0, [fp, #-0x20]
    // 0xa03ca8: stur            x1, [fp, #-0x18]
    // 0xa03cac: StoreField: r1->field_f = r0
    //     0xa03cac: stur            w0, [x1, #0xf]
    // 0xa03cb0: r0 = 2
    //     0xa03cb0: movz            x0, #0x2
    // 0xa03cb4: StoreField: r1->field_b = r0
    //     0xa03cb4: stur            w0, [x1, #0xb]
    // 0xa03cb8: r0 = LoadStaticField(0x14b4)
    //     0xa03cb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa03cbc: ldr             x0, [x0, #0x2968]
    // 0xa03cc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa03cc4: cmp             w0, w16
    // 0xa03cc8: b.ne            #0xa03cd8
    // 0xa03ccc: r2 = _patternUnicodeParser
    //     0xa03ccc: add             x2, PP, #0x24, lsl #12  ; [pp+0x240f0] Field <::._patternUnicodeParser@1541113086>: static late final (offset: 0x14b4)
    //     0xa03cd0: ldr             x2, [x2, #0xf0]
    // 0xa03cd4: r0 = InitLateFinalStaticField()
    //     0xa03cd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa03cd8: stur            x0, [fp, #-0x20]
    // 0xa03cdc: r1 = 1
    //     0xa03cdc: movz            x1, #0x1
    // 0xa03ce0: r0 = AllocateContext()
    //     0xa03ce0: bl              #0x1034920  ; AllocateContextStub
    // 0xa03ce4: mov             x1, x0
    // 0xa03ce8: ldur            x0, [fp, #-0x20]
    // 0xa03cec: StoreField: r1->field_f = r0
    //     0xa03cec: stur            w0, [x1, #0xf]
    // 0xa03cf0: mov             x2, x1
    // 0xa03cf4: r1 = Function '<anonymous closure>': static.
    //     0xa03cf4: add             x1, PP, #0x24, lsl #12  ; [pp+0x240f8] AnonymousClosure: static (0xa04624), in [package:petitparser/src/parser/character/pattern.dart] ::pattern (0xa03c18)
    //     0xa03cf8: ldr             x1, [x1, #0xf8]
    // 0xa03cfc: r0 = AllocateClosure()
    //     0xa03cfc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa03d00: r16 = <RangeCharPredicate>
    //     0xa03d00: add             x16, PP, #0x24, lsl #12  ; [pp+0x24100] TypeArguments: <RangeCharPredicate>
    //     0xa03d04: ldr             x16, [x16, #0x100]
    // 0xa03d08: ldur            lr, [fp, #-0x18]
    // 0xa03d0c: stp             lr, x16, [SP, #8]
    // 0xa03d10: str             x0, [SP]
    // 0xa03d14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa03d14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa03d18: r0 = expand()
    //     0xa03d18: bl              #0x69a17c  ; [dart:collection] ListBase::expand
    // 0xa03d1c: mov             x1, x0
    // 0xa03d20: r2 = true
    //     0xa03d20: add             x2, NULL, #0x20  ; true
    // 0xa03d24: r0 = optimizedRanges()
    //     0xa03d24: bl              #0xa03e50  ; [package:petitparser/src/parser/character/utils/optimize.dart] ::optimizedRanges
    // 0xa03d28: mov             x1, x0
    // 0xa03d2c: ldur            x0, [fp, #-0x10]
    // 0xa03d30: stur            x1, [fp, #-0x18]
    // 0xa03d34: tbnz            w0, #4, #0xa03d88
    // 0xa03d38: r0 = LoadClassIdInstr(r1)
    //     0xa03d38: ldur            x0, [x1, #-1]
    //     0xa03d3c: ubfx            x0, x0, #0xc, #0x14
    // 0xa03d40: cmp             x0, #0x3c7
    // 0xa03d44: b.ne            #0xa03d70
    // 0xa03d48: LoadField: r0 = r1->field_7
    //     0xa03d48: ldur            w0, [x1, #7]
    // 0xa03d4c: DecompressPointer r0
    //     0xa03d4c: add             x0, x0, HEAP, lsl #32
    // 0xa03d50: eor             x1, x0, #0x10
    // 0xa03d54: stur            x1, [fp, #-0x10]
    // 0xa03d58: r0 = ConstantCharPredicate()
    //     0xa03d58: bl              #0xa03e44  ; AllocateConstantCharPredicateStub -> ConstantCharPredicate (size=0xc)
    // 0xa03d5c: mov             x1, x0
    // 0xa03d60: ldur            x0, [fp, #-0x10]
    // 0xa03d64: StoreField: r1->field_7 = r0
    //     0xa03d64: stur            w0, [x1, #7]
    // 0xa03d68: mov             x0, x1
    // 0xa03d6c: b               #0xa03d8c
    // 0xa03d70: r0 = NotCharPredicate()
    //     0xa03d70: bl              #0xa03e38  ; AllocateNotCharPredicateStub -> NotCharPredicate (size=0xc)
    // 0xa03d74: mov             x1, x0
    // 0xa03d78: ldur            x0, [fp, #-0x18]
    // 0xa03d7c: StoreField: r1->field_7 = r0
    //     0xa03d7c: stur            w0, [x1, #7]
    // 0xa03d80: mov             x0, x1
    // 0xa03d84: b               #0xa03d8c
    // 0xa03d88: mov             x0, x1
    // 0xa03d8c: stur            x0, [fp, #-0x10]
    // 0xa03d90: r1 = Null
    //     0xa03d90: mov             x1, NULL
    // 0xa03d94: r2 = 10
    //     0xa03d94: movz            x2, #0xa
    // 0xa03d98: r0 = AllocateArray()
    //     0xa03d98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa03d9c: stur            x0, [fp, #-0x18]
    // 0xa03da0: r16 = "["
    //     0xa03da0: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xa03da4: StoreField: r0->field_f = r16
    //     0xa03da4: stur            w16, [x0, #0xf]
    // 0xa03da8: ldur            x1, [fp, #-8]
    // 0xa03dac: r2 = true
    //     0xa03dac: add             x2, NULL, #0x20  ; true
    // 0xa03db0: r0 = toReadableString()
    //     0xa03db0: bl              #0xa01cd4  ; [package:petitparser/src/parser/character/utils/code.dart] ::toReadableString
    // 0xa03db4: ldur            x1, [fp, #-0x18]
    // 0xa03db8: ArrayStore: r1[1] = r0  ; List_4
    //     0xa03db8: add             x25, x1, #0x13
    //     0xa03dbc: str             w0, [x25]
    //     0xa03dc0: tbz             w0, #0, #0xa03ddc
    //     0xa03dc4: ldurb           w16, [x1, #-1]
    //     0xa03dc8: ldurb           w17, [x0, #-1]
    //     0xa03dcc: and             x16, x17, x16, lsr #2
    //     0xa03dd0: tst             x16, HEAP, lsr #32
    //     0xa03dd4: b.eq            #0xa03ddc
    //     0xa03dd8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa03ddc: ldur            x0, [fp, #-0x18]
    // 0xa03de0: r16 = "]"
    //     0xa03de0: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xa03de4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa03de4: stur            w16, [x0, #0x17]
    // 0xa03de8: r16 = ""
    //     0xa03de8: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa03dec: StoreField: r0->field_1b = r16
    //     0xa03dec: stur            w16, [x0, #0x1b]
    // 0xa03df0: r16 = " expected"
    //     0xa03df0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24108] " expected"
    //     0xa03df4: ldr             x16, [x16, #0x108]
    // 0xa03df8: StoreField: r0->field_1f = r16
    //     0xa03df8: stur            w16, [x0, #0x1f]
    // 0xa03dfc: str             x0, [SP]
    // 0xa03e00: r0 = _interpolate()
    //     0xa03e00: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa03e04: r16 = true
    //     0xa03e04: add             x16, NULL, #0x20  ; true
    // 0xa03e08: str             x16, [SP]
    // 0xa03e0c: ldur            x2, [fp, #-0x10]
    // 0xa03e10: mov             x3, x0
    // 0xa03e14: r1 = <String>
    //     0xa03e14: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa03e18: r4 = const [0, 0x4, 0x1, 0x3, unicode, 0x3, null]
    //     0xa03e18: add             x4, PP, #0x24, lsl #12  ; [pp+0x24030] List(7) [0, 0x4, 0x1, 0x3, "unicode", 0x3, Null]
    //     0xa03e1c: ldr             x4, [x4, #0x30]
    // 0xa03e20: r0 = CharacterParser()
    //     0xa03e20: bl              #0xa01b18  ; [package:petitparser/src/parser/predicate/character.dart] CharacterParser::CharacterParser
    // 0xa03e24: LeaveFrame
    //     0xa03e24: mov             SP, fp
    //     0xa03e28: ldp             fp, lr, [SP], #0x10
    // 0xa03e2c: ret
    //     0xa03e2c: ret             
    // 0xa03e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03e30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03e34: b               #0xa03c38
  }
  [closure] static List<RangeCharPredicate> <anonymous closure>(dynamic, String) {
    // ** addr: 0xa04624, size: 0x88
    // 0xa04624: EnterFrame
    //     0xa04624: stp             fp, lr, [SP, #-0x10]!
    //     0xa04628: mov             fp, SP
    // 0xa0462c: AllocStack(0x8)
    //     0xa0462c: sub             SP, SP, #8
    // 0xa04630: SetupParameters([dynamic _ /* r0 */])
    //     0xa04630: ldr             x0, [fp, #0x18]
    //     0xa04634: ldur            w1, [x0, #0x17]
    //     0xa04638: add             x1, x1, HEAP, lsl #32
    // 0xa0463c: CheckStackOverflow
    //     0xa0463c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04640: cmp             SP, x16
    //     0xa04644: b.ls            #0xa046a4
    // 0xa04648: LoadField: r0 = r1->field_f
    //     0xa04648: ldur            w0, [x1, #0xf]
    // 0xa0464c: DecompressPointer r0
    //     0xa0464c: add             x0, x0, HEAP, lsl #32
    // 0xa04650: mov             x1, x0
    // 0xa04654: ldr             x2, [fp, #0x10]
    // 0xa04658: r0 = parse()
    //     0xa04658: bl              #0xa046ac  ; [package:petitparser/src/core/parser.dart] Parser::parse
    // 0xa0465c: stur            x0, [fp, #-8]
    // 0xa04660: r1 = LoadClassIdInstr(r0)
    //     0xa04660: ldur            x1, [x0, #-1]
    //     0xa04664: ubfx            x1, x1, #0xc, #0x14
    // 0xa04668: cmp             x1, #0x3ed
    // 0xa0466c: b.eq            #0xa04688
    // 0xa04670: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa04670: ldur            w1, [x0, #0x17]
    // 0xa04674: DecompressPointer r1
    //     0xa04674: add             x1, x1, HEAP, lsl #32
    // 0xa04678: mov             x0, x1
    // 0xa0467c: LeaveFrame
    //     0xa0467c: mov             SP, fp
    //     0xa04680: ldp             fp, lr, [SP], #0x10
    // 0xa04684: ret
    //     0xa04684: ret             
    // 0xa04688: r0 = ParserException()
    //     0xa04688: bl              #0x81d538  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xa0468c: mov             x1, x0
    // 0xa04690: ldur            x0, [fp, #-8]
    // 0xa04694: StoreField: r1->field_7 = r0
    //     0xa04694: stur            w0, [x1, #7]
    // 0xa04698: mov             x0, x1
    // 0xa0469c: r0 = Throw()
    //     0xa0469c: bl              #0x1033c14  ; ThrowStub
    // 0xa046a0: brk             #0
    // 0xa046a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa046a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa046a8: b               #0xa04648
  }
  static Parser<List<RangeCharPredicate>> _patternUnicodeParser() {
    // ** addr: 0xa04700, size: 0x2c
    // 0xa04700: EnterFrame
    //     0xa04700: stp             fp, lr, [SP, #-0x10]!
    //     0xa04704: mov             fp, SP
    // 0xa04708: CheckStackOverflow
    //     0xa04708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0470c: cmp             SP, x16
    //     0xa04710: b.ls            #0xa04724
    // 0xa04714: r0 = _createParser()
    //     0xa04714: bl              #0xa0472c  ; [package:petitparser/src/parser/character/pattern.dart] ::_createParser
    // 0xa04718: LeaveFrame
    //     0xa04718: mov             SP, fp
    //     0xa0471c: ldp             fp, lr, [SP], #0x10
    // 0xa04720: ret
    //     0xa04720: ret             
    // 0xa04724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04728: b               #0xa04714
  }
  static Parser<List<RangeCharPredicate>> _createParser() {
    // ** addr: 0xa0472c, size: 0x160
    // 0xa0472c: EnterFrame
    //     0xa0472c: stp             fp, lr, [SP, #-0x10]!
    //     0xa04730: mov             fp, SP
    // 0xa04734: AllocStack(0x30)
    //     0xa04734: sub             SP, SP, #0x30
    // 0xa04738: CheckStackOverflow
    //     0xa04738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0473c: cmp             SP, x16
    //     0xa04740: b.ls            #0xa04884
    // 0xa04744: r16 = true
    //     0xa04744: add             x16, NULL, #0x20  ; true
    // 0xa04748: str             x16, [SP]
    // 0xa0474c: r4 = const [0, 0x1, 0x1, 0, unicode, 0, null]
    //     0xa0474c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24170] List(7) [0, 0x1, 0x1, 0, "unicode", 0, Null]
    //     0xa04750: ldr             x4, [x4, #0x170]
    // 0xa04754: r0 = any()
    //     0xa04754: bl              #0xa02514  ; [package:petitparser/src/parser/character/any.dart] ::any
    // 0xa04758: r1 = Function '<anonymous closure>': static.
    //     0xa04758: add             x1, PP, #0x24, lsl #12  ; [pp+0x24178] AnonymousClosure: static (0xa04a9c), in [package:petitparser/src/parser/character/pattern.dart] ::_createParser (0xa0472c)
    //     0xa0475c: ldr             x1, [x1, #0x178]
    // 0xa04760: r2 = Null
    //     0xa04760: mov             x2, NULL
    // 0xa04764: stur            x0, [fp, #-8]
    // 0xa04768: r0 = AllocateClosure()
    //     0xa04768: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa0476c: r16 = <String, RangeCharPredicate>
    //     0xa0476c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24180] TypeArguments: <String, RangeCharPredicate>
    //     0xa04770: ldr             x16, [x16, #0x180]
    // 0xa04774: ldur            lr, [fp, #-8]
    // 0xa04778: stp             lr, x16, [SP, #8]
    // 0xa0477c: str             x0, [SP]
    // 0xa04780: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa04780: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa04784: r0 = MapParserExtension.map()
    //     0xa04784: bl              #0xa012c8  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xa04788: r1 = "-"
    //     0xa04788: ldr             x1, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xa0478c: stur            x0, [fp, #-0x10]
    // 0xa04790: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa04790: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa04794: r0 = char()
    //     0xa04794: bl              #0xa019ac  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0xa04798: ldur            x2, [fp, #-8]
    // 0xa0479c: mov             x3, x0
    // 0xa047a0: ldur            x4, [fp, #-8]
    // 0xa047a4: r0 = AllocateRecord3()
    //     0xa047a4: bl              #0x10344dc  ; AllocateRecord3Stub
    // 0xa047a8: r16 = <String, String, String>
    //     0xa047a8: add             x16, PP, #9, lsl #12  ; [pp+0x9be8] TypeArguments: <String, String, String>
    //     0xa047ac: ldr             x16, [x16, #0xbe8]
    // 0xa047b0: stp             x0, x16, [SP]
    // 0xa047b4: r4 = const [0x3, 0x1, 0x1, 0x1, null]
    //     0xa047b4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24188] List(5) [0x3, 0x1, 0x1, 0x1, Null]
    //     0xa047b8: ldr             x4, [x4, #0x188]
    // 0xa047bc: r0 = RecordOfParsersExtension3.toSequenceParser()
    //     0xa047bc: bl              #0xa04930  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordOfParsersExtension3.toSequenceParser
    // 0xa047c0: r1 = Function '<anonymous closure>': static.
    //     0xa047c0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24190] AnonymousClosure: static (0xa04a3c), in [package:petitparser/src/parser/character/pattern.dart] ::_createParser (0xa0472c)
    //     0xa047c4: ldr             x1, [x1, #0x190]
    // 0xa047c8: r2 = Null
    //     0xa047c8: mov             x2, NULL
    // 0xa047cc: stur            x0, [fp, #-8]
    // 0xa047d0: r0 = AllocateClosure()
    //     0xa047d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa047d4: r16 = <String, String, String, RangeCharPredicate>
    //     0xa047d4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24198] TypeArguments: <String, String, String, RangeCharPredicate>
    //     0xa047d8: ldr             x16, [x16, #0x198]
    // 0xa047dc: ldur            lr, [fp, #-8]
    // 0xa047e0: stp             lr, x16, [SP, #8]
    // 0xa047e4: str             x0, [SP]
    // 0xa047e8: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xa047e8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f50] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xa047ec: ldr             x4, [x4, #0xf50]
    // 0xa047f0: r0 = RecordParserExtension3.map3()
    //     0xa047f0: bl              #0xa02234  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xa047f4: r1 = Null
    //     0xa047f4: mov             x1, NULL
    // 0xa047f8: r2 = 4
    //     0xa047f8: movz            x2, #0x4
    // 0xa047fc: stur            x0, [fp, #-8]
    // 0xa04800: r0 = AllocateArray()
    //     0xa04800: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa04804: mov             x2, x0
    // 0xa04808: ldur            x0, [fp, #-8]
    // 0xa0480c: stur            x2, [fp, #-0x18]
    // 0xa04810: StoreField: r2->field_f = r0
    //     0xa04810: stur            w0, [x2, #0xf]
    // 0xa04814: ldur            x0, [fp, #-0x10]
    // 0xa04818: StoreField: r2->field_13 = r0
    //     0xa04818: stur            w0, [x2, #0x13]
    // 0xa0481c: r1 = <Parser<RangeCharPredicate>>
    //     0xa0481c: add             x1, PP, #0x24, lsl #12  ; [pp+0x241a0] TypeArguments: <Parser<RangeCharPredicate>>
    //     0xa04820: ldr             x1, [x1, #0x1a0]
    // 0xa04824: r0 = AllocateGrowableArray()
    //     0xa04824: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa04828: mov             x1, x0
    // 0xa0482c: ldur            x0, [fp, #-0x18]
    // 0xa04830: StoreField: r1->field_f = r0
    //     0xa04830: stur            w0, [x1, #0xf]
    // 0xa04834: r0 = 4
    //     0xa04834: movz            x0, #0x4
    // 0xa04838: StoreField: r1->field_b = r0
    //     0xa04838: stur            w0, [x1, #0xb]
    // 0xa0483c: r16 = <RangeCharPredicate>
    //     0xa0483c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24100] TypeArguments: <RangeCharPredicate>
    //     0xa04840: ldr             x16, [x16, #0x100]
    // 0xa04844: stp             x1, x16, [SP]
    // 0xa04848: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa04848: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0484c: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xa0484c: bl              #0xa00c5c  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xa04850: r16 = <RangeCharPredicate>
    //     0xa04850: add             x16, PP, #0x24, lsl #12  ; [pp+0x24100] TypeArguments: <RangeCharPredicate>
    //     0xa04854: ldr             x16, [x16, #0x100]
    // 0xa04858: stp             x0, x16, [SP]
    // 0xa0485c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0485c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa04860: r0 = PossessiveRepeatingParserExtension.star()
    //     0xa04860: bl              #0xa03b80  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0xa04864: r16 = <List<RangeCharPredicate>>
    //     0xa04864: add             x16, PP, #0x24, lsl #12  ; [pp+0x241a8] TypeArguments: <List<RangeCharPredicate>>
    //     0xa04868: ldr             x16, [x16, #0x1a8]
    // 0xa0486c: stp             x0, x16, [SP]
    // 0xa04870: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa04870: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa04874: r0 = EndOfInputParserExtension.end()
    //     0xa04874: bl              #0xa0488c  ; [package:petitparser/src/parser/misc/end.dart] ::EndOfInputParserExtension.end
    // 0xa04878: LeaveFrame
    //     0xa04878: mov             SP, fp
    //     0xa0487c: ldp             fp, lr, [SP], #0x10
    // 0xa04880: ret
    //     0xa04880: ret             
    // 0xa04884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04888: b               #0xa04744
  }
  [closure] static RangeCharPredicate <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xa04a3c, size: 0x60
    // 0xa04a3c: EnterFrame
    //     0xa04a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa04a40: mov             fp, SP
    // 0xa04a44: AllocStack(0x10)
    //     0xa04a44: sub             SP, SP, #0x10
    // 0xa04a48: CheckStackOverflow
    //     0xa04a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04a4c: cmp             SP, x16
    //     0xa04a50: b.ls            #0xa04a94
    // 0xa04a54: ldr             x1, [fp, #0x20]
    // 0xa04a58: r2 = true
    //     0xa04a58: add             x2, NULL, #0x20  ; true
    // 0xa04a5c: r0 = toCharCode()
    //     0xa04a5c: bl              #0xa01ee0  ; [package:petitparser/src/parser/character/utils/code.dart] ::toCharCode
    // 0xa04a60: ldr             x1, [fp, #0x10]
    // 0xa04a64: r2 = true
    //     0xa04a64: add             x2, NULL, #0x20  ; true
    // 0xa04a68: stur            x0, [fp, #-8]
    // 0xa04a6c: r0 = toCharCode()
    //     0xa04a6c: bl              #0xa01ee0  ; [package:petitparser/src/parser/character/utils/code.dart] ::toCharCode
    // 0xa04a70: stur            x0, [fp, #-0x10]
    // 0xa04a74: r0 = RangeCharPredicate()
    //     0xa04a74: bl              #0xa0454c  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0xa04a78: ldur            x1, [fp, #-8]
    // 0xa04a7c: StoreField: r0->field_7 = r1
    //     0xa04a7c: stur            x1, [x0, #7]
    // 0xa04a80: ldur            x1, [fp, #-0x10]
    // 0xa04a84: StoreField: r0->field_f = r1
    //     0xa04a84: stur            x1, [x0, #0xf]
    // 0xa04a88: LeaveFrame
    //     0xa04a88: mov             SP, fp
    //     0xa04a8c: ldp             fp, lr, [SP], #0x10
    // 0xa04a90: ret
    //     0xa04a90: ret             
    // 0xa04a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04a94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04a98: b               #0xa04a54
  }
  [closure] static RangeCharPredicate <anonymous closure>(dynamic, String) {
    // ** addr: 0xa04a9c, size: 0x60
    // 0xa04a9c: EnterFrame
    //     0xa04a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa04aa0: mov             fp, SP
    // 0xa04aa4: AllocStack(0x10)
    //     0xa04aa4: sub             SP, SP, #0x10
    // 0xa04aa8: CheckStackOverflow
    //     0xa04aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04aac: cmp             SP, x16
    //     0xa04ab0: b.ls            #0xa04af4
    // 0xa04ab4: ldr             x1, [fp, #0x10]
    // 0xa04ab8: r2 = true
    //     0xa04ab8: add             x2, NULL, #0x20  ; true
    // 0xa04abc: r0 = toCharCode()
    //     0xa04abc: bl              #0xa01ee0  ; [package:petitparser/src/parser/character/utils/code.dart] ::toCharCode
    // 0xa04ac0: ldr             x1, [fp, #0x10]
    // 0xa04ac4: r2 = true
    //     0xa04ac4: add             x2, NULL, #0x20  ; true
    // 0xa04ac8: stur            x0, [fp, #-8]
    // 0xa04acc: r0 = toCharCode()
    //     0xa04acc: bl              #0xa01ee0  ; [package:petitparser/src/parser/character/utils/code.dart] ::toCharCode
    // 0xa04ad0: stur            x0, [fp, #-0x10]
    // 0xa04ad4: r0 = RangeCharPredicate()
    //     0xa04ad4: bl              #0xa0454c  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0xa04ad8: ldur            x1, [fp, #-8]
    // 0xa04adc: StoreField: r0->field_7 = r1
    //     0xa04adc: stur            x1, [x0, #7]
    // 0xa04ae0: ldur            x1, [fp, #-0x10]
    // 0xa04ae4: StoreField: r0->field_f = r1
    //     0xa04ae4: stur            x1, [x0, #0xf]
    // 0xa04ae8: LeaveFrame
    //     0xa04ae8: mov             SP, fp
    //     0xa04aec: ldp             fp, lr, [SP], #0x10
    // 0xa04af0: ret
    //     0xa04af0: ret             
    // 0xa04af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04af8: b               #0xa04ab4
  }
}
