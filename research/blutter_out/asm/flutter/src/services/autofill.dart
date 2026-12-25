// lib: , url: package:flutter/src/services/autofill.dart

// class id: 1049052, size: 0x8
class :: {
}

// class id: 2460, size: 0x54, field offset: 0x50
class _AutofillScopeTextInputConfiguration extends TextInputConfiguration {

  _ _AutofillScopeTextInputConfiguration(/* No info */) {
    // ** addr: 0x6cea00, size: 0x194
    // 0x6cea00: EnterFrame
    //     0x6cea00: stp             fp, lr, [SP, #-0x10]!
    //     0x6cea04: mov             fp, SP
    // 0x6cea08: r8 = true
    //     0x6cea08: add             x8, NULL, #0x20  ; true
    // 0x6cea0c: r7 = Instance_TextCapitalization
    //     0x6cea0c: ldr             x7, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0x6cea10: r6 = const []
    //     0x6cea10: ldr             x6, [PP, #0x59d8]  ; [pp+0x59d8] List<Locale>(0)
    // 0x6cea14: r5 = false
    //     0x6cea14: add             x5, NULL, #0x30  ; false
    // 0x6cea18: r4 = const []
    //     0x6cea18: ldr             x4, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0x6cea1c: mov             x0, x2
    // 0x6cea20: StoreField: r1->field_4f = r0
    //     0x6cea20: stur            w0, [x1, #0x4f]
    //     0x6cea24: ldurb           w16, [x1, #-1]
    //     0x6cea28: ldurb           w17, [x0, #-1]
    //     0x6cea2c: and             x16, x17, x16, lsr #2
    //     0x6cea30: tst             x16, HEAP, lsr #32
    //     0x6cea34: b.eq            #0x6cea3c
    //     0x6cea38: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cea3c: LoadField: r0 = r3->field_7
    //     0x6cea3c: ldur            w0, [x3, #7]
    // 0x6cea40: DecompressPointer r0
    //     0x6cea40: add             x0, x0, HEAP, lsl #32
    // 0x6cea44: LoadField: r2 = r3->field_b
    //     0x6cea44: ldur            w2, [x3, #0xb]
    // 0x6cea48: DecompressPointer r2
    //     0x6cea48: add             x2, x2, HEAP, lsl #32
    // 0x6cea4c: LoadField: r9 = r3->field_13
    //     0x6cea4c: ldur            w9, [x3, #0x13]
    // 0x6cea50: DecompressPointer r9
    //     0x6cea50: add             x9, x9, HEAP, lsl #32
    // 0x6cea54: LoadField: r10 = r3->field_1f
    //     0x6cea54: ldur            w10, [x3, #0x1f]
    // 0x6cea58: DecompressPointer r10
    //     0x6cea58: add             x10, x10, HEAP, lsl #32
    // 0x6cea5c: LoadField: r11 = r3->field_23
    //     0x6cea5c: ldur            w11, [x3, #0x23]
    // 0x6cea60: DecompressPointer r11
    //     0x6cea60: add             x11, x11, HEAP, lsl #32
    // 0x6cea64: LoadField: r12 = r3->field_33
    //     0x6cea64: ldur            w12, [x3, #0x33]
    // 0x6cea68: DecompressPointer r12
    //     0x6cea68: add             x12, x12, HEAP, lsl #32
    // 0x6cea6c: LoadField: r13 = r3->field_3b
    //     0x6cea6c: ldur            w13, [x3, #0x3b]
    // 0x6cea70: DecompressPointer r13
    //     0x6cea70: add             x13, x13, HEAP, lsl #32
    // 0x6cea74: LoadField: r14 = r3->field_1b
    //     0x6cea74: ldur            w14, [x3, #0x1b]
    // 0x6cea78: DecompressPointer r14
    //     0x6cea78: add             x14, x14, HEAP, lsl #32
    // 0x6cea7c: StoreField: r1->field_7 = r0
    //     0x6cea7c: stur            w0, [x1, #7]
    //     0x6cea80: tbz             w0, #0, #0x6cea9c
    //     0x6cea84: ldurb           w16, [x1, #-1]
    //     0x6cea88: ldurb           w17, [x0, #-1]
    //     0x6cea8c: and             x16, x17, x16, lsr #2
    //     0x6cea90: tst             x16, HEAP, lsr #32
    //     0x6cea94: b.eq            #0x6cea9c
    //     0x6cea98: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cea9c: mov             x0, x2
    // 0x6ceaa0: StoreField: r1->field_b = r0
    //     0x6ceaa0: stur            w0, [x1, #0xb]
    //     0x6ceaa4: ldurb           w16, [x1, #-1]
    //     0x6ceaa8: ldurb           w17, [x0, #-1]
    //     0x6ceaac: and             x16, x17, x16, lsr #2
    //     0x6ceab0: tst             x16, HEAP, lsr #32
    //     0x6ceab4: b.eq            #0x6ceabc
    //     0x6ceab8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ceabc: StoreField: r1->field_f = r5
    //     0x6ceabc: stur            w5, [x1, #0xf]
    // 0x6ceac0: StoreField: r1->field_13 = r9
    //     0x6ceac0: stur            w9, [x1, #0x13]
    // 0x6ceac4: ArrayStore: r1[0] = r8  ; List_4
    //     0x6ceac4: stur            w8, [x1, #0x17]
    // 0x6ceac8: StoreField: r1->field_27 = r8
    //     0x6ceac8: stur            w8, [x1, #0x27]
    // 0x6ceacc: StoreField: r1->field_2b = r8
    //     0x6ceacc: stur            w8, [x1, #0x2b]
    // 0x6cead0: mov             x0, x12
    // 0x6cead4: StoreField: r1->field_33 = r0
    //     0x6cead4: stur            w0, [x1, #0x33]
    //     0x6cead8: ldurb           w16, [x1, #-1]
    //     0x6ceadc: ldurb           w17, [x0, #-1]
    //     0x6ceae0: and             x16, x17, x16, lsr #2
    //     0x6ceae4: tst             x16, HEAP, lsr #32
    //     0x6ceae8: b.eq            #0x6ceaf0
    //     0x6ceaec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ceaf0: mov             x0, x13
    // 0x6ceaf4: StoreField: r1->field_3b = r0
    //     0x6ceaf4: stur            w0, [x1, #0x3b]
    //     0x6ceaf8: ldurb           w16, [x1, #-1]
    //     0x6ceafc: ldurb           w17, [x0, #-1]
    //     0x6ceb00: and             x16, x17, x16, lsr #2
    //     0x6ceb04: tst             x16, HEAP, lsr #32
    //     0x6ceb08: b.eq            #0x6ceb10
    //     0x6ceb0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ceb10: StoreField: r1->field_37 = r7
    //     0x6ceb10: stur            w7, [x1, #0x37]
    // 0x6ceb14: mov             x0, x14
    // 0x6ceb18: StoreField: r1->field_1b = r0
    //     0x6ceb18: stur            w0, [x1, #0x1b]
    //     0x6ceb1c: ldurb           w16, [x1, #-1]
    //     0x6ceb20: ldurb           w17, [x0, #-1]
    //     0x6ceb24: and             x16, x17, x16, lsr #2
    //     0x6ceb28: tst             x16, HEAP, lsr #32
    //     0x6ceb2c: b.eq            #0x6ceb34
    //     0x6ceb30: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ceb34: StoreField: r1->field_3f = r8
    //     0x6ceb34: stur            w8, [x1, #0x3f]
    // 0x6ceb38: StoreField: r1->field_43 = r4
    //     0x6ceb38: stur            w4, [x1, #0x43]
    // 0x6ceb3c: StoreField: r1->field_4b = r5
    //     0x6ceb3c: stur            w5, [x1, #0x4b]
    // 0x6ceb40: StoreField: r1->field_47 = r6
    //     0x6ceb40: stur            w6, [x1, #0x47]
    // 0x6ceb44: mov             x0, x10
    // 0x6ceb48: StoreField: r1->field_1f = r0
    //     0x6ceb48: stur            w0, [x1, #0x1f]
    //     0x6ceb4c: ldurb           w16, [x1, #-1]
    //     0x6ceb50: ldurb           w17, [x0, #-1]
    //     0x6ceb54: and             x16, x17, x16, lsr #2
    //     0x6ceb58: tst             x16, HEAP, lsr #32
    //     0x6ceb5c: b.eq            #0x6ceb64
    //     0x6ceb60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ceb64: mov             x0, x11
    // 0x6ceb68: StoreField: r1->field_23 = r0
    //     0x6ceb68: stur            w0, [x1, #0x23]
    //     0x6ceb6c: ldurb           w16, [x1, #-1]
    //     0x6ceb70: ldurb           w17, [x0, #-1]
    //     0x6ceb74: and             x16, x17, x16, lsr #2
    //     0x6ceb78: tst             x16, HEAP, lsr #32
    //     0x6ceb7c: b.eq            #0x6ceb84
    //     0x6ceb80: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6ceb84: r0 = Null
    //     0x6ceb84: mov             x0, NULL
    // 0x6ceb88: LeaveFrame
    //     0x6ceb88: mov             SP, fp
    //     0x6ceb8c: ldp             fp, lr, [SP], #0x10
    // 0x6ceb90: ret
    //     0x6ceb90: ret             
  }
  Map<String, dynamic> toJson(_AutofillScopeTextInputConfiguration) {
    // ** addr: 0x6cebac, size: 0x48
    // 0x6cebac: EnterFrame
    //     0x6cebac: stp             fp, lr, [SP, #-0x10]!
    //     0x6cebb0: mov             fp, SP
    // 0x6cebb4: CheckStackOverflow
    //     0x6cebb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cebb8: cmp             SP, x16
    //     0x6cebbc: b.ls            #0x6cebd4
    // 0x6cebc0: ldr             x1, [fp, #0x10]
    // 0x6cebc4: r0 = toJson()
    //     0x6cebc4: bl              #0xf95850  ; [package:flutter/src/services/autofill.dart] _AutofillScopeTextInputConfiguration::toJson
    // 0x6cebc8: LeaveFrame
    //     0x6cebc8: mov             SP, fp
    //     0x6cebcc: ldp             fp, lr, [SP], #0x10
    // 0x6cebd0: ret
    //     0x6cebd0: ret             
    // 0x6cebd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cebd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cebd8: b               #0x6cebc0
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, TextInputConfiguration) {
    // ** addr: 0x6d39d8, size: 0x15c
    // 0x6d39d8: EnterFrame
    //     0x6d39d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d39dc: mov             fp, SP
    // 0x6d39e0: AllocStack(0x30)
    //     0x6d39e0: sub             SP, SP, #0x30
    // 0x6d39e4: CheckStackOverflow
    //     0x6d39e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d39e8: cmp             SP, x16
    //     0x6d39ec: b.ls            #0x6d3b2c
    // 0x6d39f0: ldr             x0, [fp, #0x10]
    // 0x6d39f4: r1 = LoadClassIdInstr(r0)
    //     0x6d39f4: ldur            x1, [x0, #-1]
    //     0x6d39f8: ubfx            x1, x1, #0xc, #0x14
    // 0x6d39fc: cmp             x1, #0x99c
    // 0x6d3a00: b.ne            #0x6d3b08
    // 0x6d3a04: mov             x1, x0
    // 0x6d3a08: r0 = toJson()
    //     0x6d3a08: bl              #0xf95a78  ; [package:flutter/src/services/text_input.dart] TextInputConfiguration::toJson
    // 0x6d3a0c: ldr             x1, [fp, #0x10]
    // 0x6d3a10: stur            x0, [fp, #-0x10]
    // 0x6d3a14: LoadField: r3 = r1->field_4f
    //     0x6d3a14: ldur            w3, [x1, #0x4f]
    // 0x6d3a18: DecompressPointer r3
    //     0x6d3a18: add             x3, x3, HEAP, lsl #32
    // 0x6d3a1c: stur            x3, [fp, #-8]
    // 0x6d3a20: r1 = Function '<anonymous closure>':.
    //     0x6d3a20: ldr             x1, [PP, #0x60e8]  ; [pp+0x60e8] AnonymousClosure: (0x6d39d8), in [package:flutter/src/services/autofill.dart] _AutofillScopeTextInputConfiguration::toJson (0xf95850)
    // 0x6d3a24: r2 = Null
    //     0x6d3a24: mov             x2, NULL
    // 0x6d3a28: r0 = AllocateClosure()
    //     0x6d3a28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6d3a2c: r16 = <Map<String, dynamic>>
    //     0x6d3a2c: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0x6d3a30: ldur            lr, [fp, #-8]
    // 0x6d3a34: stp             lr, x16, [SP, #8]
    // 0x6d3a38: str             x0, [SP]
    // 0x6d3a3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d3a3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d3a40: r0 = map()
    //     0x6d3a40: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0x6d3a44: r16 = false
    //     0x6d3a44: add             x16, NULL, #0x30  ; false
    // 0x6d3a48: str             x16, [SP]
    // 0x6d3a4c: mov             x1, x0
    // 0x6d3a50: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x6d3a50: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x6d3a54: r0 = toList()
    //     0x6d3a54: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x6d3a58: mov             x4, x0
    // 0x6d3a5c: ldur            x3, [fp, #-0x10]
    // 0x6d3a60: stur            x4, [fp, #-0x18]
    // 0x6d3a64: LoadField: r5 = r3->field_7
    //     0x6d3a64: ldur            w5, [x3, #7]
    // 0x6d3a68: DecompressPointer r5
    //     0x6d3a68: add             x5, x5, HEAP, lsl #32
    // 0x6d3a6c: mov             x2, x5
    // 0x6d3a70: stur            x5, [fp, #-8]
    // 0x6d3a74: r0 = "fields"
    //     0x6d3a74: ldr             x0, [PP, #0x60f0]  ; [pp+0x60f0] "fields"
    // 0x6d3a78: r1 = Null
    //     0x6d3a78: mov             x1, NULL
    // 0x6d3a7c: cmp             w2, NULL
    // 0x6d3a80: b.eq            #0x6d3a9c
    // 0x6d3a84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d3a84: ldur            w4, [x2, #0x17]
    // 0x6d3a88: DecompressPointer r4
    //     0x6d3a88: add             x4, x4, HEAP, lsl #32
    // 0x6d3a8c: r8 = X0
    //     0x6d3a8c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d3a90: LoadField: r9 = r4->field_7
    //     0x6d3a90: ldur            x9, [x4, #7]
    // 0x6d3a94: r3 = Null
    //     0x6d3a94: ldr             x3, [PP, #0x6148]  ; [pp+0x6148] Null
    // 0x6d3a98: blr             x9
    // 0x6d3a9c: ldur            x0, [fp, #-0x18]
    // 0x6d3aa0: ldur            x2, [fp, #-8]
    // 0x6d3aa4: r1 = Null
    //     0x6d3aa4: mov             x1, NULL
    // 0x6d3aa8: cmp             w2, NULL
    // 0x6d3aac: b.eq            #0x6d3ac8
    // 0x6d3ab0: LoadField: r4 = r2->field_1b
    //     0x6d3ab0: ldur            w4, [x2, #0x1b]
    // 0x6d3ab4: DecompressPointer r4
    //     0x6d3ab4: add             x4, x4, HEAP, lsl #32
    // 0x6d3ab8: r8 = X1
    //     0x6d3ab8: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0x6d3abc: LoadField: r9 = r4->field_7
    //     0x6d3abc: ldur            x9, [x4, #7]
    // 0x6d3ac0: r3 = Null
    //     0x6d3ac0: ldr             x3, [PP, #0x6158]  ; [pp+0x6158] Null
    // 0x6d3ac4: blr             x9
    // 0x6d3ac8: ldur            x1, [fp, #-0x10]
    // 0x6d3acc: r2 = "fields"
    //     0x6d3acc: ldr             x2, [PP, #0x60f0]  ; [pp+0x60f0] "fields"
    // 0x6d3ad0: r0 = _hashCode()
    //     0x6d3ad0: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6d3ad4: mov             x2, x0
    // 0x6d3ad8: r0 = BoxInt64Instr(r2)
    //     0x6d3ad8: sbfiz           x0, x2, #1, #0x1f
    //     0x6d3adc: cmp             x2, x0, asr #1
    //     0x6d3ae0: b.eq            #0x6d3aec
    //     0x6d3ae4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d3ae8: stur            x2, [x0, #7]
    // 0x6d3aec: ldur            x1, [fp, #-0x10]
    // 0x6d3af0: ldur            x3, [fp, #-0x18]
    // 0x6d3af4: mov             x5, x0
    // 0x6d3af8: r2 = "fields"
    //     0x6d3af8: ldr             x2, [PP, #0x60f0]  ; [pp+0x60f0] "fields"
    // 0x6d3afc: r0 = _set()
    //     0x6d3afc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6d3b00: ldur            x0, [fp, #-0x10]
    // 0x6d3b04: b               #0x6d3b20
    // 0x6d3b08: mov             x1, x0
    // 0x6d3b0c: r0 = LoadClassIdInstr(r1)
    //     0x6d3b0c: ldur            x0, [x1, #-1]
    //     0x6d3b10: ubfx            x0, x0, #0xc, #0x14
    // 0x6d3b14: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6d3b14: sub             lr, x0, #1, lsl #12
    //     0x6d3b18: ldr             lr, [x21, lr, lsl #3]
    //     0x6d3b1c: blr             lr
    // 0x6d3b20: LeaveFrame
    //     0x6d3b20: mov             SP, fp
    //     0x6d3b24: ldp             fp, lr, [SP], #0x10
    // 0x6d3b28: ret
    //     0x6d3b28: ret             
    // 0x6d3b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3b30: b               #0x6d39f0
  }
  Map<String, dynamic> toJson(_AutofillScopeTextInputConfiguration) {
    // ** addr: 0xf95850, size: 0x228
    // 0xf95850: EnterFrame
    //     0xf95850: stp             fp, lr, [SP, #-0x10]!
    //     0xf95854: mov             fp, SP
    // 0xf95858: AllocStack(0x30)
    //     0xf95858: sub             SP, SP, #0x30
    // 0xf9585c: SetupParameters(_AutofillScopeTextInputConfiguration this /* r1 => r0, fp-0x8 */)
    //     0xf9585c: mov             x0, x1
    //     0xf95860: stur            x1, [fp, #-8]
    // 0xf95864: CheckStackOverflow
    //     0xf95864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95868: cmp             SP, x16
    //     0xf9586c: b.ls            #0xf95a70
    // 0xf95870: mov             x1, x0
    // 0xf95874: r0 = toJson()
    //     0xf95874: bl              #0xf95a78  ; [package:flutter/src/services/text_input.dart] TextInputConfiguration::toJson
    // 0xf95878: mov             x3, x0
    // 0xf9587c: ldur            x0, [fp, #-8]
    // 0xf95880: stur            x3, [fp, #-0x18]
    // 0xf95884: LoadField: r4 = r0->field_4f
    //     0xf95884: ldur            w4, [x0, #0x4f]
    // 0xf95888: DecompressPointer r4
    //     0xf95888: add             x4, x4, HEAP, lsl #32
    // 0xf9588c: stur            x4, [fp, #-0x10]
    // 0xf95890: r1 = Function '<anonymous closure>':.
    //     0xf95890: ldr             x1, [PP, #0x60e8]  ; [pp+0x60e8] AnonymousClosure: (0x6d39d8), in [package:flutter/src/services/autofill.dart] _AutofillScopeTextInputConfiguration::toJson (0xf95850)
    // 0xf95894: r2 = Null
    //     0xf95894: mov             x2, NULL
    // 0xf95898: r0 = AllocateClosure()
    //     0xf95898: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf9589c: r16 = <Map<String, dynamic>>
    //     0xf9589c: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xf958a0: ldur            lr, [fp, #-0x10]
    // 0xf958a4: stp             lr, x16, [SP, #8]
    // 0xf958a8: str             x0, [SP]
    // 0xf958ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf958ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf958b0: r0 = map()
    //     0xf958b0: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xf958b4: mov             x3, x0
    // 0xf958b8: stur            x3, [fp, #-0x10]
    // 0xf958bc: LoadField: r4 = r3->field_7
    //     0xf958bc: ldur            w4, [x3, #7]
    // 0xf958c0: DecompressPointer r4
    //     0xf958c0: add             x4, x4, HEAP, lsl #32
    // 0xf958c4: mov             x0, x3
    // 0xf958c8: stur            x4, [fp, #-8]
    // 0xf958cc: r2 = Null
    //     0xf958cc: mov             x2, NULL
    // 0xf958d0: r1 = Null
    //     0xf958d0: mov             x1, NULL
    // 0xf958d4: cmp             w0, NULL
    // 0xf958d8: b.eq            #0xf95970
    // 0xf958dc: branchIfSmi(r0, 0xf95970)
    //     0xf958dc: tbz             w0, #0, #0xf95970
    // 0xf958e0: r3 = LoadClassIdInstr(r0)
    //     0xf958e0: ldur            x3, [x0, #-1]
    //     0xf958e4: ubfx            x3, x3, #0xc, #0x14
    // 0xf958e8: r17 = 7030
    //     0xf958e8: movz            x17, #0x1b76
    // 0xf958ec: cmp             x3, x17
    // 0xf958f0: b.eq            #0xf95978
    // 0xf958f4: r4 = LoadClassIdInstr(r0)
    //     0xf958f4: ldur            x4, [x0, #-1]
    //     0xf958f8: ubfx            x4, x4, #0xc, #0x14
    // 0xf958fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf95900: ldr             x3, [x3, #0x18]
    // 0xf95904: ldr             x3, [x3, x4, lsl #3]
    // 0xf95908: LoadField: r3 = r3->field_2b
    //     0xf95908: ldur            w3, [x3, #0x2b]
    // 0xf9590c: DecompressPointer r3
    //     0xf9590c: add             x3, x3, HEAP, lsl #32
    // 0xf95910: cmp             w3, NULL
    // 0xf95914: b.eq            #0xf95970
    // 0xf95918: LoadField: r3 = r3->field_f
    //     0xf95918: ldur            w3, [x3, #0xf]
    // 0xf9591c: lsr             x3, x3, #3
    // 0xf95920: r17 = 7030
    //     0xf95920: movz            x17, #0x1b76
    // 0xf95924: cmp             x3, x17
    // 0xf95928: b.eq            #0xf95978
    // 0xf9592c: r3 = SubtypeTestCache
    //     0xf9592c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa70] SubtypeTestCache
    //     0xf95930: ldr             x3, [x3, #0xa70]
    // 0xf95934: r30 = Subtype1TestCacheStub
    //     0xf95934: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf95938: LoadField: r30 = r30->field_7
    //     0xf95938: ldur            lr, [lr, #7]
    // 0xf9593c: blr             lr
    // 0xf95940: cmp             w7, NULL
    // 0xf95944: b.eq            #0xf95950
    // 0xf95948: tbnz            w7, #4, #0xf95970
    // 0xf9594c: b               #0xf95978
    // 0xf95950: r8 = EfficientLengthIterable
    //     0xf95950: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1aa78] Type: EfficientLengthIterable
    //     0xf95954: ldr             x8, [x8, #0xa78]
    // 0xf95958: r3 = SubtypeTestCache
    //     0xf95958: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa80] SubtypeTestCache
    //     0xf9595c: ldr             x3, [x3, #0xa80]
    // 0xf95960: r30 = InstanceOfStub
    //     0xf95960: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf95964: LoadField: r30 = r30->field_7
    //     0xf95964: ldur            lr, [lr, #7]
    // 0xf95968: blr             lr
    // 0xf9596c: b               #0xf9597c
    // 0xf95970: r0 = false
    //     0xf95970: add             x0, NULL, #0x30  ; false
    // 0xf95974: b               #0xf9597c
    // 0xf95978: r0 = true
    //     0xf95978: add             x0, NULL, #0x20  ; true
    // 0xf9597c: tbnz            w0, #4, #0xf95994
    // 0xf95980: ldur            x1, [fp, #-8]
    // 0xf95984: ldur            x2, [fp, #-0x10]
    // 0xf95988: r0 = _List._ofEfficientLengthIterable()
    //     0xf95988: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xf9598c: mov             x4, x0
    // 0xf95990: b               #0xf959b4
    // 0xf95994: ldur            x1, [fp, #-8]
    // 0xf95998: ldur            x2, [fp, #-0x10]
    // 0xf9599c: r0 = _GrowableList._ofOther()
    //     0xf9599c: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xf959a0: ldur            x16, [fp, #-8]
    // 0xf959a4: stp             x0, x16, [SP]
    // 0xf959a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf959a8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf959ac: r0 = makeListFixedLength()
    //     0xf959ac: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xf959b0: mov             x4, x0
    // 0xf959b4: ldur            x3, [fp, #-0x18]
    // 0xf959b8: stur            x4, [fp, #-0x10]
    // 0xf959bc: LoadField: r5 = r3->field_7
    //     0xf959bc: ldur            w5, [x3, #7]
    // 0xf959c0: DecompressPointer r5
    //     0xf959c0: add             x5, x5, HEAP, lsl #32
    // 0xf959c4: mov             x2, x5
    // 0xf959c8: stur            x5, [fp, #-8]
    // 0xf959cc: r0 = "fields"
    //     0xf959cc: ldr             x0, [PP, #0x60f0]  ; [pp+0x60f0] "fields"
    // 0xf959d0: r1 = Null
    //     0xf959d0: mov             x1, NULL
    // 0xf959d4: cmp             w2, NULL
    // 0xf959d8: b.eq            #0xf959f8
    // 0xf959dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf959dc: ldur            w4, [x2, #0x17]
    // 0xf959e0: DecompressPointer r4
    //     0xf959e0: add             x4, x4, HEAP, lsl #32
    // 0xf959e4: r8 = X0
    //     0xf959e4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf959e8: LoadField: r9 = r4->field_7
    //     0xf959e8: ldur            x9, [x4, #7]
    // 0xf959ec: r3 = Null
    //     0xf959ec: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa88] Null
    //     0xf959f0: ldr             x3, [x3, #0xa88]
    // 0xf959f4: blr             x9
    // 0xf959f8: ldur            x0, [fp, #-0x10]
    // 0xf959fc: ldur            x2, [fp, #-8]
    // 0xf95a00: r1 = Null
    //     0xf95a00: mov             x1, NULL
    // 0xf95a04: cmp             w2, NULL
    // 0xf95a08: b.eq            #0xf95a28
    // 0xf95a0c: LoadField: r4 = r2->field_1b
    //     0xf95a0c: ldur            w4, [x2, #0x1b]
    // 0xf95a10: DecompressPointer r4
    //     0xf95a10: add             x4, x4, HEAP, lsl #32
    // 0xf95a14: r8 = X1
    //     0xf95a14: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xf95a18: LoadField: r9 = r4->field_7
    //     0xf95a18: ldur            x9, [x4, #7]
    // 0xf95a1c: r3 = Null
    //     0xf95a1c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa98] Null
    //     0xf95a20: ldr             x3, [x3, #0xa98]
    // 0xf95a24: blr             x9
    // 0xf95a28: ldur            x1, [fp, #-0x18]
    // 0xf95a2c: r2 = "fields"
    //     0xf95a2c: ldr             x2, [PP, #0x60f0]  ; [pp+0x60f0] "fields"
    // 0xf95a30: r0 = _hashCode()
    //     0xf95a30: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xf95a34: mov             x2, x0
    // 0xf95a38: r0 = BoxInt64Instr(r2)
    //     0xf95a38: sbfiz           x0, x2, #1, #0x1f
    //     0xf95a3c: cmp             x2, x0, asr #1
    //     0xf95a40: b.eq            #0xf95a4c
    //     0xf95a44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf95a48: stur            x2, [x0, #7]
    // 0xf95a4c: ldur            x1, [fp, #-0x18]
    // 0xf95a50: ldur            x3, [fp, #-0x10]
    // 0xf95a54: mov             x5, x0
    // 0xf95a58: r2 = "fields"
    //     0xf95a58: ldr             x2, [PP, #0x60f0]  ; [pp+0x60f0] "fields"
    // 0xf95a5c: r0 = _set()
    //     0xf95a5c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf95a60: ldur            x0, [fp, #-0x18]
    // 0xf95a64: LeaveFrame
    //     0xf95a64: mov             SP, fp
    //     0xf95a68: ldp             fp, lr, [SP], #0x10
    // 0xf95a6c: ret
    //     0xf95a6c: ret             
    // 0xf95a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf95a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf95a74: b               #0xf95870
  }
}

