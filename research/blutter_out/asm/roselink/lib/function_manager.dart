// lib: , url: package:roselink/lib/function_manager.dart

// class id: 1050094, size: 0x8
class :: {
}

// class id: 778, size: 0x10, field offset: 0x8
class _OnceFunctionState<X0> extends Object {
}

// class id: 779, size: 0x1c, field offset: 0x8
class _QueueFunctionTask<X0> extends Object {

  _ run(/* No info */) async {
    // ** addr: 0x731e54, size: 0x174
    // 0x731e54: EnterFrame
    //     0x731e54: stp             fp, lr, [SP, #-0x10]!
    //     0x731e58: mov             fp, SP
    // 0x731e5c: AllocStack(0x80)
    //     0x731e5c: sub             SP, SP, #0x80
    // 0x731e60: SetupParameters(_QueueFunctionTask<X0> this /* r1 => r1, fp-0x68 */)
    //     0x731e60: stur            NULL, [fp, #-8]
    //     0x731e64: stur            x1, [fp, #-0x68]
    // 0x731e68: CheckStackOverflow
    //     0x731e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731e6c: cmp             SP, x16
    //     0x731e70: b.ls            #0x731fc0
    // 0x731e74: InitAsync() -> Future<void?>
    //     0x731e74: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x731e78: bl              #0x65d990  ; InitAsyncStub
    // 0x731e7c: ldur            x0, [fp, #-0x68]
    // 0x731e80: LoadField: r2 = r0->field_b
    //     0x731e80: ldur            w2, [x0, #0xb]
    // 0x731e84: DecompressPointer r2
    //     0x731e84: add             x2, x2, HEAP, lsl #32
    // 0x731e88: stur            x2, [fp, #-0x78]
    // 0x731e8c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x731e8c: ldur            w3, [x2, #0x17]
    // 0x731e90: DecompressPointer r3
    //     0x731e90: add             x3, x3, HEAP, lsl #32
    // 0x731e94: mov             x1, x3
    // 0x731e98: stur            x3, [fp, #-0x70]
    // 0x731e9c: r0 = _loadCurrentScheme()
    //     0x731e9c: bl              #0x732078  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_loadCurrentScheme
    // 0x731ea0: mov             x4, x0
    // 0x731ea4: ldur            x3, [fp, #-0x68]
    // 0x731ea8: stur            x4, [fp, #-0x78]
    // 0x731eac: LoadField: r5 = r3->field_7
    //     0x731eac: ldur            w5, [x3, #7]
    // 0x731eb0: DecompressPointer r5
    //     0x731eb0: add             x5, x5, HEAP, lsl #32
    // 0x731eb4: mov             x0, x4
    // 0x731eb8: mov             x2, x5
    // 0x731ebc: stur            x5, [fp, #-0x70]
    // 0x731ec0: r1 = Null
    //     0x731ec0: mov             x1, NULL
    // 0x731ec4: cmp             w0, NULL
    // 0x731ec8: b.eq            #0x731f14
    // 0x731ecc: branchIfSmi(r0, 0x731f14)
    //     0x731ecc: tbz             w0, #0, #0x731f14
    // 0x731ed0: r3 = SubtypeTestCache
    //     0x731ed0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10298] SubtypeTestCache
    //     0x731ed4: ldr             x3, [x3, #0x298]
    // 0x731ed8: r30 = Subtype3TestCacheStub
    //     0x731ed8: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0x731edc: LoadField: r30 = r30->field_7
    //     0x731edc: ldur            lr, [lr, #7]
    // 0x731ee0: blr             lr
    // 0x731ee4: cmp             w7, NULL
    // 0x731ee8: b.eq            #0x731ef4
    // 0x731eec: tbnz            w7, #4, #0x731f14
    // 0x731ef0: b               #0x731f1c
    // 0x731ef4: r8 = Future<X0>
    //     0x731ef4: add             x8, PP, #0x10, lsl #12  ; [pp+0x102a0] Type: Future<X0>
    //     0x731ef8: ldr             x8, [x8, #0x2a0]
    // 0x731efc: r3 = SubtypeTestCache
    //     0x731efc: add             x3, PP, #0x10, lsl #12  ; [pp+0x102a8] SubtypeTestCache
    //     0x731f00: ldr             x3, [x3, #0x2a8]
    // 0x731f04: r30 = InstanceOfStub
    //     0x731f04: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x731f08: LoadField: r30 = r30->field_7
    //     0x731f08: ldur            lr, [lr, #7]
    // 0x731f0c: blr             lr
    // 0x731f10: b               #0x731f20
    // 0x731f14: r0 = false
    //     0x731f14: add             x0, NULL, #0x30  ; false
    // 0x731f18: b               #0x731f20
    // 0x731f1c: r0 = true
    //     0x731f1c: add             x0, NULL, #0x20  ; true
    // 0x731f20: tbnz            w0, #4, #0x731f6c
    // 0x731f24: ldur            x1, [fp, #-0x68]
    // 0x731f28: ldur            x0, [fp, #-0x78]
    // 0x731f2c: r0 = Await()
    //     0x731f2c: bl              #0x65d74c  ; AwaitStub
    // 0x731f30: mov             x2, x0
    // 0x731f34: ldur            x0, [fp, #-0x68]
    // 0x731f38: stur            x2, [fp, #-0x70]
    // 0x731f3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x731f3c: ldur            w1, [x0, #0x17]
    // 0x731f40: DecompressPointer r1
    //     0x731f40: add             x1, x1, HEAP, lsl #32
    // 0x731f44: LoadField: r3 = r1->field_b
    //     0x731f44: ldur            w3, [x1, #0xb]
    // 0x731f48: DecompressPointer r3
    //     0x731f48: add             x3, x3, HEAP, lsl #32
    // 0x731f4c: LoadField: r4 = r3->field_b
    //     0x731f4c: ldur            x4, [x3, #0xb]
    // 0x731f50: tst             x4, #0x1e
    // 0x731f54: b.ne            #0x731f64
    // 0x731f58: str             x2, [SP]
    // 0x731f5c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x731f5c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x731f60: r0 = complete()
    //     0x731f60: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x731f64: r0 = Null
    //     0x731f64: mov             x0, NULL
    // 0x731f68: r0 = ReturnAsyncNotFuture()
    //     0x731f68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x731f6c: ldur            x0, [fp, #-0x68]
    // 0x731f70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x731f70: ldur            w1, [x0, #0x17]
    // 0x731f74: DecompressPointer r1
    //     0x731f74: add             x1, x1, HEAP, lsl #32
    // 0x731f78: LoadField: r2 = r1->field_b
    //     0x731f78: ldur            w2, [x1, #0xb]
    // 0x731f7c: DecompressPointer r2
    //     0x731f7c: add             x2, x2, HEAP, lsl #32
    // 0x731f80: LoadField: r3 = r2->field_b
    //     0x731f80: ldur            x3, [x2, #0xb]
    // 0x731f84: tst             x3, #0x1e
    // 0x731f88: b.ne            #0x731fb8
    // 0x731f8c: ldur            x16, [fp, #-0x78]
    // 0x731f90: str             x16, [SP]
    // 0x731f94: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x731f94: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x731f98: r0 = complete()
    //     0x731f98: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x731f9c: b               #0x731fb8
    // 0x731fa0: sub             SP, fp, #0x80
    // 0x731fa4: mov             x2, x0
    // 0x731fa8: str             x1, [SP]
    // 0x731fac: ldur            x1, [fp, #-0x68]
    // 0x731fb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x731fb0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x731fb4: r0 = completeError()
    //     0x731fb4: bl              #0x731fc8  ; [package:roselink/lib/function_manager.dart] _QueueFunctionTask::completeError
    // 0x731fb8: r0 = Null
    //     0x731fb8: mov             x0, NULL
    // 0x731fbc: r0 = ReturnAsyncNotFuture()
    //     0x731fbc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x731fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731fc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731fc4: b               #0x731e74
  }
  _ completeError(/* No info */) {
    // ** addr: 0x731fc8, size: 0xb0
    // 0x731fc8: EnterFrame
    //     0x731fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x731fcc: mov             fp, SP
    // 0x731fd0: AllocStack(0x8)
    //     0x731fd0: sub             SP, SP, #8
    // 0x731fd4: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x731fd4: ldur            w0, [x4, #0x13]
    //     0x731fd8: sub             x3, x0, #4
    //     0x731fdc: cmp             w3, #2
    //     0x731fe0: b.lt            #0x731ff0
    //     0x731fe4: add             x0, fp, w3, sxtw #2
    //     0x731fe8: ldr             x0, [x0, #8]
    //     0x731fec: b               #0x731ff4
    //     0x731ff0: mov             x0, NULL
    // 0x731ff4: CheckStackOverflow
    //     0x731ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731ff8: cmp             SP, x16
    //     0x731ffc: b.ls            #0x732070
    // 0x732000: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x732000: ldur            w3, [x1, #0x17]
    // 0x732004: DecompressPointer r3
    //     0x732004: add             x3, x3, HEAP, lsl #32
    // 0x732008: LoadField: r1 = r3->field_b
    //     0x732008: ldur            w1, [x3, #0xb]
    // 0x73200c: DecompressPointer r1
    //     0x73200c: add             x1, x1, HEAP, lsl #32
    // 0x732010: LoadField: r4 = r1->field_b
    //     0x732010: ldur            x4, [x1, #0xb]
    // 0x732014: tst             x4, #0x1e
    // 0x732018: b.eq            #0x73202c
    // 0x73201c: r0 = Null
    //     0x73201c: mov             x0, NULL
    // 0x732020: LeaveFrame
    //     0x732020: mov             SP, fp
    //     0x732024: ldp             fp, lr, [SP], #0x10
    // 0x732028: ret
    //     0x732028: ret             
    // 0x73202c: cmp             w0, NULL
    // 0x732030: b.ne            #0x732050
    // 0x732034: mov             x1, x3
    // 0x732038: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x732038: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x73203c: r0 = completeError()
    //     0x73203c: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x732040: r0 = Null
    //     0x732040: mov             x0, NULL
    // 0x732044: LeaveFrame
    //     0x732044: mov             SP, fp
    //     0x732048: ldp             fp, lr, [SP], #0x10
    // 0x73204c: ret
    //     0x73204c: ret             
    // 0x732050: str             x0, [SP]
    // 0x732054: mov             x1, x3
    // 0x732058: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x732058: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x73205c: r0 = completeError()
    //     0x73205c: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x732060: r0 = Null
    //     0x732060: mov             x0, NULL
    // 0x732064: LeaveFrame
    //     0x732064: mov             SP, fp
    //     0x732068: ldp             fp, lr, [SP], #0x10
    // 0x73206c: ret
    //     0x73206c: ret             
    // 0x732070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732074: b               #0x732000
  }
  _ _QueueFunctionTask(/* No info */) {
    // ** addr: 0x735cdc, size: 0xdc
    // 0x735cdc: EnterFrame
    //     0x735cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x735ce0: mov             fp, SP
    // 0x735ce4: AllocStack(0x20)
    //     0x735ce4: sub             SP, SP, #0x20
    // 0x735ce8: SetupParameters(_QueueFunctionTask<X0> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x735ce8: mov             x0, x2
    //     0x735cec: stur            x2, [fp, #-0x18]
    //     0x735cf0: mov             x2, x1
    //     0x735cf4: stur            x1, [fp, #-0x10]
    // 0x735cf8: CheckStackOverflow
    //     0x735cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735cfc: cmp             SP, x16
    //     0x735d00: b.ls            #0x735db0
    // 0x735d04: LoadField: r3 = r2->field_7
    //     0x735d04: ldur            w3, [x2, #7]
    // 0x735d08: DecompressPointer r3
    //     0x735d08: add             x3, x3, HEAP, lsl #32
    // 0x735d0c: mov             x1, x3
    // 0x735d10: stur            x3, [fp, #-8]
    // 0x735d14: r0 = _Future()
    //     0x735d14: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x735d18: stur            x0, [fp, #-0x20]
    // 0x735d1c: StoreField: r0->field_b = rZR
    //     0x735d1c: stur            xzr, [x0, #0xb]
    // 0x735d20: r0 = LoadStaticField(0x39c)
    //     0x735d20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x735d24: ldr             x0, [x0, #0x738]
    // 0x735d28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x735d2c: cmp             w0, w16
    // 0x735d30: b.ne            #0x735d3c
    // 0x735d34: r2 = _current
    //     0x735d34: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x735d38: r0 = InitLateStaticField()
    //     0x735d38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x735d3c: mov             x1, x0
    // 0x735d40: ldur            x0, [fp, #-0x20]
    // 0x735d44: StoreField: r0->field_13 = r1
    //     0x735d44: stur            w1, [x0, #0x13]
    // 0x735d48: ldur            x1, [fp, #-8]
    // 0x735d4c: r0 = _AsyncCompleter()
    //     0x735d4c: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x735d50: ldur            x1, [fp, #-0x20]
    // 0x735d54: StoreField: r0->field_b = r1
    //     0x735d54: stur            w1, [x0, #0xb]
    // 0x735d58: ldur            x1, [fp, #-0x10]
    // 0x735d5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x735d5c: stur            w0, [x1, #0x17]
    //     0x735d60: ldurb           w16, [x1, #-1]
    //     0x735d64: ldurb           w17, [x0, #-1]
    //     0x735d68: and             x16, x17, x16, lsr #2
    //     0x735d6c: tst             x16, HEAP, lsr #32
    //     0x735d70: b.eq            #0x735d78
    //     0x735d74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x735d78: ldur            x0, [fp, #-0x18]
    // 0x735d7c: StoreField: r1->field_b = r0
    //     0x735d7c: stur            w0, [x1, #0xb]
    //     0x735d80: ldurb           w16, [x1, #-1]
    //     0x735d84: ldurb           w17, [x0, #-1]
    //     0x735d88: and             x16, x17, x16, lsr #2
    //     0x735d8c: tst             x16, HEAP, lsr #32
    //     0x735d90: b.eq            #0x735d98
    //     0x735d94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x735d98: r2 = true
    //     0x735d98: add             x2, NULL, #0x20  ; true
    // 0x735d9c: StoreField: r1->field_13 = r2
    //     0x735d9c: stur            w2, [x1, #0x13]
    // 0x735da0: r0 = Null
    //     0x735da0: mov             x0, NULL
    // 0x735da4: LeaveFrame
    //     0x735da4: mov             SP, fp
    //     0x735da8: ldp             fp, lr, [SP], #0x10
    // 0x735dac: ret
    //     0x735dac: ret             
    // 0x735db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735db4: b               #0x735d04
  }
}

// class id: 780, size: 0x18, field offset: 0x8
class _FunctionQueue extends Object {

