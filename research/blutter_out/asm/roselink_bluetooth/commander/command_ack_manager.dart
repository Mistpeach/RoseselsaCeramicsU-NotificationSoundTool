// lib: , url: package:roselink_bluetooth/commander/command_ack_manager.dart

// class id: 1050527, size: 0x8
class :: {
}

// class id: 463, size: 0xc, field offset: 0x8
class CommandAckManager extends Object {

  static late final CommandAckManager _instance; // offset: 0x884

  _ clearAll(/* No info */) {
    // ** addr: 0x71ba14, size: 0x1a0
    // 0x71ba14: EnterFrame
    //     0x71ba14: stp             fp, lr, [SP, #-0x10]!
    //     0x71ba18: mov             fp, SP
    // 0x71ba1c: AllocStack(0x38)
    //     0x71ba1c: sub             SP, SP, #0x38
    // 0x71ba20: CheckStackOverflow
    //     0x71ba20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ba24: cmp             SP, x16
    //     0x71ba28: b.ls            #0x71bba4
    // 0x71ba2c: LoadField: r0 = r1->field_7
    //     0x71ba2c: ldur            w0, [x1, #7]
    // 0x71ba30: DecompressPointer r0
    //     0x71ba30: add             x0, x0, HEAP, lsl #32
    // 0x71ba34: stur            x0, [fp, #-8]
    // 0x71ba38: LoadField: r2 = r0->field_7
    //     0x71ba38: ldur            w2, [x0, #7]
    // 0x71ba3c: DecompressPointer r2
    //     0x71ba3c: add             x2, x2, HEAP, lsl #32
    // 0x71ba40: r1 = Null
    //     0x71ba40: mov             x1, NULL
    // 0x71ba44: r3 = <X1>
    //     0x71ba44: ldr             x3, [PP, #0x1af8]  ; [pp+0x1af8] TypeArguments: <X1>
    // 0x71ba48: r0 = Null
    //     0x71ba48: mov             x0, NULL
    // 0x71ba4c: cmp             x2, x0
    // 0x71ba50: b.eq            #0x71ba60
    // 0x71ba54: r30 = InstantiateTypeArgumentsStub
    //     0x71ba54: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x71ba58: LoadField: r30 = r30->field_7
    //     0x71ba58: ldur            lr, [lr, #7]
    // 0x71ba5c: blr             lr
    // 0x71ba60: mov             x1, x0
    // 0x71ba64: r0 = _CompactValuesIterable()
    //     0x71ba64: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x71ba68: mov             x1, x0
    // 0x71ba6c: ldur            x0, [fp, #-8]
    // 0x71ba70: StoreField: r1->field_b = r0
    //     0x71ba70: stur            w0, [x1, #0xb]
    // 0x71ba74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71ba74: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71ba78: r0 = toList()
    //     0x71ba78: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x71ba7c: mov             x3, x0
    // 0x71ba80: stur            x3, [fp, #-0x28]
    // 0x71ba84: LoadField: r4 = r3->field_7
    //     0x71ba84: ldur            w4, [x3, #7]
    // 0x71ba88: DecompressPointer r4
    //     0x71ba88: add             x4, x4, HEAP, lsl #32
    // 0x71ba8c: stur            x4, [fp, #-0x20]
    // 0x71ba90: LoadField: r0 = r3->field_b
    //     0x71ba90: ldur            w0, [x3, #0xb]
    // 0x71ba94: r5 = LoadInt32Instr(r0)
    //     0x71ba94: sbfx            x5, x0, #1, #0x1f
    // 0x71ba98: stur            x5, [fp, #-0x18]
    // 0x71ba9c: r0 = 0
    //     0x71ba9c: movz            x0, #0
    // 0x71baa0: CheckStackOverflow
    //     0x71baa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71baa4: cmp             SP, x16
    //     0x71baa8: b.ls            #0x71bbac
    // 0x71baac: LoadField: r1 = r3->field_b
    //     0x71baac: ldur            w1, [x3, #0xb]
    // 0x71bab0: r2 = LoadInt32Instr(r1)
    //     0x71bab0: sbfx            x2, x1, #1, #0x1f
    // 0x71bab4: cmp             x5, x2
    // 0x71bab8: b.ne            #0x71bb84
    // 0x71babc: cmp             x0, x2
    // 0x71bac0: b.ge            #0x71bb74
    // 0x71bac4: LoadField: r1 = r3->field_f
    //     0x71bac4: ldur            w1, [x3, #0xf]
    // 0x71bac8: DecompressPointer r1
    //     0x71bac8: add             x1, x1, HEAP, lsl #32
    // 0x71bacc: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x71bacc: add             x16, x1, x0, lsl #2
    //     0x71bad0: ldur            w6, [x16, #0xf]
    // 0x71bad4: DecompressPointer r6
    //     0x71bad4: add             x6, x6, HEAP, lsl #32
    // 0x71bad8: stur            x6, [fp, #-8]
    // 0x71badc: add             x7, x0, #1
    // 0x71bae0: stur            x7, [fp, #-0x10]
    // 0x71bae4: cmp             w6, NULL
    // 0x71bae8: b.ne            #0x71bb1c
    // 0x71baec: mov             x0, x6
    // 0x71baf0: mov             x2, x4
    // 0x71baf4: r1 = Null
    //     0x71baf4: mov             x1, NULL
    // 0x71baf8: cmp             w2, NULL
    // 0x71bafc: b.eq            #0x71bb1c
    // 0x71bb00: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x71bb00: ldur            w4, [x2, #0x17]
    // 0x71bb04: DecompressPointer r4
    //     0x71bb04: add             x4, x4, HEAP, lsl #32
    // 0x71bb08: r8 = X0
    //     0x71bb08: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x71bb0c: LoadField: r9 = r4->field_7
    //     0x71bb0c: ldur            x9, [x4, #7]
    // 0x71bb10: r3 = Null
    //     0x71bb10: add             x3, PP, #8, lsl #12  ; [pp+0x8880] Null
    //     0x71bb14: ldr             x3, [x3, #0x880]
    // 0x71bb18: blr             x9
    // 0x71bb1c: ldur            x2, [fp, #-8]
    // 0x71bb20: LoadField: r1 = r2->field_7
    //     0x71bb20: ldur            w1, [x2, #7]
    // 0x71bb24: DecompressPointer r1
    //     0x71bb24: add             x1, x1, HEAP, lsl #32
    // 0x71bb28: stur            x1, [fp, #-0x38]
    // 0x71bb2c: LoadField: r0 = r2->field_b
    //     0x71bb2c: ldur            x0, [x2, #0xb]
    // 0x71bb30: stur            x0, [fp, #-0x30]
    // 0x71bb34: r0 = CommandAckResult()
    //     0x71bb34: bl              #0x71bd64  ; AllocateCommandAckResultStub -> CommandAckResult (size=0x18)
    // 0x71bb38: mov             x1, x0
    // 0x71bb3c: r0 = Instance_CommandAckState
    //     0x71bb3c: add             x0, PP, #8, lsl #12  ; [pp+0x8890] Obj!CommandAckState@e9b231
    //     0x71bb40: ldr             x0, [x0, #0x890]
    // 0x71bb44: StoreField: r1->field_7 = r0
    //     0x71bb44: stur            w0, [x1, #7]
    // 0x71bb48: ldur            x2, [fp, #-0x30]
    // 0x71bb4c: StoreField: r1->field_b = r2
    //     0x71bb4c: stur            x2, [x1, #0xb]
    // 0x71bb50: mov             x3, x1
    // 0x71bb54: ldur            x1, [fp, #-0x38]
    // 0x71bb58: ldur            x2, [fp, #-8]
    // 0x71bb5c: r0 = _complete()
    //     0x71bb5c: bl              #0x71bc4c  ; [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckManager::_complete
    // 0x71bb60: ldur            x0, [fp, #-0x10]
    // 0x71bb64: ldur            x3, [fp, #-0x28]
    // 0x71bb68: ldur            x4, [fp, #-0x20]
    // 0x71bb6c: ldur            x5, [fp, #-0x18]
    // 0x71bb70: b               #0x71baa0
    // 0x71bb74: r0 = Null
    //     0x71bb74: mov             x0, NULL
    // 0x71bb78: LeaveFrame
    //     0x71bb78: mov             SP, fp
    //     0x71bb7c: ldp             fp, lr, [SP], #0x10
    // 0x71bb80: ret
    //     0x71bb80: ret             
    // 0x71bb84: mov             x0, x3
    // 0x71bb88: r0 = ConcurrentModificationError()
    //     0x71bb88: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x71bb8c: mov             x1, x0
    // 0x71bb90: ldur            x0, [fp, #-0x28]
    // 0x71bb94: StoreField: r1->field_b = r0
    //     0x71bb94: stur            w0, [x1, #0xb]
    // 0x71bb98: mov             x0, x1
    // 0x71bb9c: r0 = Throw()
    //     0x71bb9c: bl              #0x1033c14  ; ThrowStub
    // 0x71bba0: brk             #0
    // 0x71bba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71bba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71bba8: b               #0x71ba2c
    // 0x71bbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71bbac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71bbb0: b               #0x71baac
  }
  _ _complete(/* No info */) {
    // ** addr: 0x71bc4c, size: 0x118
    // 0x71bc4c: EnterFrame
    //     0x71bc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x71bc50: mov             fp, SP
    // 0x71bc54: AllocStack(0x28)
    //     0x71bc54: sub             SP, SP, #0x28
    // 0x71bc58: SetupParameters(CommandAckManager this /* r1 => r2 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */)
    //     0x71bc58: mov             x5, x2
    //     0x71bc5c: stur            x2, [fp, #-0x10]
    //     0x71bc60: mov             x2, x1
    //     0x71bc64: mov             x4, x3
    //     0x71bc68: stur            x3, [fp, #-0x18]
    // 0x71bc6c: CheckStackOverflow
    //     0x71bc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71bc70: cmp             SP, x16
    //     0x71bc74: b.ls            #0x71bd5c
    // 0x71bc78: LoadField: r3 = r5->field_13
    //     0x71bc78: ldur            x3, [x5, #0x13]
    // 0x71bc7c: LoadField: r6 = r5->field_b
    //     0x71bc7c: ldur            x6, [x5, #0xb]
    // 0x71bc80: r0 = BoxInt64Instr(r3)
    //     0x71bc80: sbfiz           x0, x3, #1, #0x1f
    //     0x71bc84: cmp             x3, x0, asr #1
    //     0x71bc88: b.eq            #0x71bc94
    //     0x71bc8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71bc90: stur            x3, [x0, #7]
    // 0x71bc94: mov             x3, x0
    // 0x71bc98: r0 = BoxInt64Instr(r6)
    //     0x71bc98: sbfiz           x0, x6, #1, #0x1f
    //     0x71bc9c: cmp             x6, x0, asr #1
    //     0x71bca0: b.eq            #0x71bcac
    //     0x71bca4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71bca8: stur            x6, [x0, #7]
    // 0x71bcac: LoadField: r1 = r2->field_7
    //     0x71bcac: ldur            w1, [x2, #7]
    // 0x71bcb0: DecompressPointer r1
    //     0x71bcb0: add             x1, x1, HEAP, lsl #32
    // 0x71bcb4: mov             x2, x3
    // 0x71bcb8: mov             x3, x0
    // 0x71bcbc: stur            x1, [fp, #-8]
    // 0x71bcc0: r0 = AllocateRecord2()
    //     0x71bcc0: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x71bcc4: ldur            x1, [fp, #-8]
    // 0x71bcc8: mov             x2, x0
    // 0x71bccc: stur            x0, [fp, #-0x20]
    // 0x71bcd0: r0 = _getValueOrData()
    //     0x71bcd0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x71bcd4: ldur            x1, [fp, #-8]
    // 0x71bcd8: LoadField: r2 = r1->field_f
    //     0x71bcd8: ldur            w2, [x1, #0xf]
    // 0x71bcdc: DecompressPointer r2
    //     0x71bcdc: add             x2, x2, HEAP, lsl #32
    // 0x71bce0: cmp             w2, w0
    // 0x71bce4: b.ne            #0x71bcf0
    // 0x71bce8: r2 = Null
    //     0x71bce8: mov             x2, NULL
    // 0x71bcec: b               #0x71bcf4
    // 0x71bcf0: mov             x2, x0
    // 0x71bcf4: ldur            x0, [fp, #-0x10]
    // 0x71bcf8: cmp             w2, w0
    // 0x71bcfc: b.eq            #0x71bd10
    // 0x71bd00: r0 = Null
    //     0x71bd00: mov             x0, NULL
    // 0x71bd04: LeaveFrame
    //     0x71bd04: mov             SP, fp
    //     0x71bd08: ldp             fp, lr, [SP], #0x10
    // 0x71bd0c: ret
    //     0x71bd0c: ret             
    // 0x71bd10: ldur            x2, [fp, #-0x20]
    // 0x71bd14: r0 = remove()
    //     0x71bd14: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x71bd18: ldur            x0, [fp, #-0x10]
    // 0x71bd1c: LoadField: r1 = r0->field_23
    //     0x71bd1c: ldur            w1, [x0, #0x23]
    // 0x71bd20: DecompressPointer r1
    //     0x71bd20: add             x1, x1, HEAP, lsl #32
    // 0x71bd24: cmp             w1, NULL
    // 0x71bd28: b.eq            #0x71bd34
    // 0x71bd2c: r0 = cancel()
    //     0x71bd2c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x71bd30: ldur            x0, [fp, #-0x10]
    // 0x71bd34: LoadField: r1 = r0->field_1f
    //     0x71bd34: ldur            w1, [x0, #0x1f]
    // 0x71bd38: DecompressPointer r1
    //     0x71bd38: add             x1, x1, HEAP, lsl #32
    // 0x71bd3c: ldur            x16, [fp, #-0x18]
    // 0x71bd40: str             x16, [SP]
    // 0x71bd44: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x71bd44: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x71bd48: r0 = complete()
    //     0x71bd48: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x71bd4c: r0 = Null
    //     0x71bd4c: mov             x0, NULL
    // 0x71bd50: LeaveFrame
    //     0x71bd50: mov             SP, fp
    //     0x71bd54: ldp             fp, lr, [SP], #0x10
    // 0x71bd58: ret
    //     0x71bd58: ret             
    // 0x71bd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71bd5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71bd60: b               #0x71bc78
  }
  static CommandAckManager _instance() {
    // ** addr: 0x71be5c, size: 0x50
    // 0x71be5c: EnterFrame
    //     0x71be5c: stp             fp, lr, [SP, #-0x10]!
    //     0x71be60: mov             fp, SP
    // 0x71be64: AllocStack(0x18)
    //     0x71be64: sub             SP, SP, #0x18
    // 0x71be68: CheckStackOverflow
    //     0x71be68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71be6c: cmp             SP, x16
    //     0x71be70: b.ls            #0x71bea4
    // 0x71be74: r16 = <(int, int), CommandAckRegistration>
    //     0x71be74: add             x16, PP, #8, lsl #12  ; [pp+0x8898] TypeArguments: <(int, int), CommandAckRegistration>
    //     0x71be78: ldr             x16, [x16, #0x898]
    // 0x71be7c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x71be80: stp             lr, x16, [SP]
    // 0x71be84: r0 = Map._fromLiteral()
    //     0x71be84: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x71be88: stur            x0, [fp, #-8]
    // 0x71be8c: r0 = CommandAckManager()
    //     0x71be8c: bl              #0x71beac  ; AllocateCommandAckManagerStub -> CommandAckManager (size=0xc)
    // 0x71be90: ldur            x1, [fp, #-8]
    // 0x71be94: StoreField: r0->field_7 = r1
    //     0x71be94: stur            w1, [x0, #7]
    // 0x71be98: LeaveFrame
    //     0x71be98: mov             SP, fp
    //     0x71be9c: ldp             fp, lr, [SP], #0x10
    // 0x71bea0: ret
    //     0x71bea0: ret             
    // 0x71bea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71bea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71bea8: b               #0x71be74
  }
  get _ pendingCount(/* No info */) {
    // ** addr: 0x71c594, size: 0x34
    // 0x71c594: EnterFrame
    //     0x71c594: stp             fp, lr, [SP, #-0x10]!
    //     0x71c598: mov             fp, SP
    // 0x71c59c: LoadField: r2 = r1->field_7
    //     0x71c59c: ldur            w2, [x1, #7]
    // 0x71c5a0: DecompressPointer r2
    //     0x71c5a0: add             x2, x2, HEAP, lsl #32
    // 0x71c5a4: LoadField: r1 = r2->field_13
    //     0x71c5a4: ldur            w1, [x2, #0x13]
    // 0x71c5a8: r3 = LoadInt32Instr(r1)
    //     0x71c5a8: sbfx            x3, x1, #1, #0x1f
    // 0x71c5ac: asr             x1, x3, #1
    // 0x71c5b0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x71c5b0: ldur            w3, [x2, #0x17]
    // 0x71c5b4: r2 = LoadInt32Instr(r3)
    //     0x71c5b4: sbfx            x2, x3, #1, #0x1f
    // 0x71c5b8: sub             x0, x1, x2
    // 0x71c5bc: LeaveFrame
    //     0x71c5bc: mov             SP, fp
    //     0x71c5c0: ldp             fp, lr, [SP], #0x10
    // 0x71c5c4: ret
    //     0x71c5c4: ret             
  }
  _ prepareCommand(/* No info */) {
    // ** addr: 0x7dfd90, size: 0x1d4
    // 0x7dfd90: EnterFrame
    //     0x7dfd90: stp             fp, lr, [SP, #-0x10]!
    //     0x7dfd94: mov             fp, SP
    // 0x7dfd98: AllocStack(0x48)
    //     0x7dfd98: sub             SP, SP, #0x48
    // 0x7dfd9c: SetupParameters(CommandAckManager this /* r1 => r6, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r5, fp-0x30 */)
    //     0x7dfd9c: mov             x6, x1
    //     0x7dfda0: mov             x4, x2
    //     0x7dfda4: mov             x5, x3
    //     0x7dfda8: stur            x1, [fp, #-0x20]
    //     0x7dfdac: stur            x2, [fp, #-0x28]
    //     0x7dfdb0: stur            x3, [fp, #-0x30]
    // 0x7dfdb4: CheckStackOverflow
    //     0x7dfdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dfdb8: cmp             SP, x16
    //     0x7dfdbc: b.ls            #0x7dff5c
    // 0x7dfdc0: r0 = BoxInt64Instr(r4)
    //     0x7dfdc0: sbfiz           x0, x4, #1, #0x1f
    //     0x7dfdc4: cmp             x4, x0, asr #1
    //     0x7dfdc8: b.eq            #0x7dfdd4
    //     0x7dfdcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7dfdd0: stur            x4, [x0, #7]
    // 0x7dfdd4: mov             x7, x0
    // 0x7dfdd8: stur            x7, [fp, #-0x18]
    // 0x7dfddc: r0 = BoxInt64Instr(r5)
    //     0x7dfddc: sbfiz           x0, x5, #1, #0x1f
    //     0x7dfde0: cmp             x5, x0, asr #1
    //     0x7dfde4: b.eq            #0x7dfdf0
    //     0x7dfde8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7dfdec: stur            x5, [x0, #7]
    // 0x7dfdf0: stur            x0, [fp, #-0x10]
    // 0x7dfdf4: LoadField: r1 = r6->field_7
    //     0x7dfdf4: ldur            w1, [x6, #7]
    // 0x7dfdf8: DecompressPointer r1
    //     0x7dfdf8: add             x1, x1, HEAP, lsl #32
    // 0x7dfdfc: mov             x2, x0
    // 0x7dfe00: mov             x3, x7
    // 0x7dfe04: stur            x1, [fp, #-8]
    // 0x7dfe08: r0 = AllocateRecord2()
    //     0x7dfe08: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x7dfe0c: ldur            x1, [fp, #-8]
    // 0x7dfe10: mov             x2, x0
    // 0x7dfe14: stur            x0, [fp, #-0x38]
    // 0x7dfe18: r0 = containsKey()
    //     0x7dfe18: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x7dfe1c: tbz             w0, #4, #0x7dfef8
    // 0x7dfe20: ldur            x1, [fp, #-8]
    // 0x7dfe24: r0 = CommandAckRegistration()
    //     0x7dfe24: bl              #0x7e005c  ; AllocateCommandAckRegistrationStub -> CommandAckRegistration (size=0x2c)
    // 0x7dfe28: mov             x1, x0
    // 0x7dfe2c: ldur            x2, [fp, #-0x20]
    // 0x7dfe30: ldur            x3, [fp, #-0x28]
    // 0x7dfe34: ldur            x5, [fp, #-0x30]
    // 0x7dfe38: stur            x0, [fp, #-0x20]
    // 0x7dfe3c: r0 = CommandAckRegistration._()
    //     0x7dfe3c: bl              #0x7dff64  ; [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckRegistration::CommandAckRegistration._
    // 0x7dfe40: ldur            x3, [fp, #-8]
    // 0x7dfe44: LoadField: r4 = r3->field_7
    //     0x7dfe44: ldur            w4, [x3, #7]
    // 0x7dfe48: DecompressPointer r4
    //     0x7dfe48: add             x4, x4, HEAP, lsl #32
    // 0x7dfe4c: ldur            x0, [fp, #-0x38]
    // 0x7dfe50: mov             x2, x4
    // 0x7dfe54: stur            x4, [fp, #-0x40]
    // 0x7dfe58: r1 = Null
    //     0x7dfe58: mov             x1, NULL
    // 0x7dfe5c: cmp             w2, NULL
    // 0x7dfe60: b.eq            #0x7dfe80
    // 0x7dfe64: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7dfe64: ldur            w4, [x2, #0x17]
    // 0x7dfe68: DecompressPointer r4
    //     0x7dfe68: add             x4, x4, HEAP, lsl #32
    // 0x7dfe6c: r8 = X0
    //     0x7dfe6c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7dfe70: LoadField: r9 = r4->field_7
    //     0x7dfe70: ldur            x9, [x4, #7]
    // 0x7dfe74: r3 = Null
    //     0x7dfe74: add             x3, PP, #0x14, lsl #12  ; [pp+0x14558] Null
    //     0x7dfe78: ldr             x3, [x3, #0x558]
    // 0x7dfe7c: blr             x9
    // 0x7dfe80: ldur            x0, [fp, #-0x20]
    // 0x7dfe84: ldur            x2, [fp, #-0x40]
    // 0x7dfe88: r1 = Null
    //     0x7dfe88: mov             x1, NULL
    // 0x7dfe8c: cmp             w2, NULL
    // 0x7dfe90: b.eq            #0x7dfeb0
    // 0x7dfe94: LoadField: r4 = r2->field_1b
    //     0x7dfe94: ldur            w4, [x2, #0x1b]
    // 0x7dfe98: DecompressPointer r4
    //     0x7dfe98: add             x4, x4, HEAP, lsl #32
    // 0x7dfe9c: r8 = X1
    //     0x7dfe9c: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0x7dfea0: LoadField: r9 = r4->field_7
    //     0x7dfea0: ldur            x9, [x4, #7]
    // 0x7dfea4: r3 = Null
    //     0x7dfea4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14568] Null
    //     0x7dfea8: ldr             x3, [x3, #0x568]
    // 0x7dfeac: blr             x9
    // 0x7dfeb0: ldur            x1, [fp, #-8]
    // 0x7dfeb4: ldur            x2, [fp, #-0x38]
    // 0x7dfeb8: r0 = _hashCode()
    //     0x7dfeb8: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7dfebc: mov             x2, x0
    // 0x7dfec0: r0 = BoxInt64Instr(r2)
    //     0x7dfec0: sbfiz           x0, x2, #1, #0x1f
    //     0x7dfec4: cmp             x2, x0, asr #1
    //     0x7dfec8: b.eq            #0x7dfed4
    //     0x7dfecc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7dfed0: stur            x2, [x0, #7]
    // 0x7dfed4: ldur            x1, [fp, #-8]
    // 0x7dfed8: ldur            x2, [fp, #-0x38]
    // 0x7dfedc: ldur            x3, [fp, #-0x20]
    // 0x7dfee0: mov             x5, x0
    // 0x7dfee4: r0 = _set()
    //     0x7dfee4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7dfee8: ldur            x0, [fp, #-0x20]
    // 0x7dfeec: LeaveFrame
    //     0x7dfeec: mov             SP, fp
    //     0x7dfef0: ldp             fp, lr, [SP], #0x10
    // 0x7dfef4: ret
    //     0x7dfef4: ret             
    // 0x7dfef8: ldur            x0, [fp, #-0x18]
    // 0x7dfefc: ldur            x3, [fp, #-0x10]
    // 0x7dff00: r1 = Null
    //     0x7dff00: mov             x1, NULL
    // 0x7dff04: r2 = 8
    //     0x7dff04: movz            x2, #0x8
    // 0x7dff08: r0 = AllocateArray()
    //     0x7dff08: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7dff0c: r16 = "Command SEQ "
    //     0x7dff0c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14578] "Command SEQ "
    //     0x7dff10: ldr             x16, [x16, #0x578]
    // 0x7dff14: StoreField: r0->field_f = r16
    //     0x7dff14: stur            w16, [x0, #0xf]
    // 0x7dff18: ldur            x1, [fp, #-0x18]
    // 0x7dff1c: StoreField: r0->field_13 = r1
    //     0x7dff1c: stur            w1, [x0, #0x13]
    // 0x7dff20: r16 = " is already pending in session "
    //     0x7dff20: add             x16, PP, #0x14, lsl #12  ; [pp+0x14580] " is already pending in session "
    //     0x7dff24: ldr             x16, [x16, #0x580]
    // 0x7dff28: ArrayStore: r0[0] = r16  ; List_4
    //     0x7dff28: stur            w16, [x0, #0x17]
    // 0x7dff2c: ldur            x1, [fp, #-0x10]
    // 0x7dff30: StoreField: r0->field_1b = r1
    //     0x7dff30: stur            w1, [x0, #0x1b]
    // 0x7dff34: str             x0, [SP]
    // 0x7dff38: r0 = _interpolate()
    //     0x7dff38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7dff3c: stur            x0, [fp, #-8]
    // 0x7dff40: r0 = StateError()
    //     0x7dff40: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x7dff44: mov             x1, x0
    // 0x7dff48: ldur            x0, [fp, #-8]
    // 0x7dff4c: StoreField: r1->field_b = r0
    //     0x7dff4c: stur            w0, [x1, #0xb]
    // 0x7dff50: mov             x0, x1
    // 0x7dff54: r0 = Throw()
    //     0x7dff54: bl              #0x1033c14  ; ThrowStub
    // 0x7dff58: brk             #0
    // 0x7dff5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dff5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dff60: b               #0x7dfdc0
  }
  _ handleAck(/* No info */) {
    // ** addr: 0x1026180, size: 0x104
    // 0x1026180: EnterFrame
    //     0x1026180: stp             fp, lr, [SP, #-0x10]!
    //     0x1026184: mov             fp, SP
    // 0x1026188: AllocStack(0x20)
    //     0x1026188: sub             SP, SP, #0x20
    // 0x102618c: SetupParameters(CommandAckManager this /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */)
    //     0x102618c: mov             x7, x1
    //     0x1026190: mov             x6, x2
    //     0x1026194: mov             x4, x3
    //     0x1026198: stur            x1, [fp, #-0x10]
    //     0x102619c: stur            x2, [fp, #-0x18]
    //     0x10261a0: stur            x3, [fp, #-0x20]
    // 0x10261a4: CheckStackOverflow
    //     0x10261a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10261a8: cmp             SP, x16
    //     0x10261ac: b.ls            #0x102627c
    // 0x10261b0: LoadField: r8 = r7->field_7
    //     0x10261b0: ldur            w8, [x7, #7]
    // 0x10261b4: DecompressPointer r8
    //     0x10261b4: add             x8, x8, HEAP, lsl #32
    // 0x10261b8: stur            x8, [fp, #-8]
    // 0x10261bc: r0 = BoxInt64Instr(r6)
    //     0x10261bc: sbfiz           x0, x6, #1, #0x1f
    //     0x10261c0: cmp             x6, x0, asr #1
    //     0x10261c4: b.eq            #0x10261d0
    //     0x10261c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10261cc: stur            x6, [x0, #7]
    // 0x10261d0: mov             x2, x0
    // 0x10261d4: r0 = BoxInt64Instr(r5)
    //     0x10261d4: sbfiz           x0, x5, #1, #0x1f
    //     0x10261d8: cmp             x5, x0, asr #1
    //     0x10261dc: b.eq            #0x10261e8
    //     0x10261e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10261e4: stur            x5, [x0, #7]
    // 0x10261e8: mov             x3, x2
    // 0x10261ec: mov             x2, x0
    // 0x10261f0: r0 = AllocateRecord2()
    //     0x10261f0: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x10261f4: ldur            x1, [fp, #-8]
    // 0x10261f8: mov             x2, x0
    // 0x10261fc: r0 = _getValueOrData()
    //     0x10261fc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1026200: mov             x1, x0
    // 0x1026204: ldur            x0, [fp, #-8]
    // 0x1026208: LoadField: r2 = r0->field_f
    //     0x1026208: ldur            w2, [x0, #0xf]
    // 0x102620c: DecompressPointer r2
    //     0x102620c: add             x2, x2, HEAP, lsl #32
    // 0x1026210: cmp             w2, w1
    // 0x1026214: b.ne            #0x1026220
    // 0x1026218: r0 = Null
    //     0x1026218: mov             x0, NULL
    // 0x102621c: b               #0x1026224
    // 0x1026220: mov             x0, x1
    // 0x1026224: stur            x0, [fp, #-8]
    // 0x1026228: cmp             w0, NULL
    // 0x102622c: b.eq            #0x102623c
    // 0x1026230: LoadField: r1 = r0->field_27
    //     0x1026230: ldur            w1, [x0, #0x27]
    // 0x1026234: DecompressPointer r1
    //     0x1026234: add             x1, x1, HEAP, lsl #32
    // 0x1026238: tbz             w1, #4, #0x102624c
    // 0x102623c: r0 = Null
    //     0x102623c: mov             x0, NULL
    // 0x1026240: LeaveFrame
    //     0x1026240: mov             SP, fp
    //     0x1026244: ldp             fp, lr, [SP], #0x10
    // 0x1026248: ret
    //     0x1026248: ret             
    // 0x102624c: ldur            x2, [fp, #-0x18]
    // 0x1026250: ldur            x3, [fp, #-0x20]
    // 0x1026254: r1 = Null
    //     0x1026254: mov             x1, NULL
    // 0x1026258: r0 = CommandAckResult.fromRawState()
    //     0x1026258: bl              #0x1026284  ; [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckResult::CommandAckResult.fromRawState
    // 0x102625c: ldur            x1, [fp, #-0x10]
    // 0x1026260: ldur            x2, [fp, #-8]
    // 0x1026264: mov             x3, x0
    // 0x1026268: r0 = _complete()
    //     0x1026268: bl              #0x71bc4c  ; [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckManager::_complete
    // 0x102626c: r0 = Null
    //     0x102626c: mov             x0, NULL
    // 0x1026270: LeaveFrame
    //     0x1026270: mov             SP, fp
    //     0x1026274: ldp             fp, lr, [SP], #0x10
    // 0x1026278: ret
    //     0x1026278: ret             
    // 0x102627c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102627c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026280: b               #0x10261b0
  }
}

