// lib: , url: package:record/src/record.dart

// class id: 1049993, size: 0x8
class :: {
}

// class id: 918, size: 0x1c, field offset: 0x8
class _Semaphore extends Object {

  _ acquire(/* No info */) {
    // ** addr: 0x9c5b18, size: 0xbc
    // 0x9c5b18: EnterFrame
    //     0x9c5b18: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5b1c: mov             fp, SP
    // 0x9c5b20: AllocStack(0x10)
    //     0x9c5b20: sub             SP, SP, #0x10
    // 0x9c5b24: SetupParameters(_Semaphore this /* r1 => r0, fp-0x8 */)
    //     0x9c5b24: mov             x0, x1
    //     0x9c5b28: stur            x1, [fp, #-8]
    // 0x9c5b2c: CheckStackOverflow
    //     0x9c5b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5b30: cmp             SP, x16
    //     0x9c5b34: b.ls            #0x9c5bcc
    // 0x9c5b38: r1 = Null
    //     0x9c5b38: mov             x1, NULL
    // 0x9c5b3c: r0 = _Future()
    //     0x9c5b3c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9c5b40: stur            x0, [fp, #-0x10]
    // 0x9c5b44: StoreField: r0->field_b = rZR
    //     0x9c5b44: stur            xzr, [x0, #0xb]
    // 0x9c5b48: r0 = LoadStaticField(0x39c)
    //     0x9c5b48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c5b4c: ldr             x0, [x0, #0x738]
    // 0x9c5b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c5b54: cmp             w0, w16
    // 0x9c5b58: b.ne            #0x9c5b64
    // 0x9c5b5c: r2 = _current
    //     0x9c5b5c: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x9c5b60: r0 = InitLateStaticField()
    //     0x9c5b60: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c5b64: mov             x1, x0
    // 0x9c5b68: ldur            x0, [fp, #-0x10]
    // 0x9c5b6c: StoreField: r0->field_13 = r1
    //     0x9c5b6c: stur            w1, [x0, #0x13]
    // 0x9c5b70: r1 = Null
    //     0x9c5b70: mov             x1, NULL
    // 0x9c5b74: r0 = _AsyncCompleter()
    //     0x9c5b74: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9c5b78: mov             x1, x0
    // 0x9c5b7c: ldur            x0, [fp, #-0x10]
    // 0x9c5b80: StoreField: r1->field_b = r0
    //     0x9c5b80: stur            w0, [x1, #0xb]
    // 0x9c5b84: ldur            x2, [fp, #-8]
    // 0x9c5b88: LoadField: r3 = r2->field_f
    //     0x9c5b88: ldur            x3, [x2, #0xf]
    // 0x9c5b8c: add             x4, x3, #1
    // 0x9c5b90: cmp             x4, #1
    // 0x9c5b94: b.gt            #0x9c5ba8
    // 0x9c5b98: StoreField: r2->field_f = r4
    //     0x9c5b98: stur            x4, [x2, #0xf]
    // 0x9c5b9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c5b9c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c5ba0: r0 = complete()
    //     0x9c5ba0: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x9c5ba4: b               #0x9c5bbc
    // 0x9c5ba8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9c5ba8: ldur            w0, [x2, #0x17]
    // 0x9c5bac: DecompressPointer r0
    //     0x9c5bac: add             x0, x0, HEAP, lsl #32
    // 0x9c5bb0: mov             x2, x1
    // 0x9c5bb4: mov             x1, x0
    // 0x9c5bb8: r0 = _add()
    //     0x9c5bb8: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x9c5bbc: ldur            x0, [fp, #-0x10]
    // 0x9c5bc0: LeaveFrame
    //     0x9c5bc0: mov             SP, fp
    //     0x9c5bc4: ldp             fp, lr, [SP], #0x10
    // 0x9c5bc8: ret
    //     0x9c5bc8: ret             
    // 0x9c5bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5bcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5bd0: b               #0x9c5b38
  }
  _ release(/* No info */) {
    // ** addr: 0x9c5c2c, size: 0xa8
    // 0x9c5c2c: EnterFrame
    //     0x9c5c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5c30: mov             fp, SP
    // 0x9c5c34: CheckStackOverflow
    //     0x9c5c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5c38: cmp             SP, x16
    //     0x9c5c3c: b.ls            #0x9c5ccc
    // 0x9c5c40: LoadField: r0 = r1->field_f
    //     0x9c5c40: ldur            x0, [x1, #0xf]
    // 0x9c5c44: cbz             x0, #0x9c5cac
    // 0x9c5c48: sub             x2, x0, #1
    // 0x9c5c4c: StoreField: r1->field_f = r2
    //     0x9c5c4c: stur            x2, [x1, #0xf]
    // 0x9c5c50: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9c5c50: ldur            w0, [x1, #0x17]
    // 0x9c5c54: DecompressPointer r0
    //     0x9c5c54: add             x0, x0, HEAP, lsl #32
    // 0x9c5c58: LoadField: r3 = r0->field_f
    //     0x9c5c58: ldur            x3, [x0, #0xf]
    // 0x9c5c5c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9c5c5c: ldur            x4, [x0, #0x17]
    // 0x9c5c60: cmp             x3, x4
    // 0x9c5c64: b.eq            #0x9c5c9c
    // 0x9c5c68: add             x3, x2, #1
    // 0x9c5c6c: StoreField: r1->field_f = r3
    //     0x9c5c6c: stur            x3, [x1, #0xf]
    // 0x9c5c70: mov             x1, x0
    // 0x9c5c74: r0 = removeFirst()
    //     0x9c5c74: bl              #0x6801c4  ; [dart:collection] ListQueue::removeFirst
    // 0x9c5c78: r1 = LoadClassIdInstr(r0)
    //     0x9c5c78: ldur            x1, [x0, #-1]
    //     0x9c5c7c: ubfx            x1, x1, #0xc, #0x14
    // 0x9c5c80: mov             x16, x0
    // 0x9c5c84: mov             x0, x1
    // 0x9c5c88: mov             x1, x16
    // 0x9c5c8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c5c8c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c5c90: r0 = GDT[cid_x0 + -0xf98]()
    //     0x9c5c90: sub             lr, x0, #0xf98
    //     0x9c5c94: ldr             lr, [x21, lr, lsl #3]
    //     0x9c5c98: blr             lr
    // 0x9c5c9c: r0 = Null
    //     0x9c5c9c: mov             x0, NULL
    // 0x9c5ca0: LeaveFrame
    //     0x9c5ca0: mov             SP, fp
    //     0x9c5ca4: ldp             fp, lr, [SP], #0x10
    // 0x9c5ca8: ret
    //     0x9c5ca8: ret             
    // 0x9c5cac: r0 = StateError()
    //     0x9c5cac: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x9c5cb0: mov             x1, x0
    // 0x9c5cb4: r0 = "Unable to release semaphore."
    //     0x9c5cb4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f588] "Unable to release semaphore."
    //     0x9c5cb8: ldr             x0, [x0, #0x588]
    // 0x9c5cbc: StoreField: r1->field_b = r0
    //     0x9c5cbc: stur            w0, [x1, #0xb]
    // 0x9c5cc0: mov             x0, x1
    // 0x9c5cc4: r0 = Throw()
    //     0x9c5cc4: bl              #0x1033c14  ; ThrowStub
    // 0x9c5cc8: brk             #0
    // 0x9c5ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5ccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5cd0: b               #0x9c5c40
  }
}

// class id: 919, size: 0x2c, field offset: 0x8
class AudioRecorder extends Object {

  late Duration _amplitudeTimerInterval; // offset: 0x20