  _ add(/* No info */) {
    // ** addr: 0x731bf8, size: 0x90
    // 0x731bf8: EnterFrame
    //     0x731bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x731bfc: mov             fp, SP
    // 0x731c00: AllocStack(0x8)
    //     0x731c00: sub             SP, SP, #8
    // 0x731c04: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x731c04: ldur            w0, [x4, #0xf]
    //     0x731c08: cbnz            w0, #0x731c14
    //     0x731c0c: mov             x1, NULL
    //     0x731c10: b               #0x731c20
    //     0x731c14: ldur            w0, [x4, #0x17]
    //     0x731c18: add             x1, fp, w0, sxtw #2
    //     0x731c1c: ldr             x1, [x1, #0x10]
    //     0x731c20: ldr             x0, [fp, #0x18]
    // 0x731c24: CheckStackOverflow
    //     0x731c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731c28: cmp             SP, x16
    //     0x731c2c: b.ls            #0x731c80
    // 0x731c30: r0 = _QueueFunctionTask()
    //     0x731c30: bl              #0x735db8  ; Allocate_QueueFunctionTaskStub -> _QueueFunctionTask<X0> (size=0x1c)
    // 0x731c34: mov             x1, x0
    // 0x731c38: ldr             x2, [fp, #0x10]
    // 0x731c3c: stur            x0, [fp, #-8]
    // 0x731c40: r0 = _QueueFunctionTask()
    //     0x731c40: bl              #0x735cdc  ; [package:roselink/lib/function_manager.dart] _QueueFunctionTask::_QueueFunctionTask
    // 0x731c44: ldr             x0, [fp, #0x18]
    // 0x731c48: LoadField: r1 = r0->field_7
    //     0x731c48: ldur            w1, [x0, #7]
    // 0x731c4c: DecompressPointer r1
    //     0x731c4c: add             x1, x1, HEAP, lsl #32
    // 0x731c50: ldur            x2, [fp, #-8]
    // 0x731c54: r0 = _add()
    //     0x731c54: bl              #0x67fe30  ; [dart:collection] ListQueue::_add
    // 0x731c58: ldr             x1, [fp, #0x18]
    // 0x731c5c: r0 = _start()
    //     0x731c5c: bl              #0x731c88  ; [package:roselink/lib/function_manager.dart] _FunctionQueue::_start
    // 0x731c60: ldur            x1, [fp, #-8]
    // 0x731c64: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x731c64: ldur            w2, [x1, #0x17]
    // 0x731c68: DecompressPointer r2
    //     0x731c68: add             x2, x2, HEAP, lsl #32
    // 0x731c6c: LoadField: r0 = r2->field_b
    //     0x731c6c: ldur            w0, [x2, #0xb]
    // 0x731c70: DecompressPointer r0
    //     0x731c70: add             x0, x0, HEAP, lsl #32
    // 0x731c74: LeaveFrame
    //     0x731c74: mov             SP, fp
    //     0x731c78: ldp             fp, lr, [SP], #0x10
    // 0x731c7c: ret
    //     0x731c7c: ret             
    // 0x731c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731c84: b               #0x731c30
  }
  _ _start(/* No info */) {
    // ** addr: 0x731c88, size: 0x58
    // 0x731c88: EnterFrame
    //     0x731c88: stp             fp, lr, [SP, #-0x10]!
    //     0x731c8c: mov             fp, SP
    // 0x731c90: CheckStackOverflow
    //     0x731c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731c94: cmp             SP, x16
    //     0x731c98: b.ls            #0x731cd8
    // 0x731c9c: LoadField: r0 = r1->field_b
    //     0x731c9c: ldur            w0, [x1, #0xb]
    // 0x731ca0: DecompressPointer r0
    //     0x731ca0: add             x0, x0, HEAP, lsl #32
    // 0x731ca4: tbnz            w0, #4, #0x731cb8
    // 0x731ca8: r0 = Null
    //     0x731ca8: mov             x0, NULL
    // 0x731cac: LeaveFrame
    //     0x731cac: mov             SP, fp
    //     0x731cb0: ldp             fp, lr, [SP], #0x10
    // 0x731cb4: ret
    //     0x731cb4: ret             
    // 0x731cb8: r0 = true
    //     0x731cb8: add             x0, NULL, #0x20  ; true
    // 0x731cbc: StoreField: r1->field_b = r0
    //     0x731cbc: stur            w0, [x1, #0xb]
    // 0x731cc0: LoadField: r2 = r1->field_f
    //     0x731cc0: ldur            x2, [x1, #0xf]
    // 0x731cc4: r0 = _run()
    //     0x731cc4: bl              #0x731ce0  ; [package:roselink/lib/function_manager.dart] _FunctionQueue::_run
    // 0x731cc8: r0 = Null
    //     0x731cc8: mov             x0, NULL
    // 0x731ccc: LeaveFrame
    //     0x731ccc: mov             SP, fp
    //     0x731cd0: ldp             fp, lr, [SP], #0x10
    // 0x731cd4: ret
    //     0x731cd4: ret             
    // 0x731cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731cd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731cdc: b               #0x731c9c
  }
  _ _run(/* No info */) async {
    // ** addr: 0x731ce0, size: 0x174
    // 0x731ce0: EnterFrame
    //     0x731ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x731ce4: mov             fp, SP
    // 0x731ce8: AllocStack(0x90)
    //     0x731ce8: sub             SP, SP, #0x90
    // 0x731cec: SetupParameters(_FunctionQueue this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x731cec: stur            NULL, [fp, #-8]
    //     0x731cf0: stur            x1, [fp, #-0x70]
    //     0x731cf4: stur            x2, [fp, #-0x78]
    // 0x731cf8: CheckStackOverflow
    //     0x731cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731cfc: cmp             SP, x16
    //     0x731d00: b.ls            #0x731e44
    // 0x731d04: InitAsync() -> Future<void?>
    //     0x731d04: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x731d08: bl              #0x65d990  ; InitAsyncStub
    // 0x731d0c: ldur            x0, [fp, #-0x70]
    // 0x731d10: LoadField: r2 = r0->field_7
    //     0x731d10: ldur            w2, [x0, #7]
    // 0x731d14: DecompressPointer r2
    //     0x731d14: add             x2, x2, HEAP, lsl #32
    // 0x731d18: stur            x2, [fp, #-0x80]
    // 0x731d1c: ldur            x3, [fp, #-0x78]
    // 0x731d20: CheckStackOverflow
    //     0x731d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731d24: cmp             SP, x16
    //     0x731d28: b.ls            #0x731e4c
    // 0x731d2c: LoadField: r1 = r0->field_f
    //     0x731d2c: ldur            x1, [x0, #0xf]
    // 0x731d30: cmp             x3, x1
    // 0x731d34: b.ne            #0x731da4
    // 0x731d38: LoadField: r4 = r2->field_f
    //     0x731d38: ldur            x4, [x2, #0xf]
    // 0x731d3c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x731d3c: ldur            x5, [x2, #0x17]
    // 0x731d40: cmp             x4, x5
    // 0x731d44: b.eq            #0x731d9c
    // 0x731d48: mov             x1, x2
    // 0x731d4c: r0 = removeFirst()
    //     0x731d4c: bl              #0x6801c4  ; [dart:collection] ListQueue::removeFirst
    // 0x731d50: mov             x1, x0
    // 0x731d54: stur            x0, [fp, #-0x88]
    // 0x731d58: r0 = run()
    //     0x731d58: bl              #0x731e54  ; [package:roselink/lib/function_manager.dart] _QueueFunctionTask::run
    // 0x731d5c: mov             x1, x0
    // 0x731d60: stur            x1, [fp, #-0x90]
    // 0x731d64: r0 = Await()
    //     0x731d64: bl              #0x65d74c  ; AwaitStub
    // 0x731d68: ldur            x2, [fp, #-0x70]
    // 0x731d6c: LoadField: r0 = r2->field_f
    //     0x731d6c: ldur            x0, [x2, #0xf]
    // 0x731d70: ldur            x3, [fp, #-0x78]
    // 0x731d74: cmp             x3, x0
    // 0x731d78: b.ne            #0x731dac
    // 0x731d7c: ldur            x1, [fp, #-0x80]
    // 0x731d80: LoadField: r4 = r1->field_f
    //     0x731d80: ldur            x4, [x1, #0xf]
    // 0x731d84: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x731d84: ldur            x5, [x1, #0x17]
    // 0x731d88: cmp             x4, x5
    // 0x731d8c: b.eq            #0x731dac
    // 0x731d90: mov             x0, x2
    // 0x731d94: mov             x2, x1
    // 0x731d98: b               #0x731d20
    // 0x731d9c: mov             x2, x0
    // 0x731da0: b               #0x731da8
    // 0x731da4: mov             x2, x0
    // 0x731da8: mov             x0, x1
    // 0x731dac: cmp             x3, x0
    // 0x731db0: b.ne            #0x731ddc
    // 0x731db4: r4 = false
    //     0x731db4: add             x4, NULL, #0x30  ; false
    // 0x731db8: StoreField: r2->field_b = r4
    //     0x731db8: stur            w4, [x2, #0xb]
    // 0x731dbc: LoadField: r0 = r2->field_7
    //     0x731dbc: ldur            w0, [x2, #7]
    // 0x731dc0: DecompressPointer r0
    //     0x731dc0: add             x0, x0, HEAP, lsl #32
    // 0x731dc4: LoadField: r1 = r0->field_f
    //     0x731dc4: ldur            x1, [x0, #0xf]
    // 0x731dc8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x731dc8: ldur            x3, [x0, #0x17]
    // 0x731dcc: cmp             x1, x3
    // 0x731dd0: b.eq            #0x731ddc
    // 0x731dd4: mov             x1, x2
    // 0x731dd8: r0 = _start()
    //     0x731dd8: bl              #0x731c88  ; [package:roselink/lib/function_manager.dart] _FunctionQueue::_start
    // 0x731ddc: r0 = Null
    //     0x731ddc: mov             x0, NULL
    // 0x731de0: r0 = ReturnAsyncNotFuture()
    //     0x731de0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x731de4: sub             SP, fp, #0x90
    // 0x731de8: ldur            x2, [fp, #-0x70]
    // 0x731dec: ldur            x3, [fp, #-0x78]
    // 0x731df0: r4 = false
    //     0x731df0: add             x4, NULL, #0x30  ; false
    // 0x731df4: mov             x5, x0
    // 0x731df8: stur            x0, [fp, #-0x80]
    // 0x731dfc: mov             x0, x1
    // 0x731e00: stur            x1, [fp, #-0x88]
    // 0x731e04: LoadField: r1 = r2->field_f
    //     0x731e04: ldur            x1, [x2, #0xf]
    // 0x731e08: cmp             x3, x1
    // 0x731e0c: b.ne            #0x731e34
    // 0x731e10: StoreField: r2->field_b = r4
    //     0x731e10: stur            w4, [x2, #0xb]
    // 0x731e14: LoadField: r1 = r2->field_7
    //     0x731e14: ldur            w1, [x2, #7]
    // 0x731e18: DecompressPointer r1
    //     0x731e18: add             x1, x1, HEAP, lsl #32
    // 0x731e1c: LoadField: r3 = r1->field_f
    //     0x731e1c: ldur            x3, [x1, #0xf]
    // 0x731e20: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x731e20: ldur            x4, [x1, #0x17]
    // 0x731e24: cmp             x3, x4
    // 0x731e28: b.eq            #0x731e34
    // 0x731e2c: mov             x1, x2
    // 0x731e30: r0 = _start()
    //     0x731e30: bl              #0x731c88  ; [package:roselink/lib/function_manager.dart] _FunctionQueue::_start
    // 0x731e34: ldur            x0, [fp, #-0x80]
    // 0x731e38: ldur            x1, [fp, #-0x88]
    // 0x731e3c: r0 = ReThrow()
    //     0x731e3c: bl              #0x1033be8  ; ReThrowStub
    // 0x731e40: brk             #0
    // 0x731e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731e44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731e48: b               #0x731d04
    // 0x731e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731e4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731e50: b               #0x731d2c
  }
  _ clean(/* No info */) {
    // ** addr: 0x8509d8, size: 0x68
    // 0x8509d8: EnterFrame
    //     0x8509d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8509dc: mov             fp, SP
    // 0x8509e0: AllocStack(0x8)
    //     0x8509e0: sub             SP, SP, #8
    // 0x8509e4: r0 = false
    //     0x8509e4: add             x0, NULL, #0x30  ; false
    // 0x8509e8: stur            x1, [fp, #-8]
    // 0x8509ec: CheckStackOverflow
    //     0x8509ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8509f0: cmp             SP, x16
    //     0x8509f4: b.ls            #0x850a38
    // 0x8509f8: LoadField: r2 = r1->field_f
    //     0x8509f8: ldur            x2, [x1, #0xf]
    // 0x8509fc: add             x3, x2, #1
    // 0x850a00: StoreField: r1->field_f = r3
    //     0x850a00: stur            x3, [x1, #0xf]
    // 0x850a04: StoreField: r1->field_b = r0
    //     0x850a04: stur            w0, [x1, #0xb]
    // 0x850a08: r0 = StateError()
    //     0x850a08: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x850a0c: mov             x1, x0
    // 0x850a10: r0 = "Function queue has been cleaned."
    //     0x850a10: add             x0, PP, #0xe, lsl #12  ; [pp+0xe710] "Function queue has been cleaned."
    //     0x850a14: ldr             x0, [x0, #0x710]
    // 0x850a18: StoreField: r1->field_b = r0
    //     0x850a18: stur            w0, [x1, #0xb]
    // 0x850a1c: mov             x2, x1
    // 0x850a20: ldur            x1, [fp, #-8]
    // 0x850a24: r0 = _completeWaitingTasks()
    //     0x850a24: bl              #0x850a40  ; [package:roselink/lib/function_manager.dart] _FunctionQueue::_completeWaitingTasks
    // 0x850a28: r0 = Null
    //     0x850a28: mov             x0, NULL
    // 0x850a2c: LeaveFrame
    //     0x850a2c: mov             SP, fp
    //     0x850a30: ldp             fp, lr, [SP], #0x10
    // 0x850a34: ret
    //     0x850a34: ret             
    // 0x850a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x850a38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x850a3c: b               #0x8509f8
  }
  _ _completeWaitingTasks(/* No info */) {
    // ** addr: 0x850a40, size: 0xa0
    // 0x850a40: EnterFrame
    //     0x850a40: stp             fp, lr, [SP, #-0x10]!
    //     0x850a44: mov             fp, SP
    // 0x850a48: AllocStack(0x10)
    //     0x850a48: sub             SP, SP, #0x10
    // 0x850a4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x850a4c: stur            x2, [fp, #-0x10]
    // 0x850a50: CheckStackOverflow
    //     0x850a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850a54: cmp             SP, x16
    //     0x850a58: b.ls            #0x850ad0
    // 0x850a5c: LoadField: r0 = r1->field_7
    //     0x850a5c: ldur            w0, [x1, #7]
    // 0x850a60: DecompressPointer r0
    //     0x850a60: add             x0, x0, HEAP, lsl #32
    // 0x850a64: stur            x0, [fp, #-8]
    // 0x850a68: CheckStackOverflow
    //     0x850a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850a6c: cmp             SP, x16
    //     0x850a70: b.ls            #0x850ad8
    // 0x850a74: LoadField: r1 = r0->field_f
    //     0x850a74: ldur            x1, [x0, #0xf]
    // 0x850a78: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x850a78: ldur            x3, [x0, #0x17]
    // 0x850a7c: cmp             x1, x3
    // 0x850a80: b.eq            #0x850ac0
    // 0x850a84: mov             x1, x0
    // 0x850a88: r0 = removeFirst()
    //     0x850a88: bl              #0x6801c4  ; [dart:collection] ListQueue::removeFirst
    // 0x850a8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x850a8c: ldur            w1, [x0, #0x17]
    // 0x850a90: DecompressPointer r1
    //     0x850a90: add             x1, x1, HEAP, lsl #32
    // 0x850a94: LoadField: r0 = r1->field_b
    //     0x850a94: ldur            w0, [x1, #0xb]
    // 0x850a98: DecompressPointer r0
    //     0x850a98: add             x0, x0, HEAP, lsl #32
    // 0x850a9c: LoadField: r2 = r0->field_b
    //     0x850a9c: ldur            x2, [x0, #0xb]
    // 0x850aa0: tst             x2, #0x1e
    // 0x850aa4: b.ne            #0x850ab4
    // 0x850aa8: ldur            x2, [fp, #-0x10]
    // 0x850aac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x850aac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x850ab0: r0 = completeError()
    //     0x850ab0: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x850ab4: ldur            x2, [fp, #-0x10]
    // 0x850ab8: ldur            x0, [fp, #-8]
    // 0x850abc: b               #0x850a68
    // 0x850ac0: r0 = Null
    //     0x850ac0: mov             x0, NULL
    // 0x850ac4: LeaveFrame
    //     0x850ac4: mov             SP, fp
    //     0x850ac8: ldp             fp, lr, [SP], #0x10
    // 0x850acc: ret
    //     0x850acc: ret             
    // 0x850ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x850ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x850ad4: b               #0x850a5c
    // 0x850ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x850ad8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x850adc: b               #0x850a74
  }
}

// class id: 781, size: 0x8, field offset: 0x8
abstract class _LoopFunctionState extends Object {
}

// class id: 782, size: 0x8, field offset: 0x8
abstract class _WorkerFunctionState extends Object {
}

// class id: 783, size: 0x8, field offset: 0x8
abstract class _ListenFunctionState extends Object {
}

// class id: 784, size: 0x28, field offset: 0x8
class FunctionManager extends Object {

