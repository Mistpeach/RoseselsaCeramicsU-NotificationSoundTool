// lib: , url: package:roselink/core/services/hint/modal_dialog_queue.dart

// class id: 1050061, size: 0x8
class :: {

  static late final ModalDialogQueue modalDialogQueue; // offset: 0x15a4

  static ModalDialogQueue modalDialogQueue() {
    // ** addr: 0x816e78, size: 0x40
    // 0x816e78: EnterFrame
    //     0x816e78: stp             fp, lr, [SP, #-0x10]!
    //     0x816e7c: mov             fp, SP
    // 0x816e80: AllocStack(0x8)
    //     0x816e80: sub             SP, SP, #8
    // 0x816e84: CheckStackOverflow
    //     0x816e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816e88: cmp             SP, x16
    //     0x816e8c: b.ls            #0x816eb0
    // 0x816e90: r0 = ModalDialogQueue()
    //     0x816e90: bl              #0x816f6c  ; AllocateModalDialogQueueStub -> ModalDialogQueue (size=0x14)
    // 0x816e94: mov             x1, x0
    // 0x816e98: stur            x0, [fp, #-8]
    // 0x816e9c: r0 = ModalDialogQueue()
    //     0x816e9c: bl              #0x816eb8  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::ModalDialogQueue
    // 0x816ea0: ldur            x0, [fp, #-8]
    // 0x816ea4: LeaveFrame
    //     0x816ea4: mov             SP, fp
    //     0x816ea8: ldp             fp, lr, [SP], #0x10
    // 0x816eac: ret
    //     0x816eac: ret             
    // 0x816eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816eb4: b               #0x816e90
  }
}

// class id: 832, size: 0x14, field offset: 0x8
class _ModalDialogRequest extends Object {

  _ _ModalDialogRequest(/* No info */) {
    // ** addr: 0x8151fc, size: 0xec
    // 0x8151fc: EnterFrame
    //     0x8151fc: stp             fp, lr, [SP, #-0x10]!
    //     0x815200: mov             fp, SP
    // 0x815204: AllocStack(0x20)
    //     0x815204: sub             SP, SP, #0x20
    // 0x815208: SetupParameters(_ModalDialogRequest this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x815208: mov             x0, x3
    //     0x81520c: stur            x3, [fp, #-0x18]
    //     0x815210: mov             x3, x1
    //     0x815214: stur            x1, [fp, #-8]
    //     0x815218: stur            x2, [fp, #-0x10]
    // 0x81521c: CheckStackOverflow
    //     0x81521c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815220: cmp             SP, x16
    //     0x815224: b.ls            #0x8152e0
    // 0x815228: r1 = <void?>
    //     0x815228: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x81522c: r0 = _Future()
    //     0x81522c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x815230: stur            x0, [fp, #-0x20]
    // 0x815234: StoreField: r0->field_b = rZR
    //     0x815234: stur            xzr, [x0, #0xb]
    // 0x815238: r0 = LoadStaticField(0x39c)
    //     0x815238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81523c: ldr             x0, [x0, #0x738]
    // 0x815240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x815244: cmp             w0, w16
    // 0x815248: b.ne            #0x815254
    // 0x81524c: r2 = _current
    //     0x81524c: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x815250: r0 = InitLateStaticField()
    //     0x815250: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x815254: mov             x1, x0
    // 0x815258: ldur            x0, [fp, #-0x20]
    // 0x81525c: StoreField: r0->field_13 = r1
    //     0x81525c: stur            w1, [x0, #0x13]
    // 0x815260: r1 = <void?>
    //     0x815260: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x815264: r0 = _AsyncCompleter()
    //     0x815264: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x815268: ldur            x1, [fp, #-0x20]
    // 0x81526c: StoreField: r0->field_b = r1
    //     0x81526c: stur            w1, [x0, #0xb]
    // 0x815270: ldur            x1, [fp, #-8]
    // 0x815274: StoreField: r1->field_f = r0
    //     0x815274: stur            w0, [x1, #0xf]
    //     0x815278: ldurb           w16, [x1, #-1]
    //     0x81527c: ldurb           w17, [x0, #-1]
    //     0x815280: and             x16, x17, x16, lsr #2
    //     0x815284: tst             x16, HEAP, lsr #32
    //     0x815288: b.eq            #0x815290
    //     0x81528c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x815290: ldur            x0, [fp, #-0x10]
    // 0x815294: StoreField: r1->field_7 = r0
    //     0x815294: stur            w0, [x1, #7]
    //     0x815298: ldurb           w16, [x1, #-1]
    //     0x81529c: ldurb           w17, [x0, #-1]
    //     0x8152a0: and             x16, x17, x16, lsr #2
    //     0x8152a4: tst             x16, HEAP, lsr #32
    //     0x8152a8: b.eq            #0x8152b0
    //     0x8152ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8152b0: ldur            x0, [fp, #-0x18]
    // 0x8152b4: StoreField: r1->field_b = r0
    //     0x8152b4: stur            w0, [x1, #0xb]
    //     0x8152b8: ldurb           w16, [x1, #-1]
    //     0x8152bc: ldurb           w17, [x0, #-1]
    //     0x8152c0: and             x16, x17, x16, lsr #2
    //     0x8152c4: tst             x16, HEAP, lsr #32
    //     0x8152c8: b.eq            #0x8152d0
    //     0x8152cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8152d0: r0 = Null
    //     0x8152d0: mov             x0, NULL
    // 0x8152d4: LeaveFrame
    //     0x8152d4: mov             SP, fp
    //     0x8152d8: ldp             fp, lr, [SP], #0x10
    // 0x8152dc: ret
    //     0x8152dc: ret             
    // 0x8152e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8152e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8152e4: b               #0x815228
  }
}

