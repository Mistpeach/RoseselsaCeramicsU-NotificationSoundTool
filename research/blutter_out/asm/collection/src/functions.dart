// lib: , url: package:collection/src/functions.dart

// class id: 1048660, size: 0x8
class :: {

  static Map<Y1, List<Y0>> groupBy<Y0, Y1>(Iterable<Y0>, (dynamic, Y0) => Y1) {
    // ** addr: 0xe8a47c, size: 0x2a8
    // 0xe8a47c: EnterFrame
    //     0xe8a47c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a480: mov             fp, SP
    // 0xe8a484: AllocStack(0x58)
    //     0xe8a484: sub             SP, SP, #0x58
    // 0xe8a488: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0xe8a488: ldur            w0, [x4, #0xf]
    //     0xe8a48c: cbnz            w0, #0xe8a498
    //     0xe8a490: mov             x4, NULL
    //     0xe8a494: b               #0xe8a4a8
    //     0xe8a498: ldur            w0, [x4, #0x17]
    //     0xe8a49c: add             x1, fp, w0, sxtw #2
    //     0xe8a4a0: ldr             x1, [x1, #0x10]
    //     0xe8a4a4: mov             x4, x1
    //     0xe8a4a8: ldr             x0, [fp, #0x18]
    //     0xe8a4ac: stur            x4, [fp, #-8]
    // 0xe8a4b0: CheckStackOverflow
    //     0xe8a4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a4b4: cmp             SP, x16
    //     0xe8a4b8: b.ls            #0xe8a714
    // 0xe8a4bc: mov             x1, x4
    // 0xe8a4c0: r2 = Null
    //     0xe8a4c0: mov             x2, NULL
    // 0xe8a4c4: r3 = <Y1, List<Y0>>
    //     0xe8a4c4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19c28] TypeArguments: <Y1, List<Y0>>
    //     0xe8a4c8: ldr             x3, [x3, #0xc28]
    // 0xe8a4cc: r30 = InstantiateTypeArgumentsStub
    //     0xe8a4cc: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xe8a4d0: LoadField: r30 = r30->field_7
    //     0xe8a4d0: ldur            lr, [lr, #7]
    // 0xe8a4d4: blr             lr
    // 0xe8a4d8: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xe8a4dc: stp             x16, x0, [SP]
    // 0xe8a4e0: r0 = Map._fromLiteral()
    //     0xe8a4e0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe8a4e4: mov             x4, x0
    // 0xe8a4e8: ldr             x3, [fp, #0x18]
    // 0xe8a4ec: stur            x4, [fp, #-0x38]
    // 0xe8a4f0: LoadField: r5 = r3->field_7
    //     0xe8a4f0: ldur            w5, [x3, #7]
    // 0xe8a4f4: DecompressPointer r5
    //     0xe8a4f4: add             x5, x5, HEAP, lsl #32
    // 0xe8a4f8: stur            x5, [fp, #-0x30]
    // 0xe8a4fc: LoadField: r0 = r3->field_b
    //     0xe8a4fc: ldur            w0, [x3, #0xb]
    // 0xe8a500: r6 = LoadInt32Instr(r0)
    //     0xe8a500: sbfx            x6, x0, #1, #0x1f
    // 0xe8a504: stur            x6, [fp, #-0x28]
    // 0xe8a508: LoadField: r7 = r4->field_7
    //     0xe8a508: ldur            w7, [x4, #7]
    // 0xe8a50c: DecompressPointer r7
    //     0xe8a50c: add             x7, x7, HEAP, lsl #32
    // 0xe8a510: stur            x7, [fp, #-0x20]
    // 0xe8a514: r0 = 0
    //     0xe8a514: movz            x0, #0
    // 0xe8a518: CheckStackOverflow
    //     0xe8a518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a51c: cmp             SP, x16
    //     0xe8a520: b.ls            #0xe8a71c
    // 0xe8a524: LoadField: r1 = r3->field_b
    //     0xe8a524: ldur            w1, [x3, #0xb]
    // 0xe8a528: r2 = LoadInt32Instr(r1)
    //     0xe8a528: sbfx            x2, x1, #1, #0x1f
    // 0xe8a52c: cmp             x6, x2
    // 0xe8a530: b.ne            #0xe8a6f4
    // 0xe8a534: cmp             x0, x2
    // 0xe8a538: b.ge            #0xe8a6e4
    // 0xe8a53c: LoadField: r1 = r3->field_f
    //     0xe8a53c: ldur            w1, [x3, #0xf]
    // 0xe8a540: DecompressPointer r1
    //     0xe8a540: add             x1, x1, HEAP, lsl #32
    // 0xe8a544: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xe8a544: add             x16, x1, x0, lsl #2
    //     0xe8a548: ldur            w8, [x16, #0xf]
    // 0xe8a54c: DecompressPointer r8
    //     0xe8a54c: add             x8, x8, HEAP, lsl #32
    // 0xe8a550: stur            x8, [fp, #-0x18]
    // 0xe8a554: add             x9, x0, #1
    // 0xe8a558: stur            x9, [fp, #-0x10]
    // 0xe8a55c: cmp             w8, NULL
    // 0xe8a560: b.ne            #0xe8a594
    // 0xe8a564: mov             x0, x8
    // 0xe8a568: mov             x2, x5
    // 0xe8a56c: r1 = Null
    //     0xe8a56c: mov             x1, NULL
    // 0xe8a570: cmp             w2, NULL
    // 0xe8a574: b.eq            #0xe8a594
    // 0xe8a578: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe8a578: ldur            w4, [x2, #0x17]
    // 0xe8a57c: DecompressPointer r4
    //     0xe8a57c: add             x4, x4, HEAP, lsl #32
    // 0xe8a580: r8 = X0
    //     0xe8a580: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe8a584: LoadField: r9 = r4->field_7
    //     0xe8a584: ldur            x9, [x4, #7]
    // 0xe8a588: r3 = Null
    //     0xe8a588: add             x3, PP, #0x19, lsl #12  ; [pp+0x19c30] Null
    //     0xe8a58c: ldr             x3, [x3, #0xc30]
    // 0xe8a590: blr             x9
    // 0xe8a594: ldur            x1, [fp, #-0x38]
    // 0xe8a598: ldr             x16, [fp, #0x10]
    // 0xe8a59c: ldur            lr, [fp, #-0x18]
    // 0xe8a5a0: stp             lr, x16, [SP]
    // 0xe8a5a4: ldr             x0, [fp, #0x10]
    // 0xe8a5a8: ClosureCall
    //     0xe8a5a8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe8a5ac: ldur            x2, [x0, #0x1f]
    //     0xe8a5b0: blr             x2
    // 0xe8a5b4: mov             x4, x0
    // 0xe8a5b8: ldur            x3, [fp, #-0x38]
    // 0xe8a5bc: stur            x4, [fp, #-0x40]
    // 0xe8a5c0: r0 = LoadClassIdInstr(r3)
    //     0xe8a5c0: ldur            x0, [x3, #-1]
    //     0xe8a5c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a5c8: mov             x1, x3
    // 0xe8a5cc: mov             x2, x4
    // 0xe8a5d0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe8a5d0: sub             lr, x0, #0xbbc
    //     0xe8a5d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a5d8: blr             lr
    // 0xe8a5dc: mov             x1, x0
    // 0xe8a5e0: cmp             w1, NULL
    // 0xe8a5e4: b.ne            #0xe8a6a4
    // 0xe8a5e8: ldur            x1, [fp, #-8]
    // 0xe8a5ec: r0 = AllocateGrowableArray()
    //     0xe8a5ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe8a5f0: mov             x4, x0
    // 0xe8a5f4: r3 = const []
    //     0xe8a5f4: ldr             x3, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xe8a5f8: stur            x4, [fp, #-0x48]
    // 0xe8a5fc: StoreField: r4->field_f = r3
    //     0xe8a5fc: stur            w3, [x4, #0xf]
    // 0xe8a600: StoreField: r4->field_b = rZR
    //     0xe8a600: stur            wzr, [x4, #0xb]
    // 0xe8a604: ldur            x0, [fp, #-0x40]
    // 0xe8a608: ldur            x2, [fp, #-0x20]
    // 0xe8a60c: r1 = Null
    //     0xe8a60c: mov             x1, NULL
    // 0xe8a610: cmp             w2, NULL
    // 0xe8a614: b.eq            #0xe8a634
    // 0xe8a618: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe8a618: ldur            w4, [x2, #0x17]
    // 0xe8a61c: DecompressPointer r4
    //     0xe8a61c: add             x4, x4, HEAP, lsl #32
    // 0xe8a620: r8 = X0
    //     0xe8a620: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe8a624: LoadField: r9 = r4->field_7
    //     0xe8a624: ldur            x9, [x4, #7]
    // 0xe8a628: r3 = Null
    //     0xe8a628: add             x3, PP, #0x19, lsl #12  ; [pp+0x19c40] Null
    //     0xe8a62c: ldr             x3, [x3, #0xc40]
    // 0xe8a630: blr             x9
    // 0xe8a634: ldur            x0, [fp, #-0x48]
    // 0xe8a638: ldur            x2, [fp, #-0x20]
    // 0xe8a63c: r1 = Null
    //     0xe8a63c: mov             x1, NULL
    // 0xe8a640: cmp             w2, NULL
    // 0xe8a644: b.eq            #0xe8a664
    // 0xe8a648: LoadField: r4 = r2->field_1b
    //     0xe8a648: ldur            w4, [x2, #0x1b]
    // 0xe8a64c: DecompressPointer r4
    //     0xe8a64c: add             x4, x4, HEAP, lsl #32
    // 0xe8a650: r8 = X1
    //     0xe8a650: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xe8a654: LoadField: r9 = r4->field_7
    //     0xe8a654: ldur            x9, [x4, #7]
    // 0xe8a658: r3 = Null
    //     0xe8a658: add             x3, PP, #0x19, lsl #12  ; [pp+0x19c50] Null
    //     0xe8a65c: ldr             x3, [x3, #0xc50]
    // 0xe8a660: blr             x9
    // 0xe8a664: ldur            x1, [fp, #-0x38]
    // 0xe8a668: ldur            x2, [fp, #-0x40]
    // 0xe8a66c: r0 = _hashCode()
    //     0xe8a66c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe8a670: mov             x2, x0
    // 0xe8a674: r0 = BoxInt64Instr(r2)
    //     0xe8a674: sbfiz           x0, x2, #1, #0x1f
    //     0xe8a678: cmp             x2, x0, asr #1
    //     0xe8a67c: b.eq            #0xe8a688
    //     0xe8a680: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8a684: stur            x2, [x0, #7]
    // 0xe8a688: ldur            x1, [fp, #-0x38]
    // 0xe8a68c: ldur            x2, [fp, #-0x40]
    // 0xe8a690: ldur            x3, [fp, #-0x48]
    // 0xe8a694: mov             x5, x0
    // 0xe8a698: r0 = _set()
    //     0xe8a698: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe8a69c: ldur            x0, [fp, #-0x48]
    // 0xe8a6a0: b               #0xe8a6a8
    // 0xe8a6a4: mov             x0, x1
    // 0xe8a6a8: r1 = LoadClassIdInstr(r0)
    //     0xe8a6a8: ldur            x1, [x0, #-1]
    //     0xe8a6ac: ubfx            x1, x1, #0xc, #0x14
    // 0xe8a6b0: ldur            x16, [fp, #-0x18]
    // 0xe8a6b4: stp             x16, x0, [SP]
    // 0xe8a6b8: mov             x0, x1
    // 0xe8a6bc: r0 = GDT[cid_x0 + -0xcca]()
    //     0xe8a6bc: sub             lr, x0, #0xcca
    //     0xe8a6c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a6c4: blr             lr
    // 0xe8a6c8: ldur            x0, [fp, #-0x10]
    // 0xe8a6cc: ldr             x3, [fp, #0x18]
    // 0xe8a6d0: ldur            x4, [fp, #-0x38]
    // 0xe8a6d4: ldur            x7, [fp, #-0x20]
    // 0xe8a6d8: ldur            x5, [fp, #-0x30]
    // 0xe8a6dc: ldur            x6, [fp, #-0x28]
    // 0xe8a6e0: b               #0xe8a518
    // 0xe8a6e4: ldur            x0, [fp, #-0x38]
    // 0xe8a6e8: LeaveFrame
    //     0xe8a6e8: mov             SP, fp
    //     0xe8a6ec: ldp             fp, lr, [SP], #0x10
    // 0xe8a6f0: ret
    //     0xe8a6f0: ret             
    // 0xe8a6f4: mov             x0, x3
    // 0xe8a6f8: r0 = ConcurrentModificationError()
    //     0xe8a6f8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe8a6fc: mov             x1, x0
    // 0xe8a700: ldr             x0, [fp, #0x18]
    // 0xe8a704: StoreField: r1->field_b = r0
    //     0xe8a704: stur            w0, [x1, #0xb]
    // 0xe8a708: mov             x0, x1
    // 0xe8a70c: r0 = Throw()
    //     0xe8a70c: bl              #0x1033c14  ; ThrowStub
    // 0xe8a710: brk             #0
    // 0xe8a714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a718: b               #0xe8a4bc
    // 0xe8a71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a71c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a720: b               #0xe8a524
  }
}