  _ once(/* No info */) {
    // ** addr: 0x731618, size: 0x6c
    // 0x731618: EnterFrame
    //     0x731618: stp             fp, lr, [SP, #-0x10]!
    //     0x73161c: mov             fp, SP
    // 0x731620: AllocStack(0x20)
    //     0x731620: sub             SP, SP, #0x20
    // 0x731624: SetupParameters([dynamic _, dynamic _, dynamic _ /* r0 */])
    //     0x731624: ldur            w0, [x4, #0xf]
    //     0x731628: cbnz            w0, #0x731634
    //     0x73162c: mov             x1, NULL
    //     0x731630: b               #0x731640
    //     0x731634: ldur            w0, [x4, #0x17]
    //     0x731638: add             x1, fp, w0, sxtw #2
    //     0x73163c: ldr             x1, [x1, #0x10]
    //     0x731640: ldr             x0, [fp, #0x20]
    // 0x731644: CheckStackOverflow
    //     0x731644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731648: cmp             SP, x16
    //     0x73164c: b.ls            #0x73167c
    // 0x731650: LoadField: r2 = r0->field_1b
    //     0x731650: ldur            w2, [x0, #0x1b]
    // 0x731654: DecompressPointer r2
    //     0x731654: add             x2, x2, HEAP, lsl #32
    // 0x731658: stp             x2, x1, [SP, #0x10]
    // 0x73165c: ldr             x16, [fp, #0x18]
    // 0x731660: ldr             lr, [fp, #0x10]
    // 0x731664: stp             lr, x16, [SP]
    // 0x731668: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x731668: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x73166c: r0 = once()
    //     0x73166c: bl              #0x731684  ; [package:roselink/lib/function_manager.dart] OnceFunctionManager::once
    // 0x731670: LeaveFrame
    //     0x731670: mov             SP, fp
    //     0x731674: ldp             fp, lr, [SP], #0x10
    // 0x731678: ret
    //     0x731678: ret             
    // 0x73167c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73167c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731680: b               #0x731650
  }
  _ queue(/* No info */) {
    // ** addr: 0x731a44, size: 0x68
    // 0x731a44: EnterFrame
    //     0x731a44: stp             fp, lr, [SP, #-0x10]!
    //     0x731a48: mov             fp, SP
    // 0x731a4c: AllocStack(0x18)
    //     0x731a4c: sub             SP, SP, #0x18
    // 0x731a50: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x731a50: ldur            w0, [x4, #0xf]
    //     0x731a54: cbnz            w0, #0x731a60
    //     0x731a58: mov             x1, NULL
    //     0x731a5c: b               #0x731a6c
    //     0x731a60: ldur            w0, [x4, #0x17]
    //     0x731a64: add             x1, fp, w0, sxtw #2
    //     0x731a68: ldr             x1, [x1, #0x10]
    //     0x731a6c: ldr             x0, [fp, #0x18]
    // 0x731a70: CheckStackOverflow
    //     0x731a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731a74: cmp             SP, x16
    //     0x731a78: b.ls            #0x731aa4
    // 0x731a7c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x731a7c: ldur            w2, [x0, #0x17]
    // 0x731a80: DecompressPointer r2
    //     0x731a80: add             x2, x2, HEAP, lsl #32
    // 0x731a84: stp             x2, x1, [SP, #8]
    // 0x731a88: ldr             x16, [fp, #0x10]
    // 0x731a8c: str             x16, [SP]
    // 0x731a90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x731a90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x731a94: r0 = queue()
    //     0x731a94: bl              #0x731aac  ; [package:roselink/lib/function_manager.dart] QueueFunctionManager::queue
    // 0x731a98: LeaveFrame
    //     0x731a98: mov             SP, fp
    //     0x731a9c: ldp             fp, lr, [SP], #0x10
    // 0x731aa0: ret
    //     0x731aa0: ret             
    // 0x731aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731aa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731aa8: b               #0x731a7c
  }
  _ FunctionManager(/* No info */) {
    // ** addr: 0x7636cc, size: 0x28c
    // 0x7636cc: EnterFrame
    //     0x7636cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7636d0: mov             fp, SP
    // 0x7636d4: AllocStack(0x20)
    //     0x7636d4: sub             SP, SP, #0x20
    // 0x7636d8: SetupParameters(FunctionManager this /* r1 => r1, fp-0x8 */)
    //     0x7636d8: stur            x1, [fp, #-8]
    // 0x7636dc: CheckStackOverflow
    //     0x7636dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7636e0: cmp             SP, x16
    //     0x7636e4: b.ls            #0x763950
    // 0x7636e8: r16 = <Object?, Timer>
    //     0x7636e8: add             x16, PP, #0x10, lsl #12  ; [pp+0x109d8] TypeArguments: <Object?, Timer>
    //     0x7636ec: ldr             x16, [x16, #0x9d8]
    // 0x7636f0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7636f4: stp             lr, x16, [SP]
    // 0x7636f8: r0 = Map._fromLiteral()
    //     0x7636f8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7636fc: stur            x0, [fp, #-0x10]
    // 0x763700: r0 = DebounceFunctionManager()
    //     0x763700: bl              #0x7639ac  ; AllocateDebounceFunctionManagerStub -> DebounceFunctionManager (size=0xc)
    // 0x763704: mov             x1, x0
    // 0x763708: ldur            x0, [fp, #-0x10]
    // 0x76370c: StoreField: r1->field_7 = r0
    //     0x76370c: stur            w0, [x1, #7]
    // 0x763710: mov             x0, x1
    // 0x763714: ldur            x1, [fp, #-8]
    // 0x763718: StoreField: r1->field_7 = r0
    //     0x763718: stur            w0, [x1, #7]
    //     0x76371c: ldurb           w16, [x1, #-1]
    //     0x763720: ldurb           w17, [x0, #-1]
    //     0x763724: and             x16, x17, x16, lsr #2
    //     0x763728: tst             x16, HEAP, lsr #32
    //     0x76372c: b.eq            #0x763734
    //     0x763730: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x763734: r16 = <Object?, Timer>
    //     0x763734: add             x16, PP, #0x10, lsl #12  ; [pp+0x109d8] TypeArguments: <Object?, Timer>
    //     0x763738: ldr             x16, [x16, #0x9d8]
    // 0x76373c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x763740: stp             lr, x16, [SP]
    // 0x763744: r0 = Map._fromLiteral()
    //     0x763744: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x763748: stur            x0, [fp, #-0x10]
    // 0x76374c: r0 = ThrottleFunctionManager()
    //     0x76374c: bl              #0x7639a0  ; AllocateThrottleFunctionManagerStub -> ThrottleFunctionManager (size=0xc)
    // 0x763750: mov             x1, x0
    // 0x763754: ldur            x0, [fp, #-0x10]
    // 0x763758: StoreField: r1->field_7 = r0
    //     0x763758: stur            w0, [x1, #7]
    // 0x76375c: mov             x0, x1
    // 0x763760: ldur            x1, [fp, #-8]
    // 0x763764: StoreField: r1->field_b = r0
    //     0x763764: stur            w0, [x1, #0xb]
    //     0x763768: ldurb           w16, [x1, #-1]
    //     0x76376c: ldurb           w17, [x0, #-1]
    //     0x763770: and             x16, x17, x16, lsr #2
    //     0x763774: tst             x16, HEAP, lsr #32
    //     0x763778: b.eq            #0x763780
    //     0x76377c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x763780: r16 = <Object?, Set<Timer>>
    //     0x763780: add             x16, PP, #0x10, lsl #12  ; [pp+0x109e0] TypeArguments: <Object?, Set<Timer>>
    //     0x763784: ldr             x16, [x16, #0x9e0]
    // 0x763788: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x76378c: stp             lr, x16, [SP]
    // 0x763790: r0 = Map._fromLiteral()
    //     0x763790: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x763794: stur            x0, [fp, #-0x10]
    // 0x763798: r0 = DelayFunctionManager()
    //     0x763798: bl              #0x763994  ; AllocateDelayFunctionManagerStub -> DelayFunctionManager (size=0xc)
    // 0x76379c: mov             x1, x0
    // 0x7637a0: ldur            x0, [fp, #-0x10]
    // 0x7637a4: StoreField: r1->field_7 = r0
    //     0x7637a4: stur            w0, [x1, #7]
    // 0x7637a8: mov             x0, x1
    // 0x7637ac: ldur            x1, [fp, #-8]
    // 0x7637b0: StoreField: r1->field_f = r0
    //     0x7637b0: stur            w0, [x1, #0xf]
    //     0x7637b4: ldurb           w16, [x1, #-1]
    //     0x7637b8: ldurb           w17, [x0, #-1]
    //     0x7637bc: and             x16, x17, x16, lsr #2
    //     0x7637c0: tst             x16, HEAP, lsr #32
    //     0x7637c4: b.eq            #0x7637cc
    //     0x7637c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7637cc: r16 = <Object?, _LoopFunctionState>
    //     0x7637cc: add             x16, PP, #0x10, lsl #12  ; [pp+0x109e8] TypeArguments: <Object?, _LoopFunctionState>
    //     0x7637d0: ldr             x16, [x16, #0x9e8]
    // 0x7637d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7637d8: stp             lr, x16, [SP]
    // 0x7637dc: r0 = Map._fromLiteral()
    //     0x7637dc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7637e0: stur            x0, [fp, #-0x10]
    // 0x7637e4: r0 = LoopFunctionManager()
    //     0x7637e4: bl              #0x763988  ; AllocateLoopFunctionManagerStub -> LoopFunctionManager (size=0xc)
    // 0x7637e8: mov             x1, x0
    // 0x7637ec: ldur            x0, [fp, #-0x10]
    // 0x7637f0: StoreField: r1->field_7 = r0
    //     0x7637f0: stur            w0, [x1, #7]
    // 0x7637f4: mov             x0, x1
    // 0x7637f8: ldur            x1, [fp, #-8]
    // 0x7637fc: StoreField: r1->field_13 = r0
    //     0x7637fc: stur            w0, [x1, #0x13]
    //     0x763800: ldurb           w16, [x1, #-1]
    //     0x763804: ldurb           w17, [x0, #-1]
    //     0x763808: and             x16, x17, x16, lsr #2
    //     0x76380c: tst             x16, HEAP, lsr #32
    //     0x763810: b.eq            #0x763818
    //     0x763814: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x763818: r16 = <Object?, _FunctionQueue>
    //     0x763818: add             x16, PP, #0x10, lsl #12  ; [pp+0x109f0] TypeArguments: <Object?, _FunctionQueue>
    //     0x76381c: ldr             x16, [x16, #0x9f0]
    // 0x763820: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x763824: stp             lr, x16, [SP]
    // 0x763828: r0 = Map._fromLiteral()
    //     0x763828: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x76382c: stur            x0, [fp, #-0x10]
    // 0x763830: r0 = QueueFunctionManager()
    //     0x763830: bl              #0x76397c  ; AllocateQueueFunctionManagerStub -> QueueFunctionManager (size=0xc)
    // 0x763834: mov             x1, x0
    // 0x763838: ldur            x0, [fp, #-0x10]
    // 0x76383c: StoreField: r1->field_7 = r0
    //     0x76383c: stur            w0, [x1, #7]
    // 0x763840: mov             x0, x1
    // 0x763844: ldur            x1, [fp, #-8]
    // 0x763848: ArrayStore: r1[0] = r0  ; List_4
    //     0x763848: stur            w0, [x1, #0x17]
    //     0x76384c: ldurb           w16, [x1, #-1]
    //     0x763850: ldurb           w17, [x0, #-1]
    //     0x763854: and             x16, x17, x16, lsr #2
    //     0x763858: tst             x16, HEAP, lsr #32
    //     0x76385c: b.eq            #0x763864
    //     0x763860: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x763864: r16 = <Object?, _OnceFunctionState>
    //     0x763864: add             x16, PP, #0x10, lsl #12  ; [pp+0x109f8] TypeArguments: <Object?, _OnceFunctionState>
    //     0x763868: ldr             x16, [x16, #0x9f8]
    // 0x76386c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x763870: stp             lr, x16, [SP]
    // 0x763874: r0 = Map._fromLiteral()
    //     0x763874: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x763878: stur            x0, [fp, #-0x10]
    // 0x76387c: r0 = OnceFunctionManager()
    //     0x76387c: bl              #0x763970  ; AllocateOnceFunctionManagerStub -> OnceFunctionManager (size=0xc)
    // 0x763880: mov             x1, x0
    // 0x763884: ldur            x0, [fp, #-0x10]
    // 0x763888: StoreField: r1->field_7 = r0
    //     0x763888: stur            w0, [x1, #7]
    // 0x76388c: mov             x0, x1
    // 0x763890: ldur            x1, [fp, #-8]
    // 0x763894: StoreField: r1->field_1b = r0
    //     0x763894: stur            w0, [x1, #0x1b]
    //     0x763898: ldurb           w16, [x1, #-1]
    //     0x76389c: ldurb           w17, [x0, #-1]
    //     0x7638a0: and             x16, x17, x16, lsr #2
    //     0x7638a4: tst             x16, HEAP, lsr #32
    //     0x7638a8: b.eq            #0x7638b0
    //     0x7638ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7638b0: r16 = <Object?, _ListenFunctionState>
    //     0x7638b0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a00] TypeArguments: <Object?, _ListenFunctionState>
    //     0x7638b4: ldr             x16, [x16, #0xa00]
    // 0x7638b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7638bc: stp             lr, x16, [SP]
    // 0x7638c0: r0 = Map._fromLiteral()
    //     0x7638c0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7638c4: stur            x0, [fp, #-0x10]
    // 0x7638c8: r0 = ListenFunctionManger()
    //     0x7638c8: bl              #0x763964  ; AllocateListenFunctionMangerStub -> ListenFunctionManger (size=0xc)
    // 0x7638cc: mov             x1, x0
    // 0x7638d0: ldur            x0, [fp, #-0x10]
    // 0x7638d4: StoreField: r1->field_7 = r0
    //     0x7638d4: stur            w0, [x1, #7]
    // 0x7638d8: mov             x0, x1
    // 0x7638dc: ldur            x1, [fp, #-8]
    // 0x7638e0: StoreField: r1->field_1f = r0
    //     0x7638e0: stur            w0, [x1, #0x1f]
    //     0x7638e4: ldurb           w16, [x1, #-1]
    //     0x7638e8: ldurb           w17, [x0, #-1]
    //     0x7638ec: and             x16, x17, x16, lsr #2
    //     0x7638f0: tst             x16, HEAP, lsr #32
    //     0x7638f4: b.eq            #0x7638fc
    //     0x7638f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7638fc: r16 = <Object?, _WorkerFunctionState>
    //     0x7638fc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a08] TypeArguments: <Object?, _WorkerFunctionState>
    //     0x763900: ldr             x16, [x16, #0xa08]
    // 0x763904: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x763908: stp             lr, x16, [SP]
    // 0x76390c: r0 = Map._fromLiteral()
    //     0x76390c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x763910: stur            x0, [fp, #-0x10]
    // 0x763914: r0 = WorkerFunctionManager()
    //     0x763914: bl              #0x763958  ; AllocateWorkerFunctionManagerStub -> WorkerFunctionManager (size=0xc)
    // 0x763918: ldur            x1, [fp, #-0x10]
    // 0x76391c: StoreField: r0->field_7 = r1
    //     0x76391c: stur            w1, [x0, #7]
    // 0x763920: ldur            x1, [fp, #-8]
    // 0x763924: StoreField: r1->field_23 = r0
    //     0x763924: stur            w0, [x1, #0x23]
    //     0x763928: ldurb           w16, [x1, #-1]
    //     0x76392c: ldurb           w17, [x0, #-1]
    //     0x763930: and             x16, x17, x16, lsr #2
    //     0x763934: tst             x16, HEAP, lsr #32
    //     0x763938: b.eq            #0x763940
    //     0x76393c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x763940: r0 = Null
    //     0x763940: mov             x0, NULL
    // 0x763944: LeaveFrame
    //     0x763944: mov             SP, fp
    //     0x763948: ldp             fp, lr, [SP], #0x10
    // 0x76394c: ret
    //     0x76394c: ret             
    // 0x763950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763954: b               #0x7636e8
  }
  _ cleanWithTag(/* No info */) {
    // ** addr: 0x9c288c, size: 0xbc
    // 0x9c288c: EnterFrame
    //     0x9c288c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c2890: mov             fp, SP
    // 0x9c2894: AllocStack(0x8)
    //     0x9c2894: sub             SP, SP, #8
    // 0x9c2898: SetupParameters(FunctionManager this /* r1 => r0, fp-0x8 */)
    //     0x9c2898: mov             x0, x1
    //     0x9c289c: stur            x1, [fp, #-8]
    // 0x9c28a0: CheckStackOverflow
    //     0x9c28a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c28a4: cmp             SP, x16
    //     0x9c28a8: b.ls            #0x9c2940
    // 0x9c28ac: LoadField: r1 = r0->field_7
    //     0x9c28ac: ldur            w1, [x0, #7]
    // 0x9c28b0: DecompressPointer r1
    //     0x9c28b0: add             x1, x1, HEAP, lsl #32
    // 0x9c28b4: r0 = cleanWithTag()
    //     0x9c28b4: bl              #0x9c2b44  ; [package:roselink/lib/function_manager.dart] DebounceFunctionManager::cleanWithTag
    // 0x9c28b8: ldur            x0, [fp, #-8]
    // 0x9c28bc: LoadField: r1 = r0->field_b
    //     0x9c28bc: ldur            w1, [x0, #0xb]
    // 0x9c28c0: DecompressPointer r1
    //     0x9c28c0: add             x1, x1, HEAP, lsl #32
    // 0x9c28c4: r0 = cleanWithTag()
    //     0x9c28c4: bl              #0x9c2b44  ; [package:roselink/lib/function_manager.dart] DebounceFunctionManager::cleanWithTag
    // 0x9c28c8: ldur            x0, [fp, #-8]
    // 0x9c28cc: LoadField: r1 = r0->field_f
    //     0x9c28cc: ldur            w1, [x0, #0xf]
    // 0x9c28d0: DecompressPointer r1
    //     0x9c28d0: add             x1, x1, HEAP, lsl #32
    // 0x9c28d4: r0 = _cancelTimers()
    //     0x9c28d4: bl              #0x9c29e0  ; [package:roselink/lib/function_manager.dart] DelayFunctionManager::_cancelTimers
    // 0x9c28d8: ldur            x0, [fp, #-8]
    // 0x9c28dc: LoadField: r1 = r0->field_13
    //     0x9c28dc: ldur            w1, [x0, #0x13]
    // 0x9c28e0: DecompressPointer r1
    //     0x9c28e0: add             x1, x1, HEAP, lsl #32
    // 0x9c28e4: r0 = cleanWithTag()
    //     0x9c28e4: bl              #0x9c299c  ; [package:roselink/lib/function_manager.dart] ListenFunctionManger::cleanWithTag
    // 0x9c28e8: ldur            x0, [fp, #-8]
    // 0x9c28ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c28ec: ldur            w1, [x0, #0x17]
    // 0x9c28f0: DecompressPointer r1
    //     0x9c28f0: add             x1, x1, HEAP, lsl #32
    // 0x9c28f4: r0 = cleanWithTag()
    //     0x9c28f4: bl              #0x9c2948  ; [package:roselink/lib/function_manager.dart] QueueFunctionManager::cleanWithTag
    // 0x9c28f8: ldur            x0, [fp, #-8]
    // 0x9c28fc: LoadField: r1 = r0->field_1b
    //     0x9c28fc: ldur            w1, [x0, #0x1b]
    // 0x9c2900: DecompressPointer r1
    //     0x9c2900: add             x1, x1, HEAP, lsl #32
    // 0x9c2904: r2 = "StarburstBusinessService.ensureAiCommandReady"
    //     0x9c2904: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2c8] "StarburstBusinessService.ensureAiCommandReady"
    //     0x9c2908: ldr             x2, [x2, #0x2c8]
    // 0x9c290c: r0 = cleanWithTag()
    //     0x9c290c: bl              #0x7315dc  ; [package:roselink/lib/function_manager.dart] OnceFunctionManager::cleanWithTag
    // 0x9c2910: ldur            x0, [fp, #-8]
    // 0x9c2914: LoadField: r1 = r0->field_1f
    //     0x9c2914: ldur            w1, [x0, #0x1f]
    // 0x9c2918: DecompressPointer r1
    //     0x9c2918: add             x1, x1, HEAP, lsl #32
    // 0x9c291c: r0 = cleanWithTag()
    //     0x9c291c: bl              #0x9c299c  ; [package:roselink/lib/function_manager.dart] ListenFunctionManger::cleanWithTag
    // 0x9c2920: ldur            x0, [fp, #-8]
    // 0x9c2924: LoadField: r1 = r0->field_23
    //     0x9c2924: ldur            w1, [x0, #0x23]
    // 0x9c2928: DecompressPointer r1
    //     0x9c2928: add             x1, x1, HEAP, lsl #32
    // 0x9c292c: r0 = cleanWithTag()
    //     0x9c292c: bl              #0x9c299c  ; [package:roselink/lib/function_manager.dart] ListenFunctionManger::cleanWithTag
    // 0x9c2930: r0 = Null
    //     0x9c2930: mov             x0, NULL
    // 0x9c2934: LeaveFrame
    //     0x9c2934: mov             SP, fp
    //     0x9c2938: ldp             fp, lr, [SP], #0x10
    // 0x9c293c: ret
    //     0x9c293c: ret             
    // 0x9c2940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2944: b               #0x9c28ac
  }
  _ dispose(/* No info */) {
    // ** addr: 0xe109c8, size: 0xb4
    // 0xe109c8: EnterFrame
    //     0xe109c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe109cc: mov             fp, SP
    // 0xe109d0: AllocStack(0x8)
    //     0xe109d0: sub             SP, SP, #8
    // 0xe109d4: SetupParameters(FunctionManager this /* r1 => r0, fp-0x8 */)
    //     0xe109d4: mov             x0, x1
    //     0xe109d8: stur            x1, [fp, #-8]
    // 0xe109dc: CheckStackOverflow
    //     0xe109dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe109e0: cmp             SP, x16
    //     0xe109e4: b.ls            #0xe10a74
    // 0xe109e8: LoadField: r1 = r0->field_7
    //     0xe109e8: ldur            w1, [x0, #7]
    // 0xe109ec: DecompressPointer r1
    //     0xe109ec: add             x1, x1, HEAP, lsl #32
    // 0xe109f0: r0 = clean()
    //     0xe109f0: bl              #0x850370  ; [package:roselink/lib/function_manager.dart] DebounceFunctionManager::clean
    // 0xe109f4: ldur            x0, [fp, #-8]
    // 0xe109f8: LoadField: r1 = r0->field_b
    //     0xe109f8: ldur            w1, [x0, #0xb]
    // 0xe109fc: DecompressPointer r1
    //     0xe109fc: add             x1, x1, HEAP, lsl #32
    // 0xe10a00: r0 = clean()
    //     0xe10a00: bl              #0x8504c4  ; [package:roselink/lib/function_manager.dart] ThrottleFunctionManager::clean
    // 0xe10a04: ldur            x0, [fp, #-8]
    // 0xe10a08: LoadField: r1 = r0->field_f
    //     0xe10a08: ldur            w1, [x0, #0xf]
    // 0xe10a0c: DecompressPointer r1
    //     0xe10a0c: add             x1, x1, HEAP, lsl #32
    // 0xe10a10: r0 = clean()
    //     0xe10a10: bl              #0x850618  ; [package:roselink/lib/function_manager.dart] DelayFunctionManager::clean
    // 0xe10a14: ldur            x0, [fp, #-8]
    // 0xe10a18: LoadField: r1 = r0->field_13
    //     0xe10a18: ldur            w1, [x0, #0x13]
    // 0xe10a1c: DecompressPointer r1
    //     0xe10a1c: add             x1, x1, HEAP, lsl #32
    // 0xe10a20: r0 = clean()
    //     0xe10a20: bl              #0x8507f8  ; [package:roselink/lib/function_manager.dart] LoopFunctionManager::clean
    // 0xe10a24: ldur            x0, [fp, #-8]
    // 0xe10a28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe10a28: ldur            w1, [x0, #0x17]
    // 0xe10a2c: DecompressPointer r1
    //     0xe10a2c: add             x1, x1, HEAP, lsl #32
    // 0xe10a30: r0 = clean()
    //     0xe10a30: bl              #0x8508bc  ; [package:roselink/lib/function_manager.dart] QueueFunctionManager::clean
    // 0xe10a34: ldur            x0, [fp, #-8]
    // 0xe10a38: LoadField: r1 = r0->field_1b
    //     0xe10a38: ldur            w1, [x0, #0x1b]
    // 0xe10a3c: DecompressPointer r1
    //     0xe10a3c: add             x1, x1, HEAP, lsl #32
    // 0xe10a40: r0 = clean()
    //     0xe10a40: bl              #0x850ae0  ; [package:roselink/lib/function_manager.dart] OnceFunctionManager::clean
    // 0xe10a44: ldur            x0, [fp, #-8]
    // 0xe10a48: LoadField: r1 = r0->field_1f
    //     0xe10a48: ldur            w1, [x0, #0x1f]
    // 0xe10a4c: DecompressPointer r1
    //     0xe10a4c: add             x1, x1, HEAP, lsl #32
    // 0xe10a50: r0 = clean()
    //     0xe10a50: bl              #0x850b1c  ; [package:roselink/lib/function_manager.dart] ListenFunctionManger::clean
    // 0xe10a54: ldur            x0, [fp, #-8]
    // 0xe10a58: LoadField: r1 = r0->field_23
    //     0xe10a58: ldur            w1, [x0, #0x23]
    // 0xe10a5c: DecompressPointer r1
    //     0xe10a5c: add             x1, x1, HEAP, lsl #32
    // 0xe10a60: r0 = clean()
    //     0xe10a60: bl              #0x850be0  ; [package:roselink/lib/function_manager.dart] WorkerFunctionManager::clean
    // 0xe10a64: r0 = Null
    //     0xe10a64: mov             x0, NULL
    // 0xe10a68: LeaveFrame
    //     0xe10a68: mov             SP, fp
    //     0xe10a6c: ldp             fp, lr, [SP], #0x10
    // 0xe10a70: ret
    //     0xe10a70: ret             
    // 0xe10a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10a74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10a78: b               #0xe109e8
  }
}