// class id: 464, size: 0x2c, field offset: 0x8
class CommandAckRegistration extends Object {

  _ cancel(/* No info */) {
    // ** addr: 0x71bbb4, size: 0x78
    // 0x71bbb4: EnterFrame
    //     0x71bbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x71bbb8: mov             fp, SP
    // 0x71bbbc: AllocStack(0x18)
    //     0x71bbbc: sub             SP, SP, #0x18
    // 0x71bbc0: SetupParameters(CommandAckRegistration this /* r1 => r2, fp-0x18 */)
    //     0x71bbc0: mov             x2, x1
    //     0x71bbc4: stur            x1, [fp, #-0x18]
    // 0x71bbc8: CheckStackOverflow
    //     0x71bbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71bbcc: cmp             SP, x16
    //     0x71bbd0: b.ls            #0x71bc24
    // 0x71bbd4: LoadField: r1 = r2->field_7
    //     0x71bbd4: ldur            w1, [x2, #7]
    // 0x71bbd8: DecompressPointer r1
    //     0x71bbd8: add             x1, x1, HEAP, lsl #32
    // 0x71bbdc: stur            x1, [fp, #-0x10]
    // 0x71bbe0: LoadField: r0 = r2->field_b
    //     0x71bbe0: ldur            x0, [x2, #0xb]
    // 0x71bbe4: stur            x0, [fp, #-8]
    // 0x71bbe8: r0 = CommandAckResult()
    //     0x71bbe8: bl              #0x71bd64  ; AllocateCommandAckResultStub -> CommandAckResult (size=0x18)
    // 0x71bbec: mov             x1, x0
    // 0x71bbf0: r0 = Instance_CommandAckState
    //     0x71bbf0: add             x0, PP, #8, lsl #12  ; [pp+0x8890] Obj!CommandAckState@e9b231
    //     0x71bbf4: ldr             x0, [x0, #0x890]
    // 0x71bbf8: StoreField: r1->field_7 = r0
    //     0x71bbf8: stur            w0, [x1, #7]
    // 0x71bbfc: ldur            x0, [fp, #-8]
    // 0x71bc00: StoreField: r1->field_b = r0
    //     0x71bc00: stur            x0, [x1, #0xb]
    // 0x71bc04: mov             x3, x1
    // 0x71bc08: ldur            x1, [fp, #-0x10]
    // 0x71bc0c: ldur            x2, [fp, #-0x18]
    // 0x71bc10: r0 = _complete()
    //     0x71bc10: bl              #0x71bc4c  ; [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckManager::_complete
    // 0x71bc14: r0 = Null
    //     0x71bc14: mov             x0, NULL
    // 0x71bc18: LeaveFrame
    //     0x71bc18: mov             SP, fp
    //     0x71bc1c: ldp             fp, lr, [SP], #0x10
    // 0x71bc20: ret
    //     0x71bc20: ret             
    // 0x71bc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71bc24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71bc28: b               #0x71bbd4
  }
  [closure] void startTimeout(dynamic) {
    // ** addr: 0x71c21c, size: 0x38
    // 0x71c21c: EnterFrame
    //     0x71c21c: stp             fp, lr, [SP, #-0x10]!
    //     0x71c220: mov             fp, SP
    // 0x71c224: ldr             x0, [fp, #0x10]
    // 0x71c228: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x71c228: ldur            w1, [x0, #0x17]
    // 0x71c22c: DecompressPointer r1
    //     0x71c22c: add             x1, x1, HEAP, lsl #32
    // 0x71c230: CheckStackOverflow
    //     0x71c230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c234: cmp             SP, x16
    //     0x71c238: b.ls            #0x71c24c
    // 0x71c23c: r0 = startTimeout()
    //     0x71c23c: bl              #0x71c254  ; [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckRegistration::startTimeout
    // 0x71c240: LeaveFrame
    //     0x71c240: mov             SP, fp
    //     0x71c244: ldp             fp, lr, [SP], #0x10
    // 0x71c248: ret
    //     0x71c248: ret             
    // 0x71c24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c24c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c250: b               #0x71c23c
  }
  _ startTimeout(/* No info */) {
    // ** addr: 0x71c254, size: 0xcc
    // 0x71c254: EnterFrame
    //     0x71c254: stp             fp, lr, [SP, #-0x10]!
    //     0x71c258: mov             fp, SP
    // 0x71c25c: AllocStack(0x8)
    //     0x71c25c: sub             SP, SP, #8
    // 0x71c260: SetupParameters(CommandAckRegistration this /* r1 => r1, fp-0x8 */)
    //     0x71c260: stur            x1, [fp, #-8]
    // 0x71c264: CheckStackOverflow
    //     0x71c264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c268: cmp             SP, x16
    //     0x71c26c: b.ls            #0x71c318
    // 0x71c270: r1 = 1
    //     0x71c270: movz            x1, #0x1
    // 0x71c274: r0 = AllocateContext()
    //     0x71c274: bl              #0x1034920  ; AllocateContextStub
    // 0x71c278: mov             x1, x0
    // 0x71c27c: ldur            x0, [fp, #-8]
    // 0x71c280: StoreField: r1->field_f = r0
    //     0x71c280: stur            w0, [x1, #0xf]
    // 0x71c284: LoadField: r2 = r0->field_27
    //     0x71c284: ldur            w2, [x0, #0x27]
    // 0x71c288: DecompressPointer r2
    //     0x71c288: add             x2, x2, HEAP, lsl #32
    // 0x71c28c: tbz             w2, #4, #0x71c2ac
    // 0x71c290: LoadField: r2 = r0->field_1f
    //     0x71c290: ldur            w2, [x0, #0x1f]
    // 0x71c294: DecompressPointer r2
    //     0x71c294: add             x2, x2, HEAP, lsl #32
    // 0x71c298: LoadField: r3 = r2->field_b
    //     0x71c298: ldur            w3, [x2, #0xb]
    // 0x71c29c: DecompressPointer r3
    //     0x71c29c: add             x3, x3, HEAP, lsl #32
    // 0x71c2a0: LoadField: r2 = r3->field_b
    //     0x71c2a0: ldur            x2, [x3, #0xb]
    // 0x71c2a4: tst             x2, #0x1e
    // 0x71c2a8: b.eq            #0x71c2bc
    // 0x71c2ac: r0 = Null
    //     0x71c2ac: mov             x0, NULL
    // 0x71c2b0: LeaveFrame
    //     0x71c2b0: mov             SP, fp
    //     0x71c2b4: ldp             fp, lr, [SP], #0x10
    // 0x71c2b8: ret
    //     0x71c2b8: ret             
    // 0x71c2bc: r2 = true
    //     0x71c2bc: add             x2, NULL, #0x20  ; true
    // 0x71c2c0: StoreField: r0->field_27 = r2
    //     0x71c2c0: stur            w2, [x0, #0x27]
    // 0x71c2c4: mov             x2, x1
    // 0x71c2c8: r1 = Function '<anonymous closure>':.
    //     0x71c2c8: add             x1, PP, #8, lsl #12  ; [pp+0x8750] AnonymousClosure: (0x71c320), in [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckRegistration::startTimeout (0x71c254)
    //     0x71c2cc: ldr             x1, [x1, #0x750]
    // 0x71c2d0: r0 = AllocateClosure()
    //     0x71c2d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x71c2d4: mov             x3, x0
    // 0x71c2d8: r1 = Null
    //     0x71c2d8: mov             x1, NULL
    // 0x71c2dc: r2 = Instance_Duration
    //     0x71c2dc: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x71c2e0: ldr             x2, [x2, #0x758]
    // 0x71c2e4: r0 = Timer()
    //     0x71c2e4: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x71c2e8: ldur            x1, [fp, #-8]
    // 0x71c2ec: StoreField: r1->field_23 = r0
    //     0x71c2ec: stur            w0, [x1, #0x23]
    //     0x71c2f0: ldurb           w16, [x1, #-1]
    //     0x71c2f4: ldurb           w17, [x0, #-1]
    //     0x71c2f8: and             x16, x17, x16, lsr #2
    //     0x71c2fc: tst             x16, HEAP, lsr #32
    //     0x71c300: b.eq            #0x71c308
    //     0x71c304: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71c308: r0 = Null
    //     0x71c308: mov             x0, NULL
    // 0x71c30c: LeaveFrame
    //     0x71c30c: mov             SP, fp
    //     0x71c310: ldp             fp, lr, [SP], #0x10
    // 0x71c314: ret
    //     0x71c314: ret             
    // 0x71c318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c31c: b               #0x71c270
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x71c320, size: 0x240
    // 0x71c320: EnterFrame
    //     0x71c320: stp             fp, lr, [SP, #-0x10]!
    //     0x71c324: mov             fp, SP
    // 0x71c328: AllocStack(0x60)
    //     0x71c328: sub             SP, SP, #0x60
    // 0x71c32c: SetupParameters([dynamic _ /* r0 */])
    //     0x71c32c: ldr             x0, [fp, #0x10]
    //     0x71c330: ldur            w1, [x0, #0x17]
    //     0x71c334: add             x1, x1, HEAP, lsl #32
    //     0x71c338: stur            x1, [fp, #-0x48]
    // 0x71c33c: CheckStackOverflow
    //     0x71c33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c340: cmp             SP, x16
    //     0x71c344: b.ls            #0x71c558
    // 0x71c348: r0 = LoadStaticField(0x7f4)
    //     0x71c348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71c34c: ldr             x0, [x0, #0xfe8]
    // 0x71c350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71c354: cmp             w0, w16
    // 0x71c358: b.ne            #0x71c364
    // 0x71c35c: r2 = rsbt
    //     0x71c35c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x71c360: r0 = InitLateFinalStaticField()
    //     0x71c360: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71c364: LoadField: r3 = r0->field_1f
    //     0x71c364: ldur            w3, [x0, #0x1f]
    // 0x71c368: DecompressPointer r3
    //     0x71c368: add             x3, x3, HEAP, lsl #32
    // 0x71c36c: stur            x3, [fp, #-0x50]
    // 0x71c370: r1 = Null
    //     0x71c370: mov             x1, NULL
    // 0x71c374: r2 = 18
    //     0x71c374: movz            x2, #0x12
    // 0x71c378: r0 = AllocateArray()
    //     0x71c378: bl              #0x1035a10  ; AllocateArrayStub
    // 0x71c37c: mov             x3, x0
    // 0x71c380: stur            x3, [fp, #-0x58]
    // 0x71c384: r16 = "[commander] [ack] 指令确认超时：key=(sessionId="
    //     0x71c384: add             x16, PP, #8, lsl #12  ; [pp+0x8760] "[commander] [ack] 指令确认超时：key=(sessionId="
    //     0x71c388: ldr             x16, [x16, #0x760]
    // 0x71c38c: StoreField: r3->field_f = r16
    //     0x71c38c: stur            w16, [x3, #0xf]
    // 0x71c390: ldur            x4, [fp, #-0x48]
    // 0x71c394: LoadField: r2 = r4->field_f
    //     0x71c394: ldur            w2, [x4, #0xf]
    // 0x71c398: DecompressPointer r2
    //     0x71c398: add             x2, x2, HEAP, lsl #32
    // 0x71c39c: LoadField: r5 = r2->field_13
    //     0x71c39c: ldur            x5, [x2, #0x13]
    // 0x71c3a0: r0 = BoxInt64Instr(r5)
    //     0x71c3a0: sbfiz           x0, x5, #1, #0x1f
    //     0x71c3a4: cmp             x5, x0, asr #1
    //     0x71c3a8: b.eq            #0x71c3b4
    //     0x71c3ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71c3b0: stur            x5, [x0, #7]
    // 0x71c3b4: mov             x1, x3
    // 0x71c3b8: ArrayStore: r1[1] = r0  ; List_4
    //     0x71c3b8: add             x25, x1, #0x13
    //     0x71c3bc: str             w0, [x25]
    //     0x71c3c0: tbz             w0, #0, #0x71c3dc
    //     0x71c3c4: ldurb           w16, [x1, #-1]
    //     0x71c3c8: ldurb           w17, [x0, #-1]
    //     0x71c3cc: and             x16, x17, x16, lsr #2
    //     0x71c3d0: tst             x16, HEAP, lsr #32
    //     0x71c3d4: b.eq            #0x71c3dc
    //     0x71c3d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x71c3dc: r16 = ", seq=0x"
    //     0x71c3dc: add             x16, PP, #8, lsl #12  ; [pp+0x8768] ", seq=0x"
    //     0x71c3e0: ldr             x16, [x16, #0x768]
    // 0x71c3e4: ArrayStore: r3[0] = r16  ; List_4
    //     0x71c3e4: stur            w16, [x3, #0x17]
    // 0x71c3e8: LoadField: r5 = r2->field_b
    //     0x71c3e8: ldur            x5, [x2, #0xb]
    // 0x71c3ec: r0 = BoxInt64Instr(r5)
    //     0x71c3ec: sbfiz           x0, x5, #1, #0x1f
    //     0x71c3f0: cmp             x5, x0, asr #1
    //     0x71c3f4: b.eq            #0x71c400
    //     0x71c3f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71c3fc: stur            x5, [x0, #7]
    // 0x71c400: mov             x1, x0
    // 0x71c404: r2 = 16
    //     0x71c404: movz            x2, #0x10
    // 0x71c408: r0 = _toPow2String()
    //     0x71c408: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x71c40c: mov             x1, x0
    // 0x71c410: r2 = 2
    //     0x71c410: movz            x2, #0x2
    // 0x71c414: r3 = "0"
    //     0x71c414: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x71c418: r0 = padLeft()
    //     0x71c418: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0x71c41c: r1 = LoadClassIdInstr(r0)
    //     0x71c41c: ldur            x1, [x0, #-1]
    //     0x71c420: ubfx            x1, x1, #0xc, #0x14
    // 0x71c424: str             x0, [SP]
    // 0x71c428: mov             x0, x1
    // 0x71c42c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x71c42c: sub             lr, x0, #0xffc
    //     0x71c430: ldr             lr, [x21, lr, lsl #3]
    //     0x71c434: blr             lr
    // 0x71c438: ldur            x1, [fp, #-0x58]
    // 0x71c43c: ArrayStore: r1[3] = r0  ; List_4
    //     0x71c43c: add             x25, x1, #0x1b
    //     0x71c440: str             w0, [x25]
    //     0x71c444: tbz             w0, #0, #0x71c460
    //     0x71c448: ldurb           w16, [x1, #-1]
    //     0x71c44c: ldurb           w17, [x0, #-1]
    //     0x71c450: and             x16, x17, x16, lsr #2
    //     0x71c454: tst             x16, HEAP, lsr #32
    //     0x71c458: b.eq            #0x71c460
    //     0x71c45c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x71c460: ldur            x0, [fp, #-0x58]
    // 0x71c464: r16 = ")，超时值="
    //     0x71c464: add             x16, PP, #8, lsl #12  ; [pp+0x8770] ")，超时值="
    //     0x71c468: ldr             x16, [x16, #0x770]
    // 0x71c46c: StoreField: r0->field_1f = r16
    //     0x71c46c: stur            w16, [x0, #0x1f]
    // 0x71c470: r16 = 4000
    //     0x71c470: movz            x16, #0xfa0
    // 0x71c474: StoreField: r0->field_23 = r16
    //     0x71c474: stur            w16, [x0, #0x23]
    // 0x71c478: r16 = "ms，等待确认的指令数="
    //     0x71c478: add             x16, PP, #8, lsl #12  ; [pp+0x8778] "ms，等待确认的指令数="
    //     0x71c47c: ldr             x16, [x16, #0x778]
    // 0x71c480: StoreField: r0->field_27 = r16
    //     0x71c480: stur            w16, [x0, #0x27]
    // 0x71c484: ldur            x2, [fp, #-0x48]
    // 0x71c488: LoadField: r1 = r2->field_f
    //     0x71c488: ldur            w1, [x2, #0xf]
    // 0x71c48c: DecompressPointer r1
    //     0x71c48c: add             x1, x1, HEAP, lsl #32
    // 0x71c490: LoadField: r3 = r1->field_7
    //     0x71c490: ldur            w3, [x1, #7]
    // 0x71c494: DecompressPointer r3
    //     0x71c494: add             x3, x3, HEAP, lsl #32
    // 0x71c498: mov             x1, x3
    // 0x71c49c: r0 = pendingCount()
    //     0x71c49c: bl              #0x71c594  ; [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckManager::pendingCount
    // 0x71c4a0: mov             x2, x0
    // 0x71c4a4: r0 = BoxInt64Instr(r2)
    //     0x71c4a4: sbfiz           x0, x2, #1, #0x1f
    //     0x71c4a8: cmp             x2, x0, asr #1
    //     0x71c4ac: b.eq            #0x71c4b8
    //     0x71c4b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71c4b4: stur            x2, [x0, #7]
    // 0x71c4b8: ldur            x1, [fp, #-0x58]
    // 0x71c4bc: ArrayStore: r1[7] = r0  ; List_4
    //     0x71c4bc: add             x25, x1, #0x2b
    //     0x71c4c0: str             w0, [x25]
    //     0x71c4c4: tbz             w0, #0, #0x71c4e0
    //     0x71c4c8: ldurb           w16, [x1, #-1]
    //     0x71c4cc: ldurb           w17, [x0, #-1]
    //     0x71c4d0: and             x16, x17, x16, lsr #2
    //     0x71c4d4: tst             x16, HEAP, lsr #32
    //     0x71c4d8: b.eq            #0x71c4e0
    //     0x71c4dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x71c4e0: ldur            x0, [fp, #-0x58]
    // 0x71c4e4: r16 = "，已重试次数=0（本层不重试）"
    //     0x71c4e4: add             x16, PP, #8, lsl #12  ; [pp+0x8780] "，已重试次数=0（本层不重试）"
    //     0x71c4e8: ldr             x16, [x16, #0x780]
    // 0x71c4ec: StoreField: r0->field_2f = r16
    //     0x71c4ec: stur            w16, [x0, #0x2f]
    // 0x71c4f0: str             x0, [SP]
    // 0x71c4f4: r0 = _interpolate()
    //     0x71c4f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x71c4f8: ldur            x1, [fp, #-0x50]
    // 0x71c4fc: mov             x2, x0
    // 0x71c500: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71c500: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71c504: r0 = w()
    //     0x71c504: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x71c508: b               #0x71c510
    // 0x71c50c: sub             SP, fp, #0x60
    // 0x71c510: ldur            x0, [fp, #-0x48]
    // 0x71c514: LoadField: r3 = r0->field_f
    //     0x71c514: ldur            w3, [x0, #0xf]
    // 0x71c518: DecompressPointer r3
    //     0x71c518: add             x3, x3, HEAP, lsl #32
    // 0x71c51c: stur            x3, [fp, #-0x50]
    // 0x71c520: LoadField: r0 = r3->field_7
    //     0x71c520: ldur            w0, [x3, #7]
    // 0x71c524: DecompressPointer r0
    //     0x71c524: add             x0, x0, HEAP, lsl #32
    // 0x71c528: stur            x0, [fp, #-0x48]
    // 0x71c52c: LoadField: r2 = r3->field_b
    //     0x71c52c: ldur            x2, [x3, #0xb]
    // 0x71c530: r1 = Null
    //     0x71c530: mov             x1, NULL
    // 0x71c534: r0 = CommandAckResult.timeout()
    //     0x71c534: bl              #0x71c560  ; [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckResult::CommandAckResult.timeout
    // 0x71c538: ldur            x1, [fp, #-0x48]
    // 0x71c53c: ldur            x2, [fp, #-0x50]
    // 0x71c540: mov             x3, x0
    // 0x71c544: r0 = _complete()
    //     0x71c544: bl              #0x71bc4c  ; [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckManager::_complete
    // 0x71c548: r0 = Null
    //     0x71c548: mov             x0, NULL
    // 0x71c54c: LeaveFrame
    //     0x71c54c: mov             SP, fp
    //     0x71c550: ldp             fp, lr, [SP], #0x10
    // 0x71c554: ret
    //     0x71c554: ret             
    // 0x71c558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c55c: b               #0x71c348
  }
  _ CommandAckRegistration._(/* No info */) {
    // ** addr: 0x7dff64, size: 0xf8
    // 0x7dff64: EnterFrame
    //     0x7dff64: stp             fp, lr, [SP, #-0x10]!
    //     0x7dff68: mov             fp, SP
    // 0x7dff6c: AllocStack(0x28)
    //     0x7dff6c: sub             SP, SP, #0x28
    // 0x7dff70: r0 = false
    //     0x7dff70: add             x0, NULL, #0x30  ; false
    // 0x7dff74: mov             x4, x1
    // 0x7dff78: stur            x1, [fp, #-8]
    // 0x7dff7c: stur            x2, [fp, #-0x10]
    // 0x7dff80: stur            x3, [fp, #-0x18]
    // 0x7dff84: stur            x5, [fp, #-0x20]
    // 0x7dff88: CheckStackOverflow
    //     0x7dff88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dff8c: cmp             SP, x16
    //     0x7dff90: b.ls            #0x7e0054
    // 0x7dff94: StoreField: r4->field_27 = r0
    //     0x7dff94: stur            w0, [x4, #0x27]
    // 0x7dff98: r1 = <CommandAckResult>
    //     0x7dff98: add             x1, PP, #0x14, lsl #12  ; [pp+0x14530] TypeArguments: <CommandAckResult>
    //     0x7dff9c: ldr             x1, [x1, #0x530]
    // 0x7dffa0: r0 = _Future()
    //     0x7dffa0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x7dffa4: stur            x0, [fp, #-0x28]
    // 0x7dffa8: StoreField: r0->field_b = rZR
    //     0x7dffa8: stur            xzr, [x0, #0xb]
    // 0x7dffac: r0 = LoadStaticField(0x39c)
    //     0x7dffac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7dffb0: ldr             x0, [x0, #0x738]
    // 0x7dffb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7dffb8: cmp             w0, w16
    // 0x7dffbc: b.ne            #0x7dffc8
    // 0x7dffc0: r2 = _current
    //     0x7dffc0: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x7dffc4: r0 = InitLateStaticField()
    //     0x7dffc4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7dffc8: mov             x1, x0
    // 0x7dffcc: ldur            x0, [fp, #-0x28]
    // 0x7dffd0: StoreField: r0->field_13 = r1
    //     0x7dffd0: stur            w1, [x0, #0x13]
    // 0x7dffd4: r1 = <CommandAckResult>
    //     0x7dffd4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14530] TypeArguments: <CommandAckResult>
    //     0x7dffd8: ldr             x1, [x1, #0x530]
    // 0x7dffdc: r0 = _AsyncCompleter()
    //     0x7dffdc: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x7dffe0: ldur            x1, [fp, #-0x28]
    // 0x7dffe4: StoreField: r0->field_b = r1
    //     0x7dffe4: stur            w1, [x0, #0xb]
    // 0x7dffe8: ldur            x1, [fp, #-8]
    // 0x7dffec: StoreField: r1->field_1f = r0
    //     0x7dffec: stur            w0, [x1, #0x1f]
    //     0x7dfff0: ldurb           w16, [x1, #-1]
    //     0x7dfff4: ldurb           w17, [x0, #-1]
    //     0x7dfff8: and             x16, x17, x16, lsr #2
    //     0x7dfffc: tst             x16, HEAP, lsr #32
    //     0x7e0000: b.eq            #0x7e0008
    //     0x7e0004: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7e0008: ldur            x0, [fp, #-0x10]
    // 0x7e000c: StoreField: r1->field_7 = r0
    //     0x7e000c: stur            w0, [x1, #7]
    //     0x7e0010: ldurb           w16, [x1, #-1]
    //     0x7e0014: ldurb           w17, [x0, #-1]
    //     0x7e0018: and             x16, x17, x16, lsr #2
    //     0x7e001c: tst             x16, HEAP, lsr #32
    //     0x7e0020: b.eq            #0x7e0028
    //     0x7e0024: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7e0028: ldur            x2, [fp, #-0x18]
    // 0x7e002c: StoreField: r1->field_b = r2
    //     0x7e002c: stur            x2, [x1, #0xb]
    // 0x7e0030: ldur            x2, [fp, #-0x20]
    // 0x7e0034: StoreField: r1->field_13 = r2
    //     0x7e0034: stur            x2, [x1, #0x13]
    // 0x7e0038: r2 = Instance_Duration
    //     0x7e0038: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x7e003c: ldr             x2, [x2, #0x758]
    // 0x7e0040: StoreField: r1->field_1b = r2
    //     0x7e0040: stur            w2, [x1, #0x1b]
    // 0x7e0044: r0 = Null
    //     0x7e0044: mov             x0, NULL
    // 0x7e0048: LeaveFrame
    //     0x7e0048: mov             SP, fp
    //     0x7e004c: ldp             fp, lr, [SP], #0x10
    // 0x7e0050: ret
    //     0x7e0050: ret             
    // 0x7e0054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0058: b               #0x7dff94
  }
}

