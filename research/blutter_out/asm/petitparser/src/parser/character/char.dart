// lib: , url: package:petitparser/src/parser/character/char.dart

// class id: 1049930, size: 0x8
class :: {

  static _ char(/* No info */) {
    // ** addr: 0xa019ac, size: 0x16c
    // 0xa019ac: EnterFrame
    //     0xa019ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa019b0: mov             fp, SP
    // 0xa019b4: AllocStack(0x30)
    //     0xa019b4: sub             SP, SP, #0x30
    // 0xa019b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, {dynamic message, dynamic unicode = false /* r3, fp-0x8 */})
    //     0xa019b8: mov             x0, x1
    //     0xa019bc: stur            x1, [fp, #-0x10]
    //     0xa019c0: ldur            w1, [x4, #0x13]
    //     0xa019c4: ldur            w2, [x4, #0x1f]
    //     0xa019c8: add             x2, x2, HEAP, lsl #32
    //     0xa019cc: add             x16, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xa019d0: ldr             x16, [x16, #0x2c0]
    //     0xa019d4: cmp             w2, w16
    //     0xa019d8: b.ne            #0xa019e4
    //     0xa019dc: movz            x2, #0x1
    //     0xa019e0: b               #0xa019e8
    //     0xa019e4: movz            x2, #0
    //     0xa019e8: lsl             x3, x2, #1
    //     0xa019ec: lsl             w2, w3, #1
    //     0xa019f0: add             w3, w2, #8
    //     0xa019f4: add             x16, x4, w3, sxtw #1
    //     0xa019f8: ldur            w5, [x16, #0xf]
    //     0xa019fc: add             x5, x5, HEAP, lsl #32
    //     0xa01a00: ldr             x16, [PP, #0x1718]  ; [pp+0x1718] "unicode"
    //     0xa01a04: cmp             w5, w16
    //     0xa01a08: b.ne            #0xa01a30
    //     0xa01a0c: add             w3, w2, #0xa
    //     0xa01a10: add             x16, x4, w3, sxtw #1
    //     0xa01a14: ldur            w2, [x16, #0xf]
    //     0xa01a18: add             x2, x2, HEAP, lsl #32
    //     0xa01a1c: sub             w3, w1, w2
    //     0xa01a20: add             x1, fp, w3, sxtw #2
    //     0xa01a24: ldr             x1, [x1, #8]
    //     0xa01a28: mov             x3, x1
    //     0xa01a2c: b               #0xa01a34
    //     0xa01a30: add             x3, NULL, #0x30  ; false
    //     0xa01a34: stur            x3, [fp, #-8]
    // 0xa01a38: CheckStackOverflow
    //     0xa01a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01a3c: cmp             SP, x16
    //     0xa01a40: b.ls            #0xa01b10
    // 0xa01a44: mov             x1, x0
    // 0xa01a48: mov             x2, x3
    // 0xa01a4c: r0 = toCharCode()
    //     0xa01a4c: bl              #0xa01ee0  ; [package:petitparser/src/parser/character/utils/code.dart] ::toCharCode
    // 0xa01a50: stur            x0, [fp, #-0x18]
    // 0xa01a54: r0 = SingleCharPredicate()
    //     0xa01a54: bl              #0xa01ed4  ; AllocateSingleCharPredicateStub -> SingleCharPredicate (size=0x10)
    // 0xa01a58: mov             x3, x0
    // 0xa01a5c: ldur            x0, [fp, #-0x18]
    // 0xa01a60: stur            x3, [fp, #-0x20]
    // 0xa01a64: StoreField: r3->field_7 = r0
    //     0xa01a64: stur            x0, [x3, #7]
    // 0xa01a68: r1 = Null
    //     0xa01a68: mov             x1, NULL
    // 0xa01a6c: r2 = 10
    //     0xa01a6c: movz            x2, #0xa
    // 0xa01a70: r0 = AllocateArray()
    //     0xa01a70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa01a74: stur            x0, [fp, #-0x28]
    // 0xa01a78: r16 = "\""
    //     0xa01a78: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xa01a7c: ldr             x16, [x16, #0x1a8]
    // 0xa01a80: StoreField: r0->field_f = r16
    //     0xa01a80: stur            w16, [x0, #0xf]
    // 0xa01a84: ldur            x1, [fp, #-0x10]
    // 0xa01a88: ldur            x2, [fp, #-8]
    // 0xa01a8c: r0 = toReadableString()
    //     0xa01a8c: bl              #0xa01cd4  ; [package:petitparser/src/parser/character/utils/code.dart] ::toReadableString
    // 0xa01a90: ldur            x1, [fp, #-0x28]
    // 0xa01a94: ArrayStore: r1[1] = r0  ; List_4
    //     0xa01a94: add             x25, x1, #0x13
    //     0xa01a98: str             w0, [x25]
    //     0xa01a9c: tbz             w0, #0, #0xa01ab8
    //     0xa01aa0: ldurb           w16, [x1, #-1]
    //     0xa01aa4: ldurb           w17, [x0, #-1]
    //     0xa01aa8: and             x16, x17, x16, lsr #2
    //     0xa01aac: tst             x16, HEAP, lsr #32
    //     0xa01ab0: b.eq            #0xa01ab8
    //     0xa01ab4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa01ab8: ldur            x0, [fp, #-0x28]
    // 0xa01abc: r16 = "\""
    //     0xa01abc: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "\""
    //     0xa01ac0: ldr             x16, [x16, #0x1a8]
    // 0xa01ac4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa01ac4: stur            w16, [x0, #0x17]
    // 0xa01ac8: r16 = ""
    //     0xa01ac8: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa01acc: StoreField: r0->field_1b = r16
    //     0xa01acc: stur            w16, [x0, #0x1b]
    // 0xa01ad0: r16 = " expected"
    //     0xa01ad0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24108] " expected"
    //     0xa01ad4: ldr             x16, [x16, #0x108]
    // 0xa01ad8: StoreField: r0->field_1f = r16
    //     0xa01ad8: stur            w16, [x0, #0x1f]
    // 0xa01adc: str             x0, [SP]
    // 0xa01ae0: r0 = _interpolate()
    //     0xa01ae0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa01ae4: ldur            x16, [fp, #-8]
    // 0xa01ae8: str             x16, [SP]
    // 0xa01aec: ldur            x2, [fp, #-0x20]
    // 0xa01af0: mov             x3, x0
    // 0xa01af4: r1 = <String>
    //     0xa01af4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa01af8: r4 = const [0, 0x4, 0x1, 0x3, unicode, 0x3, null]
    //     0xa01af8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24030] List(7) [0, 0x4, 0x1, 0x3, "unicode", 0x3, Null]
    //     0xa01afc: ldr             x4, [x4, #0x30]
    // 0xa01b00: r0 = CharacterParser()
    //     0xa01b00: bl              #0xa01b18  ; [package:petitparser/src/parser/predicate/character.dart] CharacterParser::CharacterParser
    // 0xa01b04: LeaveFrame
    //     0xa01b04: mov             SP, fp
    //     0xa01b08: ldp             fp, lr, [SP], #0x10
    // 0xa01b0c: ret
    //     0xa01b0c: ret             
    // 0xa01b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01b14: b               #0xa01a44
  }
}