// class id: 785, size: 0x8, field offset: 0x8
abstract class FunctionManagerBase extends Object {
}

// class id: 786, size: 0xc, field offset: 0x8
class WorkerFunctionManager extends FunctionManagerBase {

  _ clean(/* No info */) {
    // ** addr: 0x850be0, size: 0xc4
    // 0x850be0: EnterFrame
    //     0x850be0: stp             fp, lr, [SP, #-0x10]!
    //     0x850be4: mov             fp, SP
    // 0x850be8: AllocStack(0x10)
    //     0x850be8: sub             SP, SP, #0x10
    // 0x850bec: CheckStackOverflow
    //     0x850bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850bf0: cmp             SP, x16
    //     0x850bf4: b.ls            #0x850c9c
    // 0x850bf8: LoadField: r0 = r1->field_7
    //     0x850bf8: ldur            w0, [x1, #7]
    // 0x850bfc: DecompressPointer r0
    //     0x850bfc: add             x0, x0, HEAP, lsl #32
    // 0x850c00: stur            x0, [fp, #-8]
    // 0x850c04: r1 = <_WorkerFunctionState>
    //     0x850c04: add             x1, PP, #0x17, lsl #12  ; [pp+0x17900] TypeArguments: <_WorkerFunctionState>
    //     0x850c08: ldr             x1, [x1, #0x900]
    // 0x850c0c: r0 = _CompactValuesIterable()
    //     0x850c0c: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x850c10: mov             x1, x0
    // 0x850c14: ldur            x0, [fp, #-8]
    // 0x850c18: StoreField: r1->field_b = r0
    //     0x850c18: stur            w0, [x1, #0xb]
    // 0x850c1c: r0 = iterator()
    //     0x850c1c: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x850c20: mov             x1, x0
    // 0x850c24: stur            x0, [fp, #-0x10]
    // 0x850c28: r0 = moveNext()
    //     0x850c28: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x850c2c: tbz             w0, #4, #0x850c48
    // 0x850c30: ldur            x1, [fp, #-8]
    // 0x850c34: r0 = clear()
    //     0x850c34: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x850c38: r0 = Null
    //     0x850c38: mov             x0, NULL
    // 0x850c3c: LeaveFrame
    //     0x850c3c: mov             SP, fp
    //     0x850c40: ldp             fp, lr, [SP], #0x10
    // 0x850c44: ret
    //     0x850c44: ret             
    // 0x850c48: ldur            x0, [fp, #-0x10]
    // 0x850c4c: LoadField: r1 = r0->field_33
    //     0x850c4c: ldur            w1, [x0, #0x33]
    // 0x850c50: DecompressPointer r1
    //     0x850c50: add             x1, x1, HEAP, lsl #32
    // 0x850c54: cmp             w1, NULL
    // 0x850c58: b.ne            #0x850c90
    // 0x850c5c: LoadField: r2 = r0->field_7
    //     0x850c5c: ldur            w2, [x0, #7]
    // 0x850c60: DecompressPointer r2
    //     0x850c60: add             x2, x2, HEAP, lsl #32
    // 0x850c64: mov             x0, x1
    // 0x850c68: r1 = Null
    //     0x850c68: mov             x1, NULL
    // 0x850c6c: cmp             w2, NULL
    // 0x850c70: b.eq            #0x850c90
    // 0x850c74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x850c74: ldur            w4, [x2, #0x17]
    // 0x850c78: DecompressPointer r4
    //     0x850c78: add             x4, x4, HEAP, lsl #32
    // 0x850c7c: r8 = X0
    //     0x850c7c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x850c80: LoadField: r9 = r4->field_7
    //     0x850c80: ldur            x9, [x4, #7]
    // 0x850c84: r3 = Null
    //     0x850c84: add             x3, PP, #0x17, lsl #12  ; [pp+0x17908] Null
    //     0x850c88: ldr             x3, [x3, #0x908]
    // 0x850c8c: blr             x9
    // 0x850c90: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x850c90: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x850c94: r0 = Throw()
    //     0x850c94: bl              #0x1033c14  ; ThrowStub
    // 0x850c98: brk             #0
    // 0x850c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x850c9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x850ca0: b               #0x850bf8
  }
}

// class id: 787, size: 0xc, field offset: 0x8
class ListenFunctionManger extends FunctionManagerBase {