  _ AudioRecorder(/* No info */) {
    // ** addr: 0x9c5864, size: 0x128
    // 0x9c5864: EnterFrame
    //     0x9c5864: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5868: mov             fp, SP
    // 0x9c586c: AllocStack(0x20)
    //     0x9c586c: sub             SP, SP, #0x20
    // 0x9c5870: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x8 */)
    //     0x9c5870: stur            x1, [fp, #-8]
    // 0x9c5874: CheckStackOverflow
    //     0x9c5874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5878: cmp             SP, x16
    //     0x9c587c: b.ls            #0x9c5984
    // 0x9c5880: r1 = 1
    //     0x9c5880: movz            x1, #0x1
    // 0x9c5884: r0 = AllocateContext()
    //     0x9c5884: bl              #0x1034920  ; AllocateContextStub
    // 0x9c5888: ldur            x1, [fp, #-8]
    // 0x9c588c: stur            x0, [fp, #-0x10]
    // 0x9c5890: StoreField: r0->field_f = r1
    //     0x9c5890: stur            w1, [x0, #0xf]
    // 0x9c5894: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c5898: StoreField: r1->field_1f = r2
    //     0x9c5898: stur            w2, [x1, #0x1f]
    // 0x9c589c: r0 = _Semaphore()
    //     0x9c589c: bl              #0x9c5bd4  ; Allocate_SemaphoreStub -> _Semaphore (size=0x1c)
    // 0x9c58a0: mov             x2, x0
    // 0x9c58a4: r0 = 1
    //     0x9c58a4: movz            x0, #0x1
    // 0x9c58a8: stur            x2, [fp, #-0x18]
    // 0x9c58ac: StoreField: r2->field_7 = r0
    //     0x9c58ac: stur            x0, [x2, #7]
    // 0x9c58b0: StoreField: r2->field_f = rZR
    //     0x9c58b0: stur            xzr, [x2, #0xf]
    // 0x9c58b4: r1 = <Completer>
    //     0x9c58b4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f578] TypeArguments: <Completer>
    //     0x9c58b8: ldr             x1, [x1, #0x578]
    // 0x9c58bc: r0 = ListQueue()
    //     0x9c58bc: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x9c58c0: mov             x1, x0
    // 0x9c58c4: stur            x0, [fp, #-0x20]
    // 0x9c58c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c58c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c58cc: r0 = ListQueue()
    //     0x9c58cc: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0x9c58d0: ldur            x0, [fp, #-0x20]
    // 0x9c58d4: ldur            x2, [fp, #-0x18]
    // 0x9c58d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x9c58d8: stur            w0, [x2, #0x17]
    //     0x9c58dc: ldurb           w16, [x2, #-1]
    //     0x9c58e0: ldurb           w17, [x0, #-1]
    //     0x9c58e4: and             x16, x17, x16, lsr #2
    //     0x9c58e8: tst             x16, HEAP, lsr #32
    //     0x9c58ec: b.eq            #0x9c58f4
    //     0x9c58f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c58f4: mov             x0, x2
    // 0x9c58f8: ldur            x3, [fp, #-8]
    // 0x9c58fc: StoreField: r3->field_23 = r0
    //     0x9c58fc: stur            w0, [x3, #0x23]
    //     0x9c5900: ldurb           w16, [x3, #-1]
    //     0x9c5904: ldurb           w17, [x0, #-1]
    //     0x9c5908: and             x16, x17, x16, lsr #2
    //     0x9c590c: tst             x16, HEAP, lsr #32
    //     0x9c5910: b.eq            #0x9c5918
    //     0x9c5914: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9c5918: r1 = Instance_Uuid
    //     0x9c5918: add             x1, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!Uuid@e7c5e1
    //     0x9c591c: ldr             x1, [x1, #0x608]
    // 0x9c5920: r0 = v4()
    //     0x9c5920: bl              #0x747f20  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x9c5924: ldur            x2, [fp, #-8]
    // 0x9c5928: StoreField: r2->field_27 = r0
    //     0x9c5928: stur            w0, [x2, #0x27]
    //     0x9c592c: ldurb           w16, [x2, #-1]
    //     0x9c5930: ldurb           w17, [x0, #-1]
    //     0x9c5934: and             x16, x17, x16, lsr #2
    //     0x9c5938: tst             x16, HEAP, lsr #32
    //     0x9c593c: b.eq            #0x9c5944
    //     0x9c5940: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c5944: ldur            x1, [fp, #-0x18]
    // 0x9c5948: r0 = acquire()
    //     0x9c5948: bl              #0x9c5b18  ; [package:record/src/record.dart] _Semaphore::acquire
    // 0x9c594c: ldur            x1, [fp, #-8]
    // 0x9c5950: r0 = _create()
    //     0x9c5950: bl              #0x9c598c  ; [package:record/src/record.dart] AudioRecorder::_create
    // 0x9c5954: ldur            x2, [fp, #-0x10]
    // 0x9c5958: r1 = Function '<anonymous closure>':.
    //     0x9c5958: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f580] AnonymousClosure: (0x9c5be0), in [package:record/src/record.dart] AudioRecorder::AudioRecorder (0x9c5864)
    //     0x9c595c: ldr             x1, [x1, #0x580]
    // 0x9c5960: stur            x0, [fp, #-8]
    // 0x9c5964: r0 = AllocateClosure()
    //     0x9c5964: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c5968: ldur            x1, [fp, #-8]
    // 0x9c596c: mov             x2, x0
    // 0x9c5970: r0 = whenComplete()
    //     0x9c5970: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0x9c5974: r0 = Null
    //     0x9c5974: mov             x0, NULL
    // 0x9c5978: LeaveFrame
    //     0x9c5978: mov             SP, fp
    //     0x9c597c: ldp             fp, lr, [SP], #0x10
    // 0x9c5980: ret
    //     0x9c5980: ret             
    // 0x9c5984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5988: b               #0x9c5880
  }
  _ _create(/* No info */) {
    // ** addr: 0x9c598c, size: 0x64
    // 0x9c598c: EnterFrame
    //     0x9c598c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5990: mov             fp, SP
    // 0x9c5994: AllocStack(0x8)
    //     0x9c5994: sub             SP, SP, #8
    // 0x9c5998: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x8 */)
    //     0x9c5998: stur            x1, [fp, #-8]
    // 0x9c599c: CheckStackOverflow
    //     0x9c599c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c59a0: cmp             SP, x16
    //     0x9c59a4: b.ls            #0x9c59e8
    // 0x9c59a8: r0 = LoadStaticField(0x4a0)
    //     0x9c59a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c59ac: ldr             x0, [x0, #0x940]
    // 0x9c59b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c59b4: cmp             w0, w16
    // 0x9c59b8: b.ne            #0x9c59c8
    // 0x9c59bc: r2 = instance
    //     0x9c59bc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f590] Field <RecordPlatform.instance>: static late (offset: 0x4a0)
    //     0x9c59c0: ldr             x2, [x2, #0x590]
    // 0x9c59c4: r0 = InitLateStaticField()
    //     0x9c59c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c59c8: mov             x1, x0
    // 0x9c59cc: ldur            x0, [fp, #-8]
    // 0x9c59d0: LoadField: r2 = r0->field_27
    //     0x9c59d0: ldur            w2, [x0, #0x27]
    // 0x9c59d4: DecompressPointer r2
    //     0x9c59d4: add             x2, x2, HEAP, lsl #32
    // 0x9c59d8: r0 = create()
    //     0x9c59d8: bl              #0x9c59f0  ; [dart:mixin_deduplication] _MixinApplication588&RecordPlatform&RecordMethodChannel::create
    // 0x9c59dc: LeaveFrame
    //     0x9c59dc: mov             SP, fp
    //     0x9c59e0: ldp             fp, lr, [SP], #0x10
    // 0x9c59e4: ret
    //     0x9c59e4: ret             
    // 0x9c59e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c59e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c59ec: b               #0x9c59a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9c5be0, size: 0x4c
    // 0x9c5be0: EnterFrame
    //     0x9c5be0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5be4: mov             fp, SP
    // 0x9c5be8: ldr             x0, [fp, #0x10]
    // 0x9c5bec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c5bec: ldur            w1, [x0, #0x17]
    // 0x9c5bf0: DecompressPointer r1
    //     0x9c5bf0: add             x1, x1, HEAP, lsl #32
    // 0x9c5bf4: CheckStackOverflow
    //     0x9c5bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5bf8: cmp             SP, x16
    //     0x9c5bfc: b.ls            #0x9c5c24
    // 0x9c5c00: LoadField: r0 = r1->field_f
    //     0x9c5c00: ldur            w0, [x1, #0xf]
    // 0x9c5c04: DecompressPointer r0
    //     0x9c5c04: add             x0, x0, HEAP, lsl #32
    // 0x9c5c08: LoadField: r1 = r0->field_23
    //     0x9c5c08: ldur            w1, [x0, #0x23]
    // 0x9c5c0c: DecompressPointer r1
    //     0x9c5c0c: add             x1, x1, HEAP, lsl #32
    // 0x9c5c10: r0 = release()
    //     0x9c5c10: bl              #0x9c5c2c  ; [package:record/src/record.dart] _Semaphore::release
    // 0x9c5c14: r0 = Null
    //     0x9c5c14: mov             x0, NULL
    // 0x9c5c18: LeaveFrame
    //     0x9c5c18: mov             SP, fp
    //     0x9c5c1c: ldp             fp, lr, [SP], #0x10
    // 0x9c5c20: ret
    //     0x9c5c20: ret             
    // 0x9c5c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5c24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5c28: b               #0x9c5c00
  }
  _ startStream(/* No info */) async {
    // ** addr: 0x9c808c, size: 0x14c
    // 0x9c808c: EnterFrame
    //     0x9c808c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8090: mov             fp, SP
    // 0x9c8094: AllocStack(0x38)
    //     0x9c8094: sub             SP, SP, #0x38
    // 0x9c8098: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */)
    //     0x9c8098: stur            NULL, [fp, #-8]
    //     0x9c809c: stur            x1, [fp, #-0x10]
    // 0x9c80a0: CheckStackOverflow
    //     0x9c80a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c80a4: cmp             SP, x16
    //     0x9c80a8: b.ls            #0x9c81cc
    // 0x9c80ac: r1 = 1
    //     0x9c80ac: movz            x1, #0x1
    // 0x9c80b0: r0 = AllocateContext()
    //     0x9c80b0: bl              #0x1034920  ; AllocateContextStub
    // 0x9c80b4: mov             x2, x0
    // 0x9c80b8: ldur            x1, [fp, #-0x10]
    // 0x9c80bc: stur            x2, [fp, #-0x18]
    // 0x9c80c0: StoreField: r2->field_f = r1
    //     0x9c80c0: stur            w1, [x2, #0xf]
    // 0x9c80c4: InitAsync() -> Future<Stream<Uint8List>>
    //     0x9c80c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f700] TypeArguments: <Stream<Uint8List>>
    //     0x9c80c8: ldr             x0, [x0, #0x700]
    //     0x9c80cc: bl              #0x65d990  ; InitAsyncStub
    // 0x9c80d0: ldur            x2, [fp, #-0x18]
    // 0x9c80d4: r1 = Function '<anonymous closure>':.
    //     0x9c80d4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f708] AnonymousClosure: (0x9c8abc), in [package:record/src/record.dart] AudioRecorder::startStream (0x9c808c)
    //     0x9c80d8: ldr             x1, [x1, #0x708]
    // 0x9c80dc: r0 = AllocateClosure()
    //     0x9c80dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c80e0: r16 = <Stream<Uint8List>>
    //     0x9c80e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f700] TypeArguments: <Stream<Uint8List>>
    //     0x9c80e4: ldr             x16, [x16, #0x700]
    // 0x9c80e8: ldur            lr, [fp, #-0x10]
    // 0x9c80ec: stp             lr, x16, [SP, #8]
    // 0x9c80f0: str             x0, [SP]
    // 0x9c80f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c80f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c80f8: r0 = _safeCall()
    //     0x9c80f8: bl              #0x9c895c  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0x9c80fc: mov             x1, x0
    // 0x9c8100: stur            x1, [fp, #-0x20]
    // 0x9c8104: r0 = Await()
    //     0x9c8104: bl              #0x65d74c  ; AwaitStub
    // 0x9c8108: r1 = <Uint8List>
    //     0x9c8108: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x9c810c: ldr             x1, [x1, #0x640]
    // 0x9c8110: stur            x0, [fp, #-0x20]
    // 0x9c8114: r0 = _AsyncBroadcastStreamController()
    //     0x9c8114: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x9c8118: StoreField: r0->field_13 = rZR
    //     0x9c8118: stur            xzr, [x0, #0x13]
    // 0x9c811c: ldur            x3, [fp, #-0x10]
    // 0x9c8120: StoreField: r3->field_13 = r0
    //     0x9c8120: stur            w0, [x3, #0x13]
    //     0x9c8124: ldurb           w16, [x3, #-1]
    //     0x9c8128: ldurb           w17, [x0, #-1]
    //     0x9c812c: and             x16, x17, x16, lsr #2
    //     0x9c8130: tst             x16, HEAP, lsr #32
    //     0x9c8134: b.eq            #0x9c813c
    //     0x9c8138: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9c813c: ldur            x2, [fp, #-0x18]
    // 0x9c8140: r1 = Function '<anonymous closure>':.
    //     0x9c8140: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f710] AnonymousClosure: (0x9c8a4c), in [package:record/src/record.dart] AudioRecorder::startStream (0x9c808c)
    //     0x9c8144: ldr             x1, [x1, #0x710]
    // 0x9c8148: r0 = AllocateClosure()
    //     0x9c8148: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c814c: ldur            x1, [fp, #-0x20]
    // 0x9c8150: r2 = LoadClassIdInstr(r1)
    //     0x9c8150: ldur            x2, [x1, #-1]
    //     0x9c8154: ubfx            x2, x2, #0xc, #0x14
    // 0x9c8158: mov             x16, x0
    // 0x9c815c: mov             x0, x2
    // 0x9c8160: mov             x2, x16
    // 0x9c8164: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c8164: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c8168: r0 = GDT[cid_x0 + 0x54e]()
    //     0x9c8168: add             lr, x0, #0x54e
    //     0x9c816c: ldr             lr, [x21, lr, lsl #3]
    //     0x9c8170: blr             lr
    // 0x9c8174: ldur            x2, [fp, #-0x10]
    // 0x9c8178: ArrayStore: r2[0] = r0  ; List_4
    //     0x9c8178: stur            w0, [x2, #0x17]
    //     0x9c817c: ldurb           w16, [x2, #-1]
    //     0x9c8180: ldurb           w17, [x0, #-1]
    //     0x9c8184: and             x16, x17, x16, lsr #2
    //     0x9c8188: tst             x16, HEAP, lsr #32
    //     0x9c818c: b.eq            #0x9c8194
    //     0x9c8190: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c8194: mov             x1, x2
    // 0x9c8198: r0 = _startAmplitudeTimer()
    //     0x9c8198: bl              #0x9c81d8  ; [package:record/src/record.dart] AudioRecorder::_startAmplitudeTimer
    // 0x9c819c: ldur            x0, [fp, #-0x10]
    // 0x9c81a0: LoadField: r2 = r0->field_13
    //     0x9c81a0: ldur            w2, [x0, #0x13]
    // 0x9c81a4: DecompressPointer r2
    //     0x9c81a4: add             x2, x2, HEAP, lsl #32
    // 0x9c81a8: stur            x2, [fp, #-0x18]
    // 0x9c81ac: cmp             w2, NULL
    // 0x9c81b0: b.eq            #0x9c81d4
    // 0x9c81b4: r1 = <Uint8List>
    //     0x9c81b4: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x9c81b8: ldr             x1, [x1, #0x640]
    // 0x9c81bc: r0 = _BroadcastStream()
    //     0x9c81bc: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x9c81c0: ldur            x1, [fp, #-0x18]
    // 0x9c81c4: StoreField: r0->field_b = r1
    //     0x9c81c4: stur            w1, [x0, #0xb]
    // 0x9c81c8: r0 = ReturnAsyncNotFuture()
    //     0x9c81c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c81cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c81cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c81d0: b               #0x9c80ac
    // 0x9c81d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c81d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startAmplitudeTimer(/* No info */) {
    // ** addr: 0x9c81d8, size: 0xe4
    // 0x9c81d8: EnterFrame
    //     0x9c81d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c81dc: mov             fp, SP
    // 0x9c81e0: AllocStack(0x10)
    //     0x9c81e0: sub             SP, SP, #0x10
    // 0x9c81e4: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x8 */)
    //     0x9c81e4: stur            x1, [fp, #-8]
    // 0x9c81e8: CheckStackOverflow
    //     0x9c81e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c81ec: cmp             SP, x16
    //     0x9c81f0: b.ls            #0x9c82a8
    // 0x9c81f4: r1 = 1
    //     0x9c81f4: movz            x1, #0x1
    // 0x9c81f8: r0 = AllocateContext()
    //     0x9c81f8: bl              #0x1034920  ; AllocateContextStub
    // 0x9c81fc: mov             x2, x0
    // 0x9c8200: ldur            x0, [fp, #-8]
    // 0x9c8204: stur            x2, [fp, #-0x10]
    // 0x9c8208: StoreField: r2->field_f = r0
    //     0x9c8208: stur            w0, [x2, #0xf]
    // 0x9c820c: LoadField: r1 = r0->field_1b
    //     0x9c820c: ldur            w1, [x0, #0x1b]
    // 0x9c8210: DecompressPointer r1
    //     0x9c8210: add             x1, x1, HEAP, lsl #32
    // 0x9c8214: cmp             w1, NULL
    // 0x9c8218: b.eq            #0x9c8224
    // 0x9c821c: r0 = cancel()
    //     0x9c821c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9c8220: ldur            x0, [fp, #-8]
    // 0x9c8224: LoadField: r1 = r0->field_7
    //     0x9c8224: ldur            w1, [x0, #7]
    // 0x9c8228: DecompressPointer r1
    //     0x9c8228: add             x1, x1, HEAP, lsl #32
    // 0x9c822c: cmp             w1, NULL
    // 0x9c8230: b.ne            #0x9c8244
    // 0x9c8234: r0 = Null
    //     0x9c8234: mov             x0, NULL
    // 0x9c8238: LeaveFrame
    //     0x9c8238: mov             SP, fp
    //     0x9c823c: ldp             fp, lr, [SP], #0x10
    // 0x9c8240: ret
    //     0x9c8240: ret             
    // 0x9c8244: LoadField: r1 = r0->field_1f
    //     0x9c8244: ldur            w1, [x0, #0x1f]
    // 0x9c8248: DecompressPointer r1
    //     0x9c8248: add             x1, x1, HEAP, lsl #32
    // 0x9c824c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c8250: cmp             w1, w16
    // 0x9c8254: b.eq            #0x9c82b0
    // 0x9c8258: ldur            x2, [fp, #-0x10]
    // 0x9c825c: r1 = Function '<anonymous closure>':.
    //     0x9c825c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f818] AnonymousClosure: (0x9c82bc), in [package:record/src/record.dart] AudioRecorder::_startAmplitudeTimer (0x9c81d8)
    //     0x9c8260: ldr             x1, [x1, #0x818]
    // 0x9c8264: r0 = AllocateClosure()
    //     0x9c8264: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c8268: mov             x3, x0
    // 0x9c826c: r1 = Null
    //     0x9c826c: mov             x1, NULL
    // 0x9c8270: r2 = Instance_Duration
    //     0x9c8270: ldr             x2, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0x9c8274: r0 = Timer.periodic()
    //     0x9c8274: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0x9c8278: ldur            x1, [fp, #-8]
    // 0x9c827c: StoreField: r1->field_1b = r0
    //     0x9c827c: stur            w0, [x1, #0x1b]
    //     0x9c8280: ldurb           w16, [x1, #-1]
    //     0x9c8284: ldurb           w17, [x0, #-1]
    //     0x9c8288: and             x16, x17, x16, lsr #2
    //     0x9c828c: tst             x16, HEAP, lsr #32
    //     0x9c8290: b.eq            #0x9c8298
    //     0x9c8294: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c8298: r0 = Null
    //     0x9c8298: mov             x0, NULL
    // 0x9c829c: LeaveFrame
    //     0x9c829c: mov             SP, fp
    //     0x9c82a0: ldp             fp, lr, [SP], #0x10
    // 0x9c82a4: ret
    //     0x9c82a4: ret             
    // 0x9c82a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c82a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c82ac: b               #0x9c81f4
    // 0x9c82b0: r9 = _amplitudeTimerInterval
    //     0x9c82b0: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f820] Field <AudioRecorder._amplitudeTimerInterval@1584055369>: late (offset: 0x20)
    //     0x9c82b4: ldr             x9, [x9, #0x820]
    // 0x9c82b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c82b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9c82bc, size: 0x44
    // 0x9c82bc: EnterFrame
    //     0x9c82bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9c82c0: mov             fp, SP
    // 0x9c82c4: ldr             x0, [fp, #0x18]
    // 0x9c82c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c82c8: ldur            w1, [x0, #0x17]
    // 0x9c82cc: DecompressPointer r1
    //     0x9c82cc: add             x1, x1, HEAP, lsl #32
    // 0x9c82d0: CheckStackOverflow
    //     0x9c82d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c82d4: cmp             SP, x16
    //     0x9c82d8: b.ls            #0x9c82f8
    // 0x9c82dc: LoadField: r0 = r1->field_f
    //     0x9c82dc: ldur            w0, [x1, #0xf]
    // 0x9c82e0: DecompressPointer r0
    //     0x9c82e0: add             x0, x0, HEAP, lsl #32
    // 0x9c82e4: mov             x1, x0
    // 0x9c82e8: r0 = _updateAmplitudeAtInterval()
    //     0x9c82e8: bl              #0x9c8300  ; [package:record/src/record.dart] AudioRecorder::_updateAmplitudeAtInterval
    // 0x9c82ec: LeaveFrame
    //     0x9c82ec: mov             SP, fp
    //     0x9c82f0: ldp             fp, lr, [SP], #0x10
    // 0x9c82f4: ret
    //     0x9c82f4: ret             
    // 0x9c82f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c82f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c82fc: b               #0x9c82dc
  }
  _ _updateAmplitudeAtInterval(/* No info */) async {
    // ** addr: 0x9c8300, size: 0xc8
    // 0x9c8300: EnterFrame
    //     0x9c8300: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8304: mov             fp, SP
    // 0x9c8308: AllocStack(0x28)
    //     0x9c8308: sub             SP, SP, #0x28
    // 0x9c830c: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */)
    //     0x9c830c: stur            NULL, [fp, #-8]
    //     0x9c8310: stur            x1, [fp, #-0x10]
    // 0x9c8314: CheckStackOverflow
    //     0x9c8314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8318: cmp             SP, x16
    //     0x9c831c: b.ls            #0x9c83c0
    // 0x9c8320: r1 = 1
    //     0x9c8320: movz            x1, #0x1
    // 0x9c8324: r0 = AllocateContext()
    //     0x9c8324: bl              #0x1034920  ; AllocateContextStub
    // 0x9c8328: mov             x2, x0
    // 0x9c832c: ldur            x1, [fp, #-0x10]
    // 0x9c8330: stur            x2, [fp, #-0x18]
    // 0x9c8334: StoreField: r2->field_f = r1
    //     0x9c8334: stur            w1, [x2, #0xf]
    // 0x9c8338: InitAsync() -> Future<void?>
    //     0x9c8338: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c833c: bl              #0x65d990  ; InitAsyncStub
    // 0x9c8340: ldur            x2, [fp, #-0x18]
    // 0x9c8344: r1 = Function 'shouldUpdate':.
    //     0x9c8344: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f828] AnonymousClosure: (0x9c868c), in [package:record/src/record.dart] AudioRecorder::_updateAmplitudeAtInterval (0x9c8300)
    //     0x9c8348: ldr             x1, [x1, #0x828]
    // 0x9c834c: r0 = AllocateClosure()
    //     0x9c834c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c8350: str             x0, [SP]
    // 0x9c8354: ClosureCall
    //     0x9c8354: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9c8358: ldur            x2, [x0, #0x1f]
    //     0x9c835c: blr             x2
    // 0x9c8360: mov             x1, x0
    // 0x9c8364: stur            x1, [fp, #-0x20]
    // 0x9c8368: r0 = Await()
    //     0x9c8368: bl              #0x65d74c  ; AwaitStub
    // 0x9c836c: r16 = true
    //     0x9c836c: add             x16, NULL, #0x20  ; true
    // 0x9c8370: cmp             w0, w16
    // 0x9c8374: b.ne            #0x9c83b8
    // 0x9c8378: ldur            x0, [fp, #-0x10]
    // 0x9c837c: mov             x1, x0
    // 0x9c8380: r0 = getAmplitude()
    //     0x9c8380: bl              #0x9c83c8  ; [package:record/src/record.dart] AudioRecorder::getAmplitude
    // 0x9c8384: mov             x1, x0
    // 0x9c8388: stur            x1, [fp, #-0x20]
    // 0x9c838c: r0 = Await()
    //     0x9c838c: bl              #0x65d74c  ; AwaitStub
    // 0x9c8390: mov             x1, x0
    // 0x9c8394: ldur            x0, [fp, #-0x10]
    // 0x9c8398: LoadField: r2 = r0->field_7
    //     0x9c8398: ldur            w2, [x0, #7]
    // 0x9c839c: DecompressPointer r2
    //     0x9c839c: add             x2, x2, HEAP, lsl #32
    // 0x9c83a0: cmp             w2, NULL
    // 0x9c83a4: b.eq            #0x9c83b8
    // 0x9c83a8: mov             x16, x1
    // 0x9c83ac: mov             x1, x2
    // 0x9c83b0: mov             x2, x16
    // 0x9c83b4: r0 = add()
    //     0x9c83b4: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0x9c83b8: r0 = Null
    //     0x9c83b8: mov             x0, NULL
    // 0x9c83bc: r0 = ReturnAsyncNotFuture()
    //     0x9c83bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c83c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c83c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c83c4: b               #0x9c8320
  }
  _ getAmplitude(/* No info */) {
    // ** addr: 0x9c83c8, size: 0x70
    // 0x9c83c8: EnterFrame
    //     0x9c83c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c83cc: mov             fp, SP
    // 0x9c83d0: AllocStack(0x20)
    //     0x9c83d0: sub             SP, SP, #0x20
    // 0x9c83d4: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x8 */)
    //     0x9c83d4: stur            x1, [fp, #-8]
    // 0x9c83d8: CheckStackOverflow
    //     0x9c83d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c83dc: cmp             SP, x16
    //     0x9c83e0: b.ls            #0x9c8430
    // 0x9c83e4: r1 = 1
    //     0x9c83e4: movz            x1, #0x1
    // 0x9c83e8: r0 = AllocateContext()
    //     0x9c83e8: bl              #0x1034920  ; AllocateContextStub
    // 0x9c83ec: mov             x1, x0
    // 0x9c83f0: ldur            x0, [fp, #-8]
    // 0x9c83f4: StoreField: r1->field_f = r0
    //     0x9c83f4: stur            w0, [x1, #0xf]
    // 0x9c83f8: mov             x2, x1
    // 0x9c83fc: r1 = Function '<anonymous closure>':.
    //     0x9c83fc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f840] AnonymousClosure: (0x9c8458), in [package:record/src/record.dart] AudioRecorder::getAmplitude (0x9c83c8)
    //     0x9c8400: ldr             x1, [x1, #0x840]
    // 0x9c8404: r0 = AllocateClosure()
    //     0x9c8404: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c8408: r16 = <Amplitude>
    //     0x9c8408: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f848] TypeArguments: <Amplitude>
    //     0x9c840c: ldr             x16, [x16, #0x848]
    // 0x9c8410: ldur            lr, [fp, #-8]
    // 0x9c8414: stp             lr, x16, [SP, #8]
    // 0x9c8418: str             x0, [SP]
    // 0x9c841c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c841c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c8420: r0 = _safeCall()
    //     0x9c8420: bl              #0x9c895c  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0x9c8424: LeaveFrame
    //     0x9c8424: mov             SP, fp
    //     0x9c8428: ldp             fp, lr, [SP], #0x10
    // 0x9c842c: ret
    //     0x9c842c: ret             
    // 0x9c8430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8434: b               #0x9c83e4
  }
  [closure] Future<Amplitude> <anonymous closure>(dynamic) {
    // ** addr: 0x9c8458, size: 0x7c
    // 0x9c8458: EnterFrame
    //     0x9c8458: stp             fp, lr, [SP, #-0x10]!
    //     0x9c845c: mov             fp, SP
    // 0x9c8460: AllocStack(0x8)
    //     0x9c8460: sub             SP, SP, #8
    // 0x9c8464: SetupParameters([dynamic _ /* r0 */])
    //     0x9c8464: ldr             x0, [fp, #0x10]
    //     0x9c8468: ldur            w1, [x0, #0x17]
    //     0x9c846c: add             x1, x1, HEAP, lsl #32
    //     0x9c8470: stur            x1, [fp, #-8]
    // 0x9c8474: CheckStackOverflow
    //     0x9c8474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8478: cmp             SP, x16
    //     0x9c847c: b.ls            #0x9c84cc
    // 0x9c8480: r0 = LoadStaticField(0x4a0)
    //     0x9c8480: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c8484: ldr             x0, [x0, #0x940]
    // 0x9c8488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c848c: cmp             w0, w16
    // 0x9c8490: b.ne            #0x9c84a0
    // 0x9c8494: r2 = instance
    //     0x9c8494: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f590] Field <RecordPlatform.instance>: static late (offset: 0x4a0)
    //     0x9c8498: ldr             x2, [x2, #0x590]
    // 0x9c849c: r0 = InitLateStaticField()
    //     0x9c849c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c84a0: mov             x1, x0
    // 0x9c84a4: ldur            x0, [fp, #-8]
    // 0x9c84a8: LoadField: r2 = r0->field_f
    //     0x9c84a8: ldur            w2, [x0, #0xf]
    // 0x9c84ac: DecompressPointer r2
    //     0x9c84ac: add             x2, x2, HEAP, lsl #32
    // 0x9c84b0: LoadField: r0 = r2->field_27
    //     0x9c84b0: ldur            w0, [x2, #0x27]
    // 0x9c84b4: DecompressPointer r0
    //     0x9c84b4: add             x0, x0, HEAP, lsl #32
    // 0x9c84b8: mov             x2, x0
    // 0x9c84bc: r0 = getAmplitude()
    //     0x9c84bc: bl              #0x9c84d4  ; [dart:mixin_deduplication] _MixinApplication588&RecordPlatform&RecordMethodChannel::getAmplitude
    // 0x9c84c0: LeaveFrame
    //     0x9c84c0: mov             SP, fp
    //     0x9c84c4: ldp             fp, lr, [SP], #0x10
    // 0x9c84c8: ret
    //     0x9c84c8: ret             
    // 0x9c84cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c84cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c84d0: b               #0x9c8480
  }
  [closure] Future<bool> shouldUpdate(dynamic) async {
    // ** addr: 0x9c868c, size: 0x148
    // 0x9c868c: EnterFrame
    //     0x9c868c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8690: mov             fp, SP
    // 0x9c8694: AllocStack(0x18)
    //     0x9c8694: sub             SP, SP, #0x18
    // 0x9c8698: SetupParameters(AudioRecorder this /* r1 */)
    //     0x9c8698: stur            NULL, [fp, #-8]
    //     0x9c869c: movz            x0, #0
    //     0x9c86a0: add             x1, fp, w0, sxtw #2
    //     0x9c86a4: ldr             x1, [x1, #0x10]
    //     0x9c86a8: ldur            w2, [x1, #0x17]
    //     0x9c86ac: add             x2, x2, HEAP, lsl #32
    //     0x9c86b0: stur            x2, [fp, #-0x10]
    // 0x9c86b4: CheckStackOverflow
    //     0x9c86b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c86b8: cmp             SP, x16
    //     0x9c86bc: b.ls            #0x9c87cc
    // 0x9c86c0: InitAsync() -> Future<bool>
    //     0x9c86c0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x9c86c4: bl              #0x65d990  ; InitAsyncStub
    // 0x9c86c8: ldur            x0, [fp, #-0x10]
    // 0x9c86cc: LoadField: r1 = r0->field_f
    //     0x9c86cc: ldur            w1, [x0, #0xf]
    // 0x9c86d0: DecompressPointer r1
    //     0x9c86d0: add             x1, x1, HEAP, lsl #32
    // 0x9c86d4: LoadField: r2 = r1->field_7
    //     0x9c86d4: ldur            w2, [x1, #7]
    // 0x9c86d8: DecompressPointer r2
    //     0x9c86d8: add             x2, x2, HEAP, lsl #32
    // 0x9c86dc: cmp             w2, NULL
    // 0x9c86e0: r16 = true
    //     0x9c86e0: add             x16, NULL, #0x20  ; true
    // 0x9c86e4: r17 = false
    //     0x9c86e4: add             x17, NULL, #0x30  ; false
    // 0x9c86e8: csel            x3, x16, x17, ne
    // 0x9c86ec: cmp             w2, NULL
    // 0x9c86f0: b.ne            #0x9c86fc
    // 0x9c86f4: r4 = Null
    //     0x9c86f4: mov             x4, NULL
    // 0x9c86f8: b               #0x9c8718
    // 0x9c86fc: LoadField: r4 = r2->field_13
    //     0x9c86fc: ldur            x4, [x2, #0x13]
    // 0x9c8700: ubfx            x4, x4, #0, #0x20
    // 0x9c8704: and             w5, w4, #4
    // 0x9c8708: cbnz            w5, #0x9c8714
    // 0x9c870c: r4 = false
    //     0x9c870c: add             x4, NULL, #0x30  ; false
    // 0x9c8710: b               #0x9c8718
    // 0x9c8714: r4 = true
    //     0x9c8714: add             x4, NULL, #0x20  ; true
    // 0x9c8718: cmp             w4, NULL
    // 0x9c871c: b.ne            #0x9c8724
    // 0x9c8720: r4 = true
    //     0x9c8720: add             x4, NULL, #0x20  ; true
    // 0x9c8724: eor             x5, x4, #0x10
    // 0x9c8728: tbz             w5, #4, #0x9c8730
    // 0x9c872c: r3 = false
    //     0x9c872c: add             x3, NULL, #0x30  ; false
    // 0x9c8730: cmp             w2, NULL
    // 0x9c8734: b.ne            #0x9c8740
    // 0x9c8738: r2 = Null
    //     0x9c8738: mov             x2, NULL
    // 0x9c873c: b               #0x9c8758
    // 0x9c8740: LoadField: r4 = r2->field_1b
    //     0x9c8740: ldur            w4, [x2, #0x1b]
    // 0x9c8744: DecompressPointer r4
    //     0x9c8744: add             x4, x4, HEAP, lsl #32
    // 0x9c8748: cmp             w4, NULL
    // 0x9c874c: r16 = true
    //     0x9c874c: add             x16, NULL, #0x20  ; true
    // 0x9c8750: r17 = false
    //     0x9c8750: add             x17, NULL, #0x30  ; false
    // 0x9c8754: csel            x2, x16, x17, ne
    // 0x9c8758: cmp             w2, NULL
    // 0x9c875c: b.eq            #0x9c876c
    // 0x9c8760: tbnz            w2, #4, #0x9c876c
    // 0x9c8764: mov             x2, x3
    // 0x9c8768: b               #0x9c8770
    // 0x9c876c: r2 = false
    //     0x9c876c: add             x2, NULL, #0x30  ; false
    // 0x9c8770: LoadField: r3 = r1->field_1b
    //     0x9c8770: ldur            w3, [x1, #0x1b]
    // 0x9c8774: DecompressPointer r3
    //     0x9c8774: add             x3, x3, HEAP, lsl #32
    // 0x9c8778: cmp             w3, NULL
    // 0x9c877c: b.ne            #0x9c8788
    // 0x9c8780: r3 = Null
    //     0x9c8780: mov             x3, NULL
    // 0x9c8784: b               #0x9c87a0
    // 0x9c8788: LoadField: r4 = r3->field_7
    //     0x9c8788: ldur            w4, [x3, #7]
    // 0x9c878c: DecompressPointer r4
    //     0x9c878c: add             x4, x4, HEAP, lsl #32
    // 0x9c8790: cmp             w4, NULL
    // 0x9c8794: r16 = true
    //     0x9c8794: add             x16, NULL, #0x20  ; true
    // 0x9c8798: r17 = false
    //     0x9c8798: add             x17, NULL, #0x30  ; false
    // 0x9c879c: csel            x3, x16, x17, ne
    // 0x9c87a0: cmp             w3, NULL
    // 0x9c87a4: b.eq            #0x9c87c4
    // 0x9c87a8: tbnz            w3, #4, #0x9c87c4
    // 0x9c87ac: tbnz            w2, #4, #0x9c87c4
    // 0x9c87b0: r0 = isRecording()
    //     0x9c87b0: bl              #0x9c87d4  ; [package:record/src/record.dart] AudioRecorder::isRecording
    // 0x9c87b4: mov             x1, x0
    // 0x9c87b8: stur            x1, [fp, #-0x18]
    // 0x9c87bc: r0 = Await()
    //     0x9c87bc: bl              #0x65d74c  ; AwaitStub
    // 0x9c87c0: b               #0x9c87c8
    // 0x9c87c4: r0 = false
    //     0x9c87c4: add             x0, NULL, #0x30  ; false
    // 0x9c87c8: r0 = ReturnAsync()
    //     0x9c87c8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9c87cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c87cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c87d0: b               #0x9c86c0
  }
  _ isRecording(/* No info */) {
    // ** addr: 0x9c87d4, size: 0x6c
    // 0x9c87d4: EnterFrame
    //     0x9c87d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c87d8: mov             fp, SP
    // 0x9c87dc: AllocStack(0x20)
    //     0x9c87dc: sub             SP, SP, #0x20
    // 0x9c87e0: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x8 */)
    //     0x9c87e0: stur            x1, [fp, #-8]
    // 0x9c87e4: CheckStackOverflow
    //     0x9c87e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c87e8: cmp             SP, x16
    //     0x9c87ec: b.ls            #0x9c8838
    // 0x9c87f0: r1 = 1
    //     0x9c87f0: movz            x1, #0x1
    // 0x9c87f4: r0 = AllocateContext()
    //     0x9c87f4: bl              #0x1034920  ; AllocateContextStub
    // 0x9c87f8: mov             x1, x0
    // 0x9c87fc: ldur            x0, [fp, #-8]
    // 0x9c8800: StoreField: r1->field_f = r0
    //     0x9c8800: stur            w0, [x1, #0xf]
    // 0x9c8804: mov             x2, x1
    // 0x9c8808: r1 = Function '<anonymous closure>':.
    //     0x9c8808: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f830] AnonymousClosure: (0x9c8840), in [package:record/src/record.dart] AudioRecorder::isRecording (0x9c87d4)
    //     0x9c880c: ldr             x1, [x1, #0x830]
    // 0x9c8810: r0 = AllocateClosure()
    //     0x9c8810: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c8814: r16 = <bool>
    //     0x9c8814: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x9c8818: ldur            lr, [fp, #-8]
    // 0x9c881c: stp             lr, x16, [SP, #8]
    // 0x9c8820: str             x0, [SP]
    // 0x9c8824: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c8824: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c8828: r0 = _safeCall()
    //     0x9c8828: bl              #0x9c895c  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0x9c882c: LeaveFrame
    //     0x9c882c: mov             SP, fp
    //     0x9c8830: ldp             fp, lr, [SP], #0x10
    // 0x9c8834: ret
    //     0x9c8834: ret             
    // 0x9c8838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c883c: b               #0x9c87f0
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x9c8840, size: 0x7c
    // 0x9c8840: EnterFrame
    //     0x9c8840: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8844: mov             fp, SP
    // 0x9c8848: AllocStack(0x8)
    //     0x9c8848: sub             SP, SP, #8
    // 0x9c884c: SetupParameters([dynamic _ /* r0 */])
    //     0x9c884c: ldr             x0, [fp, #0x10]
    //     0x9c8850: ldur            w1, [x0, #0x17]
    //     0x9c8854: add             x1, x1, HEAP, lsl #32
    //     0x9c8858: stur            x1, [fp, #-8]
    // 0x9c885c: CheckStackOverflow
    //     0x9c885c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8860: cmp             SP, x16
    //     0x9c8864: b.ls            #0x9c88b4
    // 0x9c8868: r0 = LoadStaticField(0x4a0)
    //     0x9c8868: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c886c: ldr             x0, [x0, #0x940]
    // 0x9c8870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c8874: cmp             w0, w16
    // 0x9c8878: b.ne            #0x9c8888
    // 0x9c887c: r2 = instance
    //     0x9c887c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f590] Field <RecordPlatform.instance>: static late (offset: 0x4a0)
    //     0x9c8880: ldr             x2, [x2, #0x590]
    // 0x9c8884: r0 = InitLateStaticField()
    //     0x9c8884: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c8888: mov             x1, x0
    // 0x9c888c: ldur            x0, [fp, #-8]
    // 0x9c8890: LoadField: r2 = r0->field_f
    //     0x9c8890: ldur            w2, [x0, #0xf]
    // 0x9c8894: DecompressPointer r2
    //     0x9c8894: add             x2, x2, HEAP, lsl #32
    // 0x9c8898: LoadField: r0 = r2->field_27
    //     0x9c8898: ldur            w0, [x2, #0x27]
    // 0x9c889c: DecompressPointer r0
    //     0x9c889c: add             x0, x0, HEAP, lsl #32
    // 0x9c88a0: mov             x2, x0
    // 0x9c88a4: r0 = isRecording()
    //     0x9c88a4: bl              #0x9c88bc  ; [dart:mixin_deduplication] _MixinApplication588&RecordPlatform&RecordMethodChannel::isRecording
    // 0x9c88a8: LeaveFrame
    //     0x9c88a8: mov             SP, fp
    //     0x9c88ac: ldp             fp, lr, [SP], #0x10
    // 0x9c88b0: ret
    //     0x9c88b0: ret             
    // 0x9c88b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c88b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c88b8: b               #0x9c8868
  }
  _ _safeCall(/* No info */) async {
    // ** addr: 0x9c895c, size: 0xf0
    // 0x9c895c: EnterFrame
    //     0x9c895c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8960: mov             fp, SP
    // 0x9c8964: AllocStack(0x90)
    //     0x9c8964: sub             SP, SP, #0x90
    // 0x9c8968: SetupParameters(AudioRecorder this /* r1, fp-0x80 */, dynamic _ /* r2, fp-0x78 */)
    //     0x9c8968: stur            NULL, [fp, #-8]
    //     0x9c896c: movz            x0, #0
    //     0x9c8970: add             x1, fp, w0, sxtw #2
    //     0x9c8974: ldr             x1, [x1, #0x18]
    //     0x9c8978: stur            x1, [fp, #-0x80]
    //     0x9c897c: add             x2, fp, w0, sxtw #2
    //     0x9c8980: ldr             x2, [x2, #0x10]
    //     0x9c8984: stur            x2, [fp, #-0x78]
    // 0x9c8988: LoadField: r0 = r4->field_f
    //     0x9c8988: ldur            w0, [x4, #0xf]
    // 0x9c898c: cbnz            w0, #0x9c8998
    // 0x9c8990: r3 = Null
    //     0x9c8990: mov             x3, NULL
    // 0x9c8994: b               #0x9c89a4
    // 0x9c8998: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x9c8998: ldur            w0, [x4, #0x17]
    // 0x9c899c: add             x3, fp, w0, sxtw #2
    // 0x9c89a0: ldr             x3, [x3, #0x10]
    // 0x9c89a4: stur            x3, [fp, #-0x70]
    // 0x9c89a8: CheckStackOverflow
    //     0x9c89a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c89ac: cmp             SP, x16
    //     0x9c89b0: b.ls            #0x9c8a44
    // 0x9c89b4: mov             x0, x3
    // 0x9c89b8: r0 = InitAsync()
    //     0x9c89b8: bl              #0x65d990  ; InitAsyncStub
    // 0x9c89bc: ldur            x0, [fp, #-0x80]
    // 0x9c89c0: LoadField: r2 = r0->field_23
    //     0x9c89c0: ldur            w2, [x0, #0x23]
    // 0x9c89c4: DecompressPointer r2
    //     0x9c89c4: add             x2, x2, HEAP, lsl #32
    // 0x9c89c8: mov             x1, x2
    // 0x9c89cc: stur            x2, [fp, #-0x70]
    // 0x9c89d0: r0 = acquire()
    //     0x9c89d0: bl              #0x9c5b18  ; [package:record/src/record.dart] _Semaphore::acquire
    // 0x9c89d4: mov             x1, x0
    // 0x9c89d8: stur            x1, [fp, #-0x88]
    // 0x9c89dc: r0 = Await()
    //     0x9c89dc: bl              #0x65d74c  ; AwaitStub
    // 0x9c89e0: ldur            x16, [fp, #-0x78]
    // 0x9c89e4: str             x16, [SP]
    // 0x9c89e8: ldur            x0, [fp, #-0x78]
    // 0x9c89ec: ClosureCall
    //     0x9c89ec: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9c89f0: ldur            x2, [x0, #0x1f]
    //     0x9c89f4: blr             x2
    // 0x9c89f8: mov             x1, x0
    // 0x9c89fc: stur            x1, [fp, #-0x88]
    // 0x9c8a00: r0 = Await()
    //     0x9c8a00: bl              #0x65d74c  ; AwaitStub
    // 0x9c8a04: stur            x0, [fp, #-0x78]
    // 0x9c8a08: ldur            x1, [fp, #-0x70]
    // 0x9c8a0c: r0 = release()
    //     0x9c8a0c: bl              #0x9c5c2c  ; [package:record/src/record.dart] _Semaphore::release
    // 0x9c8a10: ldur            x0, [fp, #-0x78]
    // 0x9c8a14: r0 = ReturnAsync()
    //     0x9c8a14: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9c8a18: sub             SP, fp, #0x90
    // 0x9c8a1c: mov             x2, x0
    // 0x9c8a20: stur            x0, [fp, #-0x78]
    // 0x9c8a24: mov             x0, x1
    // 0x9c8a28: stur            x1, [fp, #-0x80]
    // 0x9c8a2c: ldur            x1, [fp, #-0x70]
    // 0x9c8a30: r0 = release()
    //     0x9c8a30: bl              #0x9c5c2c  ; [package:record/src/record.dart] _Semaphore::release
    // 0x9c8a34: ldur            x0, [fp, #-0x78]
    // 0x9c8a38: ldur            x1, [fp, #-0x80]
    // 0x9c8a3c: r0 = ReThrow()
    //     0x9c8a3c: bl              #0x1033be8  ; ReThrowStub
    // 0x9c8a40: brk             #0
    // 0x9c8a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8a44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8a48: b               #0x9c89b4
  }
  [closure] void <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0x9c8a4c, size: 0x70
    // 0x9c8a4c: EnterFrame
    //     0x9c8a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8a50: mov             fp, SP
    // 0x9c8a54: ldr             x0, [fp, #0x18]
    // 0x9c8a58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c8a58: ldur            w1, [x0, #0x17]
    // 0x9c8a5c: DecompressPointer r1
    //     0x9c8a5c: add             x1, x1, HEAP, lsl #32
    // 0x9c8a60: CheckStackOverflow
    //     0x9c8a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8a64: cmp             SP, x16
    //     0x9c8a68: b.ls            #0x9c8ab4
    // 0x9c8a6c: LoadField: r0 = r1->field_f
    //     0x9c8a6c: ldur            w0, [x1, #0xf]
    // 0x9c8a70: DecompressPointer r0
    //     0x9c8a70: add             x0, x0, HEAP, lsl #32
    // 0x9c8a74: LoadField: r1 = r0->field_13
    //     0x9c8a74: ldur            w1, [x0, #0x13]
    // 0x9c8a78: DecompressPointer r1
    //     0x9c8a78: add             x1, x1, HEAP, lsl #32
    // 0x9c8a7c: cmp             w1, NULL
    // 0x9c8a80: b.eq            #0x9c8a8c
    // 0x9c8a84: LoadField: r0 = r1->field_13
    //     0x9c8a84: ldur            x0, [x1, #0x13]
    // 0x9c8a88: tbz             w0, #2, #0x9c8a9c
    // 0x9c8a8c: r0 = Null
    //     0x9c8a8c: mov             x0, NULL
    // 0x9c8a90: LeaveFrame
    //     0x9c8a90: mov             SP, fp
    //     0x9c8a94: ldp             fp, lr, [SP], #0x10
    // 0x9c8a98: ret
    //     0x9c8a98: ret             
    // 0x9c8a9c: ldr             x2, [fp, #0x10]
    // 0x9c8aa0: r0 = add()
    //     0x9c8aa0: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0x9c8aa4: r0 = Null
    //     0x9c8aa4: mov             x0, NULL
    // 0x9c8aa8: LeaveFrame
    //     0x9c8aa8: mov             SP, fp
    //     0x9c8aac: ldp             fp, lr, [SP], #0x10
    // 0x9c8ab0: ret
    //     0x9c8ab0: ret             
    // 0x9c8ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8ab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8ab8: b               #0x9c8a6c
  }
  [closure] Future<Stream<Uint8List>> <anonymous closure>(dynamic) async {
    // ** addr: 0x9c8abc, size: 0xb0
    // 0x9c8abc: EnterFrame
    //     0x9c8abc: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8ac0: mov             fp, SP
    // 0x9c8ac4: AllocStack(0x18)
    //     0x9c8ac4: sub             SP, SP, #0x18
    // 0x9c8ac8: SetupParameters(AudioRecorder this /* r1 */)
    //     0x9c8ac8: stur            NULL, [fp, #-8]
    //     0x9c8acc: movz            x0, #0
    //     0x9c8ad0: add             x1, fp, w0, sxtw #2
    //     0x9c8ad4: ldr             x1, [x1, #0x10]
    //     0x9c8ad8: ldur            w2, [x1, #0x17]
    //     0x9c8adc: add             x2, x2, HEAP, lsl #32
    //     0x9c8ae0: stur            x2, [fp, #-0x10]
    // 0x9c8ae4: CheckStackOverflow
    //     0x9c8ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8ae8: cmp             SP, x16
    //     0x9c8aec: b.ls            #0x9c8b64
    // 0x9c8af0: InitAsync() -> Future<Stream<Uint8List>>
    //     0x9c8af0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f700] TypeArguments: <Stream<Uint8List>>
    //     0x9c8af4: ldr             x0, [x0, #0x700]
    //     0x9c8af8: bl              #0x65d990  ; InitAsyncStub
    // 0x9c8afc: ldur            x0, [fp, #-0x10]
    // 0x9c8b00: LoadField: r1 = r0->field_f
    //     0x9c8b00: ldur            w1, [x0, #0xf]
    // 0x9c8b04: DecompressPointer r1
    //     0x9c8b04: add             x1, x1, HEAP, lsl #32
    // 0x9c8b08: r0 = _stopRecordStream()
    //     0x9c8b08: bl              #0x9c9154  ; [package:record/src/record.dart] AudioRecorder::_stopRecordStream
    // 0x9c8b0c: mov             x1, x0
    // 0x9c8b10: stur            x1, [fp, #-0x18]
    // 0x9c8b14: r0 = Await()
    //     0x9c8b14: bl              #0x65d74c  ; AwaitStub
    // 0x9c8b18: r0 = LoadStaticField(0x4a0)
    //     0x9c8b18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c8b1c: ldr             x0, [x0, #0x940]
    // 0x9c8b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c8b24: cmp             w0, w16
    // 0x9c8b28: b.ne            #0x9c8b38
    // 0x9c8b2c: r2 = instance
    //     0x9c8b2c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f590] Field <RecordPlatform.instance>: static late (offset: 0x4a0)
    //     0x9c8b30: ldr             x2, [x2, #0x590]
    // 0x9c8b34: r0 = InitLateStaticField()
    //     0x9c8b34: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c8b38: mov             x1, x0
    // 0x9c8b3c: ldur            x0, [fp, #-0x10]
    // 0x9c8b40: LoadField: r2 = r0->field_f
    //     0x9c8b40: ldur            w2, [x0, #0xf]
    // 0x9c8b44: DecompressPointer r2
    //     0x9c8b44: add             x2, x2, HEAP, lsl #32
    // 0x9c8b48: LoadField: r0 = r2->field_27
    //     0x9c8b48: ldur            w0, [x2, #0x27]
    // 0x9c8b4c: DecompressPointer r0
    //     0x9c8b4c: add             x0, x0, HEAP, lsl #32
    // 0x9c8b50: mov             x2, x0
    // 0x9c8b54: r3 = Instance_RecordConfig
    //     0x9c8b54: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f718] Obj!RecordConfig@e80ba1
    //     0x9c8b58: ldr             x3, [x3, #0x718]
    // 0x9c8b5c: r0 = startStream()
    //     0x9c8b5c: bl              #0x9c8b6c  ; [dart:mixin_deduplication] _MixinApplication588&RecordPlatform&RecordMethodChannel::startStream
    // 0x9c8b60: r0 = ReturnAsync()
    //     0x9c8b60: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9c8b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8b64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8b68: b               #0x9c8af0
  }
  _ _stopRecordStream(/* No info */) async {
    // ** addr: 0x9c9154, size: 0xc0
    // 0x9c9154: EnterFrame
    //     0x9c9154: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9158: mov             fp, SP
    // 0x9c915c: AllocStack(0x18)
    //     0x9c915c: sub             SP, SP, #0x18
    // 0x9c9160: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */)
    //     0x9c9160: stur            NULL, [fp, #-8]
    //     0x9c9164: stur            x1, [fp, #-0x10]
    // 0x9c9168: CheckStackOverflow
    //     0x9c9168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c916c: cmp             SP, x16
    //     0x9c9170: b.ls            #0x9c920c
    // 0x9c9174: InitAsync() -> Future<void?>
    //     0x9c9174: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c9178: bl              #0x65d990  ; InitAsyncStub
    // 0x9c917c: ldur            x2, [fp, #-0x10]
    // 0x9c9180: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9c9180: ldur            w1, [x2, #0x17]
    // 0x9c9184: DecompressPointer r1
    //     0x9c9184: add             x1, x1, HEAP, lsl #32
    // 0x9c9188: cmp             w1, NULL
    // 0x9c918c: b.ne            #0x9c919c
    // 0x9c9190: mov             x1, x2
    // 0x9c9194: r2 = Null
    //     0x9c9194: mov             x2, NULL
    // 0x9c9198: b               #0x9c91b8
    // 0x9c919c: r0 = LoadClassIdInstr(r1)
    //     0x9c919c: ldur            x0, [x1, #-1]
    //     0x9c91a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9c91a4: r0 = GDT[cid_x0 + -0xb12]()
    //     0x9c91a4: sub             lr, x0, #0xb12
    //     0x9c91a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9c91ac: blr             lr
    // 0x9c91b0: mov             x2, x0
    // 0x9c91b4: ldur            x1, [fp, #-0x10]
    // 0x9c91b8: mov             x0, x2
    // 0x9c91bc: stur            x2, [fp, #-0x18]
    // 0x9c91c0: r0 = Await()
    //     0x9c91c0: bl              #0x65d74c  ; AwaitStub
    // 0x9c91c4: ldur            x0, [fp, #-0x10]
    // 0x9c91c8: LoadField: r1 = r0->field_13
    //     0x9c91c8: ldur            w1, [x0, #0x13]
    // 0x9c91cc: DecompressPointer r1
    //     0x9c91cc: add             x1, x1, HEAP, lsl #32
    // 0x9c91d0: cmp             w1, NULL
    // 0x9c91d4: b.ne            #0x9c91e4
    // 0x9c91d8: mov             x1, x0
    // 0x9c91dc: r2 = Null
    //     0x9c91dc: mov             x2, NULL
    // 0x9c91e0: b               #0x9c91f0
    // 0x9c91e4: r0 = close()
    //     0x9c91e4: bl              #0x7b6700  ; [dart:async] _BroadcastStreamController::close
    // 0x9c91e8: mov             x2, x0
    // 0x9c91ec: ldur            x1, [fp, #-0x10]
    // 0x9c91f0: mov             x0, x2
    // 0x9c91f4: stur            x2, [fp, #-0x18]
    // 0x9c91f8: r0 = Await()
    //     0x9c91f8: bl              #0x65d74c  ; AwaitStub
    // 0x9c91fc: ldur            x1, [fp, #-0x10]
    // 0x9c9200: StoreField: r1->field_13 = rNULL
    //     0x9c9200: stur            NULL, [x1, #0x13]
    // 0x9c9204: r0 = Null
    //     0x9c9204: mov             x0, NULL
    // 0x9c9208: r0 = ReturnAsyncNotFuture()
    //     0x9c9208: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c920c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c920c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9210: b               #0x9c9174
  }
  _ cancel(/* No info */) async {
    // ** addr: 0x9d9984, size: 0x74
    // 0x9d9984: EnterFrame
    //     0x9d9984: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9988: mov             fp, SP
    // 0x9d998c: AllocStack(0x30)
    //     0x9d998c: sub             SP, SP, #0x30
    // 0x9d9990: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */)
    //     0x9d9990: stur            NULL, [fp, #-8]
    //     0x9d9994: stur            x1, [fp, #-0x10]
    // 0x9d9998: CheckStackOverflow
    //     0x9d9998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d999c: cmp             SP, x16
    //     0x9d99a0: b.ls            #0x9d99f0
    // 0x9d99a4: r1 = 1
    //     0x9d99a4: movz            x1, #0x1
    // 0x9d99a8: r0 = AllocateContext()
    //     0x9d99a8: bl              #0x1034920  ; AllocateContextStub
    // 0x9d99ac: mov             x2, x0
    // 0x9d99b0: ldur            x1, [fp, #-0x10]
    // 0x9d99b4: stur            x2, [fp, #-0x18]
    // 0x9d99b8: StoreField: r2->field_f = r1
    //     0x9d99b8: stur            w1, [x2, #0xf]
    // 0x9d99bc: InitAsync() -> Future<void?>
    //     0x9d99bc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9d99c0: bl              #0x65d990  ; InitAsyncStub
    // 0x9d99c4: ldur            x2, [fp, #-0x18]
    // 0x9d99c8: r1 = Function '<anonymous closure>':.
    //     0x9d99c8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20320] AnonymousClosure: (0x9d99f8), in [package:record/src/record.dart] AudioRecorder::cancel (0x9d9984)
    //     0x9d99cc: ldr             x1, [x1, #0x320]
    // 0x9d99d0: r0 = AllocateClosure()
    //     0x9d99d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d99d4: r16 = <void?>
    //     0x9d99d4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9d99d8: ldur            lr, [fp, #-0x10]
    // 0x9d99dc: stp             lr, x16, [SP, #8]
    // 0x9d99e0: str             x0, [SP]
    // 0x9d99e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d99e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d99e8: r0 = _safeCall()
    //     0x9d99e8: bl              #0x9c895c  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0x9d99ec: r0 = ReturnAsync()
    //     0x9d99ec: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9d99f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d99f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d99f4: b               #0x9d99a4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9d99f8, size: 0xcc
    // 0x9d99f8: EnterFrame
    //     0x9d99f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d99fc: mov             fp, SP
    // 0x9d9a00: AllocStack(0x18)
    //     0x9d9a00: sub             SP, SP, #0x18
    // 0x9d9a04: SetupParameters(AudioRecorder this /* r1 */)
    //     0x9d9a04: stur            NULL, [fp, #-8]
    //     0x9d9a08: movz            x0, #0
    //     0x9d9a0c: add             x1, fp, w0, sxtw #2
    //     0x9d9a10: ldr             x1, [x1, #0x10]
    //     0x9d9a14: ldur            w2, [x1, #0x17]
    //     0x9d9a18: add             x2, x2, HEAP, lsl #32
    //     0x9d9a1c: stur            x2, [fp, #-0x10]
    // 0x9d9a20: CheckStackOverflow
    //     0x9d9a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9a24: cmp             SP, x16
    //     0x9d9a28: b.ls            #0x9d9abc
    // 0x9d9a2c: InitAsync() -> Future<void?>
    //     0x9d9a2c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9d9a30: bl              #0x65d990  ; InitAsyncStub
    // 0x9d9a34: ldur            x0, [fp, #-0x10]
    // 0x9d9a38: LoadField: r1 = r0->field_f
    //     0x9d9a38: ldur            w1, [x0, #0xf]
    // 0x9d9a3c: DecompressPointer r1
    //     0x9d9a3c: add             x1, x1, HEAP, lsl #32
    // 0x9d9a40: LoadField: r2 = r1->field_1b
    //     0x9d9a40: ldur            w2, [x1, #0x1b]
    // 0x9d9a44: DecompressPointer r2
    //     0x9d9a44: add             x2, x2, HEAP, lsl #32
    // 0x9d9a48: cmp             w2, NULL
    // 0x9d9a4c: b.eq            #0x9d9a5c
    // 0x9d9a50: mov             x1, x2
    // 0x9d9a54: r0 = cancel()
    //     0x9d9a54: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9d9a58: ldur            x0, [fp, #-0x10]
    // 0x9d9a5c: r0 = LoadStaticField(0x4a0)
    //     0x9d9a5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d9a60: ldr             x0, [x0, #0x940]
    // 0x9d9a64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d9a68: cmp             w0, w16
    // 0x9d9a6c: b.ne            #0x9d9a7c
    // 0x9d9a70: r2 = instance
    //     0x9d9a70: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f590] Field <RecordPlatform.instance>: static late (offset: 0x4a0)
    //     0x9d9a74: ldr             x2, [x2, #0x590]
    // 0x9d9a78: r0 = InitLateStaticField()
    //     0x9d9a78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d9a7c: mov             x1, x0
    // 0x9d9a80: ldur            x0, [fp, #-0x10]
    // 0x9d9a84: LoadField: r2 = r0->field_f
    //     0x9d9a84: ldur            w2, [x0, #0xf]
    // 0x9d9a88: DecompressPointer r2
    //     0x9d9a88: add             x2, x2, HEAP, lsl #32
    // 0x9d9a8c: LoadField: r3 = r2->field_27
    //     0x9d9a8c: ldur            w3, [x2, #0x27]
    // 0x9d9a90: DecompressPointer r3
    //     0x9d9a90: add             x3, x3, HEAP, lsl #32
    // 0x9d9a94: mov             x2, x3
    // 0x9d9a98: r0 = cancel()
    //     0x9d9a98: bl              #0x9d9ac4  ; [dart:mixin_deduplication] _MixinApplication588&RecordPlatform&RecordMethodChannel::cancel
    // 0x9d9a9c: mov             x1, x0
    // 0x9d9aa0: stur            x1, [fp, #-0x18]
    // 0x9d9aa4: r0 = Await()
    //     0x9d9aa4: bl              #0x65d74c  ; AwaitStub
    // 0x9d9aa8: ldur            x0, [fp, #-0x10]
    // 0x9d9aac: LoadField: r1 = r0->field_f
    //     0x9d9aac: ldur            w1, [x0, #0xf]
    // 0x9d9ab0: DecompressPointer r1
    //     0x9d9ab0: add             x1, x1, HEAP, lsl #32
    // 0x9d9ab4: r0 = _stopRecordStream()
    //     0x9d9ab4: bl              #0x9c9154  ; [package:record/src/record.dart] AudioRecorder::_stopRecordStream
    // 0x9d9ab8: r0 = ReturnAsync()
    //     0x9d9ab8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9d9abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9abc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9ac0: b               #0x9d9a2c
  }
  _ stop(/* No info */) async {
    // ** addr: 0x9d9b48, size: 0x74
    // 0x9d9b48: EnterFrame
    //     0x9d9b48: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9b4c: mov             fp, SP
    // 0x9d9b50: AllocStack(0x30)
    //     0x9d9b50: sub             SP, SP, #0x30
    // 0x9d9b54: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */)
    //     0x9d9b54: stur            NULL, [fp, #-8]
    //     0x9d9b58: stur            x1, [fp, #-0x10]
    // 0x9d9b5c: CheckStackOverflow
    //     0x9d9b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9b60: cmp             SP, x16
    //     0x9d9b64: b.ls            #0x9d9bb4
    // 0x9d9b68: r1 = 1
    //     0x9d9b68: movz            x1, #0x1
    // 0x9d9b6c: r0 = AllocateContext()
    //     0x9d9b6c: bl              #0x1034920  ; AllocateContextStub
    // 0x9d9b70: mov             x2, x0
    // 0x9d9b74: ldur            x1, [fp, #-0x10]
    // 0x9d9b78: stur            x2, [fp, #-0x18]
    // 0x9d9b7c: StoreField: r2->field_f = r1
    //     0x9d9b7c: stur            w1, [x2, #0xf]
    // 0x9d9b80: InitAsync() -> Future<String?>
    //     0x9d9b80: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0x9d9b84: bl              #0x65d990  ; InitAsyncStub
    // 0x9d9b88: ldur            x2, [fp, #-0x18]
    // 0x9d9b8c: r1 = Function '<anonymous closure>':.
    //     0x9d9b8c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20328] AnonymousClosure: (0x9d9bbc), in [package:record/src/record.dart] AudioRecorder::stop (0x9d9b48)
    //     0x9d9b90: ldr             x1, [x1, #0x328]
    // 0x9d9b94: r0 = AllocateClosure()
    //     0x9d9b94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d9b98: r16 = <String?>
    //     0x9d9b98: ldr             x16, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0x9d9b9c: ldur            lr, [fp, #-0x10]
    // 0x9d9ba0: stp             lr, x16, [SP, #8]
    // 0x9d9ba4: str             x0, [SP]
    // 0x9d9ba8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d9ba8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d9bac: r0 = _safeCall()
    //     0x9d9bac: bl              #0x9c895c  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0x9d9bb0: r0 = ReturnAsync()
    //     0x9d9bb0: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9d9bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9bb8: b               #0x9d9b68
  }
  [closure] Future<String?> <anonymous closure>(dynamic) async {
    // ** addr: 0x9d9bbc, size: 0xe4
    // 0x9d9bbc: EnterFrame
    //     0x9d9bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9bc0: mov             fp, SP
    // 0x9d9bc4: AllocStack(0x20)
    //     0x9d9bc4: sub             SP, SP, #0x20
    // 0x9d9bc8: SetupParameters(AudioRecorder this /* r1 */)
    //     0x9d9bc8: stur            NULL, [fp, #-8]
    //     0x9d9bcc: movz            x0, #0
    //     0x9d9bd0: add             x1, fp, w0, sxtw #2
    //     0x9d9bd4: ldr             x1, [x1, #0x10]
    //     0x9d9bd8: ldur            w2, [x1, #0x17]
    //     0x9d9bdc: add             x2, x2, HEAP, lsl #32
    //     0x9d9be0: stur            x2, [fp, #-0x10]
    // 0x9d9be4: CheckStackOverflow
    //     0x9d9be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9be8: cmp             SP, x16
    //     0x9d9bec: b.ls            #0x9d9c98
    // 0x9d9bf0: InitAsync() -> Future<String?>
    //     0x9d9bf0: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0x9d9bf4: bl              #0x65d990  ; InitAsyncStub
    // 0x9d9bf8: ldur            x0, [fp, #-0x10]
    // 0x9d9bfc: LoadField: r1 = r0->field_f
    //     0x9d9bfc: ldur            w1, [x0, #0xf]
    // 0x9d9c00: DecompressPointer r1
    //     0x9d9c00: add             x1, x1, HEAP, lsl #32
    // 0x9d9c04: LoadField: r2 = r1->field_1b
    //     0x9d9c04: ldur            w2, [x1, #0x1b]
    // 0x9d9c08: DecompressPointer r2
    //     0x9d9c08: add             x2, x2, HEAP, lsl #32
    // 0x9d9c0c: cmp             w2, NULL
    // 0x9d9c10: b.eq            #0x9d9c20
    // 0x9d9c14: mov             x1, x2
    // 0x9d9c18: r0 = cancel()
    //     0x9d9c18: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9d9c1c: ldur            x0, [fp, #-0x10]
    // 0x9d9c20: r0 = LoadStaticField(0x4a0)
    //     0x9d9c20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d9c24: ldr             x0, [x0, #0x940]
    // 0x9d9c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d9c2c: cmp             w0, w16
    // 0x9d9c30: b.ne            #0x9d9c40
    // 0x9d9c34: r2 = instance
    //     0x9d9c34: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f590] Field <RecordPlatform.instance>: static late (offset: 0x4a0)
    //     0x9d9c38: ldr             x2, [x2, #0x590]
    // 0x9d9c3c: r0 = InitLateStaticField()
    //     0x9d9c3c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d9c40: mov             x1, x0
    // 0x9d9c44: ldur            x0, [fp, #-0x10]
    // 0x9d9c48: LoadField: r2 = r0->field_f
    //     0x9d9c48: ldur            w2, [x0, #0xf]
    // 0x9d9c4c: DecompressPointer r2
    //     0x9d9c4c: add             x2, x2, HEAP, lsl #32
    // 0x9d9c50: LoadField: r3 = r2->field_27
    //     0x9d9c50: ldur            w3, [x2, #0x27]
    // 0x9d9c54: DecompressPointer r3
    //     0x9d9c54: add             x3, x3, HEAP, lsl #32
    // 0x9d9c58: mov             x2, x3
    // 0x9d9c5c: r0 = stop()
    //     0x9d9c5c: bl              #0x9d9ca0  ; [dart:mixin_deduplication] _MixinApplication588&RecordPlatform&RecordMethodChannel::stop
    // 0x9d9c60: mov             x1, x0
    // 0x9d9c64: stur            x1, [fp, #-0x18]
    // 0x9d9c68: r0 = Await()
    //     0x9d9c68: bl              #0x65d74c  ; AwaitStub
    // 0x9d9c6c: mov             x2, x0
    // 0x9d9c70: ldur            x0, [fp, #-0x10]
    // 0x9d9c74: stur            x2, [fp, #-0x18]
    // 0x9d9c78: LoadField: r1 = r0->field_f
    //     0x9d9c78: ldur            w1, [x0, #0xf]
    // 0x9d9c7c: DecompressPointer r1
    //     0x9d9c7c: add             x1, x1, HEAP, lsl #32
    // 0x9d9c80: r0 = _stopRecordStream()
    //     0x9d9c80: bl              #0x9c9154  ; [package:record/src/record.dart] AudioRecorder::_stopRecordStream
    // 0x9d9c84: mov             x1, x0
    // 0x9d9c88: stur            x1, [fp, #-0x20]
    // 0x9d9c8c: r0 = Await()
    //     0x9d9c8c: bl              #0x65d74c  ; AwaitStub
    // 0x9d9c90: ldur            x0, [fp, #-0x18]
    // 0x9d9c94: r0 = ReturnAsync()
    //     0x9d9c94: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9d9c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9c9c: b               #0x9d9bf0
  }
  _ hasPermission(/* No info */) {
    // ** addr: 0x9d9d58, size: 0x6c
    // 0x9d9d58: EnterFrame
    //     0x9d9d58: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9d5c: mov             fp, SP
    // 0x9d9d60: AllocStack(0x20)
    //     0x9d9d60: sub             SP, SP, #0x20
    // 0x9d9d64: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x8 */)
    //     0x9d9d64: stur            x1, [fp, #-8]
    // 0x9d9d68: CheckStackOverflow
    //     0x9d9d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9d6c: cmp             SP, x16
    //     0x9d9d70: b.ls            #0x9d9dbc
    // 0x9d9d74: r1 = 1
    //     0x9d9d74: movz            x1, #0x1
    // 0x9d9d78: r0 = AllocateContext()
    //     0x9d9d78: bl              #0x1034920  ; AllocateContextStub
    // 0x9d9d7c: mov             x1, x0
    // 0x9d9d80: ldur            x0, [fp, #-8]
    // 0x9d9d84: StoreField: r1->field_f = r0
    //     0x9d9d84: stur            w0, [x1, #0xf]
    // 0x9d9d88: mov             x2, x1
    // 0x9d9d8c: r1 = Function '<anonymous closure>':.
    //     0x9d9d8c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20348] AnonymousClosure: (0x9d9dc4), in [package:record/src/record.dart] AudioRecorder::hasPermission (0x9d9d58)
    //     0x9d9d90: ldr             x1, [x1, #0x348]
    // 0x9d9d94: r0 = AllocateClosure()
    //     0x9d9d94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d9d98: r16 = <bool>
    //     0x9d9d98: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x9d9d9c: ldur            lr, [fp, #-8]
    // 0x9d9da0: stp             lr, x16, [SP, #8]
    // 0x9d9da4: str             x0, [SP]
    // 0x9d9da8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d9da8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d9dac: r0 = _safeCall()
    //     0x9d9dac: bl              #0x9c895c  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0x9d9db0: LeaveFrame
    //     0x9d9db0: mov             SP, fp
    //     0x9d9db4: ldp             fp, lr, [SP], #0x10
    // 0x9d9db8: ret
    //     0x9d9db8: ret             
    // 0x9d9dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9dbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9dc0: b               #0x9d9d74
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x9d9dc4, size: 0x80
    // 0x9d9dc4: EnterFrame
    //     0x9d9dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9dc8: mov             fp, SP
    // 0x9d9dcc: AllocStack(0x8)
    //     0x9d9dcc: sub             SP, SP, #8
    // 0x9d9dd0: SetupParameters([dynamic _ /* r0 */])
    //     0x9d9dd0: ldr             x0, [fp, #0x10]
    //     0x9d9dd4: ldur            w1, [x0, #0x17]
    //     0x9d9dd8: add             x1, x1, HEAP, lsl #32
    //     0x9d9ddc: stur            x1, [fp, #-8]
    // 0x9d9de0: CheckStackOverflow
    //     0x9d9de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9de4: cmp             SP, x16
    //     0x9d9de8: b.ls            #0x9d9e3c
    // 0x9d9dec: r0 = LoadStaticField(0x4a0)
    //     0x9d9dec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d9df0: ldr             x0, [x0, #0x940]
    // 0x9d9df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d9df8: cmp             w0, w16
    // 0x9d9dfc: b.ne            #0x9d9e0c
    // 0x9d9e00: r2 = instance
    //     0x9d9e00: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f590] Field <RecordPlatform.instance>: static late (offset: 0x4a0)
    //     0x9d9e04: ldr             x2, [x2, #0x590]
    // 0x9d9e08: r0 = InitLateStaticField()
    //     0x9d9e08: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d9e0c: mov             x1, x0
    // 0x9d9e10: ldur            x0, [fp, #-8]
    // 0x9d9e14: LoadField: r2 = r0->field_f
    //     0x9d9e14: ldur            w2, [x0, #0xf]
    // 0x9d9e18: DecompressPointer r2
    //     0x9d9e18: add             x2, x2, HEAP, lsl #32
    // 0x9d9e1c: LoadField: r0 = r2->field_27
    //     0x9d9e1c: ldur            w0, [x2, #0x27]
    // 0x9d9e20: DecompressPointer r0
    //     0x9d9e20: add             x0, x0, HEAP, lsl #32
    // 0x9d9e24: mov             x2, x0
    // 0x9d9e28: r3 = true
    //     0x9d9e28: add             x3, NULL, #0x20  ; true
    // 0x9d9e2c: r0 = hasPermission()
    //     0x9d9e2c: bl              #0x9d9e44  ; [dart:mixin_deduplication] _MixinApplication588&RecordPlatform&RecordMethodChannel::hasPermission
    // 0x9d9e30: LeaveFrame
    //     0x9d9e30: mov             SP, fp
    //     0x9d9e34: ldp             fp, lr, [SP], #0x10
    // 0x9d9e38: ret
    //     0x9d9e38: ret             
    // 0x9d9e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9e3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9e40: b               #0x9d9dec
  }
  _ onAmplitudeChanged(/* No info */) {
    // ** addr: 0xc09360, size: 0xbc
    // 0xc09360: EnterFrame
    //     0xc09360: stp             fp, lr, [SP, #-0x10]!
    //     0xc09364: mov             fp, SP
    // 0xc09368: AllocStack(0x10)
    //     0xc09368: sub             SP, SP, #0x10
    // 0xc0936c: SetupParameters(AudioRecorder this /* r1 => r0, fp-0x8 */)
    //     0xc0936c: mov             x0, x1
    //     0xc09370: stur            x1, [fp, #-8]
    // 0xc09374: CheckStackOverflow
    //     0xc09374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09378: cmp             SP, x16
    //     0xc0937c: b.ls            #0xc09410
    // 0xc09380: LoadField: r1 = r0->field_7
    //     0xc09380: ldur            w1, [x0, #7]
    // 0xc09384: DecompressPointer r1
    //     0xc09384: add             x1, x1, HEAP, lsl #32
    // 0xc09388: cmp             w1, NULL
    // 0xc0938c: b.ne            #0xc093c4
    // 0xc09390: r1 = <Amplitude>
    //     0xc09390: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f848] TypeArguments: <Amplitude>
    //     0xc09394: ldr             x1, [x1, #0x848]
    // 0xc09398: r0 = _AsyncBroadcastStreamController()
    //     0xc09398: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0xc0939c: StoreField: r0->field_13 = rZR
    //     0xc0939c: stur            xzr, [x0, #0x13]
    // 0xc093a0: ldur            x2, [fp, #-8]
    // 0xc093a4: StoreField: r2->field_7 = r0
    //     0xc093a4: stur            w0, [x2, #7]
    //     0xc093a8: ldurb           w16, [x2, #-1]
    //     0xc093ac: ldurb           w17, [x0, #-1]
    //     0xc093b0: and             x16, x17, x16, lsr #2
    //     0xc093b4: tst             x16, HEAP, lsr #32
    //     0xc093b8: b.eq            #0xc093c0
    //     0xc093bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc093c0: b               #0xc093c8
    // 0xc093c4: mov             x2, x0
    // 0xc093c8: r0 = Instance_Duration
    //     0xc093c8: ldr             x0, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xc093cc: StoreField: r2->field_1f = r0
    //     0xc093cc: stur            w0, [x2, #0x1f]
    // 0xc093d0: mov             x1, x2
    // 0xc093d4: r0 = _startAmplitudeTimer()
    //     0xc093d4: bl              #0x9c81d8  ; [package:record/src/record.dart] AudioRecorder::_startAmplitudeTimer
    // 0xc093d8: ldur            x0, [fp, #-8]
    // 0xc093dc: LoadField: r2 = r0->field_7
    //     0xc093dc: ldur            w2, [x0, #7]
    // 0xc093e0: DecompressPointer r2
    //     0xc093e0: add             x2, x2, HEAP, lsl #32
    // 0xc093e4: stur            x2, [fp, #-0x10]
    // 0xc093e8: cmp             w2, NULL
    // 0xc093ec: b.eq            #0xc09418
    // 0xc093f0: r1 = <Amplitude>
    //     0xc093f0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f848] TypeArguments: <Amplitude>
    //     0xc093f4: ldr             x1, [x1, #0x848]
    // 0xc093f8: r0 = _BroadcastStream()
    //     0xc093f8: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xc093fc: ldur            x1, [fp, #-0x10]
    // 0xc09400: StoreField: r0->field_b = r1
    //     0xc09400: stur            w1, [x0, #0xb]
    // 0xc09404: LeaveFrame
    //     0xc09404: mov             SP, fp
    //     0xc09408: ldp             fp, lr, [SP], #0x10
    // 0xc0940c: ret
    //     0xc0940c: ret             
    // 0xc09410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09414: b               #0xc09380
    // 0xc09418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc09418: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ start(/* No info */) async {
    // ** addr: 0xc0941c, size: 0x98
    // 0xc0941c: EnterFrame
    //     0xc0941c: stp             fp, lr, [SP, #-0x10]!
    //     0xc09420: mov             fp, SP
    // 0xc09424: AllocStack(0x38)
    //     0xc09424: sub             SP, SP, #0x38
    // 0xc09428: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc09428: stur            NULL, [fp, #-8]
    //     0xc0942c: stur            x1, [fp, #-0x10]
    //     0xc09430: stur            x2, [fp, #-0x18]
    // 0xc09434: CheckStackOverflow
    //     0xc09434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09438: cmp             SP, x16
    //     0xc0943c: b.ls            #0xc094ac
    // 0xc09440: r1 = 2
    //     0xc09440: movz            x1, #0x2
    // 0xc09444: r0 = AllocateContext()
    //     0xc09444: bl              #0x1034920  ; AllocateContextStub
    // 0xc09448: mov             x2, x0
    // 0xc0944c: ldur            x1, [fp, #-0x10]
    // 0xc09450: stur            x2, [fp, #-0x20]
    // 0xc09454: StoreField: r2->field_f = r1
    //     0xc09454: stur            w1, [x2, #0xf]
    // 0xc09458: ldur            x0, [fp, #-0x18]
    // 0xc0945c: StoreField: r2->field_13 = r0
    //     0xc0945c: stur            w0, [x2, #0x13]
    // 0xc09460: InitAsync() -> Future<void?>
    //     0xc09460: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc09464: bl              #0x65d990  ; InitAsyncStub
    // 0xc09468: ldur            x2, [fp, #-0x20]
    // 0xc0946c: r1 = Function '<anonymous closure>':.
    //     0xc0946c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d80] AnonymousClosure: (0xc094b4), in [package:record/src/record.dart] AudioRecorder::start (0xc0941c)
    //     0xc09470: ldr             x1, [x1, #0xd80]
    // 0xc09474: r0 = AllocateClosure()
    //     0xc09474: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc09478: r16 = <void?>
    //     0xc09478: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc0947c: ldur            lr, [fp, #-0x10]
    // 0xc09480: stp             lr, x16, [SP, #8]
    // 0xc09484: str             x0, [SP]
    // 0xc09488: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc09488: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc0948c: r0 = _safeCall()
    //     0xc0948c: bl              #0x9c895c  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0xc09490: mov             x1, x0
    // 0xc09494: stur            x1, [fp, #-0x18]
    // 0xc09498: r0 = Await()
    //     0xc09498: bl              #0x65d74c  ; AwaitStub
    // 0xc0949c: ldur            x1, [fp, #-0x10]
    // 0xc094a0: r0 = _startAmplitudeTimer()
    //     0xc094a0: bl              #0x9c81d8  ; [package:record/src/record.dart] AudioRecorder::_startAmplitudeTimer
    // 0xc094a4: r0 = Null
    //     0xc094a4: mov             x0, NULL
    // 0xc094a8: r0 = ReturnAsyncNotFuture()
    //     0xc094a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc094ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc094ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc094b0: b               #0xc09440
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xc094b4, size: 0x8c
    // 0xc094b4: EnterFrame
    //     0xc094b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc094b8: mov             fp, SP
    // 0xc094bc: AllocStack(0x8)
    //     0xc094bc: sub             SP, SP, #8
    // 0xc094c0: SetupParameters([dynamic _ /* r0 */])
    //     0xc094c0: ldr             x0, [fp, #0x10]
    //     0xc094c4: ldur            w1, [x0, #0x17]
    //     0xc094c8: add             x1, x1, HEAP, lsl #32
    //     0xc094cc: stur            x1, [fp, #-8]
    // 0xc094d0: CheckStackOverflow
    //     0xc094d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc094d4: cmp             SP, x16
    //     0xc094d8: b.ls            #0xc09538
    // 0xc094dc: r0 = LoadStaticField(0x4a0)
    //     0xc094dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc094e0: ldr             x0, [x0, #0x940]
    // 0xc094e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc094e8: cmp             w0, w16
    // 0xc094ec: b.ne            #0xc094fc
    // 0xc094f0: r2 = instance
    //     0xc094f0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f590] Field <RecordPlatform.instance>: static late (offset: 0x4a0)
    //     0xc094f4: ldr             x2, [x2, #0x590]
    // 0xc094f8: r0 = InitLateStaticField()
    //     0xc094f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc094fc: mov             x1, x0
    // 0xc09500: ldur            x0, [fp, #-8]
    // 0xc09504: LoadField: r2 = r0->field_f
    //     0xc09504: ldur            w2, [x0, #0xf]
    // 0xc09508: DecompressPointer r2
    //     0xc09508: add             x2, x2, HEAP, lsl #32
    // 0xc0950c: LoadField: r3 = r2->field_27
    //     0xc0950c: ldur            w3, [x2, #0x27]
    // 0xc09510: DecompressPointer r3
    //     0xc09510: add             x3, x3, HEAP, lsl #32
    // 0xc09514: LoadField: r5 = r0->field_13
    //     0xc09514: ldur            w5, [x0, #0x13]
    // 0xc09518: DecompressPointer r5
    //     0xc09518: add             x5, x5, HEAP, lsl #32
    // 0xc0951c: mov             x2, x3
    // 0xc09520: r3 = Instance_RecordConfig
    //     0xc09520: add             x3, PP, #0x40, lsl #12  ; [pp+0x40d88] Obj!RecordConfig@e80bf1
    //     0xc09524: ldr             x3, [x3, #0xd88]
    // 0xc09528: r0 = start()
    //     0xc09528: bl              #0xc09540  ; [dart:mixin_deduplication] _MixinApplication588&RecordPlatform&RecordMethodChannel::start
    // 0xc0952c: LeaveFrame
    //     0xc0952c: mov             SP, fp
    //     0xc09530: ldp             fp, lr, [SP], #0x10
    // 0xc09534: ret
    //     0xc09534: ret             
    // 0xc09538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0953c: b               #0xc094dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcc619c, size: 0x6c
    // 0xcc619c: EnterFrame
    //     0xcc619c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc61a0: mov             fp, SP
    // 0xcc61a4: AllocStack(0x20)
    //     0xcc61a4: sub             SP, SP, #0x20
    // 0xcc61a8: SetupParameters(AudioRecorder this /* r1 => r1, fp-0x8 */)
    //     0xcc61a8: stur            x1, [fp, #-8]
    // 0xcc61ac: CheckStackOverflow
    //     0xcc61ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc61b0: cmp             SP, x16
    //     0xcc61b4: b.ls            #0xcc6200
    // 0xcc61b8: r1 = 1
    //     0xcc61b8: movz            x1, #0x1
    // 0xcc61bc: r0 = AllocateContext()
    //     0xcc61bc: bl              #0x1034920  ; AllocateContextStub
    // 0xcc61c0: mov             x1, x0
    // 0xcc61c4: ldur            x0, [fp, #-8]
    // 0xcc61c8: StoreField: r1->field_f = r0
    //     0xcc61c8: stur            w0, [x1, #0xf]
    // 0xcc61cc: mov             x2, x1
    // 0xcc61d0: r1 = Function '<anonymous closure>':.
    //     0xcc61d0: add             x1, PP, #0x22, lsl #12  ; [pp+0x228d8] AnonymousClosure: (0xcc6208), in [package:record/src/record.dart] AudioRecorder::dispose (0xcc619c)
    //     0xcc61d4: ldr             x1, [x1, #0x8d8]
    // 0xcc61d8: r0 = AllocateClosure()
    //     0xcc61d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc61dc: r16 = <void?>
    //     0xcc61dc: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xcc61e0: ldur            lr, [fp, #-8]
    // 0xcc61e4: stp             lr, x16, [SP, #8]
    // 0xcc61e8: str             x0, [SP]
    // 0xcc61ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc61ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc61f0: r0 = _safeCall()
    //     0xcc61f0: bl              #0x9c895c  ; [package:record/src/record.dart] AudioRecorder::_safeCall
    // 0xcc61f4: LeaveFrame
    //     0xcc61f4: mov             SP, fp
    //     0xcc61f8: ldp             fp, lr, [SP], #0x10
    // 0xcc61fc: ret
    //     0xcc61fc: ret             
    // 0xcc6200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6200: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6204: b               #0xcc61b8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xcc6208, size: 0x140
    // 0xcc6208: EnterFrame
    //     0xcc6208: stp             fp, lr, [SP, #-0x10]!
    //     0xcc620c: mov             fp, SP
    // 0xcc6210: AllocStack(0x18)
    //     0xcc6210: sub             SP, SP, #0x18
    // 0xcc6214: SetupParameters(AudioRecorder this /* r1 */)
    //     0xcc6214: stur            NULL, [fp, #-8]
    //     0xcc6218: movz            x0, #0
    //     0xcc621c: add             x1, fp, w0, sxtw #2
    //     0xcc6220: ldr             x1, [x1, #0x10]
    //     0xcc6224: ldur            w2, [x1, #0x17]
    //     0xcc6228: add             x2, x2, HEAP, lsl #32
    //     0xcc622c: stur            x2, [fp, #-0x10]
    // 0xcc6230: CheckStackOverflow
    //     0xcc6230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6234: cmp             SP, x16
    //     0xcc6238: b.ls            #0xcc6340
    // 0xcc623c: InitAsync() -> Future<void?>
    //     0xcc623c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc6240: bl              #0x65d990  ; InitAsyncStub
    // 0xcc6244: ldur            x0, [fp, #-0x10]
    // 0xcc6248: LoadField: r1 = r0->field_f
    //     0xcc6248: ldur            w1, [x0, #0xf]
    // 0xcc624c: DecompressPointer r1
    //     0xcc624c: add             x1, x1, HEAP, lsl #32
    // 0xcc6250: LoadField: r2 = r1->field_1b
    //     0xcc6250: ldur            w2, [x1, #0x1b]
    // 0xcc6254: DecompressPointer r2
    //     0xcc6254: add             x2, x2, HEAP, lsl #32
    // 0xcc6258: cmp             w2, NULL
    // 0xcc625c: b.eq            #0xcc626c
    // 0xcc6260: mov             x1, x2
    // 0xcc6264: r0 = cancel()
    //     0xcc6264: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcc6268: ldur            x0, [fp, #-0x10]
    // 0xcc626c: LoadField: r1 = r0->field_f
    //     0xcc626c: ldur            w1, [x0, #0xf]
    // 0xcc6270: DecompressPointer r1
    //     0xcc6270: add             x1, x1, HEAP, lsl #32
    // 0xcc6274: LoadField: r2 = r1->field_7
    //     0xcc6274: ldur            w2, [x1, #7]
    // 0xcc6278: DecompressPointer r2
    //     0xcc6278: add             x2, x2, HEAP, lsl #32
    // 0xcc627c: cmp             w2, NULL
    // 0xcc6280: b.ne            #0xcc6290
    // 0xcc6284: mov             x1, x0
    // 0xcc6288: r2 = Null
    //     0xcc6288: mov             x2, NULL
    // 0xcc628c: b               #0xcc62a0
    // 0xcc6290: mov             x1, x2
    // 0xcc6294: r0 = close()
    //     0xcc6294: bl              #0x7b6700  ; [dart:async] _BroadcastStreamController::close
    // 0xcc6298: mov             x2, x0
    // 0xcc629c: ldur            x1, [fp, #-0x10]
    // 0xcc62a0: mov             x0, x2
    // 0xcc62a4: stur            x2, [fp, #-0x18]
    // 0xcc62a8: r0 = Await()
    //     0xcc62a8: bl              #0x65d74c  ; AwaitStub
    // 0xcc62ac: ldur            x1, [fp, #-0x10]
    // 0xcc62b0: LoadField: r0 = r1->field_f
    //     0xcc62b0: ldur            w0, [x1, #0xf]
    // 0xcc62b4: DecompressPointer r0
    //     0xcc62b4: add             x0, x0, HEAP, lsl #32
    // 0xcc62b8: StoreField: r0->field_7 = rNULL
    //     0xcc62b8: stur            NULL, [x0, #7]
    // 0xcc62bc: r0 = Null
    //     0xcc62bc: mov             x0, NULL
    // 0xcc62c0: r0 = Await()
    //     0xcc62c0: bl              #0x65d74c  ; AwaitStub
    // 0xcc62c4: r0 = Null
    //     0xcc62c4: mov             x0, NULL
    // 0xcc62c8: r0 = Await()
    //     0xcc62c8: bl              #0x65d74c  ; AwaitStub
    // 0xcc62cc: ldur            x0, [fp, #-0x10]
    // 0xcc62d0: LoadField: r1 = r0->field_f
    //     0xcc62d0: ldur            w1, [x0, #0xf]
    // 0xcc62d4: DecompressPointer r1
    //     0xcc62d4: add             x1, x1, HEAP, lsl #32
    // 0xcc62d8: StoreField: r1->field_b = rNULL
    //     0xcc62d8: stur            NULL, [x1, #0xb]
    // 0xcc62dc: r0 = _stopRecordStream()
    //     0xcc62dc: bl              #0x9c9154  ; [package:record/src/record.dart] AudioRecorder::_stopRecordStream
    // 0xcc62e0: mov             x1, x0
    // 0xcc62e4: stur            x1, [fp, #-0x18]
    // 0xcc62e8: r0 = Await()
    //     0xcc62e8: bl              #0x65d74c  ; AwaitStub
    // 0xcc62ec: r0 = LoadStaticField(0x4a0)
    //     0xcc62ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc62f0: ldr             x0, [x0, #0x940]
    // 0xcc62f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc62f8: cmp             w0, w16
    // 0xcc62fc: b.ne            #0xcc630c
    // 0xcc6300: r2 = instance
    //     0xcc6300: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f590] Field <RecordPlatform.instance>: static late (offset: 0x4a0)
    //     0xcc6304: ldr             x2, [x2, #0x590]
    // 0xcc6308: r0 = InitLateStaticField()
    //     0xcc6308: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc630c: mov             x1, x0
    // 0xcc6310: ldur            x0, [fp, #-0x10]
    // 0xcc6314: LoadField: r2 = r0->field_f
    //     0xcc6314: ldur            w2, [x0, #0xf]
    // 0xcc6318: DecompressPointer r2
    //     0xcc6318: add             x2, x2, HEAP, lsl #32
    // 0xcc631c: LoadField: r3 = r2->field_27
    //     0xcc631c: ldur            w3, [x2, #0x27]
    // 0xcc6320: DecompressPointer r3
    //     0xcc6320: add             x3, x3, HEAP, lsl #32
    // 0xcc6324: mov             x2, x3
    // 0xcc6328: r0 = dispose()
    //     0xcc6328: bl              #0xcc6348  ; [dart:mixin_deduplication] _MixinApplication588&RecordPlatform&RecordMethodChannel::dispose
    // 0xcc632c: mov             x1, x0
    // 0xcc6330: stur            x1, [fp, #-0x18]
    // 0xcc6334: r0 = Await()
    //     0xcc6334: bl              #0x65d74c  ; AwaitStub
    // 0xcc6338: r0 = Null
    //     0xcc6338: mov             x0, NULL
    // 0xcc633c: r0 = ReturnAsyncNotFuture()
    //     0xcc633c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc6340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6344: b               #0xcc623c
  }
}
