// lib: , url: package:petitparser/src/parser/predicate/single_character.dart

// class id: 1049958, size: 0x8
class :: {
}

// class id: 979, size: 0x14, field offset: 0x14
class SingleCharacterParser extends CharacterParser {

  factory _ SingleCharacterParser(/* No info */) {
    // ** addr: 0xa01c30, size: 0x8c
    // 0xa01c30: EnterFrame
    //     0xa01c30: stp             fp, lr, [SP, #-0x10]!
    //     0xa01c34: mov             fp, SP
    // 0xa01c38: AllocStack(0x10)
    //     0xa01c38: sub             SP, SP, #0x10
    // 0xa01c3c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa01c3c: stur            x2, [fp, #-8]
    //     0xa01c40: stur            x3, [fp, #-0x10]
    // 0xa01c44: r0 = LoadClassIdInstr(r2)
    //     0xa01c44: ldur            x0, [x2, #-1]
    //     0xa01c48: ubfx            x0, x0, #0xc, #0x14
    // 0xa01c4c: cmp             x0, #0x3c7
    // 0xa01c50: b.ne            #0xa01c90
    // 0xa01c54: LoadField: r0 = r2->field_7
    //     0xa01c54: ldur            w0, [x2, #7]
    // 0xa01c58: DecompressPointer r0
    //     0xa01c58: add             x0, x0, HEAP, lsl #32
    // 0xa01c5c: tbnz            w0, #4, #0xa01c84
    // 0xa01c60: r1 = <String>
    //     0xa01c60: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa01c64: r0 = AnySingleCharacterParser()
    //     0xa01c64: bl              #0xa01cc8  ; AllocateAnySingleCharacterParserStub -> AnySingleCharacterParser (size=0x14)
    // 0xa01c68: mov             x1, x0
    // 0xa01c6c: ldur            x0, [fp, #-8]
    // 0xa01c70: StoreField: r1->field_b = r0
    //     0xa01c70: stur            w0, [x1, #0xb]
    // 0xa01c74: ldur            x2, [fp, #-0x10]
    // 0xa01c78: StoreField: r1->field_f = r2
    //     0xa01c78: stur            w2, [x1, #0xf]
    // 0xa01c7c: mov             x0, x1
    // 0xa01c80: b               #0xa01cb0
    // 0xa01c84: mov             x0, x2
    // 0xa01c88: mov             x2, x3
    // 0xa01c8c: b               #0xa01c98
    // 0xa01c90: mov             x0, x2
    // 0xa01c94: mov             x2, x3
    // 0xa01c98: r1 = <String>
    //     0xa01c98: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa01c9c: r0 = SingleCharacterParser()
    //     0xa01c9c: bl              #0xa01cbc  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x14)
    // 0xa01ca0: ldur            x1, [fp, #-8]
    // 0xa01ca4: StoreField: r0->field_b = r1
    //     0xa01ca4: stur            w1, [x0, #0xb]
    // 0xa01ca8: ldur            x1, [fp, #-0x10]
    // 0xa01cac: StoreField: r0->field_f = r1
    //     0xa01cac: stur            w1, [x0, #0xf]
    // 0xa01cb0: LeaveFrame
    //     0xa01cb0: mov             SP, fp
    //     0xa01cb4: ldp             fp, lr, [SP], #0x10
    // 0xa01cb8: ret
    //     0xa01cb8: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe9d1c, size: 0xb4
    // 0xfe9d1c: EnterFrame
    //     0xfe9d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9d20: mov             fp, SP
    // 0xfe9d24: AllocStack(0x8)
    //     0xfe9d24: sub             SP, SP, #8
    // 0xfe9d28: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xfe9d28: stur            x3, [fp, #-8]
    // 0xfe9d2c: CheckStackOverflow
    //     0xfe9d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe9d30: cmp             SP, x16
    //     0xfe9d34: b.ls            #0xfe9dc8
    // 0xfe9d38: LoadField: r0 = r2->field_7
    //     0xfe9d38: ldur            w0, [x2, #7]
    // 0xfe9d3c: r4 = LoadInt32Instr(r0)
    //     0xfe9d3c: sbfx            x4, x0, #1, #0x1f
    // 0xfe9d40: cmp             x3, x4
    // 0xfe9d44: b.ge            #0xfe9db4
    // 0xfe9d48: LoadField: r0 = r1->field_b
    //     0xfe9d48: ldur            w0, [x1, #0xb]
    // 0xfe9d4c: DecompressPointer r0
    //     0xfe9d4c: add             x0, x0, HEAP, lsl #32
    // 0xfe9d50: r1 = LoadClassIdInstr(r2)
    //     0xfe9d50: ldur            x1, [x2, #-1]
    //     0xfe9d54: ubfx            x1, x1, #0xc, #0x14
    // 0xfe9d58: lsl             x1, x1, #1
    // 0xfe9d5c: cmp             w1, #0xbc
    // 0xfe9d60: b.ne            #0xfe9d74
    // 0xfe9d64: ArrayLoad: r1 = r2[r3]  ; TypedUnsigned_1
    //     0xfe9d64: add             x16, x2, x3
    //     0xfe9d68: ldrb            w1, [x16, #0xf]
    // 0xfe9d6c: mov             x2, x1
    // 0xfe9d70: b               #0xfe9d80
    // 0xfe9d74: add             x16, x2, x3, lsl #1
    // 0xfe9d78: ldurh           w1, [x16, #0xf]
    // 0xfe9d7c: mov             x2, x1
    // 0xfe9d80: r1 = LoadClassIdInstr(r0)
    //     0xfe9d80: ldur            x1, [x0, #-1]
    //     0xfe9d84: ubfx            x1, x1, #0xc, #0x14
    // 0xfe9d88: mov             x16, x0
    // 0xfe9d8c: mov             x0, x1
    // 0xfe9d90: mov             x1, x16
    // 0xfe9d94: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xfe9d94: sub             lr, x0, #0xfe5
    //     0xfe9d98: ldr             lr, [x21, lr, lsl #3]
    //     0xfe9d9c: blr             lr
    // 0xfe9da0: tbnz            w0, #4, #0xfe9db4
    // 0xfe9da4: ldur            x1, [fp, #-8]
    // 0xfe9da8: add             x2, x1, #1
    // 0xfe9dac: mov             x1, x2
    // 0xfe9db0: b               #0xfe9db8
    // 0xfe9db4: r1 = -1
    //     0xfe9db4: movn            x1, #0
    // 0xfe9db8: lsl             x0, x1, #1
    // 0xfe9dbc: LeaveFrame
    //     0xfe9dbc: mov             SP, fp
    //     0xfe9dc0: ldp             fp, lr, [SP], #0x10
    // 0xfe9dc4: ret
    //     0xfe9dc4: ret             
    // 0xfe9dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe9dc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe9dcc: b               #0xfe9d38
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfec8a0, size: 0x148
    // 0xfec8a0: EnterFrame
    //     0xfec8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfec8a4: mov             fp, SP
    // 0xfec8a8: AllocStack(0x40)
    //     0xfec8a8: sub             SP, SP, #0x40
    // 0xfec8ac: SetupParameters(SingleCharacterParser this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xfec8ac: mov             x4, x1
    //     0xfec8b0: mov             x3, x2
    //     0xfec8b4: stur            x1, [fp, #-0x18]
    //     0xfec8b8: stur            x2, [fp, #-0x20]
    // 0xfec8bc: CheckStackOverflow
    //     0xfec8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfec8c0: cmp             SP, x16
    //     0xfec8c4: b.ls            #0xfec9e0
    // 0xfec8c8: LoadField: r5 = r3->field_7
    //     0xfec8c8: ldur            w5, [x3, #7]
    // 0xfec8cc: DecompressPointer r5
    //     0xfec8cc: add             x5, x5, HEAP, lsl #32
    // 0xfec8d0: stur            x5, [fp, #-0x10]
    // 0xfec8d4: LoadField: r6 = r3->field_b
    //     0xfec8d4: ldur            x6, [x3, #0xb]
    // 0xfec8d8: stur            x6, [fp, #-8]
    // 0xfec8dc: LoadField: r0 = r5->field_7
    //     0xfec8dc: ldur            w0, [x5, #7]
    // 0xfec8e0: r1 = LoadInt32Instr(r0)
    //     0xfec8e0: sbfx            x1, x0, #1, #0x1f
    // 0xfec8e4: cmp             x6, x1
    // 0xfec8e8: b.ge            #0xfec99c
    // 0xfec8ec: LoadField: r1 = r4->field_b
    //     0xfec8ec: ldur            w1, [x4, #0xb]
    // 0xfec8f0: DecompressPointer r1
    //     0xfec8f0: add             x1, x1, HEAP, lsl #32
    // 0xfec8f4: r0 = LoadClassIdInstr(r5)
    //     0xfec8f4: ldur            x0, [x5, #-1]
    //     0xfec8f8: ubfx            x0, x0, #0xc, #0x14
    // 0xfec8fc: lsl             x0, x0, #1
    // 0xfec900: cmp             w0, #0xbc
    // 0xfec904: b.ne            #0xfec918
    // 0xfec908: ArrayLoad: r0 = r5[r6]  ; TypedUnsigned_1
    //     0xfec908: add             x16, x5, x6
    //     0xfec90c: ldrb            w0, [x16, #0xf]
    // 0xfec910: mov             x2, x0
    // 0xfec914: b               #0xfec924
    // 0xfec918: add             x16, x5, x6, lsl #1
    // 0xfec91c: ldurh           w0, [x16, #0xf]
    // 0xfec920: mov             x2, x0
    // 0xfec924: r0 = LoadClassIdInstr(r1)
    //     0xfec924: ldur            x0, [x1, #-1]
    //     0xfec928: ubfx            x0, x0, #0xc, #0x14
    // 0xfec92c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xfec92c: sub             lr, x0, #0xfe5
    //     0xfec930: ldr             lr, [x21, lr, lsl #3]
    //     0xfec934: blr             lr
    // 0xfec938: tbnz            w0, #4, #0xfec994
    // 0xfec93c: ldur            x2, [fp, #-8]
    // 0xfec940: r0 = BoxInt64Instr(r2)
    //     0xfec940: sbfiz           x0, x2, #1, #0x1f
    //     0xfec944: cmp             x2, x0, asr #1
    //     0xfec948: b.eq            #0xfec954
    //     0xfec94c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfec950: stur            x2, [x0, #7]
    // 0xfec954: ldur            x16, [fp, #-0x10]
    // 0xfec958: stp             x0, x16, [SP]
    // 0xfec95c: r0 = []()
    //     0xfec95c: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xfec960: mov             x1, x0
    // 0xfec964: ldur            x0, [fp, #-8]
    // 0xfec968: add             x2, x0, #1
    // 0xfec96c: lsl             x0, x2, #1
    // 0xfec970: r16 = <String>
    //     0xfec970: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfec974: ldur            lr, [fp, #-0x20]
    // 0xfec978: stp             lr, x16, [SP, #0x10]
    // 0xfec97c: stp             x0, x1, [SP]
    // 0xfec980: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfec980: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfec984: r0 = success()
    //     0xfec984: bl              #0xfea810  ; [package:petitparser/src/core/context.dart] Context::success
    // 0xfec988: LeaveFrame
    //     0xfec988: mov             SP, fp
    //     0xfec98c: ldp             fp, lr, [SP], #0x10
    // 0xfec990: ret
    //     0xfec990: ret             
    // 0xfec994: ldur            x0, [fp, #-8]
    // 0xfec998: b               #0xfec9a0
    // 0xfec99c: mov             x0, x6
    // 0xfec9a0: ldur            x1, [fp, #-0x18]
    // 0xfec9a4: ldur            x2, [fp, #-0x10]
    // 0xfec9a8: LoadField: r3 = r1->field_f
    //     0xfec9a8: ldur            w3, [x1, #0xf]
    // 0xfec9ac: DecompressPointer r3
    //     0xfec9ac: add             x3, x3, HEAP, lsl #32
    // 0xfec9b0: stur            x3, [fp, #-0x20]
    // 0xfec9b4: r1 = <Never>
    //     0xfec9b4: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xfec9b8: r0 = Failure()
    //     0xfec9b8: bl              #0x82233c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0xfec9bc: ldur            x1, [fp, #-0x20]
    // 0xfec9c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xfec9c0: stur            w1, [x0, #0x17]
    // 0xfec9c4: ldur            x1, [fp, #-0x10]
    // 0xfec9c8: StoreField: r0->field_7 = r1
    //     0xfec9c8: stur            w1, [x0, #7]
    // 0xfec9cc: ldur            x1, [fp, #-8]
    // 0xfec9d0: StoreField: r0->field_b = r1
    //     0xfec9d0: stur            x1, [x0, #0xb]
    // 0xfec9d4: LeaveFrame
    //     0xfec9d4: mov             SP, fp
    //     0xfec9d8: ldp             fp, lr, [SP], #0x10
    // 0xfec9dc: ret
    //     0xfec9dc: ret             
    // 0xfec9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfec9e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfec9e4: b               #0xfec8c8
  }
}