  _ clean(/* No info */) {
    // ** addr: 0x850b1c, size: 0xc4
    // 0x850b1c: EnterFrame
    //     0x850b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x850b20: mov             fp, SP
    // 0x850b24: AllocStack(0x10)
    //     0x850b24: sub             SP, SP, #0x10
    // 0x850b28: CheckStackOverflow
    //     0x850b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850b2c: cmp             SP, x16
    //     0x850b30: b.ls            #0x850bd8
    // 0x850b34: LoadField: r0 = r1->field_7
    //     0x850b34: ldur            w0, [x1, #7]
    // 0x850b38: DecompressPointer r0
    //     0x850b38: add             x0, x0, HEAP, lsl #32
    // 0x850b3c: stur            x0, [fp, #-8]
    // 0x850b40: r1 = <_ListenFunctionState>
    //     0x850b40: add             x1, PP, #0x17, lsl #12  ; [pp+0x17918] TypeArguments: <_ListenFunctionState>
    //     0x850b44: ldr             x1, [x1, #0x918]
    // 0x850b48: r0 = _CompactValuesIterable()
    //     0x850b48: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x850b4c: mov             x1, x0
    // 0x850b50: ldur            x0, [fp, #-8]
    // 0x850b54: StoreField: r1->field_b = r0
    //     0x850b54: stur            w0, [x1, #0xb]
    // 0x850b58: r0 = iterator()
    //     0x850b58: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x850b5c: mov             x1, x0
    // 0x850b60: stur            x0, [fp, #-0x10]
    // 0x850b64: r0 = moveNext()
    //     0x850b64: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x850b68: tbz             w0, #4, #0x850b84
    // 0x850b6c: ldur            x1, [fp, #-8]
    // 0x850b70: r0 = clear()
    //     0x850b70: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x850b74: r0 = Null
    //     0x850b74: mov             x0, NULL
    // 0x850b78: LeaveFrame
    //     0x850b78: mov             SP, fp
    //     0x850b7c: ldp             fp, lr, [SP], #0x10
    // 0x850b80: ret
    //     0x850b80: ret             
    // 0x850b84: ldur            x0, [fp, #-0x10]
    // 0x850b88: LoadField: r1 = r0->field_33
    //     0x850b88: ldur            w1, [x0, #0x33]
    // 0x850b8c: DecompressPointer r1
    //     0x850b8c: add             x1, x1, HEAP, lsl #32
    // 0x850b90: cmp             w1, NULL
    // 0x850b94: b.ne            #0x850bcc
    // 0x850b98: LoadField: r2 = r0->field_7
    //     0x850b98: ldur            w2, [x0, #7]
    // 0x850b9c: DecompressPointer r2
    //     0x850b9c: add             x2, x2, HEAP, lsl #32
    // 0x850ba0: mov             x0, x1
    // 0x850ba4: r1 = Null
    //     0x850ba4: mov             x1, NULL
    // 0x850ba8: cmp             w2, NULL
    // 0x850bac: b.eq            #0x850bcc
    // 0x850bb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x850bb0: ldur            w4, [x2, #0x17]
    // 0x850bb4: DecompressPointer r4
    //     0x850bb4: add             x4, x4, HEAP, lsl #32
    // 0x850bb8: r8 = X0
    //     0x850bb8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x850bbc: LoadField: r9 = r4->field_7
    //     0x850bbc: ldur            x9, [x4, #7]
    // 0x850bc0: r3 = Null
    //     0x850bc0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17920] Null
    //     0x850bc4: ldr             x3, [x3, #0x920]
    // 0x850bc8: blr             x9
    // 0x850bcc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x850bcc: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x850bd0: r0 = Throw()
    //     0x850bd0: bl              #0x1033c14  ; ThrowStub
    // 0x850bd4: brk             #0
    // 0x850bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x850bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x850bdc: b               #0x850b34
  }
  _ cleanWithTag(/* No info */) {
    // ** addr: 0x9c299c, size: 0x44
    // 0x9c299c: EnterFrame
    //     0x9c299c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c29a0: mov             fp, SP
    // 0x9c29a4: CheckStackOverflow
    //     0x9c29a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c29a8: cmp             SP, x16
    //     0x9c29ac: b.ls            #0x9c29d8
    // 0x9c29b0: LoadField: r0 = r1->field_7
    //     0x9c29b0: ldur            w0, [x1, #7]
    // 0x9c29b4: DecompressPointer r0
    //     0x9c29b4: add             x0, x0, HEAP, lsl #32
    // 0x9c29b8: mov             x1, x0
    // 0x9c29bc: r2 = "StarburstBusinessService.ensureAiCommandReady"
    //     0x9c29bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2c8] "StarburstBusinessService.ensureAiCommandReady"
    //     0x9c29c0: ldr             x2, [x2, #0x2c8]
    // 0x9c29c4: r0 = remove()
    //     0x9c29c4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9c29c8: r0 = Null
    //     0x9c29c8: mov             x0, NULL
    // 0x9c29cc: LeaveFrame
    //     0x9c29cc: mov             SP, fp
    //     0x9c29d0: ldp             fp, lr, [SP], #0x10
    // 0x9c29d4: ret
    //     0x9c29d4: ret             
    // 0x9c29d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c29d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c29dc: b               #0x9c29b0
  }
}

// class id: 788, size: 0xc, field offset: 0x8
class OnceFunctionManager extends FunctionManagerBase {

  _ cleanWithTag(/* No info */) {
    // ** addr: 0x7315dc, size: 0x3c
    // 0x7315dc: EnterFrame
    //     0x7315dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7315e0: mov             fp, SP
    // 0x7315e4: CheckStackOverflow
    //     0x7315e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7315e8: cmp             SP, x16
    //     0x7315ec: b.ls            #0x731610
    // 0x7315f0: LoadField: r0 = r1->field_7
    //     0x7315f0: ldur            w0, [x1, #7]
    // 0x7315f4: DecompressPointer r0
    //     0x7315f4: add             x0, x0, HEAP, lsl #32
    // 0x7315f8: mov             x1, x0
    // 0x7315fc: r0 = remove()
    //     0x7315fc: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x731600: r0 = Null
    //     0x731600: mov             x0, NULL
    // 0x731604: LeaveFrame
    //     0x731604: mov             SP, fp
    //     0x731608: ldp             fp, lr, [SP], #0x10
    // 0x73160c: ret
    //     0x73160c: ret             
    // 0x731610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731614: b               #0x7315f0
  }
  FutureOr<Y0> once<Y0>(OnceFunctionManager, (dynamic) => FutureOr<Y0>, Object?) {
    // ** addr: 0x731684, size: 0x1e0
    // 0x731684: EnterFrame
    //     0x731684: stp             fp, lr, [SP, #-0x10]!
    //     0x731688: mov             fp, SP
    // 0x73168c: AllocStack(0x28)
    //     0x73168c: sub             SP, SP, #0x28
    // 0x731690: SetupParameters([dynamic _, dynamic _, dynamic _ /* r0 */])
    //     0x731690: ldur            w0, [x4, #0xf]
    //     0x731694: cbnz            w0, #0x7316a0
    //     0x731698: mov             x3, NULL
    //     0x73169c: b               #0x7316b0
    //     0x7316a0: ldur            w0, [x4, #0x17]
    //     0x7316a4: add             x1, fp, w0, sxtw #2
    //     0x7316a8: ldr             x1, [x1, #0x10]
    //     0x7316ac: mov             x3, x1
    //     0x7316b0: ldr             x0, [fp, #0x20]
    //     0x7316b4: stur            x3, [fp, #-0x10]
    // 0x7316b8: CheckStackOverflow
    //     0x7316b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7316bc: cmp             SP, x16
    //     0x7316c0: b.ls            #0x73185c
    // 0x7316c4: LoadField: r4 = r0->field_7
    //     0x7316c4: ldur            w4, [x0, #7]
    // 0x7316c8: DecompressPointer r4
    //     0x7316c8: add             x4, x4, HEAP, lsl #32
    // 0x7316cc: mov             x1, x4
    // 0x7316d0: ldr             x2, [fp, #0x10]
    // 0x7316d4: stur            x4, [fp, #-8]
    // 0x7316d8: r0 = _getValueOrData()
    //     0x7316d8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7316dc: ldur            x1, [fp, #-8]
    // 0x7316e0: LoadField: r2 = r1->field_f
    //     0x7316e0: ldur            w2, [x1, #0xf]
    // 0x7316e4: DecompressPointer r2
    //     0x7316e4: add             x2, x2, HEAP, lsl #32
    // 0x7316e8: cmp             w2, w0
    // 0x7316ec: b.ne            #0x7316f4
    // 0x7316f0: r0 = Null
    //     0x7316f0: mov             x0, NULL
    // 0x7316f4: cmp             w0, NULL
    // 0x7316f8: b.eq            #0x73173c
    // 0x7316fc: LoadField: r3 = r0->field_b
    //     0x7316fc: ldur            w3, [x0, #0xb]
    // 0x731700: DecompressPointer r3
    //     0x731700: add             x3, x3, HEAP, lsl #32
    // 0x731704: mov             x0, x3
    // 0x731708: ldur            x1, [fp, #-0x10]
    // 0x73170c: stur            x3, [fp, #-0x18]
    // 0x731710: r2 = Null
    //     0x731710: mov             x2, NULL
    // 0x731714: r8 = FutureOr<Y0>
    //     0x731714: add             x8, PP, #0xe, lsl #12  ; [pp+0xe718] Type: FutureOr<Y0>
    //     0x731718: ldr             x8, [x8, #0x718]
    // 0x73171c: LoadField: r9 = r8->field_7
    //     0x73171c: ldur            x9, [x8, #7]
    // 0x731720: r3 = Null
    //     0x731720: add             x3, PP, #0xe, lsl #12  ; [pp+0xe720] Null
    //     0x731724: ldr             x3, [x3, #0x720]
    // 0x731728: blr             x9
    // 0x73172c: ldur            x0, [fp, #-0x18]
    // 0x731730: LeaveFrame
    //     0x731730: mov             SP, fp
    //     0x731734: ldp             fp, lr, [SP], #0x10
    // 0x731738: ret
    //     0x731738: ret             
    // 0x73173c: ldr             x16, [fp, #0x18]
    // 0x731740: str             x16, [SP]
    // 0x731744: ldr             x0, [fp, #0x18]
    // 0x731748: ClosureCall
    //     0x731748: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x73174c: ldur            x2, [x0, #0x1f]
    //     0x731750: blr             x2
    // 0x731754: stur            x0, [fp, #-0x18]
    // 0x731758: r1 = 1
    //     0x731758: movz            x1, #0x1
    // 0x73175c: r0 = AllocateContext()
    //     0x73175c: bl              #0x1034920  ; AllocateContextStub
    // 0x731760: mov             x4, x0
    // 0x731764: ldur            x3, [fp, #-0x18]
    // 0x731768: stur            x4, [fp, #-0x20]
    // 0x73176c: StoreField: r4->field_f = r3
    //     0x73176c: stur            w3, [x4, #0xf]
    // 0x731770: mov             x0, x3
    // 0x731774: ldur            x1, [fp, #-0x10]
    // 0x731778: r2 = Null
    //     0x731778: mov             x2, NULL
    // 0x73177c: cmp             w0, NULL
    // 0x731780: b.eq            #0x7317cc
    // 0x731784: branchIfSmi(r0, 0x7317cc)
    //     0x731784: tbz             w0, #0, #0x7317cc
    // 0x731788: r3 = SubtypeTestCache
    //     0x731788: add             x3, PP, #0xe, lsl #12  ; [pp+0xe730] SubtypeTestCache
    //     0x73178c: ldr             x3, [x3, #0x730]
    // 0x731790: r30 = Subtype4TestCacheStub
    //     0x731790: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0x731794: LoadField: r30 = r30->field_7
    //     0x731794: ldur            lr, [lr, #7]
    // 0x731798: blr             lr
    // 0x73179c: cmp             w7, NULL
    // 0x7317a0: b.eq            #0x7317ac
    // 0x7317a4: tbnz            w7, #4, #0x7317cc
    // 0x7317a8: b               #0x7317d4
    // 0x7317ac: r8 = Future<Y0>
    //     0x7317ac: add             x8, PP, #0xe, lsl #12  ; [pp+0xe738] Type: Future<Y0>
    //     0x7317b0: ldr             x8, [x8, #0x738]
    // 0x7317b4: r3 = SubtypeTestCache
    //     0x7317b4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe740] SubtypeTestCache
    //     0x7317b8: ldr             x3, [x3, #0x740]
    // 0x7317bc: r30 = InstanceOfStub
    //     0x7317bc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x7317c0: LoadField: r30 = r30->field_7
    //     0x7317c0: ldur            lr, [lr, #7]
    // 0x7317c4: blr             lr
    // 0x7317c8: b               #0x7317d8
    // 0x7317cc: r0 = false
    //     0x7317cc: add             x0, NULL, #0x30  ; false
    // 0x7317d0: b               #0x7317d8
    // 0x7317d4: r0 = true
    //     0x7317d4: add             x0, NULL, #0x20  ; true
    // 0x7317d8: tbnz            w0, #4, #0x73180c
    // 0x7317dc: ldur            x0, [fp, #-0x10]
    // 0x7317e0: ldur            x2, [fp, #-0x20]
    // 0x7317e4: r1 = Function '<anonymous closure>':.
    //     0x7317e4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe748] AnonymousClosure: (0x731870), in [package:roselink/lib/function_manager.dart] OnceFunctionManager::once (0x731684)
    //     0x7317e8: ldr             x1, [x1, #0x748]
    // 0x7317ec: r0 = AllocateClosure()
    //     0x7317ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7317f0: ldur            x1, [fp, #-0x10]
    // 0x7317f4: StoreField: r0->field_b = r1
    //     0x7317f4: stur            w1, [x0, #0xb]
    // 0x7317f8: str             x0, [SP]
    // 0x7317fc: ClosureCall
    //     0x7317fc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x731800: ldur            x2, [x0, #0x1f]
    //     0x731804: blr             x2
    // 0x731808: b               #0x731810
    // 0x73180c: ldur            x0, [fp, #-0x18]
    // 0x731810: ldur            x1, [fp, #-0x10]
    // 0x731814: stur            x0, [fp, #-0x18]
    // 0x731818: r0 = _OnceFunctionState()
    //     0x731818: bl              #0x731864  ; Allocate_OnceFunctionStateStub -> _OnceFunctionState<X0> (size=0x10)
    // 0x73181c: mov             x1, x0
    // 0x731820: ldur            x0, [fp, #-0x18]
    // 0x731824: stur            x1, [fp, #-0x10]
    // 0x731828: StoreField: r1->field_b = r0
    //     0x731828: stur            w0, [x1, #0xb]
    // 0x73182c: ldr             x16, [fp, #0x10]
    // 0x731830: str             x16, [SP]
    // 0x731834: r0 = hashCode()
    //     0x731834: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x731838: ldur            x1, [fp, #-8]
    // 0x73183c: ldr             x2, [fp, #0x10]
    // 0x731840: ldur            x3, [fp, #-0x10]
    // 0x731844: mov             x5, x0
    // 0x731848: r0 = _set()
    //     0x731848: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x73184c: ldur            x0, [fp, #-0x18]
    // 0x731850: LeaveFrame
    //     0x731850: mov             SP, fp
    //     0x731854: ldp             fp, lr, [SP], #0x10
    // 0x731858: ret
    //     0x731858: ret             
    // 0x73185c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73185c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731860: b               #0x7316c4
  }
  [closure] Future<Y0> <anonymous closure>(dynamic) async {
    // ** addr: 0x731870, size: 0x6c
    // 0x731870: EnterFrame
    //     0x731870: stp             fp, lr, [SP, #-0x10]!
    //     0x731874: mov             fp, SP
    // 0x731878: AllocStack(0x18)
    //     0x731878: sub             SP, SP, #0x18
    // 0x73187c: SetupParameters(OnceFunctionManager this /* r1 */)
    //     0x73187c: stur            NULL, [fp, #-8]
    //     0x731880: movz            x0, #0
    //     0x731884: add             x1, fp, w0, sxtw #2
    //     0x731888: ldr             x1, [x1, #0x10]
    //     0x73188c: ldur            w2, [x1, #0x17]
    //     0x731890: add             x2, x2, HEAP, lsl #32
    //     0x731894: stur            x2, [fp, #-0x18]
    // 0x731898: CheckStackOverflow
    //     0x731898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73189c: cmp             SP, x16
    //     0x7318a0: b.ls            #0x7318d4
    // 0x7318a4: LoadField: r3 = r1->field_b
    //     0x7318a4: ldur            w3, [x1, #0xb]
    // 0x7318a8: DecompressPointer r3
    //     0x7318a8: add             x3, x3, HEAP, lsl #32
    // 0x7318ac: mov             x0, x3
    // 0x7318b0: stur            x3, [fp, #-0x10]
    // 0x7318b4: r0 = InitAsync()
    //     0x7318b4: bl              #0x65d990  ; InitAsyncStub
    // 0x7318b8: ldur            x1, [fp, #-0x18]
    // 0x7318bc: LoadField: r2 = r1->field_f
    //     0x7318bc: ldur            w2, [x1, #0xf]
    // 0x7318c0: DecompressPointer r2
    //     0x7318c0: add             x2, x2, HEAP, lsl #32
    // 0x7318c4: mov             x0, x2
    // 0x7318c8: stur            x2, [fp, #-0x10]
    // 0x7318cc: r0 = Await()
    //     0x7318cc: bl              #0x65d74c  ; AwaitStub
    // 0x7318d0: r0 = ReturnAsync()
    //     0x7318d0: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7318d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7318d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7318d8: b               #0x7318a4
  }
  _ clean(/* No info */) {
    // ** addr: 0x850ae0, size: 0x3c
    // 0x850ae0: EnterFrame
    //     0x850ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x850ae4: mov             fp, SP
    // 0x850ae8: CheckStackOverflow
    //     0x850ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850aec: cmp             SP, x16
    //     0x850af0: b.ls            #0x850b14
    // 0x850af4: LoadField: r0 = r1->field_7
    //     0x850af4: ldur            w0, [x1, #7]
    // 0x850af8: DecompressPointer r0
    //     0x850af8: add             x0, x0, HEAP, lsl #32
    // 0x850afc: mov             x1, x0
    // 0x850b00: r0 = clear()
    //     0x850b00: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x850b04: r0 = Null
    //     0x850b04: mov             x0, NULL
    // 0x850b08: LeaveFrame
    //     0x850b08: mov             SP, fp
    //     0x850b0c: ldp             fp, lr, [SP], #0x10
    // 0x850b10: ret
    //     0x850b10: ret             
    // 0x850b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x850b14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x850b18: b               #0x850af4
  }
}

