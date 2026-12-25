// lib: , url: package:roselink_bluetooth/r_queue_mamager.dart

// class id: 1050558, size: 0x8
class :: {
}

// class id: 381, size: 0x10, field offset: 0x8
class RQueueMamager extends Object {

  _ send(/* No info */) {
    // ** addr: 0x71ac68, size: 0x16c
    // 0x71ac68: EnterFrame
    //     0x71ac68: stp             fp, lr, [SP, #-0x10]!
    //     0x71ac6c: mov             fp, SP
    // 0x71ac70: AllocStack(0x38)
    //     0x71ac70: sub             SP, SP, #0x38
    // 0x71ac74: SetupParameters(RQueueMamager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {int gapAfterMs = 100 /* r0, fp-0x8 */})
    //     0x71ac74: stur            x1, [fp, #-0x10]
    //     0x71ac78: stur            x2, [fp, #-0x18]
    //     0x71ac7c: ldur            w0, [x4, #0x13]
    //     0x71ac80: ldur            w3, [x4, #0x1f]
    //     0x71ac84: add             x3, x3, HEAP, lsl #32
    //     0x71ac88: add             x16, PP, #8, lsl #12  ; [pp+0x87a0] "gapAfterMs"
    //     0x71ac8c: ldr             x16, [x16, #0x7a0]
    //     0x71ac90: cmp             w3, w16
    //     0x71ac94: b.ne            #0x71acc0
    //     0x71ac98: ldur            w3, [x4, #0x23]
    //     0x71ac9c: add             x3, x3, HEAP, lsl #32
    //     0x71aca0: sub             w4, w0, w3
    //     0x71aca4: add             x0, fp, w4, sxtw #2
    //     0x71aca8: ldr             x0, [x0, #8]
    //     0x71acac: sbfx            x3, x0, #1, #0x1f
    //     0x71acb0: tbz             w0, #0, #0x71acb8
    //     0x71acb4: ldur            x3, [x0, #7]
    //     0x71acb8: mov             x0, x3
    //     0x71acbc: b               #0x71acc4
    //     0x71acc0: movz            x0, #0x64
    //     0x71acc4: stur            x0, [fp, #-8]
    // 0x71acc8: CheckStackOverflow
    //     0x71acc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71accc: cmp             SP, x16
    //     0x71acd0: b.ls            #0x71adcc
    // 0x71acd4: r1 = 2
    //     0x71acd4: movz            x1, #0x2
    // 0x71acd8: r0 = AllocateContext()
    //     0x71acd8: bl              #0x1034920  ; AllocateContextStub
    // 0x71acdc: mov             x2, x0
    // 0x71ace0: ldur            x0, [fp, #-0x18]
    // 0x71ace4: stur            x2, [fp, #-0x20]
    // 0x71ace8: StoreField: r2->field_f = r0
    //     0x71ace8: stur            w0, [x2, #0xf]
    // 0x71acec: r1 = <void?>
    //     0x71acec: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x71acf0: r0 = _Future()
    //     0x71acf0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x71acf4: stur            x0, [fp, #-0x18]
    // 0x71acf8: StoreField: r0->field_b = rZR
    //     0x71acf8: stur            xzr, [x0, #0xb]
    // 0x71acfc: r0 = LoadStaticField(0x39c)
    //     0x71acfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71ad00: ldr             x0, [x0, #0x738]
    // 0x71ad04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71ad08: cmp             w0, w16
    // 0x71ad0c: b.ne            #0x71ad18
    // 0x71ad10: r2 = _current
    //     0x71ad10: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x71ad14: r0 = InitLateStaticField()
    //     0x71ad14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x71ad18: mov             x1, x0
    // 0x71ad1c: ldur            x0, [fp, #-0x18]
    // 0x71ad20: StoreField: r0->field_13 = r1
    //     0x71ad20: stur            w1, [x0, #0x13]
    // 0x71ad24: r1 = <void?>
    //     0x71ad24: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x71ad28: r0 = _AsyncCompleter()
    //     0x71ad28: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x71ad2c: mov             x1, x0
    // 0x71ad30: ldur            x0, [fp, #-0x18]
    // 0x71ad34: StoreField: r1->field_b = r0
    //     0x71ad34: stur            w0, [x1, #0xb]
    // 0x71ad38: ldur            x3, [fp, #-0x20]
    // 0x71ad3c: StoreField: r3->field_13 = r1
    //     0x71ad3c: stur            w1, [x3, #0x13]
    // 0x71ad40: ldur            x4, [fp, #-0x10]
    // 0x71ad44: LoadField: r5 = r4->field_b
    //     0x71ad44: ldur            w5, [x4, #0xb]
    // 0x71ad48: DecompressPointer r5
    //     0x71ad48: add             x5, x5, HEAP, lsl #32
    // 0x71ad4c: mov             x2, x3
    // 0x71ad50: stur            x5, [fp, #-0x28]
    // 0x71ad54: r1 = Function '<anonymous closure>':.
    //     0x71ad54: add             x1, PP, #8, lsl #12  ; [pp+0x87a8] AnonymousClosure: (0x71b338), in [package:roselink_bluetooth/r_queue_mamager.dart] RQueueMamager::send (0x71ac68)
    //     0x71ad58: ldr             x1, [x1, #0x7a8]
    // 0x71ad5c: r0 = AllocateClosure()
    //     0x71ad5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x71ad60: stur            x0, [fp, #-0x30]
    // 0x71ad64: r0 = _QueuedTask()
    //     0x71ad64: bl              #0x71b2ac  ; Allocate_QueuedTaskStub -> _QueuedTask (size=0x18)
    // 0x71ad68: mov             x3, x0
    // 0x71ad6c: ldur            x0, [fp, #-0x30]
    // 0x71ad70: stur            x3, [fp, #-0x38]
    // 0x71ad74: StoreField: r3->field_7 = r0
    //     0x71ad74: stur            w0, [x3, #7]
    // 0x71ad78: ldur            x2, [fp, #-0x20]
    // 0x71ad7c: r1 = Function '<anonymous closure>':.
    //     0x71ad7c: add             x1, PP, #8, lsl #12  ; [pp+0x87b0] AnonymousClosure: (0x71b2d8), in [package:roselink_bluetooth/r_queue_mamager.dart] RQueueMamager::send (0x71ac68)
    //     0x71ad80: ldr             x1, [x1, #0x7b0]
    // 0x71ad84: r0 = AllocateClosure()
    //     0x71ad84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x71ad88: ldur            x2, [fp, #-0x38]
    // 0x71ad8c: StoreField: r2->field_b = r0
    //     0x71ad8c: stur            w0, [x2, #0xb]
    // 0x71ad90: ldur            x0, [fp, #-8]
    // 0x71ad94: StoreField: r2->field_f = r0
    //     0x71ad94: stur            x0, [x2, #0xf]
    // 0x71ad98: ldur            x1, [fp, #-0x28]
    // 0x71ad9c: r0 = _add()
    //     0x71ad9c: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x71ada0: ldur            x1, [fp, #-0x10]
    // 0x71ada4: LoadField: r0 = r1->field_7
    //     0x71ada4: ldur            w0, [x1, #7]
    // 0x71ada8: DecompressPointer r0
    //     0x71ada8: add             x0, x0, HEAP, lsl #32
    // 0x71adac: tbz             w0, #4, #0x71adbc
    // 0x71adb0: r0 = true
    //     0x71adb0: add             x0, NULL, #0x20  ; true
    // 0x71adb4: StoreField: r1->field_7 = r0
    //     0x71adb4: stur            w0, [x1, #7]
    // 0x71adb8: r0 = _biubiubiu()
    //     0x71adb8: bl              #0x71add4  ; [package:roselink_bluetooth/r_queue_mamager.dart] RQueueMamager::_biubiubiu
    // 0x71adbc: ldur            x0, [fp, #-0x18]
    // 0x71adc0: LeaveFrame
    //     0x71adc0: mov             SP, fp
    //     0x71adc4: ldp             fp, lr, [SP], #0x10
    // 0x71adc8: ret
    //     0x71adc8: ret             
    // 0x71adcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71adcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71add0: b               #0x71acd4
  }
  _ _biubiubiu(/* No info */) async {
    // ** addr: 0x71add4, size: 0x158
    // 0x71add4: EnterFrame
    //     0x71add4: stp             fp, lr, [SP, #-0x10]!
    //     0x71add8: mov             fp, SP
    // 0x71addc: AllocStack(0xa8)
    //     0x71addc: sub             SP, SP, #0xa8
    // 0x71ade0: SetupParameters(RQueueMamager this /* r1 => r1, fp-0x70 */)
    //     0x71ade0: stur            NULL, [fp, #-8]
    //     0x71ade4: stur            x1, [fp, #-0x70]
    // 0x71ade8: CheckStackOverflow
    //     0x71ade8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71adec: cmp             SP, x16
    //     0x71adf0: b.ls            #0x71af1c
    // 0x71adf4: InitAsync() -> Future<void?>
    //     0x71adf4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x71adf8: bl              #0x65d990  ; InitAsyncStub
    // 0x71adfc: ldur            x0, [fp, #-0x70]
    // 0x71ae00: LoadField: r2 = r0->field_b
    //     0x71ae00: ldur            w2, [x0, #0xb]
    // 0x71ae04: DecompressPointer r2
    //     0x71ae04: add             x2, x2, HEAP, lsl #32
    // 0x71ae08: stur            x2, [fp, #-0x88]
    // 0x71ae0c: r4 = Null
    //     0x71ae0c: mov             x4, NULL
    // 0x71ae10: r3 = Null
    //     0x71ae10: mov             x3, NULL
    // 0x71ae14: stur            x4, [fp, #-0x78]
    // 0x71ae18: stur            x3, [fp, #-0x80]
    // 0x71ae1c: CheckStackOverflow
    //     0x71ae1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ae20: cmp             SP, x16
    //     0x71ae24: b.ls            #0x71af24
    // 0x71ae28: LoadField: r1 = r2->field_f
    //     0x71ae28: ldur            x1, [x2, #0xf]
    // 0x71ae2c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x71ae2c: ldur            x5, [x2, #0x17]
    // 0x71ae30: cmp             x1, x5
    // 0x71ae34: b.eq            #0x71aef0
    // 0x71ae38: mov             x1, x2
    // 0x71ae3c: r0 = removeFirst()
    //     0x71ae3c: bl              #0x6801c4  ; [dart:collection] ListQueue::removeFirst
    // 0x71ae40: mov             x1, x0
    // 0x71ae44: stur            x1, [fp, #-0x98]
    // 0x71ae48: LoadField: r2 = r1->field_7
    //     0x71ae48: ldur            w2, [x1, #7]
    // 0x71ae4c: DecompressPointer r2
    //     0x71ae4c: add             x2, x2, HEAP, lsl #32
    // 0x71ae50: stur            x2, [fp, #-0x90]
    // 0x71ae54: str             x2, [SP]
    // 0x71ae58: mov             x0, x2
    // 0x71ae5c: ClosureCall
    //     0x71ae5c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x71ae60: ldur            x2, [x0, #0x1f]
    //     0x71ae64: blr             x2
    // 0x71ae68: mov             x1, x0
    // 0x71ae6c: stur            x1, [fp, #-0x90]
    // 0x71ae70: r0 = Await()
    //     0x71ae70: bl              #0x65d74c  ; AwaitStub
    // 0x71ae74: ldur            x4, [fp, #-0x78]
    // 0x71ae78: ldur            x3, [fp, #-0x80]
    // 0x71ae7c: b               #0x71ae8c
    // 0x71ae80: sub             SP, fp, #0xa8
    // 0x71ae84: mov             x4, x1
    // 0x71ae88: mov             x3, x0
    // 0x71ae8c: ldur            x0, [fp, #-0x98]
    // 0x71ae90: stur            x4, [fp, #-0x78]
    // 0x71ae94: stur            x3, [fp, #-0x80]
    // 0x71ae98: LoadField: r1 = r0->field_f
    //     0x71ae98: ldur            x1, [x0, #0xf]
    // 0x71ae9c: stur            x1, [fp, #-0xa0]
    // 0x71aea0: cmp             x1, #0
    // 0x71aea4: b.le            #0x71aedc
    // 0x71aea8: r0 = Duration()
    //     0x71aea8: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x71aeac: mov             x1, x0
    // 0x71aeb0: ldur            x0, [fp, #-0xa0]
    // 0x71aeb4: r16 = 1000
    //     0x71aeb4: movz            x16, #0x3e8
    // 0x71aeb8: mul             x2, x0, x16
    // 0x71aebc: StoreField: r1->field_7 = r2
    //     0x71aebc: stur            x2, [x1, #7]
    // 0x71aec0: mov             x2, x1
    // 0x71aec4: r1 = Null
    //     0x71aec4: mov             x1, NULL
    // 0x71aec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71aec8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71aecc: r0 = Future.delayed()
    //     0x71aecc: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x71aed0: mov             x1, x0
    // 0x71aed4: stur            x1, [fp, #-0x90]
    // 0x71aed8: r0 = Await()
    //     0x71aed8: bl              #0x65d74c  ; AwaitStub
    // 0x71aedc: ldur            x4, [fp, #-0x78]
    // 0x71aee0: ldur            x3, [fp, #-0x80]
    // 0x71aee4: ldur            x0, [fp, #-0x70]
    // 0x71aee8: ldur            x2, [fp, #-0x88]
    // 0x71aeec: b               #0x71ae14
    // 0x71aef0: ldur            x2, [fp, #-0x70]
    // 0x71aef4: r3 = false
    //     0x71aef4: add             x3, NULL, #0x30  ; false
    // 0x71aef8: StoreField: r2->field_7 = r3
    //     0x71aef8: stur            w3, [x2, #7]
    // 0x71aefc: r0 = Null
    //     0x71aefc: mov             x0, NULL
    // 0x71af00: r0 = ReturnAsyncNotFuture()
    //     0x71af00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x71af04: sub             SP, fp, #0xa8
    // 0x71af08: ldur            x2, [fp, #-0x70]
    // 0x71af0c: r3 = false
    //     0x71af0c: add             x3, NULL, #0x30  ; false
    // 0x71af10: StoreField: r2->field_7 = r3
    //     0x71af10: stur            w3, [x2, #7]
    // 0x71af14: r0 = ReThrow()
    //     0x71af14: bl              #0x1033be8  ; ReThrowStub
    // 0x71af18: brk             #0
    // 0x71af1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71af1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71af20: b               #0x71adf4
    // 0x71af24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71af24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71af28: b               #0x71ae28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x71b2d8, size: 0x60
    // 0x71b2d8: EnterFrame
    //     0x71b2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x71b2dc: mov             fp, SP
    // 0x71b2e0: ldr             x0, [fp, #0x10]
    // 0x71b2e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x71b2e4: ldur            w1, [x0, #0x17]
    // 0x71b2e8: DecompressPointer r1
    //     0x71b2e8: add             x1, x1, HEAP, lsl #32
    // 0x71b2ec: CheckStackOverflow
    //     0x71b2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b2f0: cmp             SP, x16
    //     0x71b2f4: b.ls            #0x71b330
    // 0x71b2f8: LoadField: r0 = r1->field_13
    //     0x71b2f8: ldur            w0, [x1, #0x13]
    // 0x71b2fc: DecompressPointer r0
    //     0x71b2fc: add             x0, x0, HEAP, lsl #32
    // 0x71b300: LoadField: r1 = r0->field_b
    //     0x71b300: ldur            w1, [x0, #0xb]
    // 0x71b304: DecompressPointer r1
    //     0x71b304: add             x1, x1, HEAP, lsl #32
    // 0x71b308: LoadField: r2 = r1->field_b
    //     0x71b308: ldur            x2, [x1, #0xb]
    // 0x71b30c: tst             x2, #0x1e
    // 0x71b310: b.ne            #0x71b320
    // 0x71b314: mov             x1, x0
    // 0x71b318: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71b318: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71b31c: r0 = complete()
    //     0x71b31c: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x71b320: r0 = Null
    //     0x71b320: mov             x0, NULL
    // 0x71b324: LeaveFrame
    //     0x71b324: mov             SP, fp
    //     0x71b328: ldp             fp, lr, [SP], #0x10
    // 0x71b32c: ret
    //     0x71b32c: ret             
    // 0x71b330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b334: b               #0x71b2f8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x71b338, size: 0x1b0
    // 0x71b338: EnterFrame
    //     0x71b338: stp             fp, lr, [SP, #-0x10]!
    //     0x71b33c: mov             fp, SP
    // 0x71b340: AllocStack(0x80)
    //     0x71b340: sub             SP, SP, #0x80
    // 0x71b344: SetupParameters(RQueueMamager this /* r1 */)
    //     0x71b344: stur            NULL, [fp, #-8]
    //     0x71b348: movz            x0, #0
    //     0x71b34c: add             x1, fp, w0, sxtw #2
    //     0x71b350: ldr             x1, [x1, #0x10]
    //     0x71b354: ldur            w2, [x1, #0x17]
    //     0x71b358: add             x2, x2, HEAP, lsl #32
    //     0x71b35c: stur            x2, [fp, #-0x68]
    // 0x71b360: CheckStackOverflow
    //     0x71b360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b364: cmp             SP, x16
    //     0x71b368: b.ls            #0x71b4e0
    // 0x71b36c: InitAsync() -> Future<void?>
    //     0x71b36c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x71b370: bl              #0x65d990  ; InitAsyncStub
    // 0x71b374: ldur            x1, [fp, #-0x68]
    // 0x71b378: LoadField: r2 = r1->field_f
    //     0x71b378: ldur            w2, [x1, #0xf]
    // 0x71b37c: DecompressPointer r2
    //     0x71b37c: add             x2, x2, HEAP, lsl #32
    // 0x71b380: stur            x2, [fp, #-0x70]
    // 0x71b384: str             x2, [SP]
    // 0x71b388: mov             x0, x2
    // 0x71b38c: ClosureCall
    //     0x71b38c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x71b390: ldur            x2, [x0, #0x1f]
    //     0x71b394: blr             x2
    // 0x71b398: mov             x3, x0
    // 0x71b39c: r2 = Null
    //     0x71b39c: mov             x2, NULL
    // 0x71b3a0: r1 = Null
    //     0x71b3a0: mov             x1, NULL
    // 0x71b3a4: stur            x3, [fp, #-0x70]
    // 0x71b3a8: cmp             w0, NULL
    // 0x71b3ac: b.eq            #0x71b444
    // 0x71b3b0: branchIfSmi(r0, 0x71b444)
    //     0x71b3b0: tbz             w0, #0, #0x71b444
    // 0x71b3b4: r3 = LoadClassIdInstr(r0)
    //     0x71b3b4: ldur            x3, [x0, #-1]
    //     0x71b3b8: ubfx            x3, x3, #0xc, #0x14
    // 0x71b3bc: r17 = 6871
    //     0x71b3bc: movz            x17, #0x1ad7
    // 0x71b3c0: cmp             x3, x17
    // 0x71b3c4: b.eq            #0x71b44c
    // 0x71b3c8: r4 = LoadClassIdInstr(r0)
    //     0x71b3c8: ldur            x4, [x0, #-1]
    //     0x71b3cc: ubfx            x4, x4, #0xc, #0x14
    // 0x71b3d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x71b3d4: ldr             x3, [x3, #0x18]
    // 0x71b3d8: ldr             x3, [x3, x4, lsl #3]
    // 0x71b3dc: LoadField: r3 = r3->field_2b
    //     0x71b3dc: ldur            w3, [x3, #0x2b]
    // 0x71b3e0: DecompressPointer r3
    //     0x71b3e0: add             x3, x3, HEAP, lsl #32
    // 0x71b3e4: cmp             w3, NULL
    // 0x71b3e8: b.eq            #0x71b444
    // 0x71b3ec: LoadField: r3 = r3->field_f
    //     0x71b3ec: ldur            w3, [x3, #0xf]
    // 0x71b3f0: lsr             x3, x3, #3
    // 0x71b3f4: r17 = 6871
    //     0x71b3f4: movz            x17, #0x1ad7
    // 0x71b3f8: cmp             x3, x17
    // 0x71b3fc: b.eq            #0x71b44c
    // 0x71b400: r3 = SubtypeTestCache
    //     0x71b400: add             x3, PP, #8, lsl #12  ; [pp+0x87b8] SubtypeTestCache
    //     0x71b404: ldr             x3, [x3, #0x7b8]
    // 0x71b408: r30 = Subtype1TestCacheStub
    //     0x71b408: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x71b40c: LoadField: r30 = r30->field_7
    //     0x71b40c: ldur            lr, [lr, #7]
    // 0x71b410: blr             lr
    // 0x71b414: cmp             w7, NULL
    // 0x71b418: b.eq            #0x71b424
    // 0x71b41c: tbnz            w7, #4, #0x71b444
    // 0x71b420: b               #0x71b44c
    // 0x71b424: r8 = Future
    //     0x71b424: add             x8, PP, #8, lsl #12  ; [pp+0x87c0] Type: Future
    //     0x71b428: ldr             x8, [x8, #0x7c0]
    // 0x71b42c: r3 = SubtypeTestCache
    //     0x71b42c: add             x3, PP, #8, lsl #12  ; [pp+0x87c8] SubtypeTestCache
    //     0x71b430: ldr             x3, [x3, #0x7c8]
    // 0x71b434: r30 = InstanceOfStub
    //     0x71b434: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x71b438: LoadField: r30 = r30->field_7
    //     0x71b438: ldur            lr, [lr, #7]
    // 0x71b43c: blr             lr
    // 0x71b440: b               #0x71b450
    // 0x71b444: r0 = false
    //     0x71b444: add             x0, NULL, #0x30  ; false
    // 0x71b448: b               #0x71b450
    // 0x71b44c: r0 = true
    //     0x71b44c: add             x0, NULL, #0x20  ; true
    // 0x71b450: tbnz            w0, #4, #0x71b45c
    // 0x71b454: ldur            x0, [fp, #-0x70]
    // 0x71b458: r0 = Await()
    //     0x71b458: bl              #0x65d74c  ; AwaitStub
    // 0x71b45c: ldur            x0, [fp, #-0x68]
    // 0x71b460: LoadField: r1 = r0->field_13
    //     0x71b460: ldur            w1, [x0, #0x13]
    // 0x71b464: DecompressPointer r1
    //     0x71b464: add             x1, x1, HEAP, lsl #32
    // 0x71b468: LoadField: r2 = r1->field_b
    //     0x71b468: ldur            w2, [x1, #0xb]
    // 0x71b46c: DecompressPointer r2
    //     0x71b46c: add             x2, x2, HEAP, lsl #32
    // 0x71b470: LoadField: r3 = r2->field_b
    //     0x71b470: ldur            x3, [x2, #0xb]
    // 0x71b474: tst             x3, #0x1e
    // 0x71b478: b.ne            #0x71b484
    // 0x71b47c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71b47c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71b480: r0 = complete()
    //     0x71b480: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x71b484: r0 = Null
    //     0x71b484: mov             x0, NULL
    // 0x71b488: r0 = ReturnAsyncNotFuture()
    //     0x71b488: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x71b48c: sub             SP, fp, #0x80
    // 0x71b490: ldur            x2, [fp, #-0x68]
    // 0x71b494: mov             x3, x0
    // 0x71b498: stur            x0, [fp, #-0x70]
    // 0x71b49c: mov             x0, x1
    // 0x71b4a0: stur            x1, [fp, #-0x78]
    // 0x71b4a4: LoadField: r1 = r2->field_13
    //     0x71b4a4: ldur            w1, [x2, #0x13]
    // 0x71b4a8: DecompressPointer r1
    //     0x71b4a8: add             x1, x1, HEAP, lsl #32
    // 0x71b4ac: LoadField: r2 = r1->field_b
    //     0x71b4ac: ldur            w2, [x1, #0xb]
    // 0x71b4b0: DecompressPointer r2
    //     0x71b4b0: add             x2, x2, HEAP, lsl #32
    // 0x71b4b4: LoadField: r4 = r2->field_b
    //     0x71b4b4: ldur            x4, [x2, #0xb]
    // 0x71b4b8: tst             x4, #0x1e
    // 0x71b4bc: b.ne            #0x71b4d0
    // 0x71b4c0: str             x0, [SP]
    // 0x71b4c4: mov             x2, x3
    // 0x71b4c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x71b4c8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x71b4cc: r0 = completeError()
    //     0x71b4cc: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x71b4d0: ldur            x0, [fp, #-0x70]
    // 0x71b4d4: ldur            x1, [fp, #-0x78]
    // 0x71b4d8: r0 = ReThrow()
    //     0x71b4d8: bl              #0x1033be8  ; ReThrowStub
    // 0x71b4dc: brk             #0
    // 0x71b4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b4e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b4e4: b               #0x71b36c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x71bdd0, size: 0x8c
    // 0x71bdd0: EnterFrame
    //     0x71bdd0: stp             fp, lr, [SP, #-0x10]!
    //     0x71bdd4: mov             fp, SP
    // 0x71bdd8: AllocStack(0x10)
    //     0x71bdd8: sub             SP, SP, #0x10
    // 0x71bddc: CheckStackOverflow
    //     0x71bddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71bde0: cmp             SP, x16
    //     0x71bde4: b.ls            #0x71be4c
    // 0x71bde8: LoadField: r0 = r1->field_b
    //     0x71bde8: ldur            w0, [x1, #0xb]
    // 0x71bdec: DecompressPointer r0
    //     0x71bdec: add             x0, x0, HEAP, lsl #32
    // 0x71bdf0: stur            x0, [fp, #-8]
    // 0x71bdf4: CheckStackOverflow
    //     0x71bdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71bdf8: cmp             SP, x16
    //     0x71bdfc: b.ls            #0x71be54
    // 0x71be00: LoadField: r1 = r0->field_f
    //     0x71be00: ldur            x1, [x0, #0xf]
    // 0x71be04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x71be04: ldur            x2, [x0, #0x17]
    // 0x71be08: cmp             x1, x2
    // 0x71be0c: b.eq            #0x71be3c
    // 0x71be10: mov             x1, x0
    // 0x71be14: r0 = removeFirst()
    //     0x71be14: bl              #0x6801c4  ; [dart:collection] ListQueue::removeFirst
    // 0x71be18: LoadField: r1 = r0->field_b
    //     0x71be18: ldur            w1, [x0, #0xb]
    // 0x71be1c: DecompressPointer r1
    //     0x71be1c: add             x1, x1, HEAP, lsl #32
    // 0x71be20: str             x1, [SP]
    // 0x71be24: mov             x0, x1
    // 0x71be28: ClosureCall
    //     0x71be28: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x71be2c: ldur            x2, [x0, #0x1f]
    //     0x71be30: blr             x2
    // 0x71be34: ldur            x0, [fp, #-8]
    // 0x71be38: b               #0x71bdf4
    // 0x71be3c: r0 = Null
    //     0x71be3c: mov             x0, NULL
    // 0x71be40: LeaveFrame
    //     0x71be40: mov             SP, fp
    //     0x71be44: ldp             fp, lr, [SP], #0x10
    // 0x71be48: ret
    //     0x71be48: ret             
    // 0x71be4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71be4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71be50: b               #0x71bde8
    // 0x71be54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71be54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71be58: b               #0x71be00
  }
}

// class id: 382, size: 0x18, field offset: 0x8
//   const constructor, 
class _QueuedTask extends Object {
}
