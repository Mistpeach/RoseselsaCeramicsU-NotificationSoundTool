// lib: , url: package:roselink/core/services/foreground/foreground_task_service.dart

// class id: 1050059, size: 0x8
class :: {
}

// class id: 834, size: 0x84, field offset: 0x8
class ForegroundTaskService extends Object {

  static late final ForegroundTaskService _defaultInstance; // offset: 0x15d0

  _ updateDeviceNotification(/* No info */) async {
    // ** addr: 0xb07cf0, size: 0x2a0
    // 0xb07cf0: EnterFrame
    //     0xb07cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb07cf4: mov             fp, SP
    // 0xb07cf8: AllocStack(0xc8)
    //     0xb07cf8: sub             SP, SP, #0xc8
    // 0xb07cfc: SetupParameters(ForegroundTaskService this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, {dynamic content = "" /* r5, fp-0x98 */, dynamic title = "RoseLink" /* r3, fp-0x90 */})
    //     0xb07cfc: stur            NULL, [fp, #-8]
    //     0xb07d00: stur            x1, [fp, #-0xa0]
    //     0xb07d04: stur            x2, [fp, #-0xa8]
    //     0xb07d08: ldur            w0, [x4, #0x13]
    //     0xb07d0c: ldur            w3, [x4, #0x1f]
    //     0xb07d10: add             x3, x3, HEAP, lsl #32
    //     0xb07d14: ldr             x16, [PP, #0x7ff8]  ; [pp+0x7ff8] "content"
    //     0xb07d18: cmp             w3, w16
    //     0xb07d1c: b.ne            #0xb07d40
    //     0xb07d20: ldur            w3, [x4, #0x23]
    //     0xb07d24: add             x3, x3, HEAP, lsl #32
    //     0xb07d28: sub             w5, w0, w3
    //     0xb07d2c: add             x3, fp, w5, sxtw #2
    //     0xb07d30: ldr             x3, [x3, #8]
    //     0xb07d34: mov             x5, x3
    //     0xb07d38: movz            x3, #0x1
    //     0xb07d3c: b               #0xb07d48
    //     0xb07d40: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    //     0xb07d44: movz            x3, #0
    //     0xb07d48: stur            x5, [fp, #-0x98]
    //     0xb07d4c: lsl             x6, x3, #1
    //     0xb07d50: lsl             w3, w6, #1
    //     0xb07d54: add             w6, w3, #8
    //     0xb07d58: add             x16, x4, w6, sxtw #1
    //     0xb07d5c: ldur            w7, [x16, #0xf]
    //     0xb07d60: add             x7, x7, HEAP, lsl #32
    //     0xb07d64: add             x16, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0xb07d68: ldr             x16, [x16]
    //     0xb07d6c: cmp             w7, w16
    //     0xb07d70: b.ne            #0xb07d98
    //     0xb07d74: add             w6, w3, #0xa
    //     0xb07d78: add             x16, x4, w6, sxtw #1
    //     0xb07d7c: ldur            w3, [x16, #0xf]
    //     0xb07d80: add             x3, x3, HEAP, lsl #32
    //     0xb07d84: sub             w4, w0, w3
    //     0xb07d88: add             x0, fp, w4, sxtw #2
    //     0xb07d8c: ldr             x0, [x0, #8]
    //     0xb07d90: mov             x3, x0
    //     0xb07d94: b               #0xb07d9c
    //     0xb07d98: ldr             x3, [PP, #0x1d8]  ; [pp+0x1d8] "RoseLink"
    //     0xb07d9c: stur            x3, [fp, #-0x90]
    // 0xb07da0: CheckStackOverflow
    //     0xb07da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07da4: cmp             SP, x16
    //     0xb07da8: b.ls            #0xb07f88
    // 0xb07dac: InitAsync() -> Future<void?>
    //     0xb07dac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb07db0: bl              #0x65d990  ; InitAsyncStub
    // 0xb07db4: ldur            x2, [fp, #-0xa0]
    // 0xb07db8: ldur            x0, [fp, #-0xa8]
    // 0xb07dbc: StoreField: r2->field_63 = r0
    //     0xb07dbc: stur            w0, [x2, #0x63]
    // 0xb07dc0: ldur            x0, [fp, #-0x90]
    // 0xb07dc4: StoreField: r2->field_67 = r0
    //     0xb07dc4: stur            w0, [x2, #0x67]
    //     0xb07dc8: ldurb           w16, [x2, #-1]
    //     0xb07dcc: ldurb           w17, [x0, #-1]
    //     0xb07dd0: and             x16, x17, x16, lsr #2
    //     0xb07dd4: tst             x16, HEAP, lsr #32
    //     0xb07dd8: b.eq            #0xb07de0
    //     0xb07ddc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb07de0: ldur            x0, [fp, #-0x98]
    // 0xb07de4: StoreField: r2->field_6b = r0
    //     0xb07de4: stur            w0, [x2, #0x6b]
    //     0xb07de8: ldurb           w16, [x2, #-1]
    //     0xb07dec: ldurb           w17, [x0, #-1]
    //     0xb07df0: and             x16, x17, x16, lsr #2
    //     0xb07df4: tst             x16, HEAP, lsr #32
    //     0xb07df8: b.eq            #0xb07e00
    //     0xb07dfc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb07e00: mov             x1, x2
    // 0xb07e04: r0 = enabled()
    //     0xb07e04: bl              #0xb0b154  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::enabled
    // 0xb07e08: ldur            x0, [fp, #-0xa0]
    // 0xb07e0c: LoadField: r1 = r0->field_23
    //     0xb07e0c: ldur            w1, [x0, #0x23]
    // 0xb07e10: DecompressPointer r1
    //     0xb07e10: add             x1, x1, HEAP, lsl #32
    // 0xb07e14: cmp             w1, NULL
    // 0xb07e18: b.ne            #0xb07e58
    // 0xb07e1c: LoadField: r1 = r0->field_1b
    //     0xb07e1c: ldur            w1, [x0, #0x1b]
    // 0xb07e20: DecompressPointer r1
    //     0xb07e20: add             x1, x1, HEAP, lsl #32
    // 0xb07e24: LoadField: r2 = r1->field_13
    //     0xb07e24: ldur            w2, [x1, #0x13]
    // 0xb07e28: r3 = LoadInt32Instr(r2)
    //     0xb07e28: sbfx            x3, x2, #1, #0x1f
    // 0xb07e2c: asr             x2, x3, #1
    // 0xb07e30: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb07e30: ldur            w3, [x1, #0x17]
    // 0xb07e34: r1 = LoadInt32Instr(r3)
    //     0xb07e34: sbfx            x1, x3, #1, #0x1f
    // 0xb07e38: sub             x3, x2, x1
    // 0xb07e3c: cbnz            x3, #0xb07e58
    // 0xb07e40: LoadField: r1 = r0->field_2b
    //     0xb07e40: ldur            w1, [x0, #0x2b]
    // 0xb07e44: DecompressPointer r1
    //     0xb07e44: add             x1, x1, HEAP, lsl #32
    // 0xb07e48: cmp             w1, NULL
    // 0xb07e4c: b.ne            #0xb07e58
    // 0xb07e50: r0 = Null
    //     0xb07e50: mov             x0, NULL
    // 0xb07e54: r0 = ReturnAsyncNotFuture()
    //     0xb07e54: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb07e58: mov             x1, x0
    // 0xb07e5c: r0 = _synchronize()
    //     0xb07e5c: bl              #0xb0879c  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_synchronize
    // 0xb07e60: mov             x1, x0
    // 0xb07e64: stur            x1, [fp, #-0x90]
    // 0xb07e68: r0 = Await()
    //     0xb07e68: bl              #0x65d74c  ; AwaitStub
    // 0xb07e6c: b               #0xb07f80
    // 0xb07e70: sub             SP, fp, #0xc8
    // 0xb07e74: mov             x2, x0
    // 0xb07e78: mov             x3, x0
    // 0xb07e7c: stur            x0, [fp, #-0x90]
    // 0xb07e80: mov             x0, x1
    // 0xb07e84: stur            x1, [fp, #-0x98]
    // 0xb07e88: ldur            x1, [fp, #-0xa0]
    // 0xb07e8c: r0 = _failureAggregationKey()
    //     0xb07e8c: bl              #0xb086fc  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_failureAggregationKey
    // 0xb07e90: ldur            x1, [fp, #-0xa0]
    // 0xb07e94: mov             x2, x0
    // 0xb07e98: stur            x0, [fp, #-0xa8]
    // 0xb07e9c: r0 = _logGate()
    //     0xb07e9c: bl              #0xb084a0  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_logGate
    // 0xb07ea0: tbnz            w0, #4, #0xb07f74
    // 0xb07ea4: r0 = LoadStaticField(0x814)
    //     0xb07ea4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb07ea8: ldr             x0, [x0, #0x1028]
    // 0xb07eac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb07eb0: cmp             w0, w16
    // 0xb07eb4: b.ne            #0xb07ec0
    // 0xb07eb8: r2 = logger
    //     0xb07eb8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb07ebc: r0 = InitLateStaticField()
    //     0xb07ebc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb07ec0: r1 = Null
    //     0xb07ec0: mov             x1, NULL
    // 0xb07ec4: r2 = 6
    //     0xb07ec4: movz            x2, #0x6
    // 0xb07ec8: stur            x0, [fp, #-0xb0]
    // 0xb07ecc: r0 = AllocateArray()
    //     0xb07ecc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb07ed0: stur            x0, [fp, #-0xb8]
    // 0xb07ed4: r16 = "[foreground] foreground task unavailable: "
    //     0xb07ed4: add             x16, PP, #8, lsl #12  ; [pp+0x8008] "[foreground] foreground task unavailable: "
    //     0xb07ed8: ldr             x16, [x16, #8]
    // 0xb07edc: StoreField: r0->field_f = r16
    //     0xb07edc: stur            w16, [x0, #0xf]
    // 0xb07ee0: ldur            x1, [fp, #-0xa0]
    // 0xb07ee4: ldur            x2, [fp, #-0x90]
    // 0xb07ee8: r0 = _failureDetail()
    //     0xb07ee8: bl              #0xb08174  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_failureDetail
    // 0xb07eec: ldur            x1, [fp, #-0xb8]
    // 0xb07ef0: ArrayStore: r1[1] = r0  ; List_4
    //     0xb07ef0: add             x25, x1, #0x13
    //     0xb07ef4: str             w0, [x25]
    //     0xb07ef8: tbz             w0, #0, #0xb07f14
    //     0xb07efc: ldurb           w16, [x1, #-1]
    //     0xb07f00: ldurb           w17, [x0, #-1]
    //     0xb07f04: and             x16, x17, x16, lsr #2
    //     0xb07f08: tst             x16, HEAP, lsr #32
    //     0xb07f0c: b.eq            #0xb07f14
    //     0xb07f10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb07f14: ldur            x1, [fp, #-0xa0]
    // 0xb07f18: ldur            x2, [fp, #-0xa8]
    // 0xb07f1c: r0 = _suppressedFailureSuffix()
    //     0xb07f1c: bl              #0xb080cc  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_suppressedFailureSuffix
    // 0xb07f20: ldur            x1, [fp, #-0xb8]
    // 0xb07f24: ArrayStore: r1[2] = r0  ; List_4
    //     0xb07f24: add             x25, x1, #0x17
    //     0xb07f28: str             w0, [x25]
    //     0xb07f2c: tbz             w0, #0, #0xb07f48
    //     0xb07f30: ldurb           w16, [x1, #-1]
    //     0xb07f34: ldurb           w17, [x0, #-1]
    //     0xb07f38: and             x16, x17, x16, lsr #2
    //     0xb07f3c: tst             x16, HEAP, lsr #32
    //     0xb07f40: b.eq            #0xb07f48
    //     0xb07f44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb07f48: ldur            x16, [fp, #-0xb8]
    // 0xb07f4c: str             x16, [SP]
    // 0xb07f50: r0 = _interpolate()
    //     0xb07f50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb07f54: ldur            x16, [fp, #-0x90]
    // 0xb07f58: ldur            lr, [fp, #-0x98]
    // 0xb07f5c: stp             lr, x16, [SP]
    // 0xb07f60: ldur            x1, [fp, #-0xb0]
    // 0xb07f64: mov             x2, x0
    // 0xb07f68: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb07f68: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb07f6c: r0 = e()
    //     0xb07f6c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb07f70: b               #0xb07f80
    // 0xb07f74: ldur            x1, [fp, #-0xa0]
    // 0xb07f78: ldur            x2, [fp, #-0xa8]
    // 0xb07f7c: r0 = _logSuppressedFailure()
    //     0xb07f7c: bl              #0xb07f90  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_logSuppressedFailure
    // 0xb07f80: r0 = Null
    //     0xb07f80: mov             x0, NULL
    // 0xb07f84: r0 = ReturnAsyncNotFuture()
    //     0xb07f84: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb07f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07f88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07f8c: b               #0xb07dac
  }
  _ _logSuppressedFailure(/* No info */) {
    // ** addr: 0xb07f90, size: 0x13c
    // 0xb07f90: EnterFrame
    //     0xb07f90: stp             fp, lr, [SP, #-0x10]!
    //     0xb07f94: mov             fp, SP
    // 0xb07f98: AllocStack(0x30)
    //     0xb07f98: sub             SP, SP, #0x30
    // 0xb07f9c: SetupParameters(ForegroundTaskService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb07f9c: stur            x1, [fp, #-8]
    //     0xb07fa0: stur            x2, [fp, #-0x10]
    // 0xb07fa4: CheckStackOverflow
    //     0xb07fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07fa8: cmp             SP, x16
    //     0xb07fac: b.ls            #0xb080c4
    // 0xb07fb0: r0 = LoadStaticField(0x814)
    //     0xb07fb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb07fb4: ldr             x0, [x0, #0x1028]
    // 0xb07fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb07fbc: cmp             w0, w16
    // 0xb07fc0: b.ne            #0xb07fcc
    // 0xb07fc4: r2 = logger
    //     0xb07fc4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb07fc8: r0 = InitLateStaticField()
    //     0xb07fc8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb07fcc: r1 = Null
    //     0xb07fcc: mov             x1, NULL
    // 0xb07fd0: r2 = 8
    //     0xb07fd0: movz            x2, #0x8
    // 0xb07fd4: stur            x0, [fp, #-0x18]
    // 0xb07fd8: r0 = AllocateArray()
    //     0xb07fd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb07fdc: stur            x0, [fp, #-0x28]
    // 0xb07fe0: r16 = "[foreground] suppressed duplicate foreground task failure aggregation_key="
    //     0xb07fe0: add             x16, PP, #8, lsl #12  ; [pp+0x8010] "[foreground] suppressed duplicate foreground task failure aggregation_key="
    //     0xb07fe4: ldr             x16, [x16, #0x10]
    // 0xb07fe8: StoreField: r0->field_f = r16
    //     0xb07fe8: stur            w16, [x0, #0xf]
    // 0xb07fec: ldur            x2, [fp, #-0x10]
    // 0xb07ff0: StoreField: r0->field_13 = r2
    //     0xb07ff0: stur            w2, [x0, #0x13]
    // 0xb07ff4: r16 = " suppressed_total="
    //     0xb07ff4: add             x16, PP, #8, lsl #12  ; [pp+0x8018] " suppressed_total="
    //     0xb07ff8: ldr             x16, [x16, #0x18]
    // 0xb07ffc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb07ffc: stur            w16, [x0, #0x17]
    // 0xb08000: ldur            x1, [fp, #-8]
    // 0xb08004: LoadField: r3 = r1->field_77
    //     0xb08004: ldur            w3, [x1, #0x77]
    // 0xb08008: DecompressPointer r3
    //     0xb08008: add             x3, x3, HEAP, lsl #32
    // 0xb0800c: mov             x1, x3
    // 0xb08010: stur            x3, [fp, #-0x20]
    // 0xb08014: r0 = _getValueOrData()
    //     0xb08014: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb08018: mov             x1, x0
    // 0xb0801c: ldur            x0, [fp, #-0x20]
    // 0xb08020: LoadField: r2 = r0->field_f
    //     0xb08020: ldur            w2, [x0, #0xf]
    // 0xb08024: DecompressPointer r2
    //     0xb08024: add             x2, x2, HEAP, lsl #32
    // 0xb08028: cmp             w2, w1
    // 0xb0802c: b.ne            #0xb08038
    // 0xb08030: r0 = Null
    //     0xb08030: mov             x0, NULL
    // 0xb08034: b               #0xb0803c
    // 0xb08038: mov             x0, x1
    // 0xb0803c: cmp             w0, NULL
    // 0xb08040: b.ne            #0xb0804c
    // 0xb08044: r2 = 0
    //     0xb08044: movz            x2, #0
    // 0xb08048: b               #0xb0805c
    // 0xb0804c: r1 = LoadInt32Instr(r0)
    //     0xb0804c: sbfx            x1, x0, #1, #0x1f
    //     0xb08050: tbz             w0, #0, #0xb08058
    //     0xb08054: ldur            x1, [x0, #7]
    // 0xb08058: mov             x2, x1
    // 0xb0805c: r0 = BoxInt64Instr(r2)
    //     0xb0805c: sbfiz           x0, x2, #1, #0x1f
    //     0xb08060: cmp             x2, x0, asr #1
    //     0xb08064: b.eq            #0xb08070
    //     0xb08068: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb0806c: stur            x2, [x0, #7]
    // 0xb08070: ldur            x1, [fp, #-0x28]
    // 0xb08074: ArrayStore: r1[3] = r0  ; List_4
    //     0xb08074: add             x25, x1, #0x1b
    //     0xb08078: str             w0, [x25]
    //     0xb0807c: tbz             w0, #0, #0xb08098
    //     0xb08080: ldurb           w16, [x1, #-1]
    //     0xb08084: ldurb           w17, [x0, #-1]
    //     0xb08088: and             x16, x17, x16, lsr #2
    //     0xb0808c: tst             x16, HEAP, lsr #32
    //     0xb08090: b.eq            #0xb08098
    //     0xb08094: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb08098: ldur            x16, [fp, #-0x28]
    // 0xb0809c: str             x16, [SP]
    // 0xb080a0: r0 = _interpolate()
    //     0xb080a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb080a4: ldur            x1, [fp, #-0x18]
    // 0xb080a8: mov             x2, x0
    // 0xb080ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb080ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb080b0: r0 = d()
    //     0xb080b0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb080b4: r0 = Null
    //     0xb080b4: mov             x0, NULL
    // 0xb080b8: LeaveFrame
    //     0xb080b8: mov             SP, fp
    //     0xb080bc: ldp             fp, lr, [SP], #0x10
    // 0xb080c0: ret
    //     0xb080c0: ret             
    // 0xb080c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb080c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb080c8: b               #0xb07fb0
  }
  _ _suppressedFailureSuffix(/* No info */) {
    // ** addr: 0xb080cc, size: 0xa8
    // 0xb080cc: EnterFrame
    //     0xb080cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb080d0: mov             fp, SP
    // 0xb080d4: AllocStack(0x10)
    //     0xb080d4: sub             SP, SP, #0x10
    // 0xb080d8: CheckStackOverflow
    //     0xb080d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb080dc: cmp             SP, x16
    //     0xb080e0: b.ls            #0xb0816c
    // 0xb080e4: LoadField: r0 = r1->field_77
    //     0xb080e4: ldur            w0, [x1, #0x77]
    // 0xb080e8: DecompressPointer r0
    //     0xb080e8: add             x0, x0, HEAP, lsl #32
    // 0xb080ec: mov             x1, x0
    // 0xb080f0: r0 = remove()
    //     0xb080f0: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb080f4: cmp             w0, NULL
    // 0xb080f8: b.ne            #0xb08104
    // 0xb080fc: r2 = 0
    //     0xb080fc: movz            x2, #0
    // 0xb08100: b               #0xb08114
    // 0xb08104: r1 = LoadInt32Instr(r0)
    //     0xb08104: sbfx            x1, x0, #1, #0x1f
    //     0xb08108: tbz             w0, #0, #0xb08110
    //     0xb0810c: ldur            x1, [x0, #7]
    // 0xb08110: mov             x2, x1
    // 0xb08114: r0 = BoxInt64Instr(r2)
    //     0xb08114: sbfiz           x0, x2, #1, #0x1f
    //     0xb08118: cmp             x2, x0, asr #1
    //     0xb0811c: b.eq            #0xb08128
    //     0xb08120: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb08124: stur            x2, [x0, #7]
    // 0xb08128: stur            x0, [fp, #-8]
    // 0xb0812c: cmp             x2, #0
    // 0xb08130: b.le            #0xb0815c
    // 0xb08134: r1 = Null
    //     0xb08134: mov             x1, NULL
    // 0xb08138: r2 = 4
    //     0xb08138: movz            x2, #0x4
    // 0xb0813c: r0 = AllocateArray()
    //     0xb0813c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb08140: r16 = " suppressed="
    //     0xb08140: ldr             x16, [PP, #0x77c0]  ; [pp+0x77c0] " suppressed="
    // 0xb08144: StoreField: r0->field_f = r16
    //     0xb08144: stur            w16, [x0, #0xf]
    // 0xb08148: ldur            x1, [fp, #-8]
    // 0xb0814c: StoreField: r0->field_13 = r1
    //     0xb0814c: stur            w1, [x0, #0x13]
    // 0xb08150: str             x0, [SP]
    // 0xb08154: r0 = _interpolate()
    //     0xb08154: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb08158: b               #0xb08160
    // 0xb0815c: r0 = ""
    //     0xb0815c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb08160: LeaveFrame
    //     0xb08160: mov             SP, fp
    //     0xb08164: ldp             fp, lr, [SP], #0x10
    // 0xb08168: ret
    //     0xb08168: ret             
    // 0xb0816c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0816c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08170: b               #0xb080e4
  }
  _ _failureDetail(/* No info */) {
    // ** addr: 0xb08174, size: 0x1c4
    // 0xb08174: EnterFrame
    //     0xb08174: stp             fp, lr, [SP, #-0x10]!
    //     0xb08178: mov             fp, SP
    // 0xb0817c: AllocStack(0x28)
    //     0xb0817c: sub             SP, SP, #0x28
    // 0xb08180: SetupParameters(ForegroundTaskService this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb08180: mov             x0, x1
    //     0xb08184: stur            x1, [fp, #-8]
    //     0xb08188: stur            x2, [fp, #-0x10]
    // 0xb0818c: CheckStackOverflow
    //     0xb0818c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08190: cmp             SP, x16
    //     0xb08194: b.ls            #0xb08330
    // 0xb08198: mov             x1, x0
    // 0xb0819c: r0 = _taskKeySummary()
    //     0xb0819c: bl              #0xb083ec  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_taskKeySummary
    // 0xb081a0: r1 = Null
    //     0xb081a0: mov             x1, NULL
    // 0xb081a4: r2 = 28
    //     0xb081a4: movz            x2, #0x1c
    // 0xb081a8: stur            x0, [fp, #-0x18]
    // 0xb081ac: r0 = AllocateArray()
    //     0xb081ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb081b0: stur            x0, [fp, #-0x20]
    // 0xb081b4: r16 = "error_code="
    //     0xb081b4: add             x16, PP, #8, lsl #12  ; [pp+0x8020] "error_code="
    //     0xb081b8: ldr             x16, [x16, #0x20]
    // 0xb081bc: StoreField: r0->field_f = r16
    //     0xb081bc: stur            w16, [x0, #0xf]
    // 0xb081c0: ldur            x1, [fp, #-8]
    // 0xb081c4: ldur            x2, [fp, #-0x10]
    // 0xb081c8: r0 = _errorCodeOf()
    //     0xb081c8: bl              #0xb08364  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_errorCodeOf
    // 0xb081cc: ldur            x1, [fp, #-0x20]
    // 0xb081d0: ArrayStore: r1[1] = r0  ; List_4
    //     0xb081d0: add             x25, x1, #0x13
    //     0xb081d4: str             w0, [x25]
    //     0xb081d8: tbz             w0, #0, #0xb081f4
    //     0xb081dc: ldurb           w16, [x1, #-1]
    //     0xb081e0: ldurb           w17, [x0, #-1]
    //     0xb081e4: and             x16, x17, x16, lsr #2
    //     0xb081e8: tst             x16, HEAP, lsr #32
    //     0xb081ec: b.eq            #0xb081f4
    //     0xb081f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb081f4: ldur            x2, [fp, #-0x20]
    // 0xb081f8: r16 = " task_keys="
    //     0xb081f8: add             x16, PP, #8, lsl #12  ; [pp+0x8028] " task_keys="
    //     0xb081fc: ldr             x16, [x16, #0x28]
    // 0xb08200: ArrayStore: r2[0] = r16  ; List_4
    //     0xb08200: stur            w16, [x2, #0x17]
    // 0xb08204: mov             x1, x2
    // 0xb08208: ldur            x0, [fp, #-0x18]
    // 0xb0820c: ArrayStore: r1[3] = r0  ; List_4
    //     0xb0820c: add             x25, x1, #0x1b
    //     0xb08210: str             w0, [x25]
    //     0xb08214: tbz             w0, #0, #0xb08230
    //     0xb08218: ldurb           w16, [x1, #-1]
    //     0xb0821c: ldurb           w17, [x0, #-1]
    //     0xb08220: and             x16, x17, x16, lsr #2
    //     0xb08224: tst             x16, HEAP, lsr #32
    //     0xb08228: b.eq            #0xb08230
    //     0xb0822c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb08230: r16 = " revision="
    //     0xb08230: add             x16, PP, #8, lsl #12  ; [pp+0x8030] " revision="
    //     0xb08234: ldr             x16, [x16, #0x30]
    // 0xb08238: StoreField: r2->field_1f = r16
    //     0xb08238: stur            w16, [x2, #0x1f]
    // 0xb0823c: ldur            x3, [fp, #-8]
    // 0xb08240: LoadField: r4 = r3->field_43
    //     0xb08240: ldur            x4, [x3, #0x43]
    // 0xb08244: r0 = BoxInt64Instr(r4)
    //     0xb08244: sbfiz           x0, x4, #1, #0x1f
    //     0xb08248: cmp             x4, x0, asr #1
    //     0xb0824c: b.eq            #0xb08258
    //     0xb08250: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb08254: stur            x4, [x0, #7]
    // 0xb08258: mov             x1, x2
    // 0xb0825c: ArrayStore: r1[5] = r0  ; List_4
    //     0xb0825c: add             x25, x1, #0x23
    //     0xb08260: str             w0, [x25]
    //     0xb08264: tbz             w0, #0, #0xb08280
    //     0xb08268: ldurb           w16, [x1, #-1]
    //     0xb0826c: ldurb           w17, [x0, #-1]
    //     0xb08270: and             x16, x17, x16, lsr #2
    //     0xb08274: tst             x16, HEAP, lsr #32
    //     0xb08278: b.eq            #0xb08280
    //     0xb0827c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb08280: r16 = " lifecycle_state="
    //     0xb08280: add             x16, PP, #8, lsl #12  ; [pp+0x8038] " lifecycle_state="
    //     0xb08284: ldr             x16, [x16, #0x38]
    // 0xb08288: StoreField: r2->field_27 = r16
    //     0xb08288: stur            w16, [x2, #0x27]
    // 0xb0828c: mov             x1, x3
    // 0xb08290: r0 = _lifecycleLabel()
    //     0xb08290: bl              #0xb08338  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_lifecycleLabel
    // 0xb08294: ldur            x1, [fp, #-0x20]
    // 0xb08298: ArrayStore: r1[7] = r0  ; List_4
    //     0xb08298: add             x25, x1, #0x2b
    //     0xb0829c: str             w0, [x25]
    //     0xb082a0: tbz             w0, #0, #0xb082bc
    //     0xb082a4: ldurb           w16, [x1, #-1]
    //     0xb082a8: ldurb           w17, [x0, #-1]
    //     0xb082ac: and             x16, x17, x16, lsr #2
    //     0xb082b0: tst             x16, HEAP, lsr #32
    //     0xb082b4: b.eq            #0xb082bc
    //     0xb082b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb082bc: ldur            x0, [fp, #-0x20]
    // 0xb082c0: r16 = " connected_device="
    //     0xb082c0: add             x16, PP, #8, lsl #12  ; [pp+0x8040] " connected_device="
    //     0xb082c4: ldr             x16, [x16, #0x40]
    // 0xb082c8: StoreField: r0->field_2f = r16
    //     0xb082c8: stur            w16, [x0, #0x2f]
    // 0xb082cc: ldur            x1, [fp, #-8]
    // 0xb082d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb082d0: ldur            w2, [x1, #0x17]
    // 0xb082d4: DecompressPointer r2
    //     0xb082d4: add             x2, x2, HEAP, lsl #32
    // 0xb082d8: LoadField: r3 = r2->field_27
    //     0xb082d8: ldur            w3, [x2, #0x27]
    // 0xb082dc: DecompressPointer r3
    //     0xb082dc: add             x3, x3, HEAP, lsl #32
    // 0xb082e0: LoadField: r2 = r3->field_13
    //     0xb082e0: ldur            w2, [x3, #0x13]
    // 0xb082e4: DecompressPointer r2
    //     0xb082e4: add             x2, x2, HEAP, lsl #32
    // 0xb082e8: StoreField: r0->field_33 = r2
    //     0xb082e8: stur            w2, [x0, #0x33]
    // 0xb082ec: r16 = " microphone="
    //     0xb082ec: add             x16, PP, #8, lsl #12  ; [pp+0x8048] " microphone="
    //     0xb082f0: ldr             x16, [x16, #0x48]
    // 0xb082f4: StoreField: r0->field_37 = r16
    //     0xb082f4: stur            w16, [x0, #0x37]
    // 0xb082f8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xb082f8: ldur            w2, [x3, #0x17]
    // 0xb082fc: DecompressPointer r2
    //     0xb082fc: add             x2, x2, HEAP, lsl #32
    // 0xb08300: StoreField: r0->field_3b = r2
    //     0xb08300: stur            w2, [x0, #0x3b]
    // 0xb08304: r16 = " device_notification_enabled="
    //     0xb08304: add             x16, PP, #8, lsl #12  ; [pp+0x8050] " device_notification_enabled="
    //     0xb08308: ldr             x16, [x16, #0x50]
    // 0xb0830c: StoreField: r0->field_3f = r16
    //     0xb0830c: stur            w16, [x0, #0x3f]
    // 0xb08310: LoadField: r2 = r1->field_63
    //     0xb08310: ldur            w2, [x1, #0x63]
    // 0xb08314: DecompressPointer r2
    //     0xb08314: add             x2, x2, HEAP, lsl #32
    // 0xb08318: StoreField: r0->field_43 = r2
    //     0xb08318: stur            w2, [x0, #0x43]
    // 0xb0831c: str             x0, [SP]
    // 0xb08320: r0 = _interpolate()
    //     0xb08320: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb08324: LeaveFrame
    //     0xb08324: mov             SP, fp
    //     0xb08328: ldp             fp, lr, [SP], #0x10
    // 0xb0832c: ret
    //     0xb0832c: ret             
    // 0xb08330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08334: b               #0xb08198
  }
  get _ _lifecycleLabel(/* No info */) {
    // ** addr: 0xb08338, size: 0x2c
    // 0xb08338: LoadField: r2 = r1->field_5b
    //     0xb08338: ldur            w2, [x1, #0x5b]
    // 0xb0833c: DecompressPointer r2
    //     0xb0833c: add             x2, x2, HEAP, lsl #32
    // 0xb08340: cmp             w2, NULL
    // 0xb08344: b.ne            #0xb08354
    // 0xb08348: r0 = "unknown"
    //     0xb08348: add             x0, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xb0834c: ldr             x0, [x0, #0x58]
    // 0xb08350: b               #0xb08360
    // 0xb08354: LoadField: r1 = r2->field_f
    //     0xb08354: ldur            w1, [x2, #0xf]
    // 0xb08358: DecompressPointer r1
    //     0xb08358: add             x1, x1, HEAP, lsl #32
    // 0xb0835c: mov             x0, x1
    // 0xb08360: ret
    //     0xb08360: ret             
  }
  _ _errorCodeOf(/* No info */) {
    // ** addr: 0xb08364, size: 0x88
    // 0xb08364: EnterFrame
    //     0xb08364: stp             fp, lr, [SP, #-0x10]!
    //     0xb08368: mov             fp, SP
    // 0xb0836c: AllocStack(0x8)
    //     0xb0836c: sub             SP, SP, #8
    // 0xb08370: CheckStackOverflow
    //     0xb08370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08374: cmp             SP, x16
    //     0xb08378: b.ls            #0xb083e4
    // 0xb0837c: r0 = 60
    //     0xb0837c: movz            x0, #0x3c
    // 0xb08380: branchIfSmi(r2, 0xb0838c)
    //     0xb08380: tbz             w2, #0, #0xb0838c
    // 0xb08384: r0 = LoadClassIdInstr(r2)
    //     0xb08384: ldur            x0, [x2, #-1]
    //     0xb08388: ubfx            x0, x0, #0xc, #0x14
    // 0xb0838c: cmp             x0, #0x345
    // 0xb08390: b.ne            #0xb083a8
    // 0xb08394: LoadField: r0 = r2->field_7
    //     0xb08394: ldur            w0, [x2, #7]
    // 0xb08398: DecompressPointer r0
    //     0xb08398: add             x0, x0, HEAP, lsl #32
    // 0xb0839c: LeaveFrame
    //     0xb0839c: mov             SP, fp
    //     0xb083a0: ldp             fp, lr, [SP], #0x10
    // 0xb083a4: ret
    //     0xb083a4: ret             
    // 0xb083a8: r17 = 6870
    //     0xb083a8: movz            x17, #0x1ad6
    // 0xb083ac: cmp             x0, x17
    // 0xb083b0: b.ne            #0xb083c8
    // 0xb083b4: r0 = "startup_timeout"
    //     0xb083b4: add             x0, PP, #8, lsl #12  ; [pp+0x8060] "startup_timeout"
    //     0xb083b8: ldr             x0, [x0, #0x60]
    // 0xb083bc: LeaveFrame
    //     0xb083bc: mov             SP, fp
    //     0xb083c0: ldp             fp, lr, [SP], #0x10
    // 0xb083c4: ret
    //     0xb083c4: ret             
    // 0xb083c8: str             x2, [SP]
    // 0xb083cc: r0 = runtimeType()
    //     0xb083cc: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xb083d0: str             x0, [SP]
    // 0xb083d4: r0 = toString()
    //     0xb083d4: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xb083d8: LeaveFrame
    //     0xb083d8: mov             SP, fp
    //     0xb083dc: ldp             fp, lr, [SP], #0x10
    // 0xb083e0: ret
    //     0xb083e0: ret             
    // 0xb083e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb083e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb083e8: b               #0xb0837c
  }
  _ _taskKeySummary(/* No info */) {
    // ** addr: 0xb083ec, size: 0x94
    // 0xb083ec: EnterFrame
    //     0xb083ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb083f0: mov             fp, SP
    // 0xb083f4: AllocStack(0x10)
    //     0xb083f4: sub             SP, SP, #0x10
    // 0xb083f8: CheckStackOverflow
    //     0xb083f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb083fc: cmp             SP, x16
    //     0xb08400: b.ls            #0xb08478
    // 0xb08404: LoadField: r0 = r1->field_1b
    //     0xb08404: ldur            w0, [x1, #0x1b]
    // 0xb08408: DecompressPointer r0
    //     0xb08408: add             x0, x0, HEAP, lsl #32
    // 0xb0840c: stur            x0, [fp, #-8]
    // 0xb08410: r1 = <String, _TaskRequirement>
    //     0xb08410: add             x1, PP, #8, lsl #12  ; [pp+0x8068] TypeArguments: <String, _TaskRequirement>
    //     0xb08414: ldr             x1, [x1, #0x68]
    // 0xb08418: r0 = _CompactKeysIterable()
    //     0xb08418: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb0841c: mov             x1, x0
    // 0xb08420: ldur            x0, [fp, #-8]
    // 0xb08424: StoreField: r1->field_b = r0
    //     0xb08424: stur            w0, [x1, #0xb]
    // 0xb08428: r0 = isEmpty()
    //     0xb08428: bl              #0x9fd674  ; [dart:_compact_hash] _CompactKeysIterable::isEmpty
    // 0xb0842c: tbnz            w0, #4, #0xb0843c
    // 0xb08430: r0 = "none"
    //     0xb08430: add             x0, PP, #8, lsl #12  ; [pp+0x8070] "none"
    //     0xb08434: ldr             x0, [x0, #0x70]
    // 0xb08438: b               #0xb0846c
    // 0xb0843c: ldur            x0, [fp, #-8]
    // 0xb08440: r1 = <String, _TaskRequirement>
    //     0xb08440: add             x1, PP, #8, lsl #12  ; [pp+0x8068] TypeArguments: <String, _TaskRequirement>
    //     0xb08444: ldr             x1, [x1, #0x68]
    // 0xb08448: r0 = _CompactKeysIterable()
    //     0xb08448: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb0844c: mov             x1, x0
    // 0xb08450: ldur            x0, [fp, #-8]
    // 0xb08454: StoreField: r1->field_b = r0
    //     0xb08454: stur            w0, [x1, #0xb]
    // 0xb08458: r16 = ","
    //     0xb08458: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xb0845c: ldr             x16, [x16, #0x78]
    // 0xb08460: str             x16, [SP]
    // 0xb08464: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb08464: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb08468: r0 = join()
    //     0xb08468: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xb0846c: LeaveFrame
    //     0xb0846c: mov             SP, fp
    //     0xb08470: ldp             fp, lr, [SP], #0x10
    // 0xb08474: ret
    //     0xb08474: ret             
    // 0xb08478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0847c: b               #0xb08404
  }
  _ _logGate(/* No info */) {
    // ** addr: 0xb084a0, size: 0x1f8
    // 0xb084a0: EnterFrame
    //     0xb084a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb084a4: mov             fp, SP
    // 0xb084a8: AllocStack(0x38)
    //     0xb084a8: sub             SP, SP, #0x38
    // 0xb084ac: SetupParameters(ForegroundTaskService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb084ac: stur            x1, [fp, #-8]
    //     0xb084b0: stur            x2, [fp, #-0x10]
    // 0xb084b4: CheckStackOverflow
    //     0xb084b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb084b8: cmp             SP, x16
    //     0xb084bc: b.ls            #0xb08690
    // 0xb084c0: r0 = DateTime()
    //     0xb084c0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb084c4: mov             x1, x0
    // 0xb084c8: r0 = false
    //     0xb084c8: add             x0, NULL, #0x30  ; false
    // 0xb084cc: stur            x1, [fp, #-0x18]
    // 0xb084d0: StoreField: r1->field_7 = r0
    //     0xb084d0: stur            w0, [x1, #7]
    // 0xb084d4: r0 = _getCurrentMicros()
    //     0xb084d4: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb084d8: r1 = LoadInt32Instr(r0)
    //     0xb084d8: sbfx            x1, x0, #1, #0x1f
    //     0xb084dc: tbz             w0, #0, #0xb084e4
    //     0xb084e0: ldur            x1, [x0, #7]
    // 0xb084e4: ldur            x0, [fp, #-0x18]
    // 0xb084e8: StoreField: r0->field_b = r1
    //     0xb084e8: stur            x1, [x0, #0xb]
    // 0xb084ec: r1 = 1
    //     0xb084ec: movz            x1, #0x1
    // 0xb084f0: r0 = AllocateContext()
    //     0xb084f0: bl              #0x1034920  ; AllocateContextStub
    // 0xb084f4: mov             x3, x0
    // 0xb084f8: ldur            x0, [fp, #-0x18]
    // 0xb084fc: stur            x3, [fp, #-0x28]
    // 0xb08500: StoreField: r3->field_f = r0
    //     0xb08500: stur            w0, [x3, #0xf]
    // 0xb08504: ldur            x4, [fp, #-8]
    // 0xb08508: LoadField: r5 = r4->field_73
    //     0xb08508: ldur            w5, [x4, #0x73]
    // 0xb0850c: DecompressPointer r5
    //     0xb0850c: add             x5, x5, HEAP, lsl #32
    // 0xb08510: mov             x1, x5
    // 0xb08514: ldur            x2, [fp, #-0x10]
    // 0xb08518: stur            x5, [fp, #-0x20]
    // 0xb0851c: r0 = _getValueOrData()
    //     0xb0851c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb08520: mov             x1, x0
    // 0xb08524: ldur            x0, [fp, #-0x20]
    // 0xb08528: LoadField: r2 = r0->field_f
    //     0xb08528: ldur            w2, [x0, #0xf]
    // 0xb0852c: DecompressPointer r2
    //     0xb0852c: add             x2, x2, HEAP, lsl #32
    // 0xb08530: cmp             w2, w1
    // 0xb08534: b.ne            #0xb08540
    // 0xb08538: r2 = Null
    //     0xb08538: mov             x2, NULL
    // 0xb0853c: b               #0xb08544
    // 0xb08540: mov             x2, x1
    // 0xb08544: cmp             w2, NULL
    // 0xb08548: b.eq            #0xb0862c
    // 0xb0854c: ldur            x1, [fp, #-0x18]
    // 0xb08550: r0 = difference()
    //     0xb08550: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0xb08554: LoadField: r1 = r0->field_7
    //     0xb08554: ldur            x1, [x0, #7]
    // 0xb08558: r17 = 1000000
    //     0xb08558: movz            x17, #0x4240
    //     0xb0855c: movk            x17, #0xf, lsl #16
    // 0xb08560: cmp             x1, x17
    // 0xb08564: b.ge            #0xb0862c
    // 0xb08568: ldur            x0, [fp, #-8]
    // 0xb0856c: LoadField: r3 = r0->field_77
    //     0xb0856c: ldur            w3, [x0, #0x77]
    // 0xb08570: DecompressPointer r3
    //     0xb08570: add             x3, x3, HEAP, lsl #32
    // 0xb08574: mov             x1, x3
    // 0xb08578: ldur            x2, [fp, #-0x10]
    // 0xb0857c: stur            x3, [fp, #-0x30]
    // 0xb08580: r0 = _getValueOrData()
    //     0xb08580: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb08584: mov             x1, x0
    // 0xb08588: ldur            x0, [fp, #-0x30]
    // 0xb0858c: LoadField: r2 = r0->field_f
    //     0xb0858c: ldur            w2, [x0, #0xf]
    // 0xb08590: DecompressPointer r2
    //     0xb08590: add             x2, x2, HEAP, lsl #32
    // 0xb08594: cmp             w2, w1
    // 0xb08598: b.ne            #0xb085a0
    // 0xb0859c: r1 = Null
    //     0xb0859c: mov             x1, NULL
    // 0xb085a0: cmp             w1, NULL
    // 0xb085a4: b.ne            #0xb085b0
    // 0xb085a8: r1 = 0
    //     0xb085a8: movz            x1, #0
    // 0xb085ac: b               #0xb085c0
    // 0xb085b0: r2 = LoadInt32Instr(r1)
    //     0xb085b0: sbfx            x2, x1, #1, #0x1f
    //     0xb085b4: tbz             w1, #0, #0xb085bc
    //     0xb085b8: ldur            x2, [x1, #7]
    // 0xb085bc: mov             x1, x2
    // 0xb085c0: add             x3, x1, #1
    // 0xb085c4: mov             x1, x0
    // 0xb085c8: ldur            x2, [fp, #-0x10]
    // 0xb085cc: stur            x3, [fp, #-0x38]
    // 0xb085d0: r0 = _hashCode()
    //     0xb085d0: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb085d4: mov             x3, x0
    // 0xb085d8: ldur            x2, [fp, #-0x38]
    // 0xb085dc: r0 = BoxInt64Instr(r2)
    //     0xb085dc: sbfiz           x0, x2, #1, #0x1f
    //     0xb085e0: cmp             x2, x0, asr #1
    //     0xb085e4: b.eq            #0xb085f0
    //     0xb085e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb085ec: stur            x2, [x0, #7]
    // 0xb085f0: mov             x2, x0
    // 0xb085f4: r0 = BoxInt64Instr(r3)
    //     0xb085f4: sbfiz           x0, x3, #1, #0x1f
    //     0xb085f8: cmp             x3, x0, asr #1
    //     0xb085fc: b.eq            #0xb08608
    //     0xb08600: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb08604: stur            x3, [x0, #7]
    // 0xb08608: ldur            x1, [fp, #-0x30]
    // 0xb0860c: mov             x3, x2
    // 0xb08610: ldur            x2, [fp, #-0x10]
    // 0xb08614: mov             x5, x0
    // 0xb08618: r0 = _set()
    //     0xb08618: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb0861c: r0 = false
    //     0xb0861c: add             x0, NULL, #0x30  ; false
    // 0xb08620: LeaveFrame
    //     0xb08620: mov             SP, fp
    //     0xb08624: ldp             fp, lr, [SP], #0x10
    // 0xb08628: ret
    //     0xb08628: ret             
    // 0xb0862c: ldur            x2, [fp, #-0x28]
    // 0xb08630: r1 = Function '<anonymous closure>':.
    //     0xb08630: add             x1, PP, #8, lsl #12  ; [pp+0x8080] AnonymousClosure: (0xb08698), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_logGate (0xb084a0)
    //     0xb08634: ldr             x1, [x1, #0x80]
    // 0xb08638: r0 = AllocateClosure()
    //     0xb08638: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0863c: ldur            x1, [fp, #-0x20]
    // 0xb08640: mov             x2, x0
    // 0xb08644: r0 = removeWhere()
    //     0xb08644: bl              #0x6e8464  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0xb08648: ldur            x1, [fp, #-0x20]
    // 0xb0864c: ldur            x2, [fp, #-0x10]
    // 0xb08650: r0 = _hashCode()
    //     0xb08650: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb08654: mov             x2, x0
    // 0xb08658: r0 = BoxInt64Instr(r2)
    //     0xb08658: sbfiz           x0, x2, #1, #0x1f
    //     0xb0865c: cmp             x2, x0, asr #1
    //     0xb08660: b.eq            #0xb0866c
    //     0xb08664: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb08668: stur            x2, [x0, #7]
    // 0xb0866c: ldur            x1, [fp, #-0x20]
    // 0xb08670: ldur            x2, [fp, #-0x10]
    // 0xb08674: ldur            x3, [fp, #-0x18]
    // 0xb08678: mov             x5, x0
    // 0xb0867c: r0 = _set()
    //     0xb0867c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb08680: r0 = true
    //     0xb08680: add             x0, NULL, #0x20  ; true
    // 0xb08684: LeaveFrame
    //     0xb08684: mov             SP, fp
    //     0xb08688: ldp             fp, lr, [SP], #0x10
    // 0xb0868c: ret
    //     0xb0868c: ret             
    // 0xb08690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08694: b               #0xb084c0
  }
  [closure] bool <anonymous closure>(dynamic, String, DateTime) {
    // ** addr: 0xb08698, size: 0x64
    // 0xb08698: EnterFrame
    //     0xb08698: stp             fp, lr, [SP, #-0x10]!
    //     0xb0869c: mov             fp, SP
    // 0xb086a0: ldr             x0, [fp, #0x20]
    // 0xb086a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb086a4: ldur            w1, [x0, #0x17]
    // 0xb086a8: DecompressPointer r1
    //     0xb086a8: add             x1, x1, HEAP, lsl #32
    // 0xb086ac: CheckStackOverflow
    //     0xb086ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb086b0: cmp             SP, x16
    //     0xb086b4: b.ls            #0xb086f4
    // 0xb086b8: LoadField: r0 = r1->field_f
    //     0xb086b8: ldur            w0, [x1, #0xf]
    // 0xb086bc: DecompressPointer r0
    //     0xb086bc: add             x0, x0, HEAP, lsl #32
    // 0xb086c0: mov             x1, x0
    // 0xb086c4: ldr             x2, [fp, #0x10]
    // 0xb086c8: r0 = difference()
    //     0xb086c8: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0xb086cc: LoadField: r1 = r0->field_7
    //     0xb086cc: ldur            x1, [x0, #7]
    // 0xb086d0: r17 = 600000000
    //     0xb086d0: movz            x17, #0x4600
    //     0xb086d4: movk            x17, #0x23c3, lsl #16
    // 0xb086d8: cmp             x1, x17
    // 0xb086dc: r16 = true
    //     0xb086dc: add             x16, NULL, #0x20  ; true
    // 0xb086e0: r17 = false
    //     0xb086e0: add             x17, NULL, #0x30  ; false
    // 0xb086e4: csel            x0, x16, x17, gt
    // 0xb086e8: LeaveFrame
    //     0xb086e8: mov             SP, fp
    //     0xb086ec: ldp             fp, lr, [SP], #0x10
    // 0xb086f0: ret
    //     0xb086f0: ret             
    // 0xb086f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb086f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb086f8: b               #0xb086b8
  }
  _ _failureAggregationKey(/* No info */) {
    // ** addr: 0xb086fc, size: 0xa0
    // 0xb086fc: EnterFrame
    //     0xb086fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb08700: mov             fp, SP
    // 0xb08704: AllocStack(0x20)
    //     0xb08704: sub             SP, SP, #0x20
    // 0xb08708: SetupParameters(ForegroundTaskService this /* r1 => r0, fp-0x8 */)
    //     0xb08708: mov             x0, x1
    //     0xb0870c: stur            x1, [fp, #-8]
    // 0xb08710: CheckStackOverflow
    //     0xb08710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08714: cmp             SP, x16
    //     0xb08718: b.ls            #0xb08794
    // 0xb0871c: mov             x1, x0
    // 0xb08720: r0 = _errorCodeOf()
    //     0xb08720: bl              #0xb08364  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_errorCodeOf
    // 0xb08724: r1 = Null
    //     0xb08724: mov             x1, NULL
    // 0xb08728: r2 = 6
    //     0xb08728: movz            x2, #0x6
    // 0xb0872c: stur            x0, [fp, #-0x10]
    // 0xb08730: r0 = AllocateArray()
    //     0xb08730: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb08734: mov             x2, x0
    // 0xb08738: ldur            x0, [fp, #-0x10]
    // 0xb0873c: stur            x2, [fp, #-0x18]
    // 0xb08740: StoreField: r2->field_f = r0
    //     0xb08740: stur            w0, [x2, #0xf]
    // 0xb08744: r16 = "|"
    //     0xb08744: ldr             x16, [PP, #0x7a28]  ; [pp+0x7a28] "|"
    // 0xb08748: StoreField: r2->field_13 = r16
    //     0xb08748: stur            w16, [x2, #0x13]
    // 0xb0874c: ldur            x1, [fp, #-8]
    // 0xb08750: r0 = _taskKeySummary()
    //     0xb08750: bl              #0xb083ec  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_taskKeySummary
    // 0xb08754: ldur            x1, [fp, #-0x18]
    // 0xb08758: ArrayStore: r1[2] = r0  ; List_4
    //     0xb08758: add             x25, x1, #0x17
    //     0xb0875c: str             w0, [x25]
    //     0xb08760: tbz             w0, #0, #0xb0877c
    //     0xb08764: ldurb           w16, [x1, #-1]
    //     0xb08768: ldurb           w17, [x0, #-1]
    //     0xb0876c: and             x16, x17, x16, lsr #2
    //     0xb08770: tst             x16, HEAP, lsr #32
    //     0xb08774: b.eq            #0xb0877c
    //     0xb08778: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0877c: ldur            x16, [fp, #-0x18]
    // 0xb08780: str             x16, [SP]
    // 0xb08784: r0 = _interpolate()
    //     0xb08784: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb08788: LeaveFrame
    //     0xb08788: mov             SP, fp
    //     0xb0878c: ldp             fp, lr, [SP], #0x10
    // 0xb08790: ret
    //     0xb08790: ret             
    // 0xb08794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08798: b               #0xb0871c
  }
  _ _synchronize(/* No info */) {
    // ** addr: 0xb0879c, size: 0xc0
    // 0xb0879c: EnterFrame
    //     0xb0879c: stp             fp, lr, [SP, #-0x10]!
    //     0xb087a0: mov             fp, SP
    // 0xb087a4: AllocStack(0x28)
    //     0xb087a4: sub             SP, SP, #0x28
    // 0xb087a8: SetupParameters(ForegroundTaskService this /* r1 => r1, fp-0x8 */)
    //     0xb087a8: stur            x1, [fp, #-8]
    // 0xb087ac: CheckStackOverflow
    //     0xb087ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb087b0: cmp             SP, x16
    //     0xb087b4: b.ls            #0xb08854
    // 0xb087b8: r1 = 1
    //     0xb087b8: movz            x1, #0x1
    // 0xb087bc: r0 = AllocateContext()
    //     0xb087bc: bl              #0x1034920  ; AllocateContextStub
    // 0xb087c0: mov             x1, x0
    // 0xb087c4: ldur            x0, [fp, #-8]
    // 0xb087c8: StoreField: r1->field_f = r0
    //     0xb087c8: stur            w0, [x1, #0xf]
    // 0xb087cc: LoadField: r3 = r0->field_2f
    //     0xb087cc: ldur            w3, [x0, #0x2f]
    // 0xb087d0: DecompressPointer r3
    //     0xb087d0: add             x3, x3, HEAP, lsl #32
    // 0xb087d4: mov             x2, x1
    // 0xb087d8: stur            x3, [fp, #-0x10]
    // 0xb087dc: r1 = Function '<anonymous closure>':.
    //     0xb087dc: add             x1, PP, #8, lsl #12  ; [pp+0x8088] AnonymousClosure: (0xb0885c), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_synchronize (0xb0879c)
    //     0xb087e0: ldr             x1, [x1, #0x88]
    // 0xb087e4: r0 = AllocateClosure()
    //     0xb087e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb087e8: r16 = <void?>
    //     0xb087e8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb087ec: ldur            lr, [fp, #-0x10]
    // 0xb087f0: stp             lr, x16, [SP, #8]
    // 0xb087f4: str             x0, [SP]
    // 0xb087f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb087f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb087fc: r0 = then()
    //     0xb087fc: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xb08800: r1 = Function '<anonymous closure>':.
    //     0xb08800: add             x1, PP, #8, lsl #12  ; [pp+0x8090] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb08804: ldr             x1, [x1, #0x90]
    // 0xb08808: r2 = Null
    //     0xb08808: mov             x2, NULL
    // 0xb0880c: stur            x0, [fp, #-0x10]
    // 0xb08810: r0 = AllocateClosure()
    //     0xb08810: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb08814: ldur            x1, [fp, #-0x10]
    // 0xb08818: mov             x2, x0
    // 0xb0881c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0881c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb08820: r0 = catchError()
    //     0xb08820: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xb08824: ldur            x1, [fp, #-8]
    // 0xb08828: StoreField: r1->field_2f = r0
    //     0xb08828: stur            w0, [x1, #0x2f]
    //     0xb0882c: ldurb           w16, [x1, #-1]
    //     0xb08830: ldurb           w17, [x0, #-1]
    //     0xb08834: and             x16, x17, x16, lsr #2
    //     0xb08838: tst             x16, HEAP, lsr #32
    //     0xb0883c: b.eq            #0xb08844
    //     0xb08840: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb08844: ldur            x0, [fp, #-0x10]
    // 0xb08848: LeaveFrame
    //     0xb08848: mov             SP, fp
    //     0xb0884c: ldp             fp, lr, [SP], #0x10
    // 0xb08850: ret
    //     0xb08850: ret             
    // 0xb08854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08858: b               #0xb087b8
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0xb0885c, size: 0x44
    // 0xb0885c: EnterFrame
    //     0xb0885c: stp             fp, lr, [SP, #-0x10]!
    //     0xb08860: mov             fp, SP
    // 0xb08864: ldr             x0, [fp, #0x18]
    // 0xb08868: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb08868: ldur            w1, [x0, #0x17]
    // 0xb0886c: DecompressPointer r1
    //     0xb0886c: add             x1, x1, HEAP, lsl #32
    // 0xb08870: CheckStackOverflow
    //     0xb08870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08874: cmp             SP, x16
    //     0xb08878: b.ls            #0xb08898
    // 0xb0887c: LoadField: r0 = r1->field_f
    //     0xb0887c: ldur            w0, [x1, #0xf]
    // 0xb08880: DecompressPointer r0
    //     0xb08880: add             x0, x0, HEAP, lsl #32
    // 0xb08884: mov             x1, x0
    // 0xb08888: r0 = _applyTasksWithStandbyFallback()
    //     0xb08888: bl              #0xb088a0  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_applyTasksWithStandbyFallback
    // 0xb0888c: LeaveFrame
    //     0xb0888c: mov             SP, fp
    //     0xb08890: ldp             fp, lr, [SP], #0x10
    // 0xb08894: ret
    //     0xb08894: ret             
    // 0xb08898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0889c: b               #0xb0887c
  }
  _ _applyTasksWithStandbyFallback(/* No info */) async {
    // ** addr: 0xb088a0, size: 0x180
    // 0xb088a0: EnterFrame
    //     0xb088a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb088a4: mov             fp, SP
    // 0xb088a8: AllocStack(0x88)
    //     0xb088a8: sub             SP, SP, #0x88
    // 0xb088ac: SetupParameters(ForegroundTaskService this /* r1 => r1, fp-0x60 */)
    //     0xb088ac: stur            NULL, [fp, #-8]
    //     0xb088b0: stur            x1, [fp, #-0x60]
    // 0xb088b4: CheckStackOverflow
    //     0xb088b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb088b8: cmp             SP, x16
    //     0xb088bc: b.ls            #0xb08a18
    // 0xb088c0: InitAsync() -> Future<void?>
    //     0xb088c0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb088c4: bl              #0x65d990  ; InitAsyncStub
    // 0xb088c8: ldur            x1, [fp, #-0x60]
    // 0xb088cc: r0 = _applyTasks()
    //     0xb088cc: bl              #0xb08a20  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_applyTasks
    // 0xb088d0: mov             x1, x0
    // 0xb088d4: stur            x1, [fp, #-0x68]
    // 0xb088d8: r0 = Await()
    //     0xb088d8: bl              #0x65d74c  ; AwaitStub
    // 0xb088dc: b               #0xb08a00
    // 0xb088e0: sub             SP, fp, #0x88
    // 0xb088e4: ldur            x3, [fp, #-0x60]
    // 0xb088e8: mov             x4, x0
    // 0xb088ec: stur            x0, [fp, #-0x68]
    // 0xb088f0: mov             x0, x1
    // 0xb088f4: stur            x1, [fp, #-0x70]
    // 0xb088f8: LoadField: r1 = r3->field_7f
    //     0xb088f8: ldur            w1, [x3, #0x7f]
    // 0xb088fc: DecompressPointer r1
    //     0xb088fc: add             x1, x1, HEAP, lsl #32
    // 0xb08900: tbnz            w1, #4, #0xb08a08
    // 0xb08904: mov             x1, x3
    // 0xb08908: mov             x2, x4
    // 0xb0890c: r0 = _errorCodeOf()
    //     0xb0890c: bl              #0xb08364  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_errorCodeOf
    // 0xb08910: r1 = LoadClassIdInstr(r0)
    //     0xb08910: ldur            x1, [x0, #-1]
    //     0xb08914: ubfx            x1, x1, #0xc, #0x14
    // 0xb08918: str             x0, [SP]
    // 0xb0891c: mov             x0, x1
    // 0xb08920: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb08920: sub             lr, x0, #0xffc
    //     0xb08924: ldr             lr, [x21, lr, lsl #3]
    //     0xb08928: blr             lr
    // 0xb0892c: mov             x2, x0
    // 0xb08930: r1 = _ConstSet len:3
    //     0xb08930: add             x1, PP, #8, lsl #12  ; [pp+0x8098] Set<String>(3)
    //     0xb08934: ldr             x1, [x1, #0x98]
    // 0xb08938: r0 = contains()
    //     0xb08938: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xb0893c: tbnz            w0, #4, #0xb08a08
    // 0xb08940: ldur            x0, [fp, #-0x60]
    // 0xb08944: LoadField: r1 = r0->field_1b
    //     0xb08944: ldur            w1, [x0, #0x1b]
    // 0xb08948: DecompressPointer r1
    //     0xb08948: add             x1, x1, HEAP, lsl #32
    // 0xb0894c: r2 = "ai-key-wake"
    //     0xb0894c: add             x2, PP, #8, lsl #12  ; [pp+0x80a0] "ai-key-wake"
    //     0xb08950: ldr             x2, [x2, #0xa0]
    // 0xb08954: r0 = remove()
    //     0xb08954: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb08958: cmp             w0, NULL
    // 0xb0895c: b.eq            #0xb08a08
    // 0xb08960: r0 = LoadStaticField(0x814)
    //     0xb08960: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb08964: ldr             x0, [x0, #0x1028]
    // 0xb08968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0896c: cmp             w0, w16
    // 0xb08970: b.ne            #0xb0897c
    // 0xb08974: r2 = logger
    //     0xb08974: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb08978: r0 = InitLateStaticField()
    //     0xb08978: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0897c: r1 = Null
    //     0xb0897c: mov             x1, NULL
    // 0xb08980: r2 = 4
    //     0xb08980: movz            x2, #0x4
    // 0xb08984: stur            x0, [fp, #-0x78]
    // 0xb08988: r0 = AllocateArray()
    //     0xb08988: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb0898c: stur            x0, [fp, #-0x80]
    // 0xb08990: r16 = "[foreground] ai key wake standby dropped: "
    //     0xb08990: add             x16, PP, #8, lsl #12  ; [pp+0x80a8] "[foreground] ai key wake standby dropped: "
    //     0xb08994: ldr             x16, [x16, #0xa8]
    // 0xb08998: StoreField: r0->field_f = r16
    //     0xb08998: stur            w16, [x0, #0xf]
    // 0xb0899c: ldur            x1, [fp, #-0x60]
    // 0xb089a0: ldur            x2, [fp, #-0x68]
    // 0xb089a4: r0 = _failureDetail()
    //     0xb089a4: bl              #0xb08174  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_failureDetail
    // 0xb089a8: ldur            x1, [fp, #-0x80]
    // 0xb089ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xb089ac: add             x25, x1, #0x13
    //     0xb089b0: str             w0, [x25]
    //     0xb089b4: tbz             w0, #0, #0xb089d0
    //     0xb089b8: ldurb           w16, [x1, #-1]
    //     0xb089bc: ldurb           w17, [x0, #-1]
    //     0xb089c0: and             x16, x17, x16, lsr #2
    //     0xb089c4: tst             x16, HEAP, lsr #32
    //     0xb089c8: b.eq            #0xb089d0
    //     0xb089cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb089d0: ldur            x16, [fp, #-0x80]
    // 0xb089d4: str             x16, [SP]
    // 0xb089d8: r0 = _interpolate()
    //     0xb089d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb089dc: ldur            x1, [fp, #-0x78]
    // 0xb089e0: mov             x2, x0
    // 0xb089e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb089e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb089e8: r0 = w()
    //     0xb089e8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb089ec: ldur            x1, [fp, #-0x60]
    // 0xb089f0: r0 = _applyTasks()
    //     0xb089f0: bl              #0xb08a20  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_applyTasks
    // 0xb089f4: mov             x1, x0
    // 0xb089f8: stur            x1, [fp, #-0x60]
    // 0xb089fc: r0 = Await()
    //     0xb089fc: bl              #0x65d74c  ; AwaitStub
    // 0xb08a00: r0 = Null
    //     0xb08a00: mov             x0, NULL
    // 0xb08a04: r0 = ReturnAsyncNotFuture()
    //     0xb08a04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb08a08: ldur            x0, [fp, #-0x68]
    // 0xb08a0c: ldur            x1, [fp, #-0x70]
    // 0xb08a10: r0 = ReThrow()
    //     0xb08a10: bl              #0x1033be8  ; ReThrowStub
    // 0xb08a14: brk             #0
    // 0xb08a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08a18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08a1c: b               #0xb088c0
  }
  _ _applyTasks(/* No info */) async {
    // ** addr: 0xb08a20, size: 0x1264
    // 0xb08a20: EnterFrame
    //     0xb08a20: stp             fp, lr, [SP, #-0x10]!
    //     0xb08a24: mov             fp, SP
    // 0xb08a28: AllocStack(0x1c8)
    //     0xb08a28: sub             SP, SP, #0x1c8
    // 0xb08a2c: SetupParameters()
    //     0xb08a2c: stur            NULL, [fp, #-8]
    //     0xb08a30: movn            x17, #0x117
    // 0xb08a30: r17 = -280
    // 0xb08a34: str             x1, [fp, x17]
    // 0xb08a38: CheckStackOverflow
    //     0xb08a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08a3c: cmp             SP, x16
    //     0xb08a40: b.ls            #0xb09c7c
    // 0xb08a44: r1 = 5
    //     0xb08a44: movz            x1, #0x5
    // 0xb08a48: r0 = AllocateContext()
    //     0xb08a48: bl              #0x1034920  ; AllocateContextStub
    // 0xb08a4c: mov             x2, x0
    // 0xb08a50: r17 = -280
    //     0xb08a50: movn            x17, #0x117
    // 0xb08a54: ldr             x1, [fp, x17]
    // 0xb08a58: r17 = -288
    //     0xb08a58: movn            x17, #0x11f
    // 0xb08a5c: str             x2, [fp, x17]
    // 0xb08a60: StoreField: r2->field_f = r1
    //     0xb08a60: stur            w1, [x2, #0xf]
    // 0xb08a64: InitAsync() -> Future<void?>
    //     0xb08a64: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb08a68: bl              #0x65d990  ; InitAsyncStub
    // 0xb08a6c: r17 = -280
    //     0xb08a6c: movn            x17, #0x117
    // 0xb08a70: ldr             x0, [fp, x17]
    // 0xb08a74: r1 = false
    //     0xb08a74: add             x1, NULL, #0x30  ; false
    // 0xb08a78: StoreField: r0->field_7f = r1
    //     0xb08a78: stur            w1, [x0, #0x7f]
    // 0xb08a7c: mov             x1, x0
    // 0xb08a80: r0 = initialize()
    //     0xb08a80: bl              #0xb0a72c  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::initialize
    // 0xb08a84: mov             x1, x0
    // 0xb08a88: r17 = -296
    //     0xb08a88: movn            x17, #0x127
    // 0xb08a8c: str             x1, [fp, x17]
    // 0xb08a90: r0 = Await()
    //     0xb08a90: bl              #0x65d74c  ; AwaitStub
    // 0xb08a94: r0 = LoadStaticField(0x890)
    //     0xb08a94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb08a98: ldr             x0, [x0, #0x1120]
    // 0xb08a9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb08aa0: cmp             w0, w16
    // 0xb08aa4: b.ne            #0xb08ab0
    // 0xb08aa8: r2 = Get
    //     0xb08aa8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb08aac: r0 = InitLateFinalStaticField()
    //     0xb08aac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb08ab0: r0 = LoadStaticField(0x88c)
    //     0xb08ab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb08ab4: ldr             x0, [x0, #0x1118]
    // 0xb08ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb08abc: cmp             w0, w16
    // 0xb08ac0: b.ne            #0xb08ad0
    // 0xb08ac4: r2 = GetNavigation._getxController
    //     0xb08ac4: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xb08ac8: ldr             x2, [x2, #0xb0]
    // 0xb08acc: r0 = InitLateStaticField()
    //     0xb08acc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb08ad0: r17 = -280
    //     0xb08ad0: movn            x17, #0x117
    // 0xb08ad4: ldr             x0, [fp, x17]
    // 0xb08ad8: LoadField: r1 = r0->field_63
    //     0xb08ad8: ldur            w1, [x0, #0x63]
    // 0xb08adc: DecompressPointer r1
    //     0xb08adc: add             x1, x1, HEAP, lsl #32
    // 0xb08ae0: tbnz            w1, #4, #0xb08b1c
    // 0xb08ae4: LoadField: r1 = r0->field_7
    //     0xb08ae4: ldur            w1, [x0, #7]
    // 0xb08ae8: DecompressPointer r1
    //     0xb08ae8: add             x1, x1, HEAP, lsl #32
    // 0xb08aec: r0 = canShowDeviceNotification()
    //     0xb08aec: bl              #0xb0a6bc  ; [package:roselink/core/services/foreground/foreground_task_service.dart] MethodChannelForegroundTaskPlatform::canShowDeviceNotification
    // 0xb08af0: r16 = Instance_Duration
    //     0xb08af0: add             x16, PP, #8, lsl #12  ; [pp+0x80b8] Obj!Duration@ea7301
    //     0xb08af4: ldr             x16, [x16, #0xb8]
    // 0xb08af8: stp             x16, x0, [SP]
    // 0xb08afc: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xb08afc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xb08b00: r0 = timeout()
    //     0xb08b00: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xb08b04: mov             x1, x0
    // 0xb08b08: r17 = -296
    //     0xb08b08: movn            x17, #0x127
    // 0xb08b0c: str             x1, [fp, x17]
    // 0xb08b10: r0 = Await()
    //     0xb08b10: bl              #0x65d74c  ; AwaitStub
    // 0xb08b14: mov             x1, x0
    // 0xb08b18: b               #0xb08b20
    // 0xb08b1c: r1 = false
    //     0xb08b1c: add             x1, NULL, #0x30  ; false
    // 0xb08b20: r17 = -280
    //     0xb08b20: movn            x17, #0x117
    // 0xb08b24: ldr             x0, [fp, x17]
    // 0xb08b28: LoadField: r2 = r0->field_63
    //     0xb08b28: ldur            w2, [x0, #0x63]
    // 0xb08b2c: DecompressPointer r2
    //     0xb08b2c: add             x2, x2, HEAP, lsl #32
    // 0xb08b30: tbnz            w2, #4, #0xb08b48
    // 0xb08b34: r16 = true
    //     0xb08b34: add             x16, NULL, #0x20  ; true
    // 0xb08b38: cmp             w1, w16
    // 0xb08b3c: b.ne            #0xb08b48
    // 0xb08b40: r2 = true
    //     0xb08b40: add             x2, NULL, #0x20  ; true
    // 0xb08b44: b               #0xb08b4c
    // 0xb08b48: r2 = false
    //     0xb08b48: add             x2, NULL, #0x30  ; false
    // 0xb08b4c: r17 = -320
    //     0xb08b4c: movn            x17, #0x13f
    // 0xb08b50: str             x2, [fp, x17]
    // 0xb08b54: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb08b54: ldur            w3, [x0, #0x17]
    // 0xb08b58: DecompressPointer r3
    //     0xb08b58: add             x3, x3, HEAP, lsl #32
    // 0xb08b5c: r17 = -312
    //     0xb08b5c: movn            x17, #0x137
    // 0xb08b60: str             x3, [fp, x17]
    // 0xb08b64: LoadField: r4 = r3->field_27
    //     0xb08b64: ldur            w4, [x3, #0x27]
    // 0xb08b68: DecompressPointer r4
    //     0xb08b68: add             x4, x4, HEAP, lsl #32
    // 0xb08b6c: r17 = -304
    //     0xb08b6c: movn            x17, #0x12f
    // 0xb08b70: str             x4, [fp, x17]
    // 0xb08b74: LoadField: r1 = r0->field_5b
    //     0xb08b74: ldur            w1, [x0, #0x5b]
    // 0xb08b78: DecompressPointer r1
    //     0xb08b78: add             x1, x1, HEAP, lsl #32
    // 0xb08b7c: r16 = Instance_AppLifecycleState
    //     0xb08b7c: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0xb08b80: cmp             w1, w16
    // 0xb08b84: b.ne            #0xb08b90
    // 0xb08b88: r1 = true
    //     0xb08b88: add             x1, NULL, #0x20  ; true
    // 0xb08b8c: b               #0xb08ba8
    // 0xb08b90: r16 = Instance_AppLifecycleState
    //     0xb08b90: ldr             x16, [PP, #0x3350]  ; [pp+0x3350] Obj!AppLifecycleState@ea6251
    // 0xb08b94: cmp             w1, w16
    // 0xb08b98: r16 = true
    //     0xb08b98: add             x16, NULL, #0x20  ; true
    // 0xb08b9c: r17 = false
    //     0xb08b9c: add             x17, NULL, #0x30  ; false
    // 0xb08ba0: csel            x5, x16, x17, eq
    // 0xb08ba4: mov             x1, x5
    // 0xb08ba8: tbnz            w2, #4, #0xb08bd4
    // 0xb08bac: tbz             w1, #4, #0xb08bbc
    // 0xb08bb0: LoadField: r5 = r4->field_13
    //     0xb08bb0: ldur            w5, [x4, #0x13]
    // 0xb08bb4: DecompressPointer r5
    //     0xb08bb4: add             x5, x5, HEAP, lsl #32
    // 0xb08bb8: tbnz            w5, #4, #0xb08bc4
    // 0xb08bbc: r6 = true
    //     0xb08bbc: add             x6, NULL, #0x20  ; true
    // 0xb08bc0: b               #0xb08bd8
    // 0xb08bc4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xb08bc4: ldur            w5, [x4, #0x17]
    // 0xb08bc8: DecompressPointer r5
    //     0xb08bc8: add             x5, x5, HEAP, lsl #32
    // 0xb08bcc: mov             x6, x5
    // 0xb08bd0: b               #0xb08bd8
    // 0xb08bd4: r6 = false
    //     0xb08bd4: add             x6, NULL, #0x30  ; false
    // 0xb08bd8: r17 = -288
    //     0xb08bd8: movn            x17, #0x11f
    // 0xb08bdc: ldr             x5, [fp, x17]
    // 0xb08be0: StoreField: r5->field_13 = r6
    //     0xb08be0: stur            w6, [x5, #0x13]
    // 0xb08be4: tbnz            w1, #4, #0xb08bf0
    // 0xb08be8: r1 = true
    //     0xb08be8: add             x1, NULL, #0x20  ; true
    // 0xb08bec: b               #0xb08bf8
    // 0xb08bf0: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xb08bf0: ldur            w1, [x4, #0x17]
    // 0xb08bf4: DecompressPointer r1
    //     0xb08bf4: add             x1, x1, HEAP, lsl #32
    // 0xb08bf8: ArrayStore: r5[0] = r1  ; List_4
    //     0xb08bf8: stur            w1, [x5, #0x17]
    // 0xb08bfc: LoadField: r6 = r0->field_1b
    //     0xb08bfc: ldur            w6, [x0, #0x1b]
    // 0xb08c00: DecompressPointer r6
    //     0xb08c00: add             x6, x6, HEAP, lsl #32
    // 0xb08c04: r17 = -296
    //     0xb08c04: movn            x17, #0x127
    // 0xb08c08: str             x6, [fp, x17]
    // 0xb08c0c: r1 = <MapEntry<String, _TaskRequirement>, String, _TaskRequirement>
    //     0xb08c0c: add             x1, PP, #8, lsl #12  ; [pp+0x80c0] TypeArguments: <MapEntry<String, _TaskRequirement>, String, _TaskRequirement>
    //     0xb08c10: ldr             x1, [x1, #0xc0]
    // 0xb08c14: r0 = _CompactEntriesIterable()
    //     0xb08c14: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xb08c18: mov             x3, x0
    // 0xb08c1c: r17 = -296
    //     0xb08c1c: movn            x17, #0x127
    // 0xb08c20: ldr             x0, [fp, x17]
    // 0xb08c24: r17 = -328
    //     0xb08c24: movn            x17, #0x147
    // 0xb08c28: str             x3, [fp, x17]
    // 0xb08c2c: StoreField: r3->field_b = r0
    //     0xb08c2c: stur            w0, [x3, #0xb]
    // 0xb08c30: r17 = -288
    //     0xb08c30: movn            x17, #0x11f
    // 0xb08c34: ldr             x2, [fp, x17]
    // 0xb08c38: r1 = Function '<anonymous closure>':.
    //     0xb08c38: add             x1, PP, #8, lsl #12  ; [pp+0x80c8] AnonymousClosure: (0xb0b080), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_applyTasks (0xb08a20)
    //     0xb08c3c: ldr             x1, [x1, #0xc8]
    // 0xb08c40: r0 = AllocateClosure()
    //     0xb08c40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb08c44: r17 = -328
    //     0xb08c44: movn            x17, #0x147
    // 0xb08c48: ldr             x1, [fp, x17]
    // 0xb08c4c: mov             x2, x0
    // 0xb08c50: r0 = where()
    //     0xb08c50: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb08c54: mov             x1, x0
    // 0xb08c58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb08c58: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb08c5c: r0 = toList()
    //     0xb08c5c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xb08c60: r1 = Function '<anonymous closure>':.
    //     0xb08c60: add             x1, PP, #8, lsl #12  ; [pp+0x80d0] AnonymousClosure: (0xb0b028), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_applyTasks (0xb08a20)
    //     0xb08c64: ldr             x1, [x1, #0xd0]
    // 0xb08c68: r2 = Null
    //     0xb08c68: mov             x2, NULL
    // 0xb08c6c: r17 = -296
    //     0xb08c6c: movn            x17, #0x127
    // 0xb08c70: str             x0, [fp, x17]
    // 0xb08c74: r0 = AllocateClosure()
    //     0xb08c74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb08c78: r17 = -296
    //     0xb08c78: movn            x17, #0x127
    // 0xb08c7c: ldr             x1, [fp, x17]
    // 0xb08c80: mov             x2, x0
    // 0xb08c84: r0 = any()
    //     0xb08c84: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xb08c88: mov             x1, x0
    // 0xb08c8c: r17 = -280
    //     0xb08c8c: movn            x17, #0x117
    // 0xb08c90: ldr             x0, [fp, x17]
    // 0xb08c94: StoreField: r0->field_7f = r1
    //     0xb08c94: stur            w1, [x0, #0x7f]
    // 0xb08c98: r1 = Function '<anonymous closure>':.
    //     0xb08c98: add             x1, PP, #8, lsl #12  ; [pp+0x80d8] AnonymousClosure: (0xb0b000), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_applyTasks (0xb08a20)
    //     0xb08c9c: ldr             x1, [x1, #0xd8]
    // 0xb08ca0: r2 = Null
    //     0xb08ca0: mov             x2, NULL
    // 0xb08ca4: r0 = AllocateClosure()
    //     0xb08ca4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb08ca8: r17 = -296
    //     0xb08ca8: movn            x17, #0x127
    // 0xb08cac: ldr             x1, [fp, x17]
    // 0xb08cb0: mov             x2, x0
    // 0xb08cb4: r0 = any()
    //     0xb08cb4: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xb08cb8: r1 = Function '<anonymous closure>':.
    //     0xb08cb8: add             x1, PP, #8, lsl #12  ; [pp+0x80e0] AnonymousClosure: (0xb0af3c), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_applyTasks (0xb08a20)
    //     0xb08cbc: ldr             x1, [x1, #0xe0]
    // 0xb08cc0: r2 = Null
    //     0xb08cc0: mov             x2, NULL
    // 0xb08cc4: r17 = -328
    //     0xb08cc4: movn            x17, #0x147
    // 0xb08cc8: str             x0, [fp, x17]
    // 0xb08ccc: r0 = AllocateClosure()
    //     0xb08ccc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb08cd0: r17 = -296
    //     0xb08cd0: movn            x17, #0x127
    // 0xb08cd4: ldr             x1, [fp, x17]
    // 0xb08cd8: mov             x2, x0
    // 0xb08cdc: r0 = any()
    //     0xb08cdc: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xb08ce0: r17 = -328
    //     0xb08ce0: movn            x17, #0x147
    // 0xb08ce4: ldr             x5, [fp, x17]
    // 0xb08ce8: r17 = -344
    //     0xb08ce8: movn            x17, #0x157
    // 0xb08cec: str             x0, [fp, x17]
    // 0xb08cf0: tbnz            w5, #4, #0xb08cfc
    // 0xb08cf4: r3 = true
    //     0xb08cf4: add             x3, NULL, #0x20  ; true
    // 0xb08cf8: b               #0xb08d00
    // 0xb08cfc: mov             x3, x0
    // 0xb08d00: r17 = -336
    //     0xb08d00: movn            x17, #0x14f
    // 0xb08d04: str             x3, [fp, x17]
    // 0xb08d08: r1 = Function '<anonymous closure>':.
    //     0xb08d08: add             x1, PP, #8, lsl #12  ; [pp+0x80e8] AnonymousClosure: (0xb0af68), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_applyTasks (0xb08a20)
    //     0xb08d0c: ldr             x1, [x1, #0xe8]
    // 0xb08d10: r2 = Null
    //     0xb08d10: mov             x2, NULL
    // 0xb08d14: r0 = AllocateClosure()
    //     0xb08d14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb08d18: r17 = -296
    //     0xb08d18: movn            x17, #0x127
    // 0xb08d1c: ldr             x1, [fp, x17]
    // 0xb08d20: mov             x2, x0
    // 0xb08d24: r0 = where()
    //     0xb08d24: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb08d28: mov             x1, x0
    // 0xb08d2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb08d2c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb08d30: r0 = toList()
    //     0xb08d30: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xb08d34: r1 = Function '<anonymous closure>':.
    //     0xb08d34: add             x1, PP, #8, lsl #12  ; [pp+0x80f0] AnonymousClosure: (0xb0af3c), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_applyTasks (0xb08a20)
    //     0xb08d38: ldr             x1, [x1, #0xf0]
    // 0xb08d3c: r2 = Null
    //     0xb08d3c: mov             x2, NULL
    // 0xb08d40: r17 = -296
    //     0xb08d40: movn            x17, #0x127
    // 0xb08d44: str             x0, [fp, x17]
    // 0xb08d48: r0 = AllocateClosure()
    //     0xb08d48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb08d4c: r17 = -296
    //     0xb08d4c: movn            x17, #0x127
    // 0xb08d50: ldr             x1, [fp, x17]
    // 0xb08d54: mov             x2, x0
    // 0xb08d58: r0 = any()
    //     0xb08d58: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xb08d5c: r1 = <String>
    //     0xb08d5c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb08d60: r2 = 0
    //     0xb08d60: movz            x2, #0
    // 0xb08d64: r17 = -352
    //     0xb08d64: movn            x17, #0x15f
    // 0xb08d68: str             x0, [fp, x17]
    // 0xb08d6c: r0 = _GrowableList()
    //     0xb08d6c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb08d70: r1 = Function '<anonymous closure>':.
    //     0xb08d70: add             x1, PP, #8, lsl #12  ; [pp+0x80f8] AnonymousClosure: (0xb0ae18), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_applyTasks (0xb08a20)
    //     0xb08d74: ldr             x1, [x1, #0xf8]
    // 0xb08d78: r2 = Null
    //     0xb08d78: mov             x2, NULL
    // 0xb08d7c: r17 = -360
    //     0xb08d7c: movn            x17, #0x167
    // 0xb08d80: str             x0, [fp, x17]
    // 0xb08d84: r0 = AllocateClosure()
    //     0xb08d84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb08d88: r17 = -296
    //     0xb08d88: movn            x17, #0x127
    // 0xb08d8c: ldr             x1, [fp, x17]
    // 0xb08d90: mov             x2, x0
    // 0xb08d94: r0 = any()
    //     0xb08d94: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xb08d98: tbnz            w0, #4, #0xb08e5c
    // 0xb08d9c: r17 = -360
    //     0xb08d9c: movn            x17, #0x167
    // 0xb08da0: ldr             x0, [fp, x17]
    // 0xb08da4: r17 = -280
    //     0xb08da4: movn            x17, #0x117
    // 0xb08da8: ldr             x1, [fp, x17]
    // 0xb08dac: r2 = "foreground-task-ota"
    //     0xb08dac: add             x2, PP, #8, lsl #12  ; [pp+0x8100] "foreground-task-ota"
    //     0xb08db0: ldr             x2, [x2, #0x100]
    // 0xb08db4: r3 = "Updating firmware"
    //     0xb08db4: add             x3, PP, #8, lsl #12  ; [pp+0x8108] "Updating firmware"
    //     0xb08db8: ldr             x3, [x3, #0x108]
    // 0xb08dbc: r0 = _text()
    //     0xb08dbc: bl              #0xb0a648  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_text
    // 0xb08dc0: mov             x2, x0
    // 0xb08dc4: r17 = -360
    //     0xb08dc4: movn            x17, #0x167
    // 0xb08dc8: ldr             x0, [fp, x17]
    // 0xb08dcc: r17 = -376
    //     0xb08dcc: movn            x17, #0x177
    // 0xb08dd0: str             x2, [fp, x17]
    // 0xb08dd4: LoadField: r1 = r0->field_b
    //     0xb08dd4: ldur            w1, [x0, #0xb]
    // 0xb08dd8: LoadField: r3 = r0->field_f
    //     0xb08dd8: ldur            w3, [x0, #0xf]
    // 0xb08ddc: DecompressPointer r3
    //     0xb08ddc: add             x3, x3, HEAP, lsl #32
    // 0xb08de0: LoadField: r4 = r3->field_b
    //     0xb08de0: ldur            w4, [x3, #0xb]
    // 0xb08de4: r3 = LoadInt32Instr(r1)
    //     0xb08de4: sbfx            x3, x1, #1, #0x1f
    // 0xb08de8: r17 = -368
    //     0xb08de8: movn            x17, #0x16f
    // 0xb08dec: str             x3, [fp, x17]
    // 0xb08df0: r1 = LoadInt32Instr(r4)
    //     0xb08df0: sbfx            x1, x4, #1, #0x1f
    // 0xb08df4: cmp             x3, x1
    // 0xb08df8: b.ne            #0xb08e04
    // 0xb08dfc: mov             x1, x0
    // 0xb08e00: r0 = _growToNextCapacity()
    //     0xb08e00: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb08e04: r17 = -360
    //     0xb08e04: movn            x17, #0x167
    // 0xb08e08: ldr             x4, [fp, x17]
    // 0xb08e0c: r17 = -368
    //     0xb08e0c: movn            x17, #0x16f
    // 0xb08e10: ldr             x2, [fp, x17]
    // 0xb08e14: add             x0, x2, #1
    // 0xb08e18: lsl             x1, x0, #1
    // 0xb08e1c: StoreField: r4->field_b = r1
    //     0xb08e1c: stur            w1, [x4, #0xb]
    // 0xb08e20: LoadField: r1 = r4->field_f
    //     0xb08e20: ldur            w1, [x4, #0xf]
    // 0xb08e24: DecompressPointer r1
    //     0xb08e24: add             x1, x1, HEAP, lsl #32
    // 0xb08e28: r17 = -376
    //     0xb08e28: movn            x17, #0x177
    // 0xb08e2c: ldr             x0, [fp, x17]
    // 0xb08e30: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb08e30: add             x25, x1, x2, lsl #2
    //     0xb08e34: add             x25, x25, #0xf
    //     0xb08e38: str             w0, [x25]
    //     0xb08e3c: tbz             w0, #0, #0xb08e58
    //     0xb08e40: ldurb           w16, [x1, #-1]
    //     0xb08e44: ldurb           w17, [x0, #-1]
    //     0xb08e48: and             x16, x17, x16, lsr #2
    //     0xb08e4c: tst             x16, HEAP, lsr #32
    //     0xb08e50: b.eq            #0xb08e58
    //     0xb08e54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb08e58: b               #0xb08e64
    // 0xb08e5c: r17 = -360
    //     0xb08e5c: movn            x17, #0x167
    // 0xb08e60: ldr             x4, [fp, x17]
    // 0xb08e64: r17 = -352
    //     0xb08e64: movn            x17, #0x15f
    // 0xb08e68: ldr             x0, [fp, x17]
    // 0xb08e6c: tbnz            w0, #4, #0xb08f24
    // 0xb08e70: r17 = -280
    //     0xb08e70: movn            x17, #0x117
    // 0xb08e74: ldr             x1, [fp, x17]
    // 0xb08e78: r2 = "foreground-task-recording"
    //     0xb08e78: add             x2, PP, #8, lsl #12  ; [pp+0x8110] "foreground-task-recording"
    //     0xb08e7c: ldr             x2, [x2, #0x110]
    // 0xb08e80: r3 = "Recording in progress"
    //     0xb08e80: add             x3, PP, #8, lsl #12  ; [pp+0x8118] "Recording in progress"
    //     0xb08e84: ldr             x3, [x3, #0x118]
    // 0xb08e88: r0 = _text()
    //     0xb08e88: bl              #0xb0a648  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_text
    // 0xb08e8c: mov             x2, x0
    // 0xb08e90: r17 = -360
    //     0xb08e90: movn            x17, #0x167
    // 0xb08e94: ldr             x0, [fp, x17]
    // 0xb08e98: r17 = -376
    //     0xb08e98: movn            x17, #0x177
    // 0xb08e9c: str             x2, [fp, x17]
    // 0xb08ea0: LoadField: r1 = r0->field_b
    //     0xb08ea0: ldur            w1, [x0, #0xb]
    // 0xb08ea4: LoadField: r3 = r0->field_f
    //     0xb08ea4: ldur            w3, [x0, #0xf]
    // 0xb08ea8: DecompressPointer r3
    //     0xb08ea8: add             x3, x3, HEAP, lsl #32
    // 0xb08eac: LoadField: r4 = r3->field_b
    //     0xb08eac: ldur            w4, [x3, #0xb]
    // 0xb08eb0: r3 = LoadInt32Instr(r1)
    //     0xb08eb0: sbfx            x3, x1, #1, #0x1f
    // 0xb08eb4: r17 = -368
    //     0xb08eb4: movn            x17, #0x16f
    // 0xb08eb8: str             x3, [fp, x17]
    // 0xb08ebc: r1 = LoadInt32Instr(r4)
    //     0xb08ebc: sbfx            x1, x4, #1, #0x1f
    // 0xb08ec0: cmp             x3, x1
    // 0xb08ec4: b.ne            #0xb08ed0
    // 0xb08ec8: mov             x1, x0
    // 0xb08ecc: r0 = _growToNextCapacity()
    //     0xb08ecc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb08ed0: r17 = -360
    //     0xb08ed0: movn            x17, #0x167
    // 0xb08ed4: ldr             x4, [fp, x17]
    // 0xb08ed8: r17 = -368
    //     0xb08ed8: movn            x17, #0x16f
    // 0xb08edc: ldr             x2, [fp, x17]
    // 0xb08ee0: add             x0, x2, #1
    // 0xb08ee4: lsl             x1, x0, #1
    // 0xb08ee8: StoreField: r4->field_b = r1
    //     0xb08ee8: stur            w1, [x4, #0xb]
    // 0xb08eec: LoadField: r1 = r4->field_f
    //     0xb08eec: ldur            w1, [x4, #0xf]
    // 0xb08ef0: DecompressPointer r1
    //     0xb08ef0: add             x1, x1, HEAP, lsl #32
    // 0xb08ef4: r17 = -376
    //     0xb08ef4: movn            x17, #0x177
    // 0xb08ef8: ldr             x0, [fp, x17]
    // 0xb08efc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb08efc: add             x25, x1, x2, lsl #2
    //     0xb08f00: add             x25, x25, #0xf
    //     0xb08f04: str             w0, [x25]
    //     0xb08f08: tbz             w0, #0, #0xb08f24
    //     0xb08f0c: ldurb           w16, [x1, #-1]
    //     0xb08f10: ldurb           w17, [x0, #-1]
    //     0xb08f14: and             x16, x17, x16, lsr #2
    //     0xb08f18: tst             x16, HEAP, lsr #32
    //     0xb08f1c: b.eq            #0xb08f24
    //     0xb08f20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb08f24: LoadField: r0 = r4->field_b
    //     0xb08f24: ldur            w0, [x4, #0xb]
    // 0xb08f28: cbnz            w0, #0xb08ff0
    // 0xb08f2c: r17 = -296
    //     0xb08f2c: movn            x17, #0x127
    // 0xb08f30: ldr             x0, [fp, x17]
    // 0xb08f34: LoadField: r1 = r0->field_b
    //     0xb08f34: ldur            w1, [x0, #0xb]
    // 0xb08f38: cbz             w1, #0xb08ff0
    // 0xb08f3c: r17 = -280
    //     0xb08f3c: movn            x17, #0x117
    // 0xb08f40: ldr             x1, [fp, x17]
    // 0xb08f44: r2 = "foreground-task-active"
    //     0xb08f44: add             x2, PP, #8, lsl #12  ; [pp+0x8120] "foreground-task-active"
    //     0xb08f48: ldr             x2, [x2, #0x120]
    // 0xb08f4c: r3 = "Device task in progress"
    //     0xb08f4c: add             x3, PP, #8, lsl #12  ; [pp+0x8128] "Device task in progress"
    //     0xb08f50: ldr             x3, [x3, #0x128]
    // 0xb08f54: r0 = _text()
    //     0xb08f54: bl              #0xb0a648  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_text
    // 0xb08f58: mov             x2, x0
    // 0xb08f5c: r17 = -360
    //     0xb08f5c: movn            x17, #0x167
    // 0xb08f60: ldr             x0, [fp, x17]
    // 0xb08f64: r17 = -296
    //     0xb08f64: movn            x17, #0x127
    // 0xb08f68: str             x2, [fp, x17]
    // 0xb08f6c: LoadField: r1 = r0->field_b
    //     0xb08f6c: ldur            w1, [x0, #0xb]
    // 0xb08f70: LoadField: r3 = r0->field_f
    //     0xb08f70: ldur            w3, [x0, #0xf]
    // 0xb08f74: DecompressPointer r3
    //     0xb08f74: add             x3, x3, HEAP, lsl #32
    // 0xb08f78: LoadField: r4 = r3->field_b
    //     0xb08f78: ldur            w4, [x3, #0xb]
    // 0xb08f7c: r3 = LoadInt32Instr(r1)
    //     0xb08f7c: sbfx            x3, x1, #1, #0x1f
    // 0xb08f80: r17 = -368
    //     0xb08f80: movn            x17, #0x16f
    // 0xb08f84: str             x3, [fp, x17]
    // 0xb08f88: r1 = LoadInt32Instr(r4)
    //     0xb08f88: sbfx            x1, x4, #1, #0x1f
    // 0xb08f8c: cmp             x3, x1
    // 0xb08f90: b.ne            #0xb08f9c
    // 0xb08f94: mov             x1, x0
    // 0xb08f98: r0 = _growToNextCapacity()
    //     0xb08f98: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb08f9c: r17 = -360
    //     0xb08f9c: movn            x17, #0x167
    // 0xb08fa0: ldr             x4, [fp, x17]
    // 0xb08fa4: r17 = -368
    //     0xb08fa4: movn            x17, #0x16f
    // 0xb08fa8: ldr             x2, [fp, x17]
    // 0xb08fac: add             x0, x2, #1
    // 0xb08fb0: lsl             x1, x0, #1
    // 0xb08fb4: StoreField: r4->field_b = r1
    //     0xb08fb4: stur            w1, [x4, #0xb]
    // 0xb08fb8: LoadField: r1 = r4->field_f
    //     0xb08fb8: ldur            w1, [x4, #0xf]
    // 0xb08fbc: DecompressPointer r1
    //     0xb08fbc: add             x1, x1, HEAP, lsl #32
    // 0xb08fc0: r17 = -296
    //     0xb08fc0: movn            x17, #0x127
    // 0xb08fc4: ldr             x0, [fp, x17]
    // 0xb08fc8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb08fc8: add             x25, x1, x2, lsl #2
    //     0xb08fcc: add             x25, x25, #0xf
    //     0xb08fd0: str             w0, [x25]
    //     0xb08fd4: tbz             w0, #0, #0xb08ff0
    //     0xb08fd8: ldurb           w16, [x1, #-1]
    //     0xb08fdc: ldurb           w17, [x0, #-1]
    //     0xb08fe0: and             x16, x17, x16, lsr #2
    //     0xb08fe4: tst             x16, HEAP, lsr #32
    //     0xb08fe8: b.eq            #0xb08ff0
    //     0xb08fec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb08ff0: r17 = -280
    //     0xb08ff0: movn            x17, #0x117
    // 0xb08ff4: ldr             x0, [fp, x17]
    // 0xb08ff8: LoadField: r1 = r0->field_7f
    //     0xb08ff8: ldur            w1, [x0, #0x7f]
    // 0xb08ffc: DecompressPointer r1
    //     0xb08ffc: add             x1, x1, HEAP, lsl #32
    // 0xb09000: tbnz            w1, #4, #0xb090cc
    // 0xb09004: r17 = -352
    //     0xb09004: movn            x17, #0x15f
    // 0xb09008: ldr             x1, [fp, x17]
    // 0xb0900c: tbz             w1, #4, #0xb090c4
    // 0xb09010: mov             x1, x0
    // 0xb09014: r2 = "foreground-task-ai-key-wake"
    //     0xb09014: add             x2, PP, #8, lsl #12  ; [pp+0x8130] "foreground-task-ai-key-wake"
    //     0xb09018: ldr             x2, [x2, #0x130]
    // 0xb0901c: r3 = "AI key wake ready"
    //     0xb0901c: add             x3, PP, #8, lsl #12  ; [pp+0x8138] "AI key wake ready"
    //     0xb09020: ldr             x3, [x3, #0x138]
    // 0xb09024: r0 = _text()
    //     0xb09024: bl              #0xb0a648  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_text
    // 0xb09028: mov             x2, x0
    // 0xb0902c: r17 = -360
    //     0xb0902c: movn            x17, #0x167
    // 0xb09030: ldr             x0, [fp, x17]
    // 0xb09034: r17 = -296
    //     0xb09034: movn            x17, #0x127
    // 0xb09038: str             x2, [fp, x17]
    // 0xb0903c: LoadField: r1 = r0->field_b
    //     0xb0903c: ldur            w1, [x0, #0xb]
    // 0xb09040: LoadField: r3 = r0->field_f
    //     0xb09040: ldur            w3, [x0, #0xf]
    // 0xb09044: DecompressPointer r3
    //     0xb09044: add             x3, x3, HEAP, lsl #32
    // 0xb09048: LoadField: r4 = r3->field_b
    //     0xb09048: ldur            w4, [x3, #0xb]
    // 0xb0904c: r3 = LoadInt32Instr(r1)
    //     0xb0904c: sbfx            x3, x1, #1, #0x1f
    // 0xb09050: r17 = -368
    //     0xb09050: movn            x17, #0x16f
    // 0xb09054: str             x3, [fp, x17]
    // 0xb09058: r1 = LoadInt32Instr(r4)
    //     0xb09058: sbfx            x1, x4, #1, #0x1f
    // 0xb0905c: cmp             x3, x1
    // 0xb09060: b.ne            #0xb0906c
    // 0xb09064: mov             x1, x0
    // 0xb09068: r0 = _growToNextCapacity()
    //     0xb09068: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0906c: r17 = -360
    //     0xb0906c: movn            x17, #0x167
    // 0xb09070: ldr             x3, [fp, x17]
    // 0xb09074: r17 = -368
    //     0xb09074: movn            x17, #0x16f
    // 0xb09078: ldr             x2, [fp, x17]
    // 0xb0907c: add             x0, x2, #1
    // 0xb09080: lsl             x1, x0, #1
    // 0xb09084: StoreField: r3->field_b = r1
    //     0xb09084: stur            w1, [x3, #0xb]
    // 0xb09088: LoadField: r1 = r3->field_f
    //     0xb09088: ldur            w1, [x3, #0xf]
    // 0xb0908c: DecompressPointer r1
    //     0xb0908c: add             x1, x1, HEAP, lsl #32
    // 0xb09090: r17 = -296
    //     0xb09090: movn            x17, #0x127
    // 0xb09094: ldr             x0, [fp, x17]
    // 0xb09098: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb09098: add             x25, x1, x2, lsl #2
    //     0xb0909c: add             x25, x25, #0xf
    //     0xb090a0: str             w0, [x25]
    //     0xb090a4: tbz             w0, #0, #0xb090c0
    //     0xb090a8: ldurb           w16, [x1, #-1]
    //     0xb090ac: ldurb           w17, [x0, #-1]
    //     0xb090b0: and             x16, x17, x16, lsr #2
    //     0xb090b4: tst             x16, HEAP, lsr #32
    //     0xb090b8: b.eq            #0xb090c0
    //     0xb090bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb090c0: b               #0xb090d0
    // 0xb090c4: mov             x3, x4
    // 0xb090c8: b               #0xb090d0
    // 0xb090cc: mov             x3, x4
    // 0xb090d0: r17 = -320
    //     0xb090d0: movn            x17, #0x13f
    // 0xb090d4: ldr             x0, [fp, x17]
    // 0xb090d8: tbnz            w0, #4, #0xb090f4
    // 0xb090dc: r17 = -280
    //     0xb090dc: movn            x17, #0x117
    // 0xb090e0: ldr             x4, [fp, x17]
    // 0xb090e4: LoadField: r1 = r4->field_67
    //     0xb090e4: ldur            w1, [x4, #0x67]
    // 0xb090e8: DecompressPointer r1
    //     0xb090e8: add             x1, x1, HEAP, lsl #32
    // 0xb090ec: mov             x5, x1
    // 0xb090f0: b               #0xb09100
    // 0xb090f4: r17 = -280
    //     0xb090f4: movn            x17, #0x117
    // 0xb090f8: ldr             x4, [fp, x17]
    // 0xb090fc: r5 = "RoseLink"
    //     0xb090fc: ldr             x5, [PP, #0x1d8]  ; [pp+0x1d8] "RoseLink"
    // 0xb09100: r17 = -296
    //     0xb09100: movn            x17, #0x127
    // 0xb09104: str             x5, [fp, x17]
    // 0xb09108: r1 = <String>
    //     0xb09108: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb0910c: r2 = 0
    //     0xb0910c: movz            x2, #0
    // 0xb09110: r0 = _GrowableList()
    //     0xb09110: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb09114: mov             x2, x0
    // 0xb09118: r17 = -320
    //     0xb09118: movn            x17, #0x13f
    // 0xb0911c: ldr             x0, [fp, x17]
    // 0xb09120: r17 = -376
    //     0xb09120: movn            x17, #0x177
    // 0xb09124: str             x2, [fp, x17]
    // 0xb09128: tbnz            w0, #4, #0xb091dc
    // 0xb0912c: r17 = -280
    //     0xb0912c: movn            x17, #0x117
    // 0xb09130: ldr             x3, [fp, x17]
    // 0xb09134: LoadField: r4 = r3->field_6b
    //     0xb09134: ldur            w4, [x3, #0x6b]
    // 0xb09138: DecompressPointer r4
    //     0xb09138: add             x4, x4, HEAP, lsl #32
    // 0xb0913c: r17 = -352
    //     0xb0913c: movn            x17, #0x15f
    // 0xb09140: str             x4, [fp, x17]
    // 0xb09144: LoadField: r1 = r4->field_7
    //     0xb09144: ldur            w1, [x4, #7]
    // 0xb09148: cbz             w1, #0xb091d4
    // 0xb0914c: LoadField: r1 = r2->field_b
    //     0xb0914c: ldur            w1, [x2, #0xb]
    // 0xb09150: LoadField: r5 = r2->field_f
    //     0xb09150: ldur            w5, [x2, #0xf]
    // 0xb09154: DecompressPointer r5
    //     0xb09154: add             x5, x5, HEAP, lsl #32
    // 0xb09158: LoadField: r6 = r5->field_b
    //     0xb09158: ldur            w6, [x5, #0xb]
    // 0xb0915c: r5 = LoadInt32Instr(r1)
    //     0xb0915c: sbfx            x5, x1, #1, #0x1f
    // 0xb09160: r17 = -368
    //     0xb09160: movn            x17, #0x16f
    // 0xb09164: str             x5, [fp, x17]
    // 0xb09168: r1 = LoadInt32Instr(r6)
    //     0xb09168: sbfx            x1, x6, #1, #0x1f
    // 0xb0916c: cmp             x5, x1
    // 0xb09170: b.ne            #0xb0917c
    // 0xb09174: mov             x1, x2
    // 0xb09178: r0 = _growToNextCapacity()
    //     0xb09178: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0917c: r17 = -376
    //     0xb0917c: movn            x17, #0x177
    // 0xb09180: ldr             x3, [fp, x17]
    // 0xb09184: r17 = -368
    //     0xb09184: movn            x17, #0x16f
    // 0xb09188: ldr             x2, [fp, x17]
    // 0xb0918c: add             x0, x2, #1
    // 0xb09190: lsl             x1, x0, #1
    // 0xb09194: StoreField: r3->field_b = r1
    //     0xb09194: stur            w1, [x3, #0xb]
    // 0xb09198: LoadField: r1 = r3->field_f
    //     0xb09198: ldur            w1, [x3, #0xf]
    // 0xb0919c: DecompressPointer r1
    //     0xb0919c: add             x1, x1, HEAP, lsl #32
    // 0xb091a0: r17 = -352
    //     0xb091a0: movn            x17, #0x15f
    // 0xb091a4: ldr             x0, [fp, x17]
    // 0xb091a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb091a8: add             x25, x1, x2, lsl #2
    //     0xb091ac: add             x25, x25, #0xf
    //     0xb091b0: str             w0, [x25]
    //     0xb091b4: tbz             w0, #0, #0xb091d0
    //     0xb091b8: ldurb           w16, [x1, #-1]
    //     0xb091bc: ldurb           w17, [x0, #-1]
    //     0xb091c0: and             x16, x17, x16, lsr #2
    //     0xb091c4: tst             x16, HEAP, lsr #32
    //     0xb091c8: b.eq            #0xb091d0
    //     0xb091cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb091d0: b               #0xb091e0
    // 0xb091d4: mov             x3, x2
    // 0xb091d8: b               #0xb091e0
    // 0xb091dc: mov             x3, x2
    // 0xb091e0: r17 = -320
    //     0xb091e0: movn            x17, #0x13f
    // 0xb091e4: ldr             x0, [fp, x17]
    // 0xb091e8: r17 = -328
    //     0xb091e8: movn            x17, #0x147
    // 0xb091ec: ldr             x5, [fp, x17]
    // 0xb091f0: r17 = -296
    //     0xb091f0: movn            x17, #0x127
    // 0xb091f4: ldr             x4, [fp, x17]
    // 0xb091f8: r17 = -304
    //     0xb091f8: movn            x17, #0x12f
    // 0xb091fc: ldr             x6, [fp, x17]
    // 0xb09200: mov             x1, x3
    // 0xb09204: r17 = -360
    //     0xb09204: movn            x17, #0x167
    // 0xb09208: ldr             x2, [fp, x17]
    // 0xb0920c: r0 = addAll()
    //     0xb0920c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb09210: r16 = " · "
    //     0xb09210: add             x16, PP, #8, lsl #12  ; [pp+0x8140] " · "
    //     0xb09214: ldr             x16, [x16, #0x140]
    // 0xb09218: str             x16, [SP]
    // 0xb0921c: r17 = -376
    //     0xb0921c: movn            x17, #0x177
    // 0xb09220: ldr             x1, [fp, x17]
    // 0xb09224: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb09224: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb09228: r0 = join()
    //     0xb09228: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xb0922c: r17 = -280
    //     0xb0922c: movn            x17, #0x117
    // 0xb09230: ldr             x1, [fp, x17]
    // 0xb09234: r2 = "notification-device-channel-name"
    //     0xb09234: add             x2, PP, #8, lsl #12  ; [pp+0x8148] "notification-device-channel-name"
    //     0xb09238: ldr             x2, [x2, #0x148]
    // 0xb0923c: r3 = "Device status"
    //     0xb0923c: add             x3, PP, #8, lsl #12  ; [pp+0x8150] "Device status"
    //     0xb09240: ldr             x3, [x3, #0x150]
    // 0xb09244: r17 = -352
    //     0xb09244: movn            x17, #0x15f
    // 0xb09248: str             x0, [fp, x17]
    // 0xb0924c: r0 = _text()
    //     0xb0924c: bl              #0xb0a648  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_text
    // 0xb09250: r17 = -280
    //     0xb09250: movn            x17, #0x117
    // 0xb09254: ldr             x1, [fp, x17]
    // 0xb09258: r2 = "notification-device-channel-description"
    //     0xb09258: add             x2, PP, #8, lsl #12  ; [pp+0x8158] "notification-device-channel-description"
    //     0xb0925c: ldr             x2, [x2, #0x158]
    // 0xb09260: r3 = "Earphone battery, connection status and active device tasks"
    //     0xb09260: add             x3, PP, #8, lsl #12  ; [pp+0x8160] "Earphone battery, connection status and active device tasks"
    //     0xb09264: ldr             x3, [x3, #0x160]
    // 0xb09268: r17 = -360
    //     0xb09268: movn            x17, #0x167
    // 0xb0926c: str             x0, [fp, x17]
    // 0xb09270: r0 = _text()
    //     0xb09270: bl              #0xb0a648  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_text
    // 0xb09274: r17 = -376
    //     0xb09274: movn            x17, #0x177
    // 0xb09278: str             x0, [fp, x17]
    // 0xb0927c: r1 = 1703946
    //     0xb0927c: movz            x1, #0xa
    //     0xb09280: movk            x1, #0x1a, lsl #16
    // 0xb09284: r0 = AllocateRecord()
    //     0xb09284: bl              #0x1034724  ; AllocateRecordStub
    // 0xb09288: mov             x1, x0
    // 0xb0928c: r17 = -376
    //     0xb0928c: movn            x17, #0x177
    // 0xb09290: ldr             x0, [fp, x17]
    // 0xb09294: r17 = -384
    //     0xb09294: movn            x17, #0x17f
    // 0xb09298: str             x1, [fp, x17]
    // 0xb0929c: StoreField: r1->field_f = r0
    //     0xb0929c: stur            w0, [x1, #0xf]
    // 0xb092a0: r17 = -360
    //     0xb092a0: movn            x17, #0x167
    // 0xb092a4: ldr             x0, [fp, x17]
    // 0xb092a8: StoreField: r1->field_13 = r0
    //     0xb092a8: stur            w0, [x1, #0x13]
    // 0xb092ac: r17 = -352
    //     0xb092ac: movn            x17, #0x15f
    // 0xb092b0: ldr             x0, [fp, x17]
    // 0xb092b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb092b4: stur            w0, [x1, #0x17]
    // 0xb092b8: r17 = -320
    //     0xb092b8: movn            x17, #0x13f
    // 0xb092bc: ldr             x2, [fp, x17]
    // 0xb092c0: StoreField: r1->field_1b = r2
    //     0xb092c0: stur            w2, [x1, #0x1b]
    // 0xb092c4: r17 = -296
    //     0xb092c4: movn            x17, #0x127
    // 0xb092c8: ldr             x0, [fp, x17]
    // 0xb092cc: StoreField: r1->field_1f = r0
    //     0xb092cc: stur            w0, [x1, #0x1f]
    // 0xb092d0: r17 = -304
    //     0xb092d0: movn            x17, #0x12f
    // 0xb092d4: ldr             x3, [fp, x17]
    // 0xb092d8: LoadField: r4 = r3->field_13
    //     0xb092d8: ldur            w4, [x3, #0x13]
    // 0xb092dc: DecompressPointer r4
    //     0xb092dc: add             x4, x4, HEAP, lsl #32
    // 0xb092e0: r17 = -328
    //     0xb092e0: movn            x17, #0x147
    // 0xb092e4: ldr             x5, [fp, x17]
    // 0xb092e8: r17 = -296
    //     0xb092e8: movn            x17, #0x127
    // 0xb092ec: str             x4, [fp, x17]
    // 0xb092f0: cmp             w4, w5
    // 0xb092f4: b.ne            #0xb093e4
    // 0xb092f8: r17 = -344
    //     0xb092f8: movn            x17, #0x157
    // 0xb092fc: ldr             x7, [fp, x17]
    // 0xb09300: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb09300: ldur            w0, [x3, #0x17]
    // 0xb09304: DecompressPointer r0
    //     0xb09304: add             x0, x0, HEAP, lsl #32
    // 0xb09308: cmp             w0, w7
    // 0xb0930c: b.ne            #0xb093d0
    // 0xb09310: r17 = -336
    //     0xb09310: movn            x17, #0x14f
    // 0xb09314: ldr             x6, [fp, x17]
    // 0xb09318: LoadField: r0 = r3->field_f
    //     0xb09318: ldur            w0, [x3, #0xf]
    // 0xb0931c: DecompressPointer r0
    //     0xb0931c: add             x0, x0, HEAP, lsl #32
    // 0xb09320: tbnz            w6, #4, #0xb09330
    // 0xb09324: r8 = Instance_ForegroundTaskStatus
    //     0xb09324: add             x8, PP, #8, lsl #12  ; [pp+0x8168] Obj!ForegroundTaskStatus@e9da71
    //     0xb09328: ldr             x8, [x8, #0x168]
    // 0xb0932c: b               #0xb09338
    // 0xb09330: r8 = Instance_ForegroundTaskStatus
    //     0xb09330: add             x8, PP, #8, lsl #12  ; [pp+0x8170] Obj!ForegroundTaskStatus@e9da51
    //     0xb09334: ldr             x8, [x8, #0x170]
    // 0xb09338: cmp             w0, w8
    // 0xb0933c: b.ne            #0xb093c0
    // 0xb09340: r17 = -280
    //     0xb09340: movn            x17, #0x117
    // 0xb09344: ldr             x8, [fp, x17]
    // 0xb09348: LoadField: r0 = r8->field_6f
    //     0xb09348: ldur            w0, [x8, #0x6f]
    // 0xb0934c: DecompressPointer r0
    //     0xb0934c: add             x0, x0, HEAP, lsl #32
    // 0xb09350: r9 = LoadClassIdInstr(r0)
    //     0xb09350: ldur            x9, [x0, #-1]
    //     0xb09354: ubfx            x9, x9, #0xc, #0x14
    // 0xb09358: stp             x1, x0, [SP]
    // 0xb0935c: mov             x0, x9
    // 0xb09360: mov             lr, x0
    // 0xb09364: ldr             lr, [x21, lr, lsl #3]
    // 0xb09368: blr             lr
    // 0xb0936c: tbz             w0, #4, #0xb093a0
    // 0xb09370: r17 = -336
    //     0xb09370: movn            x17, #0x14f
    // 0xb09374: ldr             x2, [fp, x17]
    // 0xb09378: tbz             w2, #4, #0xb093b4
    // 0xb0937c: r17 = -320
    //     0xb0937c: movn            x17, #0x13f
    // 0xb09380: ldr             x0, [fp, x17]
    // 0xb09384: tbz             w0, #4, #0xb093a8
    // 0xb09388: r17 = -280
    //     0xb09388: movn            x17, #0x117
    // 0xb0938c: ldr             x3, [fp, x17]
    // 0xb09390: LoadField: r0 = r3->field_6f
    //     0xb09390: ldur            w0, [x3, #0x6f]
    // 0xb09394: DecompressPointer r0
    //     0xb09394: add             x0, x0, HEAP, lsl #32
    // 0xb09398: cmp             w0, NULL
    // 0xb0939c: b.ne            #0xb093f4
    // 0xb093a0: r0 = Null
    //     0xb093a0: mov             x0, NULL
    // 0xb093a4: r0 = ReturnAsyncNotFuture()
    //     0xb093a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb093a8: r17 = -280
    //     0xb093a8: movn            x17, #0x117
    // 0xb093ac: ldr             x3, [fp, x17]
    // 0xb093b0: b               #0xb093f4
    // 0xb093b4: r17 = -280
    //     0xb093b4: movn            x17, #0x117
    // 0xb093b8: ldr             x3, [fp, x17]
    // 0xb093bc: b               #0xb093f4
    // 0xb093c0: r17 = -280
    //     0xb093c0: movn            x17, #0x117
    // 0xb093c4: ldr             x3, [fp, x17]
    // 0xb093c8: mov             x2, x6
    // 0xb093cc: b               #0xb093f4
    // 0xb093d0: r17 = -280
    //     0xb093d0: movn            x17, #0x117
    // 0xb093d4: ldr             x3, [fp, x17]
    // 0xb093d8: r17 = -336
    //     0xb093d8: movn            x17, #0x14f
    // 0xb093dc: ldr             x2, [fp, x17]
    // 0xb093e0: b               #0xb093f4
    // 0xb093e4: r17 = -280
    //     0xb093e4: movn            x17, #0x117
    // 0xb093e8: ldr             x3, [fp, x17]
    // 0xb093ec: r17 = -336
    //     0xb093ec: movn            x17, #0x14f
    // 0xb093f0: ldr             x2, [fp, x17]
    // 0xb093f4: tbnz            w2, #4, #0xb09478
    // 0xb093f8: LoadField: r0 = r3->field_5b
    //     0xb093f8: ldur            w0, [x3, #0x5b]
    // 0xb093fc: DecompressPointer r0
    //     0xb093fc: add             x0, x0, HEAP, lsl #32
    // 0xb09400: r16 = Instance_AppLifecycleState
    //     0xb09400: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0xb09404: cmp             w0, w16
    // 0xb09408: b.eq            #0xb0946c
    // 0xb0940c: r16 = Instance_AppLifecycleState
    //     0xb0940c: ldr             x16, [PP, #0x3350]  ; [pp+0x3350] Obj!AppLifecycleState@ea6251
    // 0xb09410: cmp             w0, w16
    // 0xb09414: b.eq            #0xb09460
    // 0xb09418: r17 = -296
    //     0xb09418: movn            x17, #0x127
    // 0xb0941c: ldr             x0, [fp, x17]
    // 0xb09420: tbnz            w0, #4, #0xb09430
    // 0xb09424: r17 = -304
    //     0xb09424: movn            x17, #0x12f
    // 0xb09428: ldr             x1, [fp, x17]
    // 0xb0942c: b               #0xb09444
    // 0xb09430: r17 = -304
    //     0xb09430: movn            x17, #0x12f
    // 0xb09434: ldr             x1, [fp, x17]
    // 0xb09438: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb09438: ldur            w4, [x1, #0x17]
    // 0xb0943c: DecompressPointer r4
    //     0xb0943c: add             x4, x4, HEAP, lsl #32
    // 0xb09440: tbnz            w4, #4, #0xb097ec
    // 0xb09444: r17 = -344
    //     0xb09444: movn            x17, #0x157
    // 0xb09448: ldr             x7, [fp, x17]
    // 0xb0944c: tbnz            w7, #4, #0xb09480
    // 0xb09450: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb09450: ldur            w4, [x1, #0x17]
    // 0xb09454: DecompressPointer r4
    //     0xb09454: add             x4, x4, HEAP, lsl #32
    // 0xb09458: tbz             w4, #4, #0xb09480
    // 0xb0945c: b               #0xb097d8
    // 0xb09460: r17 = -344
    //     0xb09460: movn            x17, #0x157
    // 0xb09464: ldr             x7, [fp, x17]
    // 0xb09468: b               #0xb09480
    // 0xb0946c: r17 = -344
    //     0xb0946c: movn            x17, #0x157
    // 0xb09470: ldr             x7, [fp, x17]
    // 0xb09474: b               #0xb09480
    // 0xb09478: r17 = -344
    //     0xb09478: movn            x17, #0x157
    // 0xb0947c: ldr             x7, [fp, x17]
    // 0xb09480: r17 = -288
    //     0xb09480: movn            x17, #0x11f
    // 0xb09484: ldr             x4, [fp, x17]
    // 0xb09488: LoadField: r0 = r3->field_43
    //     0xb09488: ldur            x0, [x3, #0x43]
    // 0xb0948c: add             x5, x0, #1
    // 0xb09490: r17 = -368
    //     0xb09490: movn            x17, #0x16f
    // 0xb09494: str             x5, [fp, x17]
    // 0xb09498: StoreField: r3->field_43 = r5
    //     0xb09498: stur            x5, [x3, #0x43]
    // 0xb0949c: r0 = BoxInt64Instr(r5)
    //     0xb0949c: sbfiz           x0, x5, #1, #0x1f
    //     0xb094a0: cmp             x5, x0, asr #1
    //     0xb094a4: b.eq            #0xb094b0
    //     0xb094a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb094ac: stur            x5, [x0, #7]
    // 0xb094b0: mov             x6, x0
    // 0xb094b4: r17 = -304
    //     0xb094b4: movn            x17, #0x12f
    // 0xb094b8: str             x6, [fp, x17]
    // 0xb094bc: StoreField: r4->field_1b = r0
    //     0xb094bc: stur            w0, [x4, #0x1b]
    //     0xb094c0: tbz             w0, #0, #0xb094dc
    //     0xb094c4: ldurb           w16, [x4, #-1]
    //     0xb094c8: ldurb           w17, [x0, #-1]
    //     0xb094cc: and             x16, x17, x16, lsr #2
    //     0xb094d0: tst             x16, HEAP, lsr #32
    //     0xb094d4: b.eq            #0xb094dc
    //     0xb094d8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb094dc: r1 = <ForegroundTaskState>
    //     0xb094dc: add             x1, PP, #8, lsl #12  ; [pp+0x8178] TypeArguments: <ForegroundTaskState>
    //     0xb094e0: ldr             x1, [x1, #0x178]
    // 0xb094e4: r0 = _Future()
    //     0xb094e4: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb094e8: r17 = -320
    //     0xb094e8: movn            x17, #0x13f
    // 0xb094ec: str             x0, [fp, x17]
    // 0xb094f0: StoreField: r0->field_b = rZR
    //     0xb094f0: stur            xzr, [x0, #0xb]
    // 0xb094f4: r0 = LoadStaticField(0x39c)
    //     0xb094f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb094f8: ldr             x0, [x0, #0x738]
    // 0xb094fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb09500: cmp             w0, w16
    // 0xb09504: b.ne            #0xb09510
    // 0xb09508: r2 = _current
    //     0xb09508: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb0950c: r0 = InitLateStaticField()
    //     0xb0950c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb09510: mov             x1, x0
    // 0xb09514: r17 = -320
    //     0xb09514: movn            x17, #0x13f
    // 0xb09518: ldr             x0, [fp, x17]
    // 0xb0951c: StoreField: r0->field_13 = r1
    //     0xb0951c: stur            w1, [x0, #0x13]
    // 0xb09520: r1 = <ForegroundTaskState>
    //     0xb09520: add             x1, PP, #8, lsl #12  ; [pp+0x8178] TypeArguments: <ForegroundTaskState>
    //     0xb09524: ldr             x1, [x1, #0x178]
    // 0xb09528: r0 = _AsyncCompleter()
    //     0xb09528: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xb0952c: mov             x8, x0
    // 0xb09530: r17 = -320
    //     0xb09530: movn            x17, #0x13f
    // 0xb09534: ldr             x4, [fp, x17]
    // 0xb09538: r17 = -408
    //     0xb09538: movn            x17, #0x197
    // 0xb0953c: str             x8, [fp, x17]
    // 0xb09540: StoreField: r8->field_b = r4
    //     0xb09540: stur            w4, [x8, #0xb]
    // 0xb09544: mov             x0, x8
    // 0xb09548: r17 = -288
    //     0xb09548: movn            x17, #0x11f
    // 0xb0954c: ldr             x9, [fp, x17]
    // 0xb09550: StoreField: r9->field_1f = r0
    //     0xb09550: stur            w0, [x9, #0x1f]
    //     0xb09554: ldurb           w16, [x9, #-1]
    //     0xb09558: ldurb           w17, [x0, #-1]
    //     0xb0955c: and             x16, x17, x16, lsr #2
    //     0xb09560: tst             x16, HEAP, lsr #32
    //     0xb09564: b.eq            #0xb0956c
    //     0xb09568: bl              #0x103417c  ; WriteBarrierWrappersStub
    // 0xb0956c: mov             x0, x8
    // 0xb09570: r17 = -280
    //     0xb09570: movn            x17, #0x117
    // 0xb09574: ldr             x10, [fp, x17]
    // 0xb09578: StoreField: r10->field_33 = r0
    //     0xb09578: stur            w0, [x10, #0x33]
    //     0xb0957c: ldurb           w16, [x10, #-1]
    //     0xb09580: ldurb           w17, [x0, #-1]
    //     0xb09584: and             x16, x17, x16, lsr #2
    //     0xb09588: tst             x16, HEAP, lsr #32
    //     0xb0958c: b.eq            #0xb09594
    //     0xb09590: bl              #0x103419c  ; WriteBarrierWrappersStub
    // 0xb09594: r17 = -304
    //     0xb09594: movn            x17, #0x12f
    // 0xb09598: ldr             x0, [fp, x17]
    // 0xb0959c: StoreField: r10->field_37 = r0
    //     0xb0959c: stur            w0, [x10, #0x37]
    //     0xb095a0: tbz             w0, #0, #0xb095bc
    //     0xb095a4: ldurb           w16, [x10, #-1]
    //     0xb095a8: ldurb           w17, [x0, #-1]
    //     0xb095ac: and             x16, x17, x16, lsr #2
    //     0xb095b0: tst             x16, HEAP, lsr #32
    //     0xb095b4: b.eq            #0xb095bc
    //     0xb095b8: bl              #0x103419c  ; WriteBarrierWrappersStub
    // 0xb095bc: r17 = -312
    //     0xb095bc: movn            x17, #0x137
    // 0xb095c0: ldr             x13, [fp, x17]
    // 0xb095c4: r17 = -336
    //     0xb095c4: movn            x17, #0x14f
    // 0xb095c8: ldr             x0, [fp, x17]
    // 0xb095cc: r17 = -384
    //     0xb095cc: movn            x17, #0x17f
    // 0xb095d0: ldr             x12, [fp, x17]
    // 0xb095d4: r17 = -368
    //     0xb095d4: movn            x17, #0x16f
    // 0xb095d8: ldr             x11, [fp, x17]
    // 0xb095dc: LoadField: r14 = r10->field_7
    //     0xb095dc: ldur            w14, [x10, #7]
    // 0xb095e0: DecompressPointer r14
    //     0xb095e0: add             x14, x14, HEAP, lsl #32
    // 0xb095e4: r17 = -400
    //     0xb095e4: movn            x17, #0x18f
    // 0xb095e8: str             x14, [fp, x17]
    // 0xb095ec: LoadField: r19 = r12->field_1f
    //     0xb095ec: ldur            w19, [x12, #0x1f]
    // 0xb095f0: DecompressPointer r19
    //     0xb095f0: add             x19, x19, HEAP, lsl #32
    // 0xb095f4: r17 = -392
    //     0xb095f4: movn            x17, #0x187
    // 0xb095f8: str             x19, [fp, x17]
    // 0xb095fc: ArrayLoad: r20 = r12[0]  ; List_4
    //     0xb095fc: ldur            w20, [x12, #0x17]
    // 0xb09600: DecompressPointer r20
    //     0xb09600: add             x20, x20, HEAP, lsl #32
    // 0xb09604: r17 = -376
    //     0xb09604: movn            x17, #0x177
    // 0xb09608: str             x20, [fp, x17]
    // 0xb0960c: LoadField: r23 = r12->field_1b
    //     0xb0960c: ldur            w23, [x12, #0x1b]
    // 0xb09610: DecompressPointer r23
    //     0xb09610: add             x23, x23, HEAP, lsl #32
    // 0xb09614: r17 = -360
    //     0xb09614: movn            x17, #0x167
    // 0xb09618: str             x23, [fp, x17]
    // 0xb0961c: LoadField: r24 = r12->field_13
    //     0xb0961c: ldur            w24, [x12, #0x13]
    // 0xb09620: DecompressPointer r24
    //     0xb09620: add             x24, x24, HEAP, lsl #32
    // 0xb09624: r17 = -352
    //     0xb09624: movn            x17, #0x15f
    // 0xb09628: str             x24, [fp, x17]
    // 0xb0962c: LoadField: r25 = r12->field_f
    //     0xb0962c: ldur            w25, [x12, #0xf]
    // 0xb09630: DecompressPointer r25
    //     0xb09630: add             x25, x25, HEAP, lsl #32
    // 0xb09634: r17 = -304
    //     0xb09634: movn            x17, #0x12f
    // 0xb09638: str             x25, [fp, x17]
    // 0xb0963c: stp             x23, x11, [SP, #8]
    // 0xb09640: str             x19, [SP]
    // 0xb09644: mov             x1, x14
    // 0xb09648: mov             x2, x25
    // 0xb0964c: mov             x3, x24
    // 0xb09650: r17 = -328
    //     0xb09650: movn            x17, #0x147
    // 0xb09654: ldr             x5, [fp, x17]
    // 0xb09658: mov             x6, x20
    // 0xb0965c: r17 = -344
    //     0xb0965c: movn            x17, #0x157
    // 0xb09660: ldr             x7, [fp, x17]
    // 0xb09664: r0 = setTasks()
    //     0xb09664: bl              #0xb0a060  ; [package:roselink/core/services/foreground/foreground_task_service.dart] MethodChannelForegroundTaskPlatform::setTasks
    // 0xb09668: r17 = -288
    //     0xb09668: movn            x17, #0x11f
    // 0xb0966c: ldr             x2, [fp, x17]
    // 0xb09670: r1 = Function '<anonymous closure>':.
    //     0xb09670: add             x1, PP, #8, lsl #12  ; [pp+0x8180] AnonymousClosure: (0xb0ada4), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_applyTasks (0xb08a20)
    //     0xb09674: ldr             x1, [x1, #0x180]
    // 0xb09678: r17 = -416
    //     0xb09678: movn            x17, #0x19f
    // 0xb0967c: str             x0, [fp, x17]
    // 0xb09680: r0 = AllocateClosure()
    //     0xb09680: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb09684: r17 = -288
    //     0xb09684: movn            x17, #0x11f
    // 0xb09688: ldr             x2, [fp, x17]
    // 0xb0968c: r1 = Function '<anonymous closure>':.
    //     0xb0968c: add             x1, PP, #8, lsl #12  ; [pp+0x8188] AnonymousClosure: (0xb0ac64), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_applyTasks (0xb08a20)
    //     0xb09690: ldr             x1, [x1, #0x188]
    // 0xb09694: r17 = -424
    //     0xb09694: movn            x17, #0x1a7
    // 0xb09698: str             x0, [fp, x17]
    // 0xb0969c: r0 = AllocateClosure()
    //     0xb0969c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb096a0: r16 = <void?>
    //     0xb096a0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb096a4: r17 = -416
    //     0xb096a4: movn            x17, #0x19f
    // 0xb096a8: ldr             lr, [fp, x17]
    // 0xb096ac: stp             lr, x16, [SP, #0x10]
    // 0xb096b0: r17 = -424
    //     0xb096b0: movn            x17, #0x1a7
    // 0xb096b4: ldr             x16, [fp, x17]
    // 0xb096b8: stp             x0, x16, [SP]
    // 0xb096bc: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xb096bc: ldr             x4, [PP, #0x890]  ; [pp+0x890] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xb096c0: r0 = then()
    //     0xb096c0: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xb096c4: r17 = -416
    //     0xb096c4: movn            x17, #0x19f
    // 0xb096c8: str             x0, [fp, x17]
    // 0xb096cc: r17 = -320
    //     0xb096cc: movn            x17, #0x13f
    // 0xb096d0: ldr             x16, [fp, x17]
    // 0xb096d4: r30 = Instance_Duration
    //     0xb096d4: add             lr, PP, #8, lsl #12  ; [pp+0x80b8] Obj!Duration@ea7301
    //     0xb096d8: ldr             lr, [lr, #0xb8]
    // 0xb096dc: stp             lr, x16, [SP]
    // 0xb096e0: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xb096e0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xb096e4: r0 = timeout()
    //     0xb096e4: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xb096e8: mov             x1, x0
    // 0xb096ec: r17 = -320
    //     0xb096ec: movn            x17, #0x13f
    // 0xb096f0: str             x1, [fp, x17]
    // 0xb096f4: r0 = Await()
    //     0xb096f4: bl              #0x65d74c  ; AwaitStub
    // 0xb096f8: r17 = -312
    //     0xb096f8: movn            x17, #0x137
    // 0xb096fc: ldr             x0, [fp, x17]
    // 0xb09700: LoadField: r1 = r0->field_27
    //     0xb09700: ldur            w1, [x0, #0x27]
    // 0xb09704: DecompressPointer r1
    //     0xb09704: add             x1, x1, HEAP, lsl #32
    // 0xb09708: r17 = -336
    //     0xb09708: movn            x17, #0x14f
    // 0xb0970c: ldr             x2, [fp, x17]
    // 0xb09710: r17 = -352
    //     0xb09710: movn            x17, #0x15f
    // 0xb09714: str             x1, [fp, x17]
    // 0xb09718: tbnz            w2, #4, #0xb09728
    // 0xb0971c: r3 = Instance_ForegroundTaskStatus
    //     0xb0971c: add             x3, PP, #8, lsl #12  ; [pp+0x8168] Obj!ForegroundTaskStatus@e9da71
    //     0xb09720: ldr             x3, [x3, #0x168]
    // 0xb09724: b               #0xb09730
    // 0xb09728: r3 = Instance_ForegroundTaskStatus
    //     0xb09728: add             x3, PP, #8, lsl #12  ; [pp+0x8170] Obj!ForegroundTaskStatus@e9da51
    //     0xb0972c: ldr             x3, [x3, #0x170]
    // 0xb09730: r17 = -368
    //     0xb09730: movn            x17, #0x16f
    // 0xb09734: ldr             x2, [fp, x17]
    // 0xb09738: LoadField: r4 = r1->field_7
    //     0xb09738: ldur            x4, [x1, #7]
    // 0xb0973c: cmp             x4, x2
    // 0xb09740: b.ne            #0xb099e0
    // 0xb09744: LoadField: r4 = r1->field_f
    //     0xb09744: ldur            w4, [x1, #0xf]
    // 0xb09748: DecompressPointer r4
    //     0xb09748: add             x4, x4, HEAP, lsl #32
    // 0xb0974c: cmp             w4, w3
    // 0xb09750: b.ne            #0xb099f4
    // 0xb09754: r17 = -328
    //     0xb09754: movn            x17, #0x147
    // 0xb09758: ldr             x3, [fp, x17]
    // 0xb0975c: LoadField: r4 = r1->field_13
    //     0xb0975c: ldur            w4, [x1, #0x13]
    // 0xb09760: DecompressPointer r4
    //     0xb09760: add             x4, x4, HEAP, lsl #32
    // 0xb09764: cmp             w4, w3
    // 0xb09768: b.ne            #0xb09a08
    // 0xb0976c: r17 = -344
    //     0xb0976c: movn            x17, #0x157
    // 0xb09770: ldr             x4, [fp, x17]
    // 0xb09774: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb09774: ldur            w3, [x1, #0x17]
    // 0xb09778: DecompressPointer r3
    //     0xb09778: add             x3, x3, HEAP, lsl #32
    // 0xb0977c: cmp             w3, w4
    // 0xb09780: b.ne            #0xb09a1c
    // 0xb09784: r17 = -280
    //     0xb09784: movn            x17, #0x117
    // 0xb09788: ldr             x1, [fp, x17]
    // 0xb0978c: r17 = -384
    //     0xb0978c: movn            x17, #0x17f
    // 0xb09790: ldr             x0, [fp, x17]
    // 0xb09794: StoreField: r1->field_6f = r0
    //     0xb09794: stur            w0, [x1, #0x6f]
    //     0xb09798: ldurb           w16, [x1, #-1]
    //     0xb0979c: ldurb           w17, [x0, #-1]
    //     0xb097a0: and             x16, x17, x16, lsr #2
    //     0xb097a4: tst             x16, HEAP, lsr #32
    //     0xb097a8: b.eq            #0xb097b0
    //     0xb097ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb097b0: r17 = -408
    //     0xb097b0: movn            x17, #0x197
    // 0xb097b4: ldr             x3, [fp, x17]
    // 0xb097b8: LoadField: r0 = r1->field_33
    //     0xb097b8: ldur            w0, [x1, #0x33]
    // 0xb097bc: DecompressPointer r0
    //     0xb097bc: add             x0, x0, HEAP, lsl #32
    // 0xb097c0: cmp             w0, w3
    // 0xb097c4: b.ne            #0xb097d0
    // 0xb097c8: StoreField: r1->field_33 = rNULL
    //     0xb097c8: stur            NULL, [x1, #0x33]
    // 0xb097cc: StoreField: r1->field_37 = rNULL
    //     0xb097cc: stur            NULL, [x1, #0x37]
    // 0xb097d0: r0 = Null
    //     0xb097d0: mov             x0, NULL
    // 0xb097d4: r0 = ReturnAsyncNotFuture()
    //     0xb097d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb097d8: mov             x1, x3
    // 0xb097dc: r17 = -328
    //     0xb097dc: movn            x17, #0x147
    // 0xb097e0: ldr             x3, [fp, x17]
    // 0xb097e4: mov             x4, x7
    // 0xb097e8: b               #0xb09800
    // 0xb097ec: mov             x1, x3
    // 0xb097f0: r17 = -328
    //     0xb097f0: movn            x17, #0x147
    // 0xb097f4: ldr             x3, [fp, x17]
    // 0xb097f8: r17 = -344
    //     0xb097f8: movn            x17, #0x157
    // 0xb097fc: ldr             x4, [fp, x17]
    // 0xb09800: r0 = LoadStaticField(0x814)
    //     0xb09800: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb09804: ldr             x0, [x0, #0x1028]
    // 0xb09808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0980c: cmp             w0, w16
    // 0xb09810: b.ne            #0xb0981c
    // 0xb09814: r2 = logger
    //     0xb09814: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb09818: r0 = InitLateStaticField()
    //     0xb09818: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0981c: r1 = Null
    //     0xb0981c: mov             x1, NULL
    // 0xb09820: r2 = 34
    //     0xb09820: movz            x2, #0x22
    // 0xb09824: r17 = -304
    //     0xb09824: movn            x17, #0x12f
    // 0xb09828: str             x0, [fp, x17]
    // 0xb0982c: r0 = AllocateArray()
    //     0xb0982c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb09830: r17 = -320
    //     0xb09830: movn            x17, #0x13f
    // 0xb09834: str             x0, [fp, x17]
    // 0xb09838: r16 = "[foreground] background start not allowed: error_code=background_start_not_allowed task_keys="
    //     0xb09838: add             x16, PP, #8, lsl #12  ; [pp+0x8190] "[foreground] background start not allowed: error_code=background_start_not_allowed task_keys="
    //     0xb0983c: ldr             x16, [x16, #0x190]
    // 0xb09840: StoreField: r0->field_f = r16
    //     0xb09840: stur            w16, [x0, #0xf]
    // 0xb09844: r17 = -280
    //     0xb09844: movn            x17, #0x117
    // 0xb09848: ldr             x1, [fp, x17]
    // 0xb0984c: r0 = _taskKeySummary()
    //     0xb0984c: bl              #0xb083ec  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_taskKeySummary
    // 0xb09850: r17 = -320
    //     0xb09850: movn            x17, #0x13f
    // 0xb09854: ldr             x1, [fp, x17]
    // 0xb09858: ArrayStore: r1[1] = r0  ; List_4
    //     0xb09858: add             x25, x1, #0x13
    //     0xb0985c: str             w0, [x25]
    //     0xb09860: tbz             w0, #0, #0xb0987c
    //     0xb09864: ldurb           w16, [x1, #-1]
    //     0xb09868: ldurb           w17, [x0, #-1]
    //     0xb0986c: and             x16, x17, x16, lsr #2
    //     0xb09870: tst             x16, HEAP, lsr #32
    //     0xb09874: b.eq            #0xb0987c
    //     0xb09878: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0987c: r17 = -320
    //     0xb0987c: movn            x17, #0x13f
    // 0xb09880: ldr             x2, [fp, x17]
    // 0xb09884: r16 = " revision="
    //     0xb09884: add             x16, PP, #8, lsl #12  ; [pp+0x8030] " revision="
    //     0xb09888: ldr             x16, [x16, #0x30]
    // 0xb0988c: ArrayStore: r2[0] = r16  ; List_4
    //     0xb0988c: stur            w16, [x2, #0x17]
    // 0xb09890: r17 = -280
    //     0xb09890: movn            x17, #0x117
    // 0xb09894: ldr             x4, [fp, x17]
    // 0xb09898: LoadField: r3 = r4->field_43
    //     0xb09898: ldur            x3, [x4, #0x43]
    // 0xb0989c: r0 = BoxInt64Instr(r3)
    //     0xb0989c: sbfiz           x0, x3, #1, #0x1f
    //     0xb098a0: cmp             x3, x0, asr #1
    //     0xb098a4: b.eq            #0xb098b0
    //     0xb098a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb098ac: stur            x3, [x0, #7]
    // 0xb098b0: mov             x1, x2
    // 0xb098b4: ArrayStore: r1[3] = r0  ; List_4
    //     0xb098b4: add             x25, x1, #0x1b
    //     0xb098b8: str             w0, [x25]
    //     0xb098bc: tbz             w0, #0, #0xb098d8
    //     0xb098c0: ldurb           w16, [x1, #-1]
    //     0xb098c4: ldurb           w17, [x0, #-1]
    //     0xb098c8: and             x16, x17, x16, lsr #2
    //     0xb098cc: tst             x16, HEAP, lsr #32
    //     0xb098d0: b.eq            #0xb098d8
    //     0xb098d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb098d8: r16 = " lifecycle_state="
    //     0xb098d8: add             x16, PP, #8, lsl #12  ; [pp+0x8038] " lifecycle_state="
    //     0xb098dc: ldr             x16, [x16, #0x38]
    // 0xb098e0: StoreField: r2->field_1f = r16
    //     0xb098e0: stur            w16, [x2, #0x1f]
    // 0xb098e4: LoadField: r0 = r4->field_5b
    //     0xb098e4: ldur            w0, [x4, #0x5b]
    // 0xb098e8: DecompressPointer r0
    //     0xb098e8: add             x0, x0, HEAP, lsl #32
    // 0xb098ec: cmp             w0, NULL
    // 0xb098f0: b.ne            #0xb09900
    // 0xb098f4: r0 = "unknown"
    //     0xb098f4: add             x0, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xb098f8: ldr             x0, [x0, #0x58]
    // 0xb098fc: b               #0xb0990c
    // 0xb09900: LoadField: r1 = r0->field_f
    //     0xb09900: ldur            w1, [x0, #0xf]
    // 0xb09904: DecompressPointer r1
    //     0xb09904: add             x1, x1, HEAP, lsl #32
    // 0xb09908: mov             x0, x1
    // 0xb0990c: r17 = -328
    //     0xb0990c: movn            x17, #0x147
    // 0xb09910: ldr             x5, [fp, x17]
    // 0xb09914: r17 = -344
    //     0xb09914: movn            x17, #0x157
    // 0xb09918: ldr             x6, [fp, x17]
    // 0xb0991c: r17 = -296
    //     0xb0991c: movn            x17, #0x127
    // 0xb09920: ldr             x3, [fp, x17]
    // 0xb09924: mov             x1, x2
    // 0xb09928: ArrayStore: r1[5] = r0  ; List_4
    //     0xb09928: add             x25, x1, #0x23
    //     0xb0992c: str             w0, [x25]
    //     0xb09930: tbz             w0, #0, #0xb0994c
    //     0xb09934: ldurb           w16, [x1, #-1]
    //     0xb09938: ldurb           w17, [x0, #-1]
    //     0xb0993c: and             x16, x17, x16, lsr #2
    //     0xb09940: tst             x16, HEAP, lsr #32
    //     0xb09944: b.eq            #0xb0994c
    //     0xb09948: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0994c: r16 = " connected_device="
    //     0xb0994c: add             x16, PP, #8, lsl #12  ; [pp+0x8040] " connected_device="
    //     0xb09950: ldr             x16, [x16, #0x40]
    // 0xb09954: StoreField: r2->field_27 = r16
    //     0xb09954: stur            w16, [x2, #0x27]
    // 0xb09958: StoreField: r2->field_2b = r5
    //     0xb09958: stur            w5, [x2, #0x2b]
    // 0xb0995c: r16 = " microphone="
    //     0xb0995c: add             x16, PP, #8, lsl #12  ; [pp+0x8048] " microphone="
    //     0xb09960: ldr             x16, [x16, #0x48]
    // 0xb09964: StoreField: r2->field_2f = r16
    //     0xb09964: stur            w16, [x2, #0x2f]
    // 0xb09968: StoreField: r2->field_33 = r6
    //     0xb09968: stur            w6, [x2, #0x33]
    // 0xb0996c: r16 = " current_connected_device="
    //     0xb0996c: add             x16, PP, #8, lsl #12  ; [pp+0x8198] " current_connected_device="
    //     0xb09970: ldr             x16, [x16, #0x198]
    // 0xb09974: StoreField: r2->field_37 = r16
    //     0xb09974: stur            w16, [x2, #0x37]
    // 0xb09978: StoreField: r2->field_3b = r3
    //     0xb09978: stur            w3, [x2, #0x3b]
    // 0xb0997c: r16 = " current_microphone="
    //     0xb0997c: add             x16, PP, #8, lsl #12  ; [pp+0x81a0] " current_microphone="
    //     0xb09980: ldr             x16, [x16, #0x1a0]
    // 0xb09984: StoreField: r2->field_3f = r16
    //     0xb09984: stur            w16, [x2, #0x3f]
    // 0xb09988: r16 = false
    //     0xb09988: add             x16, NULL, #0x30  ; false
    // 0xb0998c: StoreField: r2->field_43 = r16
    //     0xb0998c: stur            w16, [x2, #0x43]
    // 0xb09990: r16 = " device_notification_enabled="
    //     0xb09990: add             x16, PP, #8, lsl #12  ; [pp+0x8050] " device_notification_enabled="
    //     0xb09994: ldr             x16, [x16, #0x50]
    // 0xb09998: StoreField: r2->field_47 = r16
    //     0xb09998: stur            w16, [x2, #0x47]
    // 0xb0999c: LoadField: r0 = r4->field_63
    //     0xb0999c: ldur            w0, [x4, #0x63]
    // 0xb099a0: DecompressPointer r0
    //     0xb099a0: add             x0, x0, HEAP, lsl #32
    // 0xb099a4: StoreField: r2->field_4b = r0
    //     0xb099a4: stur            w0, [x2, #0x4b]
    // 0xb099a8: r16 = " message=Start the device task while the app is visible"
    //     0xb099a8: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] " message=Start the device task while the app is visible"
    //     0xb099ac: ldr             x16, [x16, #0x1a8]
    // 0xb099b0: StoreField: r2->field_4f = r16
    //     0xb099b0: stur            w16, [x2, #0x4f]
    // 0xb099b4: str             x2, [SP]
    // 0xb099b8: r0 = _interpolate()
    //     0xb099b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb099bc: r17 = -304
    //     0xb099bc: movn            x17, #0x12f
    // 0xb099c0: ldr             x1, [fp, x17]
    // 0xb099c4: mov             x2, x0
    // 0xb099c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb099c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb099cc: r0 = e()
    //     0xb099cc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb099d0: r0 = Instance_ForegroundTaskException
    //     0xb099d0: add             x0, PP, #8, lsl #12  ; [pp+0x81b0] Obj!ForegroundTaskException@e80721
    //     0xb099d4: ldr             x0, [x0, #0x1b0]
    // 0xb099d8: r0 = Throw()
    //     0xb099d8: bl              #0x1033c14  ; ThrowStub
    // 0xb099dc: brk             #0
    // 0xb099e0: r17 = -280
    //     0xb099e0: movn            x17, #0x117
    // 0xb099e4: ldr             x4, [fp, x17]
    // 0xb099e8: r17 = -408
    //     0xb099e8: movn            x17, #0x197
    // 0xb099ec: ldr             x3, [fp, x17]
    // 0xb099f0: b               #0xb09a2c
    // 0xb099f4: r17 = -280
    //     0xb099f4: movn            x17, #0x117
    // 0xb099f8: ldr             x4, [fp, x17]
    // 0xb099fc: r17 = -408
    //     0xb099fc: movn            x17, #0x197
    // 0xb09a00: ldr             x3, [fp, x17]
    // 0xb09a04: b               #0xb09a2c
    // 0xb09a08: r17 = -280
    //     0xb09a08: movn            x17, #0x117
    // 0xb09a0c: ldr             x4, [fp, x17]
    // 0xb09a10: r17 = -408
    //     0xb09a10: movn            x17, #0x197
    // 0xb09a14: ldr             x3, [fp, x17]
    // 0xb09a18: b               #0xb09a2c
    // 0xb09a1c: r17 = -280
    //     0xb09a1c: movn            x17, #0x117
    // 0xb09a20: ldr             x4, [fp, x17]
    // 0xb09a24: r17 = -408
    //     0xb09a24: movn            x17, #0x197
    // 0xb09a28: ldr             x3, [fp, x17]
    // 0xb09a2c: r0 = ForegroundTaskException()
    //     0xb09a2c: bl              #0xb0a054  ; AllocateForegroundTaskExceptionStub -> ForegroundTaskException (size=0x10)
    // 0xb09a30: mov             x1, x0
    // 0xb09a34: r17 = -352
    //     0xb09a34: movn            x17, #0x15f
    // 0xb09a38: ldr             x0, [fp, x17]
    // 0xb09a3c: r17 = -304
    //     0xb09a3c: movn            x17, #0x12f
    // 0xb09a40: str             x1, [fp, x17]
    // 0xb09a44: LoadField: r2 = r0->field_1b
    //     0xb09a44: ldur            w2, [x0, #0x1b]
    // 0xb09a48: DecompressPointer r2
    //     0xb09a48: add             x2, x2, HEAP, lsl #32
    // 0xb09a4c: cmp             w2, NULL
    // 0xb09a50: b.ne            #0xb09a5c
    // 0xb09a54: r2 = "service_not_running"
    //     0xb09a54: add             x2, PP, #8, lsl #12  ; [pp+0x81b8] "service_not_running"
    //     0xb09a58: ldr             x2, [x2, #0x1b8]
    // 0xb09a5c: LoadField: r3 = r0->field_1f
    //     0xb09a5c: ldur            w3, [x0, #0x1f]
    // 0xb09a60: DecompressPointer r3
    //     0xb09a60: add             x3, x3, HEAP, lsl #32
    // 0xb09a64: cmp             w3, NULL
    // 0xb09a68: b.ne            #0xb09a74
    // 0xb09a6c: r3 = "The requested foreground service did not start"
    //     0xb09a6c: add             x3, PP, #8, lsl #12  ; [pp+0x81c0] "The requested foreground service did not start"
    //     0xb09a70: ldr             x3, [x3, #0x1c0]
    // 0xb09a74: r17 = -296
    //     0xb09a74: movn            x17, #0x127
    // 0xb09a78: str             x3, [fp, x17]
    // 0xb09a7c: StoreField: r1->field_7 = r2
    //     0xb09a7c: stur            w2, [x1, #7]
    // 0xb09a80: StoreField: r1->field_b = r3
    //     0xb09a80: stur            w3, [x1, #0xb]
    // 0xb09a84: mov             x0, x1
    // 0xb09a88: r0 = Throw()
    //     0xb09a88: bl              #0x1033c14  ; ThrowStub
    // 0xb09a8c: brk             #0
    // 0xb09a90: sub             SP, fp, #0x1c8
    // 0xb09a94: r17 = -296
    //     0xb09a94: movn            x17, #0x127
    // 0xb09a98: str             x0, [fp, x17]
    // 0xb09a9c: r17 = -304
    //     0xb09a9c: movn            x17, #0x12f
    // 0xb09aa0: str             x1, [fp, x17]
    // 0xb09aa4: r2 = 60
    //     0xb09aa4: movz            x2, #0x3c
    // 0xb09aa8: branchIfSmi(r0, 0xb09ab4)
    //     0xb09aa8: tbz             w0, #0, #0xb09ab4
    // 0xb09aac: r2 = LoadClassIdInstr(r0)
    //     0xb09aac: ldur            x2, [x0, #-1]
    //     0xb09ab0: ubfx            x2, x2, #0xc, #0x14
    // 0xb09ab4: r17 = 6870
    //     0xb09ab4: movz            x17, #0x1ad6
    // 0xb09ab8: cmp             x2, x17
    // 0xb09abc: b.ne            #0xb09b50
    // 0xb09ac0: r17 = -312
    //     0xb09ac0: movn            x17, #0x137
    // 0xb09ac4: ldr             x2, [fp, x17]
    // 0xb09ac8: r17 = -368
    //     0xb09ac8: movn            x17, #0x16f
    // 0xb09acc: ldr             x3, [fp, x17]
    // 0xb09ad0: r0 = ForegroundTaskState()
    //     0xb09ad0: bl              #0xb0a028  ; AllocateForegroundTaskStateStub -> ForegroundTaskState (size=0x24)
    // 0xb09ad4: mov             x1, x0
    // 0xb09ad8: r17 = -312
    //     0xb09ad8: movn            x17, #0x137
    // 0xb09adc: ldr             x0, [fp, x17]
    // 0xb09ae0: LoadField: r2 = r0->field_27
    //     0xb09ae0: ldur            w2, [x0, #0x27]
    // 0xb09ae4: DecompressPointer r2
    //     0xb09ae4: add             x2, x2, HEAP, lsl #32
    // 0xb09ae8: LoadField: r0 = r2->field_13
    //     0xb09ae8: ldur            w0, [x2, #0x13]
    // 0xb09aec: DecompressPointer r0
    //     0xb09aec: add             x0, x0, HEAP, lsl #32
    // 0xb09af0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb09af0: ldur            w3, [x2, #0x17]
    // 0xb09af4: DecompressPointer r3
    //     0xb09af4: add             x3, x3, HEAP, lsl #32
    // 0xb09af8: r17 = -368
    //     0xb09af8: movn            x17, #0x16f
    // 0xb09afc: ldr             x4, [fp, x17]
    // 0xb09b00: StoreField: r1->field_7 = r4
    //     0xb09b00: stur            x4, [x1, #7]
    // 0xb09b04: r5 = Instance_ForegroundTaskStatus
    //     0xb09b04: add             x5, PP, #8, lsl #12  ; [pp+0x81c8] Obj!ForegroundTaskStatus@e9da31
    //     0xb09b08: ldr             x5, [x5, #0x1c8]
    // 0xb09b0c: StoreField: r1->field_f = r5
    //     0xb09b0c: stur            w5, [x1, #0xf]
    // 0xb09b10: StoreField: r1->field_13 = r0
    //     0xb09b10: stur            w0, [x1, #0x13]
    // 0xb09b14: ArrayStore: r1[0] = r3  ; List_4
    //     0xb09b14: stur            w3, [x1, #0x17]
    // 0xb09b18: r0 = "startup_timeout"
    //     0xb09b18: add             x0, PP, #8, lsl #12  ; [pp+0x8060] "startup_timeout"
    //     0xb09b1c: ldr             x0, [x0, #0x60]
    // 0xb09b20: StoreField: r1->field_1b = r0
    //     0xb09b20: stur            w0, [x1, #0x1b]
    // 0xb09b24: r0 = "No foreground service confirmation received"
    //     0xb09b24: add             x0, PP, #8, lsl #12  ; [pp+0x81d0] "No foreground service confirmation received"
    //     0xb09b28: ldr             x0, [x0, #0x1d0]
    // 0xb09b2c: StoreField: r1->field_1f = r0
    //     0xb09b2c: stur            w0, [x1, #0x1f]
    // 0xb09b30: mov             x2, x1
    // 0xb09b34: r17 = -280
    //     0xb09b34: movn            x17, #0x117
    // 0xb09b38: ldr             x1, [fp, x17]
    // 0xb09b3c: r0 = _acceptState()
    //     0xb09b3c: bl              #0xb09c84  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_acceptState
    // 0xb09b40: r0 = Instance_ForegroundTaskException
    //     0xb09b40: add             x0, PP, #8, lsl #12  ; [pp+0x81d8] Obj!ForegroundTaskException@e80711
    //     0xb09b44: ldr             x0, [x0, #0x1d8]
    // 0xb09b48: r0 = Throw()
    //     0xb09b48: bl              #0x1033c14  ; ThrowStub
    // 0xb09b4c: brk             #0
    // 0xb09b50: r17 = -312
    //     0xb09b50: movn            x17, #0x137
    // 0xb09b54: ldr             x0, [fp, x17]
    // 0xb09b58: r17 = -368
    //     0xb09b58: movn            x17, #0x16f
    // 0xb09b5c: ldr             x4, [fp, x17]
    // 0xb09b60: r5 = Instance_ForegroundTaskStatus
    //     0xb09b60: add             x5, PP, #8, lsl #12  ; [pp+0x81c8] Obj!ForegroundTaskStatus@e9da31
    //     0xb09b64: ldr             x5, [x5, #0x1c8]
    // 0xb09b68: cmp             x2, #0x345
    // 0xb09b6c: b.eq            #0xb09c30
    // 0xb09b70: r17 = -296
    //     0xb09b70: movn            x17, #0x127
    // 0xb09b74: ldr             x1, [fp, x17]
    // 0xb09b78: LoadField: r2 = r0->field_27
    //     0xb09b78: ldur            w2, [x0, #0x27]
    // 0xb09b7c: DecompressPointer r2
    //     0xb09b7c: add             x2, x2, HEAP, lsl #32
    // 0xb09b80: LoadField: r3 = r2->field_13
    //     0xb09b80: ldur            w3, [x2, #0x13]
    // 0xb09b84: DecompressPointer r3
    //     0xb09b84: add             x3, x3, HEAP, lsl #32
    // 0xb09b88: r17 = -320
    //     0xb09b88: movn            x17, #0x13f
    // 0xb09b8c: str             x3, [fp, x17]
    // 0xb09b90: ArrayLoad: r6 = r2[0]  ; List_4
    //     0xb09b90: ldur            w6, [x2, #0x17]
    // 0xb09b94: DecompressPointer r6
    //     0xb09b94: add             x6, x6, HEAP, lsl #32
    // 0xb09b98: r17 = -312
    //     0xb09b98: movn            x17, #0x137
    // 0xb09b9c: str             x6, [fp, x17]
    // 0xb09ba0: r0 = 60
    //     0xb09ba0: movz            x0, #0x3c
    // 0xb09ba4: branchIfSmi(r1, 0xb09bb0)
    //     0xb09ba4: tbz             w1, #0, #0xb09bb0
    // 0xb09ba8: r0 = LoadClassIdInstr(r1)
    //     0xb09ba8: ldur            x0, [x1, #-1]
    //     0xb09bac: ubfx            x0, x0, #0xc, #0x14
    // 0xb09bb0: str             x1, [SP]
    // 0xb09bb4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb09bb4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb09bb8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb09bb8: movz            x17, #0x2971
    //     0xb09bbc: add             lr, x0, x17
    //     0xb09bc0: ldr             lr, [x21, lr, lsl #3]
    //     0xb09bc4: blr             lr
    // 0xb09bc8: r17 = -328
    //     0xb09bc8: movn            x17, #0x147
    // 0xb09bcc: str             x0, [fp, x17]
    // 0xb09bd0: r0 = ForegroundTaskState()
    //     0xb09bd0: bl              #0xb0a028  ; AllocateForegroundTaskStateStub -> ForegroundTaskState (size=0x24)
    // 0xb09bd4: mov             x1, x0
    // 0xb09bd8: r17 = -368
    //     0xb09bd8: movn            x17, #0x16f
    // 0xb09bdc: ldr             x0, [fp, x17]
    // 0xb09be0: StoreField: r1->field_7 = r0
    //     0xb09be0: stur            x0, [x1, #7]
    // 0xb09be4: r0 = Instance_ForegroundTaskStatus
    //     0xb09be4: add             x0, PP, #8, lsl #12  ; [pp+0x81c8] Obj!ForegroundTaskStatus@e9da31
    //     0xb09be8: ldr             x0, [x0, #0x1c8]
    // 0xb09bec: StoreField: r1->field_f = r0
    //     0xb09bec: stur            w0, [x1, #0xf]
    // 0xb09bf0: r17 = -320
    //     0xb09bf0: movn            x17, #0x13f
    // 0xb09bf4: ldr             x0, [fp, x17]
    // 0xb09bf8: StoreField: r1->field_13 = r0
    //     0xb09bf8: stur            w0, [x1, #0x13]
    // 0xb09bfc: r17 = -312
    //     0xb09bfc: movn            x17, #0x137
    // 0xb09c00: ldr             x3, [fp, x17]
    // 0xb09c04: ArrayStore: r1[0] = r3  ; List_4
    //     0xb09c04: stur            w3, [x1, #0x17]
    // 0xb09c08: r2 = "platform_error"
    //     0xb09c08: add             x2, PP, #8, lsl #12  ; [pp+0x81e0] "platform_error"
    //     0xb09c0c: ldr             x2, [x2, #0x1e0]
    // 0xb09c10: StoreField: r1->field_1b = r2
    //     0xb09c10: stur            w2, [x1, #0x1b]
    // 0xb09c14: r17 = -328
    //     0xb09c14: movn            x17, #0x147
    // 0xb09c18: ldr             x4, [fp, x17]
    // 0xb09c1c: StoreField: r1->field_1f = r4
    //     0xb09c1c: stur            w4, [x1, #0x1f]
    // 0xb09c20: mov             x2, x1
    // 0xb09c24: r17 = -280
    //     0xb09c24: movn            x17, #0x117
    // 0xb09c28: ldr             x1, [fp, x17]
    // 0xb09c2c: r0 = _acceptState()
    //     0xb09c2c: bl              #0xb09c84  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_acceptState
    // 0xb09c30: r17 = -296
    //     0xb09c30: movn            x17, #0x127
    // 0xb09c34: ldr             x0, [fp, x17]
    // 0xb09c38: r17 = -304
    //     0xb09c38: movn            x17, #0x12f
    // 0xb09c3c: ldr             x1, [fp, x17]
    // 0xb09c40: r0 = ReThrow()
    //     0xb09c40: bl              #0x1033be8  ; ReThrowStub
    // 0xb09c44: brk             #0
    // 0xb09c48: sub             SP, fp, #0x1c8
    // 0xb09c4c: r17 = -280
    //     0xb09c4c: movn            x17, #0x117
    // 0xb09c50: ldr             x3, [fp, x17]
    // 0xb09c54: r17 = -408
    //     0xb09c54: movn            x17, #0x197
    // 0xb09c58: ldr             x2, [fp, x17]
    // 0xb09c5c: LoadField: r4 = r3->field_33
    //     0xb09c5c: ldur            w4, [x3, #0x33]
    // 0xb09c60: DecompressPointer r4
    //     0xb09c60: add             x4, x4, HEAP, lsl #32
    // 0xb09c64: cmp             w4, w2
    // 0xb09c68: b.ne            #0xb09c74
    // 0xb09c6c: StoreField: r3->field_33 = rNULL
    //     0xb09c6c: stur            NULL, [x3, #0x33]
    // 0xb09c70: StoreField: r3->field_37 = rNULL
    //     0xb09c70: stur            NULL, [x3, #0x37]
    // 0xb09c74: r0 = ReThrow()
    //     0xb09c74: bl              #0x1033be8  ; ReThrowStub
    // 0xb09c78: brk             #0
    // 0xb09c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09c7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09c80: b               #0xb08a44
  }
  _ _acceptState(/* No info */) {
    // ** addr: 0xb09c84, size: 0x3a4
    // 0xb09c84: EnterFrame
    //     0xb09c84: stp             fp, lr, [SP, #-0x10]!
    //     0xb09c88: mov             fp, SP
    // 0xb09c8c: AllocStack(0x38)
    //     0xb09c8c: sub             SP, SP, #0x38
    // 0xb09c90: SetupParameters(ForegroundTaskService this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xb09c90: mov             x3, x1
    //     0xb09c94: mov             x0, x2
    //     0xb09c98: stur            x1, [fp, #-0x10]
    //     0xb09c9c: stur            x2, [fp, #-0x18]
    // 0xb09ca0: CheckStackOverflow
    //     0xb09ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09ca4: cmp             SP, x16
    //     0xb09ca8: b.ls            #0xb0a020
    // 0xb09cac: LoadField: r4 = r0->field_7
    //     0xb09cac: ldur            x4, [x0, #7]
    // 0xb09cb0: stur            x4, [fp, #-8]
    // 0xb09cb4: LoadField: r1 = r3->field_43
    //     0xb09cb4: ldur            x1, [x3, #0x43]
    // 0xb09cb8: cmp             x4, x1
    // 0xb09cbc: b.ge            #0xb09cd0
    // 0xb09cc0: r0 = Null
    //     0xb09cc0: mov             x0, NULL
    // 0xb09cc4: LeaveFrame
    //     0xb09cc4: mov             SP, fp
    //     0xb09cc8: ldp             fp, lr, [SP], #0x10
    // 0xb09ccc: ret
    //     0xb09ccc: ret             
    // 0xb09cd0: cmp             x4, x1
    // 0xb09cd4: b.le            #0xb09cdc
    // 0xb09cd8: StoreField: r3->field_43 = r4
    //     0xb09cd8: stur            x4, [x3, #0x43]
    // 0xb09cdc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb09cdc: ldur            w1, [x3, #0x17]
    // 0xb09ce0: DecompressPointer r1
    //     0xb09ce0: add             x1, x1, HEAP, lsl #32
    // 0xb09ce4: mov             x2, x0
    // 0xb09ce8: r0 = value=()
    //     0xb09ce8: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb09cec: ldur            x2, [fp, #-0x10]
    // 0xb09cf0: LoadField: r3 = r2->field_33
    //     0xb09cf0: ldur            w3, [x2, #0x33]
    // 0xb09cf4: DecompressPointer r3
    //     0xb09cf4: add             x3, x3, HEAP, lsl #32
    // 0xb09cf8: LoadField: r4 = r2->field_37
    //     0xb09cf8: ldur            w4, [x2, #0x37]
    // 0xb09cfc: DecompressPointer r4
    //     0xb09cfc: add             x4, x4, HEAP, lsl #32
    // 0xb09d00: ldur            x5, [fp, #-8]
    // 0xb09d04: r0 = BoxInt64Instr(r5)
    //     0xb09d04: sbfiz           x0, x5, #1, #0x1f
    //     0xb09d08: cmp             x5, x0, asr #1
    //     0xb09d0c: b.eq            #0xb09d18
    //     0xb09d10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb09d14: stur            x5, [x0, #7]
    // 0xb09d18: stur            x0, [fp, #-0x20]
    // 0xb09d1c: cmp             w0, w4
    // 0xb09d20: b.eq            #0xb09d5c
    // 0xb09d24: and             w16, w0, w4
    // 0xb09d28: branchIfSmi(r16, 0xb09da4)
    //     0xb09d28: tbz             w16, #0, #0xb09da4
    // 0xb09d2c: r16 = LoadClassIdInstr(r0)
    //     0xb09d2c: ldur            x16, [x0, #-1]
    //     0xb09d30: ubfx            x16, x16, #0xc, #0x14
    // 0xb09d34: cmp             x16, #0x3d
    // 0xb09d38: b.ne            #0xb09da4
    // 0xb09d3c: r16 = LoadClassIdInstr(r4)
    //     0xb09d3c: ldur            x16, [x4, #-1]
    //     0xb09d40: ubfx            x16, x16, #0xc, #0x14
    // 0xb09d44: cmp             x16, #0x3d
    // 0xb09d48: b.ne            #0xb09da4
    // 0xb09d4c: LoadField: r16 = r0->field_7
    //     0xb09d4c: ldur            x16, [x0, #7]
    // 0xb09d50: LoadField: r17 = r4->field_7
    //     0xb09d50: ldur            x17, [x4, #7]
    // 0xb09d54: cmp             x16, x17
    // 0xb09d58: b.ne            #0xb09da4
    // 0xb09d5c: ldur            x4, [fp, #-0x18]
    // 0xb09d60: LoadField: r1 = r4->field_f
    //     0xb09d60: ldur            w1, [x4, #0xf]
    // 0xb09d64: DecompressPointer r1
    //     0xb09d64: add             x1, x1, HEAP, lsl #32
    // 0xb09d68: r16 = Instance_ForegroundTaskStatus
    //     0xb09d68: add             x16, PP, #8, lsl #12  ; [pp+0x8210] Obj!ForegroundTaskStatus@e9da11
    //     0xb09d6c: ldr             x16, [x16, #0x210]
    // 0xb09d70: cmp             w1, w16
    // 0xb09d74: b.eq            #0xb09da4
    // 0xb09d78: cmp             w3, NULL
    // 0xb09d7c: b.eq            #0xb09da4
    // 0xb09d80: LoadField: r1 = r3->field_b
    //     0xb09d80: ldur            w1, [x3, #0xb]
    // 0xb09d84: DecompressPointer r1
    //     0xb09d84: add             x1, x1, HEAP, lsl #32
    // 0xb09d88: LoadField: r5 = r1->field_b
    //     0xb09d88: ldur            x5, [x1, #0xb]
    // 0xb09d8c: tst             x5, #0x1e
    // 0xb09d90: b.ne            #0xb09da4
    // 0xb09d94: str             x4, [SP]
    // 0xb09d98: mov             x1, x3
    // 0xb09d9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb09d9c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb09da0: r0 = complete()
    //     0xb09da0: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xb09da4: ldur            x0, [fp, #-0x18]
    // 0xb09da8: LoadField: r1 = r0->field_f
    //     0xb09da8: ldur            w1, [x0, #0xf]
    // 0xb09dac: DecompressPointer r1
    //     0xb09dac: add             x1, x1, HEAP, lsl #32
    // 0xb09db0: r16 = Instance_ForegroundTaskStatus
    //     0xb09db0: add             x16, PP, #8, lsl #12  ; [pp+0x81c8] Obj!ForegroundTaskStatus@e9da31
    //     0xb09db4: ldr             x16, [x16, #0x1c8]
    // 0xb09db8: cmp             w1, w16
    // 0xb09dbc: b.ne            #0xb0a010
    // 0xb09dc0: ldur            x3, [fp, #-0x10]
    // 0xb09dc4: LoadField: r1 = r3->field_7b
    //     0xb09dc4: ldur            w1, [x3, #0x7b]
    // 0xb09dc8: DecompressPointer r1
    //     0xb09dc8: add             x1, x1, HEAP, lsl #32
    // 0xb09dcc: ldur            x2, [fp, #-0x20]
    // 0xb09dd0: r0 = add()
    //     0xb09dd0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb09dd4: tbz             w0, #4, #0xb09e64
    // 0xb09dd8: ldur            x0, [fp, #-0x18]
    // 0xb09ddc: ldur            x1, [fp, #-0x20]
    // 0xb09de0: r0 = LoadStaticField(0x814)
    //     0xb09de0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb09de4: ldr             x0, [x0, #0x1028]
    // 0xb09de8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb09dec: cmp             w0, w16
    // 0xb09df0: b.ne            #0xb09dfc
    // 0xb09df4: r2 = logger
    //     0xb09df4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb09df8: r0 = InitLateStaticField()
    //     0xb09df8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb09dfc: r1 = Null
    //     0xb09dfc: mov             x1, NULL
    // 0xb09e00: r2 = 8
    //     0xb09e00: movz            x2, #0x8
    // 0xb09e04: stur            x0, [fp, #-0x28]
    // 0xb09e08: r0 = AllocateArray()
    //     0xb09e08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb09e0c: r16 = "[foreground] duplicate failed event ignored revision="
    //     0xb09e0c: add             x16, PP, #8, lsl #12  ; [pp+0x8218] "[foreground] duplicate failed event ignored revision="
    //     0xb09e10: ldr             x16, [x16, #0x218]
    // 0xb09e14: StoreField: r0->field_f = r16
    //     0xb09e14: stur            w16, [x0, #0xf]
    // 0xb09e18: ldur            x1, [fp, #-0x20]
    // 0xb09e1c: StoreField: r0->field_13 = r1
    //     0xb09e1c: stur            w1, [x0, #0x13]
    // 0xb09e20: r16 = " error_code="
    //     0xb09e20: ldr             x16, [PP, #0x7df8]  ; [pp+0x7df8] " error_code="
    // 0xb09e24: ArrayStore: r0[0] = r16  ; List_4
    //     0xb09e24: stur            w16, [x0, #0x17]
    // 0xb09e28: ldur            x2, [fp, #-0x18]
    // 0xb09e2c: LoadField: r1 = r2->field_1b
    //     0xb09e2c: ldur            w1, [x2, #0x1b]
    // 0xb09e30: DecompressPointer r1
    //     0xb09e30: add             x1, x1, HEAP, lsl #32
    // 0xb09e34: cmp             w1, NULL
    // 0xb09e38: b.ne            #0xb09e44
    // 0xb09e3c: r1 = "unknown"
    //     0xb09e3c: add             x1, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xb09e40: ldr             x1, [x1, #0x58]
    // 0xb09e44: StoreField: r0->field_1b = r1
    //     0xb09e44: stur            w1, [x0, #0x1b]
    // 0xb09e48: str             x0, [SP]
    // 0xb09e4c: r0 = _interpolate()
    //     0xb09e4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb09e50: ldur            x1, [fp, #-0x28]
    // 0xb09e54: mov             x2, x0
    // 0xb09e58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb09e58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb09e5c: r0 = d()
    //     0xb09e5c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb09e60: b               #0xb0a010
    // 0xb09e64: ldur            x2, [fp, #-0x18]
    // 0xb09e68: ldur            x1, [fp, #-0x20]
    // 0xb09e6c: r0 = LoadStaticField(0x814)
    //     0xb09e6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb09e70: ldr             x0, [x0, #0x1028]
    // 0xb09e74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb09e78: cmp             w0, w16
    // 0xb09e7c: b.ne            #0xb09e88
    // 0xb09e80: r2 = logger
    //     0xb09e80: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb09e84: r0 = InitLateStaticField()
    //     0xb09e84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb09e88: r1 = Null
    //     0xb09e88: mov             x1, NULL
    // 0xb09e8c: r2 = 32
    //     0xb09e8c: movz            x2, #0x20
    // 0xb09e90: stur            x0, [fp, #-0x28]
    // 0xb09e94: r0 = AllocateArray()
    //     0xb09e94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb09e98: stur            x0, [fp, #-0x30]
    // 0xb09e9c: r16 = "[foreground] foreground task unavailable: error_code="
    //     0xb09e9c: add             x16, PP, #8, lsl #12  ; [pp+0x8220] "[foreground] foreground task unavailable: error_code="
    //     0xb09ea0: ldr             x16, [x16, #0x220]
    // 0xb09ea4: StoreField: r0->field_f = r16
    //     0xb09ea4: stur            w16, [x0, #0xf]
    // 0xb09ea8: ldur            x2, [fp, #-0x18]
    // 0xb09eac: LoadField: r1 = r2->field_1b
    //     0xb09eac: ldur            w1, [x2, #0x1b]
    // 0xb09eb0: DecompressPointer r1
    //     0xb09eb0: add             x1, x1, HEAP, lsl #32
    // 0xb09eb4: cmp             w1, NULL
    // 0xb09eb8: b.ne            #0xb09ec4
    // 0xb09ebc: r1 = "unknown"
    //     0xb09ebc: add             x1, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xb09ec0: ldr             x1, [x1, #0x58]
    // 0xb09ec4: StoreField: r0->field_13 = r1
    //     0xb09ec4: stur            w1, [x0, #0x13]
    // 0xb09ec8: r16 = " message="
    //     0xb09ec8: add             x16, PP, #8, lsl #12  ; [pp+0x8228] " message="
    //     0xb09ecc: ldr             x16, [x16, #0x228]
    // 0xb09ed0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb09ed0: stur            w16, [x0, #0x17]
    // 0xb09ed4: LoadField: r1 = r2->field_1f
    //     0xb09ed4: ldur            w1, [x2, #0x1f]
    // 0xb09ed8: DecompressPointer r1
    //     0xb09ed8: add             x1, x1, HEAP, lsl #32
    // 0xb09edc: cmp             w1, NULL
    // 0xb09ee0: b.ne            #0xb09eec
    // 0xb09ee4: r4 = ""
    //     0xb09ee4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb09ee8: b               #0xb09ef0
    // 0xb09eec: mov             x4, x1
    // 0xb09ef0: ldur            x3, [fp, #-0x10]
    // 0xb09ef4: ldur            x1, [fp, #-0x20]
    // 0xb09ef8: StoreField: r0->field_1b = r4
    //     0xb09ef8: stur            w4, [x0, #0x1b]
    // 0xb09efc: r16 = " revision="
    //     0xb09efc: add             x16, PP, #8, lsl #12  ; [pp+0x8030] " revision="
    //     0xb09f00: ldr             x16, [x16, #0x30]
    // 0xb09f04: StoreField: r0->field_1f = r16
    //     0xb09f04: stur            w16, [x0, #0x1f]
    // 0xb09f08: StoreField: r0->field_23 = r1
    //     0xb09f08: stur            w1, [x0, #0x23]
    // 0xb09f0c: r16 = " task_keys="
    //     0xb09f0c: add             x16, PP, #8, lsl #12  ; [pp+0x8028] " task_keys="
    //     0xb09f10: ldr             x16, [x16, #0x28]
    // 0xb09f14: StoreField: r0->field_27 = r16
    //     0xb09f14: stur            w16, [x0, #0x27]
    // 0xb09f18: mov             x1, x3
    // 0xb09f1c: r0 = _taskKeySummary()
    //     0xb09f1c: bl              #0xb083ec  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_taskKeySummary
    // 0xb09f20: ldur            x1, [fp, #-0x30]
    // 0xb09f24: ArrayStore: r1[7] = r0  ; List_4
    //     0xb09f24: add             x25, x1, #0x2b
    //     0xb09f28: str             w0, [x25]
    //     0xb09f2c: tbz             w0, #0, #0xb09f48
    //     0xb09f30: ldurb           w16, [x1, #-1]
    //     0xb09f34: ldurb           w17, [x0, #-1]
    //     0xb09f38: and             x16, x17, x16, lsr #2
    //     0xb09f3c: tst             x16, HEAP, lsr #32
    //     0xb09f40: b.eq            #0xb09f48
    //     0xb09f44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb09f48: ldur            x2, [fp, #-0x30]
    // 0xb09f4c: r16 = " lifecycle_state="
    //     0xb09f4c: add             x16, PP, #8, lsl #12  ; [pp+0x8038] " lifecycle_state="
    //     0xb09f50: ldr             x16, [x16, #0x38]
    // 0xb09f54: StoreField: r2->field_2f = r16
    //     0xb09f54: stur            w16, [x2, #0x2f]
    // 0xb09f58: ldur            x3, [fp, #-0x10]
    // 0xb09f5c: LoadField: r0 = r3->field_5b
    //     0xb09f5c: ldur            w0, [x3, #0x5b]
    // 0xb09f60: DecompressPointer r0
    //     0xb09f60: add             x0, x0, HEAP, lsl #32
    // 0xb09f64: cmp             w0, NULL
    // 0xb09f68: b.ne            #0xb09f78
    // 0xb09f6c: r0 = "unknown"
    //     0xb09f6c: add             x0, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xb09f70: ldr             x0, [x0, #0x58]
    // 0xb09f74: b               #0xb09f84
    // 0xb09f78: LoadField: r1 = r0->field_f
    //     0xb09f78: ldur            w1, [x0, #0xf]
    // 0xb09f7c: DecompressPointer r1
    //     0xb09f7c: add             x1, x1, HEAP, lsl #32
    // 0xb09f80: mov             x0, x1
    // 0xb09f84: ldur            x4, [fp, #-0x18]
    // 0xb09f88: mov             x1, x2
    // 0xb09f8c: ArrayStore: r1[9] = r0  ; List_4
    //     0xb09f8c: add             x25, x1, #0x33
    //     0xb09f90: str             w0, [x25]
    //     0xb09f94: tbz             w0, #0, #0xb09fb0
    //     0xb09f98: ldurb           w16, [x1, #-1]
    //     0xb09f9c: ldurb           w17, [x0, #-1]
    //     0xb09fa0: and             x16, x17, x16, lsr #2
    //     0xb09fa4: tst             x16, HEAP, lsr #32
    //     0xb09fa8: b.eq            #0xb09fb0
    //     0xb09fac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb09fb0: r16 = " connected_device="
    //     0xb09fb0: add             x16, PP, #8, lsl #12  ; [pp+0x8040] " connected_device="
    //     0xb09fb4: ldr             x16, [x16, #0x40]
    // 0xb09fb8: StoreField: r2->field_37 = r16
    //     0xb09fb8: stur            w16, [x2, #0x37]
    // 0xb09fbc: LoadField: r0 = r4->field_13
    //     0xb09fbc: ldur            w0, [x4, #0x13]
    // 0xb09fc0: DecompressPointer r0
    //     0xb09fc0: add             x0, x0, HEAP, lsl #32
    // 0xb09fc4: StoreField: r2->field_3b = r0
    //     0xb09fc4: stur            w0, [x2, #0x3b]
    // 0xb09fc8: r16 = " microphone="
    //     0xb09fc8: add             x16, PP, #8, lsl #12  ; [pp+0x8048] " microphone="
    //     0xb09fcc: ldr             x16, [x16, #0x48]
    // 0xb09fd0: StoreField: r2->field_3f = r16
    //     0xb09fd0: stur            w16, [x2, #0x3f]
    // 0xb09fd4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xb09fd4: ldur            w0, [x4, #0x17]
    // 0xb09fd8: DecompressPointer r0
    //     0xb09fd8: add             x0, x0, HEAP, lsl #32
    // 0xb09fdc: StoreField: r2->field_43 = r0
    //     0xb09fdc: stur            w0, [x2, #0x43]
    // 0xb09fe0: r16 = " device_notification_enabled="
    //     0xb09fe0: add             x16, PP, #8, lsl #12  ; [pp+0x8050] " device_notification_enabled="
    //     0xb09fe4: ldr             x16, [x16, #0x50]
    // 0xb09fe8: StoreField: r2->field_47 = r16
    //     0xb09fe8: stur            w16, [x2, #0x47]
    // 0xb09fec: LoadField: r0 = r3->field_63
    //     0xb09fec: ldur            w0, [x3, #0x63]
    // 0xb09ff0: DecompressPointer r0
    //     0xb09ff0: add             x0, x0, HEAP, lsl #32
    // 0xb09ff4: StoreField: r2->field_4b = r0
    //     0xb09ff4: stur            w0, [x2, #0x4b]
    // 0xb09ff8: str             x2, [SP]
    // 0xb09ffc: r0 = _interpolate()
    //     0xb09ffc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb0a000: ldur            x1, [fp, #-0x28]
    // 0xb0a004: mov             x2, x0
    // 0xb0a008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0a008: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0a00c: r0 = e()
    //     0xb0a00c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb0a010: r0 = Null
    //     0xb0a010: mov             x0, NULL
    // 0xb0a014: LeaveFrame
    //     0xb0a014: mov             SP, fp
    //     0xb0a018: ldp             fp, lr, [SP], #0x10
    // 0xb0a01c: ret
    //     0xb0a01c: ret             
    // 0xb0a020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a024: b               #0xb09cac
  }
  _ _text(/* No info */) {
    // ** addr: 0xb0a648, size: 0x74
    // 0xb0a648: EnterFrame
    //     0xb0a648: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a64c: mov             fp, SP
    // 0xb0a650: AllocStack(0x28)
    //     0xb0a650: sub             SP, SP, #0x28
    // 0xb0a654: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb0a654: mov             x0, x2
    //     0xb0a658: stur            x2, [fp, #-8]
    //     0xb0a65c: stur            x3, [fp, #-0x10]
    // 0xb0a660: CheckStackOverflow
    //     0xb0a660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a664: cmp             SP, x16
    //     0xb0a668: b.ls            #0xb0a6b4
    // 0xb0a66c: mov             x1, x0
    // 0xb0a670: r0 = Trans.tr()
    //     0xb0a670: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb0a674: mov             x1, x0
    // 0xb0a678: stur            x1, [fp, #-0x18]
    // 0xb0a67c: r0 = LoadClassIdInstr(r1)
    //     0xb0a67c: ldur            x0, [x1, #-1]
    //     0xb0a680: ubfx            x0, x0, #0xc, #0x14
    // 0xb0a684: ldur            x16, [fp, #-8]
    // 0xb0a688: stp             x16, x1, [SP]
    // 0xb0a68c: mov             lr, x0
    // 0xb0a690: ldr             lr, [x21, lr, lsl #3]
    // 0xb0a694: blr             lr
    // 0xb0a698: tbnz            w0, #4, #0xb0a6a4
    // 0xb0a69c: ldur            x0, [fp, #-0x10]
    // 0xb0a6a0: b               #0xb0a6a8
    // 0xb0a6a4: ldur            x0, [fp, #-0x18]
    // 0xb0a6a8: LeaveFrame
    //     0xb0a6a8: mov             SP, fp
    //     0xb0a6ac: ldp             fp, lr, [SP], #0x10
    // 0xb0a6b0: ret
    //     0xb0a6b0: ret             
    // 0xb0a6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a6b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a6b8: b               #0xb0a66c
  }
  _ initialize(/* No info */) {
    // ** addr: 0xb0a72c, size: 0xb8
    // 0xb0a72c: EnterFrame
    //     0xb0a72c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a730: mov             fp, SP
    // 0xb0a734: AllocStack(0x8)
    //     0xb0a734: sub             SP, SP, #8
    // 0xb0a738: SetupParameters(ForegroundTaskService this /* r1 => r1, fp-0x8 */)
    //     0xb0a738: stur            x1, [fp, #-8]
    // 0xb0a73c: CheckStackOverflow
    //     0xb0a73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a740: cmp             SP, x16
    //     0xb0a744: b.ls            #0xb0a7dc
    // 0xb0a748: r0 = LoadStaticField(0x890)
    //     0xb0a748: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0a74c: ldr             x0, [x0, #0x1120]
    // 0xb0a750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0a754: cmp             w0, w16
    // 0xb0a758: b.ne            #0xb0a764
    // 0xb0a75c: r2 = Get
    //     0xb0a75c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0a760: r0 = InitLateFinalStaticField()
    //     0xb0a760: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0a764: r0 = LoadStaticField(0x88c)
    //     0xb0a764: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0a768: ldr             x0, [x0, #0x1118]
    // 0xb0a76c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0a770: cmp             w0, w16
    // 0xb0a774: b.ne            #0xb0a784
    // 0xb0a778: r2 = GetNavigation._getxController
    //     0xb0a778: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xb0a77c: ldr             x2, [x2, #0xb0]
    // 0xb0a780: r0 = InitLateStaticField()
    //     0xb0a780: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0a784: ldur            x0, [fp, #-8]
    // 0xb0a788: LoadField: r1 = r0->field_2b
    //     0xb0a788: ldur            w1, [x0, #0x2b]
    // 0xb0a78c: DecompressPointer r1
    //     0xb0a78c: add             x1, x1, HEAP, lsl #32
    // 0xb0a790: cmp             w1, NULL
    // 0xb0a794: b.ne            #0xb0a7cc
    // 0xb0a798: mov             x1, x0
    // 0xb0a79c: r0 = _initialize()
    //     0xb0a79c: bl              #0xb0a7e4  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_initialize
    // 0xb0a7a0: mov             x1, x0
    // 0xb0a7a4: ldur            x2, [fp, #-8]
    // 0xb0a7a8: StoreField: r2->field_2b = r0
    //     0xb0a7a8: stur            w0, [x2, #0x2b]
    //     0xb0a7ac: ldurb           w16, [x2, #-1]
    //     0xb0a7b0: ldurb           w17, [x0, #-1]
    //     0xb0a7b4: and             x16, x17, x16, lsr #2
    //     0xb0a7b8: tst             x16, HEAP, lsr #32
    //     0xb0a7bc: b.eq            #0xb0a7c4
    //     0xb0a7c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb0a7c4: mov             x0, x1
    // 0xb0a7c8: b               #0xb0a7d0
    // 0xb0a7cc: mov             x0, x1
    // 0xb0a7d0: LeaveFrame
    //     0xb0a7d0: mov             SP, fp
    //     0xb0a7d4: ldp             fp, lr, [SP], #0x10
    // 0xb0a7d8: ret
    //     0xb0a7d8: ret             
    // 0xb0a7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a7dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a7e0: b               #0xb0a748
  }
  _ _initialize(/* No info */) async {
    // ** addr: 0xb0a7e4, size: 0x1e8
    // 0xb0a7e4: EnterFrame
    //     0xb0a7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a7e8: mov             fp, SP
    // 0xb0a7ec: AllocStack(0xa0)
    //     0xb0a7ec: sub             SP, SP, #0xa0
    // 0xb0a7f0: SetupParameters(ForegroundTaskService this /* r1 => r1, fp-0x70 */)
    //     0xb0a7f0: stur            NULL, [fp, #-8]
    //     0xb0a7f4: stur            x1, [fp, #-0x70]
    // 0xb0a7f8: CheckStackOverflow
    //     0xb0a7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a7fc: cmp             SP, x16
    //     0xb0a800: b.ls            #0xb0a9c0
    // 0xb0a804: r1 = 1
    //     0xb0a804: movz            x1, #0x1
    // 0xb0a808: r0 = AllocateContext()
    //     0xb0a808: bl              #0x1034920  ; AllocateContextStub
    // 0xb0a80c: mov             x2, x0
    // 0xb0a810: ldur            x1, [fp, #-0x70]
    // 0xb0a814: stur            x2, [fp, #-0x78]
    // 0xb0a818: StoreField: r2->field_f = r1
    //     0xb0a818: stur            w1, [x2, #0xf]
    // 0xb0a81c: InitAsync() -> Future<void?>
    //     0xb0a81c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb0a820: bl              #0x65d990  ; InitAsyncStub
    // 0xb0a824: ldur            x2, [fp, #-0x70]
    // 0xb0a828: LoadField: r0 = r2->field_5b
    //     0xb0a828: ldur            w0, [x2, #0x5b]
    // 0xb0a82c: DecompressPointer r0
    //     0xb0a82c: add             x0, x0, HEAP, lsl #32
    // 0xb0a830: cmp             w0, NULL
    // 0xb0a834: b.ne            #0xb0a880
    // 0xb0a838: r0 = LoadStaticField(0x4f4)
    //     0xb0a838: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0a83c: ldr             x0, [x0, #0x9e8]
    // 0xb0a840: cmp             w0, NULL
    // 0xb0a844: b.eq            #0xb0a9c8
    // 0xb0a848: LoadField: r1 = r0->field_2f
    //     0xb0a848: ldur            w1, [x0, #0x2f]
    // 0xb0a84c: DecompressPointer r1
    //     0xb0a84c: add             x1, x1, HEAP, lsl #32
    // 0xb0a850: cmp             w1, NULL
    // 0xb0a854: b.ne            #0xb0a860
    // 0xb0a858: r0 = Instance_AppLifecycleState
    //     0xb0a858: ldr             x0, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0xb0a85c: b               #0xb0a864
    // 0xb0a860: mov             x0, x1
    // 0xb0a864: StoreField: r2->field_5b = r0
    //     0xb0a864: stur            w0, [x2, #0x5b]
    //     0xb0a868: ldurb           w16, [x2, #-1]
    //     0xb0a86c: ldurb           w17, [x0, #-1]
    //     0xb0a870: and             x16, x17, x16, lsr #2
    //     0xb0a874: tst             x16, HEAP, lsr #32
    //     0xb0a878: b.eq            #0xb0a880
    //     0xb0a87c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb0a880: LoadField: r0 = r2->field_7
    //     0xb0a880: ldur            w0, [x2, #7]
    // 0xb0a884: DecompressPointer r0
    //     0xb0a884: add             x0, x0, HEAP, lsl #32
    // 0xb0a888: mov             x1, x0
    // 0xb0a88c: stur            x0, [fp, #-0x80]
    // 0xb0a890: r0 = states()
    //     0xb0a890: bl              #0xb0aa5c  ; [package:roselink/core/services/foreground/foreground_task_service.dart] MethodChannelForegroundTaskPlatform::states
    // 0xb0a894: ldur            x2, [fp, #-0x78]
    // 0xb0a898: r1 = Function '<anonymous closure>':.
    //     0xb0a898: add             x1, PP, #8, lsl #12  ; [pp+0x8340] AnonymousClosure: (0xb0abe4), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_initialize (0xb0a7e4)
    //     0xb0a89c: ldr             x1, [x1, #0x340]
    // 0xb0a8a0: stur            x0, [fp, #-0x88]
    // 0xb0a8a4: r0 = AllocateClosure()
    //     0xb0a8a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0a8a8: ldur            x2, [fp, #-0x78]
    // 0xb0a8ac: r1 = Function '<anonymous closure>':.
    //     0xb0a8ac: add             x1, PP, #8, lsl #12  ; [pp+0x8348] AnonymousClosure: (0xb0ab18), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_initialize (0xb0a7e4)
    //     0xb0a8b0: ldr             x1, [x1, #0x348]
    // 0xb0a8b4: stur            x0, [fp, #-0x90]
    // 0xb0a8b8: r0 = AllocateClosure()
    //     0xb0a8b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0a8bc: str             x0, [SP]
    // 0xb0a8c0: ldur            x1, [fp, #-0x88]
    // 0xb0a8c4: ldur            x2, [fp, #-0x90]
    // 0xb0a8c8: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xb0a8c8: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xb0a8cc: ldr             x4, [x4, #0x350]
    // 0xb0a8d0: r0 = listen()
    //     0xb0a8d0: bl              #0xef3cb4  ; [dart:async] _ForwardingStream::listen
    // 0xb0a8d4: ldur            x2, [fp, #-0x70]
    // 0xb0a8d8: StoreField: r2->field_27 = r0
    //     0xb0a8d8: stur            w0, [x2, #0x27]
    //     0xb0a8dc: ldurb           w16, [x2, #-1]
    //     0xb0a8e0: ldurb           w17, [x0, #-1]
    //     0xb0a8e4: and             x16, x17, x16, lsr #2
    //     0xb0a8e8: tst             x16, HEAP, lsr #32
    //     0xb0a8ec: b.eq            #0xb0a8f4
    //     0xb0a8f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb0a8f4: ldur            x1, [fp, #-0x80]
    // 0xb0a8f8: r0 = getState()
    //     0xb0a8f8: bl              #0xb0a9cc  ; [package:roselink/core/services/foreground/foreground_task_service.dart] MethodChannelForegroundTaskPlatform::getState
    // 0xb0a8fc: r16 = Instance_Duration
    //     0xb0a8fc: add             x16, PP, #8, lsl #12  ; [pp+0x80b8] Obj!Duration@ea7301
    //     0xb0a900: ldr             x16, [x16, #0xb8]
    // 0xb0a904: stp             x16, x0, [SP]
    // 0xb0a908: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xb0a908: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xb0a90c: r0 = timeout()
    //     0xb0a90c: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xb0a910: mov             x1, x0
    // 0xb0a914: stur            x1, [fp, #-0x80]
    // 0xb0a918: r0 = Await()
    //     0xb0a918: bl              #0x65d74c  ; AwaitStub
    // 0xb0a91c: stur            x0, [fp, #-0x80]
    // 0xb0a920: LoadField: r1 = r0->field_7
    //     0xb0a920: ldur            x1, [x0, #7]
    // 0xb0a924: ldur            x3, [fp, #-0x70]
    // 0xb0a928: LoadField: r2 = r3->field_43
    //     0xb0a928: ldur            x2, [x3, #0x43]
    // 0xb0a92c: cmp             x1, x2
    // 0xb0a930: b.le            #0xb0a938
    // 0xb0a934: StoreField: r3->field_43 = r1
    //     0xb0a934: stur            x1, [x3, #0x43]
    // 0xb0a938: LoadField: r2 = r3->field_3b
    //     0xb0a938: ldur            x2, [x3, #0x3b]
    // 0xb0a93c: cmp             x2, x1
    // 0xb0a940: b.ge            #0xb0a950
    // 0xb0a944: mov             x1, x3
    // 0xb0a948: mov             x2, x0
    // 0xb0a94c: r0 = _acceptState()
    //     0xb0a94c: bl              #0xb09c84  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_acceptState
    // 0xb0a950: r0 = Null
    //     0xb0a950: mov             x0, NULL
    // 0xb0a954: r0 = ReturnAsyncNotFuture()
    //     0xb0a954: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0a958: sub             SP, fp, #0xa0
    // 0xb0a95c: ldur            x2, [fp, #-0x70]
    // 0xb0a960: mov             x3, x0
    // 0xb0a964: stur            x0, [fp, #-0x80]
    // 0xb0a968: mov             x0, x1
    // 0xb0a96c: stur            x1, [fp, #-0x88]
    // 0xb0a970: LoadField: r1 = r2->field_27
    //     0xb0a970: ldur            w1, [x2, #0x27]
    // 0xb0a974: DecompressPointer r1
    //     0xb0a974: add             x1, x1, HEAP, lsl #32
    // 0xb0a978: cmp             w1, NULL
    // 0xb0a97c: b.ne            #0xb0a98c
    // 0xb0a980: mov             x1, x2
    // 0xb0a984: r2 = Null
    //     0xb0a984: mov             x2, NULL
    // 0xb0a988: b               #0xb0a998
    // 0xb0a98c: r0 = cancel()
    //     0xb0a98c: bl              #0xf27174  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0xb0a990: mov             x2, x0
    // 0xb0a994: ldur            x1, [fp, #-0x70]
    // 0xb0a998: mov             x0, x2
    // 0xb0a99c: stur            x2, [fp, #-0x90]
    // 0xb0a9a0: r0 = Await()
    //     0xb0a9a0: bl              #0x65d74c  ; AwaitStub
    // 0xb0a9a4: ldur            x0, [fp, #-0x70]
    // 0xb0a9a8: StoreField: r0->field_27 = rNULL
    //     0xb0a9a8: stur            NULL, [x0, #0x27]
    // 0xb0a9ac: StoreField: r0->field_2b = rNULL
    //     0xb0a9ac: stur            NULL, [x0, #0x2b]
    // 0xb0a9b0: ldur            x0, [fp, #-0x80]
    // 0xb0a9b4: ldur            x1, [fp, #-0x88]
    // 0xb0a9b8: r0 = ReThrow()
    //     0xb0a9b8: bl              #0x1033be8  ; ReThrowStub
    // 0xb0a9bc: brk             #0
    // 0xb0a9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a9c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a9c4: b               #0xb0a804
    // 0xb0a9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0a9c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0xb0ab18, size: 0xcc
    // 0xb0ab18: EnterFrame
    //     0xb0ab18: stp             fp, lr, [SP, #-0x10]!
    //     0xb0ab1c: mov             fp, SP
    // 0xb0ab20: AllocStack(0x20)
    //     0xb0ab20: sub             SP, SP, #0x20
    // 0xb0ab24: SetupParameters([dynamic _ /* r0 */])
    //     0xb0ab24: ldr             x0, [fp, #0x18]
    //     0xb0ab28: ldur            w1, [x0, #0x17]
    //     0xb0ab2c: add             x1, x1, HEAP, lsl #32
    // 0xb0ab30: CheckStackOverflow
    //     0xb0ab30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0ab34: cmp             SP, x16
    //     0xb0ab38: b.ls            #0xb0abdc
    // 0xb0ab3c: LoadField: r2 = r1->field_f
    //     0xb0ab3c: ldur            w2, [x1, #0xf]
    // 0xb0ab40: DecompressPointer r2
    //     0xb0ab40: add             x2, x2, HEAP, lsl #32
    // 0xb0ab44: stur            x2, [fp, #-0x10]
    // 0xb0ab48: LoadField: r1 = r2->field_43
    //     0xb0ab48: ldur            x1, [x2, #0x43]
    // 0xb0ab4c: ldr             x0, [fp, #0x10]
    // 0xb0ab50: stur            x1, [fp, #-8]
    // 0xb0ab54: r3 = 60
    //     0xb0ab54: movz            x3, #0x3c
    // 0xb0ab58: branchIfSmi(r0, 0xb0ab64)
    //     0xb0ab58: tbz             w0, #0, #0xb0ab64
    // 0xb0ab5c: r3 = LoadClassIdInstr(r0)
    //     0xb0ab5c: ldur            x3, [x0, #-1]
    //     0xb0ab60: ubfx            x3, x3, #0xc, #0x14
    // 0xb0ab64: str             x0, [SP]
    // 0xb0ab68: mov             x0, x3
    // 0xb0ab6c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb0ab6c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb0ab70: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb0ab70: movz            x17, #0x2971
    //     0xb0ab74: add             lr, x0, x17
    //     0xb0ab78: ldr             lr, [x21, lr, lsl #3]
    //     0xb0ab7c: blr             lr
    // 0xb0ab80: stur            x0, [fp, #-0x18]
    // 0xb0ab84: r0 = ForegroundTaskState()
    //     0xb0ab84: bl              #0xb0a028  ; AllocateForegroundTaskStateStub -> ForegroundTaskState (size=0x24)
    // 0xb0ab88: mov             x1, x0
    // 0xb0ab8c: ldur            x0, [fp, #-8]
    // 0xb0ab90: StoreField: r1->field_7 = r0
    //     0xb0ab90: stur            x0, [x1, #7]
    // 0xb0ab94: r0 = Instance_ForegroundTaskStatus
    //     0xb0ab94: add             x0, PP, #8, lsl #12  ; [pp+0x81c8] Obj!ForegroundTaskStatus@e9da31
    //     0xb0ab98: ldr             x0, [x0, #0x1c8]
    // 0xb0ab9c: StoreField: r1->field_f = r0
    //     0xb0ab9c: stur            w0, [x1, #0xf]
    // 0xb0aba0: r0 = false
    //     0xb0aba0: add             x0, NULL, #0x30  ; false
    // 0xb0aba4: StoreField: r1->field_13 = r0
    //     0xb0aba4: stur            w0, [x1, #0x13]
    // 0xb0aba8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb0aba8: stur            w0, [x1, #0x17]
    // 0xb0abac: r0 = "event_channel_failed"
    //     0xb0abac: add             x0, PP, #8, lsl #12  ; [pp+0x8358] "event_channel_failed"
    //     0xb0abb0: ldr             x0, [x0, #0x358]
    // 0xb0abb4: StoreField: r1->field_1b = r0
    //     0xb0abb4: stur            w0, [x1, #0x1b]
    // 0xb0abb8: ldur            x0, [fp, #-0x18]
    // 0xb0abbc: StoreField: r1->field_1f = r0
    //     0xb0abbc: stur            w0, [x1, #0x1f]
    // 0xb0abc0: mov             x2, x1
    // 0xb0abc4: ldur            x1, [fp, #-0x10]
    // 0xb0abc8: r0 = _acceptState()
    //     0xb0abc8: bl              #0xb09c84  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_acceptState
    // 0xb0abcc: r0 = Null
    //     0xb0abcc: mov             x0, NULL
    // 0xb0abd0: LeaveFrame
    //     0xb0abd0: mov             SP, fp
    //     0xb0abd4: ldp             fp, lr, [SP], #0x10
    // 0xb0abd8: ret
    //     0xb0abd8: ret             
    // 0xb0abdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0abdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0abe0: b               #0xb0ab3c
  }
  [closure] void <anonymous closure>(dynamic, ForegroundTaskState) {
    // ** addr: 0xb0abe4, size: 0x80
    // 0xb0abe4: EnterFrame
    //     0xb0abe4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0abe8: mov             fp, SP
    // 0xb0abec: ldr             x0, [fp, #0x18]
    // 0xb0abf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0abf0: ldur            w1, [x0, #0x17]
    // 0xb0abf4: DecompressPointer r1
    //     0xb0abf4: add             x1, x1, HEAP, lsl #32
    // 0xb0abf8: CheckStackOverflow
    //     0xb0abf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0abfc: cmp             SP, x16
    //     0xb0ac00: b.ls            #0xb0ac5c
    // 0xb0ac04: ldr             x2, [fp, #0x10]
    // 0xb0ac08: LoadField: r0 = r2->field_f
    //     0xb0ac08: ldur            w0, [x2, #0xf]
    // 0xb0ac0c: DecompressPointer r0
    //     0xb0ac0c: add             x0, x0, HEAP, lsl #32
    // 0xb0ac10: r16 = Instance_ForegroundTaskStatus
    //     0xb0ac10: add             x16, PP, #8, lsl #12  ; [pp+0x8210] Obj!ForegroundTaskStatus@e9da11
    //     0xb0ac14: ldr             x16, [x16, #0x210]
    // 0xb0ac18: cmp             w0, w16
    // 0xb0ac1c: b.eq            #0xb0ac3c
    // 0xb0ac20: LoadField: r0 = r2->field_7
    //     0xb0ac20: ldur            x0, [x2, #7]
    // 0xb0ac24: LoadField: r3 = r1->field_f
    //     0xb0ac24: ldur            w3, [x1, #0xf]
    // 0xb0ac28: DecompressPointer r3
    //     0xb0ac28: add             x3, x3, HEAP, lsl #32
    // 0xb0ac2c: LoadField: r4 = r3->field_43
    //     0xb0ac2c: ldur            x4, [x3, #0x43]
    // 0xb0ac30: cmp             x0, x4
    // 0xb0ac34: b.lt            #0xb0ac3c
    // 0xb0ac38: StoreField: r3->field_3b = r0
    //     0xb0ac38: stur            x0, [x3, #0x3b]
    // 0xb0ac3c: LoadField: r0 = r1->field_f
    //     0xb0ac3c: ldur            w0, [x1, #0xf]
    // 0xb0ac40: DecompressPointer r0
    //     0xb0ac40: add             x0, x0, HEAP, lsl #32
    // 0xb0ac44: mov             x1, x0
    // 0xb0ac48: r0 = _acceptState()
    //     0xb0ac48: bl              #0xb09c84  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_acceptState
    // 0xb0ac4c: r0 = Null
    //     0xb0ac4c: mov             x0, NULL
    // 0xb0ac50: LeaveFrame
    //     0xb0ac50: mov             SP, fp
    //     0xb0ac54: ldp             fp, lr, [SP], #0x10
    // 0xb0ac58: ret
    //     0xb0ac58: ret             
    // 0xb0ac5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0ac5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0ac60: b               #0xb0ac04
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0xb0ac64, size: 0x140
    // 0xb0ac64: EnterFrame
    //     0xb0ac64: stp             fp, lr, [SP, #-0x10]!
    //     0xb0ac68: mov             fp, SP
    // 0xb0ac6c: AllocStack(0x38)
    //     0xb0ac6c: sub             SP, SP, #0x38
    // 0xb0ac70: SetupParameters([dynamic _ /* r0 */])
    //     0xb0ac70: ldr             x0, [fp, #0x18]
    //     0xb0ac74: ldur            w1, [x0, #0x17]
    //     0xb0ac78: add             x1, x1, HEAP, lsl #32
    //     0xb0ac7c: stur            x1, [fp, #-0x20]
    // 0xb0ac80: CheckStackOverflow
    //     0xb0ac80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0ac84: cmp             SP, x16
    //     0xb0ac88: b.ls            #0xb0ad9c
    // 0xb0ac8c: LoadField: r2 = r1->field_f
    //     0xb0ac8c: ldur            w2, [x1, #0xf]
    // 0xb0ac90: DecompressPointer r2
    //     0xb0ac90: add             x2, x2, HEAP, lsl #32
    // 0xb0ac94: stur            x2, [fp, #-0x18]
    // 0xb0ac98: LoadField: r0 = r2->field_33
    //     0xb0ac98: ldur            w0, [x2, #0x33]
    // 0xb0ac9c: DecompressPointer r0
    //     0xb0ac9c: add             x0, x0, HEAP, lsl #32
    // 0xb0aca0: LoadField: r3 = r1->field_1f
    //     0xb0aca0: ldur            w3, [x1, #0x1f]
    // 0xb0aca4: DecompressPointer r3
    //     0xb0aca4: add             x3, x3, HEAP, lsl #32
    // 0xb0aca8: cmp             w0, w3
    // 0xb0acac: b.ne            #0xb0ad8c
    // 0xb0acb0: LoadField: r0 = r3->field_b
    //     0xb0acb0: ldur            w0, [x3, #0xb]
    // 0xb0acb4: DecompressPointer r0
    //     0xb0acb4: add             x0, x0, HEAP, lsl #32
    // 0xb0acb8: LoadField: r3 = r0->field_b
    //     0xb0acb8: ldur            x3, [x0, #0xb]
    // 0xb0acbc: tst             x3, #0x1e
    // 0xb0acc0: b.ne            #0xb0ad8c
    // 0xb0acc4: ldr             x0, [fp, #0x10]
    // 0xb0acc8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb0acc8: ldur            w3, [x2, #0x17]
    // 0xb0accc: DecompressPointer r3
    //     0xb0accc: add             x3, x3, HEAP, lsl #32
    // 0xb0acd0: LoadField: r4 = r3->field_27
    //     0xb0acd0: ldur            w4, [x3, #0x27]
    // 0xb0acd4: DecompressPointer r4
    //     0xb0acd4: add             x4, x4, HEAP, lsl #32
    // 0xb0acd8: LoadField: r3 = r4->field_13
    //     0xb0acd8: ldur            w3, [x4, #0x13]
    // 0xb0acdc: DecompressPointer r3
    //     0xb0acdc: add             x3, x3, HEAP, lsl #32
    // 0xb0ace0: stur            x3, [fp, #-0x10]
    // 0xb0ace4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xb0ace4: ldur            w5, [x4, #0x17]
    // 0xb0ace8: DecompressPointer r5
    //     0xb0ace8: add             x5, x5, HEAP, lsl #32
    // 0xb0acec: stur            x5, [fp, #-8]
    // 0xb0acf0: r4 = 60
    //     0xb0acf0: movz            x4, #0x3c
    // 0xb0acf4: branchIfSmi(r0, 0xb0ad00)
    //     0xb0acf4: tbz             w0, #0, #0xb0ad00
    // 0xb0acf8: r4 = LoadClassIdInstr(r0)
    //     0xb0acf8: ldur            x4, [x0, #-1]
    //     0xb0acfc: ubfx            x4, x4, #0xc, #0x14
    // 0xb0ad00: str             x0, [SP]
    // 0xb0ad04: mov             x0, x4
    // 0xb0ad08: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb0ad08: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb0ad0c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb0ad0c: movz            x17, #0x2971
    //     0xb0ad10: add             lr, x0, x17
    //     0xb0ad14: ldr             lr, [x21, lr, lsl #3]
    //     0xb0ad18: blr             lr
    // 0xb0ad1c: mov             x1, x0
    // 0xb0ad20: ldur            x0, [fp, #-0x20]
    // 0xb0ad24: stur            x1, [fp, #-0x30]
    // 0xb0ad28: LoadField: r2 = r0->field_1b
    //     0xb0ad28: ldur            w2, [x0, #0x1b]
    // 0xb0ad2c: DecompressPointer r2
    //     0xb0ad2c: add             x2, x2, HEAP, lsl #32
    // 0xb0ad30: r0 = LoadInt32Instr(r2)
    //     0xb0ad30: sbfx            x0, x2, #1, #0x1f
    //     0xb0ad34: tbz             w2, #0, #0xb0ad3c
    //     0xb0ad38: ldur            x0, [x2, #7]
    // 0xb0ad3c: stur            x0, [fp, #-0x28]
    // 0xb0ad40: r0 = ForegroundTaskState()
    //     0xb0ad40: bl              #0xb0a028  ; AllocateForegroundTaskStateStub -> ForegroundTaskState (size=0x24)
    // 0xb0ad44: mov             x1, x0
    // 0xb0ad48: ldur            x0, [fp, #-0x28]
    // 0xb0ad4c: StoreField: r1->field_7 = r0
    //     0xb0ad4c: stur            x0, [x1, #7]
    // 0xb0ad50: r0 = Instance_ForegroundTaskStatus
    //     0xb0ad50: add             x0, PP, #8, lsl #12  ; [pp+0x81c8] Obj!ForegroundTaskStatus@e9da31
    //     0xb0ad54: ldr             x0, [x0, #0x1c8]
    // 0xb0ad58: StoreField: r1->field_f = r0
    //     0xb0ad58: stur            w0, [x1, #0xf]
    // 0xb0ad5c: ldur            x0, [fp, #-0x10]
    // 0xb0ad60: StoreField: r1->field_13 = r0
    //     0xb0ad60: stur            w0, [x1, #0x13]
    // 0xb0ad64: ldur            x0, [fp, #-8]
    // 0xb0ad68: ArrayStore: r1[0] = r0  ; List_4
    //     0xb0ad68: stur            w0, [x1, #0x17]
    // 0xb0ad6c: r0 = "platform_error"
    //     0xb0ad6c: add             x0, PP, #8, lsl #12  ; [pp+0x81e0] "platform_error"
    //     0xb0ad70: ldr             x0, [x0, #0x1e0]
    // 0xb0ad74: StoreField: r1->field_1b = r0
    //     0xb0ad74: stur            w0, [x1, #0x1b]
    // 0xb0ad78: ldur            x0, [fp, #-0x30]
    // 0xb0ad7c: StoreField: r1->field_1f = r0
    //     0xb0ad7c: stur            w0, [x1, #0x1f]
    // 0xb0ad80: mov             x2, x1
    // 0xb0ad84: ldur            x1, [fp, #-0x18]
    // 0xb0ad88: r0 = _acceptState()
    //     0xb0ad88: bl              #0xb09c84  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_acceptState
    // 0xb0ad8c: r0 = Null
    //     0xb0ad8c: mov             x0, NULL
    // 0xb0ad90: LeaveFrame
    //     0xb0ad90: mov             SP, fp
    //     0xb0ad94: ldp             fp, lr, [SP], #0x10
    // 0xb0ad98: ret
    //     0xb0ad98: ret             
    // 0xb0ad9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0ad9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0ada0: b               #0xb0ac8c
  }
  [closure] Null <anonymous closure>(dynamic, ForegroundTaskState) {
    // ** addr: 0xb0ada4, size: 0x74
    // 0xb0ada4: EnterFrame
    //     0xb0ada4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0ada8: mov             fp, SP
    // 0xb0adac: ldr             x0, [fp, #0x18]
    // 0xb0adb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0adb0: ldur            w1, [x0, #0x17]
    // 0xb0adb4: DecompressPointer r1
    //     0xb0adb4: add             x1, x1, HEAP, lsl #32
    // 0xb0adb8: CheckStackOverflow
    //     0xb0adb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0adbc: cmp             SP, x16
    //     0xb0adc0: b.ls            #0xb0ae10
    // 0xb0adc4: LoadField: r0 = r1->field_f
    //     0xb0adc4: ldur            w0, [x1, #0xf]
    // 0xb0adc8: DecompressPointer r0
    //     0xb0adc8: add             x0, x0, HEAP, lsl #32
    // 0xb0adcc: LoadField: r2 = r0->field_33
    //     0xb0adcc: ldur            w2, [x0, #0x33]
    // 0xb0add0: DecompressPointer r2
    //     0xb0add0: add             x2, x2, HEAP, lsl #32
    // 0xb0add4: LoadField: r3 = r1->field_1f
    //     0xb0add4: ldur            w3, [x1, #0x1f]
    // 0xb0add8: DecompressPointer r3
    //     0xb0add8: add             x3, x3, HEAP, lsl #32
    // 0xb0addc: cmp             w2, w3
    // 0xb0ade0: b.ne            #0xb0ae00
    // 0xb0ade4: ldr             x2, [fp, #0x10]
    // 0xb0ade8: LoadField: r1 = r0->field_3b
    //     0xb0ade8: ldur            x1, [x0, #0x3b]
    // 0xb0adec: LoadField: r3 = r2->field_7
    //     0xb0adec: ldur            x3, [x2, #7]
    // 0xb0adf0: cmp             x1, x3
    // 0xb0adf4: b.ge            #0xb0ae00
    // 0xb0adf8: mov             x1, x0
    // 0xb0adfc: r0 = _acceptState()
    //     0xb0adfc: bl              #0xb09c84  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_acceptState
    // 0xb0ae00: r0 = Null
    //     0xb0ae00: mov             x0, NULL
    // 0xb0ae04: LeaveFrame
    //     0xb0ae04: mov             SP, fp
    //     0xb0ae08: ldp             fp, lr, [SP], #0x10
    // 0xb0ae0c: ret
    //     0xb0ae0c: ret             
    // 0xb0ae10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0ae10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0ae14: b               #0xb0adc4
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, _TaskRequirement>) {
    // ** addr: 0xb0ae18, size: 0x50
    // 0xb0ae18: EnterFrame
    //     0xb0ae18: stp             fp, lr, [SP, #-0x10]!
    //     0xb0ae1c: mov             fp, SP
    // 0xb0ae20: CheckStackOverflow
    //     0xb0ae20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0ae24: cmp             SP, x16
    //     0xb0ae28: b.ls            #0xb0ae5c
    // 0xb0ae2c: ldr             x0, [fp, #0x10]
    // 0xb0ae30: LoadField: r1 = r0->field_b
    //     0xb0ae30: ldur            w1, [x0, #0xb]
    // 0xb0ae34: DecompressPointer r1
    //     0xb0ae34: add             x1, x1, HEAP, lsl #32
    // 0xb0ae38: cmp             w1, NULL
    // 0xb0ae3c: b.eq            #0xb0ae64
    // 0xb0ae40: r2 = "ota:"
    //     0xb0ae40: add             x2, PP, #8, lsl #12  ; [pp+0x81e8] "ota:"
    //     0xb0ae44: ldr             x2, [x2, #0x1e8]
    // 0xb0ae48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0ae48: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0ae4c: r0 = startsWith()
    //     0xb0ae4c: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xb0ae50: LeaveFrame
    //     0xb0ae50: mov             SP, fp
    //     0xb0ae54: ldp             fp, lr, [SP], #0x10
    // 0xb0ae58: ret
    //     0xb0ae58: ret             
    // 0xb0ae5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0ae5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0ae60: b               #0xb0ae2c
    // 0xb0ae64: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb0ae64: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, _TaskRequirement>) {
    // ** addr: 0xb0af3c, size: 0x2c
    // 0xb0af3c: ldr             x1, [SP]
    // 0xb0af40: LoadField: r2 = r1->field_f
    //     0xb0af40: ldur            w2, [x1, #0xf]
    // 0xb0af44: DecompressPointer r2
    //     0xb0af44: add             x2, x2, HEAP, lsl #32
    // 0xb0af48: cmp             w2, NULL
    // 0xb0af4c: b.eq            #0xb0af5c
    // 0xb0af50: LoadField: r0 = r2->field_b
    //     0xb0af50: ldur            w0, [x2, #0xb]
    // 0xb0af54: DecompressPointer r0
    //     0xb0af54: add             x0, x0, HEAP, lsl #32
    // 0xb0af58: ret
    //     0xb0af58: ret             
    // 0xb0af5c: EnterFrame
    //     0xb0af5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0af60: mov             fp, SP
    // 0xb0af64: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb0af64: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, _TaskRequirement>) {
    // ** addr: 0xb0af68, size: 0x98
    // 0xb0af68: EnterFrame
    //     0xb0af68: stp             fp, lr, [SP, #-0x10]!
    //     0xb0af6c: mov             fp, SP
    // 0xb0af70: AllocStack(0x18)
    //     0xb0af70: sub             SP, SP, #0x18
    // 0xb0af74: CheckStackOverflow
    //     0xb0af74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0af78: cmp             SP, x16
    //     0xb0af7c: b.ls            #0xb0aff8
    // 0xb0af80: ldr             x0, [fp, #0x10]
    // 0xb0af84: LoadField: r1 = r0->field_b
    //     0xb0af84: ldur            w1, [x0, #0xb]
    // 0xb0af88: DecompressPointer r1
    //     0xb0af88: add             x1, x1, HEAP, lsl #32
    // 0xb0af8c: stur            x1, [fp, #-8]
    // 0xb0af90: r0 = LoadClassIdInstr(r1)
    //     0xb0af90: ldur            x0, [x1, #-1]
    //     0xb0af94: ubfx            x0, x0, #0xc, #0x14
    // 0xb0af98: r16 = "bluetooth-connection"
    //     0xb0af98: add             x16, PP, #8, lsl #12  ; [pp+0x8200] "bluetooth-connection"
    //     0xb0af9c: ldr             x16, [x16, #0x200]
    // 0xb0afa0: stp             x16, x1, [SP]
    // 0xb0afa4: mov             lr, x0
    // 0xb0afa8: ldr             lr, [x21, lr, lsl #3]
    // 0xb0afac: blr             lr
    // 0xb0afb0: tbz             w0, #4, #0xb0afe8
    // 0xb0afb4: ldur            x0, [fp, #-8]
    // 0xb0afb8: r1 = LoadClassIdInstr(r0)
    //     0xb0afb8: ldur            x1, [x0, #-1]
    //     0xb0afbc: ubfx            x1, x1, #0xc, #0x14
    // 0xb0afc0: r16 = "ai-key-wake"
    //     0xb0afc0: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "ai-key-wake"
    //     0xb0afc4: ldr             x16, [x16, #0xa0]
    // 0xb0afc8: stp             x16, x0, [SP]
    // 0xb0afcc: mov             x0, x1
    // 0xb0afd0: mov             lr, x0
    // 0xb0afd4: ldr             lr, [x21, lr, lsl #3]
    // 0xb0afd8: blr             lr
    // 0xb0afdc: eor             x1, x0, #0x10
    // 0xb0afe0: mov             x0, x1
    // 0xb0afe4: b               #0xb0afec
    // 0xb0afe8: r0 = false
    //     0xb0afe8: add             x0, NULL, #0x30  ; false
    // 0xb0afec: LeaveFrame
    //     0xb0afec: mov             SP, fp
    //     0xb0aff0: ldp             fp, lr, [SP], #0x10
    // 0xb0aff4: ret
    //     0xb0aff4: ret             
    // 0xb0aff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0aff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0affc: b               #0xb0af80
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, _TaskRequirement>) {
    // ** addr: 0xb0b000, size: 0x28
    // 0xb0b000: ldr             x1, [SP]
    // 0xb0b004: LoadField: r2 = r1->field_f
    //     0xb0b004: ldur            w2, [x1, #0xf]
    // 0xb0b008: DecompressPointer r2
    //     0xb0b008: add             x2, x2, HEAP, lsl #32
    // 0xb0b00c: cmp             w2, NULL
    // 0xb0b010: b.eq            #0xb0b01c
    // 0xb0b014: r0 = true
    //     0xb0b014: add             x0, NULL, #0x20  ; true
    // 0xb0b018: ret
    //     0xb0b018: ret             
    // 0xb0b01c: EnterFrame
    //     0xb0b01c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0b020: mov             fp, SP
    // 0xb0b024: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb0b024: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, _TaskRequirement>) {
    // ** addr: 0xb0b028, size: 0x58
    // 0xb0b028: EnterFrame
    //     0xb0b028: stp             fp, lr, [SP, #-0x10]!
    //     0xb0b02c: mov             fp, SP
    // 0xb0b030: AllocStack(0x10)
    //     0xb0b030: sub             SP, SP, #0x10
    // 0xb0b034: CheckStackOverflow
    //     0xb0b034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0b038: cmp             SP, x16
    //     0xb0b03c: b.ls            #0xb0b078
    // 0xb0b040: ldr             x0, [fp, #0x10]
    // 0xb0b044: LoadField: r1 = r0->field_b
    //     0xb0b044: ldur            w1, [x0, #0xb]
    // 0xb0b048: DecompressPointer r1
    //     0xb0b048: add             x1, x1, HEAP, lsl #32
    // 0xb0b04c: r0 = LoadClassIdInstr(r1)
    //     0xb0b04c: ldur            x0, [x1, #-1]
    //     0xb0b050: ubfx            x0, x0, #0xc, #0x14
    // 0xb0b054: r16 = "ai-key-wake"
    //     0xb0b054: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "ai-key-wake"
    //     0xb0b058: ldr             x16, [x16, #0xa0]
    // 0xb0b05c: stp             x16, x1, [SP]
    // 0xb0b060: mov             lr, x0
    // 0xb0b064: ldr             lr, [x21, lr, lsl #3]
    // 0xb0b068: blr             lr
    // 0xb0b06c: LeaveFrame
    //     0xb0b06c: mov             SP, fp
    //     0xb0b070: ldp             fp, lr, [SP], #0x10
    // 0xb0b074: ret
    //     0xb0b074: ret             
    // 0xb0b078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0b078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0b07c: b               #0xb0b040
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, _TaskRequirement>) {
    // ** addr: 0xb0b080, size: 0xd4
    // 0xb0b080: EnterFrame
    //     0xb0b080: stp             fp, lr, [SP, #-0x10]!
    //     0xb0b084: mov             fp, SP
    // 0xb0b088: AllocStack(0x20)
    //     0xb0b088: sub             SP, SP, #0x20
    // 0xb0b08c: SetupParameters([dynamic _ /* r0 */])
    //     0xb0b08c: ldr             x0, [fp, #0x18]
    //     0xb0b090: ldur            w1, [x0, #0x17]
    //     0xb0b094: add             x1, x1, HEAP, lsl #32
    //     0xb0b098: stur            x1, [fp, #-0x10]
    // 0xb0b09c: CheckStackOverflow
    //     0xb0b09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0b0a0: cmp             SP, x16
    //     0xb0b0a4: b.ls            #0xb0b14c
    // 0xb0b0a8: ldr             x0, [fp, #0x10]
    // 0xb0b0ac: LoadField: r2 = r0->field_b
    //     0xb0b0ac: ldur            w2, [x0, #0xb]
    // 0xb0b0b0: DecompressPointer r2
    //     0xb0b0b0: add             x2, x2, HEAP, lsl #32
    // 0xb0b0b4: stur            x2, [fp, #-8]
    // 0xb0b0b8: r0 = LoadClassIdInstr(r2)
    //     0xb0b0b8: ldur            x0, [x2, #-1]
    //     0xb0b0bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb0b0c0: r16 = "bluetooth-connection"
    //     0xb0b0c0: add             x16, PP, #8, lsl #12  ; [pp+0x8200] "bluetooth-connection"
    //     0xb0b0c4: ldr             x16, [x16, #0x200]
    // 0xb0b0c8: stp             x16, x2, [SP]
    // 0xb0b0cc: mov             lr, x0
    // 0xb0b0d0: ldr             lr, [x21, lr, lsl #3]
    // 0xb0b0d4: blr             lr
    // 0xb0b0d8: tbnz            w0, #4, #0xb0b0f4
    // 0xb0b0dc: ldur            x1, [fp, #-0x10]
    // 0xb0b0e0: LoadField: r0 = r1->field_13
    //     0xb0b0e0: ldur            w0, [x1, #0x13]
    // 0xb0b0e4: DecompressPointer r0
    //     0xb0b0e4: add             x0, x0, HEAP, lsl #32
    // 0xb0b0e8: LeaveFrame
    //     0xb0b0e8: mov             SP, fp
    //     0xb0b0ec: ldp             fp, lr, [SP], #0x10
    // 0xb0b0f0: ret
    //     0xb0b0f0: ret             
    // 0xb0b0f4: ldur            x1, [fp, #-0x10]
    // 0xb0b0f8: ldur            x0, [fp, #-8]
    // 0xb0b0fc: r2 = LoadClassIdInstr(r0)
    //     0xb0b0fc: ldur            x2, [x0, #-1]
    //     0xb0b100: ubfx            x2, x2, #0xc, #0x14
    // 0xb0b104: r16 = "ai-key-wake"
    //     0xb0b104: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "ai-key-wake"
    //     0xb0b108: ldr             x16, [x16, #0xa0]
    // 0xb0b10c: stp             x16, x0, [SP]
    // 0xb0b110: mov             x0, x2
    // 0xb0b114: mov             lr, x0
    // 0xb0b118: ldr             lr, [x21, lr, lsl #3]
    // 0xb0b11c: blr             lr
    // 0xb0b120: tbnz            w0, #4, #0xb0b13c
    // 0xb0b124: ldur            x1, [fp, #-0x10]
    // 0xb0b128: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb0b128: ldur            w0, [x1, #0x17]
    // 0xb0b12c: DecompressPointer r0
    //     0xb0b12c: add             x0, x0, HEAP, lsl #32
    // 0xb0b130: LeaveFrame
    //     0xb0b130: mov             SP, fp
    //     0xb0b134: ldp             fp, lr, [SP], #0x10
    // 0xb0b138: ret
    //     0xb0b138: ret             
    // 0xb0b13c: r0 = true
    //     0xb0b13c: add             x0, NULL, #0x20  ; true
    // 0xb0b140: LeaveFrame
    //     0xb0b140: mov             SP, fp
    //     0xb0b144: ldp             fp, lr, [SP], #0x10
    // 0xb0b148: ret
    //     0xb0b148: ret             
    // 0xb0b14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0b14c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0b150: b               #0xb0b0a8
  }
  get _ enabled(/* No info */) {
    // ** addr: 0xb0b154, size: 0x68
    // 0xb0b154: EnterFrame
    //     0xb0b154: stp             fp, lr, [SP, #-0x10]!
    //     0xb0b158: mov             fp, SP
    // 0xb0b15c: CheckStackOverflow
    //     0xb0b15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0b160: cmp             SP, x16
    //     0xb0b164: b.ls            #0xb0b1b4
    // 0xb0b168: r0 = LoadStaticField(0x890)
    //     0xb0b168: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0b16c: ldr             x0, [x0, #0x1120]
    // 0xb0b170: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0b174: cmp             w0, w16
    // 0xb0b178: b.ne            #0xb0b184
    // 0xb0b17c: r2 = Get
    //     0xb0b17c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0b180: r0 = InitLateFinalStaticField()
    //     0xb0b180: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0b184: r0 = LoadStaticField(0x88c)
    //     0xb0b184: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0b188: ldr             x0, [x0, #0x1118]
    // 0xb0b18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0b190: cmp             w0, w16
    // 0xb0b194: b.ne            #0xb0b1a4
    // 0xb0b198: r2 = GetNavigation._getxController
    //     0xb0b198: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xb0b19c: ldr             x2, [x2, #0xb0]
    // 0xb0b1a0: r0 = InitLateStaticField()
    //     0xb0b1a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0b1a4: r0 = true
    //     0xb0b1a4: add             x0, NULL, #0x20  ; true
    // 0xb0b1a8: LeaveFrame
    //     0xb0b1a8: mov             SP, fp
    //     0xb0b1ac: ldp             fp, lr, [SP], #0x10
    // 0xb0b1b0: ret
    //     0xb0b1b0: ret             
    // 0xb0b1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0b1b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0b1b8: b               #0xb0b168
  }
  static ForegroundTaskService _defaultInstance() {
    // ** addr: 0xb0b1bc, size: 0x40
    // 0xb0b1bc: EnterFrame
    //     0xb0b1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0b1c0: mov             fp, SP
    // 0xb0b1c4: AllocStack(0x8)
    //     0xb0b1c4: sub             SP, SP, #8
    // 0xb0b1c8: CheckStackOverflow
    //     0xb0b1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0b1cc: cmp             SP, x16
    //     0xb0b1d0: b.ls            #0xb0b1f4
    // 0xb0b1d4: r0 = ForegroundTaskService()
    //     0xb0b1d4: bl              #0xb0b498  ; AllocateForegroundTaskServiceStub -> ForegroundTaskService (size=0x84)
    // 0xb0b1d8: mov             x1, x0
    // 0xb0b1dc: stur            x0, [fp, #-8]
    // 0xb0b1e0: r0 = ForegroundTaskService()
    //     0xb0b1e0: bl              #0xb0b1fc  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::ForegroundTaskService
    // 0xb0b1e4: ldur            x0, [fp, #-8]
    // 0xb0b1e8: LeaveFrame
    //     0xb0b1e8: mov             SP, fp
    //     0xb0b1ec: ldp             fp, lr, [SP], #0x10
    // 0xb0b1f0: ret
    //     0xb0b1f0: ret             
    // 0xb0b1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0b1f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0b1f8: b               #0xb0b1d4
  }
  _ ForegroundTaskService(/* No info */) {
    // ** addr: 0xb0b1fc, size: 0x290
    // 0xb0b1fc: EnterFrame
    //     0xb0b1fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0b200: mov             fp, SP
    // 0xb0b204: AllocStack(0x20)
    //     0xb0b204: sub             SP, SP, #0x20
    // 0xb0b208: r3 = false
    //     0xb0b208: add             x3, NULL, #0x30  ; false
    // 0xb0b20c: r2 = "RoseLink"
    //     0xb0b20c: ldr             x2, [PP, #0x1d8]  ; [pp+0x1d8] "RoseLink"
    // 0xb0b210: r0 = ""
    //     0xb0b210: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb0b214: mov             x4, x1
    // 0xb0b218: stur            x1, [fp, #-8]
    // 0xb0b21c: CheckStackOverflow
    //     0xb0b21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0b220: cmp             SP, x16
    //     0xb0b224: b.ls            #0xb0b484
    // 0xb0b228: StoreField: r4->field_43 = rZR
    //     0xb0b228: stur            xzr, [x4, #0x43]
    // 0xb0b22c: StoreField: r4->field_4b = rZR
    //     0xb0b22c: stur            xzr, [x4, #0x4b]
    // 0xb0b230: StoreField: r4->field_53 = r3
    //     0xb0b230: stur            w3, [x4, #0x53]
    // 0xb0b234: StoreField: r4->field_57 = r3
    //     0xb0b234: stur            w3, [x4, #0x57]
    // 0xb0b238: StoreField: r4->field_63 = r3
    //     0xb0b238: stur            w3, [x4, #0x63]
    // 0xb0b23c: StoreField: r4->field_67 = r2
    //     0xb0b23c: stur            w2, [x4, #0x67]
    // 0xb0b240: StoreField: r4->field_6b = r0
    //     0xb0b240: stur            w0, [x4, #0x6b]
    // 0xb0b244: StoreField: r4->field_7f = r3
    //     0xb0b244: stur            w3, [x4, #0x7f]
    // 0xb0b248: r1 = <ForegroundTaskState>
    //     0xb0b248: add             x1, PP, #8, lsl #12  ; [pp+0x8178] TypeArguments: <ForegroundTaskState>
    //     0xb0b24c: ldr             x1, [x1, #0x178]
    // 0xb0b250: r0 = ValueNotifier()
    //     0xb0b250: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xb0b254: mov             x1, x0
    // 0xb0b258: r0 = Instance_ForegroundTaskState
    //     0xb0b258: add             x0, PP, #8, lsl #12  ; [pp+0x8e98] Obj!ForegroundTaskState@e80741
    //     0xb0b25c: ldr             x0, [x0, #0xe98]
    // 0xb0b260: stur            x1, [fp, #-0x10]
    // 0xb0b264: StoreField: r1->field_27 = r0
    //     0xb0b264: stur            w0, [x1, #0x27]
    // 0xb0b268: StoreField: r1->field_7 = rZR
    //     0xb0b268: stur            xzr, [x1, #7]
    // 0xb0b26c: StoreField: r1->field_13 = rZR
    //     0xb0b26c: stur            xzr, [x1, #0x13]
    // 0xb0b270: StoreField: r1->field_1b = rZR
    //     0xb0b270: stur            xzr, [x1, #0x1b]
    // 0xb0b274: r0 = LoadStaticField(0x4b0)
    //     0xb0b274: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0b278: ldr             x0, [x0, #0x960]
    // 0xb0b27c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0b280: cmp             w0, w16
    // 0xb0b284: b.ne            #0xb0b290
    // 0xb0b288: r2 = _emptyListeners
    //     0xb0b288: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xb0b28c: r0 = InitLateFinalStaticField()
    //     0xb0b28c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0b290: mov             x1, x0
    // 0xb0b294: ldur            x0, [fp, #-0x10]
    // 0xb0b298: StoreField: r0->field_f = r1
    //     0xb0b298: stur            w1, [x0, #0xf]
    // 0xb0b29c: ldur            x1, [fp, #-8]
    // 0xb0b2a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb0b2a0: stur            w0, [x1, #0x17]
    //     0xb0b2a4: ldurb           w16, [x1, #-1]
    //     0xb0b2a8: ldurb           w17, [x0, #-1]
    //     0xb0b2ac: and             x16, x17, x16, lsr #2
    //     0xb0b2b0: tst             x16, HEAP, lsr #32
    //     0xb0b2b4: b.eq            #0xb0b2bc
    //     0xb0b2b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb0b2bc: r16 = <String, _TaskRequirement>
    //     0xb0b2bc: add             x16, PP, #8, lsl #12  ; [pp+0x8068] TypeArguments: <String, _TaskRequirement>
    //     0xb0b2c0: ldr             x16, [x16, #0x68]
    // 0xb0b2c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb0b2c8: stp             lr, x16, [SP]
    // 0xb0b2cc: r0 = Map._fromLiteral()
    //     0xb0b2cc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb0b2d0: ldur            x3, [fp, #-8]
    // 0xb0b2d4: StoreField: r3->field_1b = r0
    //     0xb0b2d4: stur            w0, [x3, #0x1b]
    //     0xb0b2d8: ldurb           w16, [x3, #-1]
    //     0xb0b2dc: ldurb           w17, [x0, #-1]
    //     0xb0b2e0: and             x16, x17, x16, lsr #2
    //     0xb0b2e4: tst             x16, HEAP, lsr #32
    //     0xb0b2e8: b.eq            #0xb0b2f0
    //     0xb0b2ec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb0b2f0: r1 = <StreamSubscription>
    //     0xb0b2f0: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0xb0b2f4: ldr             x1, [x1, #0xd30]
    // 0xb0b2f8: r2 = 0
    //     0xb0b2f8: movz            x2, #0
    // 0xb0b2fc: r0 = _GrowableList()
    //     0xb0b2fc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0b300: ldur            x2, [fp, #-8]
    // 0xb0b304: StoreField: r2->field_1f = r0
    //     0xb0b304: stur            w0, [x2, #0x1f]
    //     0xb0b308: ldurb           w16, [x2, #-1]
    //     0xb0b30c: ldurb           w17, [x0, #-1]
    //     0xb0b310: and             x16, x17, x16, lsr #2
    //     0xb0b314: tst             x16, HEAP, lsr #32
    //     0xb0b318: b.eq            #0xb0b320
    //     0xb0b31c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb0b320: r1 = <void?>
    //     0xb0b320: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb0b324: r0 = _Future()
    //     0xb0b324: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb0b328: stur            x0, [fp, #-0x10]
    // 0xb0b32c: StoreField: r0->field_b = rZR
    //     0xb0b32c: stur            xzr, [x0, #0xb]
    // 0xb0b330: r0 = LoadStaticField(0x39c)
    //     0xb0b330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0b334: ldr             x0, [x0, #0x738]
    // 0xb0b338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0b33c: cmp             w0, w16
    // 0xb0b340: b.ne            #0xb0b34c
    // 0xb0b344: r2 = _current
    //     0xb0b344: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb0b348: r0 = InitLateStaticField()
    //     0xb0b348: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0b34c: mov             x1, x0
    // 0xb0b350: ldur            x0, [fp, #-0x10]
    // 0xb0b354: StoreField: r0->field_13 = r1
    //     0xb0b354: stur            w1, [x0, #0x13]
    // 0xb0b358: mov             x1, x0
    // 0xb0b35c: r2 = Null
    //     0xb0b35c: mov             x2, NULL
    // 0xb0b360: r0 = _asyncComplete()
    //     0xb0b360: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb0b364: ldur            x0, [fp, #-0x10]
    // 0xb0b368: ldur            x1, [fp, #-8]
    // 0xb0b36c: StoreField: r1->field_2f = r0
    //     0xb0b36c: stur            w0, [x1, #0x2f]
    //     0xb0b370: ldurb           w16, [x1, #-1]
    //     0xb0b374: ldurb           w17, [x0, #-1]
    //     0xb0b378: and             x16, x17, x16, lsr #2
    //     0xb0b37c: tst             x16, HEAP, lsr #32
    //     0xb0b380: b.eq            #0xb0b388
    //     0xb0b384: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb0b388: r0 = -1
    //     0xb0b388: movn            x0, #0
    // 0xb0b38c: StoreField: r1->field_3b = r0
    //     0xb0b38c: stur            x0, [x1, #0x3b]
    // 0xb0b390: r16 = <String, DateTime>
    //     0xb0b390: ldr             x16, [PP, #0x7a30]  ; [pp+0x7a30] TypeArguments: <String, DateTime>
    // 0xb0b394: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb0b398: stp             lr, x16, [SP]
    // 0xb0b39c: r0 = Map._fromLiteral()
    //     0xb0b39c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb0b3a0: ldur            x1, [fp, #-8]
    // 0xb0b3a4: StoreField: r1->field_73 = r0
    //     0xb0b3a4: stur            w0, [x1, #0x73]
    //     0xb0b3a8: ldurb           w16, [x1, #-1]
    //     0xb0b3ac: ldurb           w17, [x0, #-1]
    //     0xb0b3b0: and             x16, x17, x16, lsr #2
    //     0xb0b3b4: tst             x16, HEAP, lsr #32
    //     0xb0b3b8: b.eq            #0xb0b3c0
    //     0xb0b3bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb0b3c0: r16 = <String, int>
    //     0xb0b3c0: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xb0b3c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb0b3c8: stp             lr, x16, [SP]
    // 0xb0b3cc: r0 = Map._fromLiteral()
    //     0xb0b3cc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb0b3d0: ldur            x2, [fp, #-8]
    // 0xb0b3d4: StoreField: r2->field_77 = r0
    //     0xb0b3d4: stur            w0, [x2, #0x77]
    //     0xb0b3d8: ldurb           w16, [x2, #-1]
    //     0xb0b3dc: ldurb           w17, [x0, #-1]
    //     0xb0b3e0: and             x16, x17, x16, lsr #2
    //     0xb0b3e4: tst             x16, HEAP, lsr #32
    //     0xb0b3e8: b.eq            #0xb0b3f0
    //     0xb0b3ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb0b3f0: r1 = <int>
    //     0xb0b3f0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb0b3f4: r0 = _Set()
    //     0xb0b3f4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb0b3f8: mov             x1, x0
    // 0xb0b3fc: r0 = _Uint32List
    //     0xb0b3fc: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb0b400: StoreField: r1->field_1b = r0
    //     0xb0b400: stur            w0, [x1, #0x1b]
    // 0xb0b404: StoreField: r1->field_b = rZR
    //     0xb0b404: stur            wzr, [x1, #0xb]
    // 0xb0b408: r0 = const []
    //     0xb0b408: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb0b40c: StoreField: r1->field_f = r0
    //     0xb0b40c: stur            w0, [x1, #0xf]
    // 0xb0b410: StoreField: r1->field_13 = rZR
    //     0xb0b410: stur            wzr, [x1, #0x13]
    // 0xb0b414: ArrayStore: r1[0] = rZR  ; List_4
    //     0xb0b414: stur            wzr, [x1, #0x17]
    // 0xb0b418: mov             x0, x1
    // 0xb0b41c: ldur            x1, [fp, #-8]
    // 0xb0b420: StoreField: r1->field_7b = r0
    //     0xb0b420: stur            w0, [x1, #0x7b]
    //     0xb0b424: ldurb           w16, [x1, #-1]
    //     0xb0b428: ldurb           w17, [x0, #-1]
    //     0xb0b42c: and             x16, x17, x16, lsr #2
    //     0xb0b430: tst             x16, HEAP, lsr #32
    //     0xb0b434: b.eq            #0xb0b43c
    //     0xb0b438: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb0b43c: r0 = Instance_Duration
    //     0xb0b43c: add             x0, PP, #8, lsl #12  ; [pp+0x80b8] Obj!Duration@ea7301
    //     0xb0b440: ldr             x0, [x0, #0xb8]
    // 0xb0b444: StoreField: r1->field_f = r0
    //     0xb0b444: stur            w0, [x1, #0xf]
    // 0xb0b448: r0 = Instance_Duration
    //     0xb0b448: ldr             x0, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xb0b44c: StoreField: r1->field_13 = r0
    //     0xb0b44c: stur            w0, [x1, #0x13]
    // 0xb0b450: r0 = MethodChannelForegroundTaskPlatform()
    //     0xb0b450: bl              #0xb0b48c  ; AllocateMethodChannelForegroundTaskPlatformStub -> MethodChannelForegroundTaskPlatform (size=0x8)
    // 0xb0b454: ldur            x1, [fp, #-8]
    // 0xb0b458: StoreField: r1->field_7 = r0
    //     0xb0b458: stur            w0, [x1, #7]
    //     0xb0b45c: ldurb           w16, [x1, #-1]
    //     0xb0b460: ldurb           w17, [x0, #-1]
    //     0xb0b464: and             x16, x17, x16, lsr #2
    //     0xb0b468: tst             x16, HEAP, lsr #32
    //     0xb0b46c: b.eq            #0xb0b474
    //     0xb0b470: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb0b474: r0 = Null
    //     0xb0b474: mov             x0, NULL
    // 0xb0b478: LeaveFrame
    //     0xb0b478: mov             SP, fp
    //     0xb0b47c: ldp             fp, lr, [SP], #0x10
    // 0xb0b480: ret
    //     0xb0b480: ret             
    // 0xb0b484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0b484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0b488: b               #0xb0b228
  }
  _ setAiKeyWakeStandby(/* No info */) async {
    // ** addr: 0xb5067c, size: 0x270
    // 0xb5067c: EnterFrame
    //     0xb5067c: stp             fp, lr, [SP, #-0x10]!
    //     0xb50680: mov             fp, SP
    // 0xb50684: AllocStack(0xc0)
    //     0xb50684: sub             SP, SP, #0xc0
    // 0xb50688: SetupParameters(ForegroundTaskService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xb50688: stur            NULL, [fp, #-8]
    //     0xb5068c: stur            x1, [fp, #-0x78]
    //     0xb50690: stur            x2, [fp, #-0x80]
    // 0xb50694: CheckStackOverflow
    //     0xb50694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50698: cmp             SP, x16
    //     0xb5069c: b.ls            #0xb508e4
    // 0xb506a0: InitAsync() -> Future<bool>
    //     0xb506a0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb506a4: bl              #0x65d990  ; InitAsyncStub
    // 0xb506a8: r0 = LoadStaticField(0x890)
    //     0xb506a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb506ac: ldr             x0, [x0, #0x1120]
    // 0xb506b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb506b4: cmp             w0, w16
    // 0xb506b8: b.ne            #0xb506c4
    // 0xb506bc: r2 = Get
    //     0xb506bc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb506c0: r0 = InitLateFinalStaticField()
    //     0xb506c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb506c4: r0 = LoadStaticField(0x88c)
    //     0xb506c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb506c8: ldr             x0, [x0, #0x1118]
    // 0xb506cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb506d0: cmp             w0, w16
    // 0xb506d4: b.ne            #0xb506e4
    // 0xb506d8: r2 = GetNavigation._getxController
    //     0xb506d8: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xb506dc: ldr             x2, [x2, #0xb0]
    // 0xb506e0: r0 = InitLateStaticField()
    //     0xb506e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb506e4: ldur            x0, [fp, #-0x80]
    // 0xb506e8: tbnz            w0, #4, #0xb50730
    // 0xb506ec: ldur            x1, [fp, #-0x78]
    // 0xb506f0: LoadField: r2 = r1->field_1b
    //     0xb506f0: ldur            w2, [x1, #0x1b]
    // 0xb506f4: DecompressPointer r2
    //     0xb506f4: add             x2, x2, HEAP, lsl #32
    // 0xb506f8: stur            x2, [fp, #-0x88]
    // 0xb506fc: r16 = "ai-key-wake"
    //     0xb506fc: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "ai-key-wake"
    //     0xb50700: ldr             x16, [x16, #0xa0]
    // 0xb50704: str             x16, [SP]
    // 0xb50708: r0 = hashCode()
    //     0xb50708: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb5070c: ldur            x1, [fp, #-0x88]
    // 0xb50710: mov             x5, x0
    // 0xb50714: r2 = "ai-key-wake"
    //     0xb50714: add             x2, PP, #8, lsl #12  ; [pp+0x80a0] "ai-key-wake"
    //     0xb50718: ldr             x2, [x2, #0xa0]
    // 0xb5071c: r3 = Instance__TaskRequirement
    //     0xb5071c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!_TaskRequirement@e806f1
    //     0xb50720: ldr             x3, [x3, #0x248]
    // 0xb50724: r0 = _set()
    //     0xb50724: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb50728: ldur            x0, [fp, #-0x88]
    // 0xb5072c: b               #0xb50764
    // 0xb50730: ldur            x0, [fp, #-0x78]
    // 0xb50734: LoadField: r3 = r0->field_1b
    //     0xb50734: ldur            w3, [x0, #0x1b]
    // 0xb50738: DecompressPointer r3
    //     0xb50738: add             x3, x3, HEAP, lsl #32
    // 0xb5073c: mov             x1, x3
    // 0xb50740: stur            x3, [fp, #-0x88]
    // 0xb50744: r2 = "ai-key-wake"
    //     0xb50744: add             x2, PP, #8, lsl #12  ; [pp+0x80a0] "ai-key-wake"
    //     0xb50748: ldr             x2, [x2, #0xa0]
    // 0xb5074c: r0 = remove()
    //     0xb5074c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb50750: cmp             w0, NULL
    // 0xb50754: b.ne            #0xb50760
    // 0xb50758: r0 = false
    //     0xb50758: add             x0, NULL, #0x30  ; false
    // 0xb5075c: r0 = ReturnAsyncNotFuture()
    //     0xb5075c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb50760: ldur            x0, [fp, #-0x88]
    // 0xb50764: stur            x0, [fp, #-0x88]
    // 0xb50768: ldur            x1, [fp, #-0x78]
    // 0xb5076c: r0 = _synchronize()
    //     0xb5076c: bl              #0xb0879c  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_synchronize
    // 0xb50770: mov             x1, x0
    // 0xb50774: stur            x1, [fp, #-0x90]
    // 0xb50778: r0 = Await()
    //     0xb50778: bl              #0x65d74c  ; AwaitStub
    // 0xb5077c: b               #0xb508a4
    // 0xb50780: sub             SP, fp, #0xc0
    // 0xb50784: mov             x2, x0
    // 0xb50788: mov             x3, x0
    // 0xb5078c: stur            x0, [fp, #-0x90]
    // 0xb50790: mov             x0, x1
    // 0xb50794: stur            x1, [fp, #-0x98]
    // 0xb50798: ldur            x1, [fp, #-0x78]
    // 0xb5079c: r0 = _failureAggregationKey()
    //     0xb5079c: bl              #0xb086fc  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_failureAggregationKey
    // 0xb507a0: ldur            x1, [fp, #-0x78]
    // 0xb507a4: mov             x2, x0
    // 0xb507a8: stur            x0, [fp, #-0xa0]
    // 0xb507ac: r0 = _logGate()
    //     0xb507ac: bl              #0xb084a0  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_logGate
    // 0xb507b0: tbnz            w0, #4, #0xb50898
    // 0xb507b4: ldur            x0, [fp, #-0x80]
    // 0xb507b8: r0 = LoadStaticField(0x814)
    //     0xb507b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb507bc: ldr             x0, [x0, #0x1028]
    // 0xb507c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb507c4: cmp             w0, w16
    // 0xb507c8: b.ne            #0xb507d4
    // 0xb507cc: r2 = logger
    //     0xb507cc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb507d0: r0 = InitLateStaticField()
    //     0xb507d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb507d4: r1 = Null
    //     0xb507d4: mov             x1, NULL
    // 0xb507d8: r2 = 10
    //     0xb507d8: movz            x2, #0xa
    // 0xb507dc: stur            x0, [fp, #-0xa8]
    // 0xb507e0: r0 = AllocateArray()
    //     0xb507e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb507e4: stur            x0, [fp, #-0xb0]
    // 0xb507e8: r16 = "[foreground] ai key wake standby sync failed: standby="
    //     0xb507e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15250] "[foreground] ai key wake standby sync failed: standby="
    //     0xb507ec: ldr             x16, [x16, #0x250]
    // 0xb507f0: StoreField: r0->field_f = r16
    //     0xb507f0: stur            w16, [x0, #0xf]
    // 0xb507f4: ldur            x1, [fp, #-0x80]
    // 0xb507f8: StoreField: r0->field_13 = r1
    //     0xb507f8: stur            w1, [x0, #0x13]
    // 0xb507fc: r16 = " "
    //     0xb507fc: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xb50800: ArrayStore: r0[0] = r16  ; List_4
    //     0xb50800: stur            w16, [x0, #0x17]
    // 0xb50804: ldur            x1, [fp, #-0x78]
    // 0xb50808: ldur            x2, [fp, #-0x90]
    // 0xb5080c: r0 = _failureDetail()
    //     0xb5080c: bl              #0xb08174  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_failureDetail
    // 0xb50810: ldur            x1, [fp, #-0xb0]
    // 0xb50814: ArrayStore: r1[3] = r0  ; List_4
    //     0xb50814: add             x25, x1, #0x1b
    //     0xb50818: str             w0, [x25]
    //     0xb5081c: tbz             w0, #0, #0xb50838
    //     0xb50820: ldurb           w16, [x1, #-1]
    //     0xb50824: ldurb           w17, [x0, #-1]
    //     0xb50828: and             x16, x17, x16, lsr #2
    //     0xb5082c: tst             x16, HEAP, lsr #32
    //     0xb50830: b.eq            #0xb50838
    //     0xb50834: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb50838: ldur            x1, [fp, #-0x78]
    // 0xb5083c: ldur            x2, [fp, #-0xa0]
    // 0xb50840: r0 = _suppressedFailureSuffix()
    //     0xb50840: bl              #0xb080cc  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_suppressedFailureSuffix
    // 0xb50844: ldur            x1, [fp, #-0xb0]
    // 0xb50848: ArrayStore: r1[4] = r0  ; List_4
    //     0xb50848: add             x25, x1, #0x1f
    //     0xb5084c: str             w0, [x25]
    //     0xb50850: tbz             w0, #0, #0xb5086c
    //     0xb50854: ldurb           w16, [x1, #-1]
    //     0xb50858: ldurb           w17, [x0, #-1]
    //     0xb5085c: and             x16, x17, x16, lsr #2
    //     0xb50860: tst             x16, HEAP, lsr #32
    //     0xb50864: b.eq            #0xb5086c
    //     0xb50868: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5086c: ldur            x16, [fp, #-0xb0]
    // 0xb50870: str             x16, [SP]
    // 0xb50874: r0 = _interpolate()
    //     0xb50874: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb50878: ldur            x16, [fp, #-0x90]
    // 0xb5087c: ldur            lr, [fp, #-0x98]
    // 0xb50880: stp             lr, x16, [SP]
    // 0xb50884: ldur            x1, [fp, #-0xa8]
    // 0xb50888: mov             x2, x0
    // 0xb5088c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb5088c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb50890: r0 = w()
    //     0xb50890: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb50894: b               #0xb508a4
    // 0xb50898: ldur            x1, [fp, #-0x78]
    // 0xb5089c: ldur            x2, [fp, #-0xa0]
    // 0xb508a0: r0 = _logSuppressedFailure()
    //     0xb508a0: bl              #0xb07f90  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_logSuppressedFailure
    // 0xb508a4: ldur            x1, [fp, #-0x88]
    // 0xb508a8: r2 = "ai-key-wake"
    //     0xb508a8: add             x2, PP, #8, lsl #12  ; [pp+0x80a0] "ai-key-wake"
    //     0xb508ac: ldr             x2, [x2, #0xa0]
    // 0xb508b0: r0 = containsKey()
    //     0xb508b0: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xb508b4: tbnz            w0, #4, #0xb508dc
    // 0xb508b8: ldur            x1, [fp, #-0x78]
    // 0xb508bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb508bc: ldur            w2, [x1, #0x17]
    // 0xb508c0: DecompressPointer r2
    //     0xb508c0: add             x2, x2, HEAP, lsl #32
    // 0xb508c4: LoadField: r1 = r2->field_27
    //     0xb508c4: ldur            w1, [x2, #0x27]
    // 0xb508c8: DecompressPointer r1
    //     0xb508c8: add             x1, x1, HEAP, lsl #32
    // 0xb508cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb508cc: ldur            w2, [x1, #0x17]
    // 0xb508d0: DecompressPointer r2
    //     0xb508d0: add             x2, x2, HEAP, lsl #32
    // 0xb508d4: mov             x0, x2
    // 0xb508d8: b               #0xb508e0
    // 0xb508dc: r0 = false
    //     0xb508dc: add             x0, NULL, #0x30  ; false
    // 0xb508e0: r0 = ReturnAsyncNotFuture()
    //     0xb508e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb508e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb508e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb508e8: b               #0xb506a0
  }
  get _ aiKeyWakeStandbyRequested(/* No info */) {
    // ** addr: 0xb508ec, size: 0x40
    // 0xb508ec: EnterFrame
    //     0xb508ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb508f0: mov             fp, SP
    // 0xb508f4: CheckStackOverflow
    //     0xb508f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb508f8: cmp             SP, x16
    //     0xb508fc: b.ls            #0xb50924
    // 0xb50900: LoadField: r0 = r1->field_1b
    //     0xb50900: ldur            w0, [x1, #0x1b]
    // 0xb50904: DecompressPointer r0
    //     0xb50904: add             x0, x0, HEAP, lsl #32
    // 0xb50908: mov             x1, x0
    // 0xb5090c: r2 = "ai-key-wake"
    //     0xb5090c: add             x2, PP, #8, lsl #12  ; [pp+0x80a0] "ai-key-wake"
    //     0xb50910: ldr             x2, [x2, #0xa0]
    // 0xb50914: r0 = containsKey()
    //     0xb50914: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xb50918: LeaveFrame
    //     0xb50918: mov             SP, fp
    //     0xb5091c: ldp             fp, lr, [SP], #0x10
    // 0xb50920: ret
    //     0xb50920: ret             
    // 0xb50924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50928: b               #0xb50900
  }
  _ handleLifecycle(/* No info */) {
    // ** addr: 0xb50e18, size: 0x6c
    // 0xb50e18: EnterFrame
    //     0xb50e18: stp             fp, lr, [SP, #-0x10]!
    //     0xb50e1c: mov             fp, SP
    // 0xb50e20: mov             x16, x2
    // 0xb50e24: mov             x2, x1
    // 0xb50e28: mov             x1, x16
    // 0xb50e2c: CheckStackOverflow
    //     0xb50e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50e30: cmp             SP, x16
    //     0xb50e34: b.ls            #0xb50e7c
    // 0xb50e38: mov             x0, x1
    // 0xb50e3c: StoreField: r2->field_5b = r0
    //     0xb50e3c: stur            w0, [x2, #0x5b]
    //     0xb50e40: ldurb           w16, [x2, #-1]
    //     0xb50e44: ldurb           w17, [x0, #-1]
    //     0xb50e48: and             x16, x17, x16, lsr #2
    //     0xb50e4c: tst             x16, HEAP, lsr #32
    //     0xb50e50: b.eq            #0xb50e58
    //     0xb50e54: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb50e58: r16 = Instance_AppLifecycleState
    //     0xb50e58: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0xb50e5c: cmp             w1, w16
    // 0xb50e60: b.ne            #0xb50e6c
    // 0xb50e64: mov             x1, x2
    // 0xb50e68: r0 = _syncInBackground()
    //     0xb50e68: bl              #0xb50e84  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_syncInBackground
    // 0xb50e6c: r0 = Null
    //     0xb50e6c: mov             x0, NULL
    // 0xb50e70: LeaveFrame
    //     0xb50e70: mov             SP, fp
    //     0xb50e74: ldp             fp, lr, [SP], #0x10
    // 0xb50e78: ret
    //     0xb50e78: ret             
    // 0xb50e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50e7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50e80: b               #0xb50e38
  }
  _ _syncInBackground(/* No info */) {
    // ** addr: 0xb50e84, size: 0xb0
    // 0xb50e84: EnterFrame
    //     0xb50e84: stp             fp, lr, [SP, #-0x10]!
    //     0xb50e88: mov             fp, SP
    // 0xb50e8c: AllocStack(0x10)
    //     0xb50e8c: sub             SP, SP, #0x10
    // 0xb50e90: SetupParameters(ForegroundTaskService this /* r1 => r1, fp-0x8 */)
    //     0xb50e90: stur            x1, [fp, #-8]
    // 0xb50e94: CheckStackOverflow
    //     0xb50e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50e98: cmp             SP, x16
    //     0xb50e9c: b.ls            #0xb50f2c
    // 0xb50ea0: r1 = 1
    //     0xb50ea0: movz            x1, #0x1
    // 0xb50ea4: r0 = AllocateContext()
    //     0xb50ea4: bl              #0x1034920  ; AllocateContextStub
    // 0xb50ea8: ldur            x1, [fp, #-8]
    // 0xb50eac: stur            x0, [fp, #-0x10]
    // 0xb50eb0: StoreField: r0->field_f = r1
    //     0xb50eb0: stur            w1, [x0, #0xf]
    // 0xb50eb4: r0 = LoadStaticField(0x890)
    //     0xb50eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb50eb8: ldr             x0, [x0, #0x1120]
    // 0xb50ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb50ec0: cmp             w0, w16
    // 0xb50ec4: b.ne            #0xb50ed0
    // 0xb50ec8: r2 = Get
    //     0xb50ec8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb50ecc: r0 = InitLateFinalStaticField()
    //     0xb50ecc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb50ed0: r0 = LoadStaticField(0x88c)
    //     0xb50ed0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb50ed4: ldr             x0, [x0, #0x1118]
    // 0xb50ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb50edc: cmp             w0, w16
    // 0xb50ee0: b.ne            #0xb50ef0
    // 0xb50ee4: r2 = GetNavigation._getxController
    //     0xb50ee4: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xb50ee8: ldr             x2, [x2, #0xb0]
    // 0xb50eec: r0 = InitLateStaticField()
    //     0xb50eec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb50ef0: ldur            x1, [fp, #-8]
    // 0xb50ef4: r0 = _synchronize()
    //     0xb50ef4: bl              #0xb0879c  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_synchronize
    // 0xb50ef8: ldur            x2, [fp, #-0x10]
    // 0xb50efc: r1 = Function '<anonymous closure>':.
    //     0xb50efc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15298] AnonymousClosure: (0xb50f34), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_syncInBackground (0xb50e84)
    //     0xb50f00: ldr             x1, [x1, #0x298]
    // 0xb50f04: stur            x0, [fp, #-8]
    // 0xb50f08: r0 = AllocateClosure()
    //     0xb50f08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb50f0c: ldur            x1, [fp, #-8]
    // 0xb50f10: mov             x2, x0
    // 0xb50f14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb50f14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb50f18: r0 = catchError()
    //     0xb50f18: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xb50f1c: r0 = Null
    //     0xb50f1c: mov             x0, NULL
    // 0xb50f20: LeaveFrame
    //     0xb50f20: mov             SP, fp
    //     0xb50f24: ldp             fp, lr, [SP], #0x10
    // 0xb50f28: ret
    //     0xb50f28: ret             
    // 0xb50f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50f30: b               #0xb50ea0
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xb50f34, size: 0x168
    // 0xb50f34: EnterFrame
    //     0xb50f34: stp             fp, lr, [SP, #-0x10]!
    //     0xb50f38: mov             fp, SP
    // 0xb50f3c: AllocStack(0x30)
    //     0xb50f3c: sub             SP, SP, #0x30
    // 0xb50f40: SetupParameters([dynamic _ /* r0 */])
    //     0xb50f40: ldr             x0, [fp, #0x20]
    //     0xb50f44: ldur            w3, [x0, #0x17]
    //     0xb50f48: add             x3, x3, HEAP, lsl #32
    //     0xb50f4c: stur            x3, [fp, #-8]
    // 0xb50f50: CheckStackOverflow
    //     0xb50f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50f54: cmp             SP, x16
    //     0xb50f58: b.ls            #0xb51094
    // 0xb50f5c: LoadField: r1 = r3->field_f
    //     0xb50f5c: ldur            w1, [x3, #0xf]
    // 0xb50f60: DecompressPointer r1
    //     0xb50f60: add             x1, x1, HEAP, lsl #32
    // 0xb50f64: ldr             x2, [fp, #0x18]
    // 0xb50f68: r0 = _failureAggregationKey()
    //     0xb50f68: bl              #0xb086fc  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_failureAggregationKey
    // 0xb50f6c: mov             x3, x0
    // 0xb50f70: ldur            x0, [fp, #-8]
    // 0xb50f74: stur            x3, [fp, #-0x10]
    // 0xb50f78: LoadField: r1 = r0->field_f
    //     0xb50f78: ldur            w1, [x0, #0xf]
    // 0xb50f7c: DecompressPointer r1
    //     0xb50f7c: add             x1, x1, HEAP, lsl #32
    // 0xb50f80: mov             x2, x3
    // 0xb50f84: r0 = _logGate()
    //     0xb50f84: bl              #0xb084a0  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_logGate
    // 0xb50f88: tbnz            w0, #4, #0xb51070
    // 0xb50f8c: ldur            x0, [fp, #-8]
    // 0xb50f90: r0 = LoadStaticField(0x814)
    //     0xb50f90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb50f94: ldr             x0, [x0, #0x1028]
    // 0xb50f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb50f9c: cmp             w0, w16
    // 0xb50fa0: b.ne            #0xb50fac
    // 0xb50fa4: r2 = logger
    //     0xb50fa4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb50fa8: r0 = InitLateStaticField()
    //     0xb50fa8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb50fac: r1 = Null
    //     0xb50fac: mov             x1, NULL
    // 0xb50fb0: r2 = 6
    //     0xb50fb0: movz            x2, #0x6
    // 0xb50fb4: stur            x0, [fp, #-0x18]
    // 0xb50fb8: r0 = AllocateArray()
    //     0xb50fb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb50fbc: stur            x0, [fp, #-0x20]
    // 0xb50fc0: r16 = "[foreground] foreground task unavailable: "
    //     0xb50fc0: add             x16, PP, #8, lsl #12  ; [pp+0x8008] "[foreground] foreground task unavailable: "
    //     0xb50fc4: ldr             x16, [x16, #8]
    // 0xb50fc8: StoreField: r0->field_f = r16
    //     0xb50fc8: stur            w16, [x0, #0xf]
    // 0xb50fcc: ldur            x3, [fp, #-8]
    // 0xb50fd0: LoadField: r1 = r3->field_f
    //     0xb50fd0: ldur            w1, [x3, #0xf]
    // 0xb50fd4: DecompressPointer r1
    //     0xb50fd4: add             x1, x1, HEAP, lsl #32
    // 0xb50fd8: ldr             x2, [fp, #0x18]
    // 0xb50fdc: r0 = _failureDetail()
    //     0xb50fdc: bl              #0xb08174  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_failureDetail
    // 0xb50fe0: ldur            x1, [fp, #-0x20]
    // 0xb50fe4: ArrayStore: r1[1] = r0  ; List_4
    //     0xb50fe4: add             x25, x1, #0x13
    //     0xb50fe8: str             w0, [x25]
    //     0xb50fec: tbz             w0, #0, #0xb51008
    //     0xb50ff0: ldurb           w16, [x1, #-1]
    //     0xb50ff4: ldurb           w17, [x0, #-1]
    //     0xb50ff8: and             x16, x17, x16, lsr #2
    //     0xb50ffc: tst             x16, HEAP, lsr #32
    //     0xb51000: b.eq            #0xb51008
    //     0xb51004: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb51008: ldur            x0, [fp, #-8]
    // 0xb5100c: LoadField: r1 = r0->field_f
    //     0xb5100c: ldur            w1, [x0, #0xf]
    // 0xb51010: DecompressPointer r1
    //     0xb51010: add             x1, x1, HEAP, lsl #32
    // 0xb51014: ldur            x2, [fp, #-0x10]
    // 0xb51018: r0 = _suppressedFailureSuffix()
    //     0xb51018: bl              #0xb080cc  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_suppressedFailureSuffix
    // 0xb5101c: ldur            x1, [fp, #-0x20]
    // 0xb51020: ArrayStore: r1[2] = r0  ; List_4
    //     0xb51020: add             x25, x1, #0x17
    //     0xb51024: str             w0, [x25]
    //     0xb51028: tbz             w0, #0, #0xb51044
    //     0xb5102c: ldurb           w16, [x1, #-1]
    //     0xb51030: ldurb           w17, [x0, #-1]
    //     0xb51034: and             x16, x17, x16, lsr #2
    //     0xb51038: tst             x16, HEAP, lsr #32
    //     0xb5103c: b.eq            #0xb51044
    //     0xb51040: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb51044: ldur            x16, [fp, #-0x20]
    // 0xb51048: str             x16, [SP]
    // 0xb5104c: r0 = _interpolate()
    //     0xb5104c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb51050: ldr             x16, [fp, #0x18]
    // 0xb51054: ldr             lr, [fp, #0x10]
    // 0xb51058: stp             lr, x16, [SP]
    // 0xb5105c: ldur            x1, [fp, #-0x18]
    // 0xb51060: mov             x2, x0
    // 0xb51064: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb51064: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb51068: r0 = e()
    //     0xb51068: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb5106c: b               #0xb51084
    // 0xb51070: ldur            x0, [fp, #-8]
    // 0xb51074: LoadField: r1 = r0->field_f
    //     0xb51074: ldur            w1, [x0, #0xf]
    // 0xb51078: DecompressPointer r1
    //     0xb51078: add             x1, x1, HEAP, lsl #32
    // 0xb5107c: ldur            x2, [fp, #-0x10]
    // 0xb51080: r0 = _logSuppressedFailure()
    //     0xb51080: bl              #0xb07f90  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_logSuppressedFailure
    // 0xb51084: r0 = Null
    //     0xb51084: mov             x0, NULL
    // 0xb51088: LeaveFrame
    //     0xb51088: mov             SP, fp
    //     0xb5108c: ldp             fp, lr, [SP], #0x10
    // 0xb51090: ret
    //     0xb51090: ret             
    // 0xb51094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51098: b               #0xb50f5c
  }
  _ acquire(/* No info */) async {
    // ** addr: 0xbe9d48, size: 0x20c
    // 0xbe9d48: EnterFrame
    //     0xbe9d48: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9d4c: mov             fp, SP
    // 0xbe9d50: AllocStack(0xa8)
    //     0xbe9d50: sub             SP, SP, #0xa8
    // 0xbe9d54: SetupParameters(ForegroundTaskService this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, {dynamic microphone = false /* r0, fp-0x80 */})
    //     0xbe9d54: stur            NULL, [fp, #-8]
    //     0xbe9d58: stur            x1, [fp, #-0x88]
    //     0xbe9d5c: stur            x2, [fp, #-0x90]
    //     0xbe9d60: ldur            w0, [x4, #0x13]
    //     0xbe9d64: ldur            w3, [x4, #0x1f]
    //     0xbe9d68: add             x3, x3, HEAP, lsl #32
    //     0xbe9d6c: add             x16, PP, #8, lsl #12  ; [pp+0x8240] "microphone"
    //     0xbe9d70: ldr             x16, [x16, #0x240]
    //     0xbe9d74: cmp             w3, w16
    //     0xbe9d78: b.ne            #0xbe9d94
    //     0xbe9d7c: ldur            w3, [x4, #0x23]
    //     0xbe9d80: add             x3, x3, HEAP, lsl #32
    //     0xbe9d84: sub             w4, w0, w3
    //     0xbe9d88: add             x0, fp, w4, sxtw #2
    //     0xbe9d8c: ldr             x0, [x0, #8]
    //     0xbe9d90: b               #0xbe9d98
    //     0xbe9d94: add             x0, NULL, #0x30  ; false
    //     0xbe9d98: stur            x0, [fp, #-0x80]
    // 0xbe9d9c: CheckStackOverflow
    //     0xbe9d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9da0: cmp             SP, x16
    //     0xbe9da4: b.ls            #0xbe9f4c
    // 0xbe9da8: r1 = 2
    //     0xbe9da8: movz            x1, #0x2
    // 0xbe9dac: r0 = AllocateContext()
    //     0xbe9dac: bl              #0x1034920  ; AllocateContextStub
    // 0xbe9db0: mov             x2, x0
    // 0xbe9db4: ldur            x1, [fp, #-0x88]
    // 0xbe9db8: stur            x2, [fp, #-0x98]
    // 0xbe9dbc: StoreField: r2->field_f = r1
    //     0xbe9dbc: stur            w1, [x2, #0xf]
    // 0xbe9dc0: InitAsync() -> Future<ForegroundTaskLease>
    //     0xbe9dc0: add             x0, PP, #0x22, lsl #12  ; [pp+0x22a08] TypeArguments: <ForegroundTaskLease>
    //     0xbe9dc4: ldr             x0, [x0, #0xa08]
    //     0xbe9dc8: bl              #0x65d990  ; InitAsyncStub
    // 0xbe9dcc: r0 = LoadStaticField(0x890)
    //     0xbe9dcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe9dd0: ldr             x0, [x0, #0x1120]
    // 0xbe9dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe9dd8: cmp             w0, w16
    // 0xbe9ddc: b.ne            #0xbe9de8
    // 0xbe9de0: r2 = Get
    //     0xbe9de0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbe9de4: r0 = InitLateFinalStaticField()
    //     0xbe9de4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbe9de8: r0 = LoadStaticField(0x88c)
    //     0xbe9de8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe9dec: ldr             x0, [x0, #0x1118]
    // 0xbe9df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe9df4: cmp             w0, w16
    // 0xbe9df8: b.ne            #0xbe9e08
    // 0xbe9dfc: r2 = GetNavigation._getxController
    //     0xbe9dfc: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xbe9e00: ldr             x2, [x2, #0xb0]
    // 0xbe9e04: r0 = InitLateStaticField()
    //     0xbe9e04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe9e08: r1 = Null
    //     0xbe9e08: mov             x1, NULL
    // 0xbe9e0c: r2 = 6
    //     0xbe9e0c: movz            x2, #0x6
    // 0xbe9e10: r0 = AllocateArray()
    //     0xbe9e10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe9e14: mov             x2, x0
    // 0xbe9e18: ldur            x0, [fp, #-0x90]
    // 0xbe9e1c: StoreField: r2->field_f = r0
    //     0xbe9e1c: stur            w0, [x2, #0xf]
    // 0xbe9e20: r16 = ":"
    //     0xbe9e20: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xbe9e24: StoreField: r2->field_13 = r16
    //     0xbe9e24: stur            w16, [x2, #0x13]
    // 0xbe9e28: ldur            x3, [fp, #-0x88]
    // 0xbe9e2c: LoadField: r0 = r3->field_4b
    //     0xbe9e2c: ldur            x0, [x3, #0x4b]
    // 0xbe9e30: add             x4, x0, #1
    // 0xbe9e34: StoreField: r3->field_4b = r4
    //     0xbe9e34: stur            x4, [x3, #0x4b]
    // 0xbe9e38: r0 = BoxInt64Instr(r4)
    //     0xbe9e38: sbfiz           x0, x4, #1, #0x1f
    //     0xbe9e3c: cmp             x4, x0, asr #1
    //     0xbe9e40: b.eq            #0xbe9e4c
    //     0xbe9e44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe9e48: stur            x4, [x0, #7]
    // 0xbe9e4c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbe9e4c: stur            w0, [x2, #0x17]
    // 0xbe9e50: str             x2, [SP]
    // 0xbe9e54: r0 = _interpolate()
    //     0xbe9e54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe9e58: mov             x1, x0
    // 0xbe9e5c: ldur            x2, [fp, #-0x98]
    // 0xbe9e60: stur            x1, [fp, #-0xa0]
    // 0xbe9e64: StoreField: r2->field_13 = r0
    //     0xbe9e64: stur            w0, [x2, #0x13]
    //     0xbe9e68: ldurb           w16, [x2, #-1]
    //     0xbe9e6c: ldurb           w17, [x0, #-1]
    //     0xbe9e70: and             x16, x17, x16, lsr #2
    //     0xbe9e74: tst             x16, HEAP, lsr #32
    //     0xbe9e78: b.eq            #0xbe9e80
    //     0xbe9e7c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbe9e80: ldur            x0, [fp, #-0x88]
    // 0xbe9e84: LoadField: r3 = r0->field_1b
    //     0xbe9e84: ldur            w3, [x0, #0x1b]
    // 0xbe9e88: DecompressPointer r3
    //     0xbe9e88: add             x3, x3, HEAP, lsl #32
    // 0xbe9e8c: stur            x3, [fp, #-0x90]
    // 0xbe9e90: r0 = _TaskRequirement()
    //     0xbe9e90: bl              #0xbe9f60  ; Allocate_TaskRequirementStub -> _TaskRequirement (size=0x10)
    // 0xbe9e94: mov             x1, x0
    // 0xbe9e98: r0 = true
    //     0xbe9e98: add             x0, NULL, #0x20  ; true
    // 0xbe9e9c: StoreField: r1->field_7 = r0
    //     0xbe9e9c: stur            w0, [x1, #7]
    // 0xbe9ea0: ldur            x0, [fp, #-0x80]
    // 0xbe9ea4: StoreField: r1->field_b = r0
    //     0xbe9ea4: stur            w0, [x1, #0xb]
    // 0xbe9ea8: mov             x3, x1
    // 0xbe9eac: ldur            x1, [fp, #-0x90]
    // 0xbe9eb0: ldur            x2, [fp, #-0xa0]
    // 0xbe9eb4: r0 = []=()
    //     0xbe9eb4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbe9eb8: ldur            x1, [fp, #-0x88]
    // 0xbe9ebc: r0 = _synchronize()
    //     0xbe9ebc: bl              #0xb0879c  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_synchronize
    // 0xbe9ec0: mov             x1, x0
    // 0xbe9ec4: stur            x1, [fp, #-0x80]
    // 0xbe9ec8: r0 = Await()
    //     0xbe9ec8: bl              #0x65d74c  ; AwaitStub
    // 0xbe9ecc: ldur            x1, [fp, #-0x90]
    // 0xbe9ed0: ldur            x2, [fp, #-0xa0]
    // 0xbe9ed4: r0 = containsKey()
    //     0xbe9ed4: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xbe9ed8: tbnz            w0, #4, #0xbe9f04
    // 0xbe9edc: r0 = ForegroundTaskLease()
    //     0xbe9edc: bl              #0xbe9f54  ; AllocateForegroundTaskLeaseStub -> ForegroundTaskLease (size=0x10)
    // 0xbe9ee0: ldur            x2, [fp, #-0x98]
    // 0xbe9ee4: r1 = Function '<anonymous closure>':.
    //     0xbe9ee4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a10] AnonymousClosure: (0xbe9f6c), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::acquire (0xbe9d48)
    //     0xbe9ee8: ldr             x1, [x1, #0xa10]
    // 0xbe9eec: stur            x0, [fp, #-0x80]
    // 0xbe9ef0: r0 = AllocateClosure()
    //     0xbe9ef0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe9ef4: mov             x1, x0
    // 0xbe9ef8: ldur            x0, [fp, #-0x80]
    // 0xbe9efc: StoreField: r0->field_7 = r1
    //     0xbe9efc: stur            w1, [x0, #7]
    // 0xbe9f00: r0 = ReturnAsyncNotFuture()
    //     0xbe9f00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe9f04: r0 = Instance_ForegroundTaskException
    //     0xbe9f04: add             x0, PP, #0x22, lsl #12  ; [pp+0x22a18] Obj!ForegroundTaskException@e80731
    //     0xbe9f08: ldr             x0, [x0, #0xa18]
    // 0xbe9f0c: r0 = Throw()
    //     0xbe9f0c: bl              #0x1033c14  ; ThrowStub
    // 0xbe9f10: brk             #0
    // 0xbe9f14: sub             SP, fp, #0xa8
    // 0xbe9f18: mov             x3, x0
    // 0xbe9f1c: stur            x0, [fp, #-0x80]
    // 0xbe9f20: mov             x0, x1
    // 0xbe9f24: stur            x1, [fp, #-0x98]
    // 0xbe9f28: ldur            x1, [fp, #-0x90]
    // 0xbe9f2c: ldur            x2, [fp, #-0xa0]
    // 0xbe9f30: r0 = remove()
    //     0xbe9f30: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xbe9f34: ldur            x1, [fp, #-0x88]
    // 0xbe9f38: r0 = _syncInBackground()
    //     0xbe9f38: bl              #0xb50e84  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_syncInBackground
    // 0xbe9f3c: ldur            x0, [fp, #-0x80]
    // 0xbe9f40: ldur            x1, [fp, #-0x98]
    // 0xbe9f44: r0 = ReThrow()
    //     0xbe9f44: bl              #0x1033be8  ; ReThrowStub
    // 0xbe9f48: brk             #0
    // 0xbe9f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9f4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9f50: b               #0xbe9da8
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xbe9f6c, size: 0x4c
    // 0xbe9f6c: EnterFrame
    //     0xbe9f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9f70: mov             fp, SP
    // 0xbe9f74: ldr             x0, [fp, #0x10]
    // 0xbe9f78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbe9f78: ldur            w1, [x0, #0x17]
    // 0xbe9f7c: DecompressPointer r1
    //     0xbe9f7c: add             x1, x1, HEAP, lsl #32
    // 0xbe9f80: CheckStackOverflow
    //     0xbe9f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9f84: cmp             SP, x16
    //     0xbe9f88: b.ls            #0xbe9fb0
    // 0xbe9f8c: LoadField: r0 = r1->field_f
    //     0xbe9f8c: ldur            w0, [x1, #0xf]
    // 0xbe9f90: DecompressPointer r0
    //     0xbe9f90: add             x0, x0, HEAP, lsl #32
    // 0xbe9f94: LoadField: r2 = r1->field_13
    //     0xbe9f94: ldur            w2, [x1, #0x13]
    // 0xbe9f98: DecompressPointer r2
    //     0xbe9f98: add             x2, x2, HEAP, lsl #32
    // 0xbe9f9c: mov             x1, x0
    // 0xbe9fa0: r0 = _release()
    //     0xbe9fa0: bl              #0xbe9fb8  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_release
    // 0xbe9fa4: LeaveFrame
    //     0xbe9fa4: mov             SP, fp
    //     0xbe9fa8: ldp             fp, lr, [SP], #0x10
    // 0xbe9fac: ret
    //     0xbe9fac: ret             
    // 0xbe9fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9fb4: b               #0xbe9f8c
  }
  _ _release(/* No info */) async {
    // ** addr: 0xbe9fb8, size: 0x19c
    // 0xbe9fb8: EnterFrame
    //     0xbe9fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9fbc: mov             fp, SP
    // 0xbe9fc0: AllocStack(0xb8)
    //     0xbe9fc0: sub             SP, SP, #0xb8
    // 0xbe9fc4: SetupParameters(ForegroundTaskService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xbe9fc4: stur            NULL, [fp, #-8]
    //     0xbe9fc8: stur            x1, [fp, #-0x78]
    //     0xbe9fcc: stur            x2, [fp, #-0x80]
    // 0xbe9fd0: CheckStackOverflow
    //     0xbe9fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9fd4: cmp             SP, x16
    //     0xbe9fd8: b.ls            #0xbea14c
    // 0xbe9fdc: InitAsync() -> Future<void?>
    //     0xbe9fdc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbe9fe0: bl              #0x65d990  ; InitAsyncStub
    // 0xbe9fe4: ldur            x0, [fp, #-0x78]
    // 0xbe9fe8: LoadField: r1 = r0->field_1b
    //     0xbe9fe8: ldur            w1, [x0, #0x1b]
    // 0xbe9fec: DecompressPointer r1
    //     0xbe9fec: add             x1, x1, HEAP, lsl #32
    // 0xbe9ff0: ldur            x2, [fp, #-0x80]
    // 0xbe9ff4: r0 = remove()
    //     0xbe9ff4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xbe9ff8: cmp             w0, NULL
    // 0xbe9ffc: b.ne            #0xbea008
    // 0xbea000: r0 = Null
    //     0xbea000: mov             x0, NULL
    // 0xbea004: r0 = ReturnAsyncNotFuture()
    //     0xbea004: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbea008: ldur            x1, [fp, #-0x78]
    // 0xbea00c: r0 = _synchronize()
    //     0xbea00c: bl              #0xb0879c  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_synchronize
    // 0xbea010: mov             x1, x0
    // 0xbea014: stur            x1, [fp, #-0x88]
    // 0xbea018: r0 = Await()
    //     0xbea018: bl              #0x65d74c  ; AwaitStub
    // 0xbea01c: b               #0xbea144
    // 0xbea020: sub             SP, fp, #0xb8
    // 0xbea024: mov             x2, x0
    // 0xbea028: mov             x3, x0
    // 0xbea02c: stur            x0, [fp, #-0x88]
    // 0xbea030: mov             x0, x1
    // 0xbea034: stur            x1, [fp, #-0x90]
    // 0xbea038: ldur            x1, [fp, #-0x78]
    // 0xbea03c: r0 = _failureAggregationKey()
    //     0xbea03c: bl              #0xb086fc  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_failureAggregationKey
    // 0xbea040: ldur            x1, [fp, #-0x78]
    // 0xbea044: mov             x2, x0
    // 0xbea048: stur            x0, [fp, #-0x98]
    // 0xbea04c: r0 = _logGate()
    //     0xbea04c: bl              #0xb084a0  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_logGate
    // 0xbea050: tbnz            w0, #4, #0xbea138
    // 0xbea054: ldur            x0, [fp, #-0x80]
    // 0xbea058: r0 = LoadStaticField(0x814)
    //     0xbea058: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbea05c: ldr             x0, [x0, #0x1028]
    // 0xbea060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbea064: cmp             w0, w16
    // 0xbea068: b.ne            #0xbea074
    // 0xbea06c: r2 = logger
    //     0xbea06c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbea070: r0 = InitLateStaticField()
    //     0xbea070: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbea074: r1 = Null
    //     0xbea074: mov             x1, NULL
    // 0xbea078: r2 = 10
    //     0xbea078: movz            x2, #0xa
    // 0xbea07c: stur            x0, [fp, #-0xa0]
    // 0xbea080: r0 = AllocateArray()
    //     0xbea080: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbea084: stur            x0, [fp, #-0xa8]
    // 0xbea088: r16 = "[foreground] Task release failed "
    //     0xbea088: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a20] "[foreground] Task release failed "
    //     0xbea08c: ldr             x16, [x16, #0xa20]
    // 0xbea090: StoreField: r0->field_f = r16
    //     0xbea090: stur            w16, [x0, #0xf]
    // 0xbea094: ldur            x1, [fp, #-0x80]
    // 0xbea098: StoreField: r0->field_13 = r1
    //     0xbea098: stur            w1, [x0, #0x13]
    // 0xbea09c: r16 = ": "
    //     0xbea09c: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xbea0a0: ArrayStore: r0[0] = r16  ; List_4
    //     0xbea0a0: stur            w16, [x0, #0x17]
    // 0xbea0a4: ldur            x1, [fp, #-0x78]
    // 0xbea0a8: ldur            x2, [fp, #-0x88]
    // 0xbea0ac: r0 = _failureDetail()
    //     0xbea0ac: bl              #0xb08174  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_failureDetail
    // 0xbea0b0: ldur            x1, [fp, #-0xa8]
    // 0xbea0b4: ArrayStore: r1[3] = r0  ; List_4
    //     0xbea0b4: add             x25, x1, #0x1b
    //     0xbea0b8: str             w0, [x25]
    //     0xbea0bc: tbz             w0, #0, #0xbea0d8
    //     0xbea0c0: ldurb           w16, [x1, #-1]
    //     0xbea0c4: ldurb           w17, [x0, #-1]
    //     0xbea0c8: and             x16, x17, x16, lsr #2
    //     0xbea0cc: tst             x16, HEAP, lsr #32
    //     0xbea0d0: b.eq            #0xbea0d8
    //     0xbea0d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbea0d8: ldur            x1, [fp, #-0x78]
    // 0xbea0dc: ldur            x2, [fp, #-0x98]
    // 0xbea0e0: r0 = _suppressedFailureSuffix()
    //     0xbea0e0: bl              #0xb080cc  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_suppressedFailureSuffix
    // 0xbea0e4: ldur            x1, [fp, #-0xa8]
    // 0xbea0e8: ArrayStore: r1[4] = r0  ; List_4
    //     0xbea0e8: add             x25, x1, #0x1f
    //     0xbea0ec: str             w0, [x25]
    //     0xbea0f0: tbz             w0, #0, #0xbea10c
    //     0xbea0f4: ldurb           w16, [x1, #-1]
    //     0xbea0f8: ldurb           w17, [x0, #-1]
    //     0xbea0fc: and             x16, x17, x16, lsr #2
    //     0xbea100: tst             x16, HEAP, lsr #32
    //     0xbea104: b.eq            #0xbea10c
    //     0xbea108: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbea10c: ldur            x16, [fp, #-0xa8]
    // 0xbea110: str             x16, [SP]
    // 0xbea114: r0 = _interpolate()
    //     0xbea114: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbea118: ldur            x16, [fp, #-0x88]
    // 0xbea11c: ldur            lr, [fp, #-0x90]
    // 0xbea120: stp             lr, x16, [SP]
    // 0xbea124: ldur            x1, [fp, #-0xa0]
    // 0xbea128: mov             x2, x0
    // 0xbea12c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xbea12c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xbea130: r0 = w()
    //     0xbea130: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbea134: b               #0xbea144
    // 0xbea138: ldur            x1, [fp, #-0x78]
    // 0xbea13c: ldur            x2, [fp, #-0x98]
    // 0xbea140: r0 = _logSuppressedFailure()
    //     0xbea140: bl              #0xb07f90  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_logSuppressedFailure
    // 0xbea144: r0 = Null
    //     0xbea144: mov             x0, NULL
    // 0xbea148: r0 = ReturnAsyncNotFuture()
    //     0xbea148: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbea14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea14c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea150: b               #0xbe9fdc
  }
  _ bindBluetooth(/* No info */) {
    // ** addr: 0xcdaabc, size: 0x308
    // 0xcdaabc: EnterFrame
    //     0xcdaabc: stp             fp, lr, [SP, #-0x10]!
    //     0xcdaac0: mov             fp, SP
    // 0xcdaac4: AllocStack(0x38)
    //     0xcdaac4: sub             SP, SP, #0x38
    // 0xcdaac8: SetupParameters(ForegroundTaskService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcdaac8: mov             x0, x2
    //     0xcdaacc: stur            x1, [fp, #-8]
    //     0xcdaad0: stur            x2, [fp, #-0x10]
    // 0xcdaad4: CheckStackOverflow
    //     0xcdaad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdaad8: cmp             SP, x16
    //     0xcdaadc: b.ls            #0xcdadb4
    // 0xcdaae0: r1 = 1
    //     0xcdaae0: movz            x1, #0x1
    // 0xcdaae4: r0 = AllocateContext()
    //     0xcdaae4: bl              #0x1034920  ; AllocateContextStub
    // 0xcdaae8: ldur            x1, [fp, #-8]
    // 0xcdaaec: stur            x0, [fp, #-0x18]
    // 0xcdaaf0: StoreField: r0->field_f = r1
    //     0xcdaaf0: stur            w1, [x0, #0xf]
    // 0xcdaaf4: r0 = LoadStaticField(0x890)
    //     0xcdaaf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdaaf8: ldr             x0, [x0, #0x1120]
    // 0xcdaafc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdab00: cmp             w0, w16
    // 0xcdab04: b.ne            #0xcdab10
    // 0xcdab08: r2 = Get
    //     0xcdab08: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcdab0c: r0 = InitLateFinalStaticField()
    //     0xcdab0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcdab10: r0 = LoadStaticField(0x88c)
    //     0xcdab10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdab14: ldr             x0, [x0, #0x1118]
    // 0xcdab18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdab1c: cmp             w0, w16
    // 0xcdab20: b.ne            #0xcdab30
    // 0xcdab24: r2 = GetNavigation._getxController
    //     0xcdab24: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xcdab28: ldr             x2, [x2, #0xb0]
    // 0xcdab2c: r0 = InitLateStaticField()
    //     0xcdab2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcdab30: ldur            x2, [fp, #-8]
    // 0xcdab34: LoadField: r0 = r2->field_23
    //     0xcdab34: ldur            w0, [x2, #0x23]
    // 0xcdab38: DecompressPointer r0
    //     0xcdab38: add             x0, x0, HEAP, lsl #32
    // 0xcdab3c: ldur            x3, [fp, #-0x10]
    // 0xcdab40: cmp             w0, w3
    // 0xcdab44: b.ne            #0xcdab58
    // 0xcdab48: r0 = Null
    //     0xcdab48: mov             x0, NULL
    // 0xcdab4c: LeaveFrame
    //     0xcdab4c: mov             SP, fp
    //     0xcdab50: ldp             fp, lr, [SP], #0x10
    // 0xcdab54: ret
    //     0xcdab54: ret             
    // 0xcdab58: LoadField: r4 = r2->field_1f
    //     0xcdab58: ldur            w4, [x2, #0x1f]
    // 0xcdab5c: DecompressPointer r4
    //     0xcdab5c: add             x4, x4, HEAP, lsl #32
    // 0xcdab60: stur            x4, [fp, #-0x30]
    // 0xcdab64: LoadField: r0 = r4->field_b
    //     0xcdab64: ldur            w0, [x4, #0xb]
    // 0xcdab68: r5 = LoadInt32Instr(r0)
    //     0xcdab68: sbfx            x5, x0, #1, #0x1f
    // 0xcdab6c: stur            x5, [fp, #-0x28]
    // 0xcdab70: r0 = 0
    //     0xcdab70: movz            x0, #0
    // 0xcdab74: CheckStackOverflow
    //     0xcdab74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdab78: cmp             SP, x16
    //     0xcdab7c: b.ls            #0xcdadbc
    // 0xcdab80: LoadField: r1 = r4->field_b
    //     0xcdab80: ldur            w1, [x4, #0xb]
    // 0xcdab84: r6 = LoadInt32Instr(r1)
    //     0xcdab84: sbfx            x6, x1, #1, #0x1f
    // 0xcdab88: cmp             x5, x6
    // 0xcdab8c: b.ne            #0xcdad94
    // 0xcdab90: cmp             x0, x6
    // 0xcdab94: b.ge            #0xcdabe4
    // 0xcdab98: LoadField: r1 = r4->field_f
    //     0xcdab98: ldur            w1, [x4, #0xf]
    // 0xcdab9c: DecompressPointer r1
    //     0xcdab9c: add             x1, x1, HEAP, lsl #32
    // 0xcdaba0: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xcdaba0: add             x16, x1, x0, lsl #2
    //     0xcdaba4: ldur            w6, [x16, #0xf]
    // 0xcdaba8: DecompressPointer r6
    //     0xcdaba8: add             x6, x6, HEAP, lsl #32
    // 0xcdabac: add             x7, x0, #1
    // 0xcdabb0: stur            x7, [fp, #-0x20]
    // 0xcdabb4: r0 = LoadClassIdInstr(r6)
    //     0xcdabb4: ldur            x0, [x6, #-1]
    //     0xcdabb8: ubfx            x0, x0, #0xc, #0x14
    // 0xcdabbc: mov             x1, x6
    // 0xcdabc0: r0 = GDT[cid_x0 + -0xb12]()
    //     0xcdabc0: sub             lr, x0, #0xb12
    //     0xcdabc4: ldr             lr, [x21, lr, lsl #3]
    //     0xcdabc8: blr             lr
    // 0xcdabcc: ldur            x0, [fp, #-0x20]
    // 0xcdabd0: ldur            x2, [fp, #-8]
    // 0xcdabd4: ldur            x3, [fp, #-0x10]
    // 0xcdabd8: ldur            x4, [fp, #-0x30]
    // 0xcdabdc: ldur            x5, [fp, #-0x28]
    // 0xcdabe0: b               #0xcdab74
    // 0xcdabe4: mov             x0, x2
    // 0xcdabe8: mov             x2, x3
    // 0xcdabec: mov             x3, x4
    // 0xcdabf0: mov             x1, x3
    // 0xcdabf4: r0 = clear()
    //     0xcdabf4: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xcdabf8: ldur            x0, [fp, #-0x10]
    // 0xcdabfc: ldur            x3, [fp, #-8]
    // 0xcdac00: StoreField: r3->field_23 = r0
    //     0xcdac00: stur            w0, [x3, #0x23]
    //     0xcdac04: ldurb           w16, [x3, #-1]
    //     0xcdac08: ldurb           w17, [x0, #-1]
    //     0xcdac0c: and             x16, x17, x16, lsr #2
    //     0xcdac10: tst             x16, HEAP, lsr #32
    //     0xcdac14: b.eq            #0xcdac1c
    //     0xcdac18: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcdac1c: ldur            x0, [fp, #-0x10]
    // 0xcdac20: LoadField: r4 = r0->field_9f
    //     0xcdac20: ldur            w4, [x0, #0x9f]
    // 0xcdac24: DecompressPointer r4
    //     0xcdac24: add             x4, x4, HEAP, lsl #32
    // 0xcdac28: ldur            x2, [fp, #-0x18]
    // 0xcdac2c: stur            x4, [fp, #-0x38]
    // 0xcdac30: r1 = Function '<anonymous closure>':.
    //     0xcdac30: add             x1, PP, #0x49, lsl #12  ; [pp+0x49170] AnonymousClosure: (0xcdb050), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::bindBluetooth (0xcdaabc)
    //     0xcdac34: ldr             x1, [x1, #0x170]
    // 0xcdac38: r0 = AllocateClosure()
    //     0xcdac38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdac3c: ldur            x1, [fp, #-0x38]
    // 0xcdac40: mov             x2, x0
    // 0xcdac44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcdac44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcdac48: r0 = listen()
    //     0xcdac48: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xcdac4c: mov             x2, x0
    // 0xcdac50: ldur            x0, [fp, #-0x30]
    // 0xcdac54: stur            x2, [fp, #-0x38]
    // 0xcdac58: LoadField: r1 = r0->field_b
    //     0xcdac58: ldur            w1, [x0, #0xb]
    // 0xcdac5c: LoadField: r3 = r0->field_f
    //     0xcdac5c: ldur            w3, [x0, #0xf]
    // 0xcdac60: DecompressPointer r3
    //     0xcdac60: add             x3, x3, HEAP, lsl #32
    // 0xcdac64: LoadField: r4 = r3->field_b
    //     0xcdac64: ldur            w4, [x3, #0xb]
    // 0xcdac68: r3 = LoadInt32Instr(r1)
    //     0xcdac68: sbfx            x3, x1, #1, #0x1f
    // 0xcdac6c: stur            x3, [fp, #-0x20]
    // 0xcdac70: r1 = LoadInt32Instr(r4)
    //     0xcdac70: sbfx            x1, x4, #1, #0x1f
    // 0xcdac74: cmp             x3, x1
    // 0xcdac78: b.ne            #0xcdac84
    // 0xcdac7c: mov             x1, x0
    // 0xcdac80: r0 = _growToNextCapacity()
    //     0xcdac80: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcdac84: ldur            x4, [fp, #-0x10]
    // 0xcdac88: ldur            x3, [fp, #-0x30]
    // 0xcdac8c: ldur            x2, [fp, #-0x20]
    // 0xcdac90: add             x0, x2, #1
    // 0xcdac94: lsl             x1, x0, #1
    // 0xcdac98: StoreField: r3->field_b = r1
    //     0xcdac98: stur            w1, [x3, #0xb]
    // 0xcdac9c: LoadField: r1 = r3->field_f
    //     0xcdac9c: ldur            w1, [x3, #0xf]
    // 0xcdaca0: DecompressPointer r1
    //     0xcdaca0: add             x1, x1, HEAP, lsl #32
    // 0xcdaca4: ldur            x0, [fp, #-0x38]
    // 0xcdaca8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcdaca8: add             x25, x1, x2, lsl #2
    //     0xcdacac: add             x25, x25, #0xf
    //     0xcdacb0: str             w0, [x25]
    //     0xcdacb4: tbz             w0, #0, #0xcdacd0
    //     0xcdacb8: ldurb           w16, [x1, #-1]
    //     0xcdacbc: ldurb           w17, [x0, #-1]
    //     0xcdacc0: and             x16, x17, x16, lsr #2
    //     0xcdacc4: tst             x16, HEAP, lsr #32
    //     0xcdacc8: b.eq            #0xcdacd0
    //     0xcdaccc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcdacd0: LoadField: r0 = r4->field_ab
    //     0xcdacd0: ldur            w0, [x4, #0xab]
    // 0xcdacd4: DecompressPointer r0
    //     0xcdacd4: add             x0, x0, HEAP, lsl #32
    // 0xcdacd8: ldur            x2, [fp, #-0x18]
    // 0xcdacdc: stur            x0, [fp, #-0x38]
    // 0xcdace0: r1 = Function '<anonymous closure>':.
    //     0xcdace0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49178] AnonymousClosure: (0xcdb050), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::bindBluetooth (0xcdaabc)
    //     0xcdace4: ldr             x1, [x1, #0x178]
    // 0xcdace8: r0 = AllocateClosure()
    //     0xcdace8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdacec: ldur            x1, [fp, #-0x38]
    // 0xcdacf0: mov             x2, x0
    // 0xcdacf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcdacf4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcdacf8: r0 = listen()
    //     0xcdacf8: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xcdacfc: mov             x2, x0
    // 0xcdad00: ldur            x0, [fp, #-0x30]
    // 0xcdad04: stur            x2, [fp, #-0x10]
    // 0xcdad08: LoadField: r1 = r0->field_b
    //     0xcdad08: ldur            w1, [x0, #0xb]
    // 0xcdad0c: LoadField: r3 = r0->field_f
    //     0xcdad0c: ldur            w3, [x0, #0xf]
    // 0xcdad10: DecompressPointer r3
    //     0xcdad10: add             x3, x3, HEAP, lsl #32
    // 0xcdad14: LoadField: r4 = r3->field_b
    //     0xcdad14: ldur            w4, [x3, #0xb]
    // 0xcdad18: r3 = LoadInt32Instr(r1)
    //     0xcdad18: sbfx            x3, x1, #1, #0x1f
    // 0xcdad1c: stur            x3, [fp, #-0x20]
    // 0xcdad20: r1 = LoadInt32Instr(r4)
    //     0xcdad20: sbfx            x1, x4, #1, #0x1f
    // 0xcdad24: cmp             x3, x1
    // 0xcdad28: b.ne            #0xcdad34
    // 0xcdad2c: mov             x1, x0
    // 0xcdad30: r0 = _growToNextCapacity()
    //     0xcdad30: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcdad34: ldur            x0, [fp, #-0x30]
    // 0xcdad38: ldur            x2, [fp, #-0x20]
    // 0xcdad3c: add             x1, x2, #1
    // 0xcdad40: lsl             x3, x1, #1
    // 0xcdad44: StoreField: r0->field_b = r3
    //     0xcdad44: stur            w3, [x0, #0xb]
    // 0xcdad48: LoadField: r1 = r0->field_f
    //     0xcdad48: ldur            w1, [x0, #0xf]
    // 0xcdad4c: DecompressPointer r1
    //     0xcdad4c: add             x1, x1, HEAP, lsl #32
    // 0xcdad50: ldur            x0, [fp, #-0x10]
    // 0xcdad54: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcdad54: add             x25, x1, x2, lsl #2
    //     0xcdad58: add             x25, x25, #0xf
    //     0xcdad5c: str             w0, [x25]
    //     0xcdad60: tbz             w0, #0, #0xcdad7c
    //     0xcdad64: ldurb           w16, [x1, #-1]
    //     0xcdad68: ldurb           w17, [x0, #-1]
    //     0xcdad6c: and             x16, x17, x16, lsr #2
    //     0xcdad70: tst             x16, HEAP, lsr #32
    //     0xcdad74: b.eq            #0xcdad7c
    //     0xcdad78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcdad7c: ldur            x1, [fp, #-8]
    // 0xcdad80: r0 = _refreshBluetoothTask()
    //     0xcdad80: bl              #0xcdadc4  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_refreshBluetoothTask
    // 0xcdad84: r0 = Null
    //     0xcdad84: mov             x0, NULL
    // 0xcdad88: LeaveFrame
    //     0xcdad88: mov             SP, fp
    //     0xcdad8c: ldp             fp, lr, [SP], #0x10
    // 0xcdad90: ret
    //     0xcdad90: ret             
    // 0xcdad94: mov             x0, x4
    // 0xcdad98: r0 = ConcurrentModificationError()
    //     0xcdad98: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcdad9c: mov             x1, x0
    // 0xcdada0: ldur            x0, [fp, #-0x30]
    // 0xcdada4: StoreField: r1->field_b = r0
    //     0xcdada4: stur            w0, [x1, #0xb]
    // 0xcdada8: mov             x0, x1
    // 0xcdadac: r0 = Throw()
    //     0xcdadac: bl              #0x1033c14  ; ThrowStub
    // 0xcdadb0: brk             #0
    // 0xcdadb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdadb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdadb8: b               #0xcdaae0
    // 0xcdadbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdadbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdadc0: b               #0xcdab80
  }
  _ _refreshBluetoothTask(/* No info */) {
    // ** addr: 0xcdadc4, size: 0x140
    // 0xcdadc4: EnterFrame
    //     0xcdadc4: stp             fp, lr, [SP, #-0x10]!
    //     0xcdadc8: mov             fp, SP
    // 0xcdadcc: AllocStack(0x10)
    //     0xcdadcc: sub             SP, SP, #0x10
    // 0xcdadd0: SetupParameters(ForegroundTaskService this /* r1 => r1, fp-0x8 */)
    //     0xcdadd0: stur            x1, [fp, #-8]
    // 0xcdadd4: CheckStackOverflow
    //     0xcdadd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdadd8: cmp             SP, x16
    //     0xcdaddc: b.ls            #0xcdaefc
    // 0xcdade0: r1 = 1
    //     0xcdade0: movz            x1, #0x1
    // 0xcdade4: r0 = AllocateContext()
    //     0xcdade4: bl              #0x1034920  ; AllocateContextStub
    // 0xcdade8: mov             x3, x0
    // 0xcdadec: ldur            x0, [fp, #-8]
    // 0xcdadf0: stur            x3, [fp, #-0x10]
    // 0xcdadf4: StoreField: r3->field_f = r0
    //     0xcdadf4: stur            w0, [x3, #0xf]
    // 0xcdadf8: LoadField: r2 = r0->field_23
    //     0xcdadf8: ldur            w2, [x0, #0x23]
    // 0xcdadfc: DecompressPointer r2
    //     0xcdadfc: add             x2, x2, HEAP, lsl #32
    // 0xcdae00: cmp             w2, NULL
    // 0xcdae04: b.ne            #0xcdae18
    // 0xcdae08: r0 = Null
    //     0xcdae08: mov             x0, NULL
    // 0xcdae0c: LeaveFrame
    //     0xcdae0c: mov             SP, fp
    //     0xcdae10: ldp             fp, lr, [SP], #0x10
    // 0xcdae14: ret
    //     0xcdae14: ret             
    // 0xcdae18: mov             x1, x0
    // 0xcdae1c: r0 = _hasBluetoothConnection()
    //     0xcdae1c: bl              #0xcdaf04  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_hasBluetoothConnection
    // 0xcdae20: tbnz            w0, #4, #0xcdae68
    // 0xcdae24: ldur            x0, [fp, #-8]
    // 0xcdae28: LoadField: r1 = r0->field_5f
    //     0xcdae28: ldur            w1, [x0, #0x5f]
    // 0xcdae2c: DecompressPointer r1
    //     0xcdae2c: add             x1, x1, HEAP, lsl #32
    // 0xcdae30: cmp             w1, NULL
    // 0xcdae34: b.eq            #0xcdae40
    // 0xcdae38: r0 = cancel()
    //     0xcdae38: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcdae3c: ldur            x0, [fp, #-8]
    // 0xcdae40: StoreField: r0->field_5f = rNULL
    //     0xcdae40: stur            NULL, [x0, #0x5f]
    // 0xcdae44: LoadField: r1 = r0->field_1b
    //     0xcdae44: ldur            w1, [x0, #0x1b]
    // 0xcdae48: DecompressPointer r1
    //     0xcdae48: add             x1, x1, HEAP, lsl #32
    // 0xcdae4c: r2 = "bluetooth-connection"
    //     0xcdae4c: add             x2, PP, #8, lsl #12  ; [pp+0x8200] "bluetooth-connection"
    //     0xcdae50: ldr             x2, [x2, #0x200]
    // 0xcdae54: r3 = Instance__TaskRequirement
    //     0xcdae54: add             x3, PP, #0x49, lsl #12  ; [pp+0x49180] Obj!_TaskRequirement@e80701
    //     0xcdae58: ldr             x3, [x3, #0x180]
    // 0xcdae5c: r0 = []=()
    //     0xcdae5c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcdae60: ldur            x1, [fp, #-8]
    // 0xcdae64: b               #0xcdaee8
    // 0xcdae68: ldur            x0, [fp, #-8]
    // 0xcdae6c: LoadField: r1 = r0->field_1b
    //     0xcdae6c: ldur            w1, [x0, #0x1b]
    // 0xcdae70: DecompressPointer r1
    //     0xcdae70: add             x1, x1, HEAP, lsl #32
    // 0xcdae74: r2 = "bluetooth-connection"
    //     0xcdae74: add             x2, PP, #8, lsl #12  ; [pp+0x8200] "bluetooth-connection"
    //     0xcdae78: ldr             x2, [x2, #0x200]
    // 0xcdae7c: r0 = containsKey()
    //     0xcdae7c: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xcdae80: tbnz            w0, #4, #0xcdaee4
    // 0xcdae84: ldur            x0, [fp, #-8]
    // 0xcdae88: LoadField: r1 = r0->field_5f
    //     0xcdae88: ldur            w1, [x0, #0x5f]
    // 0xcdae8c: DecompressPointer r1
    //     0xcdae8c: add             x1, x1, HEAP, lsl #32
    // 0xcdae90: cmp             w1, NULL
    // 0xcdae94: b.ne            #0xcdaedc
    // 0xcdae98: ldur            x2, [fp, #-0x10]
    // 0xcdae9c: r1 = Function '<anonymous closure>':.
    //     0xcdae9c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49188] AnonymousClosure: (0xcdafb8), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_refreshBluetoothTask (0xcdadc4)
    //     0xcdaea0: ldr             x1, [x1, #0x188]
    // 0xcdaea4: r0 = AllocateClosure()
    //     0xcdaea4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdaea8: mov             x3, x0
    // 0xcdaeac: r1 = Null
    //     0xcdaeac: mov             x1, NULL
    // 0xcdaeb0: r2 = Instance_Duration
    //     0xcdaeb0: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xcdaeb4: r0 = Timer()
    //     0xcdaeb4: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xcdaeb8: ldur            x1, [fp, #-8]
    // 0xcdaebc: StoreField: r1->field_5f = r0
    //     0xcdaebc: stur            w0, [x1, #0x5f]
    //     0xcdaec0: ldurb           w16, [x1, #-1]
    //     0xcdaec4: ldurb           w17, [x0, #-1]
    //     0xcdaec8: and             x16, x17, x16, lsr #2
    //     0xcdaecc: tst             x16, HEAP, lsr #32
    //     0xcdaed0: b.eq            #0xcdaed8
    //     0xcdaed4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcdaed8: b               #0xcdaee8
    // 0xcdaedc: mov             x1, x0
    // 0xcdaee0: b               #0xcdaee8
    // 0xcdaee4: ldur            x1, [fp, #-8]
    // 0xcdaee8: r0 = _syncInBackground()
    //     0xcdaee8: bl              #0xb50e84  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_syncInBackground
    // 0xcdaeec: r0 = Null
    //     0xcdaeec: mov             x0, NULL
    // 0xcdaef0: LeaveFrame
    //     0xcdaef0: mov             SP, fp
    //     0xcdaef4: ldp             fp, lr, [SP], #0x10
    // 0xcdaef8: ret
    //     0xcdaef8: ret             
    // 0xcdaefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdaefc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdaf00: b               #0xcdade0
  }
  _ _hasBluetoothConnection(/* No info */) {
    // ** addr: 0xcdaf04, size: 0xb4
    // 0xcdaf04: EnterFrame
    //     0xcdaf04: stp             fp, lr, [SP, #-0x10]!
    //     0xcdaf08: mov             fp, SP
    // 0xcdaf0c: AllocStack(0x18)
    //     0xcdaf0c: sub             SP, SP, #0x18
    // 0xcdaf10: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xcdaf10: stur            x2, [fp, #-8]
    // 0xcdaf14: CheckStackOverflow
    //     0xcdaf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdaf18: cmp             SP, x16
    //     0xcdaf1c: b.ls            #0xcdafb0
    // 0xcdaf20: LoadField: r1 = r2->field_ab
    //     0xcdaf20: ldur            w1, [x2, #0xab]
    // 0xcdaf24: DecompressPointer r1
    //     0xcdaf24: add             x1, x1, HEAP, lsl #32
    // 0xcdaf28: r0 = value()
    //     0xcdaf28: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcdaf2c: cmp             w0, NULL
    // 0xcdaf30: b.ne            #0xcdaf3c
    // 0xcdaf34: r0 = Null
    //     0xcdaf34: mov             x0, NULL
    // 0xcdaf38: b               #0xcdaf48
    // 0xcdaf3c: LoadField: r1 = r0->field_ab
    //     0xcdaf3c: ldur            w1, [x0, #0xab]
    // 0xcdaf40: DecompressPointer r1
    //     0xcdaf40: add             x1, x1, HEAP, lsl #32
    // 0xcdaf44: mov             x0, x1
    // 0xcdaf48: r1 = LoadClassIdInstr(r0)
    //     0xcdaf48: ldur            x1, [x0, #-1]
    //     0xcdaf4c: ubfx            x1, x1, #0xc, #0x14
    // 0xcdaf50: r16 = "usb"
    //     0xcdaf50: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xcdaf54: ldr             x16, [x16, #0x2a0]
    // 0xcdaf58: stp             x16, x0, [SP]
    // 0xcdaf5c: mov             x0, x1
    // 0xcdaf60: mov             lr, x0
    // 0xcdaf64: ldr             lr, [x21, lr, lsl #3]
    // 0xcdaf68: blr             lr
    // 0xcdaf6c: tbz             w0, #4, #0xcdafa0
    // 0xcdaf70: ldur            x0, [fp, #-8]
    // 0xcdaf74: LoadField: r1 = r0->field_9f
    //     0xcdaf74: ldur            w1, [x0, #0x9f]
    // 0xcdaf78: DecompressPointer r1
    //     0xcdaf78: add             x1, x1, HEAP, lsl #32
    // 0xcdaf7c: r0 = value()
    //     0xcdaf7c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcdaf80: r16 = Instance_DeviceConnectionState
    //     0xcdaf80: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xcdaf84: ldr             x16, [x16, #0xe10]
    // 0xcdaf88: cmp             w0, w16
    // 0xcdaf8c: r16 = true
    //     0xcdaf8c: add             x16, NULL, #0x20  ; true
    // 0xcdaf90: r17 = false
    //     0xcdaf90: add             x17, NULL, #0x30  ; false
    // 0xcdaf94: csel            x1, x16, x17, ne
    // 0xcdaf98: mov             x0, x1
    // 0xcdaf9c: b               #0xcdafa4
    // 0xcdafa0: r0 = false
    //     0xcdafa0: add             x0, NULL, #0x30  ; false
    // 0xcdafa4: LeaveFrame
    //     0xcdafa4: mov             SP, fp
    //     0xcdafa8: ldp             fp, lr, [SP], #0x10
    // 0xcdafac: ret
    //     0xcdafac: ret             
    // 0xcdafb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdafb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdafb4: b               #0xcdaf20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcdafb8, size: 0x98
    // 0xcdafb8: EnterFrame
    //     0xcdafb8: stp             fp, lr, [SP, #-0x10]!
    //     0xcdafbc: mov             fp, SP
    // 0xcdafc0: AllocStack(0x8)
    //     0xcdafc0: sub             SP, SP, #8
    // 0xcdafc4: SetupParameters([dynamic _ /* r0 */])
    //     0xcdafc4: ldr             x0, [fp, #0x10]
    //     0xcdafc8: ldur            w3, [x0, #0x17]
    //     0xcdafcc: add             x3, x3, HEAP, lsl #32
    //     0xcdafd0: stur            x3, [fp, #-8]
    // 0xcdafd4: CheckStackOverflow
    //     0xcdafd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdafd8: cmp             SP, x16
    //     0xcdafdc: b.ls            #0xcdb048
    // 0xcdafe0: LoadField: r1 = r3->field_f
    //     0xcdafe0: ldur            w1, [x3, #0xf]
    // 0xcdafe4: DecompressPointer r1
    //     0xcdafe4: add             x1, x1, HEAP, lsl #32
    // 0xcdafe8: StoreField: r1->field_5f = rNULL
    //     0xcdafe8: stur            NULL, [x1, #0x5f]
    // 0xcdafec: LoadField: r2 = r1->field_23
    //     0xcdafec: ldur            w2, [x1, #0x23]
    // 0xcdaff0: DecompressPointer r2
    //     0xcdaff0: add             x2, x2, HEAP, lsl #32
    // 0xcdaff4: cmp             w2, NULL
    // 0xcdaff8: b.eq            #0xcdb038
    // 0xcdaffc: r0 = _hasBluetoothConnection()
    //     0xcdaffc: bl              #0xcdaf04  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_hasBluetoothConnection
    // 0xcdb000: tbz             w0, #4, #0xcdb038
    // 0xcdb004: ldur            x0, [fp, #-8]
    // 0xcdb008: LoadField: r1 = r0->field_f
    //     0xcdb008: ldur            w1, [x0, #0xf]
    // 0xcdb00c: DecompressPointer r1
    //     0xcdb00c: add             x1, x1, HEAP, lsl #32
    // 0xcdb010: LoadField: r2 = r1->field_1b
    //     0xcdb010: ldur            w2, [x1, #0x1b]
    // 0xcdb014: DecompressPointer r2
    //     0xcdb014: add             x2, x2, HEAP, lsl #32
    // 0xcdb018: mov             x1, x2
    // 0xcdb01c: r2 = "bluetooth-connection"
    //     0xcdb01c: add             x2, PP, #8, lsl #12  ; [pp+0x8200] "bluetooth-connection"
    //     0xcdb020: ldr             x2, [x2, #0x200]
    // 0xcdb024: r0 = remove()
    //     0xcdb024: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xcdb028: ldur            x0, [fp, #-8]
    // 0xcdb02c: LoadField: r1 = r0->field_f
    //     0xcdb02c: ldur            w1, [x0, #0xf]
    // 0xcdb030: DecompressPointer r1
    //     0xcdb030: add             x1, x1, HEAP, lsl #32
    // 0xcdb034: r0 = _syncInBackground()
    //     0xcdb034: bl              #0xb50e84  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_syncInBackground
    // 0xcdb038: r0 = Null
    //     0xcdb038: mov             x0, NULL
    // 0xcdb03c: LeaveFrame
    //     0xcdb03c: mov             SP, fp
    //     0xcdb040: ldp             fp, lr, [SP], #0x10
    // 0xcdb044: ret
    //     0xcdb044: ret             
    // 0xcdb048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb04c: b               #0xcdafe0
  }
  [closure] void <anonymous closure>(dynamic, DeviceConnectionState) {
    // ** addr: 0xcdb050, size: 0x48
    // 0xcdb050: EnterFrame
    //     0xcdb050: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb054: mov             fp, SP
    // 0xcdb058: ldr             x0, [fp, #0x18]
    // 0xcdb05c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcdb05c: ldur            w1, [x0, #0x17]
    // 0xcdb060: DecompressPointer r1
    //     0xcdb060: add             x1, x1, HEAP, lsl #32
    // 0xcdb064: CheckStackOverflow
    //     0xcdb064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb068: cmp             SP, x16
    //     0xcdb06c: b.ls            #0xcdb090
    // 0xcdb070: LoadField: r0 = r1->field_f
    //     0xcdb070: ldur            w0, [x1, #0xf]
    // 0xcdb074: DecompressPointer r0
    //     0xcdb074: add             x0, x0, HEAP, lsl #32
    // 0xcdb078: mov             x1, x0
    // 0xcdb07c: r0 = _refreshBluetoothTask()
    //     0xcdb07c: bl              #0xcdadc4  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::_refreshBluetoothTask
    // 0xcdb080: r0 = Null
    //     0xcdb080: mov             x0, NULL
    // 0xcdb084: LeaveFrame
    //     0xcdb084: mov             SP, fp
    //     0xcdb088: ldp             fp, lr, [SP], #0x10
    // 0xcdb08c: ret
    //     0xcdb08c: ret             
    // 0xcdb090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb094: b               #0xcdb070
  }
}

// class id: 835, size: 0x10, field offset: 0x8
//   const constructor, 
class _TaskRequirement extends Object {

  bool field_8;
  bool field_c;
}

// class id: 836, size: 0x10, field offset: 0x8
class ForegroundTaskLease extends Object {

  _ release(/* No info */) {
    // ** addr: 0x742194, size: 0x80
    // 0x742194: EnterFrame
    //     0x742194: stp             fp, lr, [SP, #-0x10]!
    //     0x742198: mov             fp, SP
    // 0x74219c: AllocStack(0x10)
    //     0x74219c: sub             SP, SP, #0x10
    // 0x7421a0: SetupParameters(ForegroundTaskLease this /* r1 => r1, fp-0x8 */)
    //     0x7421a0: stur            x1, [fp, #-8]
    // 0x7421a4: CheckStackOverflow
    //     0x7421a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7421a8: cmp             SP, x16
    //     0x7421ac: b.ls            #0x74220c
    // 0x7421b0: LoadField: r0 = r1->field_b
    //     0x7421b0: ldur            w0, [x1, #0xb]
    // 0x7421b4: DecompressPointer r0
    //     0x7421b4: add             x0, x0, HEAP, lsl #32
    // 0x7421b8: cmp             w0, NULL
    // 0x7421bc: b.ne            #0x742200
    // 0x7421c0: LoadField: r0 = r1->field_7
    //     0x7421c0: ldur            w0, [x1, #7]
    // 0x7421c4: DecompressPointer r0
    //     0x7421c4: add             x0, x0, HEAP, lsl #32
    // 0x7421c8: str             x0, [SP]
    // 0x7421cc: ClosureCall
    //     0x7421cc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7421d0: ldur            x2, [x0, #0x1f]
    //     0x7421d4: blr             x2
    // 0x7421d8: mov             x2, x0
    // 0x7421dc: ldur            x1, [fp, #-8]
    // 0x7421e0: StoreField: r1->field_b = r0
    //     0x7421e0: stur            w0, [x1, #0xb]
    //     0x7421e4: ldurb           w16, [x1, #-1]
    //     0x7421e8: ldurb           w17, [x0, #-1]
    //     0x7421ec: and             x16, x17, x16, lsr #2
    //     0x7421f0: tst             x16, HEAP, lsr #32
    //     0x7421f4: b.eq            #0x7421fc
    //     0x7421f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7421fc: mov             x0, x2
    // 0x742200: LeaveFrame
    //     0x742200: mov             SP, fp
    //     0x742204: ldp             fp, lr, [SP], #0x10
    // 0x742208: ret
    //     0x742208: ret             
    // 0x74220c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74220c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742210: b               #0x7421b0
  }
}

// class id: 837, size: 0x10, field offset: 0x8
//   const constructor, 
class ForegroundTaskException extends Object
    implements Exception {

  _OneByteString field_8;
  _OneByteString field_c;

  _ toString(/* No info */) {
    // ** addr: 0xeb13ac, size: 0x74
    // 0xeb13ac: EnterFrame
    //     0xeb13ac: stp             fp, lr, [SP, #-0x10]!
    //     0xeb13b0: mov             fp, SP
    // 0xeb13b4: AllocStack(0x8)
    //     0xeb13b4: sub             SP, SP, #8
    // 0xeb13b8: CheckStackOverflow
    //     0xeb13b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb13bc: cmp             SP, x16
    //     0xeb13c0: b.ls            #0xeb1418
    // 0xeb13c4: r1 = Null
    //     0xeb13c4: mov             x1, NULL
    // 0xeb13c8: r2 = 8
    //     0xeb13c8: movz            x2, #0x8
    // 0xeb13cc: r0 = AllocateArray()
    //     0xeb13cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb13d0: r16 = "ForegroundTaskException("
    //     0xeb13d0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18108] "ForegroundTaskException("
    //     0xeb13d4: ldr             x16, [x16, #0x108]
    // 0xeb13d8: StoreField: r0->field_f = r16
    //     0xeb13d8: stur            w16, [x0, #0xf]
    // 0xeb13dc: ldr             x1, [fp, #0x10]
    // 0xeb13e0: LoadField: r2 = r1->field_7
    //     0xeb13e0: ldur            w2, [x1, #7]
    // 0xeb13e4: DecompressPointer r2
    //     0xeb13e4: add             x2, x2, HEAP, lsl #32
    // 0xeb13e8: StoreField: r0->field_13 = r2
    //     0xeb13e8: stur            w2, [x0, #0x13]
    // 0xeb13ec: r16 = "): "
    //     0xeb13ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fc8] "): "
    //     0xeb13f0: ldr             x16, [x16, #0xfc8]
    // 0xeb13f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb13f4: stur            w16, [x0, #0x17]
    // 0xeb13f8: LoadField: r2 = r1->field_b
    //     0xeb13f8: ldur            w2, [x1, #0xb]
    // 0xeb13fc: DecompressPointer r2
    //     0xeb13fc: add             x2, x2, HEAP, lsl #32
    // 0xeb1400: StoreField: r0->field_1b = r2
    //     0xeb1400: stur            w2, [x0, #0x1b]
    // 0xeb1404: str             x0, [SP]
    // 0xeb1408: r0 = _interpolate()
    //     0xeb1408: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb140c: LeaveFrame
    //     0xeb140c: mov             SP, fp
    //     0xeb1410: ldp             fp, lr, [SP], #0x10
    // 0xeb1414: ret
    //     0xeb1414: ret             
    // 0xeb1418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb141c: b               #0xeb13c4
  }
}

// class id: 838, size: 0x8, field offset: 0x8
class MethodChannelForegroundTaskPlatform extends Object
    implements ForegroundTaskPlatform {

  _ setTasks(/* No info */) async {
    // ** addr: 0xb0a060, size: 0x25c
    // 0xb0a060: EnterFrame
    //     0xb0a060: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a064: mov             fp, SP
    // 0xb0a068: AllocStack(0x68)
    //     0xb0a068: sub             SP, SP, #0x68
    // 0xb0a06c: SetupParameters(MethodChannelForegroundTaskPlatform this /* r1 => r4, fp-0x40 */, dynamic _ /* r2 => r3, fp-0x38 */, dynamic _ /* r3 => r2, fp-0x48 */)
    //     0xb0a06c: stur            NULL, [fp, #-8]
    //     0xb0a070: movz            x0, #0
    //     0xb0a074: mov             x4, x1
    //     0xb0a078: stur            x2, [fp, #-0x28]
    //     0xb0a07c: mov             x16, x3
    //     0xb0a080: mov             x3, x2
    //     0xb0a084: mov             x2, x16
    //     0xb0a088: mov             x1, x6
    //     0xb0a08c: stur            x2, [fp, #-0x30]
    //     0xb0a090: stur            x5, [fp, #-0x38]
    //     0xb0a094: stur            x6, [fp, #-0x40]
    //     0xb0a098: stur            x7, [fp, #-0x48]
    // 0xb0a09c: add             x4, fp, w0, sxtw #2
    // 0xb0a0a0: ldr             x4, [x4, #0x20]
    // 0xb0a0a4: stur            x4, [fp, #-0x20]
    // 0xb0a0a8: add             x6, fp, w0, sxtw #2
    // 0xb0a0ac: ldr             x6, [x6, #0x18]
    // 0xb0a0b0: stur            x6, [fp, #-0x18]
    // 0xb0a0b4: add             x8, fp, w0, sxtw #2
    // 0xb0a0b8: ldr             x8, [x8, #0x10]
    // 0xb0a0bc: stur            x8, [fp, #-0x10]
    // 0xb0a0c0: CheckStackOverflow
    //     0xb0a0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a0c4: cmp             SP, x16
    //     0xb0a0c8: b.ls            #0xb0a2b4
    // 0xb0a0cc: InitAsync() -> Future<ForegroundTaskState>
    //     0xb0a0cc: add             x0, PP, #8, lsl #12  ; [pp+0x8178] TypeArguments: <ForegroundTaskState>
    //     0xb0a0d0: ldr             x0, [x0, #0x178]
    //     0xb0a0d4: bl              #0x65d990  ; InitAsyncStub
    // 0xb0a0d8: r1 = Null
    //     0xb0a0d8: mov             x1, NULL
    // 0xb0a0dc: r2 = 32
    //     0xb0a0dc: movz            x2, #0x20
    // 0xb0a0e0: r0 = AllocateArray()
    //     0xb0a0e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb0a0e4: mov             x2, x0
    // 0xb0a0e8: r16 = "revision"
    //     0xb0a0e8: add             x16, PP, #8, lsl #12  ; [pp+0x8230] "revision"
    //     0xb0a0ec: ldr             x16, [x16, #0x230]
    // 0xb0a0f0: StoreField: r2->field_f = r16
    //     0xb0a0f0: stur            w16, [x2, #0xf]
    // 0xb0a0f4: ldur            x3, [fp, #-0x20]
    // 0xb0a0f8: r0 = BoxInt64Instr(r3)
    //     0xb0a0f8: sbfiz           x0, x3, #1, #0x1f
    //     0xb0a0fc: cmp             x3, x0, asr #1
    //     0xb0a100: b.eq            #0xb0a10c
    //     0xb0a104: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb0a108: stur            x3, [x0, #7]
    // 0xb0a10c: mov             x1, x2
    // 0xb0a110: ArrayStore: r1[1] = r0  ; List_4
    //     0xb0a110: add             x25, x1, #0x13
    //     0xb0a114: str             w0, [x25]
    //     0xb0a118: tbz             w0, #0, #0xb0a134
    //     0xb0a11c: ldurb           w16, [x1, #-1]
    //     0xb0a120: ldurb           w17, [x0, #-1]
    //     0xb0a124: and             x16, x17, x16, lsr #2
    //     0xb0a128: tst             x16, HEAP, lsr #32
    //     0xb0a12c: b.eq            #0xb0a134
    //     0xb0a130: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0a134: r16 = "connectedDevice"
    //     0xb0a134: add             x16, PP, #8, lsl #12  ; [pp+0x8238] "connectedDevice"
    //     0xb0a138: ldr             x16, [x16, #0x238]
    // 0xb0a13c: ArrayStore: r2[0] = r16  ; List_4
    //     0xb0a13c: stur            w16, [x2, #0x17]
    // 0xb0a140: ldur            x0, [fp, #-0x38]
    // 0xb0a144: StoreField: r2->field_1b = r0
    //     0xb0a144: stur            w0, [x2, #0x1b]
    // 0xb0a148: r16 = "microphone"
    //     0xb0a148: add             x16, PP, #8, lsl #12  ; [pp+0x8240] "microphone"
    //     0xb0a14c: ldr             x16, [x16, #0x240]
    // 0xb0a150: StoreField: r2->field_1f = r16
    //     0xb0a150: stur            w16, [x2, #0x1f]
    // 0xb0a154: ldur            x0, [fp, #-0x48]
    // 0xb0a158: StoreField: r2->field_23 = r0
    //     0xb0a158: stur            w0, [x2, #0x23]
    // 0xb0a15c: r16 = "title"
    //     0xb0a15c: add             x16, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0xb0a160: ldr             x16, [x16]
    // 0xb0a164: StoreField: r2->field_27 = r16
    //     0xb0a164: stur            w16, [x2, #0x27]
    // 0xb0a168: mov             x1, x2
    // 0xb0a16c: ldur            x0, [fp, #-0x10]
    // 0xb0a170: ArrayStore: r1[7] = r0  ; List_4
    //     0xb0a170: add             x25, x1, #0x2b
    //     0xb0a174: str             w0, [x25]
    //     0xb0a178: tbz             w0, #0, #0xb0a194
    //     0xb0a17c: ldurb           w16, [x1, #-1]
    //     0xb0a180: ldurb           w17, [x0, #-1]
    //     0xb0a184: and             x16, x17, x16, lsr #2
    //     0xb0a188: tst             x16, HEAP, lsr #32
    //     0xb0a18c: b.eq            #0xb0a194
    //     0xb0a190: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0a194: r16 = "content"
    //     0xb0a194: ldr             x16, [PP, #0x7ff8]  ; [pp+0x7ff8] "content"
    // 0xb0a198: StoreField: r2->field_2f = r16
    //     0xb0a198: stur            w16, [x2, #0x2f]
    // 0xb0a19c: mov             x1, x2
    // 0xb0a1a0: ldur            x0, [fp, #-0x40]
    // 0xb0a1a4: ArrayStore: r1[9] = r0  ; List_4
    //     0xb0a1a4: add             x25, x1, #0x33
    //     0xb0a1a8: str             w0, [x25]
    //     0xb0a1ac: tbz             w0, #0, #0xb0a1c8
    //     0xb0a1b0: ldurb           w16, [x1, #-1]
    //     0xb0a1b4: ldurb           w17, [x0, #-1]
    //     0xb0a1b8: and             x16, x17, x16, lsr #2
    //     0xb0a1bc: tst             x16, HEAP, lsr #32
    //     0xb0a1c0: b.eq            #0xb0a1c8
    //     0xb0a1c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0a1c8: r16 = "showDeviceStatus"
    //     0xb0a1c8: add             x16, PP, #8, lsl #12  ; [pp+0x8248] "showDeviceStatus"
    //     0xb0a1cc: ldr             x16, [x16, #0x248]
    // 0xb0a1d0: StoreField: r2->field_37 = r16
    //     0xb0a1d0: stur            w16, [x2, #0x37]
    // 0xb0a1d4: ldur            x0, [fp, #-0x18]
    // 0xb0a1d8: StoreField: r2->field_3b = r0
    //     0xb0a1d8: stur            w0, [x2, #0x3b]
    // 0xb0a1dc: r16 = "channelName"
    //     0xb0a1dc: add             x16, PP, #8, lsl #12  ; [pp+0x8250] "channelName"
    //     0xb0a1e0: ldr             x16, [x16, #0x250]
    // 0xb0a1e4: StoreField: r2->field_3f = r16
    //     0xb0a1e4: stur            w16, [x2, #0x3f]
    // 0xb0a1e8: mov             x1, x2
    // 0xb0a1ec: ldur            x0, [fp, #-0x30]
    // 0xb0a1f0: ArrayStore: r1[13] = r0  ; List_4
    //     0xb0a1f0: add             x25, x1, #0x43
    //     0xb0a1f4: str             w0, [x25]
    //     0xb0a1f8: tbz             w0, #0, #0xb0a214
    //     0xb0a1fc: ldurb           w16, [x1, #-1]
    //     0xb0a200: ldurb           w17, [x0, #-1]
    //     0xb0a204: and             x16, x17, x16, lsr #2
    //     0xb0a208: tst             x16, HEAP, lsr #32
    //     0xb0a20c: b.eq            #0xb0a214
    //     0xb0a210: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0a214: r16 = "channelDescription"
    //     0xb0a214: add             x16, PP, #8, lsl #12  ; [pp+0x8258] "channelDescription"
    //     0xb0a218: ldr             x16, [x16, #0x258]
    // 0xb0a21c: StoreField: r2->field_47 = r16
    //     0xb0a21c: stur            w16, [x2, #0x47]
    // 0xb0a220: mov             x1, x2
    // 0xb0a224: ldur            x0, [fp, #-0x28]
    // 0xb0a228: ArrayStore: r1[15] = r0  ; List_4
    //     0xb0a228: add             x25, x1, #0x4b
    //     0xb0a22c: str             w0, [x25]
    //     0xb0a230: tbz             w0, #0, #0xb0a24c
    //     0xb0a234: ldurb           w16, [x1, #-1]
    //     0xb0a238: ldurb           w17, [x0, #-1]
    //     0xb0a23c: and             x16, x17, x16, lsr #2
    //     0xb0a240: tst             x16, HEAP, lsr #32
    //     0xb0a244: b.eq            #0xb0a24c
    //     0xb0a248: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0a24c: r16 = <String, Object>
    //     0xb0a24c: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0xb0a250: stp             x2, x16, [SP]
    // 0xb0a254: r0 = Map._fromLiteral()
    //     0xb0a254: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb0a258: r16 = <String, dynamic>
    //     0xb0a258: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb0a25c: r30 = Instance_MethodChannel
    //     0xb0a25c: add             lr, PP, #8, lsl #12  ; [pp+0x8260] Obj!MethodChannel@e84f51
    //     0xb0a260: ldr             lr, [lr, #0x260]
    // 0xb0a264: stp             lr, x16, [SP, #0x10]
    // 0xb0a268: r16 = "setTasks"
    //     0xb0a268: add             x16, PP, #8, lsl #12  ; [pp+0x8268] "setTasks"
    //     0xb0a26c: ldr             x16, [x16, #0x268]
    // 0xb0a270: stp             x0, x16, [SP]
    // 0xb0a274: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xb0a274: ldr             x4, [PP, #0x3820]  ; [pp+0x3820] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xb0a278: r0 = invokeMapMethod()
    //     0xb0a278: bl              #0x6a3cf8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0xb0a27c: mov             x1, x0
    // 0xb0a280: stur            x1, [fp, #-0x10]
    // 0xb0a284: r0 = Await()
    //     0xb0a284: bl              #0x65d74c  ; AwaitStub
    // 0xb0a288: cmp             w0, NULL
    // 0xb0a28c: b.ne            #0xb0a2a4
    // 0xb0a290: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xb0a294: stp             x16, NULL, [SP]
    // 0xb0a298: r0 = Map._fromLiteral()
    //     0xb0a298: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb0a29c: mov             x2, x0
    // 0xb0a2a0: b               #0xb0a2a8
    // 0xb0a2a4: mov             x2, x0
    // 0xb0a2a8: r1 = Null
    //     0xb0a2a8: mov             x1, NULL
    // 0xb0a2ac: r0 = ForegroundTaskState.fromMap()
    //     0xb0a2ac: bl              #0xb0a2bc  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskState::ForegroundTaskState.fromMap
    // 0xb0a2b0: r0 = ReturnAsyncNotFuture()
    //     0xb0a2b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0a2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a2b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a2b8: b               #0xb0a0cc
  }
  _ canShowDeviceNotification(/* No info */) async {
    // ** addr: 0xb0a6bc, size: 0x70
    // 0xb0a6bc: EnterFrame
    //     0xb0a6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a6c0: mov             fp, SP
    // 0xb0a6c4: AllocStack(0x30)
    //     0xb0a6c4: sub             SP, SP, #0x30
    // 0xb0a6c8: SetupParameters(MethodChannelForegroundTaskPlatform this /* r1 => r1, fp-0x10 */)
    //     0xb0a6c8: stur            NULL, [fp, #-8]
    //     0xb0a6cc: stur            x1, [fp, #-0x10]
    // 0xb0a6d0: CheckStackOverflow
    //     0xb0a6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a6d4: cmp             SP, x16
    //     0xb0a6d8: b.ls            #0xb0a724
    // 0xb0a6dc: InitAsync() -> Future<bool>
    //     0xb0a6dc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb0a6e0: bl              #0x65d990  ; InitAsyncStub
    // 0xb0a6e4: r16 = <bool>
    //     0xb0a6e4: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb0a6e8: r30 = Instance_MethodChannel
    //     0xb0a6e8: add             lr, PP, #8, lsl #12  ; [pp+0x8260] Obj!MethodChannel@e84f51
    //     0xb0a6ec: ldr             lr, [lr, #0x260]
    // 0xb0a6f0: stp             lr, x16, [SP, #8]
    // 0xb0a6f4: r16 = "canShowDeviceNotification"
    //     0xb0a6f4: add             x16, PP, #8, lsl #12  ; [pp+0x8338] "canShowDeviceNotification"
    //     0xb0a6f8: ldr             x16, [x16, #0x338]
    // 0xb0a6fc: str             x16, [SP]
    // 0xb0a700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0a700: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0a704: r0 = invokeMethod()
    //     0xb0a704: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb0a708: mov             x1, x0
    // 0xb0a70c: stur            x1, [fp, #-0x18]
    // 0xb0a710: r0 = Await()
    //     0xb0a710: bl              #0x65d74c  ; AwaitStub
    // 0xb0a714: cmp             w0, NULL
    // 0xb0a718: b.ne            #0xb0a720
    // 0xb0a71c: r0 = false
    //     0xb0a71c: add             x0, NULL, #0x30  ; false
    // 0xb0a720: r0 = ReturnAsync()
    //     0xb0a720: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb0a724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a728: b               #0xb0a6dc
  }
  _ getState(/* No info */) async {
    // ** addr: 0xb0a9cc, size: 0x90
    // 0xb0a9cc: EnterFrame
    //     0xb0a9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a9d0: mov             fp, SP
    // 0xb0a9d4: AllocStack(0x30)
    //     0xb0a9d4: sub             SP, SP, #0x30
    // 0xb0a9d8: SetupParameters(MethodChannelForegroundTaskPlatform this /* r1 => r1, fp-0x10 */)
    //     0xb0a9d8: stur            NULL, [fp, #-8]
    //     0xb0a9dc: stur            x1, [fp, #-0x10]
    // 0xb0a9e0: CheckStackOverflow
    //     0xb0a9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a9e4: cmp             SP, x16
    //     0xb0a9e8: b.ls            #0xb0aa54
    // 0xb0a9ec: InitAsync() -> Future<ForegroundTaskState>
    //     0xb0a9ec: add             x0, PP, #8, lsl #12  ; [pp+0x8178] TypeArguments: <ForegroundTaskState>
    //     0xb0a9f0: ldr             x0, [x0, #0x178]
    //     0xb0a9f4: bl              #0x65d990  ; InitAsyncStub
    // 0xb0a9f8: r16 = <String, dynamic>
    //     0xb0a9f8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb0a9fc: r30 = Instance_MethodChannel
    //     0xb0a9fc: add             lr, PP, #8, lsl #12  ; [pp+0x8260] Obj!MethodChannel@e84f51
    //     0xb0aa00: ldr             lr, [lr, #0x260]
    // 0xb0aa04: stp             lr, x16, [SP, #8]
    // 0xb0aa08: r16 = "getState"
    //     0xb0aa08: add             x16, PP, #8, lsl #12  ; [pp+0x8360] "getState"
    //     0xb0aa0c: ldr             x16, [x16, #0x360]
    // 0xb0aa10: str             x16, [SP]
    // 0xb0aa14: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb0aa14: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb0aa18: r0 = invokeMapMethod()
    //     0xb0aa18: bl              #0x6a3cf8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0xb0aa1c: mov             x1, x0
    // 0xb0aa20: stur            x1, [fp, #-0x18]
    // 0xb0aa24: r0 = Await()
    //     0xb0aa24: bl              #0x65d74c  ; AwaitStub
    // 0xb0aa28: cmp             w0, NULL
    // 0xb0aa2c: b.ne            #0xb0aa44
    // 0xb0aa30: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xb0aa34: stp             x16, NULL, [SP]
    // 0xb0aa38: r0 = Map._fromLiteral()
    //     0xb0aa38: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb0aa3c: mov             x2, x0
    // 0xb0aa40: b               #0xb0aa48
    // 0xb0aa44: mov             x2, x0
    // 0xb0aa48: r1 = Null
    //     0xb0aa48: mov             x1, NULL
    // 0xb0aa4c: r0 = ForegroundTaskState.fromMap()
    //     0xb0aa4c: bl              #0xb0a2bc  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskState::ForegroundTaskState.fromMap
    // 0xb0aa50: r0 = ReturnAsyncNotFuture()
    //     0xb0aa50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0aa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0aa54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0aa58: b               #0xb0a9ec
  }
  get _ states(/* No info */) {
    // ** addr: 0xb0aa5c, size: 0x6c
    // 0xb0aa5c: EnterFrame
    //     0xb0aa5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0aa60: mov             fp, SP
    // 0xb0aa64: AllocStack(0x20)
    //     0xb0aa64: sub             SP, SP, #0x20
    // 0xb0aa68: CheckStackOverflow
    //     0xb0aa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0aa6c: cmp             SP, x16
    //     0xb0aa70: b.ls            #0xb0aac0
    // 0xb0aa74: r1 = Instance_EventChannel
    //     0xb0aa74: add             x1, PP, #8, lsl #12  ; [pp+0x8368] Obj!EventChannel@e84c31
    //     0xb0aa78: ldr             x1, [x1, #0x368]
    // 0xb0aa7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0aa7c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0aa80: r0 = receiveBroadcastStream()
    //     0xb0aa80: bl              #0x7301b0  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0xb0aa84: r1 = Function '<anonymous closure>':.
    //     0xb0aa84: add             x1, PP, #8, lsl #12  ; [pp+0x8370] AnonymousClosure: (0xb0aac8), in [package:roselink/core/services/foreground/foreground_task_service.dart] MethodChannelForegroundTaskPlatform::states (0xb0aa5c)
    //     0xb0aa88: ldr             x1, [x1, #0x370]
    // 0xb0aa8c: r2 = Null
    //     0xb0aa8c: mov             x2, NULL
    // 0xb0aa90: stur            x0, [fp, #-8]
    // 0xb0aa94: r0 = AllocateClosure()
    //     0xb0aa94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0aa98: r16 = <ForegroundTaskState>
    //     0xb0aa98: add             x16, PP, #8, lsl #12  ; [pp+0x8178] TypeArguments: <ForegroundTaskState>
    //     0xb0aa9c: ldr             x16, [x16, #0x178]
    // 0xb0aaa0: ldur            lr, [fp, #-8]
    // 0xb0aaa4: stp             lr, x16, [SP, #8]
    // 0xb0aaa8: str             x0, [SP]
    // 0xb0aaac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0aaac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0aab0: r0 = map()
    //     0xb0aab0: bl              #0x72158c  ; [dart:async] Stream::map
    // 0xb0aab4: LeaveFrame
    //     0xb0aab4: mov             SP, fp
    //     0xb0aab8: ldp             fp, lr, [SP], #0x10
    // 0xb0aabc: ret
    //     0xb0aabc: ret             
    // 0xb0aac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0aac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0aac4: b               #0xb0aa74
  }
  [closure] ForegroundTaskState <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb0aac8, size: 0x50
    // 0xb0aac8: EnterFrame
    //     0xb0aac8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0aacc: mov             fp, SP
    // 0xb0aad0: CheckStackOverflow
    //     0xb0aad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0aad4: cmp             SP, x16
    //     0xb0aad8: b.ls            #0xb0ab10
    // 0xb0aadc: ldr             x0, [fp, #0x10]
    // 0xb0aae0: r2 = Null
    //     0xb0aae0: mov             x2, NULL
    // 0xb0aae4: r1 = Null
    //     0xb0aae4: mov             x1, NULL
    // 0xb0aae8: r8 = Map
    //     0xb0aae8: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xb0aaec: r3 = Null
    //     0xb0aaec: add             x3, PP, #8, lsl #12  ; [pp+0x8378] Null
    //     0xb0aaf0: ldr             x3, [x3, #0x378]
    // 0xb0aaf4: r0 = Map()
    //     0xb0aaf4: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xb0aaf8: ldr             x2, [fp, #0x10]
    // 0xb0aafc: r1 = Null
    //     0xb0aafc: mov             x1, NULL
    // 0xb0ab00: r0 = ForegroundTaskState.fromMap()
    //     0xb0ab00: bl              #0xb0a2bc  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskState::ForegroundTaskState.fromMap
    // 0xb0ab04: LeaveFrame
    //     0xb0ab04: mov             SP, fp
    //     0xb0ab08: ldp             fp, lr, [SP], #0x10
    // 0xb0ab0c: ret
    //     0xb0ab0c: ret             
    // 0xb0ab10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0ab10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0ab14: b               #0xb0aadc
  }
}

// class id: 839, size: 0x8, field offset: 0x8
abstract class ForegroundTaskPlatform extends Object {
}

// class id: 840, size: 0x24, field offset: 0x8
//   const constructor, 
class ForegroundTaskState extends Object {

  _Mint field_8;
  ForegroundTaskStatus field_10;
  bool field_14;
  bool field_18;

  factory _ ForegroundTaskState.fromMap(/* No info */) {
    // ** addr: 0xb0a2bc, size: 0x2fc
    // 0xb0a2bc: EnterFrame
    //     0xb0a2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a2c0: mov             fp, SP
    // 0xb0a2c4: AllocStack(0x40)
    //     0xb0a2c4: sub             SP, SP, #0x40
    // 0xb0a2c8: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb0a2c8: mov             x0, x1
    //     0xb0a2cc: mov             x1, x2
    //     0xb0a2d0: stur            x2, [fp, #-8]
    // 0xb0a2d4: CheckStackOverflow
    //     0xb0a2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a2d8: cmp             SP, x16
    //     0xb0a2dc: b.ls            #0xb0a5b0
    // 0xb0a2e0: r1 = 1
    //     0xb0a2e0: movz            x1, #0x1
    // 0xb0a2e4: r0 = AllocateContext()
    //     0xb0a2e4: bl              #0x1034920  ; AllocateContextStub
    // 0xb0a2e8: mov             x3, x0
    // 0xb0a2ec: ldur            x1, [fp, #-8]
    // 0xb0a2f0: stur            x3, [fp, #-0x10]
    // 0xb0a2f4: StoreField: r3->field_f = r1
    //     0xb0a2f4: stur            w1, [x3, #0xf]
    // 0xb0a2f8: r0 = LoadClassIdInstr(r1)
    //     0xb0a2f8: ldur            x0, [x1, #-1]
    //     0xb0a2fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb0a300: r2 = "revision"
    //     0xb0a300: add             x2, PP, #8, lsl #12  ; [pp+0x8230] "revision"
    //     0xb0a304: ldr             x2, [x2, #0x230]
    // 0xb0a308: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb0a308: sub             lr, x0, #0xbbc
    //     0xb0a30c: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a310: blr             lr
    // 0xb0a314: mov             x3, x0
    // 0xb0a318: r2 = Null
    //     0xb0a318: mov             x2, NULL
    // 0xb0a31c: r1 = Null
    //     0xb0a31c: mov             x1, NULL
    // 0xb0a320: stur            x3, [fp, #-8]
    // 0xb0a324: branchIfSmi(r0, 0xb0a350)
    //     0xb0a324: tbz             w0, #0, #0xb0a350
    // 0xb0a328: r4 = LoadClassIdInstr(r0)
    //     0xb0a328: ldur            x4, [x0, #-1]
    //     0xb0a32c: ubfx            x4, x4, #0xc, #0x14
    // 0xb0a330: sub             x4, x4, #0x3c
    // 0xb0a334: cmp             x4, #2
    // 0xb0a338: b.ls            #0xb0a350
    // 0xb0a33c: r8 = num?
    //     0xb0a33c: add             x8, PP, #8, lsl #12  ; [pp+0x8270] Type: num?
    //     0xb0a340: ldr             x8, [x8, #0x270]
    // 0xb0a344: r3 = Null
    //     0xb0a344: add             x3, PP, #8, lsl #12  ; [pp+0x8278] Null
    //     0xb0a348: ldr             x3, [x3, #0x278]
    // 0xb0a34c: r0 = DefaultNullableTypeTest()
    //     0xb0a34c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb0a350: ldur            x0, [fp, #-8]
    // 0xb0a354: cmp             w0, NULL
    // 0xb0a358: b.ne            #0xb0a364
    // 0xb0a35c: r0 = Null
    //     0xb0a35c: mov             x0, NULL
    // 0xb0a360: b               #0xb0a388
    // 0xb0a364: r1 = 60
    //     0xb0a364: movz            x1, #0x3c
    // 0xb0a368: branchIfSmi(r0, 0xb0a374)
    //     0xb0a368: tbz             w0, #0, #0xb0a374
    // 0xb0a36c: r1 = LoadClassIdInstr(r0)
    //     0xb0a36c: ldur            x1, [x0, #-1]
    //     0xb0a370: ubfx            x1, x1, #0xc, #0x14
    // 0xb0a374: str             x0, [SP]
    // 0xb0a378: mov             x0, x1
    // 0xb0a37c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb0a37c: sub             lr, x0, #1, lsl #12
    //     0xb0a380: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a384: blr             lr
    // 0xb0a388: cmp             w0, NULL
    // 0xb0a38c: b.ne            #0xb0a398
    // 0xb0a390: r3 = 0
    //     0xb0a390: movz            x3, #0
    // 0xb0a394: b               #0xb0a3a8
    // 0xb0a398: r1 = LoadInt32Instr(r0)
    //     0xb0a398: sbfx            x1, x0, #1, #0x1f
    //     0xb0a39c: tbz             w0, #0, #0xb0a3a4
    //     0xb0a3a0: ldur            x1, [x0, #7]
    // 0xb0a3a4: mov             x3, x1
    // 0xb0a3a8: ldur            x0, [fp, #-0x10]
    // 0xb0a3ac: mov             x2, x0
    // 0xb0a3b0: stur            x3, [fp, #-0x18]
    // 0xb0a3b4: r1 = Function '<anonymous closure>': static.
    //     0xb0a3b4: add             x1, PP, #8, lsl #12  ; [pp+0x8288] AnonymousClosure: static (0xb0a5c4), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskState::ForegroundTaskState.fromMap (0xb0a2bc)
    //     0xb0a3b8: ldr             x1, [x1, #0x288]
    // 0xb0a3bc: r0 = AllocateClosure()
    //     0xb0a3bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0a3c0: r1 = Function '<anonymous closure>': static.
    //     0xb0a3c0: add             x1, PP, #8, lsl #12  ; [pp+0x8290] AnonymousClosure: static (0xb0a5b8), in [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskState::ForegroundTaskState.fromMap (0xb0a2bc)
    //     0xb0a3c4: ldr             x1, [x1, #0x290]
    // 0xb0a3c8: r2 = Null
    //     0xb0a3c8: mov             x2, NULL
    // 0xb0a3cc: stur            x0, [fp, #-8]
    // 0xb0a3d0: r0 = AllocateClosure()
    //     0xb0a3d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0a3d4: str             x0, [SP]
    // 0xb0a3d8: ldur            x2, [fp, #-8]
    // 0xb0a3dc: r1 = const [Instance of 'ForegroundTaskStatus', Instance of 'ForegroundTaskStatus', Instance of 'ForegroundTaskStatus', Instance of 'ForegroundTaskStatus']
    //     0xb0a3dc: add             x1, PP, #8, lsl #12  ; [pp+0x8298] List<ForegroundTaskStatus>(4)
    //     0xb0a3e0: ldr             x1, [x1, #0x298]
    // 0xb0a3e4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xb0a3e4: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xb0a3e8: ldr             x4, [x4, #0x2a0]
    // 0xb0a3ec: r0 = firstWhere()
    //     0xb0a3ec: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0xb0a3f0: mov             x4, x0
    // 0xb0a3f4: ldur            x3, [fp, #-0x10]
    // 0xb0a3f8: stur            x4, [fp, #-8]
    // 0xb0a3fc: LoadField: r1 = r3->field_f
    //     0xb0a3fc: ldur            w1, [x3, #0xf]
    // 0xb0a400: DecompressPointer r1
    //     0xb0a400: add             x1, x1, HEAP, lsl #32
    // 0xb0a404: r0 = LoadClassIdInstr(r1)
    //     0xb0a404: ldur            x0, [x1, #-1]
    //     0xb0a408: ubfx            x0, x0, #0xc, #0x14
    // 0xb0a40c: r2 = "connectedDevice"
    //     0xb0a40c: add             x2, PP, #8, lsl #12  ; [pp+0x8238] "connectedDevice"
    //     0xb0a410: ldr             x2, [x2, #0x238]
    // 0xb0a414: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb0a414: sub             lr, x0, #0xbbc
    //     0xb0a418: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a41c: blr             lr
    // 0xb0a420: r1 = 60
    //     0xb0a420: movz            x1, #0x3c
    // 0xb0a424: branchIfSmi(r0, 0xb0a430)
    //     0xb0a424: tbz             w0, #0, #0xb0a430
    // 0xb0a428: r1 = LoadClassIdInstr(r0)
    //     0xb0a428: ldur            x1, [x0, #-1]
    //     0xb0a42c: ubfx            x1, x1, #0xc, #0x14
    // 0xb0a430: r16 = true
    //     0xb0a430: add             x16, NULL, #0x20  ; true
    // 0xb0a434: stp             x16, x0, [SP]
    // 0xb0a438: mov             x0, x1
    // 0xb0a43c: mov             lr, x0
    // 0xb0a440: ldr             lr, [x21, lr, lsl #3]
    // 0xb0a444: blr             lr
    // 0xb0a448: mov             x4, x0
    // 0xb0a44c: ldur            x3, [fp, #-0x10]
    // 0xb0a450: stur            x4, [fp, #-0x20]
    // 0xb0a454: LoadField: r1 = r3->field_f
    //     0xb0a454: ldur            w1, [x3, #0xf]
    // 0xb0a458: DecompressPointer r1
    //     0xb0a458: add             x1, x1, HEAP, lsl #32
    // 0xb0a45c: r0 = LoadClassIdInstr(r1)
    //     0xb0a45c: ldur            x0, [x1, #-1]
    //     0xb0a460: ubfx            x0, x0, #0xc, #0x14
    // 0xb0a464: r2 = "microphone"
    //     0xb0a464: add             x2, PP, #8, lsl #12  ; [pp+0x8240] "microphone"
    //     0xb0a468: ldr             x2, [x2, #0x240]
    // 0xb0a46c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb0a46c: sub             lr, x0, #0xbbc
    //     0xb0a470: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a474: blr             lr
    // 0xb0a478: r1 = 60
    //     0xb0a478: movz            x1, #0x3c
    // 0xb0a47c: branchIfSmi(r0, 0xb0a488)
    //     0xb0a47c: tbz             w0, #0, #0xb0a488
    // 0xb0a480: r1 = LoadClassIdInstr(r0)
    //     0xb0a480: ldur            x1, [x0, #-1]
    //     0xb0a484: ubfx            x1, x1, #0xc, #0x14
    // 0xb0a488: r16 = true
    //     0xb0a488: add             x16, NULL, #0x20  ; true
    // 0xb0a48c: stp             x16, x0, [SP]
    // 0xb0a490: mov             x0, x1
    // 0xb0a494: mov             lr, x0
    // 0xb0a498: ldr             lr, [x21, lr, lsl #3]
    // 0xb0a49c: blr             lr
    // 0xb0a4a0: mov             x4, x0
    // 0xb0a4a4: ldur            x3, [fp, #-0x10]
    // 0xb0a4a8: stur            x4, [fp, #-0x28]
    // 0xb0a4ac: LoadField: r1 = r3->field_f
    //     0xb0a4ac: ldur            w1, [x3, #0xf]
    // 0xb0a4b0: DecompressPointer r1
    //     0xb0a4b0: add             x1, x1, HEAP, lsl #32
    // 0xb0a4b4: r0 = LoadClassIdInstr(r1)
    //     0xb0a4b4: ldur            x0, [x1, #-1]
    //     0xb0a4b8: ubfx            x0, x0, #0xc, #0x14
    // 0xb0a4bc: r2 = "errorCode"
    //     0xb0a4bc: add             x2, PP, #8, lsl #12  ; [pp+0x82a8] "errorCode"
    //     0xb0a4c0: ldr             x2, [x2, #0x2a8]
    // 0xb0a4c4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb0a4c4: sub             lr, x0, #0xbbc
    //     0xb0a4c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a4cc: blr             lr
    // 0xb0a4d0: mov             x3, x0
    // 0xb0a4d4: r2 = Null
    //     0xb0a4d4: mov             x2, NULL
    // 0xb0a4d8: r1 = Null
    //     0xb0a4d8: mov             x1, NULL
    // 0xb0a4dc: stur            x3, [fp, #-0x30]
    // 0xb0a4e0: r4 = 60
    //     0xb0a4e0: movz            x4, #0x3c
    // 0xb0a4e4: branchIfSmi(r0, 0xb0a4f0)
    //     0xb0a4e4: tbz             w0, #0, #0xb0a4f0
    // 0xb0a4e8: r4 = LoadClassIdInstr(r0)
    //     0xb0a4e8: ldur            x4, [x0, #-1]
    //     0xb0a4ec: ubfx            x4, x4, #0xc, #0x14
    // 0xb0a4f0: sub             x4, x4, #0x5e
    // 0xb0a4f4: cmp             x4, #1
    // 0xb0a4f8: b.ls            #0xb0a50c
    // 0xb0a4fc: r8 = String?
    //     0xb0a4fc: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb0a500: r3 = Null
    //     0xb0a500: add             x3, PP, #8, lsl #12  ; [pp+0x82b0] Null
    //     0xb0a504: ldr             x3, [x3, #0x2b0]
    // 0xb0a508: r0 = String?()
    //     0xb0a508: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb0a50c: ldur            x0, [fp, #-0x10]
    // 0xb0a510: LoadField: r1 = r0->field_f
    //     0xb0a510: ldur            w1, [x0, #0xf]
    // 0xb0a514: DecompressPointer r1
    //     0xb0a514: add             x1, x1, HEAP, lsl #32
    // 0xb0a518: r0 = LoadClassIdInstr(r1)
    //     0xb0a518: ldur            x0, [x1, #-1]
    //     0xb0a51c: ubfx            x0, x0, #0xc, #0x14
    // 0xb0a520: r2 = "message"
    //     0xb0a520: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xb0a524: ldr             x2, [x2, #0x2c0]
    // 0xb0a528: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb0a528: sub             lr, x0, #0xbbc
    //     0xb0a52c: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a530: blr             lr
    // 0xb0a534: mov             x3, x0
    // 0xb0a538: r2 = Null
    //     0xb0a538: mov             x2, NULL
    // 0xb0a53c: r1 = Null
    //     0xb0a53c: mov             x1, NULL
    // 0xb0a540: stur            x3, [fp, #-0x10]
    // 0xb0a544: r4 = 60
    //     0xb0a544: movz            x4, #0x3c
    // 0xb0a548: branchIfSmi(r0, 0xb0a554)
    //     0xb0a548: tbz             w0, #0, #0xb0a554
    // 0xb0a54c: r4 = LoadClassIdInstr(r0)
    //     0xb0a54c: ldur            x4, [x0, #-1]
    //     0xb0a550: ubfx            x4, x4, #0xc, #0x14
    // 0xb0a554: sub             x4, x4, #0x5e
    // 0xb0a558: cmp             x4, #1
    // 0xb0a55c: b.ls            #0xb0a570
    // 0xb0a560: r8 = String?
    //     0xb0a560: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb0a564: r3 = Null
    //     0xb0a564: add             x3, PP, #8, lsl #12  ; [pp+0x82c8] Null
    //     0xb0a568: ldr             x3, [x3, #0x2c8]
    // 0xb0a56c: r0 = String?()
    //     0xb0a56c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb0a570: r0 = ForegroundTaskState()
    //     0xb0a570: bl              #0xb0a028  ; AllocateForegroundTaskStateStub -> ForegroundTaskState (size=0x24)
    // 0xb0a574: ldur            x1, [fp, #-0x18]
    // 0xb0a578: StoreField: r0->field_7 = r1
    //     0xb0a578: stur            x1, [x0, #7]
    // 0xb0a57c: ldur            x1, [fp, #-8]
    // 0xb0a580: StoreField: r0->field_f = r1
    //     0xb0a580: stur            w1, [x0, #0xf]
    // 0xb0a584: ldur            x1, [fp, #-0x20]
    // 0xb0a588: StoreField: r0->field_13 = r1
    //     0xb0a588: stur            w1, [x0, #0x13]
    // 0xb0a58c: ldur            x1, [fp, #-0x28]
    // 0xb0a590: ArrayStore: r0[0] = r1  ; List_4
    //     0xb0a590: stur            w1, [x0, #0x17]
    // 0xb0a594: ldur            x1, [fp, #-0x30]
    // 0xb0a598: StoreField: r0->field_1b = r1
    //     0xb0a598: stur            w1, [x0, #0x1b]
    // 0xb0a59c: ldur            x1, [fp, #-0x10]
    // 0xb0a5a0: StoreField: r0->field_1f = r1
    //     0xb0a5a0: stur            w1, [x0, #0x1f]
    // 0xb0a5a4: LeaveFrame
    //     0xb0a5a4: mov             SP, fp
    //     0xb0a5a8: ldp             fp, lr, [SP], #0x10
    // 0xb0a5ac: ret
    //     0xb0a5ac: ret             
    // 0xb0a5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a5b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a5b4: b               #0xb0a2e0
  }
  [closure] static ForegroundTaskStatus <anonymous closure>(dynamic) {
    // ** addr: 0xb0a5b8, size: 0xc
    // 0xb0a5b8: r0 = Instance_ForegroundTaskStatus
    //     0xb0a5b8: add             x0, PP, #8, lsl #12  ; [pp+0x81c8] Obj!ForegroundTaskStatus@e9da31
    //     0xb0a5bc: ldr             x0, [x0, #0x1c8]
    // 0xb0a5c0: ret
    //     0xb0a5c0: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, ForegroundTaskStatus) {
    // ** addr: 0xb0a5c4, size: 0x84
    // 0xb0a5c4: EnterFrame
    //     0xb0a5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a5c8: mov             fp, SP
    // 0xb0a5cc: AllocStack(0x18)
    //     0xb0a5cc: sub             SP, SP, #0x18
    // 0xb0a5d0: SetupParameters([dynamic _ /* r0 */])
    //     0xb0a5d0: ldr             x0, [fp, #0x18]
    //     0xb0a5d4: ldur            w1, [x0, #0x17]
    //     0xb0a5d8: add             x1, x1, HEAP, lsl #32
    // 0xb0a5dc: CheckStackOverflow
    //     0xb0a5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a5e0: cmp             SP, x16
    //     0xb0a5e4: b.ls            #0xb0a640
    // 0xb0a5e8: ldr             x0, [fp, #0x10]
    // 0xb0a5ec: LoadField: r3 = r0->field_f
    //     0xb0a5ec: ldur            w3, [x0, #0xf]
    // 0xb0a5f0: DecompressPointer r3
    //     0xb0a5f0: add             x3, x3, HEAP, lsl #32
    // 0xb0a5f4: stur            x3, [fp, #-8]
    // 0xb0a5f8: LoadField: r0 = r1->field_f
    //     0xb0a5f8: ldur            w0, [x1, #0xf]
    // 0xb0a5fc: DecompressPointer r0
    //     0xb0a5fc: add             x0, x0, HEAP, lsl #32
    // 0xb0a600: r1 = LoadClassIdInstr(r0)
    //     0xb0a600: ldur            x1, [x0, #-1]
    //     0xb0a604: ubfx            x1, x1, #0xc, #0x14
    // 0xb0a608: mov             x16, x0
    // 0xb0a60c: mov             x0, x1
    // 0xb0a610: mov             x1, x16
    // 0xb0a614: r2 = "status"
    //     0xb0a614: add             x2, PP, #8, lsl #12  ; [pp+0x82d8] "status"
    //     0xb0a618: ldr             x2, [x2, #0x2d8]
    // 0xb0a61c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb0a61c: sub             lr, x0, #0xbbc
    //     0xb0a620: ldr             lr, [x21, lr, lsl #3]
    //     0xb0a624: blr             lr
    // 0xb0a628: ldur            x16, [fp, #-8]
    // 0xb0a62c: stp             x0, x16, [SP]
    // 0xb0a630: r0 = ==()
    //     0xb0a630: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb0a634: LeaveFrame
    //     0xb0a634: mov             SP, fp
    //     0xb0a638: ldp             fp, lr, [SP], #0x10
    // 0xb0a63c: ret
    //     0xb0a63c: ret             
    // 0xb0a640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a644: b               #0xb0a5e8
  }
}

// class id: 7217, size: 0x14, field offset: 0x14
enum ForegroundTaskStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec07dc, size: 0x64
    // 0xec07dc: EnterFrame
    //     0xec07dc: stp             fp, lr, [SP, #-0x10]!
    //     0xec07e0: mov             fp, SP
    // 0xec07e4: AllocStack(0x10)
    //     0xec07e4: sub             SP, SP, #0x10
    // 0xec07e8: SetupParameters(ForegroundTaskStatus this /* r1 => r0, fp-0x8 */)
    //     0xec07e8: mov             x0, x1
    //     0xec07ec: stur            x1, [fp, #-8]
    // 0xec07f0: CheckStackOverflow
    //     0xec07f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec07f4: cmp             SP, x16
    //     0xec07f8: b.ls            #0xec0838
    // 0xec07fc: r1 = Null
    //     0xec07fc: mov             x1, NULL
    // 0xec0800: r2 = 4
    //     0xec0800: movz            x2, #0x4
    // 0xec0804: r0 = AllocateArray()
    //     0xec0804: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0808: r16 = "ForegroundTaskStatus."
    //     0xec0808: add             x16, PP, #0x20, lsl #12  ; [pp+0x20da0] "ForegroundTaskStatus."
    //     0xec080c: ldr             x16, [x16, #0xda0]
    // 0xec0810: StoreField: r0->field_f = r16
    //     0xec0810: stur            w16, [x0, #0xf]
    // 0xec0814: ldur            x1, [fp, #-8]
    // 0xec0818: LoadField: r2 = r1->field_f
    //     0xec0818: ldur            w2, [x1, #0xf]
    // 0xec081c: DecompressPointer r2
    //     0xec081c: add             x2, x2, HEAP, lsl #32
    // 0xec0820: StoreField: r0->field_13 = r2
    //     0xec0820: stur            w2, [x0, #0x13]
    // 0xec0824: str             x0, [SP]
    // 0xec0828: r0 = _interpolate()
    //     0xec0828: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec082c: LeaveFrame
    //     0xec082c: mov             SP, fp
    //     0xec0830: ldp             fp, lr, [SP], #0x10
    // 0xec0834: ret
    //     0xec0834: ret             
    // 0xec0838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec083c: b               #0xec07fc
  }
}