// class id: 465, size: 0x18, field offset: 0x8
//   const constructor, 
class CommandAckResult extends Object {

  bool dyn:get:isSuccess(CommandAckResult) {
    // ** addr: 0x71bd88, size: 0x40
    // 0x71bd88: ldr             x1, [SP]
    // 0x71bd8c: LoadField: r2 = r1->field_7
    //     0x71bd8c: ldur            w2, [x1, #7]
    // 0x71bd90: DecompressPointer r2
    //     0x71bd90: add             x2, x2, HEAP, lsl #32
    // 0x71bd94: r16 = Instance_CommandAckState
    //     0x71bd94: add             x16, PP, #0x16, lsl #12  ; [pp+0x16d60] Obj!CommandAckState@e9b211
    //     0x71bd98: ldr             x16, [x16, #0xd60]
    // 0x71bd9c: cmp             w2, w16
    // 0x71bda0: r16 = true
    //     0x71bda0: add             x16, NULL, #0x20  ; true
    // 0x71bda4: r17 = false
    //     0x71bda4: add             x17, NULL, #0x30  ; false
    // 0x71bda8: csel            x0, x16, x17, eq
    // 0x71bdac: ret
    //     0x71bdac: ret             
  }
  factory _ CommandAckResult.timeout(/* No info */) {
    // ** addr: 0x71c560, size: 0x34
    // 0x71c560: EnterFrame
    //     0x71c560: stp             fp, lr, [SP, #-0x10]!
    //     0x71c564: mov             fp, SP
    // 0x71c568: AllocStack(0x8)
    //     0x71c568: sub             SP, SP, #8
    // 0x71c56c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x71c56c: stur            x2, [fp, #-8]
    // 0x71c570: r0 = CommandAckResult()
    //     0x71c570: bl              #0x71bd64  ; AllocateCommandAckResultStub -> CommandAckResult (size=0x18)
    // 0x71c574: r1 = Instance_CommandAckState
    //     0x71c574: add             x1, PP, #8, lsl #12  ; [pp+0x8788] Obj!CommandAckState@e9b251
    //     0x71c578: ldr             x1, [x1, #0x788]
    // 0x71c57c: StoreField: r0->field_7 = r1
    //     0x71c57c: stur            w1, [x0, #7]
    // 0x71c580: ldur            x1, [fp, #-8]
    // 0x71c584: StoreField: r0->field_b = r1
    //     0x71c584: stur            x1, [x0, #0xb]
    // 0x71c588: LeaveFrame
    //     0x71c588: mov             SP, fp
    //     0x71c58c: ldp             fp, lr, [SP], #0x10
    // 0x71c590: ret
    //     0x71c590: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb1fc0, size: 0x188
    // 0xeb1fc0: EnterFrame
    //     0xeb1fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1fc4: mov             fp, SP
    // 0xeb1fc8: AllocStack(0x8)
    //     0xeb1fc8: sub             SP, SP, #8
    // 0xeb1fcc: CheckStackOverflow
    //     0xeb1fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1fd0: cmp             SP, x16
    //     0xeb1fd4: b.ls            #0xeb2140
    // 0xeb1fd8: r1 = Null
    //     0xeb1fd8: mov             x1, NULL
    // 0xeb1fdc: r2 = 14
    //     0xeb1fdc: movz            x2, #0xe
    // 0xeb1fe0: r0 = AllocateArray()
    //     0xeb1fe0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb1fe4: mov             x2, x0
    // 0xeb1fe8: r16 = "CommandAckResult(seq: "
    //     0xeb1fe8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aac0] "CommandAckResult(seq: "
    //     0xeb1fec: ldr             x16, [x16, #0xac0]
    // 0xeb1ff0: StoreField: r2->field_f = r16
    //     0xeb1ff0: stur            w16, [x2, #0xf]
    // 0xeb1ff4: ldr             x3, [fp, #0x10]
    // 0xeb1ff8: LoadField: r4 = r3->field_b
    //     0xeb1ff8: ldur            x4, [x3, #0xb]
    // 0xeb1ffc: r0 = BoxInt64Instr(r4)
    //     0xeb1ffc: sbfiz           x0, x4, #1, #0x1f
    //     0xeb2000: cmp             x4, x0, asr #1
    //     0xeb2004: b.eq            #0xeb2010
    //     0xeb2008: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb200c: stur            x4, [x0, #7]
    // 0xeb2010: StoreField: r2->field_13 = r0
    //     0xeb2010: stur            w0, [x2, #0x13]
    // 0xeb2014: r16 = ", state: "
    //     0xeb2014: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aac8] ", state: "
    //     0xeb2018: ldr             x16, [x16, #0xac8]
    // 0xeb201c: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb201c: stur            w16, [x2, #0x17]
    // 0xeb2020: LoadField: r0 = r3->field_7
    //     0xeb2020: ldur            w0, [x3, #7]
    // 0xeb2024: DecompressPointer r0
    //     0xeb2024: add             x0, x0, HEAP, lsl #32
    // 0xeb2028: StoreField: r2->field_1b = r0
    //     0xeb2028: stur            w0, [x2, #0x1b]
    // 0xeb202c: r16 = ", message: "
    //     0xeb202c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aad0] ", message: "
    //     0xeb2030: ldr             x16, [x16, #0xad0]
    // 0xeb2034: StoreField: r2->field_1f = r16
    //     0xeb2034: stur            w16, [x2, #0x1f]
    // 0xeb2038: LoadField: r1 = r0->field_7
    //     0xeb2038: ldur            x1, [x0, #7]
    // 0xeb203c: cmp             x1, #5
    // 0xeb2040: b.gt            #0xeb20b4
    // 0xeb2044: cmp             x1, #2
    // 0xeb2048: b.gt            #0xeb2080
    // 0xeb204c: cmp             x1, #1
    // 0xeb2050: b.gt            #0xeb2074
    // 0xeb2054: cmp             x1, #0
    // 0xeb2058: b.gt            #0xeb2068
    // 0xeb205c: r0 = "成功"
    //     0xeb205c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17660] "成功"
    //     0xeb2060: ldr             x0, [x0, #0x660]
    // 0xeb2064: b               #0xeb2120
    // 0xeb2068: r0 = "checksum计算错误"
    //     0xeb2068: add             x0, PP, #0x17, lsl #12  ; [pp+0x17668] "checksum计算错误"
    //     0xeb206c: ldr             x0, [x0, #0x668]
    // 0xeb2070: b               #0xeb2120
    // 0xeb2074: r0 = "指令type不存在"
    //     0xeb2074: add             x0, PP, #0x17, lsl #12  ; [pp+0x17670] "指令type不存在"
    //     0xeb2078: ldr             x0, [x0, #0x670]
    // 0xeb207c: b               #0xeb2120
    // 0xeb2080: cmp             x1, #4
    // 0xeb2084: b.gt            #0xeb20a8
    // 0xeb2088: cmp             x1, #3
    // 0xeb208c: b.gt            #0xeb209c
    // 0xeb2090: r0 = "指令参数不正确"
    //     0xeb2090: add             x0, PP, #0x17, lsl #12  ; [pp+0x17678] "指令参数不正确"
    //     0xeb2094: ldr             x0, [x0, #0x678]
    // 0xeb2098: b               #0xeb2120
    // 0xeb209c: r0 = "切换失败（设备不支持当前操作）"
    //     0xeb209c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17680] "切换失败（设备不支持当前操作）"
    //     0xeb20a0: ldr             x0, [x0, #0x680]
    // 0xeb20a4: b               #0xeb2120
    // 0xeb20a8: r0 = "设备忙"
    //     0xeb20a8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17688] "设备忙"
    //     0xeb20ac: ldr             x0, [x0, #0x688]
    // 0xeb20b0: b               #0xeb2120
    // 0xeb20b4: cmp             x1, #8
    // 0xeb20b8: b.gt            #0xeb20f0
    // 0xeb20bc: cmp             x1, #7
    // 0xeb20c0: b.gt            #0xeb20e4
    // 0xeb20c4: cmp             x1, #6
    // 0xeb20c8: b.gt            #0xeb20d8
    // 0xeb20cc: r0 = "目标TX未连接"
    //     0xeb20cc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17690] "目标TX未连接"
    //     0xeb20d0: ldr             x0, [x0, #0x690]
    // 0xeb20d4: b               #0xeb2120
    // 0xeb20d8: r0 = "当前存储卡不可用"
    //     0xeb20d8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17698] "当前存储卡不可用"
    //     0xeb20dc: ldr             x0, [x0, #0x698]
    // 0xeb20e0: b               #0xeb2120
    // 0xeb20e4: r0 = "存储卡存在使用限制"
    //     0xeb20e4: add             x0, PP, #0x17, lsl #12  ; [pp+0x176a0] "存储卡存在使用限制"
    //     0xeb20e8: ldr             x0, [x0, #0x6a0]
    // 0xeb20ec: b               #0xeb2120
    // 0xeb20f0: cmp             x1, #0xa
    // 0xeb20f4: b.gt            #0xeb2118
    // 0xeb20f8: cmp             x1, #9
    // 0xeb20fc: b.gt            #0xeb210c
    // 0xeb2100: r0 = "超时未收到确认"
    //     0xeb2100: add             x0, PP, #0x17, lsl #12  ; [pp+0x176a8] "超时未收到确认"
    //     0xeb2104: ldr             x0, [x0, #0x6a8]
    // 0xeb2108: b               #0xeb2120
    // 0xeb210c: r0 = "未知状态"
    //     0xeb210c: add             x0, PP, #0x17, lsl #12  ; [pp+0x176b0] "未知状态"
    //     0xeb2110: ldr             x0, [x0, #0x6b0]
    // 0xeb2114: b               #0xeb2120
    // 0xeb2118: r0 = "指令已取消"
    //     0xeb2118: add             x0, PP, #0x17, lsl #12  ; [pp+0x176b8] "指令已取消"
    //     0xeb211c: ldr             x0, [x0, #0x6b8]
    // 0xeb2120: StoreField: r2->field_23 = r0
    //     0xeb2120: stur            w0, [x2, #0x23]
    // 0xeb2124: r16 = ")"
    //     0xeb2124: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb2128: StoreField: r2->field_27 = r16
    //     0xeb2128: stur            w16, [x2, #0x27]
    // 0xeb212c: str             x2, [SP]
    // 0xeb2130: r0 = _interpolate()
    //     0xeb2130: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb2134: LeaveFrame
    //     0xeb2134: mov             SP, fp
    //     0xeb2138: ldp             fp, lr, [SP], #0x10
    // 0xeb213c: ret
    //     0xeb213c: ret             
    // 0xeb2140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb2140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2144: b               #0xeb1fd8
  }
  factory _ CommandAckResult.fromRawState(/* No info */) {
    // ** addr: 0x1026284, size: 0x158
    // 0x1026284: EnterFrame
    //     0x1026284: stp             fp, lr, [SP, #-0x10]!
    //     0x1026288: mov             fp, SP
    // 0x102628c: AllocStack(0x18)
    //     0x102628c: sub             SP, SP, #0x18
    // 0x1026290: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1026290: stur            x2, [fp, #-0x10]
    //     0x1026294: stur            x3, [fp, #-0x18]
    // 0x1026298: cmp             x3, #4
    // 0x102629c: b.gt            #0x1026314
    // 0x10262a0: cmp             x3, #2
    // 0x10262a4: b.gt            #0x10262f4
    // 0x10262a8: cmp             x3, #1
    // 0x10262ac: b.gt            #0x10262e8
    // 0x10262b0: cmp             x3, #0
    // 0x10262b4: b.gt            #0x10262dc
    // 0x10262b8: r0 = BoxInt64Instr(r3)
    //     0x10262b8: sbfiz           x0, x3, #1, #0x1f
    //     0x10262bc: cmp             x3, x0, asr #1
    //     0x10262c0: b.eq            #0x10262cc
    //     0x10262c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10262c8: stur            x3, [x0, #7]
    // 0x10262cc: cbnz            w0, #0x102638c
    // 0x10262d0: r0 = Instance_CommandAckState
    //     0x10262d0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16d60] Obj!CommandAckState@e9b211
    //     0x10262d4: ldr             x0, [x0, #0xd60]
    // 0x10262d8: b               #0x1026394
    // 0x10262dc: r0 = Instance_CommandAckState
    //     0x10262dc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16d68] Obj!CommandAckState@e9b371
    //     0x10262e0: ldr             x0, [x0, #0xd68]
    // 0x10262e4: b               #0x1026394
    // 0x10262e8: r0 = Instance_CommandAckState
    //     0x10262e8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16d70] Obj!CommandAckState@e9b351
    //     0x10262ec: ldr             x0, [x0, #0xd70]
    // 0x10262f0: b               #0x1026394
    // 0x10262f4: cmp             x3, #3
    // 0x10262f8: b.gt            #0x1026308
    // 0x10262fc: r0 = Instance_CommandAckState
    //     0x10262fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16d78] Obj!CommandAckState@e9b331
    //     0x1026300: ldr             x0, [x0, #0xd78]
    // 0x1026304: b               #0x1026394
    // 0x1026308: r0 = Instance_CommandAckState
    //     0x1026308: add             x0, PP, #0x16, lsl #12  ; [pp+0x16d80] Obj!CommandAckState@e9b311
    //     0x102630c: ldr             x0, [x0, #0xd80]
    // 0x1026310: b               #0x1026394
    // 0x1026314: cmp             x3, #6
    // 0x1026318: b.gt            #0x102633c
    // 0x102631c: cmp             x3, #5
    // 0x1026320: b.gt            #0x1026330
    // 0x1026324: r0 = Instance_CommandAckState
    //     0x1026324: add             x0, PP, #0x16, lsl #12  ; [pp+0x16d88] Obj!CommandAckState@e9b2f1
    //     0x1026328: ldr             x0, [x0, #0xd88]
    // 0x102632c: b               #0x1026394
    // 0x1026330: r0 = Instance_CommandAckState
    //     0x1026330: add             x0, PP, #0x16, lsl #12  ; [pp+0x16d90] Obj!CommandAckState@e9b2d1
    //     0x1026334: ldr             x0, [x0, #0xd90]
    // 0x1026338: b               #0x1026394
    // 0x102633c: r17 = 30465
    //     0x102633c: movz            x17, #0x7701
    // 0x1026340: cmp             x3, x17
    // 0x1026344: b.lt            #0x102638c
    // 0x1026348: r17 = 30465
    //     0x1026348: movz            x17, #0x7701
    // 0x102634c: cmp             x3, x17
    // 0x1026350: b.gt            #0x1026360
    // 0x1026354: r0 = Instance_CommandAckState
    //     0x1026354: add             x0, PP, #0x15, lsl #12  ; [pp+0x15ed8] Obj!CommandAckState@e9b291
    //     0x1026358: ldr             x0, [x0, #0xed8]
    // 0x102635c: b               #0x1026394
    // 0x1026360: r0 = BoxInt64Instr(r3)
    //     0x1026360: sbfiz           x0, x3, #1, #0x1f
    //     0x1026364: cmp             x3, x0, asr #1
    //     0x1026368: b.eq            #0x1026374
    //     0x102636c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1026370: stur            x3, [x0, #7]
    // 0x1026374: r17 = 60932
    //     0x1026374: movz            x17, #0xee04
    // 0x1026378: cmp             w0, w17
    // 0x102637c: b.ne            #0x102638c
    // 0x1026380: r0 = Instance_CommandAckState
    //     0x1026380: add             x0, PP, #0x15, lsl #12  ; [pp+0x15ee8] Obj!CommandAckState@e9b271
    //     0x1026384: ldr             x0, [x0, #0xee8]
    // 0x1026388: b               #0x1026394
    // 0x102638c: r0 = Instance_CommandAckState
    //     0x102638c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16d98] Obj!CommandAckState@e9b2b1
    //     0x1026390: ldr             x0, [x0, #0xd98]
    // 0x1026394: stur            x0, [fp, #-8]
    // 0x1026398: r0 = CommandAckResult()
    //     0x1026398: bl              #0x71bd64  ; AllocateCommandAckResultStub -> CommandAckResult (size=0x18)
    // 0x102639c: mov             x3, x0
    // 0x10263a0: ldur            x2, [fp, #-8]
    // 0x10263a4: StoreField: r3->field_7 = r2
    //     0x10263a4: stur            w2, [x3, #7]
    // 0x10263a8: ldur            x2, [fp, #-0x10]
    // 0x10263ac: StoreField: r3->field_b = r2
    //     0x10263ac: stur            x2, [x3, #0xb]
    // 0x10263b0: ldur            x2, [fp, #-0x18]
    // 0x10263b4: r0 = BoxInt64Instr(r2)
    //     0x10263b4: sbfiz           x0, x2, #1, #0x1f
    //     0x10263b8: cmp             x2, x0, asr #1
    //     0x10263bc: b.eq            #0x10263c8
    //     0x10263c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10263c4: stur            x2, [x0, #7]
    // 0x10263c8: StoreField: r3->field_13 = r0
    //     0x10263c8: stur            w0, [x3, #0x13]
    // 0x10263cc: mov             x0, x3
    // 0x10263d0: LeaveFrame
    //     0x10263d0: mov             SP, fp
    //     0x10263d4: ldp             fp, lr, [SP], #0x10
    // 0x10263d8: ret
    //     0x10263d8: ret             
  }
}