// class id: 789, size: 0xc, field offset: 0x8
class QueueFunctionManager extends FunctionManagerBase {

  _ queue(/* No info */) {
    // ** addr: 0x731aac, size: 0x12c
    // 0x731aac: EnterFrame
    //     0x731aac: stp             fp, lr, [SP, #-0x10]!
    //     0x731ab0: mov             fp, SP
    // 0x731ab4: AllocStack(0x38)
    //     0x731ab4: sub             SP, SP, #0x38
    // 0x731ab8: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x731ab8: ldur            w0, [x4, #0xf]
    //     0x731abc: cbnz            w0, #0x731ac8
    //     0x731ac0: mov             x3, NULL
    //     0x731ac4: b               #0x731ad8
    //     0x731ac8: ldur            w0, [x4, #0x17]
    //     0x731acc: add             x1, fp, w0, sxtw #2
    //     0x731ad0: ldr             x1, [x1, #0x10]
    //     0x731ad4: mov             x3, x1
    //     0x731ad8: ldr             x0, [fp, #0x18]
    //     0x731adc: stur            x3, [fp, #-0x10]
    // 0x731ae0: CheckStackOverflow
    //     0x731ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731ae4: cmp             SP, x16
    //     0x731ae8: b.ls            #0x731bd0
    // 0x731aec: LoadField: r4 = r0->field_7
    //     0x731aec: ldur            w4, [x0, #7]
    // 0x731af0: DecompressPointer r4
    //     0x731af0: add             x4, x4, HEAP, lsl #32
    // 0x731af4: mov             x1, x4
    // 0x731af8: stur            x4, [fp, #-8]
    // 0x731afc: r2 = "StarburstBusinessService.loadCurrentScheme"
    //     0x731afc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10288] "StarburstBusinessService.loadCurrentScheme"
    //     0x731b00: ldr             x2, [x2, #0x288]
    // 0x731b04: r0 = _getValueOrData()
    //     0x731b04: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x731b08: ldur            x1, [fp, #-8]
    // 0x731b0c: LoadField: r2 = r1->field_f
    //     0x731b0c: ldur            w2, [x1, #0xf]
    // 0x731b10: DecompressPointer r2
    //     0x731b10: add             x2, x2, HEAP, lsl #32
    // 0x731b14: cmp             w2, w0
    // 0x731b18: b.ne            #0x731b20
    // 0x731b1c: r0 = Null
    //     0x731b1c: mov             x0, NULL
    // 0x731b20: cmp             w0, NULL
    // 0x731b24: b.ne            #0x731bac
    // 0x731b28: r0 = _FunctionQueue()
    //     0x731b28: bl              #0x735dc4  ; Allocate_FunctionQueueStub -> _FunctionQueue (size=0x18)
    // 0x731b2c: mov             x2, x0
    // 0x731b30: r0 = false
    //     0x731b30: add             x0, NULL, #0x30  ; false
    // 0x731b34: stur            x2, [fp, #-0x18]
    // 0x731b38: StoreField: r2->field_b = r0
    //     0x731b38: stur            w0, [x2, #0xb]
    // 0x731b3c: StoreField: r2->field_f = rZR
    //     0x731b3c: stur            xzr, [x2, #0xf]
    // 0x731b40: r1 = <_QueueFunctionTask>
    //     0x731b40: add             x1, PP, #0x10, lsl #12  ; [pp+0x10290] TypeArguments: <_QueueFunctionTask>
    //     0x731b44: ldr             x1, [x1, #0x290]
    // 0x731b48: r0 = ListQueue()
    //     0x731b48: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x731b4c: mov             x1, x0
    // 0x731b50: stur            x0, [fp, #-0x20]
    // 0x731b54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x731b54: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x731b58: r0 = ListQueue()
    //     0x731b58: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0x731b5c: ldur            x0, [fp, #-0x20]
    // 0x731b60: ldur            x3, [fp, #-0x18]
    // 0x731b64: StoreField: r3->field_7 = r0
    //     0x731b64: stur            w0, [x3, #7]
    //     0x731b68: ldurb           w16, [x3, #-1]
    //     0x731b6c: ldurb           w17, [x0, #-1]
    //     0x731b70: and             x16, x17, x16, lsr #2
    //     0x731b74: tst             x16, HEAP, lsr #32
    //     0x731b78: b.eq            #0x731b80
    //     0x731b7c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x731b80: r16 = "StarburstBusinessService.loadCurrentScheme"
    //     0x731b80: add             x16, PP, #0x10, lsl #12  ; [pp+0x10288] "StarburstBusinessService.loadCurrentScheme"
    //     0x731b84: ldr             x16, [x16, #0x288]
    // 0x731b88: str             x16, [SP]
    // 0x731b8c: r0 = hashCode()
    //     0x731b8c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x731b90: ldur            x1, [fp, #-8]
    // 0x731b94: ldur            x3, [fp, #-0x18]
    // 0x731b98: mov             x5, x0
    // 0x731b9c: r2 = "StarburstBusinessService.loadCurrentScheme"
    //     0x731b9c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10288] "StarburstBusinessService.loadCurrentScheme"
    //     0x731ba0: ldr             x2, [x2, #0x288]
    // 0x731ba4: r0 = _set()
    //     0x731ba4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x731ba8: ldur            x0, [fp, #-0x18]
    // 0x731bac: ldur            x16, [fp, #-0x10]
    // 0x731bb0: stp             x0, x16, [SP, #8]
    // 0x731bb4: ldr             x16, [fp, #0x10]
    // 0x731bb8: str             x16, [SP]
    // 0x731bbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x731bbc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x731bc0: r0 = add()
    //     0x731bc0: bl              #0x731bf8  ; [package:roselink/lib/function_manager.dart] _FunctionQueue::add
    // 0x731bc4: LeaveFrame
    //     0x731bc4: mov             SP, fp
    //     0x731bc8: ldp             fp, lr, [SP], #0x10
    // 0x731bcc: ret
    //     0x731bcc: ret             
    // 0x731bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731bd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731bd4: b               #0x731aec
  }
  _ clean(/* No info */) {
    // ** addr: 0x8508bc, size: 0x11c
    // 0x8508bc: EnterFrame
    //     0x8508bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8508c0: mov             fp, SP
    // 0x8508c4: AllocStack(0x20)
    //     0x8508c4: sub             SP, SP, #0x20
    // 0x8508c8: CheckStackOverflow
    //     0x8508c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8508cc: cmp             SP, x16
    //     0x8508d0: b.ls            #0x8509c8
    // 0x8508d4: LoadField: r0 = r1->field_7
    //     0x8508d4: ldur            w0, [x1, #7]
    // 0x8508d8: DecompressPointer r0
    //     0x8508d8: add             x0, x0, HEAP, lsl #32
    // 0x8508dc: stur            x0, [fp, #-8]
    // 0x8508e0: r1 = <_FunctionQueue>
    //     0x8508e0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17930] TypeArguments: <_FunctionQueue>
    //     0x8508e4: ldr             x1, [x1, #0x930]
    // 0x8508e8: r0 = _CompactValuesIterable()
    //     0x8508e8: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x8508ec: mov             x1, x0
    // 0x8508f0: ldur            x0, [fp, #-8]
    // 0x8508f4: StoreField: r1->field_b = r0
    //     0x8508f4: stur            w0, [x1, #0xb]
    // 0x8508f8: r0 = iterator()
    //     0x8508f8: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x8508fc: stur            x0, [fp, #-0x18]
    // 0x850900: LoadField: r2 = r0->field_7
    //     0x850900: ldur            w2, [x0, #7]
    // 0x850904: DecompressPointer r2
    //     0x850904: add             x2, x2, HEAP, lsl #32
    // 0x850908: stur            x2, [fp, #-0x10]
    // 0x85090c: CheckStackOverflow
    //     0x85090c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850910: cmp             SP, x16
    //     0x850914: b.ls            #0x8509d0
    // 0x850918: mov             x1, x0
    // 0x85091c: r0 = moveNext()
    //     0x85091c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x850920: tbnz            w0, #4, #0x8509b0
    // 0x850924: ldur            x3, [fp, #-0x18]
    // 0x850928: LoadField: r4 = r3->field_33
    //     0x850928: ldur            w4, [x3, #0x33]
    // 0x85092c: DecompressPointer r4
    //     0x85092c: add             x4, x4, HEAP, lsl #32
    // 0x850930: stur            x4, [fp, #-0x20]
    // 0x850934: cmp             w4, NULL
    // 0x850938: b.ne            #0x85096c
    // 0x85093c: mov             x0, x4
    // 0x850940: ldur            x2, [fp, #-0x10]
    // 0x850944: r1 = Null
    //     0x850944: mov             x1, NULL
    // 0x850948: cmp             w2, NULL
    // 0x85094c: b.eq            #0x85096c
    // 0x850950: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x850950: ldur            w4, [x2, #0x17]
    // 0x850954: DecompressPointer r4
    //     0x850954: add             x4, x4, HEAP, lsl #32
    // 0x850958: r8 = X0
    //     0x850958: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x85095c: LoadField: r9 = r4->field_7
    //     0x85095c: ldur            x9, [x4, #7]
    // 0x850960: r3 = Null
    //     0x850960: add             x3, PP, #0x17, lsl #12  ; [pp+0x17938] Null
    //     0x850964: ldr             x3, [x3, #0x938]
    // 0x850968: blr             x9
    // 0x85096c: ldur            x1, [fp, #-0x20]
    // 0x850970: r0 = false
    //     0x850970: add             x0, NULL, #0x30  ; false
    // 0x850974: LoadField: r2 = r1->field_f
    //     0x850974: ldur            x2, [x1, #0xf]
    // 0x850978: add             x3, x2, #1
    // 0x85097c: StoreField: r1->field_f = r3
    //     0x85097c: stur            x3, [x1, #0xf]
    // 0x850980: StoreField: r1->field_b = r0
    //     0x850980: stur            w0, [x1, #0xb]
    // 0x850984: r0 = StateError()
    //     0x850984: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x850988: mov             x1, x0
    // 0x85098c: r0 = "Function queue has been cleaned."
    //     0x85098c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe710] "Function queue has been cleaned."
    //     0x850990: ldr             x0, [x0, #0x710]
    // 0x850994: StoreField: r1->field_b = r0
    //     0x850994: stur            w0, [x1, #0xb]
    // 0x850998: mov             x2, x1
    // 0x85099c: ldur            x1, [fp, #-0x20]
    // 0x8509a0: r0 = _completeWaitingTasks()
    //     0x8509a0: bl              #0x850a40  ; [package:roselink/lib/function_manager.dart] _FunctionQueue::_completeWaitingTasks
    // 0x8509a4: ldur            x0, [fp, #-0x18]
    // 0x8509a8: ldur            x2, [fp, #-0x10]
    // 0x8509ac: b               #0x85090c
    // 0x8509b0: ldur            x1, [fp, #-8]
    // 0x8509b4: r0 = clear()
    //     0x8509b4: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x8509b8: r0 = Null
    //     0x8509b8: mov             x0, NULL
    // 0x8509bc: LeaveFrame
    //     0x8509bc: mov             SP, fp
    //     0x8509c0: ldp             fp, lr, [SP], #0x10
    // 0x8509c4: ret
    //     0x8509c4: ret             
    // 0x8509c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8509c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8509cc: b               #0x8508d4
    // 0x8509d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8509d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8509d4: b               #0x850918
  }
  _ cleanWithTag(/* No info */) {
    // ** addr: 0x9c2948, size: 0x54
    // 0x9c2948: EnterFrame
    //     0x9c2948: stp             fp, lr, [SP, #-0x10]!
    //     0x9c294c: mov             fp, SP
    // 0x9c2950: CheckStackOverflow
    //     0x9c2950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2954: cmp             SP, x16
    //     0x9c2958: b.ls            #0x9c2994
    // 0x9c295c: LoadField: r0 = r1->field_7
    //     0x9c295c: ldur            w0, [x1, #7]
    // 0x9c2960: DecompressPointer r0
    //     0x9c2960: add             x0, x0, HEAP, lsl #32
    // 0x9c2964: mov             x1, x0
    // 0x9c2968: r2 = "StarburstBusinessService.ensureAiCommandReady"
    //     0x9c2968: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2c8] "StarburstBusinessService.ensureAiCommandReady"
    //     0x9c296c: ldr             x2, [x2, #0x2c8]
    // 0x9c2970: r0 = remove()
    //     0x9c2970: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9c2974: cmp             w0, NULL
    // 0x9c2978: b.eq            #0x9c2984
    // 0x9c297c: mov             x1, x0
    // 0x9c2980: r0 = clean()
    //     0x9c2980: bl              #0x8509d8  ; [package:roselink/lib/function_manager.dart] _FunctionQueue::clean
    // 0x9c2984: r0 = Null
    //     0x9c2984: mov             x0, NULL
    // 0x9c2988: LeaveFrame
    //     0x9c2988: mov             SP, fp
    //     0x9c298c: ldp             fp, lr, [SP], #0x10
    // 0x9c2990: ret
    //     0x9c2990: ret             
    // 0x9c2994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2998: b               #0x9c295c
  }
}

// class id: 790, size: 0xc, field offset: 0x8
class LoopFunctionManager extends FunctionManagerBase {

  _ clean(/* No info */) {
    // ** addr: 0x8507f8, size: 0xc4
    // 0x8507f8: EnterFrame
    //     0x8507f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8507fc: mov             fp, SP
    // 0x850800: AllocStack(0x10)
    //     0x850800: sub             SP, SP, #0x10
    // 0x850804: CheckStackOverflow
    //     0x850804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850808: cmp             SP, x16
    //     0x85080c: b.ls            #0x8508b4
    // 0x850810: LoadField: r0 = r1->field_7
    //     0x850810: ldur            w0, [x1, #7]
    // 0x850814: DecompressPointer r0
    //     0x850814: add             x0, x0, HEAP, lsl #32
    // 0x850818: stur            x0, [fp, #-8]
    // 0x85081c: r1 = <_LoopFunctionState>
    //     0x85081c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17948] TypeArguments: <_LoopFunctionState>
    //     0x850820: ldr             x1, [x1, #0x948]
    // 0x850824: r0 = _CompactValuesIterable()
    //     0x850824: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x850828: mov             x1, x0
    // 0x85082c: ldur            x0, [fp, #-8]
    // 0x850830: StoreField: r1->field_b = r0
    //     0x850830: stur            w0, [x1, #0xb]
    // 0x850834: r0 = iterator()
    //     0x850834: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x850838: mov             x1, x0
    // 0x85083c: stur            x0, [fp, #-0x10]
    // 0x850840: r0 = moveNext()
    //     0x850840: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x850844: tbz             w0, #4, #0x850860
    // 0x850848: ldur            x1, [fp, #-8]
    // 0x85084c: r0 = clear()
    //     0x85084c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x850850: r0 = Null
    //     0x850850: mov             x0, NULL
    // 0x850854: LeaveFrame
    //     0x850854: mov             SP, fp
    //     0x850858: ldp             fp, lr, [SP], #0x10
    // 0x85085c: ret
    //     0x85085c: ret             
    // 0x850860: ldur            x0, [fp, #-0x10]
    // 0x850864: LoadField: r1 = r0->field_33
    //     0x850864: ldur            w1, [x0, #0x33]
    // 0x850868: DecompressPointer r1
    //     0x850868: add             x1, x1, HEAP, lsl #32
    // 0x85086c: cmp             w1, NULL
    // 0x850870: b.ne            #0x8508a8
    // 0x850874: LoadField: r2 = r0->field_7
    //     0x850874: ldur            w2, [x0, #7]
    // 0x850878: DecompressPointer r2
    //     0x850878: add             x2, x2, HEAP, lsl #32
    // 0x85087c: mov             x0, x1
    // 0x850880: r1 = Null
    //     0x850880: mov             x1, NULL
    // 0x850884: cmp             w2, NULL
    // 0x850888: b.eq            #0x8508a8
    // 0x85088c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x85088c: ldur            w4, [x2, #0x17]
    // 0x850890: DecompressPointer r4
    //     0x850890: add             x4, x4, HEAP, lsl #32
    // 0x850894: r8 = X0
    //     0x850894: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x850898: LoadField: r9 = r4->field_7
    //     0x850898: ldur            x9, [x4, #7]
    // 0x85089c: r3 = Null
    //     0x85089c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17950] Null
    //     0x8508a0: ldr             x3, [x3, #0x950]
    // 0x8508a4: blr             x9
    // 0x8508a8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x8508a8: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x8508ac: r0 = Throw()
    //     0x8508ac: bl              #0x1033c14  ; ThrowStub
    // 0x8508b0: brk             #0
    // 0x8508b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8508b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8508b8: b               #0x850810
  }
}

