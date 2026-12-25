// lib: , url: package:petitparser/src/parser/predicate/unicode_character.dart

// class id: 1049960, size: 0x8
class :: {
}

// class id: 977, size: 0x14, field offset: 0x14
class UnicodeCharacterParser extends CharacterParser {

  factory _ UnicodeCharacterParser(/* No info */) {
    // ** addr: 0xa01b8c, size: 0x8c
    // 0xa01b8c: EnterFrame
    //     0xa01b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa01b90: mov             fp, SP
    // 0xa01b94: AllocStack(0x10)
    //     0xa01b94: sub             SP, SP, #0x10
    // 0xa01b98: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa01b98: stur            x2, [fp, #-8]
    //     0xa01b9c: stur            x3, [fp, #-0x10]
    // 0xa01ba0: r0 = LoadClassIdInstr(r2)
    //     0xa01ba0: ldur            x0, [x2, #-1]
    //     0xa01ba4: ubfx            x0, x0, #0xc, #0x14
    // 0xa01ba8: cmp             x0, #0x3c7
    // 0xa01bac: b.ne            #0xa01bec
    // 0xa01bb0: LoadField: r0 = r2->field_7
    //     0xa01bb0: ldur            w0, [x2, #7]
    // 0xa01bb4: DecompressPointer r0
    //     0xa01bb4: add             x0, x0, HEAP, lsl #32
    // 0xa01bb8: tbnz            w0, #4, #0xa01be0
    // 0xa01bbc: r1 = <String>
    //     0xa01bbc: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa01bc0: r0 = AnyUnicodeCharacterParser()
    //     0xa01bc0: bl              #0xa01c24  ; AllocateAnyUnicodeCharacterParserStub -> AnyUnicodeCharacterParser (size=0x14)
    // 0xa01bc4: mov             x1, x0
    // 0xa01bc8: ldur            x0, [fp, #-8]
    // 0xa01bcc: StoreField: r1->field_b = r0
    //     0xa01bcc: stur            w0, [x1, #0xb]
    // 0xa01bd0: ldur            x2, [fp, #-0x10]
    // 0xa01bd4: StoreField: r1->field_f = r2
    //     0xa01bd4: stur            w2, [x1, #0xf]
    // 0xa01bd8: mov             x0, x1
    // 0xa01bdc: b               #0xa01c0c
    // 0xa01be0: mov             x0, x2
    // 0xa01be4: mov             x2, x3
    // 0xa01be8: b               #0xa01bf4
    // 0xa01bec: mov             x0, x2
    // 0xa01bf0: mov             x2, x3
    // 0xa01bf4: r1 = <String>
    //     0xa01bf4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa01bf8: r0 = UnicodeCharacterParser()
    //     0xa01bf8: bl              #0xa01c18  ; AllocateUnicodeCharacterParserStub -> UnicodeCharacterParser (size=0x14)
    // 0xa01bfc: ldur            x1, [fp, #-8]
    // 0xa01c00: StoreField: r0->field_b = r1
    //     0xa01c00: stur            w1, [x0, #0xb]
    // 0xa01c04: ldur            x1, [fp, #-0x10]
    // 0xa01c08: StoreField: r0->field_f = r1
    //     0xa01c08: stur            w1, [x0, #0xf]
    // 0xa01c0c: LeaveFrame
    //     0xa01c0c: mov             SP, fp
    //     0xa01c10: ldp             fp, lr, [SP], #0x10
    // 0xa01c14: ret
    //     0xa01c14: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe9ea4, size: 0x174
    // 0xfe9ea4: EnterFrame
    //     0xfe9ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9ea8: mov             fp, SP
    // 0xfe9eac: AllocStack(0x8)
    //     0xfe9eac: sub             SP, SP, #8
    // 0xfe9eb0: CheckStackOverflow
    //     0xfe9eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe9eb4: cmp             SP, x16
    //     0xfe9eb8: b.ls            #0xfea010
    // 0xfe9ebc: LoadField: r0 = r2->field_7
    //     0xfe9ebc: ldur            w0, [x2, #7]
    // 0xfe9ec0: r4 = LoadInt32Instr(r0)
    //     0xfe9ec0: sbfx            x4, x0, #1, #0x1f
    // 0xfe9ec4: cmp             x3, x4
    // 0xfe9ec8: b.ge            #0xfea000
    // 0xfe9ecc: add             x0, x3, #1
    // 0xfe9ed0: r5 = LoadClassIdInstr(r2)
    //     0xfe9ed0: ldur            x5, [x2, #-1]
    //     0xfe9ed4: ubfx            x5, x5, #0xc, #0x14
    // 0xfe9ed8: lsl             x5, x5, #1
    // 0xfe9edc: cmp             w5, #0xbc
    // 0xfe9ee0: b.ne            #0xfe9ef4
    // 0xfe9ee4: ArrayLoad: r6 = r2[r3]  ; TypedUnsigned_1
    //     0xfe9ee4: add             x16, x2, x3
    //     0xfe9ee8: ldrb            w6, [x16, #0xf]
    // 0xfe9eec: mov             x3, x6
    // 0xfe9ef0: b               #0xfe9f00
    // 0xfe9ef4: add             x16, x2, x3, lsl #1
    // 0xfe9ef8: ldurh           w6, [x16, #0xf]
    // 0xfe9efc: mov             x3, x6
    // 0xfe9f00: mov             x6, x3
    // 0xfe9f04: ubfx            x6, x6, #0, #0x20
    // 0xfe9f08: and             w7, w6, #0xfc00
    // 0xfe9f0c: r17 = 55296
    //     0xfe9f0c: movz            x17, #0xd800
    // 0xfe9f10: cmp             w7, w17
    // 0xfe9f14: b.ne            #0xfe9fa4
    // 0xfe9f18: cmp             x0, x4
    // 0xfe9f1c: b.ge            #0xfe9fa4
    // 0xfe9f20: cmp             w5, #0xbc
    // 0xfe9f24: b.ne            #0xfe9f38
    // 0xfe9f28: ArrayLoad: r4 = r2[r0]  ; TypedUnsigned_1
    //     0xfe9f28: add             x16, x2, x0
    //     0xfe9f2c: ldrb            w4, [x16, #0xf]
    // 0xfe9f30: mov             x2, x4
    // 0xfe9f34: b               #0xfe9f44
    // 0xfe9f38: add             x16, x2, x0, lsl #1
    // 0xfe9f3c: ldurh           w4, [x16, #0xf]
    // 0xfe9f40: mov             x2, x4
    // 0xfe9f44: mov             x4, x2
    // 0xfe9f48: ubfx            x4, x4, #0, #0x20
    // 0xfe9f4c: and             w5, w4, #0xfc00
    // 0xfe9f50: r17 = 56320
    //     0xfe9f50: movz            x17, #0xdc00
    // 0xfe9f54: cmp             w5, w17
    // 0xfe9f58: b.ne            #0xfe9f90
    // 0xfe9f5c: ubfx            x3, x3, #0, #0x20
    // 0xfe9f60: and             w4, w3, #0x3ff
    // 0xfe9f64: ubfx            x4, x4, #0, #0x20
    // 0xfe9f68: lsl             x3, x4, #0xa
    // 0xfe9f6c: add             x4, x3, #0x10, lsl #12
    // 0xfe9f70: ubfx            x2, x2, #0, #0x20
    // 0xfe9f74: and             w3, w2, #0x3ff
    // 0xfe9f78: ubfx            x3, x3, #0, #0x20
    // 0xfe9f7c: add             x2, x4, x3
    // 0xfe9f80: add             x3, x0, #1
    // 0xfe9f84: mov             x0, x2
    // 0xfe9f88: mov             x2, x3
    // 0xfe9f8c: b               #0xfe9f98
    // 0xfe9f90: mov             x2, x0
    // 0xfe9f94: mov             x0, x3
    // 0xfe9f98: mov             x3, x2
    // 0xfe9f9c: mov             x2, x0
    // 0xfe9fa0: b               #0xfe9fac
    // 0xfe9fa4: mov             x2, x3
    // 0xfe9fa8: mov             x3, x0
    // 0xfe9fac: stur            x3, [fp, #-8]
    // 0xfe9fb0: LoadField: r0 = r1->field_b
    //     0xfe9fb0: ldur            w0, [x1, #0xb]
    // 0xfe9fb4: DecompressPointer r0
    //     0xfe9fb4: add             x0, x0, HEAP, lsl #32
    // 0xfe9fb8: r1 = LoadClassIdInstr(r0)
    //     0xfe9fb8: ldur            x1, [x0, #-1]
    //     0xfe9fbc: ubfx            x1, x1, #0xc, #0x14
    // 0xfe9fc0: mov             x16, x0
    // 0xfe9fc4: mov             x0, x1
    // 0xfe9fc8: mov             x1, x16
    // 0xfe9fcc: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xfe9fcc: sub             lr, x0, #0xfe5
    //     0xfe9fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9fd4: blr             lr
    // 0xfe9fd8: tbnz            w0, #4, #0xfea000
    // 0xfe9fdc: ldur            x2, [fp, #-8]
    // 0xfe9fe0: r0 = BoxInt64Instr(r2)
    //     0xfe9fe0: sbfiz           x0, x2, #1, #0x1f
    //     0xfe9fe4: cmp             x2, x0, asr #1
    //     0xfe9fe8: b.eq            #0xfe9ff4
    //     0xfe9fec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe9ff0: stur            x2, [x0, #7]
    // 0xfe9ff4: LeaveFrame
    //     0xfe9ff4: mov             SP, fp
    //     0xfe9ff8: ldp             fp, lr, [SP], #0x10
    // 0xfe9ffc: ret
    //     0xfe9ffc: ret             
    // 0xfea000: r0 = -2
    //     0xfea000: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfea004: LeaveFrame
    //     0xfea004: mov             SP, fp
    //     0xfea008: ldp             fp, lr, [SP], #0x10
    // 0xfea00c: ret
    //     0xfea00c: ret             
    // 0xfea010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea014: b               #0xfe9ebc
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfecb48, size: 0x1d0
    // 0xfecb48: EnterFrame
    //     0xfecb48: stp             fp, lr, [SP, #-0x10]!
    //     0xfecb4c: mov             fp, SP
    // 0xfecb50: AllocStack(0x50)
    //     0xfecb50: sub             SP, SP, #0x50
    // 0xfecb54: SetupParameters(UnicodeCharacterParser this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xfecb54: mov             x4, x1
    //     0xfecb58: mov             x3, x2
    //     0xfecb5c: stur            x1, [fp, #-0x20]
    //     0xfecb60: stur            x2, [fp, #-0x28]
    // 0xfecb64: CheckStackOverflow
    //     0xfecb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfecb68: cmp             SP, x16
    //     0xfecb6c: b.ls            #0xfecd10
    // 0xfecb70: LoadField: r5 = r3->field_7
    //     0xfecb70: ldur            w5, [x3, #7]
    // 0xfecb74: DecompressPointer r5
    //     0xfecb74: add             x5, x5, HEAP, lsl #32
    // 0xfecb78: stur            x5, [fp, #-0x18]
    // 0xfecb7c: LoadField: r6 = r3->field_b
    //     0xfecb7c: ldur            x6, [x3, #0xb]
    // 0xfecb80: stur            x6, [fp, #-0x10]
    // 0xfecb84: LoadField: r0 = r5->field_7
    //     0xfecb84: ldur            w0, [x5, #7]
    // 0xfecb88: r1 = LoadInt32Instr(r0)
    //     0xfecb88: sbfx            x1, x0, #1, #0x1f
    // 0xfecb8c: cmp             x6, x1
    // 0xfecb90: b.ge            #0xfecccc
    // 0xfecb94: r0 = LoadClassIdInstr(r5)
    //     0xfecb94: ldur            x0, [x5, #-1]
    //     0xfecb98: ubfx            x0, x0, #0xc, #0x14
    // 0xfecb9c: lsl             x0, x0, #1
    // 0xfecba0: cmp             w0, #0xbc
    // 0xfecba4: b.ne            #0xfecbb4
    // 0xfecba8: ArrayLoad: r2 = r5[r6]  ; TypedUnsigned_1
    //     0xfecba8: add             x16, x5, x6
    //     0xfecbac: ldrb            w2, [x16, #0xf]
    // 0xfecbb0: b               #0xfecbbc
    // 0xfecbb4: add             x16, x5, x6, lsl #1
    // 0xfecbb8: ldurh           w2, [x16, #0xf]
    // 0xfecbbc: add             x7, x6, #1
    // 0xfecbc0: mov             x8, x2
    // 0xfecbc4: ubfx            x8, x8, #0, #0x20
    // 0xfecbc8: and             w9, w8, #0xfc00
    // 0xfecbcc: r17 = 55296
    //     0xfecbcc: movz            x17, #0xd800
    // 0xfecbd0: cmp             w9, w17
    // 0xfecbd4: b.ne            #0xfecc60
    // 0xfecbd8: cmp             x7, x1
    // 0xfecbdc: b.ge            #0xfecc60
    // 0xfecbe0: cmp             w0, #0xbc
    // 0xfecbe4: b.ne            #0xfecbf4
    // 0xfecbe8: ArrayLoad: r0 = r5[r7]  ; TypedUnsigned_1
    //     0xfecbe8: add             x16, x5, x7
    //     0xfecbec: ldrb            w0, [x16, #0xf]
    // 0xfecbf0: b               #0xfecbfc
    // 0xfecbf4: add             x16, x5, x7, lsl #1
    // 0xfecbf8: ldurh           w0, [x16, #0xf]
    // 0xfecbfc: mov             x1, x0
    // 0xfecc00: ubfx            x1, x1, #0, #0x20
    // 0xfecc04: and             w8, w1, #0xfc00
    // 0xfecc08: r17 = 56320
    //     0xfecc08: movz            x17, #0xdc00
    // 0xfecc0c: cmp             w8, w17
    // 0xfecc10: b.ne            #0xfecc50
    // 0xfecc14: mov             x1, x2
    // 0xfecc18: ubfx            x1, x1, #0, #0x20
    // 0xfecc1c: and             w2, w1, #0x3ff
    // 0xfecc20: ubfx            x2, x2, #0, #0x20
    // 0xfecc24: lsl             x1, x2, #0xa
    // 0xfecc28: add             x2, x1, #0x10, lsl #12
    // 0xfecc2c: ubfx            x0, x0, #0, #0x20
    // 0xfecc30: and             w1, w0, #0x3ff
    // 0xfecc34: ubfx            x1, x1, #0, #0x20
    // 0xfecc38: add             x0, x2, x1
    // 0xfecc3c: add             x1, x7, #1
    // 0xfecc40: mov             x16, x1
    // 0xfecc44: mov             x1, x0
    // 0xfecc48: mov             x0, x16
    // 0xfecc4c: b               #0xfecc58
    // 0xfecc50: mov             x1, x2
    // 0xfecc54: mov             x0, x7
    // 0xfecc58: mov             x2, x1
    // 0xfecc5c: mov             x7, x0
    // 0xfecc60: stur            x7, [fp, #-8]
    // 0xfecc64: LoadField: r1 = r4->field_b
    //     0xfecc64: ldur            w1, [x4, #0xb]
    // 0xfecc68: DecompressPointer r1
    //     0xfecc68: add             x1, x1, HEAP, lsl #32
    // 0xfecc6c: r0 = LoadClassIdInstr(r1)
    //     0xfecc6c: ldur            x0, [x1, #-1]
    //     0xfecc70: ubfx            x0, x0, #0xc, #0x14
    // 0xfecc74: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xfecc74: sub             lr, x0, #0xfe5
    //     0xfecc78: ldr             lr, [x21, lr, lsl #3]
    //     0xfecc7c: blr             lr
    // 0xfecc80: tbnz            w0, #4, #0xfecccc
    // 0xfecc84: ldur            x0, [fp, #-8]
    // 0xfecc88: lsl             x3, x0, #1
    // 0xfecc8c: stur            x3, [fp, #-0x30]
    // 0xfecc90: str             x3, [SP]
    // 0xfecc94: ldur            x1, [fp, #-0x18]
    // 0xfecc98: ldur            x2, [fp, #-0x10]
    // 0xfecc9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfecc9c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfecca0: r0 = substring()
    //     0xfecca0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfecca4: r16 = <String>
    //     0xfecca4: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfecca8: ldur            lr, [fp, #-0x28]
    // 0xfeccac: stp             lr, x16, [SP, #0x10]
    // 0xfeccb0: ldur            x16, [fp, #-0x30]
    // 0xfeccb4: stp             x16, x0, [SP]
    // 0xfeccb8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfeccb8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfeccbc: r0 = success()
    //     0xfeccbc: bl              #0xfea810  ; [package:petitparser/src/core/context.dart] Context::success
    // 0xfeccc0: LeaveFrame
    //     0xfeccc0: mov             SP, fp
    //     0xfeccc4: ldp             fp, lr, [SP], #0x10
    // 0xfeccc8: ret
    //     0xfeccc8: ret             
    // 0xfecccc: ldur            x0, [fp, #-0x20]
    // 0xfeccd0: ldur            x2, [fp, #-0x18]
    // 0xfeccd4: ldur            x3, [fp, #-0x10]
    // 0xfeccd8: LoadField: r4 = r0->field_f
    //     0xfeccd8: ldur            w4, [x0, #0xf]
    // 0xfeccdc: DecompressPointer r4
    //     0xfeccdc: add             x4, x4, HEAP, lsl #32
    // 0xfecce0: stur            x4, [fp, #-0x28]
    // 0xfecce4: r1 = <Never>
    //     0xfecce4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xfecce8: r0 = Failure()
    //     0xfecce8: bl              #0x82233c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0xfeccec: ldur            x1, [fp, #-0x28]
    // 0xfeccf0: ArrayStore: r0[0] = r1  ; List_4
    //     0xfeccf0: stur            w1, [x0, #0x17]
    // 0xfeccf4: ldur            x1, [fp, #-0x18]
    // 0xfeccf8: StoreField: r0->field_7 = r1
    //     0xfeccf8: stur            w1, [x0, #7]
    // 0xfeccfc: ldur            x1, [fp, #-0x10]
    // 0xfecd00: StoreField: r0->field_b = r1
    //     0xfecd00: stur            x1, [x0, #0xb]
    // 0xfecd04: LeaveFrame
    //     0xfecd04: mov             SP, fp
    //     0xfecd08: ldp             fp, lr, [SP], #0x10
    // 0xfecd0c: ret
    //     0xfecd0c: ret             
    // 0xfecd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfecd10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfecd14: b               #0xfecb70
  }
}

