// lib: , url: package:get/get_rx/src/rx_workers/rx_workers.dart

// class id: 1049534, size: 0x8
class :: {

  static _ everAll(/* No info */) {
    // ** addr: 0x75d7c4, size: 0x220
    // 0x75d7c4: EnterFrame
    //     0x75d7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x75d7c8: mov             fp, SP
    // 0x75d7cc: AllocStack(0x50)
    //     0x75d7cc: sub             SP, SP, #0x50
    // 0x75d7d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x75d7d0: stur            x1, [fp, #-8]
    //     0x75d7d4: stur            x2, [fp, #-0x10]
    // 0x75d7d8: CheckStackOverflow
    //     0x75d7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75d7dc: cmp             SP, x16
    //     0x75d7e0: b.ls            #0x75d9d4
    // 0x75d7e4: r1 = 2
    //     0x75d7e4: movz            x1, #0x2
    // 0x75d7e8: r0 = AllocateContext()
    //     0x75d7e8: bl              #0x1034920  ; AllocateContextStub
    // 0x75d7ec: mov             x3, x0
    // 0x75d7f0: ldur            x0, [fp, #-0x10]
    // 0x75d7f4: stur            x3, [fp, #-0x18]
    // 0x75d7f8: StoreField: r3->field_f = r0
    //     0x75d7f8: stur            w0, [x3, #0xf]
    // 0x75d7fc: r1 = <StreamSubscription>
    //     0x75d7fc: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0x75d800: ldr             x1, [x1, #0xd30]
    // 0x75d804: r2 = 0
    //     0x75d804: movz            x2, #0
    // 0x75d808: r0 = _GrowableList()
    //     0x75d808: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x75d80c: mov             x4, x0
    // 0x75d810: ldur            x3, [fp, #-0x18]
    // 0x75d814: stur            x4, [fp, #-0x30]
    // 0x75d818: StoreField: r3->field_13 = r0
    //     0x75d818: stur            w0, [x3, #0x13]
    //     0x75d81c: ldurb           w16, [x3, #-1]
    //     0x75d820: ldurb           w17, [x0, #-1]
    //     0x75d824: and             x16, x17, x16, lsr #2
    //     0x75d828: tst             x16, HEAP, lsr #32
    //     0x75d82c: b.eq            #0x75d834
    //     0x75d830: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75d834: ldur            x0, [fp, #-8]
    // 0x75d838: LoadField: r1 = r0->field_b
    //     0x75d838: ldur            w1, [x0, #0xb]
    // 0x75d83c: r5 = LoadInt32Instr(r1)
    //     0x75d83c: sbfx            x5, x1, #1, #0x1f
    // 0x75d840: stur            x5, [fp, #-0x28]
    // 0x75d844: r1 = 0
    //     0x75d844: movz            x1, #0
    // 0x75d848: CheckStackOverflow
    //     0x75d848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75d84c: cmp             SP, x16
    //     0x75d850: b.ls            #0x75d9dc
    // 0x75d854: LoadField: r2 = r0->field_b
    //     0x75d854: ldur            w2, [x0, #0xb]
    // 0x75d858: r6 = LoadInt32Instr(r2)
    //     0x75d858: sbfx            x6, x2, #1, #0x1f
    // 0x75d85c: cmp             x5, x6
    // 0x75d860: b.ne            #0x75d9b8
    // 0x75d864: cmp             x1, x6
    // 0x75d868: b.ge            #0x75d970
    // 0x75d86c: LoadField: r2 = r0->field_f
    //     0x75d86c: ldur            w2, [x0, #0xf]
    // 0x75d870: DecompressPointer r2
    //     0x75d870: add             x2, x2, HEAP, lsl #32
    // 0x75d874: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x75d874: add             x16, x2, x1, lsl #2
    //     0x75d878: ldur            w6, [x16, #0xf]
    // 0x75d87c: DecompressPointer r6
    //     0x75d87c: add             x6, x6, HEAP, lsl #32
    // 0x75d880: stur            x6, [fp, #-0x10]
    // 0x75d884: add             x7, x1, #1
    // 0x75d888: mov             x2, x3
    // 0x75d88c: stur            x7, [fp, #-0x20]
    // 0x75d890: r1 = Function '<anonymous closure>': static.
    //     0x75d890: add             x1, PP, #0x10, lsl #12  ; [pp+0x10150] AnonymousClosure: static (0x75db3c), in [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever (0x75db94)
    //     0x75d894: ldr             x1, [x1, #0x150]
    // 0x75d898: r0 = AllocateClosure()
    //     0x75d898: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75d89c: ldur            x1, [fp, #-0x10]
    // 0x75d8a0: r2 = LoadClassIdInstr(r1)
    //     0x75d8a0: ldur            x2, [x1, #-1]
    //     0x75d8a4: ubfx            x2, x2, #0xc, #0x14
    // 0x75d8a8: stp             NULL, NULL, [SP, #8]
    // 0x75d8ac: str             NULL, [SP]
    // 0x75d8b0: mov             x16, x0
    // 0x75d8b4: mov             x0, x2
    // 0x75d8b8: mov             x2, x16
    // 0x75d8bc: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x75d8bc: add             x4, PP, #8, lsl #12  ; [pp+0x8f90] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0x75d8c0: ldr             x4, [x4, #0xf90]
    // 0x75d8c4: r0 = GDT[cid_x0 + 0x118a4]()
    //     0x75d8c4: movz            x17, #0x18a4
    //     0x75d8c8: movk            x17, #0x1, lsl #16
    //     0x75d8cc: add             lr, x0, x17
    //     0x75d8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x75d8d4: blr             lr
    // 0x75d8d8: mov             x2, x0
    // 0x75d8dc: ldur            x0, [fp, #-0x30]
    // 0x75d8e0: stur            x2, [fp, #-0x10]
    // 0x75d8e4: LoadField: r1 = r0->field_b
    //     0x75d8e4: ldur            w1, [x0, #0xb]
    // 0x75d8e8: LoadField: r3 = r0->field_f
    //     0x75d8e8: ldur            w3, [x0, #0xf]
    // 0x75d8ec: DecompressPointer r3
    //     0x75d8ec: add             x3, x3, HEAP, lsl #32
    // 0x75d8f0: LoadField: r4 = r3->field_b
    //     0x75d8f0: ldur            w4, [x3, #0xb]
    // 0x75d8f4: r3 = LoadInt32Instr(r1)
    //     0x75d8f4: sbfx            x3, x1, #1, #0x1f
    // 0x75d8f8: stur            x3, [fp, #-0x38]
    // 0x75d8fc: r1 = LoadInt32Instr(r4)
    //     0x75d8fc: sbfx            x1, x4, #1, #0x1f
    // 0x75d900: cmp             x3, x1
    // 0x75d904: b.ne            #0x75d910
    // 0x75d908: mov             x1, x0
    // 0x75d90c: r0 = _growToNextCapacity()
    //     0x75d90c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x75d910: ldur            x2, [fp, #-0x30]
    // 0x75d914: ldur            x3, [fp, #-0x38]
    // 0x75d918: add             x0, x3, #1
    // 0x75d91c: lsl             x1, x0, #1
    // 0x75d920: StoreField: r2->field_b = r1
    //     0x75d920: stur            w1, [x2, #0xb]
    // 0x75d924: LoadField: r1 = r2->field_f
    //     0x75d924: ldur            w1, [x2, #0xf]
    // 0x75d928: DecompressPointer r1
    //     0x75d928: add             x1, x1, HEAP, lsl #32
    // 0x75d92c: ldur            x0, [fp, #-0x10]
    // 0x75d930: ArrayStore: r1[r3] = r0  ; List_4
    //     0x75d930: add             x25, x1, x3, lsl #2
    //     0x75d934: add             x25, x25, #0xf
    //     0x75d938: str             w0, [x25]
    //     0x75d93c: tbz             w0, #0, #0x75d958
    //     0x75d940: ldurb           w16, [x1, #-1]
    //     0x75d944: ldurb           w17, [x0, #-1]
    //     0x75d948: and             x16, x17, x16, lsr #2
    //     0x75d94c: tst             x16, HEAP, lsr #32
    //     0x75d950: b.eq            #0x75d958
    //     0x75d954: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x75d958: ldur            x1, [fp, #-0x20]
    // 0x75d95c: ldur            x0, [fp, #-8]
    // 0x75d960: ldur            x3, [fp, #-0x18]
    // 0x75d964: mov             x4, x2
    // 0x75d968: ldur            x5, [fp, #-0x28]
    // 0x75d96c: b               #0x75d848
    // 0x75d970: r0 = Worker()
    //     0x75d970: bl              #0x75d9e4  ; AllocateWorkerStub -> Worker (size=0x14)
    // 0x75d974: mov             x3, x0
    // 0x75d978: r0 = false
    //     0x75d978: add             x0, NULL, #0x30  ; false
    // 0x75d97c: stur            x3, [fp, #-0x10]
    // 0x75d980: StoreField: r3->field_f = r0
    //     0x75d980: stur            w0, [x3, #0xf]
    // 0x75d984: ldur            x2, [fp, #-0x18]
    // 0x75d988: r1 = Function 'cancel': static.
    //     0x75d988: add             x1, PP, #0x10, lsl #12  ; [pp+0x10158] AnonymousClosure: static (0x75da10), in [package:get/get_rx/src/rx_workers/rx_workers.dart] ::everAll (0x75d7c4)
    //     0x75d98c: ldr             x1, [x1, #0x158]
    // 0x75d990: r0 = AllocateClosure()
    //     0x75d990: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75d994: mov             x1, x0
    // 0x75d998: ldur            x0, [fp, #-0x10]
    // 0x75d99c: StoreField: r0->field_7 = r1
    //     0x75d99c: stur            w1, [x0, #7]
    // 0x75d9a0: r1 = "[everAll]"
    //     0x75d9a0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10160] "[everAll]"
    //     0x75d9a4: ldr             x1, [x1, #0x160]
    // 0x75d9a8: StoreField: r0->field_b = r1
    //     0x75d9a8: stur            w1, [x0, #0xb]
    // 0x75d9ac: LeaveFrame
    //     0x75d9ac: mov             SP, fp
    //     0x75d9b0: ldp             fp, lr, [SP], #0x10
    // 0x75d9b4: ret
    //     0x75d9b4: ret             
    // 0x75d9b8: r0 = ConcurrentModificationError()
    //     0x75d9b8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x75d9bc: mov             x1, x0
    // 0x75d9c0: ldur            x0, [fp, #-8]
    // 0x75d9c4: StoreField: r1->field_b = r0
    //     0x75d9c4: stur            w0, [x1, #0xb]
    // 0x75d9c8: mov             x0, x1
    // 0x75d9cc: r0 = Throw()
    //     0x75d9cc: bl              #0x1033c14  ; ThrowStub
    // 0x75d9d0: brk             #0
    // 0x75d9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75d9d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75d9d8: b               #0x75d7e4
    // 0x75d9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75d9dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75d9e0: b               #0x75d854
  }
  [closure] static Future<void> cancel(dynamic) {
    // ** addr: 0x75da10, size: 0x12c
    // 0x75da10: EnterFrame
    //     0x75da10: stp             fp, lr, [SP, #-0x10]!
    //     0x75da14: mov             fp, SP
    // 0x75da18: AllocStack(0x20)
    //     0x75da18: sub             SP, SP, #0x20
    // 0x75da1c: SetupParameters([dynamic _ /* r0 */])
    //     0x75da1c: ldr             x0, [fp, #0x10]
    //     0x75da20: ldur            w1, [x0, #0x17]
    //     0x75da24: add             x1, x1, HEAP, lsl #32
    // 0x75da28: CheckStackOverflow
    //     0x75da28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75da2c: cmp             SP, x16
    //     0x75da30: b.ls            #0x75db2c
    // 0x75da34: LoadField: r2 = r1->field_13
    //     0x75da34: ldur            w2, [x1, #0x13]
    // 0x75da38: DecompressPointer r2
    //     0x75da38: add             x2, x2, HEAP, lsl #32
    // 0x75da3c: stur            x2, [fp, #-0x18]
    // 0x75da40: LoadField: r0 = r2->field_b
    //     0x75da40: ldur            w0, [x2, #0xb]
    // 0x75da44: r3 = LoadInt32Instr(r0)
    //     0x75da44: sbfx            x3, x0, #1, #0x1f
    // 0x75da48: stur            x3, [fp, #-0x10]
    // 0x75da4c: r0 = 0
    //     0x75da4c: movz            x0, #0
    // 0x75da50: CheckStackOverflow
    //     0x75da50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75da54: cmp             SP, x16
    //     0x75da58: b.ls            #0x75db34
    // 0x75da5c: LoadField: r1 = r2->field_b
    //     0x75da5c: ldur            w1, [x2, #0xb]
    // 0x75da60: r4 = LoadInt32Instr(r1)
    //     0x75da60: sbfx            x4, x1, #1, #0x1f
    // 0x75da64: cmp             x3, x4
    // 0x75da68: b.ne            #0x75db0c
    // 0x75da6c: cmp             x0, x4
    // 0x75da70: b.ge            #0x75dab8
    // 0x75da74: LoadField: r1 = r2->field_f
    //     0x75da74: ldur            w1, [x2, #0xf]
    // 0x75da78: DecompressPointer r1
    //     0x75da78: add             x1, x1, HEAP, lsl #32
    // 0x75da7c: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x75da7c: add             x16, x1, x0, lsl #2
    //     0x75da80: ldur            w4, [x16, #0xf]
    // 0x75da84: DecompressPointer r4
    //     0x75da84: add             x4, x4, HEAP, lsl #32
    // 0x75da88: add             x5, x0, #1
    // 0x75da8c: stur            x5, [fp, #-8]
    // 0x75da90: r0 = LoadClassIdInstr(r4)
    //     0x75da90: ldur            x0, [x4, #-1]
    //     0x75da94: ubfx            x0, x0, #0xc, #0x14
    // 0x75da98: mov             x1, x4
    // 0x75da9c: r0 = GDT[cid_x0 + -0xb12]()
    //     0x75da9c: sub             lr, x0, #0xb12
    //     0x75daa0: ldr             lr, [x21, lr, lsl #3]
    //     0x75daa4: blr             lr
    // 0x75daa8: ldur            x0, [fp, #-8]
    // 0x75daac: ldur            x2, [fp, #-0x18]
    // 0x75dab0: ldur            x3, [fp, #-0x10]
    // 0x75dab4: b               #0x75da50
    // 0x75dab8: r1 = <void?>
    //     0x75dab8: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x75dabc: r0 = _Future()
    //     0x75dabc: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x75dac0: stur            x0, [fp, #-0x20]
    // 0x75dac4: StoreField: r0->field_b = rZR
    //     0x75dac4: stur            xzr, [x0, #0xb]
    // 0x75dac8: r0 = LoadStaticField(0x39c)
    //     0x75dac8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75dacc: ldr             x0, [x0, #0x738]
    // 0x75dad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75dad4: cmp             w0, w16
    // 0x75dad8: b.ne            #0x75dae4
    // 0x75dadc: r2 = _current
    //     0x75dadc: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x75dae0: r0 = InitLateStaticField()
    //     0x75dae0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75dae4: mov             x1, x0
    // 0x75dae8: ldur            x0, [fp, #-0x20]
    // 0x75daec: StoreField: r0->field_13 = r1
    //     0x75daec: stur            w1, [x0, #0x13]
    // 0x75daf0: mov             x1, x0
    // 0x75daf4: r2 = Null
    //     0x75daf4: mov             x2, NULL
    // 0x75daf8: r0 = _asyncComplete()
    //     0x75daf8: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x75dafc: ldur            x0, [fp, #-0x20]
    // 0x75db00: LeaveFrame
    //     0x75db00: mov             SP, fp
    //     0x75db04: ldp             fp, lr, [SP], #0x10
    // 0x75db08: ret
    //     0x75db08: ret             
    // 0x75db0c: mov             x0, x2
    // 0x75db10: r0 = ConcurrentModificationError()
    //     0x75db10: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x75db14: mov             x1, x0
    // 0x75db18: ldur            x0, [fp, #-0x18]
    // 0x75db1c: StoreField: r1->field_b = r0
    //     0x75db1c: stur            w0, [x1, #0xb]
    // 0x75db20: mov             x0, x1
    // 0x75db24: r0 = Throw()
    //     0x75db24: bl              #0x1033c14  ; ThrowStub
    // 0x75db28: brk             #0
    // 0x75db2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75db2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75db30: b               #0x75da34
    // 0x75db34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75db34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75db38: b               #0x75da5c
  }
  [closure] static void <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x75db3c, size: 0x58
    // 0x75db3c: EnterFrame
    //     0x75db3c: stp             fp, lr, [SP, #-0x10]!
    //     0x75db40: mov             fp, SP
    // 0x75db44: AllocStack(0x10)
    //     0x75db44: sub             SP, SP, #0x10
    // 0x75db48: SetupParameters([dynamic _ /* r0 */])
    //     0x75db48: ldr             x0, [fp, #0x18]
    //     0x75db4c: ldur            w1, [x0, #0x17]
    //     0x75db50: add             x1, x1, HEAP, lsl #32
    // 0x75db54: CheckStackOverflow
    //     0x75db54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75db58: cmp             SP, x16
    //     0x75db5c: b.ls            #0x75db8c
    // 0x75db60: LoadField: r0 = r1->field_f
    //     0x75db60: ldur            w0, [x1, #0xf]
    // 0x75db64: DecompressPointer r0
    //     0x75db64: add             x0, x0, HEAP, lsl #32
    // 0x75db68: ldr             x16, [fp, #0x10]
    // 0x75db6c: stp             x16, x0, [SP]
    // 0x75db70: ClosureCall
    //     0x75db70: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x75db74: ldur            x2, [x0, #0x1f]
    //     0x75db78: blr             x2
    // 0x75db7c: r0 = Null
    //     0x75db7c: mov             x0, NULL
    // 0x75db80: LeaveFrame
    //     0x75db80: mov             SP, fp
    //     0x75db84: ldp             fp, lr, [SP], #0x10
    // 0x75db88: ret
    //     0x75db88: ret             
    // 0x75db8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75db8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75db90: b               #0x75db60
  }
  static Worker ever<Y0>(RxInterface<Y0>, (dynamic, Y0) => dynamic) {
    // ** addr: 0x75db94, size: 0x110
    // 0x75db94: EnterFrame
    //     0x75db94: stp             fp, lr, [SP, #-0x10]!
    //     0x75db98: mov             fp, SP
    // 0x75db9c: AllocStack(0x28)
    //     0x75db9c: sub             SP, SP, #0x28
    // 0x75dba0: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0x75dba0: ldur            w0, [x4, #0xf]
    //     0x75dba4: cbnz            w0, #0x75dbb0
    //     0x75dba8: mov             x2, NULL
    //     0x75dbac: b               #0x75dbc0
    //     0x75dbb0: ldur            w0, [x4, #0x17]
    //     0x75dbb4: add             x1, fp, w0, sxtw #2
    //     0x75dbb8: ldr             x1, [x1, #0x10]
    //     0x75dbbc: mov             x2, x1
    //     0x75dbc0: ldr             x1, [fp, #0x18]
    //     0x75dbc4: ldr             x0, [fp, #0x10]
    //     0x75dbc8: stur            x2, [fp, #-8]
    // 0x75dbcc: CheckStackOverflow
    //     0x75dbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75dbd0: cmp             SP, x16
    //     0x75dbd4: b.ls            #0x75dc9c
    // 0x75dbd8: r1 = 1
    //     0x75dbd8: movz            x1, #0x1
    // 0x75dbdc: r0 = AllocateContext()
    //     0x75dbdc: bl              #0x1034920  ; AllocateContextStub
    // 0x75dbe0: mov             x1, x0
    // 0x75dbe4: ldr             x0, [fp, #0x10]
    // 0x75dbe8: StoreField: r1->field_f = r0
    //     0x75dbe8: stur            w0, [x1, #0xf]
    // 0x75dbec: mov             x2, x1
    // 0x75dbf0: r1 = Function '<anonymous closure>': static.
    //     0x75dbf0: add             x1, PP, #8, lsl #12  ; [pp+0x8f88] AnonymousClosure: static (0x75db3c), in [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever (0x75db94)
    //     0x75dbf4: ldr             x1, [x1, #0xf88]
    // 0x75dbf8: r0 = AllocateClosure()
    //     0x75dbf8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75dbfc: mov             x1, x0
    // 0x75dc00: ldur            x0, [fp, #-8]
    // 0x75dc04: StoreField: r1->field_b = r0
    //     0x75dc04: stur            w0, [x1, #0xb]
    // 0x75dc08: ldr             x0, [fp, #0x18]
    // 0x75dc0c: r2 = LoadClassIdInstr(r0)
    //     0x75dc0c: ldur            x2, [x0, #-1]
    //     0x75dc10: ubfx            x2, x2, #0xc, #0x14
    // 0x75dc14: stp             NULL, NULL, [SP, #8]
    // 0x75dc18: str             NULL, [SP]
    // 0x75dc1c: mov             x16, x1
    // 0x75dc20: mov             x1, x2
    // 0x75dc24: mov             x2, x16
    // 0x75dc28: mov             x16, x0
    // 0x75dc2c: mov             x0, x1
    // 0x75dc30: mov             x1, x16
    // 0x75dc34: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x75dc34: add             x4, PP, #8, lsl #12  ; [pp+0x8f90] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0x75dc38: ldr             x4, [x4, #0xf90]
    // 0x75dc3c: r0 = GDT[cid_x0 + 0x118a4]()
    //     0x75dc3c: movz            x17, #0x18a4
    //     0x75dc40: movk            x17, #0x1, lsl #16
    //     0x75dc44: add             lr, x0, x17
    //     0x75dc48: ldr             lr, [x21, lr, lsl #3]
    //     0x75dc4c: blr             lr
    // 0x75dc50: stur            x0, [fp, #-8]
    // 0x75dc54: r0 = Worker()
    //     0x75dc54: bl              #0x75d9e4  ; AllocateWorkerStub -> Worker (size=0x14)
    // 0x75dc58: mov             x3, x0
    // 0x75dc5c: r0 = false
    //     0x75dc5c: add             x0, NULL, #0x30  ; false
    // 0x75dc60: stur            x3, [fp, #-0x10]
    // 0x75dc64: StoreField: r3->field_f = r0
    //     0x75dc64: stur            w0, [x3, #0xf]
    // 0x75dc68: ldur            x2, [fp, #-8]
    // 0x75dc6c: r1 = Function 'cancel':.
    //     0x75dc6c: add             x1, PP, #8, lsl #12  ; [pp+0x8f98] AnonymousClosure: (0x75dca4), in [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel (0xf26f14)
    //     0x75dc70: ldr             x1, [x1, #0xf98]
    // 0x75dc74: r0 = AllocateClosure()
    //     0x75dc74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75dc78: mov             x1, x0
    // 0x75dc7c: ldur            x0, [fp, #-0x10]
    // 0x75dc80: StoreField: r0->field_7 = r1
    //     0x75dc80: stur            w1, [x0, #7]
    // 0x75dc84: r1 = "[ever]"
    //     0x75dc84: add             x1, PP, #8, lsl #12  ; [pp+0x8fa0] "[ever]"
    //     0x75dc88: ldr             x1, [x1, #0xfa0]
    // 0x75dc8c: StoreField: r0->field_b = r1
    //     0x75dc8c: stur            w1, [x0, #0xb]
    // 0x75dc90: LeaveFrame
    //     0x75dc90: mov             SP, fp
    //     0x75dc94: ldp             fp, lr, [SP], #0x10
    // 0x75dc98: ret
    //     0x75dc98: ret             
    // 0x75dc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75dc9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75dca0: b               #0x75dbd8
  }
  static Worker debounce<Y0>(RxInterface<Y0>, (dynamic, Y0) => dynamic) {
    // ** addr: 0x997a0c, size: 0x110
    // 0x997a0c: EnterFrame
    //     0x997a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x997a10: mov             fp, SP
    // 0x997a14: AllocStack(0x20)
    //     0x997a14: sub             SP, SP, #0x20
    // 0x997a18: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0x997a18: ldur            w0, [x4, #0xf]
    //     0x997a1c: cbnz            w0, #0x997a28
    //     0x997a20: mov             x2, NULL
    //     0x997a24: b               #0x997a38
    //     0x997a28: ldur            w0, [x4, #0x17]
    //     0x997a2c: add             x1, fp, w0, sxtw #2
    //     0x997a30: ldr             x1, [x1, #0x10]
    //     0x997a34: mov             x2, x1
    //     0x997a38: ldr             x1, [fp, #0x18]
    //     0x997a3c: ldr             x0, [fp, #0x10]
    //     0x997a40: stur            x2, [fp, #-8]
    // 0x997a44: CheckStackOverflow
    //     0x997a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997a48: cmp             SP, x16
    //     0x997a4c: b.ls            #0x997b14
    // 0x997a50: r1 = 2
    //     0x997a50: movz            x1, #0x2
    // 0x997a54: r0 = AllocateContext()
    //     0x997a54: bl              #0x1034920  ; AllocateContextStub
    // 0x997a58: mov             x1, x0
    // 0x997a5c: ldr             x0, [fp, #0x10]
    // 0x997a60: stur            x1, [fp, #-0x10]
    // 0x997a64: StoreField: r1->field_f = r0
    //     0x997a64: stur            w0, [x1, #0xf]
    // 0x997a68: r0 = Debouncer()
    //     0x997a68: bl              #0x71986c  ; AllocateDebouncerStub -> Debouncer (size=0x10)
    // 0x997a6c: mov             x1, x0
    // 0x997a70: r0 = Instance_Duration
    //     0x997a70: add             x0, PP, #0x22, lsl #12  ; [pp+0x22c20] Obj!Duration@ea74a1
    //     0x997a74: ldr             x0, [x0, #0xc20]
    // 0x997a78: StoreField: r1->field_7 = r0
    //     0x997a78: stur            w0, [x1, #7]
    // 0x997a7c: ldur            x2, [fp, #-0x10]
    // 0x997a80: StoreField: r2->field_13 = r1
    //     0x997a80: stur            w1, [x2, #0x13]
    // 0x997a84: r1 = Function '<anonymous closure>': static.
    //     0x997a84: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c28] AnonymousClosure: static (0x997b1c), in [package:get/get_rx/src/rx_workers/rx_workers.dart] ::debounce (0x997a0c)
    //     0x997a88: ldr             x1, [x1, #0xc28]
    // 0x997a8c: r0 = AllocateClosure()
    //     0x997a8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x997a90: mov             x1, x0
    // 0x997a94: ldur            x0, [fp, #-8]
    // 0x997a98: StoreField: r1->field_b = r0
    //     0x997a98: stur            w0, [x1, #0xb]
    // 0x997a9c: ldr             x0, [fp, #0x18]
    // 0x997aa0: LoadField: r2 = r0->field_b
    //     0x997aa0: ldur            w2, [x0, #0xb]
    // 0x997aa4: DecompressPointer r2
    //     0x997aa4: add             x2, x2, HEAP, lsl #32
    // 0x997aa8: r16 = false
    //     0x997aa8: add             x16, NULL, #0x30  ; false
    // 0x997aac: stp             x16, NULL, [SP]
    // 0x997ab0: mov             x16, x1
    // 0x997ab4: mov             x1, x2
    // 0x997ab8: mov             x2, x16
    // 0x997abc: r4 = const [0, 0x4, 0x2, 0x2, cancelOnError, 0x3, onError, 0x2, null]
    //     0x997abc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10208] List(9) [0, 0x4, 0x2, 0x2, "cancelOnError", 0x3, "onError", 0x2, Null]
    //     0x997ac0: ldr             x4, [x4, #0x208]
    // 0x997ac4: r0 = listen()
    //     0x997ac4: bl              #0x83b388  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::listen
    // 0x997ac8: stur            x0, [fp, #-8]
    // 0x997acc: r0 = Worker()
    //     0x997acc: bl              #0x75d9e4  ; AllocateWorkerStub -> Worker (size=0x14)
    // 0x997ad0: mov             x3, x0
    // 0x997ad4: r0 = false
    //     0x997ad4: add             x0, NULL, #0x30  ; false
    // 0x997ad8: stur            x3, [fp, #-0x10]
    // 0x997adc: StoreField: r3->field_f = r0
    //     0x997adc: stur            w0, [x3, #0xf]
    // 0x997ae0: ldur            x2, [fp, #-8]
    // 0x997ae4: r1 = Function 'cancel':.
    //     0x997ae4: add             x1, PP, #8, lsl #12  ; [pp+0x8f98] AnonymousClosure: (0x75dca4), in [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel (0xf26f14)
    //     0x997ae8: ldr             x1, [x1, #0xf98]
    // 0x997aec: r0 = AllocateClosure()
    //     0x997aec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x997af0: mov             x1, x0
    // 0x997af4: ldur            x0, [fp, #-0x10]
    // 0x997af8: StoreField: r0->field_7 = r1
    //     0x997af8: stur            w1, [x0, #7]
    // 0x997afc: r1 = "[debounce]"
    //     0x997afc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c30] "[debounce]"
    //     0x997b00: ldr             x1, [x1, #0xc30]
    // 0x997b04: StoreField: r0->field_b = r1
    //     0x997b04: stur            w1, [x0, #0xb]
    // 0x997b08: LeaveFrame
    //     0x997b08: mov             SP, fp
    //     0x997b0c: ldp             fp, lr, [SP], #0x10
    // 0x997b10: ret
    //     0x997b10: ret             
    // 0x997b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997b14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997b18: b               #0x997a50
  }
  [closure] static void <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x997b1c, size: 0xa0
    // 0x997b1c: EnterFrame
    //     0x997b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x997b20: mov             fp, SP
    // 0x997b24: AllocStack(0x18)
    //     0x997b24: sub             SP, SP, #0x18
    // 0x997b28: SetupParameters([dynamic _ /* r0 */])
    //     0x997b28: ldr             x0, [fp, #0x18]
    //     0x997b2c: ldur            w1, [x0, #0x17]
    //     0x997b30: add             x1, x1, HEAP, lsl #32
    //     0x997b34: stur            x1, [fp, #-8]
    // 0x997b38: CheckStackOverflow
    //     0x997b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997b3c: cmp             SP, x16
    //     0x997b40: b.ls            #0x997bb4
    // 0x997b44: r1 = 1
    //     0x997b44: movz            x1, #0x1
    // 0x997b48: r0 = AllocateContext()
    //     0x997b48: bl              #0x1034920  ; AllocateContextStub
    // 0x997b4c: mov             x1, x0
    // 0x997b50: ldur            x0, [fp, #-8]
    // 0x997b54: StoreField: r1->field_b = r0
    //     0x997b54: stur            w0, [x1, #0xb]
    // 0x997b58: ldr             x2, [fp, #0x10]
    // 0x997b5c: StoreField: r1->field_f = r2
    //     0x997b5c: stur            w2, [x1, #0xf]
    // 0x997b60: ldr             x2, [fp, #0x18]
    // 0x997b64: LoadField: r3 = r2->field_b
    //     0x997b64: ldur            w3, [x2, #0xb]
    // 0x997b68: DecompressPointer r3
    //     0x997b68: add             x3, x3, HEAP, lsl #32
    // 0x997b6c: stur            x3, [fp, #-0x18]
    // 0x997b70: LoadField: r4 = r0->field_13
    //     0x997b70: ldur            w4, [x0, #0x13]
    // 0x997b74: DecompressPointer r4
    //     0x997b74: add             x4, x4, HEAP, lsl #32
    // 0x997b78: mov             x2, x1
    // 0x997b7c: stur            x4, [fp, #-0x10]
    // 0x997b80: r1 = Function '<anonymous closure>': static.
    //     0x997b80: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c38] AnonymousClosure: static (0x997bbc), in [package:get/get_rx/src/rx_workers/rx_workers.dart] ::debounce (0x997a0c)
    //     0x997b84: ldr             x1, [x1, #0xc38]
    // 0x997b88: r0 = AllocateClosure()
    //     0x997b88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x997b8c: mov             x1, x0
    // 0x997b90: ldur            x0, [fp, #-0x18]
    // 0x997b94: StoreField: r1->field_b = r0
    //     0x997b94: stur            w0, [x1, #0xb]
    // 0x997b98: mov             x2, x1
    // 0x997b9c: ldur            x1, [fp, #-0x10]
    // 0x997ba0: r0 = call()
    //     0x997ba0: bl              #0x940a40  ; [package:get/get_rx/src/rx_workers/utils/debouncer.dart] Debouncer::call
    // 0x997ba4: r0 = Null
    //     0x997ba4: mov             x0, NULL
    // 0x997ba8: LeaveFrame
    //     0x997ba8: mov             SP, fp
    //     0x997bac: ldp             fp, lr, [SP], #0x10
    // 0x997bb0: ret
    //     0x997bb0: ret             
    // 0x997bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997bb8: b               #0x997b44
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x997bbc, size: 0x68
    // 0x997bbc: EnterFrame
    //     0x997bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x997bc0: mov             fp, SP
    // 0x997bc4: AllocStack(0x10)
    //     0x997bc4: sub             SP, SP, #0x10
    // 0x997bc8: SetupParameters([dynamic _ /* r0 */])
    //     0x997bc8: ldr             x0, [fp, #0x10]
    //     0x997bcc: ldur            w1, [x0, #0x17]
    //     0x997bd0: add             x1, x1, HEAP, lsl #32
    // 0x997bd4: CheckStackOverflow
    //     0x997bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997bd8: cmp             SP, x16
    //     0x997bdc: b.ls            #0x997c1c
    // 0x997be0: LoadField: r0 = r1->field_b
    //     0x997be0: ldur            w0, [x1, #0xb]
    // 0x997be4: DecompressPointer r0
    //     0x997be4: add             x0, x0, HEAP, lsl #32
    // 0x997be8: LoadField: r2 = r0->field_f
    //     0x997be8: ldur            w2, [x0, #0xf]
    // 0x997bec: DecompressPointer r2
    //     0x997bec: add             x2, x2, HEAP, lsl #32
    // 0x997bf0: LoadField: r0 = r1->field_f
    //     0x997bf0: ldur            w0, [x1, #0xf]
    // 0x997bf4: DecompressPointer r0
    //     0x997bf4: add             x0, x0, HEAP, lsl #32
    // 0x997bf8: stp             x0, x2, [SP]
    // 0x997bfc: mov             x0, x2
    // 0x997c00: ClosureCall
    //     0x997c00: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x997c04: ldur            x2, [x0, #0x1f]
    //     0x997c08: blr             x2
    // 0x997c0c: r0 = Null
    //     0x997c0c: mov             x0, NULL
    // 0x997c10: LeaveFrame
    //     0x997c10: mov             SP, fp
    //     0x997c14: ldp             fp, lr, [SP], #0x10
    // 0x997c18: ret
    //     0x997c18: ret             
    // 0x997c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997c1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997c20: b               #0x997be0
  }
  static Worker interval<Y0>(RxInterface<Y0>, (dynamic, Y0) => dynamic) {
    // ** addr: 0xe19c10, size: 0xfc
    // 0xe19c10: EnterFrame
    //     0xe19c10: stp             fp, lr, [SP, #-0x10]!
    //     0xe19c14: mov             fp, SP
    // 0xe19c18: AllocStack(0x20)
    //     0xe19c18: sub             SP, SP, #0x20
    // 0xe19c1c: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0xe19c1c: ldur            w0, [x4, #0xf]
    //     0xe19c20: cbnz            w0, #0xe19c2c
    //     0xe19c24: mov             x2, NULL
    //     0xe19c28: b               #0xe19c3c
    //     0xe19c2c: ldur            w0, [x4, #0x17]
    //     0xe19c30: add             x1, fp, w0, sxtw #2
    //     0xe19c34: ldr             x1, [x1, #0x10]
    //     0xe19c38: mov             x2, x1
    //     0xe19c3c: ldr             x1, [fp, #0x18]
    //     0xe19c40: ldr             x0, [fp, #0x10]
    //     0xe19c44: stur            x2, [fp, #-8]
    // 0xe19c48: CheckStackOverflow
    //     0xe19c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19c4c: cmp             SP, x16
    //     0xe19c50: b.ls            #0xe19d04
    // 0xe19c54: r1 = 2
    //     0xe19c54: movz            x1, #0x2
    // 0xe19c58: r0 = AllocateContext()
    //     0xe19c58: bl              #0x1034920  ; AllocateContextStub
    // 0xe19c5c: mov             x1, x0
    // 0xe19c60: ldr             x0, [fp, #0x10]
    // 0xe19c64: StoreField: r1->field_f = r0
    //     0xe19c64: stur            w0, [x1, #0xf]
    // 0xe19c68: r0 = false
    //     0xe19c68: add             x0, NULL, #0x30  ; false
    // 0xe19c6c: StoreField: r1->field_13 = r0
    //     0xe19c6c: stur            w0, [x1, #0x13]
    // 0xe19c70: mov             x2, x1
    // 0xe19c74: r1 = Function '<anonymous closure>': static.
    //     0xe19c74: add             x1, PP, #0x22, lsl #12  ; [pp+0x22878] AnonymousClosure: static (0xe19d0c), in [package:get/get_rx/src/rx_workers/rx_workers.dart] ::interval (0xe19c10)
    //     0xe19c78: ldr             x1, [x1, #0x878]
    // 0xe19c7c: r0 = AllocateClosure()
    //     0xe19c7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe19c80: mov             x1, x0
    // 0xe19c84: ldur            x0, [fp, #-8]
    // 0xe19c88: StoreField: r1->field_b = r0
    //     0xe19c88: stur            w0, [x1, #0xb]
    // 0xe19c8c: ldr             x0, [fp, #0x18]
    // 0xe19c90: LoadField: r2 = r0->field_b
    //     0xe19c90: ldur            w2, [x0, #0xb]
    // 0xe19c94: DecompressPointer r2
    //     0xe19c94: add             x2, x2, HEAP, lsl #32
    // 0xe19c98: r16 = false
    //     0xe19c98: add             x16, NULL, #0x30  ; false
    // 0xe19c9c: stp             x16, NULL, [SP]
    // 0xe19ca0: mov             x16, x1
    // 0xe19ca4: mov             x1, x2
    // 0xe19ca8: mov             x2, x16
    // 0xe19cac: r4 = const [0, 0x4, 0x2, 0x2, cancelOnError, 0x3, onError, 0x2, null]
    //     0xe19cac: add             x4, PP, #0x10, lsl #12  ; [pp+0x10208] List(9) [0, 0x4, 0x2, 0x2, "cancelOnError", 0x3, "onError", 0x2, Null]
    //     0xe19cb0: ldr             x4, [x4, #0x208]
    // 0xe19cb4: r0 = listen()
    //     0xe19cb4: bl              #0x83b388  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::listen
    // 0xe19cb8: stur            x0, [fp, #-8]
    // 0xe19cbc: r0 = Worker()
    //     0xe19cbc: bl              #0x75d9e4  ; AllocateWorkerStub -> Worker (size=0x14)
    // 0xe19cc0: mov             x3, x0
    // 0xe19cc4: r0 = false
    //     0xe19cc4: add             x0, NULL, #0x30  ; false
    // 0xe19cc8: stur            x3, [fp, #-0x10]
    // 0xe19ccc: StoreField: r3->field_f = r0
    //     0xe19ccc: stur            w0, [x3, #0xf]
    // 0xe19cd0: ldur            x2, [fp, #-8]
    // 0xe19cd4: r1 = Function 'cancel':.
    //     0xe19cd4: add             x1, PP, #8, lsl #12  ; [pp+0x8f98] AnonymousClosure: (0x75dca4), in [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel (0xf26f14)
    //     0xe19cd8: ldr             x1, [x1, #0xf98]
    // 0xe19cdc: r0 = AllocateClosure()
    //     0xe19cdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe19ce0: mov             x1, x0
    // 0xe19ce4: ldur            x0, [fp, #-0x10]
    // 0xe19ce8: StoreField: r0->field_7 = r1
    //     0xe19ce8: stur            w1, [x0, #7]
    // 0xe19cec: r1 = "[interval]"
    //     0xe19cec: add             x1, PP, #0x22, lsl #12  ; [pp+0x22880] "[interval]"
    //     0xe19cf0: ldr             x1, [x1, #0x880]
    // 0xe19cf4: StoreField: r0->field_b = r1
    //     0xe19cf4: stur            w1, [x0, #0xb]
    // 0xe19cf8: LeaveFrame
    //     0xe19cf8: mov             SP, fp
    //     0xe19cfc: ldp             fp, lr, [SP], #0x10
    // 0xe19d00: ret
    //     0xe19d00: ret             
    // 0xe19d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19d04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19d08: b               #0xe19c54
  }
  [closure] static Future<void> <anonymous closure>(dynamic, Y0) async {
    // ** addr: 0xe19d0c, size: 0xc0
    // 0xe19d0c: EnterFrame
    //     0xe19d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe19d10: mov             fp, SP
    // 0xe19d14: AllocStack(0x30)
    //     0xe19d14: sub             SP, SP, #0x30
    // 0xe19d18: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xe19d18: stur            NULL, [fp, #-8]
    //     0xe19d1c: movz            x0, #0
    //     0xe19d20: add             x1, fp, w0, sxtw #2
    //     0xe19d24: ldr             x1, [x1, #0x18]
    //     0xe19d28: add             x2, fp, w0, sxtw #2
    //     0xe19d2c: ldr             x2, [x2, #0x10]
    //     0xe19d30: stur            x2, [fp, #-0x18]
    //     0xe19d34: ldur            w3, [x1, #0x17]
    //     0xe19d38: add             x3, x3, HEAP, lsl #32
    //     0xe19d3c: stur            x3, [fp, #-0x10]
    // 0xe19d40: CheckStackOverflow
    //     0xe19d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19d44: cmp             SP, x16
    //     0xe19d48: b.ls            #0xe19dc4
    // 0xe19d4c: InitAsync() -> Future<void?>
    //     0xe19d4c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe19d50: bl              #0x65d990  ; InitAsyncStub
    // 0xe19d54: ldur            x0, [fp, #-0x10]
    // 0xe19d58: LoadField: r1 = r0->field_13
    //     0xe19d58: ldur            w1, [x0, #0x13]
    // 0xe19d5c: DecompressPointer r1
    //     0xe19d5c: add             x1, x1, HEAP, lsl #32
    // 0xe19d60: tbnz            w1, #4, #0xe19d6c
    // 0xe19d64: r0 = Null
    //     0xe19d64: mov             x0, NULL
    // 0xe19d68: r0 = ReturnAsyncNotFuture()
    //     0xe19d68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe19d6c: r1 = true
    //     0xe19d6c: add             x1, NULL, #0x20  ; true
    // 0xe19d70: StoreField: r0->field_13 = r1
    //     0xe19d70: stur            w1, [x0, #0x13]
    // 0xe19d74: r1 = Null
    //     0xe19d74: mov             x1, NULL
    // 0xe19d78: r2 = Instance_Duration
    //     0xe19d78: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xe19d7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe19d7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe19d80: r0 = Future.delayed()
    //     0xe19d80: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xe19d84: mov             x1, x0
    // 0xe19d88: stur            x1, [fp, #-0x20]
    // 0xe19d8c: r0 = Await()
    //     0xe19d8c: bl              #0x65d74c  ; AwaitStub
    // 0xe19d90: ldur            x0, [fp, #-0x10]
    // 0xe19d94: r1 = false
    //     0xe19d94: add             x1, NULL, #0x30  ; false
    // 0xe19d98: StoreField: r0->field_13 = r1
    //     0xe19d98: stur            w1, [x0, #0x13]
    // 0xe19d9c: LoadField: r1 = r0->field_f
    //     0xe19d9c: ldur            w1, [x0, #0xf]
    // 0xe19da0: DecompressPointer r1
    //     0xe19da0: add             x1, x1, HEAP, lsl #32
    // 0xe19da4: ldur            x16, [fp, #-0x18]
    // 0xe19da8: stp             x16, x1, [SP]
    // 0xe19dac: mov             x0, x1
    // 0xe19db0: ClosureCall
    //     0xe19db0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe19db4: ldur            x2, [x0, #0x1f]
    //     0xe19db8: blr             x2
    // 0xe19dbc: r0 = Null
    //     0xe19dbc: mov             x0, NULL
    // 0xe19dc0: r0 = ReturnAsyncNotFuture()
    //     0xe19dc0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe19dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19dc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19dc8: b               #0xe19d4c
  }
  static Worker once<Y0>(RxInterface<Y0>, (dynamic, Y0) => dynamic, dynamic) {
    // ** addr: 0xff2338, size: 0x148
    // 0xff2338: EnterFrame
    //     0xff2338: stp             fp, lr, [SP, #-0x10]!
    //     0xff233c: mov             fp, SP
    // 0xff2340: AllocStack(0x20)
    //     0xff2340: sub             SP, SP, #0x20
    // 0xff2344: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */, dynamic _ /* r2 */])
    //     0xff2344: ldur            w0, [x4, #0xf]
    //     0xff2348: cbnz            w0, #0xff2354
    //     0xff234c: mov             x3, NULL
    //     0xff2350: b               #0xff2364
    //     0xff2354: ldur            w0, [x4, #0x17]
    //     0xff2358: add             x1, fp, w0, sxtw #2
    //     0xff235c: ldr             x1, [x1, #0x10]
    //     0xff2360: mov             x3, x1
    //     0xff2364: ldr             x2, [fp, #0x20]
    //     0xff2368: ldr             x1, [fp, #0x18]
    //     0xff236c: ldr             x0, [fp, #0x10]
    //     0xff2370: stur            x3, [fp, #-8]
    // 0xff2374: CheckStackOverflow
    //     0xff2374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2378: cmp             SP, x16
    //     0xff237c: b.ls            #0xff2478
    // 0xff2380: r1 = 4
    //     0xff2380: movz            x1, #0x4
    // 0xff2384: r0 = AllocateContext()
    //     0xff2384: bl              #0x1034920  ; AllocateContextStub
    // 0xff2388: mov             x3, x0
    // 0xff238c: ldr             x0, [fp, #0x18]
    // 0xff2390: stur            x3, [fp, #-0x10]
    // 0xff2394: StoreField: r3->field_f = r0
    //     0xff2394: stur            w0, [x3, #0xf]
    // 0xff2398: ldr             x0, [fp, #0x10]
    // 0xff239c: StoreField: r3->field_13 = r0
    //     0xff239c: stur            w0, [x3, #0x13]
    // 0xff23a0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xff23a4: ArrayStore: r3[0] = r0  ; List_4
    //     0xff23a4: stur            w0, [x3, #0x17]
    // 0xff23a8: mov             x2, x3
    // 0xff23ac: r1 = Function '<anonymous closure>': static.
    //     0xff23ac: add             x1, PP, #0x22, lsl #12  ; [pp+0x229b0] AnonymousClosure: static (0xff2480), in [package:get/get_rx/src/rx_workers/rx_workers.dart] ::once (0xff2338)
    //     0xff23b0: ldr             x1, [x1, #0x9b0]
    // 0xff23b4: r0 = AllocateClosure()
    //     0xff23b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff23b8: mov             x1, x0
    // 0xff23bc: ldur            x0, [fp, #-8]
    // 0xff23c0: StoreField: r1->field_b = r0
    //     0xff23c0: stur            w0, [x1, #0xb]
    // 0xff23c4: ldr             x0, [fp, #0x20]
    // 0xff23c8: LoadField: r2 = r0->field_b
    //     0xff23c8: ldur            w2, [x0, #0xb]
    // 0xff23cc: DecompressPointer r2
    //     0xff23cc: add             x2, x2, HEAP, lsl #32
    // 0xff23d0: r16 = false
    //     0xff23d0: add             x16, NULL, #0x30  ; false
    // 0xff23d4: stp             x16, NULL, [SP]
    // 0xff23d8: mov             x16, x1
    // 0xff23dc: mov             x1, x2
    // 0xff23e0: mov             x2, x16
    // 0xff23e4: r4 = const [0, 0x4, 0x2, 0x2, cancelOnError, 0x3, onError, 0x2, null]
    //     0xff23e4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10208] List(9) [0, 0x4, 0x2, 0x2, "cancelOnError", 0x3, "onError", 0x2, Null]
    //     0xff23e8: ldr             x4, [x4, #0x208]
    // 0xff23ec: r0 = listen()
    //     0xff23ec: bl              #0x83b388  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::listen
    // 0xff23f0: mov             x2, x0
    // 0xff23f4: ldur            x1, [fp, #-0x10]
    // 0xff23f8: StoreField: r1->field_1b = r0
    //     0xff23f8: stur            w0, [x1, #0x1b]
    //     0xff23fc: ldurb           w16, [x1, #-1]
    //     0xff2400: ldurb           w17, [x0, #-1]
    //     0xff2404: and             x16, x17, x16, lsr #2
    //     0xff2408: tst             x16, HEAP, lsr #32
    //     0xff240c: b.eq            #0xff2414
    //     0xff2410: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xff2414: str             x2, [SP]
    // 0xff2418: r0 = cancel()
    //     0xff2418: bl              #0xef07d0  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xff241c: stur            x0, [fp, #-8]
    // 0xff2420: r0 = Worker()
    //     0xff2420: bl              #0x75d9e4  ; AllocateWorkerStub -> Worker (size=0x14)
    // 0xff2424: mov             x2, x0
    // 0xff2428: r1 = false
    //     0xff2428: add             x1, NULL, #0x30  ; false
    // 0xff242c: StoreField: r2->field_f = r1
    //     0xff242c: stur            w1, [x2, #0xf]
    // 0xff2430: ldur            x1, [fp, #-8]
    // 0xff2434: StoreField: r2->field_7 = r1
    //     0xff2434: stur            w1, [x2, #7]
    // 0xff2438: r1 = "[once]"
    //     0xff2438: add             x1, PP, #0x22, lsl #12  ; [pp+0x229b8] "[once]"
    //     0xff243c: ldr             x1, [x1, #0x9b8]
    // 0xff2440: StoreField: r2->field_b = r1
    //     0xff2440: stur            w1, [x2, #0xb]
    // 0xff2444: mov             x0, x2
    // 0xff2448: ldur            x1, [fp, #-0x10]
    // 0xff244c: ArrayStore: r1[0] = r0  ; List_4
    //     0xff244c: stur            w0, [x1, #0x17]
    //     0xff2450: ldurb           w16, [x1, #-1]
    //     0xff2454: ldurb           w17, [x0, #-1]
    //     0xff2458: and             x16, x17, x16, lsr #2
    //     0xff245c: tst             x16, HEAP, lsr #32
    //     0xff2460: b.eq            #0xff2468
    //     0xff2464: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xff2468: mov             x0, x2
    // 0xff246c: LeaveFrame
    //     0xff246c: mov             SP, fp
    //     0xff2470: ldp             fp, lr, [SP], #0x10
    // 0xff2474: ret
    //     0xff2474: ret             
    // 0xff2478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff247c: b               #0xff2380
  }
  [closure] static void <anonymous closure>(dynamic, Y0) {
    // ** addr: 0xff2480, size: 0xdc
    // 0xff2480: EnterFrame
    //     0xff2480: stp             fp, lr, [SP, #-0x10]!
    //     0xff2484: mov             fp, SP
    // 0xff2488: AllocStack(0x18)
    //     0xff2488: sub             SP, SP, #0x18
    // 0xff248c: SetupParameters([dynamic _ /* r0 */])
    //     0xff248c: ldr             x0, [fp, #0x18]
    //     0xff2490: ldur            w2, [x0, #0x17]
    //     0xff2494: add             x2, x2, HEAP, lsl #32
    //     0xff2498: stur            x2, [fp, #-8]
    // 0xff249c: CheckStackOverflow
    //     0xff249c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff24a0: cmp             SP, x16
    //     0xff24a4: b.ls            #0xff2554
    // 0xff24a8: LoadField: r1 = r2->field_13
    //     0xff24a8: ldur            w1, [x2, #0x13]
    // 0xff24ac: DecompressPointer r1
    //     0xff24ac: add             x1, x1, HEAP, lsl #32
    // 0xff24b0: r0 = _conditional()
    //     0xff24b0: bl              #0xff255c  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::_conditional
    // 0xff24b4: tbz             w0, #4, #0xff24c8
    // 0xff24b8: r0 = Null
    //     0xff24b8: mov             x0, NULL
    // 0xff24bc: LeaveFrame
    //     0xff24bc: mov             SP, fp
    //     0xff24c0: ldp             fp, lr, [SP], #0x10
    // 0xff24c4: ret
    //     0xff24c4: ret             
    // 0xff24c8: ldur            x0, [fp, #-8]
    // 0xff24cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff24cc: ldur            w1, [x0, #0x17]
    // 0xff24d0: DecompressPointer r1
    //     0xff24d0: add             x1, x1, HEAP, lsl #32
    // 0xff24d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff24d8: cmp             w1, w16
    // 0xff24dc: b.eq            #0xff2540
    // 0xff24e0: r2 = true
    //     0xff24e0: add             x2, NULL, #0x20  ; true
    // 0xff24e4: StoreField: r1->field_f = r2
    //     0xff24e4: stur            w2, [x1, #0xf]
    // 0xff24e8: r2 = "called"
    //     0xff24e8: add             x2, PP, #0x22, lsl #12  ; [pp+0x229c0] "called"
    //     0xff24ec: ldr             x2, [x2, #0x9c0]
    // 0xff24f0: r0 = _log()
    //     0xff24f0: bl              #0xb4a558  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::_log
    // 0xff24f4: ldur            x0, [fp, #-8]
    // 0xff24f8: LoadField: r1 = r0->field_1b
    //     0xff24f8: ldur            w1, [x0, #0x1b]
    // 0xff24fc: DecompressPointer r1
    //     0xff24fc: add             x1, x1, HEAP, lsl #32
    // 0xff2500: cmp             w1, NULL
    // 0xff2504: b.eq            #0xff2510
    // 0xff2508: r0 = cancel()
    //     0xff2508: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xff250c: ldur            x0, [fp, #-8]
    // 0xff2510: LoadField: r1 = r0->field_f
    //     0xff2510: ldur            w1, [x0, #0xf]
    // 0xff2514: DecompressPointer r1
    //     0xff2514: add             x1, x1, HEAP, lsl #32
    // 0xff2518: ldr             x16, [fp, #0x10]
    // 0xff251c: stp             x16, x1, [SP]
    // 0xff2520: mov             x0, x1
    // 0xff2524: ClosureCall
    //     0xff2524: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xff2528: ldur            x2, [x0, #0x1f]
    //     0xff252c: blr             x2
    // 0xff2530: r0 = Null
    //     0xff2530: mov             x0, NULL
    // 0xff2534: LeaveFrame
    //     0xff2534: mov             SP, fp
    //     0xff2538: ldp             fp, lr, [SP], #0x10
    // 0xff253c: ret
    //     0xff253c: ret             
    // 0xff2540: r16 = "ref"
    //     0xff2540: add             x16, PP, #0x22, lsl #12  ; [pp+0x229c8] "ref"
    //     0xff2544: ldr             x16, [x16, #0x9c8]
    // 0xff2548: str             x16, [SP]
    // 0xff254c: r0 = _throwLocalNotInitialized()
    //     0xff254c: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xff2550: brk             #0
    // 0xff2554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2558: b               #0xff24a8
  }
  static _ _conditional(/* No info */) {
    // ** addr: 0xff255c, size: 0xe8
    // 0xff255c: EnterFrame
    //     0xff255c: stp             fp, lr, [SP, #-0x10]!
    //     0xff2560: mov             fp, SP
    // 0xff2564: AllocStack(0x8)
    //     0xff2564: sub             SP, SP, #8
    // 0xff2568: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xff2568: mov             x3, x1
    //     0xff256c: stur            x1, [fp, #-8]
    // 0xff2570: CheckStackOverflow
    //     0xff2570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2574: cmp             SP, x16
    //     0xff2578: b.ls            #0xff263c
    // 0xff257c: r0 = 60
    //     0xff257c: movz            x0, #0x3c
    // 0xff2580: branchIfSmi(r3, 0xff258c)
    //     0xff2580: tbz             w3, #0, #0xff258c
    // 0xff2584: r0 = LoadClassIdInstr(r3)
    //     0xff2584: ldur            x0, [x3, #-1]
    //     0xff2588: ubfx            x0, x0, #0xc, #0x14
    // 0xff258c: cmp             x0, #0x3f
    // 0xff2590: b.ne            #0xff25a4
    // 0xff2594: mov             x0, x3
    // 0xff2598: LeaveFrame
    //     0xff2598: mov             SP, fp
    //     0xff259c: ldp             fp, lr, [SP], #0x10
    // 0xff25a0: ret
    //     0xff25a0: ret             
    // 0xff25a4: mov             x0, x3
    // 0xff25a8: r2 = Null
    //     0xff25a8: mov             x2, NULL
    // 0xff25ac: r1 = Null
    //     0xff25ac: mov             x1, NULL
    // 0xff25b0: cmp             w0, NULL
    // 0xff25b4: b.eq            #0xff2600
    // 0xff25b8: branchIfSmi(r0, 0xff2600)
    //     0xff25b8: tbz             w0, #0, #0xff2600
    // 0xff25bc: r3 = SubtypeTestCache
    //     0xff25bc: add             x3, PP, #0x22, lsl #12  ; [pp+0x229d0] SubtypeTestCache
    //     0xff25c0: ldr             x3, [x3, #0x9d0]
    // 0xff25c4: r30 = Subtype6TestCacheStub
    //     0xff25c4: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0xff25c8: LoadField: r30 = r30->field_7
    //     0xff25c8: ldur            lr, [lr, #7]
    // 0xff25cc: blr             lr
    // 0xff25d0: cmp             w7, NULL
    // 0xff25d4: b.eq            #0xff25e0
    // 0xff25d8: tbnz            w7, #4, #0xff2600
    // 0xff25dc: b               #0xff2608
    // 0xff25e0: r8 = (dynamic this) => bool
    //     0xff25e0: add             x8, PP, #0x22, lsl #12  ; [pp+0x229d8] FunctionType: (dynamic this) => bool
    //     0xff25e4: ldr             x8, [x8, #0x9d8]
    // 0xff25e8: r3 = SubtypeTestCache
    //     0xff25e8: add             x3, PP, #0x22, lsl #12  ; [pp+0x229e0] SubtypeTestCache
    //     0xff25ec: ldr             x3, [x3, #0x9e0]
    // 0xff25f0: r30 = InstanceOfStub
    //     0xff25f0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xff25f4: LoadField: r30 = r30->field_7
    //     0xff25f4: ldur            lr, [lr, #7]
    // 0xff25f8: blr             lr
    // 0xff25fc: b               #0xff260c
    // 0xff2600: r0 = false
    //     0xff2600: add             x0, NULL, #0x30  ; false
    // 0xff2604: b               #0xff260c
    // 0xff2608: r0 = true
    //     0xff2608: add             x0, NULL, #0x20  ; true
    // 0xff260c: tbnz            w0, #4, #0xff262c
    // 0xff2610: ldur            x0, [fp, #-8]
    // 0xff2614: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff2614: ldur            w1, [x0, #0x17]
    // 0xff2618: DecompressPointer r1
    //     0xff2618: add             x1, x1, HEAP, lsl #32
    // 0xff261c: r0 = isAppInForeground()
    //     0xff261c: bl              #0x98f10c  ; [package:roselink/lib/common_util.dart] CommonUtil::isAppInForeground
    // 0xff2620: LeaveFrame
    //     0xff2620: mov             SP, fp
    //     0xff2624: ldp             fp, lr, [SP], #0x10
    // 0xff2628: ret
    //     0xff2628: ret             
    // 0xff262c: r0 = true
    //     0xff262c: add             x0, NULL, #0x20  ; true
    // 0xff2630: LeaveFrame
    //     0xff2630: mov             SP, fp
    //     0xff2634: ldp             fp, lr, [SP], #0x10
    // 0xff2638: ret
    //     0xff2638: ret             
    // 0xff263c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff263c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2640: b               #0xff257c
  }
}