// class id: 791, size: 0xc, field offset: 0x8
class DelayFunctionManager extends FunctionManagerBase {

  _ clean(/* No info */) {
    // ** addr: 0x850618, size: 0x1e0
    // 0x850618: EnterFrame
    //     0x850618: stp             fp, lr, [SP, #-0x10]!
    //     0x85061c: mov             fp, SP
    // 0x850620: AllocStack(0x30)
    //     0x850620: sub             SP, SP, #0x30
    // 0x850624: CheckStackOverflow
    //     0x850624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850628: cmp             SP, x16
    //     0x85062c: b.ls            #0x8507e0
    // 0x850630: LoadField: r0 = r1->field_7
    //     0x850630: ldur            w0, [x1, #7]
    // 0x850634: DecompressPointer r0
    //     0x850634: add             x0, x0, HEAP, lsl #32
    // 0x850638: stur            x0, [fp, #-8]
    // 0x85063c: r1 = <Set<Timer>>
    //     0x85063c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17960] TypeArguments: <Set<Timer>>
    //     0x850640: ldr             x1, [x1, #0x960]
    // 0x850644: r0 = _CompactValuesIterable()
    //     0x850644: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x850648: mov             x1, x0
    // 0x85064c: ldur            x0, [fp, #-8]
    // 0x850650: StoreField: r1->field_b = r0
    //     0x850650: stur            w0, [x1, #0xb]
    // 0x850654: r0 = iterator()
    //     0x850654: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x850658: stur            x0, [fp, #-0x18]
    // 0x85065c: LoadField: r2 = r0->field_7
    //     0x85065c: ldur            w2, [x0, #7]
    // 0x850660: DecompressPointer r2
    //     0x850660: add             x2, x2, HEAP, lsl #32
    // 0x850664: stur            x2, [fp, #-0x10]
    // 0x850668: CheckStackOverflow
    //     0x850668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85066c: cmp             SP, x16
    //     0x850670: b.ls            #0x8507e8
    // 0x850674: mov             x1, x0
    // 0x850678: r0 = moveNext()
    //     0x850678: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x85067c: tbnz            w0, #4, #0x8507c8
    // 0x850680: ldur            x3, [fp, #-0x18]
    // 0x850684: LoadField: r4 = r3->field_33
    //     0x850684: ldur            w4, [x3, #0x33]
    // 0x850688: DecompressPointer r4
    //     0x850688: add             x4, x4, HEAP, lsl #32
    // 0x85068c: stur            x4, [fp, #-0x20]
    // 0x850690: cmp             w4, NULL
    // 0x850694: b.ne            #0x8506c8
    // 0x850698: mov             x0, x4
    // 0x85069c: ldur            x2, [fp, #-0x10]
    // 0x8506a0: r1 = Null
    //     0x8506a0: mov             x1, NULL
    // 0x8506a4: cmp             w2, NULL
    // 0x8506a8: b.eq            #0x8506c8
    // 0x8506ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8506ac: ldur            w4, [x2, #0x17]
    // 0x8506b0: DecompressPointer r4
    //     0x8506b0: add             x4, x4, HEAP, lsl #32
    // 0x8506b4: r8 = X0
    //     0x8506b4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8506b8: LoadField: r9 = r4->field_7
    //     0x8506b8: ldur            x9, [x4, #7]
    // 0x8506bc: r3 = Null
    //     0x8506bc: add             x3, PP, #0x17, lsl #12  ; [pp+0x17968] Null
    //     0x8506c0: ldr             x3, [x3, #0x968]
    // 0x8506c4: blr             x9
    // 0x8506c8: ldur            x1, [fp, #-0x20]
    // 0x8506cc: r0 = LoadClassIdInstr(r1)
    //     0x8506cc: ldur            x0, [x1, #-1]
    //     0x8506d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8506d4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x8506d4: movz            x17, #0xc4e3
    //     0x8506d8: add             lr, x0, x17
    //     0x8506dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8506e0: blr             lr
    // 0x8506e4: mov             x2, x0
    // 0x8506e8: stur            x2, [fp, #-0x20]
    // 0x8506ec: CheckStackOverflow
    //     0x8506ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8506f0: cmp             SP, x16
    //     0x8506f4: b.ls            #0x8507f0
    // 0x8506f8: r0 = LoadClassIdInstr(r2)
    //     0x8506f8: ldur            x0, [x2, #-1]
    //     0x8506fc: ubfx            x0, x0, #0xc, #0x14
    // 0x850700: mov             x1, x2
    // 0x850704: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x850704: movz            x17, #0x3e55
    //     0x850708: movk            x17, #0x1, lsl #16
    //     0x85070c: add             lr, x0, x17
    //     0x850710: ldr             lr, [x21, lr, lsl #3]
    //     0x850714: blr             lr
    // 0x850718: tbnz            w0, #4, #0x8507bc
    // 0x85071c: ldur            x2, [fp, #-0x20]
    // 0x850720: r0 = LoadClassIdInstr(r2)
    //     0x850720: ldur            x0, [x2, #-1]
    //     0x850724: ubfx            x0, x0, #0xc, #0x14
    // 0x850728: mov             x1, x2
    // 0x85072c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x85072c: movz            x17, #0x3ecb
    //     0x850730: movk            x17, #0x1, lsl #16
    //     0x850734: add             lr, x0, x17
    //     0x850738: ldr             lr, [x21, lr, lsl #3]
    //     0x85073c: blr             lr
    // 0x850740: stur            x0, [fp, #-0x28]
    // 0x850744: StoreField: r0->field_7 = rNULL
    //     0x850744: stur            NULL, [x0, #7]
    // 0x850748: LoadField: r1 = r0->field_1f
    //     0x850748: ldur            w1, [x0, #0x1f]
    // 0x85074c: DecompressPointer r1
    //     0x85074c: add             x1, x1, HEAP, lsl #32
    // 0x850750: r2 = 60
    //     0x850750: movz            x2, #0x3c
    // 0x850754: branchIfSmi(r1, 0x850760)
    //     0x850754: tbz             w1, #0, #0x850760
    // 0x850758: r2 = LoadClassIdInstr(r1)
    //     0x850758: ldur            x2, [x1, #-1]
    //     0x85075c: ubfx            x2, x2, #0xc, #0x14
    // 0x850760: sub             x16, x2, #0x3c
    // 0x850764: cmp             x16, #1
    // 0x850768: b.hi            #0x8507b4
    // 0x85076c: r0 = LoadStaticField(0x360)
    //     0x85076c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x850770: ldr             x0, [x0, #0x6c0]
    // 0x850774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x850778: cmp             w0, w16
    // 0x85077c: b.ne            #0x850788
    // 0x850780: r2 = _heap
    //     0x850780: ldr             x2, [PP, #0x34b0]  ; [pp+0x34b0] Field <_Timer@1026248._heap@1026248>: static late final (offset: 0x360)
    // 0x850784: r0 = InitLateFinalStaticField()
    //     0x850784: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x850788: mov             x1, x0
    // 0x85078c: ldur            x2, [fp, #-0x28]
    // 0x850790: stur            x0, [fp, #-0x30]
    // 0x850794: r0 = isFirst()
    //     0x850794: bl              #0x677b98  ; [dart:isolate] _TimerHeap::isFirst
    // 0x850798: ldur            x1, [fp, #-0x30]
    // 0x85079c: ldur            x2, [fp, #-0x28]
    // 0x8507a0: stur            x0, [fp, #-0x28]
    // 0x8507a4: r0 = remove()
    //     0x8507a4: bl              #0x676fbc  ; [dart:isolate] _TimerHeap::remove
    // 0x8507a8: ldur            x0, [fp, #-0x28]
    // 0x8507ac: tbnz            w0, #4, #0x8507b4
    // 0x8507b0: r0 = _notifyEventHandler()
    //     0x8507b0: bl              #0x676444  ; [dart:isolate] _Timer::_notifyEventHandler
    // 0x8507b4: ldur            x2, [fp, #-0x20]
    // 0x8507b8: b               #0x8506ec
    // 0x8507bc: ldur            x0, [fp, #-0x18]
    // 0x8507c0: ldur            x2, [fp, #-0x10]
    // 0x8507c4: b               #0x850668
    // 0x8507c8: ldur            x1, [fp, #-8]
    // 0x8507cc: r0 = clear()
    //     0x8507cc: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x8507d0: r0 = Null
    //     0x8507d0: mov             x0, NULL
    // 0x8507d4: LeaveFrame
    //     0x8507d4: mov             SP, fp
    //     0x8507d8: ldp             fp, lr, [SP], #0x10
    // 0x8507dc: ret
    //     0x8507dc: ret             
    // 0x8507e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8507e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8507e4: b               #0x850630
    // 0x8507e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8507e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8507ec: b               #0x850674
    // 0x8507f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8507f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8507f4: b               #0x8506f8
  }
  _ _cancelTimers(/* No info */) {
    // ** addr: 0x9c29e0, size: 0x164
    // 0x9c29e0: EnterFrame
    //     0x9c29e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c29e4: mov             fp, SP
    // 0x9c29e8: AllocStack(0x18)
    //     0x9c29e8: sub             SP, SP, #0x18
    // 0x9c29ec: CheckStackOverflow
    //     0x9c29ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c29f0: cmp             SP, x16
    //     0x9c29f4: b.ls            #0x9c2b34
    // 0x9c29f8: LoadField: r0 = r1->field_7
    //     0x9c29f8: ldur            w0, [x1, #7]
    // 0x9c29fc: DecompressPointer r0
    //     0x9c29fc: add             x0, x0, HEAP, lsl #32
    // 0x9c2a00: mov             x1, x0
    // 0x9c2a04: r2 = "StarburstBusinessService.ensureAiCommandReady"
    //     0x9c2a04: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2c8] "StarburstBusinessService.ensureAiCommandReady"
    //     0x9c2a08: ldr             x2, [x2, #0x2c8]
    // 0x9c2a0c: r0 = remove()
    //     0x9c2a0c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9c2a10: cmp             w0, NULL
    // 0x9c2a14: b.ne            #0x9c2a28
    // 0x9c2a18: r0 = Null
    //     0x9c2a18: mov             x0, NULL
    // 0x9c2a1c: LeaveFrame
    //     0x9c2a1c: mov             SP, fp
    //     0x9c2a20: ldp             fp, lr, [SP], #0x10
    // 0x9c2a24: ret
    //     0x9c2a24: ret             
    // 0x9c2a28: r1 = LoadClassIdInstr(r0)
    //     0x9c2a28: ldur            x1, [x0, #-1]
    //     0x9c2a2c: ubfx            x1, x1, #0xc, #0x14
    // 0x9c2a30: mov             x16, x0
    // 0x9c2a34: mov             x0, x1
    // 0x9c2a38: mov             x1, x16
    // 0x9c2a3c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x9c2a3c: movz            x17, #0xc4e3
    //     0x9c2a40: add             lr, x0, x17
    //     0x9c2a44: ldr             lr, [x21, lr, lsl #3]
    //     0x9c2a48: blr             lr
    // 0x9c2a4c: mov             x2, x0
    // 0x9c2a50: stur            x2, [fp, #-8]
    // 0x9c2a54: CheckStackOverflow
    //     0x9c2a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2a58: cmp             SP, x16
    //     0x9c2a5c: b.ls            #0x9c2b3c
    // 0x9c2a60: r0 = LoadClassIdInstr(r2)
    //     0x9c2a60: ldur            x0, [x2, #-1]
    //     0x9c2a64: ubfx            x0, x0, #0xc, #0x14
    // 0x9c2a68: mov             x1, x2
    // 0x9c2a6c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x9c2a6c: movz            x17, #0x3e55
    //     0x9c2a70: movk            x17, #0x1, lsl #16
    //     0x9c2a74: add             lr, x0, x17
    //     0x9c2a78: ldr             lr, [x21, lr, lsl #3]
    //     0x9c2a7c: blr             lr
    // 0x9c2a80: tbnz            w0, #4, #0x9c2b24
    // 0x9c2a84: ldur            x2, [fp, #-8]
    // 0x9c2a88: r0 = LoadClassIdInstr(r2)
    //     0x9c2a88: ldur            x0, [x2, #-1]
    //     0x9c2a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x9c2a90: mov             x1, x2
    // 0x9c2a94: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x9c2a94: movz            x17, #0x3ecb
    //     0x9c2a98: movk            x17, #0x1, lsl #16
    //     0x9c2a9c: add             lr, x0, x17
    //     0x9c2aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x9c2aa4: blr             lr
    // 0x9c2aa8: stur            x0, [fp, #-0x10]
    // 0x9c2aac: StoreField: r0->field_7 = rNULL
    //     0x9c2aac: stur            NULL, [x0, #7]
    // 0x9c2ab0: LoadField: r1 = r0->field_1f
    //     0x9c2ab0: ldur            w1, [x0, #0x1f]
    // 0x9c2ab4: DecompressPointer r1
    //     0x9c2ab4: add             x1, x1, HEAP, lsl #32
    // 0x9c2ab8: r2 = 60
    //     0x9c2ab8: movz            x2, #0x3c
    // 0x9c2abc: branchIfSmi(r1, 0x9c2ac8)
    //     0x9c2abc: tbz             w1, #0, #0x9c2ac8
    // 0x9c2ac0: r2 = LoadClassIdInstr(r1)
    //     0x9c2ac0: ldur            x2, [x1, #-1]
    //     0x9c2ac4: ubfx            x2, x2, #0xc, #0x14
    // 0x9c2ac8: sub             x16, x2, #0x3c
    // 0x9c2acc: cmp             x16, #1
    // 0x9c2ad0: b.hi            #0x9c2b1c
    // 0x9c2ad4: r0 = LoadStaticField(0x360)
    //     0x9c2ad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c2ad8: ldr             x0, [x0, #0x6c0]
    // 0x9c2adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c2ae0: cmp             w0, w16
    // 0x9c2ae4: b.ne            #0x9c2af0
    // 0x9c2ae8: r2 = _heap
    //     0x9c2ae8: ldr             x2, [PP, #0x34b0]  ; [pp+0x34b0] Field <_Timer@1026248._heap@1026248>: static late final (offset: 0x360)
    // 0x9c2aec: r0 = InitLateFinalStaticField()
    //     0x9c2aec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c2af0: mov             x1, x0
    // 0x9c2af4: ldur            x2, [fp, #-0x10]
    // 0x9c2af8: stur            x0, [fp, #-0x18]
    // 0x9c2afc: r0 = isFirst()
    //     0x9c2afc: bl              #0x677b98  ; [dart:isolate] _TimerHeap::isFirst
    // 0x9c2b00: ldur            x1, [fp, #-0x18]
    // 0x9c2b04: ldur            x2, [fp, #-0x10]
    // 0x9c2b08: stur            x0, [fp, #-0x10]
    // 0x9c2b0c: r0 = remove()
    //     0x9c2b0c: bl              #0x676fbc  ; [dart:isolate] _TimerHeap::remove
    // 0x9c2b10: ldur            x0, [fp, #-0x10]
    // 0x9c2b14: tbnz            w0, #4, #0x9c2b1c
    // 0x9c2b18: r0 = _notifyEventHandler()
    //     0x9c2b18: bl              #0x676444  ; [dart:isolate] _Timer::_notifyEventHandler
    // 0x9c2b1c: ldur            x2, [fp, #-8]
    // 0x9c2b20: b               #0x9c2a54
    // 0x9c2b24: r0 = Null
    //     0x9c2b24: mov             x0, NULL
    // 0x9c2b28: LeaveFrame
    //     0x9c2b28: mov             SP, fp
    //     0x9c2b2c: ldp             fp, lr, [SP], #0x10
    // 0x9c2b30: ret
    //     0x9c2b30: ret             
    // 0x9c2b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2b38: b               #0x9c29f8
    // 0x9c2b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2b3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2b40: b               #0x9c2a60
  }
}