// class id: 2461, size: 0x8, field offset: 0x8
abstract class AutofillScope extends Object {
}

// class id: 2462, size: 0x1c, field offset: 0x8
//   const constructor, 
class AutofillConfiguration extends Object {

  bool field_8;
  _OneByteString field_c;
  _ImmutableList<String> field_10;
  TextEditingValue field_14;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe57b88, size: 0xb4
    // 0xe57b88: EnterFrame
    //     0xe57b88: stp             fp, lr, [SP, #-0x10]!
    //     0xe57b8c: mov             fp, SP
    // 0xe57b90: AllocStack(0x28)
    //     0xe57b90: sub             SP, SP, #0x28
    // 0xe57b94: CheckStackOverflow
    //     0xe57b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57b98: cmp             SP, x16
    //     0xe57b9c: b.ls            #0xe57c34
    // 0xe57ba0: ldr             x0, [fp, #0x10]
    // 0xe57ba4: LoadField: r2 = r0->field_7
    //     0xe57ba4: ldur            w2, [x0, #7]
    // 0xe57ba8: DecompressPointer r2
    //     0xe57ba8: add             x2, x2, HEAP, lsl #32
    // 0xe57bac: stur            x2, [fp, #-0x10]
    // 0xe57bb0: LoadField: r3 = r0->field_b
    //     0xe57bb0: ldur            w3, [x0, #0xb]
    // 0xe57bb4: DecompressPointer r3
    //     0xe57bb4: add             x3, x3, HEAP, lsl #32
    // 0xe57bb8: stur            x3, [fp, #-8]
    // 0xe57bbc: LoadField: r1 = r0->field_f
    //     0xe57bbc: ldur            w1, [x0, #0xf]
    // 0xe57bc0: DecompressPointer r1
    //     0xe57bc0: add             x1, x1, HEAP, lsl #32
    // 0xe57bc4: r0 = hashAll()
    //     0xe57bc4: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe57bc8: mov             x2, x0
    // 0xe57bcc: ldr             x0, [fp, #0x10]
    // 0xe57bd0: LoadField: r3 = r0->field_13
    //     0xe57bd0: ldur            w3, [x0, #0x13]
    // 0xe57bd4: DecompressPointer r3
    //     0xe57bd4: add             x3, x3, HEAP, lsl #32
    // 0xe57bd8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe57bd8: ldur            w4, [x0, #0x17]
    // 0xe57bdc: DecompressPointer r4
    //     0xe57bdc: add             x4, x4, HEAP, lsl #32
    // 0xe57be0: r0 = BoxInt64Instr(r2)
    //     0xe57be0: sbfiz           x0, x2, #1, #0x1f
    //     0xe57be4: cmp             x2, x0, asr #1
    //     0xe57be8: b.eq            #0xe57bf4
    //     0xe57bec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe57bf0: stur            x2, [x0, #7]
    // 0xe57bf4: stp             x3, x0, [SP, #8]
    // 0xe57bf8: str             x4, [SP]
    // 0xe57bfc: ldur            x1, [fp, #-0x10]
    // 0xe57c00: ldur            x2, [fp, #-8]
    // 0xe57c04: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe57c04: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe57c08: ldr             x4, [x4, #0xd48]
    // 0xe57c0c: r0 = hash()
    //     0xe57c0c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe57c10: mov             x2, x0
    // 0xe57c14: r0 = BoxInt64Instr(r2)
    //     0xe57c14: sbfiz           x0, x2, #1, #0x1f
    //     0xe57c18: cmp             x2, x0, asr #1
    //     0xe57c1c: b.eq            #0xe57c28
    //     0xe57c20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe57c24: stur            x2, [x0, #7]
    // 0xe57c28: LeaveFrame
    //     0xe57c28: mov             SP, fp
    //     0xe57c2c: ldp             fp, lr, [SP], #0x10
    // 0xe57c30: ret
    //     0xe57c30: ret             
    // 0xe57c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57c38: b               #0xe57ba0
  }
  Map<String, dynamic>? toJson(AutofillConfiguration) {
    // ** addr: 0xe57c54, size: 0x48
    // 0xe57c54: EnterFrame
    //     0xe57c54: stp             fp, lr, [SP, #-0x10]!
    //     0xe57c58: mov             fp, SP
    // 0xe57c5c: CheckStackOverflow
    //     0xe57c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57c60: cmp             SP, x16
    //     0xe57c64: b.ls            #0xe57c7c
    // 0xe57c68: ldr             x1, [fp, #0x10]
    // 0xe57c6c: r0 = toJson()
    //     0xe57c6c: bl              #0xe57c84  ; [package:flutter/src/services/autofill.dart] AutofillConfiguration::toJson
    // 0xe57c70: LeaveFrame
    //     0xe57c70: mov             SP, fp
    //     0xe57c74: ldp             fp, lr, [SP], #0x10
    // 0xe57c78: ret
    //     0xe57c78: ret             
    // 0xe57c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57c7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57c80: b               #0xe57c68
  }
  Map<String, dynamic>? toJson(AutofillConfiguration) {
    // ** addr: 0xe57c84, size: 0x120
    // 0xe57c84: EnterFrame
    //     0xe57c84: stp             fp, lr, [SP, #-0x10]!
    //     0xe57c88: mov             fp, SP
    // 0xe57c8c: AllocStack(0x20)
    //     0xe57c8c: sub             SP, SP, #0x20
    // 0xe57c90: SetupParameters(AutofillConfiguration this /* r1 => r1, fp-0x8 */)
    //     0xe57c90: stur            x1, [fp, #-8]
    // 0xe57c94: CheckStackOverflow
    //     0xe57c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57c98: cmp             SP, x16
    //     0xe57c9c: b.ls            #0xe57d9c
    // 0xe57ca0: LoadField: r0 = r1->field_7
    //     0xe57ca0: ldur            w0, [x1, #7]
    // 0xe57ca4: DecompressPointer r0
    //     0xe57ca4: add             x0, x0, HEAP, lsl #32
    // 0xe57ca8: tbnz            w0, #4, #0xe57d8c
    // 0xe57cac: r16 = <String, dynamic>
    //     0xe57cac: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xe57cb0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe57cb4: stp             lr, x16, [SP]
    // 0xe57cb8: r0 = Map._fromLiteral()
    //     0xe57cb8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe57cbc: mov             x5, x0
    // 0xe57cc0: ldur            x4, [fp, #-8]
    // 0xe57cc4: stur            x5, [fp, #-0x10]
    // 0xe57cc8: LoadField: r3 = r4->field_b
    //     0xe57cc8: ldur            w3, [x4, #0xb]
    // 0xe57ccc: DecompressPointer r3
    //     0xe57ccc: add             x3, x3, HEAP, lsl #32
    // 0xe57cd0: r0 = LoadClassIdInstr(r5)
    //     0xe57cd0: ldur            x0, [x5, #-1]
    //     0xe57cd4: ubfx            x0, x0, #0xc, #0x14
    // 0xe57cd8: mov             x1, x5
    // 0xe57cdc: r2 = "uniqueIdentifier"
    //     0xe57cdc: ldr             x2, [PP, #0x6240]  ; [pp+0x6240] "uniqueIdentifier"
    // 0xe57ce0: r0 = GDT[cid_x0 + 0x41e]()
    //     0xe57ce0: add             lr, x0, #0x41e
    //     0xe57ce4: ldr             lr, [x21, lr, lsl #3]
    //     0xe57ce8: blr             lr
    // 0xe57cec: ldur            x4, [fp, #-8]
    // 0xe57cf0: LoadField: r3 = r4->field_f
    //     0xe57cf0: ldur            w3, [x4, #0xf]
    // 0xe57cf4: DecompressPointer r3
    //     0xe57cf4: add             x3, x3, HEAP, lsl #32
    // 0xe57cf8: ldur            x5, [fp, #-0x10]
    // 0xe57cfc: r0 = LoadClassIdInstr(r5)
    //     0xe57cfc: ldur            x0, [x5, #-1]
    //     0xe57d00: ubfx            x0, x0, #0xc, #0x14
    // 0xe57d04: mov             x1, x5
    // 0xe57d08: r2 = "hints"
    //     0xe57d08: ldr             x2, [PP, #0x6248]  ; [pp+0x6248] "hints"
    // 0xe57d0c: r0 = GDT[cid_x0 + 0x41e]()
    //     0xe57d0c: add             lr, x0, #0x41e
    //     0xe57d10: ldr             lr, [x21, lr, lsl #3]
    //     0xe57d14: blr             lr
    // 0xe57d18: ldur            x0, [fp, #-8]
    // 0xe57d1c: LoadField: r1 = r0->field_13
    //     0xe57d1c: ldur            w1, [x0, #0x13]
    // 0xe57d20: DecompressPointer r1
    //     0xe57d20: add             x1, x1, HEAP, lsl #32
    // 0xe57d24: r0 = toJSON()
    //     0xe57d24: bl              #0x6d2c4c  ; [package:flutter/src/services/text_input.dart] TextEditingValue::toJSON
    // 0xe57d28: ldur            x4, [fp, #-0x10]
    // 0xe57d2c: r1 = LoadClassIdInstr(r4)
    //     0xe57d2c: ldur            x1, [x4, #-1]
    //     0xe57d30: ubfx            x1, x1, #0xc, #0x14
    // 0xe57d34: mov             x3, x0
    // 0xe57d38: mov             x0, x1
    // 0xe57d3c: mov             x1, x4
    // 0xe57d40: r2 = "editingValue"
    //     0xe57d40: ldr             x2, [PP, #0x6250]  ; [pp+0x6250] "editingValue"
    // 0xe57d44: r0 = GDT[cid_x0 + 0x41e]()
    //     0xe57d44: add             lr, x0, #0x41e
    //     0xe57d48: ldr             lr, [x21, lr, lsl #3]
    //     0xe57d4c: blr             lr
    // 0xe57d50: ldur            x0, [fp, #-8]
    // 0xe57d54: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe57d54: ldur            w3, [x0, #0x17]
    // 0xe57d58: DecompressPointer r3
    //     0xe57d58: add             x3, x3, HEAP, lsl #32
    // 0xe57d5c: cmp             w3, NULL
    // 0xe57d60: b.eq            #0xe57d84
    // 0xe57d64: ldur            x4, [fp, #-0x10]
    // 0xe57d68: r0 = LoadClassIdInstr(r4)
    //     0xe57d68: ldur            x0, [x4, #-1]
    //     0xe57d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xe57d70: mov             x1, x4
    // 0xe57d74: r2 = "hintText"
    //     0xe57d74: ldr             x2, [PP, #0x6258]  ; [pp+0x6258] "hintText"
    // 0xe57d78: r0 = GDT[cid_x0 + 0x41e]()
    //     0xe57d78: add             lr, x0, #0x41e
    //     0xe57d7c: ldr             lr, [x21, lr, lsl #3]
    //     0xe57d80: blr             lr
    // 0xe57d84: ldur            x0, [fp, #-0x10]
    // 0xe57d88: b               #0xe57d90
    // 0xe57d8c: r0 = Null
    //     0xe57d8c: mov             x0, NULL
    // 0xe57d90: LeaveFrame
    //     0xe57d90: mov             SP, fp
    //     0xe57d94: ldp             fp, lr, [SP], #0x10
    // 0xe57d98: ret
    //     0xe57d98: ret             
    // 0xe57d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57da0: b               #0xe57ca0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3c13c, size: 0x19c
    // 0xf3c13c: EnterFrame
    //     0xf3c13c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c140: mov             fp, SP
    // 0xf3c144: AllocStack(0x18)
    //     0xf3c144: sub             SP, SP, #0x18
    // 0xf3c148: CheckStackOverflow
    //     0xf3c148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c14c: cmp             SP, x16
    //     0xf3c150: b.ls            #0xf3c2d0
    // 0xf3c154: ldr             x0, [fp, #0x10]
    // 0xf3c158: cmp             w0, NULL
    // 0xf3c15c: b.ne            #0xf3c170
    // 0xf3c160: r0 = false
    //     0xf3c160: add             x0, NULL, #0x30  ; false
    // 0xf3c164: LeaveFrame
    //     0xf3c164: mov             SP, fp
    //     0xf3c168: ldp             fp, lr, [SP], #0x10
    // 0xf3c16c: ret
    //     0xf3c16c: ret             
    // 0xf3c170: ldr             x1, [fp, #0x18]
    // 0xf3c174: cmp             w1, w0
    // 0xf3c178: b.ne            #0xf3c18c
    // 0xf3c17c: r0 = true
    //     0xf3c17c: add             x0, NULL, #0x20  ; true
    // 0xf3c180: LeaveFrame
    //     0xf3c180: mov             SP, fp
    //     0xf3c184: ldp             fp, lr, [SP], #0x10
    // 0xf3c188: ret
    //     0xf3c188: ret             
    // 0xf3c18c: str             x0, [SP]
    // 0xf3c190: r0 = runtimeType()
    //     0xf3c190: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3c194: r1 = LoadClassIdInstr(r0)
    //     0xf3c194: ldur            x1, [x0, #-1]
    //     0xf3c198: ubfx            x1, x1, #0xc, #0x14
    // 0xf3c19c: r16 = AutofillConfiguration
    //     0xf3c19c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aaa8] Type: AutofillConfiguration
    //     0xf3c1a0: ldr             x16, [x16, #0xaa8]
    // 0xf3c1a4: stp             x16, x0, [SP]
    // 0xf3c1a8: mov             x0, x1
    // 0xf3c1ac: mov             lr, x0
    // 0xf3c1b0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c1b4: blr             lr
    // 0xf3c1b8: tbz             w0, #4, #0xf3c1cc
    // 0xf3c1bc: r0 = false
    //     0xf3c1bc: add             x0, NULL, #0x30  ; false
    // 0xf3c1c0: LeaveFrame
    //     0xf3c1c0: mov             SP, fp
    //     0xf3c1c4: ldp             fp, lr, [SP], #0x10
    // 0xf3c1c8: ret
    //     0xf3c1c8: ret             
    // 0xf3c1cc: ldr             x1, [fp, #0x10]
    // 0xf3c1d0: r0 = 60
    //     0xf3c1d0: movz            x0, #0x3c
    // 0xf3c1d4: branchIfSmi(r1, 0xf3c1e0)
    //     0xf3c1d4: tbz             w1, #0, #0xf3c1e0
    // 0xf3c1d8: r0 = LoadClassIdInstr(r1)
    //     0xf3c1d8: ldur            x0, [x1, #-1]
    //     0xf3c1dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf3c1e0: cmp             x0, #0x99e
    // 0xf3c1e4: b.ne            #0xf3c2c0
    // 0xf3c1e8: ldr             x2, [fp, #0x18]
    // 0xf3c1ec: LoadField: r0 = r1->field_7
    //     0xf3c1ec: ldur            w0, [x1, #7]
    // 0xf3c1f0: DecompressPointer r0
    //     0xf3c1f0: add             x0, x0, HEAP, lsl #32
    // 0xf3c1f4: LoadField: r3 = r2->field_7
    //     0xf3c1f4: ldur            w3, [x2, #7]
    // 0xf3c1f8: DecompressPointer r3
    //     0xf3c1f8: add             x3, x3, HEAP, lsl #32
    // 0xf3c1fc: cmp             w0, w3
    // 0xf3c200: b.ne            #0xf3c2c0
    // 0xf3c204: LoadField: r0 = r1->field_b
    //     0xf3c204: ldur            w0, [x1, #0xb]
    // 0xf3c208: DecompressPointer r0
    //     0xf3c208: add             x0, x0, HEAP, lsl #32
    // 0xf3c20c: LoadField: r3 = r2->field_b
    //     0xf3c20c: ldur            w3, [x2, #0xb]
    // 0xf3c210: DecompressPointer r3
    //     0xf3c210: add             x3, x3, HEAP, lsl #32
    // 0xf3c214: r4 = LoadClassIdInstr(r0)
    //     0xf3c214: ldur            x4, [x0, #-1]
    //     0xf3c218: ubfx            x4, x4, #0xc, #0x14
    // 0xf3c21c: stp             x3, x0, [SP]
    // 0xf3c220: mov             x0, x4
    // 0xf3c224: mov             lr, x0
    // 0xf3c228: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c22c: blr             lr
    // 0xf3c230: tbnz            w0, #4, #0xf3c2c0
    // 0xf3c234: ldr             x1, [fp, #0x18]
    // 0xf3c238: ldr             x0, [fp, #0x10]
    // 0xf3c23c: LoadField: r2 = r0->field_f
    //     0xf3c23c: ldur            w2, [x0, #0xf]
    // 0xf3c240: DecompressPointer r2
    //     0xf3c240: add             x2, x2, HEAP, lsl #32
    // 0xf3c244: LoadField: r3 = r1->field_f
    //     0xf3c244: ldur            w3, [x1, #0xf]
    // 0xf3c248: DecompressPointer r3
    //     0xf3c248: add             x3, x3, HEAP, lsl #32
    // 0xf3c24c: r16 = <String>
    //     0xf3c24c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xf3c250: stp             x2, x16, [SP, #8]
    // 0xf3c254: str             x3, [SP]
    // 0xf3c258: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3c258: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3c25c: r0 = listEquals()
    //     0xf3c25c: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf3c260: tbnz            w0, #4, #0xf3c2c0
    // 0xf3c264: ldr             x1, [fp, #0x18]
    // 0xf3c268: ldr             x0, [fp, #0x10]
    // 0xf3c26c: LoadField: r2 = r0->field_13
    //     0xf3c26c: ldur            w2, [x0, #0x13]
    // 0xf3c270: DecompressPointer r2
    //     0xf3c270: add             x2, x2, HEAP, lsl #32
    // 0xf3c274: LoadField: r3 = r1->field_13
    //     0xf3c274: ldur            w3, [x1, #0x13]
    // 0xf3c278: DecompressPointer r3
    //     0xf3c278: add             x3, x3, HEAP, lsl #32
    // 0xf3c27c: stp             x3, x2, [SP]
    // 0xf3c280: r0 = ==()
    //     0xf3c280: bl              #0xf3ce98  ; [package:flutter/src/services/text_input.dart] TextEditingValue::==
    // 0xf3c284: tbnz            w0, #4, #0xf3c2c0
    // 0xf3c288: ldr             x1, [fp, #0x18]
    // 0xf3c28c: ldr             x0, [fp, #0x10]
    // 0xf3c290: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf3c290: ldur            w2, [x0, #0x17]
    // 0xf3c294: DecompressPointer r2
    //     0xf3c294: add             x2, x2, HEAP, lsl #32
    // 0xf3c298: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf3c298: ldur            w0, [x1, #0x17]
    // 0xf3c29c: DecompressPointer r0
    //     0xf3c29c: add             x0, x0, HEAP, lsl #32
    // 0xf3c2a0: r1 = LoadClassIdInstr(r2)
    //     0xf3c2a0: ldur            x1, [x2, #-1]
    //     0xf3c2a4: ubfx            x1, x1, #0xc, #0x14
    // 0xf3c2a8: stp             x0, x2, [SP]
    // 0xf3c2ac: mov             x0, x1
    // 0xf3c2b0: mov             lr, x0
    // 0xf3c2b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3c2b8: blr             lr
    // 0xf3c2bc: b               #0xf3c2c4
    // 0xf3c2c0: r0 = false
    //     0xf3c2c0: add             x0, NULL, #0x30  ; false
    // 0xf3c2c4: LeaveFrame
    //     0xf3c2c4: mov             SP, fp
    //     0xf3c2c8: ldp             fp, lr, [SP], #0x10
    // 0xf3c2cc: ret
    //     0xf3c2cc: ret             
    // 0xf3c2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c2d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c2d4: b               #0xf3c154
  }
}

// class id: 2622, size: 0x8, field offset: 0x8
abstract class AutofillClient extends Object {
}

// class id: 3949, size: 0x8, field offset: 0x8
abstract class AutofillScopeMixin extends Object
    implements AutofillScope {
}
