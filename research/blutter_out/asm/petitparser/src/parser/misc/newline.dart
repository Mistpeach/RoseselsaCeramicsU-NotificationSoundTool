// lib: , url: package:petitparser/src/parser/misc/newline.dart

// class id: 1049954, size: 0x8
class :: {

  static Parser<String> newline() {
    // ** addr: 0xe84a84, size: 0x28
    // 0xe84a84: EnterFrame
    //     0xe84a84: stp             fp, lr, [SP, #-0x10]!
    //     0xe84a88: mov             fp, SP
    // 0xe84a8c: r1 = <String>
    //     0xe84a8c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe84a90: r0 = NewlineParser()
    //     0xe84a90: bl              #0xe84aac  ; AllocateNewlineParserStub -> NewlineParser (size=0x10)
    // 0xe84a94: r1 = "newline expected"
    //     0xe84a94: add             x1, PP, #0x28, lsl #12  ; [pp+0x285a8] "newline expected"
    //     0xe84a98: ldr             x1, [x1, #0x5a8]
    // 0xe84a9c: StoreField: r0->field_b = r1
    //     0xe84a9c: stur            w1, [x0, #0xb]
    // 0xe84aa0: LeaveFrame
    //     0xe84aa0: mov             SP, fp
    //     0xe84aa4: ldp             fp, lr, [SP], #0x10
    // 0xe84aa8: ret
    //     0xe84aa8: ret             
  }
}