// class id: 792, size: 0xc, field offset: 0x8
class ThrottleFunctionManager extends FunctionManagerBase {

  _ clean(/* No info */) {
    // ** addr: 0x8504c4, size: 0x154
    // 0x8504c4: EnterFrame
    //     0x8504c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8504c8: mov             fp, SP
    // 0x8504cc: AllocStack(0x28)
    //     0x8504cc: sub             SP, SP, #0x28
    // 0x8504d0: CheckStackOverflow
    //     0x8504d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8504d4: cmp             SP, x16
    //     0x8504d8: b.ls            #0x850608
    // 0x8504dc: LoadField: r0 = r1->field_7
    //     0x8504dc: ldur            w0, [x1, #7]
    // 0x8504e0: DecompressPointer r0
    //     0x8504e0: add             x0, x0, HEAP, lsl #32
    // 0x8504e4: stur            x0, [fp, #-8]
    // 0x8504e8: r1 = <Timer>
    //     0x8504e8: ldr             x1, [PP, #0x5268]  ; [pp+0x5268] TypeArguments: <Timer>
    // 0x8504ec: r0 = _CompactValuesIterable()
    //     0x8504ec: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x8504f0: mov             x1, x0
    // 0x8504f4: ldur            x0, [fp, #-8]
    // 0x8504f8: StoreField: r1->field_b = r0
    //     0x8504f8: stur            w0, [x1, #0xb]
    // 0x8504fc: r0 = iterator()
    //     0x8504fc: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x850500: stur            x0, [fp, #-0x18]
    // 0x850504: LoadField: r2 = r0->field_7
    //     0x850504: ldur            w2, [x0, #7]
    // 0x850508: DecompressPointer r2
    //     0x850508: add             x2, x2, HEAP, lsl #32
    // 0x85050c: stur            x2, [fp, #-0x10]
    // 0x850510: CheckStackOverflow
    //     0x850510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850514: cmp             SP, x16
    //     0x850518: b.ls            #0x850610
    // 0x85051c: mov             x1, x0
    // 0x850520: r0 = moveNext()
    //     0x850520: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x850524: tbnz            w0, #4, #0x8505f0
    // 0x850528: ldur            x3, [fp, #-0x18]
    // 0x85052c: LoadField: r4 = r3->field_33
    //     0x85052c: ldur            w4, [x3, #0x33]
    // 0x850530: DecompressPointer r4
    //     0x850530: add             x4, x4, HEAP, lsl #32
    // 0x850534: stur            x4, [fp, #-0x20]
    // 0x850538: cmp             w4, NULL
    // 0x85053c: b.ne            #0x850570
    // 0x850540: mov             x0, x4
    // 0x850544: ldur            x2, [fp, #-0x10]
    // 0x850548: r1 = Null
    //     0x850548: mov             x1, NULL
    // 0x85054c: cmp             w2, NULL
    // 0x850550: b.eq            #0x850570
    // 0x850554: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x850554: ldur            w4, [x2, #0x17]
    // 0x850558: DecompressPointer r4
    //     0x850558: add             x4, x4, HEAP, lsl #32
    // 0x85055c: r8 = X0
    //     0x85055c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x850560: LoadField: r9 = r4->field_7
    //     0x850560: ldur            x9, [x4, #7]
    // 0x850564: r3 = Null
    //     0x850564: add             x3, PP, #0x17, lsl #12  ; [pp+0x17978] Null
    //     0x850568: ldr             x3, [x3, #0x978]
    // 0x85056c: blr             x9
    // 0x850570: ldur            x2, [fp, #-0x20]
    // 0x850574: StoreField: r2->field_7 = rNULL
    //     0x850574: stur            NULL, [x2, #7]
    // 0x850578: LoadField: r0 = r2->field_1f
    //     0x850578: ldur            w0, [x2, #0x1f]
    // 0x85057c: DecompressPointer r0
    //     0x85057c: add             x0, x0, HEAP, lsl #32
    // 0x850580: r1 = 60
    //     0x850580: movz            x1, #0x3c
    // 0x850584: branchIfSmi(r0, 0x850590)
    //     0x850584: tbz             w0, #0, #0x850590
    // 0x850588: r1 = LoadClassIdInstr(r0)
    //     0x850588: ldur            x1, [x0, #-1]
    //     0x85058c: ubfx            x1, x1, #0xc, #0x14
    // 0x850590: sub             x16, x1, #0x3c
    // 0x850594: cmp             x16, #1
    // 0x850598: b.hi            #0x8505e4
    // 0x85059c: r0 = LoadStaticField(0x360)
    //     0x85059c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8505a0: ldr             x0, [x0, #0x6c0]
    // 0x8505a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8505a8: cmp             w0, w16
    // 0x8505ac: b.ne            #0x8505b8
    // 0x8505b0: r2 = _heap
    //     0x8505b0: ldr             x2, [PP, #0x34b0]  ; [pp+0x34b0] Field <_Timer@1026248._heap@1026248>: static late final (offset: 0x360)
    // 0x8505b4: r0 = InitLateFinalStaticField()
    //     0x8505b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8505b8: mov             x1, x0
    // 0x8505bc: ldur            x2, [fp, #-0x20]
    // 0x8505c0: stur            x0, [fp, #-0x28]
    // 0x8505c4: r0 = isFirst()
    //     0x8505c4: bl              #0x677b98  ; [dart:isolate] _TimerHeap::isFirst
    // 0x8505c8: ldur            x1, [fp, #-0x28]
    // 0x8505cc: ldur            x2, [fp, #-0x20]
    // 0x8505d0: stur            x0, [fp, #-0x20]
    // 0x8505d4: r0 = remove()
    //     0x8505d4: bl              #0x676fbc  ; [dart:isolate] _TimerHeap::remove
    // 0x8505d8: ldur            x0, [fp, #-0x20]
    // 0x8505dc: tbnz            w0, #4, #0x8505e4
    // 0x8505e0: r0 = _notifyEventHandler()
    //     0x8505e0: bl              #0x676444  ; [dart:isolate] _Timer::_notifyEventHandler
    // 0x8505e4: ldur            x0, [fp, #-0x18]
    // 0x8505e8: ldur            x2, [fp, #-0x10]
    // 0x8505ec: b               #0x850510
    // 0x8505f0: ldur            x1, [fp, #-8]
    // 0x8505f4: r0 = clear()
    //     0x8505f4: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x8505f8: r0 = Null
    //     0x8505f8: mov             x0, NULL
    // 0x8505fc: LeaveFrame
    //     0x8505fc: mov             SP, fp
    //     0x850600: ldp             fp, lr, [SP], #0x10
    // 0x850604: ret
    //     0x850604: ret             
    // 0x850608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x850608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85060c: b               #0x8504dc
    // 0x850610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x850610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x850614: b               #0x85051c
  }
}

// class id: 793, size: 0xc, field offset: 0x8
class DebounceFunctionManager extends FunctionManagerBase {

  _ clean(/* No info */) {
    // ** addr: 0x850370, size: 0x154
    // 0x850370: EnterFrame
    //     0x850370: stp             fp, lr, [SP, #-0x10]!
    //     0x850374: mov             fp, SP
    // 0x850378: AllocStack(0x28)
    //     0x850378: sub             SP, SP, #0x28
    // 0x85037c: CheckStackOverflow
    //     0x85037c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850380: cmp             SP, x16
    //     0x850384: b.ls            #0x8504b4
    // 0x850388: LoadField: r0 = r1->field_7
    //     0x850388: ldur            w0, [x1, #7]
    // 0x85038c: DecompressPointer r0
    //     0x85038c: add             x0, x0, HEAP, lsl #32
    // 0x850390: stur            x0, [fp, #-8]
    // 0x850394: r1 = <Timer>
    //     0x850394: ldr             x1, [PP, #0x5268]  ; [pp+0x5268] TypeArguments: <Timer>
    // 0x850398: r0 = _CompactValuesIterable()
    //     0x850398: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x85039c: mov             x1, x0
    // 0x8503a0: ldur            x0, [fp, #-8]
    // 0x8503a4: StoreField: r1->field_b = r0
    //     0x8503a4: stur            w0, [x1, #0xb]
    // 0x8503a8: r0 = iterator()
    //     0x8503a8: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x8503ac: stur            x0, [fp, #-0x18]
    // 0x8503b0: LoadField: r2 = r0->field_7
    //     0x8503b0: ldur            w2, [x0, #7]
    // 0x8503b4: DecompressPointer r2
    //     0x8503b4: add             x2, x2, HEAP, lsl #32
    // 0x8503b8: stur            x2, [fp, #-0x10]
    // 0x8503bc: CheckStackOverflow
    //     0x8503bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8503c0: cmp             SP, x16
    //     0x8503c4: b.ls            #0x8504bc
    // 0x8503c8: mov             x1, x0
    // 0x8503cc: r0 = moveNext()
    //     0x8503cc: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x8503d0: tbnz            w0, #4, #0x85049c
    // 0x8503d4: ldur            x3, [fp, #-0x18]
    // 0x8503d8: LoadField: r4 = r3->field_33
    //     0x8503d8: ldur            w4, [x3, #0x33]
    // 0x8503dc: DecompressPointer r4
    //     0x8503dc: add             x4, x4, HEAP, lsl #32
    // 0x8503e0: stur            x4, [fp, #-0x20]
    // 0x8503e4: cmp             w4, NULL
    // 0x8503e8: b.ne            #0x85041c
    // 0x8503ec: mov             x0, x4
    // 0x8503f0: ldur            x2, [fp, #-0x10]
    // 0x8503f4: r1 = Null
    //     0x8503f4: mov             x1, NULL
    // 0x8503f8: cmp             w2, NULL
    // 0x8503fc: b.eq            #0x85041c
    // 0x850400: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x850400: ldur            w4, [x2, #0x17]
    // 0x850404: DecompressPointer r4
    //     0x850404: add             x4, x4, HEAP, lsl #32
    // 0x850408: r8 = X0
    //     0x850408: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x85040c: LoadField: r9 = r4->field_7
    //     0x85040c: ldur            x9, [x4, #7]
    // 0x850410: r3 = Null
    //     0x850410: add             x3, PP, #0x17, lsl #12  ; [pp+0x17988] Null
    //     0x850414: ldr             x3, [x3, #0x988]
    // 0x850418: blr             x9
    // 0x85041c: ldur            x2, [fp, #-0x20]
    // 0x850420: StoreField: r2->field_7 = rNULL
    //     0x850420: stur            NULL, [x2, #7]
    // 0x850424: LoadField: r0 = r2->field_1f
    //     0x850424: ldur            w0, [x2, #0x1f]
    // 0x850428: DecompressPointer r0
    //     0x850428: add             x0, x0, HEAP, lsl #32
    // 0x85042c: r1 = 60
    //     0x85042c: movz            x1, #0x3c
    // 0x850430: branchIfSmi(r0, 0x85043c)
    //     0x850430: tbz             w0, #0, #0x85043c
    // 0x850434: r1 = LoadClassIdInstr(r0)
    //     0x850434: ldur            x1, [x0, #-1]
    //     0x850438: ubfx            x1, x1, #0xc, #0x14
    // 0x85043c: sub             x16, x1, #0x3c
    // 0x850440: cmp             x16, #1
    // 0x850444: b.hi            #0x850490
    // 0x850448: r0 = LoadStaticField(0x360)
    //     0x850448: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85044c: ldr             x0, [x0, #0x6c0]
    // 0x850450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x850454: cmp             w0, w16
    // 0x850458: b.ne            #0x850464
    // 0x85045c: r2 = _heap
    //     0x85045c: ldr             x2, [PP, #0x34b0]  ; [pp+0x34b0] Field <_Timer@1026248._heap@1026248>: static late final (offset: 0x360)
    // 0x850460: r0 = InitLateFinalStaticField()
    //     0x850460: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x850464: mov             x1, x0
    // 0x850468: ldur            x2, [fp, #-0x20]
    // 0x85046c: stur            x0, [fp, #-0x28]
    // 0x850470: r0 = isFirst()
    //     0x850470: bl              #0x677b98  ; [dart:isolate] _TimerHeap::isFirst
    // 0x850474: ldur            x1, [fp, #-0x28]
    // 0x850478: ldur            x2, [fp, #-0x20]
    // 0x85047c: stur            x0, [fp, #-0x20]
    // 0x850480: r0 = remove()
    //     0x850480: bl              #0x676fbc  ; [dart:isolate] _TimerHeap::remove
    // 0x850484: ldur            x0, [fp, #-0x20]
    // 0x850488: tbnz            w0, #4, #0x850490
    // 0x85048c: r0 = _notifyEventHandler()
    //     0x85048c: bl              #0x676444  ; [dart:isolate] _Timer::_notifyEventHandler
    // 0x850490: ldur            x0, [fp, #-0x18]
    // 0x850494: ldur            x2, [fp, #-0x10]
    // 0x850498: b               #0x8503bc
    // 0x85049c: ldur            x1, [fp, #-8]
    // 0x8504a0: r0 = clear()
    //     0x8504a0: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x8504a4: r0 = Null
    //     0x8504a4: mov             x0, NULL
    // 0x8504a8: LeaveFrame
    //     0x8504a8: mov             SP, fp
    //     0x8504ac: ldp             fp, lr, [SP], #0x10
    // 0x8504b0: ret
    //     0x8504b0: ret             
    // 0x8504b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8504b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8504b8: b               #0x850388
    // 0x8504bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8504bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8504c0: b               #0x8503c8
  }
  _ cleanWithTag(/* No info */) {
    // ** addr: 0x9c2b44, size: 0x54
    // 0x9c2b44: EnterFrame
    //     0x9c2b44: stp             fp, lr, [SP, #-0x10]!
    //     0x9c2b48: mov             fp, SP
    // 0x9c2b4c: CheckStackOverflow
    //     0x9c2b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2b50: cmp             SP, x16
    //     0x9c2b54: b.ls            #0x9c2b90
    // 0x9c2b58: LoadField: r0 = r1->field_7
    //     0x9c2b58: ldur            w0, [x1, #7]
    // 0x9c2b5c: DecompressPointer r0
    //     0x9c2b5c: add             x0, x0, HEAP, lsl #32
    // 0x9c2b60: mov             x1, x0
    // 0x9c2b64: r2 = "StarburstBusinessService.ensureAiCommandReady"
    //     0x9c2b64: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2c8] "StarburstBusinessService.ensureAiCommandReady"
    //     0x9c2b68: ldr             x2, [x2, #0x2c8]
    // 0x9c2b6c: r0 = remove()
    //     0x9c2b6c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9c2b70: cmp             w0, NULL
    // 0x9c2b74: b.eq            #0x9c2b80
    // 0x9c2b78: mov             x1, x0
    // 0x9c2b7c: r0 = cancel()
    //     0x9c2b7c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9c2b80: r0 = Null
    //     0x9c2b80: mov             x0, NULL
    // 0x9c2b84: LeaveFrame
    //     0x9c2b84: mov             SP, fp
    //     0x9c2b88: ldp             fp, lr, [SP], #0x10
    // 0x9c2b8c: ret
    //     0x9c2b8c: ret             
    // 0x9c2b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2b94: b               #0x9c2b58
  }
}