// class id: 1430, size: 0x14, field offset: 0x8
class Worker extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0xb4a3dc, size: 0x8c
    // 0xb4a3dc: EnterFrame
    //     0xb4a3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a3e0: mov             fp, SP
    // 0xb4a3e4: AllocStack(0x10)
    //     0xb4a3e4: sub             SP, SP, #0x10
    // 0xb4a3e8: SetupParameters(Worker this /* r1 => r1, fp-0x8 */)
    //     0xb4a3e8: stur            x1, [fp, #-8]
    // 0xb4a3ec: CheckStackOverflow
    //     0xb4a3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a3f0: cmp             SP, x16
    //     0xb4a3f4: b.ls            #0xb4a460
    // 0xb4a3f8: LoadField: r0 = r1->field_f
    //     0xb4a3f8: ldur            w0, [x1, #0xf]
    // 0xb4a3fc: DecompressPointer r0
    //     0xb4a3fc: add             x0, x0, HEAP, lsl #32
    // 0xb4a400: tbnz            w0, #4, #0xb4a420
    // 0xb4a404: r2 = "already disposed"
    //     0xb4a404: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e70] "already disposed"
    //     0xb4a408: ldr             x2, [x2, #0xe70]
    // 0xb4a40c: r0 = _log()
    //     0xb4a40c: bl              #0xb4a558  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::_log
    // 0xb4a410: r0 = Null
    //     0xb4a410: mov             x0, NULL
    // 0xb4a414: LeaveFrame
    //     0xb4a414: mov             SP, fp
    //     0xb4a418: ldp             fp, lr, [SP], #0x10
    // 0xb4a41c: ret
    //     0xb4a41c: ret             
    // 0xb4a420: r0 = true
    //     0xb4a420: add             x0, NULL, #0x20  ; true
    // 0xb4a424: StoreField: r1->field_f = r0
    //     0xb4a424: stur            w0, [x1, #0xf]
    // 0xb4a428: LoadField: r0 = r1->field_7
    //     0xb4a428: ldur            w0, [x1, #7]
    // 0xb4a42c: DecompressPointer r0
    //     0xb4a42c: add             x0, x0, HEAP, lsl #32
    // 0xb4a430: str             x0, [SP]
    // 0xb4a434: ClosureCall
    //     0xb4a434: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb4a438: ldur            x2, [x0, #0x1f]
    //     0xb4a43c: blr             x2
    // 0xb4a440: ldur            x1, [fp, #-8]
    // 0xb4a444: r2 = "disposed"
    //     0xb4a444: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e78] "disposed"
    //     0xb4a448: ldr             x2, [x2, #0xe78]
    // 0xb4a44c: r0 = _log()
    //     0xb4a44c: bl              #0xb4a558  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::_log
    // 0xb4a450: r0 = Null
    //     0xb4a450: mov             x0, NULL
    // 0xb4a454: LeaveFrame
    //     0xb4a454: mov             SP, fp
    //     0xb4a458: ldp             fp, lr, [SP], #0x10
    // 0xb4a45c: ret
    //     0xb4a45c: ret             
    // 0xb4a460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a464: b               #0xb4a3f8
  }
  _ _log(/* No info */) {
    // ** addr: 0xb4a558, size: 0x9c
    // 0xb4a558: EnterFrame
    //     0xb4a558: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a55c: mov             fp, SP
    // 0xb4a560: AllocStack(0x18)
    //     0xb4a560: sub             SP, SP, #0x18
    // 0xb4a564: SetupParameters(Worker this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb4a564: stur            x1, [fp, #-8]
    //     0xb4a568: stur            x2, [fp, #-0x10]
    // 0xb4a56c: CheckStackOverflow
    //     0xb4a56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a570: cmp             SP, x16
    //     0xb4a574: b.ls            #0xb4a5ec
    // 0xb4a578: r0 = LoadStaticField(0x890)
    //     0xb4a578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4a57c: ldr             x0, [x0, #0x1120]
    // 0xb4a580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4a584: cmp             w0, w16
    // 0xb4a588: b.ne            #0xb4a594
    // 0xb4a58c: r2 = Get
    //     0xb4a58c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb4a590: r0 = InitLateFinalStaticField()
    //     0xb4a590: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4a594: r1 = Null
    //     0xb4a594: mov             x1, NULL
    // 0xb4a598: r2 = 10
    //     0xb4a598: movz            x2, #0xa
    // 0xb4a59c: r0 = AllocateArray()
    //     0xb4a59c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4a5a0: r16 = Worker
    //     0xb4a5a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x112e8] Type: Worker
    //     0xb4a5a4: ldr             x16, [x16, #0x2e8]
    // 0xb4a5a8: StoreField: r0->field_f = r16
    //     0xb4a5a8: stur            w16, [x0, #0xf]
    // 0xb4a5ac: r16 = " "
    //     0xb4a5ac: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xb4a5b0: StoreField: r0->field_13 = r16
    //     0xb4a5b0: stur            w16, [x0, #0x13]
    // 0xb4a5b4: ldur            x1, [fp, #-8]
    // 0xb4a5b8: LoadField: r2 = r1->field_b
    //     0xb4a5b8: ldur            w2, [x1, #0xb]
    // 0xb4a5bc: DecompressPointer r2
    //     0xb4a5bc: add             x2, x2, HEAP, lsl #32
    // 0xb4a5c0: ArrayStore: r0[0] = r2  ; List_4
    //     0xb4a5c0: stur            w2, [x0, #0x17]
    // 0xb4a5c4: r16 = " "
    //     0xb4a5c4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xb4a5c8: StoreField: r0->field_1b = r16
    //     0xb4a5c8: stur            w16, [x0, #0x1b]
    // 0xb4a5cc: ldur            x1, [fp, #-0x10]
    // 0xb4a5d0: StoreField: r0->field_1f = r1
    //     0xb4a5d0: stur            w1, [x0, #0x1f]
    // 0xb4a5d4: str             x0, [SP]
    // 0xb4a5d8: r0 = _interpolate()
    //     0xb4a5d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb4a5dc: r0 = Null
    //     0xb4a5dc: mov             x0, NULL
    // 0xb4a5e0: LeaveFrame
    //     0xb4a5e0: mov             SP, fp
    //     0xb4a5e4: ldp             fp, lr, [SP], #0x10
    // 0xb4a5e8: ret
    //     0xb4a5e8: ret             
    // 0xb4a5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a5ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a5f0: b               #0xb4a578
  }
}