// class id: 7137, size: 0x14, field offset: 0x14
enum CommandAckState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec25f0, size: 0x64
    // 0xec25f0: EnterFrame
    //     0xec25f0: stp             fp, lr, [SP, #-0x10]!
    //     0xec25f4: mov             fp, SP
    // 0xec25f8: AllocStack(0x10)
    //     0xec25f8: sub             SP, SP, #0x10
    // 0xec25fc: SetupParameters(CommandAckState this /* r1 => r0, fp-0x8 */)
    //     0xec25fc: mov             x0, x1
    //     0xec2600: stur            x1, [fp, #-8]
    // 0xec2604: CheckStackOverflow
    //     0xec2604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2608: cmp             SP, x16
    //     0xec260c: b.ls            #0xec264c
    // 0xec2610: r1 = Null
    //     0xec2610: mov             x1, NULL
    // 0xec2614: r2 = 4
    //     0xec2614: movz            x2, #0x4
    // 0xec2618: r0 = AllocateArray()
    //     0xec2618: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec261c: r16 = "CommandAckState."
    //     0xec261c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21698] "CommandAckState."
    //     0xec2620: ldr             x16, [x16, #0x698]
    // 0xec2624: StoreField: r0->field_f = r16
    //     0xec2624: stur            w16, [x0, #0xf]
    // 0xec2628: ldur            x1, [fp, #-8]
    // 0xec262c: LoadField: r2 = r1->field_f
    //     0xec262c: ldur            w2, [x1, #0xf]
    // 0xec2630: DecompressPointer r2
    //     0xec2630: add             x2, x2, HEAP, lsl #32
    // 0xec2634: StoreField: r0->field_13 = r2
    //     0xec2634: stur            w2, [x0, #0x13]
    // 0xec2638: str             x0, [SP]
    // 0xec263c: r0 = _interpolate()
    //     0xec263c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2640: LeaveFrame
    //     0xec2640: mov             SP, fp
    //     0xec2644: ldp             fp, lr, [SP], #0x10
    // 0xec2648: ret
    //     0xec2648: ret             
    // 0xec264c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec264c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2650: b               #0xec2610
  }
}
