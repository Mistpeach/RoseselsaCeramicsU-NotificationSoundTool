// lib: , url: package:petitparser/src/parser/predicate/character.dart

// class id: 1049955, size: 0x8
class :: {
}

// class id: 976, size: 0x14, field offset: 0xc
abstract class CharacterParser extends Parser<dynamic> {

  factory _ CharacterParser(/* No info */) {
    // ** addr: 0xa01b18, size: 0x74
    // 0xa01b18: EnterFrame
    //     0xa01b18: stp             fp, lr, [SP, #-0x10]!
    //     0xa01b1c: mov             fp, SP
    // 0xa01b20: LoadField: r0 = r4->field_13
    //     0xa01b20: ldur            w0, [x4, #0x13]
    // 0xa01b24: LoadField: r1 = r4->field_1f
    //     0xa01b24: ldur            w1, [x4, #0x1f]
    // 0xa01b28: DecompressPointer r1
    //     0xa01b28: add             x1, x1, HEAP, lsl #32
    // 0xa01b2c: r16 = "unicode"
    //     0xa01b2c: ldr             x16, [PP, #0x1718]  ; [pp+0x1718] "unicode"
    // 0xa01b30: cmp             w1, w16
    // 0xa01b34: b.ne            #0xa01b50
    // 0xa01b38: LoadField: r1 = r4->field_23
    //     0xa01b38: ldur            w1, [x4, #0x23]
    // 0xa01b3c: DecompressPointer r1
    //     0xa01b3c: add             x1, x1, HEAP, lsl #32
    // 0xa01b40: sub             w4, w0, w1
    // 0xa01b44: add             x0, fp, w4, sxtw #2
    // 0xa01b48: ldr             x0, [x0, #8]
    // 0xa01b4c: b               #0xa01b54
    // 0xa01b50: r0 = false
    //     0xa01b50: add             x0, NULL, #0x30  ; false
    // 0xa01b54: CheckStackOverflow
    //     0xa01b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01b58: cmp             SP, x16
    //     0xa01b5c: b.ls            #0xa01b84
    // 0xa01b60: tbz             w0, #4, #0xa01b70
    // 0xa01b64: r1 = <String>
    //     0xa01b64: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa01b68: r0 = SingleCharacterParser()
    //     0xa01b68: bl              #0xa01c30  ; [package:petitparser/src/parser/predicate/single_character.dart] SingleCharacterParser::SingleCharacterParser
    // 0xa01b6c: b               #0xa01b78
    // 0xa01b70: r1 = <String>
    //     0xa01b70: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa01b74: r0 = UnicodeCharacterParser()
    //     0xa01b74: bl              #0xa01b8c  ; [package:petitparser/src/parser/predicate/unicode_character.dart] UnicodeCharacterParser::UnicodeCharacterParser
    // 0xa01b78: LeaveFrame
    //     0xa01b78: mov             SP, fp
    //     0xa01b7c: ldp             fp, lr, [SP], #0x10
    // 0xa01b80: ret
    //     0xa01b80: ret             
    // 0xa01b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01b84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01b88: b               #0xa01b60
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb0414, size: 0x7c
    // 0xeb0414: EnterFrame
    //     0xeb0414: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0418: mov             fp, SP
    // 0xeb041c: AllocStack(0x10)
    //     0xeb041c: sub             SP, SP, #0x10
    // 0xeb0420: CheckStackOverflow
    //     0xeb0420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0424: cmp             SP, x16
    //     0xeb0428: b.ls            #0xeb0488
    // 0xeb042c: ldr             x16, [fp, #0x10]
    // 0xeb0430: str             x16, [SP]
    // 0xeb0434: r0 = toString()
    //     0xeb0434: bl              #0xeb09fc  ; [package:petitparser/src/parser/character/predicate.dart] CharacterPredicate::toString
    // 0xeb0438: r1 = Null
    //     0xeb0438: mov             x1, NULL
    // 0xeb043c: r2 = 8
    //     0xeb043c: movz            x2, #0x8
    // 0xeb0440: stur            x0, [fp, #-8]
    // 0xeb0444: r0 = AllocateArray()
    //     0xeb0444: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb0448: mov             x1, x0
    // 0xeb044c: ldur            x0, [fp, #-8]
    // 0xeb0450: StoreField: r1->field_f = r0
    //     0xeb0450: stur            w0, [x1, #0xf]
    // 0xeb0454: r16 = "["
    //     0xeb0454: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeb0458: StoreField: r1->field_13 = r16
    //     0xeb0458: stur            w16, [x1, #0x13]
    // 0xeb045c: ldr             x0, [fp, #0x10]
    // 0xeb0460: LoadField: r2 = r0->field_f
    //     0xeb0460: ldur            w2, [x0, #0xf]
    // 0xeb0464: DecompressPointer r2
    //     0xeb0464: add             x2, x2, HEAP, lsl #32
    // 0xeb0468: ArrayStore: r1[0] = r2  ; List_4
    //     0xeb0468: stur            w2, [x1, #0x17]
    // 0xeb046c: r16 = "]"
    //     0xeb046c: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xeb0470: StoreField: r1->field_1b = r16
    //     0xeb0470: stur            w16, [x1, #0x1b]
    // 0xeb0474: str             x1, [SP]
    // 0xeb0478: r0 = _interpolate()
    //     0xeb0478: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb047c: LeaveFrame
    //     0xeb047c: mov             SP, fp
    //     0xeb0480: ldp             fp, lr, [SP], #0x10
    // 0xeb0484: ret
    //     0xeb0484: ret             
    // 0xeb0488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb048c: b               #0xeb042c
  }
}