// class id: 981, size: 0x10, field offset: 0xc
class NewlineParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0xeb0394, size: 0x80
    // 0xeb0394: EnterFrame
    //     0xeb0394: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0398: mov             fp, SP
    // 0xeb039c: AllocStack(0x10)
    //     0xeb039c: sub             SP, SP, #0x10
    // 0xeb03a0: CheckStackOverflow
    //     0xeb03a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb03a4: cmp             SP, x16
    //     0xeb03a8: b.ls            #0xeb040c
    // 0xeb03ac: r16 = NewlineParser
    //     0xeb03ac: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae10] Type: NewlineParser
    //     0xeb03b0: ldr             x16, [x16, #0xe10]
    // 0xeb03b4: str             x16, [SP]
    // 0xeb03b8: r0 = toString()
    //     0xeb03b8: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xeb03bc: r1 = Null
    //     0xeb03bc: mov             x1, NULL
    // 0xeb03c0: r2 = 8
    //     0xeb03c0: movz            x2, #0x8
    // 0xeb03c4: stur            x0, [fp, #-8]
    // 0xeb03c8: r0 = AllocateArray()
    //     0xeb03c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb03cc: mov             x1, x0
    // 0xeb03d0: ldur            x0, [fp, #-8]
    // 0xeb03d4: StoreField: r1->field_f = r0
    //     0xeb03d4: stur            w0, [x1, #0xf]
    // 0xeb03d8: r16 = "["
    //     0xeb03d8: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xeb03dc: StoreField: r1->field_13 = r16
    //     0xeb03dc: stur            w16, [x1, #0x13]
    // 0xeb03e0: ldr             x0, [fp, #0x10]
    // 0xeb03e4: LoadField: r2 = r0->field_b
    //     0xeb03e4: ldur            w2, [x0, #0xb]
    // 0xeb03e8: DecompressPointer r2
    //     0xeb03e8: add             x2, x2, HEAP, lsl #32
    // 0xeb03ec: ArrayStore: r1[0] = r2  ; List_4
    //     0xeb03ec: stur            w2, [x1, #0x17]
    // 0xeb03f0: r16 = "]"
    //     0xeb03f0: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xeb03f4: StoreField: r1->field_1b = r16
    //     0xeb03f4: stur            w16, [x1, #0x1b]
    // 0xeb03f8: str             x1, [SP]
    // 0xeb03fc: r0 = _interpolate()
    //     0xeb03fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb0400: LeaveFrame
    //     0xeb0400: mov             SP, fp
    //     0xeb0404: ldp             fp, lr, [SP], #0x10
    // 0xeb0408: ret
    //     0xeb0408: ret             
    // 0xeb040c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb040c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0410: b               #0xeb03ac
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe9c18, size: 0xc0
    // 0xfe9c18: LoadField: r1 = r2->field_7
    //     0xfe9c18: ldur            w1, [x2, #7]
    // 0xfe9c1c: r4 = LoadInt32Instr(r1)
    //     0xfe9c1c: sbfx            x4, x1, #1, #0x1f
    // 0xfe9c20: cmp             x3, x4
    // 0xfe9c24: b.ge            #0xfe9cd0
    // 0xfe9c28: r1 = LoadClassIdInstr(r2)
    //     0xfe9c28: ldur            x1, [x2, #-1]
    //     0xfe9c2c: ubfx            x1, x1, #0xc, #0x14
    // 0xfe9c30: lsl             x1, x1, #1
    // 0xfe9c34: cmp             w1, #0xbc
    // 0xfe9c38: b.ne            #0xfe9c48
    // 0xfe9c3c: ArrayLoad: r5 = r2[r3]  ; TypedUnsigned_1
    //     0xfe9c3c: add             x16, x2, x3
    //     0xfe9c40: ldrb            w5, [x16, #0xf]
    // 0xfe9c44: b               #0xfe9c50
    // 0xfe9c48: add             x16, x2, x3, lsl #1
    // 0xfe9c4c: ldurh           w5, [x16, #0xf]
    // 0xfe9c50: cmp             x5, #0xa
    // 0xfe9c54: b.gt            #0xfe9c70
    // 0xfe9c58: lsl             x6, x5, #1
    // 0xfe9c5c: cmp             w6, #0x14
    // 0xfe9c60: b.ne            #0xfe9cd0
    // 0xfe9c64: add             x6, x3, #1
    // 0xfe9c68: lsl             x0, x6, #1
    // 0xfe9c6c: ret
    //     0xfe9c6c: ret             
    // 0xfe9c70: cmp             x5, #0xd
    // 0xfe9c74: b.lt            #0xfe9cd0
    // 0xfe9c78: lsl             x6, x5, #1
    // 0xfe9c7c: cmp             w6, #0x1a
    // 0xfe9c80: b.ne            #0xfe9cd0
    // 0xfe9c84: add             x5, x3, #1
    // 0xfe9c88: cmp             x5, x4
    // 0xfe9c8c: b.ge            #0xfe9cc4
    // 0xfe9c90: cmp             w1, #0xbc
    // 0xfe9c94: b.ne            #0xfe9cac
    // 0xfe9c98: ArrayLoad: r1 = r2[r5]  ; TypedUnsigned_1
    //     0xfe9c98: add             x16, x2, x5
    //     0xfe9c9c: ldrb            w1, [x16, #0xf]
    // 0xfe9ca0: cmp             x1, #0xa
    // 0xfe9ca4: b.ne            #0xfe9cc4
    // 0xfe9ca8: b               #0xfe9cbc
    // 0xfe9cac: add             x16, x2, x5, lsl #1
    // 0xfe9cb0: ldurh           w1, [x16, #0xf]
    // 0xfe9cb4: cmp             x1, #0xa
    // 0xfe9cb8: b.ne            #0xfe9cc4
    // 0xfe9cbc: add             x1, x3, #2
    // 0xfe9cc0: b               #0xfe9cc8
    // 0xfe9cc4: mov             x1, x5
    // 0xfe9cc8: lsl             x0, x1, #1
    // 0xfe9ccc: ret
    //     0xfe9ccc: ret             
    // 0xfe9cd0: r0 = -2
    //     0xfe9cd0: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9cd4: ret
    //     0xfe9cd4: ret             
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfec63c, size: 0x180
    // 0xfec63c: EnterFrame
    //     0xfec63c: stp             fp, lr, [SP, #-0x10]!
    //     0xfec640: mov             fp, SP
    // 0xfec644: AllocStack(0x30)
    //     0xfec644: sub             SP, SP, #0x30
    // 0xfec648: CheckStackOverflow
    //     0xfec648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfec64c: cmp             SP, x16
    //     0xfec650: b.ls            #0xfec7b4
    // 0xfec654: LoadField: r0 = r2->field_7
    //     0xfec654: ldur            w0, [x2, #7]
    // 0xfec658: DecompressPointer r0
    //     0xfec658: add             x0, x0, HEAP, lsl #32
    // 0xfec65c: stur            x0, [fp, #-0x10]
    // 0xfec660: LoadField: r3 = r2->field_b
    //     0xfec660: ldur            x3, [x2, #0xb]
    // 0xfec664: stur            x3, [fp, #-8]
    // 0xfec668: LoadField: r1 = r0->field_7
    //     0xfec668: ldur            w1, [x0, #7]
    // 0xfec66c: r4 = LoadInt32Instr(r1)
    //     0xfec66c: sbfx            x4, x1, #1, #0x1f
    // 0xfec670: cmp             x3, x4
    // 0xfec674: b.ge            #0xfec784
    // 0xfec678: r1 = LoadClassIdInstr(r0)
    //     0xfec678: ldur            x1, [x0, #-1]
    //     0xfec67c: ubfx            x1, x1, #0xc, #0x14
    // 0xfec680: lsl             x1, x1, #1
    // 0xfec684: cmp             w1, #0xbc
    // 0xfec688: b.ne            #0xfec698
    // 0xfec68c: ArrayLoad: r5 = r0[r3]  ; TypedUnsigned_1
    //     0xfec68c: add             x16, x0, x3
    //     0xfec690: ldrb            w5, [x16, #0xf]
    // 0xfec694: b               #0xfec6a0
    // 0xfec698: add             x16, x0, x3, lsl #1
    // 0xfec69c: ldurh           w5, [x16, #0xf]
    // 0xfec6a0: cmp             x5, #0xa
    // 0xfec6a4: b.gt            #0xfec6e0
    // 0xfec6a8: lsl             x1, x5, #1
    // 0xfec6ac: cmp             w1, #0x14
    // 0xfec6b0: b.ne            #0xfec784
    // 0xfec6b4: add             x0, x3, #1
    // 0xfec6b8: lsl             x1, x0, #1
    // 0xfec6bc: r16 = <String>
    //     0xfec6bc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfec6c0: stp             x2, x16, [SP, #0x10]
    // 0xfec6c4: r16 = "\n"
    //     0xfec6c4: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xfec6c8: stp             x1, x16, [SP]
    // 0xfec6cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfec6cc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfec6d0: r0 = success()
    //     0xfec6d0: bl              #0xfea810  ; [package:petitparser/src/core/context.dart] Context::success
    // 0xfec6d4: LeaveFrame
    //     0xfec6d4: mov             SP, fp
    //     0xfec6d8: ldp             fp, lr, [SP], #0x10
    // 0xfec6dc: ret
    //     0xfec6dc: ret             
    // 0xfec6e0: cmp             x5, #0xd
    // 0xfec6e4: b.lt            #0xfec784
    // 0xfec6e8: lsl             x6, x5, #1
    // 0xfec6ec: cmp             w6, #0x1a
    // 0xfec6f0: b.ne            #0xfec784
    // 0xfec6f4: add             x5, x3, #1
    // 0xfec6f8: cmp             x5, x4
    // 0xfec6fc: b.ge            #0xfec75c
    // 0xfec700: cmp             w1, #0xbc
    // 0xfec704: b.ne            #0xfec71c
    // 0xfec708: ArrayLoad: r1 = r0[r5]  ; TypedUnsigned_1
    //     0xfec708: add             x16, x0, x5
    //     0xfec70c: ldrb            w1, [x16, #0xf]
    // 0xfec710: cmp             x1, #0xa
    // 0xfec714: b.ne            #0xfec75c
    // 0xfec718: b               #0xfec72c
    // 0xfec71c: add             x16, x0, x5, lsl #1
    // 0xfec720: ldurh           w1, [x16, #0xf]
    // 0xfec724: cmp             x1, #0xa
    // 0xfec728: b.ne            #0xfec75c
    // 0xfec72c: add             x0, x3, #2
    // 0xfec730: lsl             x1, x0, #1
    // 0xfec734: r16 = <String>
    //     0xfec734: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfec738: stp             x2, x16, [SP, #0x10]
    // 0xfec73c: r16 = "\r\n"
    //     0xfec73c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb598] "\r\n"
    //     0xfec740: ldr             x16, [x16, #0x598]
    // 0xfec744: stp             x1, x16, [SP]
    // 0xfec748: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfec748: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfec74c: r0 = success()
    //     0xfec74c: bl              #0xfea810  ; [package:petitparser/src/core/context.dart] Context::success
    // 0xfec750: LeaveFrame
    //     0xfec750: mov             SP, fp
    //     0xfec754: ldp             fp, lr, [SP], #0x10
    // 0xfec758: ret
    //     0xfec758: ret             
    // 0xfec75c: lsl             x0, x5, #1
    // 0xfec760: r16 = <String>
    //     0xfec760: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfec764: stp             x2, x16, [SP, #0x10]
    // 0xfec768: r16 = "\r"
    //     0xfec768: ldr             x16, [PP, #0x6b10]  ; [pp+0x6b10] "\r"
    // 0xfec76c: stp             x0, x16, [SP]
    // 0xfec770: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfec770: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfec774: r0 = success()
    //     0xfec774: bl              #0xfea810  ; [package:petitparser/src/core/context.dart] Context::success
    // 0xfec778: LeaveFrame
    //     0xfec778: mov             SP, fp
    //     0xfec77c: ldp             fp, lr, [SP], #0x10
    // 0xfec780: ret
    //     0xfec780: ret             
    // 0xfec784: r1 = <Never>
    //     0xfec784: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xfec788: r0 = Failure()
    //     0xfec788: bl              #0x82233c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0xfec78c: r1 = "newline expected"
    //     0xfec78c: add             x1, PP, #0x28, lsl #12  ; [pp+0x285a8] "newline expected"
    //     0xfec790: ldr             x1, [x1, #0x5a8]
    // 0xfec794: ArrayStore: r0[0] = r1  ; List_4
    //     0xfec794: stur            w1, [x0, #0x17]
    // 0xfec798: ldur            x1, [fp, #-0x10]
    // 0xfec79c: StoreField: r0->field_7 = r1
    //     0xfec79c: stur            w1, [x0, #7]
    // 0xfec7a0: ldur            x1, [fp, #-8]
    // 0xfec7a4: StoreField: r0->field_b = r1
    //     0xfec7a4: stur            x1, [x0, #0xb]
    // 0xfec7a8: LeaveFrame
    //     0xfec7a8: mov             SP, fp
    //     0xfec7ac: ldp             fp, lr, [SP], #0x10
    // 0xfec7b0: ret
    //     0xfec7b0: ret             
    // 0xfec7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfec7b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfec7b8: b               #0xfec654
  }
}