// class id: 833, size: 0x14, field offset: 0x8
class ModalDialogQueue extends Object {

  _ enqueue(/* No info */) {
    // ** addr: 0x814eec, size: 0x124
    // 0x814eec: EnterFrame
    //     0x814eec: stp             fp, lr, [SP, #-0x10]!
    //     0x814ef0: mov             fp, SP
    // 0x814ef4: AllocStack(0x20)
    //     0x814ef4: sub             SP, SP, #0x20
    // 0x814ef8: SetupParameters(ModalDialogQueue this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x814ef8: mov             x4, x1
    //     0x814efc: mov             x0, x2
    //     0x814f00: stur            x1, [fp, #-0x10]
    //     0x814f04: stur            x2, [fp, #-0x18]
    //     0x814f08: stur            x3, [fp, #-0x20]
    // 0x814f0c: CheckStackOverflow
    //     0x814f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814f10: cmp             SP, x16
    //     0x814f14: b.ls            #0x815008
    // 0x814f18: LoadField: r5 = r4->field_b
    //     0x814f18: ldur            w5, [x4, #0xb]
    // 0x814f1c: DecompressPointer r5
    //     0x814f1c: add             x5, x5, HEAP, lsl #32
    // 0x814f20: mov             x1, x5
    // 0x814f24: mov             x2, x0
    // 0x814f28: stur            x5, [fp, #-8]
    // 0x814f2c: r0 = _getValueOrData()
    //     0x814f2c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x814f30: ldur            x1, [fp, #-8]
    // 0x814f34: LoadField: r2 = r1->field_f
    //     0x814f34: ldur            w2, [x1, #0xf]
    // 0x814f38: DecompressPointer r2
    //     0x814f38: add             x2, x2, HEAP, lsl #32
    // 0x814f3c: cmp             w2, w0
    // 0x814f40: b.ne            #0x814f48
    // 0x814f44: r0 = Null
    //     0x814f44: mov             x0, NULL
    // 0x814f48: cmp             w0, NULL
    // 0x814f4c: b.eq            #0x814f6c
    // 0x814f50: LoadField: r1 = r0->field_f
    //     0x814f50: ldur            w1, [x0, #0xf]
    // 0x814f54: DecompressPointer r1
    //     0x814f54: add             x1, x1, HEAP, lsl #32
    // 0x814f58: LoadField: r0 = r1->field_b
    //     0x814f58: ldur            w0, [x1, #0xb]
    // 0x814f5c: DecompressPointer r0
    //     0x814f5c: add             x0, x0, HEAP, lsl #32
    // 0x814f60: LeaveFrame
    //     0x814f60: mov             SP, fp
    //     0x814f64: ldp             fp, lr, [SP], #0x10
    // 0x814f68: ret
    //     0x814f68: ret             
    // 0x814f6c: ldur            x0, [fp, #-0x10]
    // 0x814f70: r0 = _ModalDialogRequest()
    //     0x814f70: bl              #0x815308  ; Allocate_ModalDialogRequestStub -> _ModalDialogRequest (size=0x14)
    // 0x814f74: mov             x1, x0
    // 0x814f78: ldur            x2, [fp, #-0x18]
    // 0x814f7c: ldur            x3, [fp, #-0x20]
    // 0x814f80: stur            x0, [fp, #-0x20]
    // 0x814f84: r0 = _ModalDialogRequest()
    //     0x814f84: bl              #0x8151fc  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] _ModalDialogRequest::_ModalDialogRequest
    // 0x814f88: ldur            x1, [fp, #-8]
    // 0x814f8c: ldur            x2, [fp, #-0x18]
    // 0x814f90: r0 = _hashCode()
    //     0x814f90: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x814f94: mov             x2, x0
    // 0x814f98: r0 = BoxInt64Instr(r2)
    //     0x814f98: sbfiz           x0, x2, #1, #0x1f
    //     0x814f9c: cmp             x2, x0, asr #1
    //     0x814fa0: b.eq            #0x814fac
    //     0x814fa4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x814fa8: stur            x2, [x0, #7]
    // 0x814fac: ldur            x1, [fp, #-8]
    // 0x814fb0: ldur            x2, [fp, #-0x18]
    // 0x814fb4: ldur            x3, [fp, #-0x20]
    // 0x814fb8: mov             x5, x0
    // 0x814fbc: r0 = _set()
    //     0x814fbc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x814fc0: ldur            x0, [fp, #-0x10]
    // 0x814fc4: LoadField: r1 = r0->field_7
    //     0x814fc4: ldur            w1, [x0, #7]
    // 0x814fc8: DecompressPointer r1
    //     0x814fc8: add             x1, x1, HEAP, lsl #32
    // 0x814fcc: ldur            x2, [fp, #-0x20]
    // 0x814fd0: r0 = _add()
    //     0x814fd0: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x814fd4: ldur            x1, [fp, #-0x10]
    // 0x814fd8: LoadField: r0 = r1->field_f
    //     0x814fd8: ldur            w0, [x1, #0xf]
    // 0x814fdc: DecompressPointer r0
    //     0x814fdc: add             x0, x0, HEAP, lsl #32
    // 0x814fe0: tbz             w0, #4, #0x814fe8
    // 0x814fe4: r0 = _drain()
    //     0x814fe4: bl              #0x815010  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::_drain
    // 0x814fe8: ldur            x1, [fp, #-0x20]
    // 0x814fec: LoadField: r2 = r1->field_f
    //     0x814fec: ldur            w2, [x1, #0xf]
    // 0x814ff0: DecompressPointer r2
    //     0x814ff0: add             x2, x2, HEAP, lsl #32
    // 0x814ff4: LoadField: r0 = r2->field_b
    //     0x814ff4: ldur            w0, [x2, #0xb]
    // 0x814ff8: DecompressPointer r0
    //     0x814ff8: add             x0, x0, HEAP, lsl #32
    // 0x814ffc: LeaveFrame
    //     0x814ffc: mov             SP, fp
    //     0x815000: ldp             fp, lr, [SP], #0x10
    // 0x815004: ret
    //     0x815004: ret             
    // 0x815008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815008: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81500c: b               #0x814f18
  }
  _ _drain(/* No info */) async {
    // ** addr: 0x815010, size: 0x1ec
    // 0x815010: EnterFrame
    //     0x815010: stp             fp, lr, [SP, #-0x10]!
    //     0x815014: mov             fp, SP
    // 0x815018: AllocStack(0xb8)
    //     0x815018: sub             SP, SP, #0xb8
    // 0x81501c: SetupParameters(ModalDialogQueue this /* r1 => r1, fp-0x68 */)
    //     0x81501c: stur            NULL, [fp, #-8]
    //     0x815020: stur            x1, [fp, #-0x68]
    // 0x815024: CheckStackOverflow
    //     0x815024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815028: cmp             SP, x16
    //     0x81502c: b.ls            #0x8151ec
    // 0x815030: InitAsync() -> Future<void?>
    //     0x815030: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x815034: bl              #0x65d990  ; InitAsyncStub
    // 0x815038: ldur            x2, [fp, #-0x68]
    // 0x81503c: r0 = true
    //     0x81503c: add             x0, NULL, #0x20  ; true
    // 0x815040: StoreField: r2->field_f = r0
    //     0x815040: stur            w0, [x2, #0xf]
    // 0x815044: LoadField: r0 = r2->field_7
    //     0x815044: ldur            w0, [x2, #7]
    // 0x815048: DecompressPointer r0
    //     0x815048: add             x0, x0, HEAP, lsl #32
    // 0x81504c: stur            x0, [fp, #-0x88]
    // 0x815050: LoadField: r3 = r2->field_b
    //     0x815050: ldur            w3, [x2, #0xb]
    // 0x815054: DecompressPointer r3
    //     0x815054: add             x3, x3, HEAP, lsl #32
    // 0x815058: stur            x3, [fp, #-0x80]
    // 0x81505c: r5 = Null
    //     0x81505c: mov             x5, NULL
    // 0x815060: r4 = Null
    //     0x815060: mov             x4, NULL
    // 0x815064: stur            x5, [fp, #-0x70]
    // 0x815068: stur            x4, [fp, #-0x78]
    // 0x81506c: CheckStackOverflow
    //     0x81506c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815070: cmp             SP, x16
    //     0x815074: b.ls            #0x8151f4
    // 0x815078: LoadField: r1 = r0->field_f
    //     0x815078: ldur            x1, [x0, #0xf]
    // 0x81507c: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x81507c: ldur            x6, [x0, #0x17]
    // 0x815080: cmp             x1, x6
    // 0x815084: b.eq            #0x815194
    // 0x815088: mov             x1, x0
    // 0x81508c: r0 = removeFirst()
    //     0x81508c: bl              #0x6801c4  ; [dart:collection] ListQueue::removeFirst
    // 0x815090: mov             x1, x0
    // 0x815094: stur            x1, [fp, #-0x98]
    // 0x815098: LoadField: r2 = r1->field_b
    //     0x815098: ldur            w2, [x1, #0xb]
    // 0x81509c: DecompressPointer r2
    //     0x81509c: add             x2, x2, HEAP, lsl #32
    // 0x8150a0: stur            x2, [fp, #-0x90]
    // 0x8150a4: str             x2, [SP]
    // 0x8150a8: mov             x0, x2
    // 0x8150ac: ClosureCall
    //     0x8150ac: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8150b0: ldur            x2, [x0, #0x1f]
    //     0x8150b4: blr             x2
    // 0x8150b8: mov             x1, x0
    // 0x8150bc: stur            x1, [fp, #-0x90]
    // 0x8150c0: r0 = Await()
    //     0x8150c0: bl              #0x65d74c  ; AwaitStub
    // 0x8150c4: ldur            x0, [fp, #-0x98]
    // 0x8150c8: LoadField: r2 = r0->field_7
    //     0x8150c8: ldur            w2, [x0, #7]
    // 0x8150cc: DecompressPointer r2
    //     0x8150cc: add             x2, x2, HEAP, lsl #32
    // 0x8150d0: ldur            x1, [fp, #-0x80]
    // 0x8150d4: r0 = remove()
    //     0x8150d4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x8150d8: ldur            x0, [fp, #-0x98]
    // 0x8150dc: LoadField: r3 = r0->field_f
    //     0x8150dc: ldur            w3, [x0, #0xf]
    // 0x8150e0: DecompressPointer r3
    //     0x8150e0: add             x3, x3, HEAP, lsl #32
    // 0x8150e4: stur            x3, [fp, #-0x90]
    // 0x8150e8: LoadField: r1 = r3->field_b
    //     0x8150e8: ldur            w1, [x3, #0xb]
    // 0x8150ec: DecompressPointer r1
    //     0x8150ec: add             x1, x1, HEAP, lsl #32
    // 0x8150f0: LoadField: r2 = r1->field_b
    //     0x8150f0: ldur            x2, [x1, #0xb]
    // 0x8150f4: tst             x2, #0x1e
    // 0x8150f8: b.ne            #0x8151a8
    // 0x8150fc: r2 = Null
    //     0x8150fc: mov             x2, NULL
    // 0x815100: r0 = _asyncComplete()
    //     0x815100: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x815104: ldur            x5, [fp, #-0x70]
    // 0x815108: ldur            x4, [fp, #-0x78]
    // 0x81510c: b               #0x815184
    // 0x815110: sub             SP, fp, #0xb8
    // 0x815114: ldur            x4, [fp, #-0x68]
    // 0x815118: ldur            x3, [fp, #-0x98]
    // 0x81511c: mov             x5, x0
    // 0x815120: stur            x0, [fp, #-0xa0]
    // 0x815124: mov             x0, x1
    // 0x815128: stur            x1, [fp, #-0xa8]
    // 0x81512c: LoadField: r1 = r4->field_b
    //     0x81512c: ldur            w1, [x4, #0xb]
    // 0x815130: DecompressPointer r1
    //     0x815130: add             x1, x1, HEAP, lsl #32
    // 0x815134: LoadField: r2 = r3->field_7
    //     0x815134: ldur            w2, [x3, #7]
    // 0x815138: DecompressPointer r2
    //     0x815138: add             x2, x2, HEAP, lsl #32
    // 0x81513c: r0 = remove()
    //     0x81513c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x815140: ldur            x0, [fp, #-0x98]
    // 0x815144: LoadField: r3 = r0->field_f
    //     0x815144: ldur            w3, [x0, #0xf]
    // 0x815148: DecompressPointer r3
    //     0x815148: add             x3, x3, HEAP, lsl #32
    // 0x81514c: stur            x3, [fp, #-0xb0]
    // 0x815150: LoadField: r0 = r3->field_b
    //     0x815150: ldur            w0, [x3, #0xb]
    // 0x815154: DecompressPointer r0
    //     0x815154: add             x0, x0, HEAP, lsl #32
    // 0x815158: LoadField: r1 = r0->field_b
    //     0x815158: ldur            x1, [x0, #0xb]
    // 0x81515c: tst             x1, #0x1e
    // 0x815160: b.ne            #0x8151d0
    // 0x815164: ldur            x1, [fp, #-0xa0]
    // 0x815168: ldur            x2, [fp, #-0xa8]
    // 0x81516c: r0 = _interceptUserError()
    //     0x81516c: bl              #0x65e9a0  ; [dart:async] ::_interceptUserError
    // 0x815170: ldur            x1, [fp, #-0xb0]
    // 0x815174: mov             x2, x0
    // 0x815178: r0 = _completeErrorObject()
    //     0x815178: bl              #0xf08178  ; [dart:async] _AsyncCompleter::_completeErrorObject
    // 0x81517c: ldur            x5, [fp, #-0xa8]
    // 0x815180: ldur            x4, [fp, #-0xa0]
    // 0x815184: ldur            x2, [fp, #-0x68]
    // 0x815188: ldur            x0, [fp, #-0x88]
    // 0x81518c: ldur            x3, [fp, #-0x80]
    // 0x815190: b               #0x815064
    // 0x815194: mov             x1, x2
    // 0x815198: r2 = false
    //     0x815198: add             x2, NULL, #0x30  ; false
    // 0x81519c: StoreField: r1->field_f = r2
    //     0x81519c: stur            w2, [x1, #0xf]
    // 0x8151a0: r0 = Null
    //     0x8151a0: mov             x0, NULL
    // 0x8151a4: r0 = ReturnAsyncNotFuture()
    //     0x8151a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x8151a8: ldur            x1, [fp, #-0x68]
    // 0x8151ac: r2 = false
    //     0x8151ac: add             x2, NULL, #0x30  ; false
    // 0x8151b0: r0 = StateError()
    //     0x8151b0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8151b4: mov             x2, x0
    // 0x8151b8: r1 = "Future already completed"
    //     0x8151b8: ldr             x1, [PP, #0x8f0]  ; [pp+0x8f0] "Future already completed"
    // 0x8151bc: stur            x2, [fp, #-0xa0]
    // 0x8151c0: StoreField: r2->field_b = r1
    //     0x8151c0: stur            w1, [x2, #0xb]
    // 0x8151c4: mov             x0, x2
    // 0x8151c8: r0 = Throw()
    //     0x8151c8: bl              #0x1033c14  ; ThrowStub
    // 0x8151cc: brk             #0
    // 0x8151d0: r0 = StateError()
    //     0x8151d0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8151d4: mov             x1, x0
    // 0x8151d8: r0 = "Future already completed"
    //     0x8151d8: ldr             x0, [PP, #0x8f0]  ; [pp+0x8f0] "Future already completed"
    // 0x8151dc: StoreField: r1->field_b = r0
    //     0x8151dc: stur            w0, [x1, #0xb]
    // 0x8151e0: mov             x0, x1
    // 0x8151e4: r0 = Throw()
    //     0x8151e4: bl              #0x1033c14  ; ThrowStub
    // 0x8151e8: brk             #0
    // 0x8151ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8151ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8151f0: b               #0x815030
    // 0x8151f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8151f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8151f8: b               #0x815078
  }
  _ ModalDialogQueue(/* No info */) {
    // ** addr: 0x816eb8, size: 0xb4
    // 0x816eb8: EnterFrame
    //     0x816eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x816ebc: mov             fp, SP
    // 0x816ec0: AllocStack(0x20)
    //     0x816ec0: sub             SP, SP, #0x20
    // 0x816ec4: r0 = false
    //     0x816ec4: add             x0, NULL, #0x30  ; false
    // 0x816ec8: mov             x2, x1
    // 0x816ecc: stur            x1, [fp, #-8]
    // 0x816ed0: CheckStackOverflow
    //     0x816ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816ed4: cmp             SP, x16
    //     0x816ed8: b.ls            #0x816f64
    // 0x816edc: StoreField: r2->field_f = r0
    //     0x816edc: stur            w0, [x2, #0xf]
    // 0x816ee0: r1 = <_ModalDialogRequest>
    //     0x816ee0: add             x1, PP, #9, lsl #12  ; [pp+0x9050] TypeArguments: <_ModalDialogRequest>
    //     0x816ee4: ldr             x1, [x1, #0x50]
    // 0x816ee8: r0 = ListQueue()
    //     0x816ee8: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x816eec: mov             x1, x0
    // 0x816ef0: stur            x0, [fp, #-0x10]
    // 0x816ef4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x816ef4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x816ef8: r0 = ListQueue()
    //     0x816ef8: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0x816efc: ldur            x0, [fp, #-0x10]
    // 0x816f00: ldur            x1, [fp, #-8]
    // 0x816f04: StoreField: r1->field_7 = r0
    //     0x816f04: stur            w0, [x1, #7]
    //     0x816f08: ldurb           w16, [x1, #-1]
    //     0x816f0c: ldurb           w17, [x0, #-1]
    //     0x816f10: and             x16, x17, x16, lsr #2
    //     0x816f14: tst             x16, HEAP, lsr #32
    //     0x816f18: b.eq            #0x816f20
    //     0x816f1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x816f20: r16 = <String, _ModalDialogRequest>
    //     0x816f20: add             x16, PP, #9, lsl #12  ; [pp+0x9058] TypeArguments: <String, _ModalDialogRequest>
    //     0x816f24: ldr             x16, [x16, #0x58]
    // 0x816f28: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x816f2c: stp             lr, x16, [SP]
    // 0x816f30: r0 = Map._fromLiteral()
    //     0x816f30: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x816f34: ldur            x1, [fp, #-8]
    // 0x816f38: StoreField: r1->field_b = r0
    //     0x816f38: stur            w0, [x1, #0xb]
    //     0x816f3c: ldurb           w16, [x1, #-1]
    //     0x816f40: ldurb           w17, [x0, #-1]
    //     0x816f44: and             x16, x17, x16, lsr #2
    //     0x816f48: tst             x16, HEAP, lsr #32
    //     0x816f4c: b.eq            #0x816f54
    //     0x816f50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x816f54: r0 = Null
    //     0x816f54: mov             x0, NULL
    // 0x816f58: LeaveFrame
    //     0x816f58: mov             SP, fp
    //     0x816f5c: ldp             fp, lr, [SP], #0x10
    // 0x816f60: ret
    //     0x816f60: ret             
    // 0x816f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816f68: b               #0x816edc
  }
  _ cancel(/* No info */) {
    // ** addr: 0x817414, size: 0xd8
    // 0x817414: EnterFrame
    //     0x817414: stp             fp, lr, [SP, #-0x10]!
    //     0x817418: mov             fp, SP
    // 0x81741c: AllocStack(0x20)
    //     0x81741c: sub             SP, SP, #0x20
    // 0x817420: SetupParameters(ModalDialogQueue this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x817420: mov             x3, x1
    //     0x817424: mov             x0, x2
    //     0x817428: stur            x1, [fp, #-0x10]
    //     0x81742c: stur            x2, [fp, #-0x18]
    // 0x817430: CheckStackOverflow
    //     0x817430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817434: cmp             SP, x16
    //     0x817438: b.ls            #0x8174e4
    // 0x81743c: LoadField: r4 = r3->field_b
    //     0x81743c: ldur            w4, [x3, #0xb]
    // 0x817440: DecompressPointer r4
    //     0x817440: add             x4, x4, HEAP, lsl #32
    // 0x817444: mov             x1, x4
    // 0x817448: mov             x2, x0
    // 0x81744c: stur            x4, [fp, #-8]
    // 0x817450: r0 = _getValueOrData()
    //     0x817450: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x817454: mov             x1, x0
    // 0x817458: ldur            x0, [fp, #-8]
    // 0x81745c: LoadField: r2 = r0->field_f
    //     0x81745c: ldur            w2, [x0, #0xf]
    // 0x817460: DecompressPointer r2
    //     0x817460: add             x2, x2, HEAP, lsl #32
    // 0x817464: cmp             w2, w1
    // 0x817468: b.ne            #0x817474
    // 0x81746c: r3 = Null
    //     0x81746c: mov             x3, NULL
    // 0x817470: b               #0x817478
    // 0x817474: mov             x3, x1
    // 0x817478: stur            x3, [fp, #-0x20]
    // 0x81747c: cmp             w3, NULL
    // 0x817480: b.eq            #0x8174a0
    // 0x817484: ldur            x1, [fp, #-0x10]
    // 0x817488: LoadField: r2 = r1->field_7
    //     0x817488: ldur            w2, [x1, #7]
    // 0x81748c: DecompressPointer r2
    //     0x81748c: add             x2, x2, HEAP, lsl #32
    // 0x817490: mov             x1, x2
    // 0x817494: mov             x2, x3
    // 0x817498: r0 = remove()
    //     0x817498: bl              #0x74cefc  ; [dart:collection] ListQueue::remove
    // 0x81749c: tbz             w0, #4, #0x8174b0
    // 0x8174a0: r0 = Null
    //     0x8174a0: mov             x0, NULL
    // 0x8174a4: LeaveFrame
    //     0x8174a4: mov             SP, fp
    //     0x8174a8: ldp             fp, lr, [SP], #0x10
    // 0x8174ac: ret
    //     0x8174ac: ret             
    // 0x8174b0: ldur            x0, [fp, #-0x20]
    // 0x8174b4: ldur            x1, [fp, #-8]
    // 0x8174b8: ldur            x2, [fp, #-0x18]
    // 0x8174bc: r0 = remove()
    //     0x8174bc: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x8174c0: ldur            x0, [fp, #-0x20]
    // 0x8174c4: LoadField: r1 = r0->field_f
    //     0x8174c4: ldur            w1, [x0, #0xf]
    // 0x8174c8: DecompressPointer r1
    //     0x8174c8: add             x1, x1, HEAP, lsl #32
    // 0x8174cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8174cc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8174d0: r0 = complete()
    //     0x8174d0: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x8174d4: r0 = Null
    //     0x8174d4: mov             x0, NULL
    // 0x8174d8: LeaveFrame
    //     0x8174d8: mov             SP, fp
    //     0x8174dc: ldp             fp, lr, [SP], #0x10
    // 0x8174e0: ret
    //     0x8174e0: ret             
    // 0x8174e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8174e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8174e8: b               #0x81743c
  }
}