// class id: 980, size: 0x14, field offset: 0x14
class AnySingleCharacterParser extends SingleCharacterParser {

  _ fastParseOn(/* No info */) {
    // ** addr: 0xfe9cd8, size: 0x44
    // 0xfe9cd8: LoadField: r4 = r2->field_7
    //     0xfe9cd8: ldur            w4, [x2, #7]
    // 0xfe9cdc: r2 = LoadInt32Instr(r4)
    //     0xfe9cdc: sbfx            x2, x4, #1, #0x1f
    // 0xfe9ce0: cmp             x3, x2
    // 0xfe9ce4: b.ge            #0xfe9cf0
    // 0xfe9ce8: add             x2, x3, #1
    // 0xfe9cec: b               #0xfe9cf4
    // 0xfe9cf0: r2 = -1
    //     0xfe9cf0: movn            x2, #0
    // 0xfe9cf4: r0 = BoxInt64Instr(r2)
    //     0xfe9cf4: sbfiz           x0, x2, #1, #0x1f
    //     0xfe9cf8: cmp             x2, x0, asr #1
    //     0xfe9cfc: b.eq            #0xfe9d18
    //     0xfe9d00: stp             fp, lr, [SP, #-0x10]!
    //     0xfe9d04: mov             fp, SP
    //     0xfe9d08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfe9d0c: mov             SP, fp
    //     0xfe9d10: ldp             fp, lr, [SP], #0x10
    //     0xfe9d14: stur            x2, [x0, #7]
    // 0xfe9d18: ret
    //     0xfe9d18: ret             
  }
  _ parseOn(/* No info */) {
    // ** addr: 0xfec7bc, size: 0xe4
    // 0xfec7bc: EnterFrame
    //     0xfec7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xfec7c0: mov             fp, SP
    // 0xfec7c4: AllocStack(0x38)
    //     0xfec7c4: sub             SP, SP, #0x38
    // 0xfec7c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfec7c8: stur            x2, [fp, #-0x10]
    // 0xfec7cc: CheckStackOverflow
    //     0xfec7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfec7d0: cmp             SP, x16
    //     0xfec7d4: b.ls            #0xfec898
    // 0xfec7d8: LoadField: r3 = r2->field_7
    //     0xfec7d8: ldur            w3, [x2, #7]
    // 0xfec7dc: DecompressPointer r3
    //     0xfec7dc: add             x3, x3, HEAP, lsl #32
    // 0xfec7e0: stur            x3, [fp, #-0x18]
    // 0xfec7e4: LoadField: r4 = r2->field_b
    //     0xfec7e4: ldur            x4, [x2, #0xb]
    // 0xfec7e8: stur            x4, [fp, #-8]
    // 0xfec7ec: LoadField: r0 = r3->field_7
    //     0xfec7ec: ldur            w0, [x3, #7]
    // 0xfec7f0: r5 = LoadInt32Instr(r0)
    //     0xfec7f0: sbfx            x5, x0, #1, #0x1f
    // 0xfec7f4: cmp             x4, x5
    // 0xfec7f8: b.ge            #0xfec85c
    // 0xfec7fc: r0 = BoxInt64Instr(r4)
    //     0xfec7fc: sbfiz           x0, x4, #1, #0x1f
    //     0xfec800: cmp             x4, x0, asr #1
    //     0xfec804: b.eq            #0xfec810
    //     0xfec808: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfec80c: stur            x4, [x0, #7]
    // 0xfec810: stp             x0, x3, [SP]
    // 0xfec814: r0 = []()
    //     0xfec814: bl              #0x665970  ; [dart:core] _StringBase::[]
    // 0xfec818: mov             x2, x0
    // 0xfec81c: ldur            x0, [fp, #-8]
    // 0xfec820: add             x3, x0, #1
    // 0xfec824: r0 = BoxInt64Instr(r3)
    //     0xfec824: sbfiz           x0, x3, #1, #0x1f
    //     0xfec828: cmp             x3, x0, asr #1
    //     0xfec82c: b.eq            #0xfec838
    //     0xfec830: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfec834: stur            x3, [x0, #7]
    // 0xfec838: r16 = <String>
    //     0xfec838: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfec83c: ldur            lr, [fp, #-0x10]
    // 0xfec840: stp             lr, x16, [SP, #0x10]
    // 0xfec844: stp             x0, x2, [SP]
    // 0xfec848: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfec848: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfec84c: r0 = success()
    //     0xfec84c: bl              #0xfea810  ; [package:petitparser/src/core/context.dart] Context::success
    // 0xfec850: LeaveFrame
    //     0xfec850: mov             SP, fp
    //     0xfec854: ldp             fp, lr, [SP], #0x10
    // 0xfec858: ret
    //     0xfec858: ret             
    // 0xfec85c: mov             x0, x4
    // 0xfec860: LoadField: r2 = r1->field_f
    //     0xfec860: ldur            w2, [x1, #0xf]
    // 0xfec864: DecompressPointer r2
    //     0xfec864: add             x2, x2, HEAP, lsl #32
    // 0xfec868: stur            x2, [fp, #-0x10]
    // 0xfec86c: r1 = <Never>
    //     0xfec86c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xfec870: r0 = Failure()
    //     0xfec870: bl              #0x82233c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0xfec874: ldur            x1, [fp, #-0x10]
    // 0xfec878: ArrayStore: r0[0] = r1  ; List_4
    //     0xfec878: stur            w1, [x0, #0x17]
    // 0xfec87c: ldur            x1, [fp, #-0x18]
    // 0xfec880: StoreField: r0->field_7 = r1
    //     0xfec880: stur            w1, [x0, #7]
    // 0xfec884: ldur            x1, [fp, #-8]
    // 0xfec888: StoreField: r0->field_b = r1
    //     0xfec888: stur            x1, [x0, #0xb]
    // 0xfec88c: LeaveFrame
    //     0xfec88c: mov             SP, fp
    //     0xfec890: ldp             fp, lr, [SP], #0x10
    // 0xfec894: ret
    //     0xfec894: ret             
    // 0xfec898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfec898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfec89c: b               #0xfec7d8
  }
}