// class id: 978, size: 0x14, field offset: 0x14
class AnyUnicodeCharacterParser extends UnicodeCharacterParser {

  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe9dd0, size: 0xd4
    // 0xfe9dd0: LoadField: r4 = r2->field_7
    //     0xfe9dd0: ldur            w4, [x2, #7]
    // 0xfe9dd4: r5 = LoadInt32Instr(r4)
    //     0xfe9dd4: sbfx            x5, x4, #1, #0x1f
    // 0xfe9dd8: cmp             x3, x5
    // 0xfe9ddc: b.ge            #0xfe9e9c
    // 0xfe9de0: add             x4, x3, #1
    // 0xfe9de4: r6 = LoadClassIdInstr(r2)
    //     0xfe9de4: ldur            x6, [x2, #-1]
    //     0xfe9de8: ubfx            x6, x6, #0xc, #0x14
    // 0xfe9dec: lsl             x6, x6, #1
    // 0xfe9df0: cmp             w6, #0xbc
    // 0xfe9df4: b.ne            #0xfe9e08
    // 0xfe9df8: ArrayLoad: r7 = r2[r3]  ; TypedUnsigned_1
    //     0xfe9df8: add             x16, x2, x3
    //     0xfe9dfc: ldrb            w7, [x16, #0xf]
    // 0xfe9e00: mov             x3, x7
    // 0xfe9e04: b               #0xfe9e14
    // 0xfe9e08: add             x16, x2, x3, lsl #1
    // 0xfe9e0c: ldurh           w7, [x16, #0xf]
    // 0xfe9e10: mov             x3, x7
    // 0xfe9e14: ubfx            x3, x3, #0, #0x20
    // 0xfe9e18: and             w7, w3, #0xfc00
    // 0xfe9e1c: r17 = 55296
    //     0xfe9e1c: movz            x17, #0xd800
    // 0xfe9e20: cmp             w7, w17
    // 0xfe9e24: b.ne            #0xfe9e70
    // 0xfe9e28: cmp             x4, x5
    // 0xfe9e2c: b.ge            #0xfe9e70
    // 0xfe9e30: cmp             w6, #0xbc
    // 0xfe9e34: b.ne            #0xfe9e48
    // 0xfe9e38: ArrayLoad: r3 = r2[r4]  ; TypedUnsigned_1
    //     0xfe9e38: add             x16, x2, x4
    //     0xfe9e3c: ldrb            w3, [x16, #0xf]
    // 0xfe9e40: mov             x2, x3
    // 0xfe9e44: b               #0xfe9e54
    // 0xfe9e48: add             x16, x2, x4, lsl #1
    // 0xfe9e4c: ldurh           w3, [x16, #0xf]
    // 0xfe9e50: mov             x2, x3
    // 0xfe9e54: ubfx            x2, x2, #0, #0x20
    // 0xfe9e58: and             w3, w2, #0xfc00
    // 0xfe9e5c: r17 = 56320
    //     0xfe9e5c: movz            x17, #0xdc00
    // 0xfe9e60: cmp             w3, w17
    // 0xfe9e64: b.ne            #0xfe9e70
    // 0xfe9e68: add             x2, x4, #1
    // 0xfe9e6c: b               #0xfe9e74
    // 0xfe9e70: mov             x2, x4
    // 0xfe9e74: r0 = BoxInt64Instr(r2)
    //     0xfe9e74: sbfiz           x0, x2, #1, #0x1f
    //     0xfe9e78: cmp             x2, x0, asr #1
    //     0xfe9e7c: b.eq            #0xfe9e98
    //     0xfe9e80: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9e84: mov             fp, SP
    //     0xfe9e88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe9e8c: mov             SP, fp
    //     0xfe9e90: ldp             fp, lr, [SP], #0x10
    //     0xfe9e94: stur            x2, [x0, #7]
    // 0xfe9e98: ret
    //     0xfe9e98: ret             
    // 0xfe9e9c: r0 = -2
    //     0xfe9e9c: orr             x0, xzr, #0xfffffffffffffffe
    // 0xfe9ea0: ret
    //     0xfe9ea0: ret             
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfec9e8, size: 0x160
    // 0xfec9e8: EnterFrame
    //     0xfec9e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfec9ec: mov             fp, SP
    // 0xfec9f0: AllocStack(0x40)
    //     0xfec9f0: sub             SP, SP, #0x40
    // 0xfec9f4: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfec9f4: mov             x3, x2
    //     0xfec9f8: stur            x2, [fp, #-0x10]
    // 0xfec9fc: CheckStackOverflow
    //     0xfec9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeca00: cmp             SP, x16
    //     0xfeca04: b.ls            #0xfecb40
    // 0xfeca08: LoadField: r2 = r3->field_7
    //     0xfeca08: ldur            w2, [x3, #7]
    // 0xfeca0c: DecompressPointer r2
    //     0xfeca0c: add             x2, x2, HEAP, lsl #32
    // 0xfeca10: stur            x2, [fp, #-0x20]
    // 0xfeca14: LoadField: r4 = r3->field_b
    //     0xfeca14: ldur            x4, [x3, #0xb]
    // 0xfeca18: stur            x4, [fp, #-0x18]
    // 0xfeca1c: LoadField: r0 = r2->field_7
    //     0xfeca1c: ldur            w0, [x2, #7]
    // 0xfeca20: r5 = LoadInt32Instr(r0)
    //     0xfeca20: sbfx            x5, x0, #1, #0x1f
    // 0xfeca24: cmp             x4, x5
    // 0xfeca28: b.ge            #0xfecb08
    // 0xfeca2c: add             x0, x4, #1
    // 0xfeca30: r1 = LoadClassIdInstr(r2)
    //     0xfeca30: ldur            x1, [x2, #-1]
    //     0xfeca34: ubfx            x1, x1, #0xc, #0x14
    // 0xfeca38: lsl             x1, x1, #1
    // 0xfeca3c: cmp             w1, #0xbc
    // 0xfeca40: b.ne            #0xfeca50
    // 0xfeca44: ArrayLoad: r6 = r2[r4]  ; TypedUnsigned_1
    //     0xfeca44: add             x16, x2, x4
    //     0xfeca48: ldrb            w6, [x16, #0xf]
    // 0xfeca4c: b               #0xfeca58
    // 0xfeca50: add             x16, x2, x4, lsl #1
    // 0xfeca54: ldurh           w6, [x16, #0xf]
    // 0xfeca58: ubfx            x6, x6, #0, #0x20
    // 0xfeca5c: and             w7, w6, #0xfc00
    // 0xfeca60: r17 = 55296
    //     0xfeca60: movz            x17, #0xd800
    // 0xfeca64: cmp             w7, w17
    // 0xfeca68: b.ne            #0xfecab0
    // 0xfeca6c: cmp             x0, x5
    // 0xfeca70: b.ge            #0xfecab0
    // 0xfeca74: cmp             w1, #0xbc
    // 0xfeca78: b.ne            #0xfeca88
    // 0xfeca7c: ArrayLoad: r1 = r2[r0]  ; TypedUnsigned_1
    //     0xfeca7c: add             x16, x2, x0
    //     0xfeca80: ldrb            w1, [x16, #0xf]
    // 0xfeca84: b               #0xfeca90
    // 0xfeca88: add             x16, x2, x0, lsl #1
    // 0xfeca8c: ldurh           w1, [x16, #0xf]
    // 0xfeca90: ubfx            x1, x1, #0, #0x20
    // 0xfeca94: and             w5, w1, #0xfc00
    // 0xfeca98: r17 = 56320
    //     0xfeca98: movz            x17, #0xdc00
    // 0xfeca9c: cmp             w5, w17
    // 0xfecaa0: b.ne            #0xfecab0
    // 0xfecaa4: add             x1, x0, #1
    // 0xfecaa8: mov             x5, x1
    // 0xfecaac: b               #0xfecab4
    // 0xfecab0: mov             x5, x0
    // 0xfecab4: r0 = BoxInt64Instr(r5)
    //     0xfecab4: sbfiz           x0, x5, #1, #0x1f
    //     0xfecab8: cmp             x5, x0, asr #1
    //     0xfecabc: b.eq            #0xfecac8
    //     0xfecac0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfecac4: stur            x5, [x0, #7]
    // 0xfecac8: stur            x0, [fp, #-8]
    // 0xfecacc: str             x0, [SP]
    // 0xfecad0: mov             x1, x2
    // 0xfecad4: mov             x2, x4
    // 0xfecad8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfecad8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfecadc: r0 = substring()
    //     0xfecadc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfecae0: r16 = <String>
    //     0xfecae0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfecae4: ldur            lr, [fp, #-0x10]
    // 0xfecae8: stp             lr, x16, [SP, #0x10]
    // 0xfecaec: ldur            x16, [fp, #-8]
    // 0xfecaf0: stp             x16, x0, [SP]
    // 0xfecaf4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfecaf4: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfecaf8: r0 = success()
    //     0xfecaf8: bl              #0xfea810  ; [package:petitparser/src/core/context.dart] Context::success
    // 0xfecafc: LeaveFrame
    //     0xfecafc: mov             SP, fp
    //     0xfecb00: ldp             fp, lr, [SP], #0x10
    // 0xfecb04: ret
    //     0xfecb04: ret             
    // 0xfecb08: LoadField: r0 = r1->field_f
    //     0xfecb08: ldur            w0, [x1, #0xf]
    // 0xfecb0c: DecompressPointer r0
    //     0xfecb0c: add             x0, x0, HEAP, lsl #32
    // 0xfecb10: stur            x0, [fp, #-8]
    // 0xfecb14: r1 = <Never>
    //     0xfecb14: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xfecb18: r0 = Failure()
    //     0xfecb18: bl              #0x82233c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0xfecb1c: ldur            x1, [fp, #-8]
    // 0xfecb20: ArrayStore: r0[0] = r1  ; List_4
    //     0xfecb20: stur            w1, [x0, #0x17]
    // 0xfecb24: ldur            x1, [fp, #-0x20]
    // 0xfecb28: StoreField: r0->field_7 = r1
    //     0xfecb28: stur            w1, [x0, #7]
    // 0xfecb2c: ldur            x1, [fp, #-0x18]
    // 0xfecb30: StoreField: r0->field_b = r1
    //     0xfecb30: stur            x1, [x0, #0xb]
    // 0xfecb34: LeaveFrame
    //     0xfecb34: mov             SP, fp
    //     0xfecb38: ldp             fp, lr, [SP], #0x10
    // 0xfecb3c: ret
    //     0xfecb3c: ret             
    // 0xfecb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfecb40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfecb44: b               #0xfeca08
  }
}
