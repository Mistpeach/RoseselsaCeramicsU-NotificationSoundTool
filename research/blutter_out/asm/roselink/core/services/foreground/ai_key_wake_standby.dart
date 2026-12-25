// lib: , url: package:roselink/core/services/foreground/ai_key_wake_standby.dart

// class id: 1050058, size: 0x8
class :: {
}

// class id: 841, size: 0x24, field offset: 0x8
class AiKeyWakeStandbyCoordinator extends Object {

  static late final AiKeyWakeStandbyCoordinator instance; // offset: 0x15c8

  _ handleLifecycle(/* No info */) {
    // ** addr: 0xb4faf4, size: 0x6c
    // 0xb4faf4: EnterFrame
    //     0xb4faf4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4faf8: mov             fp, SP
    // 0xb4fafc: mov             x16, x2
    // 0xb4fb00: mov             x2, x1
    // 0xb4fb04: mov             x1, x16
    // 0xb4fb08: CheckStackOverflow
    //     0xb4fb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4fb0c: cmp             SP, x16
    //     0xb4fb10: b.ls            #0xb4fb58
    // 0xb4fb14: mov             x0, x1
    // 0xb4fb18: StoreField: r2->field_1b = r0
    //     0xb4fb18: stur            w0, [x2, #0x1b]
    //     0xb4fb1c: ldurb           w16, [x2, #-1]
    //     0xb4fb20: ldurb           w17, [x0, #-1]
    //     0xb4fb24: and             x16, x17, x16, lsr #2
    //     0xb4fb28: tst             x16, HEAP, lsr #32
    //     0xb4fb2c: b.eq            #0xb4fb34
    //     0xb4fb30: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4fb34: r16 = Instance_AppLifecycleState
    //     0xb4fb34: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0xb4fb38: cmp             w1, w16
    // 0xb4fb3c: b.ne            #0xb4fb48
    // 0xb4fb40: mov             x1, x2
    // 0xb4fb44: r0 = _schedule()
    //     0xb4fb44: bl              #0xb4fb60  ; [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyCoordinator::_schedule
    // 0xb4fb48: r0 = Null
    //     0xb4fb48: mov             x0, NULL
    // 0xb4fb4c: LeaveFrame
    //     0xb4fb4c: mov             SP, fp
    //     0xb4fb50: ldp             fp, lr, [SP], #0x10
    // 0xb4fb54: ret
    //     0xb4fb54: ret             
    // 0xb4fb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fb58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fb5c: b               #0xb4fb14
  }
  _ _schedule(/* No info */) {
    // ** addr: 0xb4fb60, size: 0xc4
    // 0xb4fb60: EnterFrame
    //     0xb4fb60: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fb64: mov             fp, SP
    // 0xb4fb68: AllocStack(0x10)
    //     0xb4fb68: sub             SP, SP, #0x10
    // 0xb4fb6c: SetupParameters(AiKeyWakeStandbyCoordinator this /* r1 => r1, fp-0x8 */)
    //     0xb4fb6c: stur            x1, [fp, #-8]
    // 0xb4fb70: CheckStackOverflow
    //     0xb4fb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4fb74: cmp             SP, x16
    //     0xb4fb78: b.ls            #0xb4fc1c
    // 0xb4fb7c: r1 = 1
    //     0xb4fb7c: movz            x1, #0x1
    // 0xb4fb80: r0 = AllocateContext()
    //     0xb4fb80: bl              #0x1034920  ; AllocateContextStub
    // 0xb4fb84: mov             x2, x0
    // 0xb4fb88: ldur            x0, [fp, #-8]
    // 0xb4fb8c: stur            x2, [fp, #-0x10]
    // 0xb4fb90: StoreField: r2->field_f = r0
    //     0xb4fb90: stur            w0, [x2, #0xf]
    // 0xb4fb94: LoadField: r1 = r0->field_f
    //     0xb4fb94: ldur            w1, [x0, #0xf]
    // 0xb4fb98: DecompressPointer r1
    //     0xb4fb98: add             x1, x1, HEAP, lsl #32
    // 0xb4fb9c: tbz             w1, #4, #0xb4fbb0
    // 0xb4fba0: r0 = Null
    //     0xb4fba0: mov             x0, NULL
    // 0xb4fba4: LeaveFrame
    //     0xb4fba4: mov             SP, fp
    //     0xb4fba8: ldp             fp, lr, [SP], #0x10
    // 0xb4fbac: ret
    //     0xb4fbac: ret             
    // 0xb4fbb0: LoadField: r1 = r0->field_b
    //     0xb4fbb0: ldur            w1, [x0, #0xb]
    // 0xb4fbb4: DecompressPointer r1
    //     0xb4fbb4: add             x1, x1, HEAP, lsl #32
    // 0xb4fbb8: cmp             w1, NULL
    // 0xb4fbbc: b.eq            #0xb4fbc8
    // 0xb4fbc0: r0 = cancel()
    //     0xb4fbc0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb4fbc4: ldur            x0, [fp, #-8]
    // 0xb4fbc8: ldur            x2, [fp, #-0x10]
    // 0xb4fbcc: r1 = Function '<anonymous closure>':.
    //     0xb4fbcc: add             x1, PP, #0x15, lsl #12  ; [pp+0x151d8] AnonymousClosure: (0xb4fc24), in [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyCoordinator::_schedule (0xb4fb60)
    //     0xb4fbd0: ldr             x1, [x1, #0x1d8]
    // 0xb4fbd4: r0 = AllocateClosure()
    //     0xb4fbd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4fbd8: mov             x3, x0
    // 0xb4fbdc: r1 = Null
    //     0xb4fbdc: mov             x1, NULL
    // 0xb4fbe0: r2 = Instance_Duration
    //     0xb4fbe0: add             x2, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xb4fbe4: ldr             x2, [x2, #0x388]
    // 0xb4fbe8: r0 = Timer()
    //     0xb4fbe8: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xb4fbec: ldur            x1, [fp, #-8]
    // 0xb4fbf0: StoreField: r1->field_b = r0
    //     0xb4fbf0: stur            w0, [x1, #0xb]
    //     0xb4fbf4: ldurb           w16, [x1, #-1]
    //     0xb4fbf8: ldurb           w17, [x0, #-1]
    //     0xb4fbfc: and             x16, x17, x16, lsr #2
    //     0xb4fc00: tst             x16, HEAP, lsr #32
    //     0xb4fc04: b.eq            #0xb4fc0c
    //     0xb4fc08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4fc0c: r0 = Null
    //     0xb4fc0c: mov             x0, NULL
    // 0xb4fc10: LeaveFrame
    //     0xb4fc10: mov             SP, fp
    //     0xb4fc14: ldp             fp, lr, [SP], #0x10
    // 0xb4fc18: ret
    //     0xb4fc18: ret             
    // 0xb4fc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fc1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fc20: b               #0xb4fb7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4fc24, size: 0x48
    // 0xb4fc24: EnterFrame
    //     0xb4fc24: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fc28: mov             fp, SP
    // 0xb4fc2c: ldr             x0, [fp, #0x10]
    // 0xb4fc30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4fc30: ldur            w1, [x0, #0x17]
    // 0xb4fc34: DecompressPointer r1
    //     0xb4fc34: add             x1, x1, HEAP, lsl #32
    // 0xb4fc38: CheckStackOverflow
    //     0xb4fc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4fc3c: cmp             SP, x16
    //     0xb4fc40: b.ls            #0xb4fc64
    // 0xb4fc44: LoadField: r0 = r1->field_f
    //     0xb4fc44: ldur            w0, [x1, #0xf]
    // 0xb4fc48: DecompressPointer r0
    //     0xb4fc48: add             x0, x0, HEAP, lsl #32
    // 0xb4fc4c: mov             x1, x0
    // 0xb4fc50: r0 = _evaluate()
    //     0xb4fc50: bl              #0xb4fc6c  ; [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyCoordinator::_evaluate
    // 0xb4fc54: r0 = Null
    //     0xb4fc54: mov             x0, NULL
    // 0xb4fc58: LeaveFrame
    //     0xb4fc58: mov             SP, fp
    //     0xb4fc5c: ldp             fp, lr, [SP], #0x10
    // 0xb4fc60: ret
    //     0xb4fc60: ret             
    // 0xb4fc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fc64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fc68: b               #0xb4fc44
  }
  _ _evaluate(/* No info */) async {
    // ** addr: 0xb4fc6c, size: 0x118
    // 0xb4fc6c: EnterFrame
    //     0xb4fc6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fc70: mov             fp, SP
    // 0xb4fc74: AllocStack(0x88)
    //     0xb4fc74: sub             SP, SP, #0x88
    // 0xb4fc78: SetupParameters(AiKeyWakeStandbyCoordinator this /* r1 => r1, fp-0x68 */)
    //     0xb4fc78: stur            NULL, [fp, #-8]
    //     0xb4fc7c: stur            x1, [fp, #-0x68]
    // 0xb4fc80: CheckStackOverflow
    //     0xb4fc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4fc84: cmp             SP, x16
    //     0xb4fc88: b.ls            #0xb4fd74
    // 0xb4fc8c: InitAsync() -> Future<void?>
    //     0xb4fc8c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb4fc90: bl              #0x65d990  ; InitAsyncStub
    // 0xb4fc94: ldur            x0, [fp, #-0x68]
    // 0xb4fc98: LoadField: r1 = r0->field_13
    //     0xb4fc98: ldur            w1, [x0, #0x13]
    // 0xb4fc9c: DecompressPointer r1
    //     0xb4fc9c: add             x1, x1, HEAP, lsl #32
    // 0xb4fca0: tbnz            w1, #4, #0xb4fcb4
    // 0xb4fca4: r1 = true
    //     0xb4fca4: add             x1, NULL, #0x20  ; true
    // 0xb4fca8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb4fca8: stur            w1, [x0, #0x17]
    // 0xb4fcac: r0 = Null
    //     0xb4fcac: mov             x0, NULL
    // 0xb4fcb0: r0 = ReturnAsyncNotFuture()
    //     0xb4fcb0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb4fcb4: r1 = true
    //     0xb4fcb4: add             x1, NULL, #0x20  ; true
    // 0xb4fcb8: StoreField: r0->field_13 = r1
    //     0xb4fcb8: stur            w1, [x0, #0x13]
    // 0xb4fcbc: r2 = false
    //     0xb4fcbc: add             x2, NULL, #0x30  ; false
    // 0xb4fcc0: CheckStackOverflow
    //     0xb4fcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4fcc4: cmp             SP, x16
    //     0xb4fcc8: b.ls            #0xb4fd7c
    // 0xb4fccc: ArrayStore: r0[0] = r2  ; List_4
    //     0xb4fccc: stur            w2, [x0, #0x17]
    // 0xb4fcd0: mov             x1, x0
    // 0xb4fcd4: r0 = _evaluateOnce()
    //     0xb4fcd4: bl              #0xb4fd84  ; [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyCoordinator::_evaluateOnce
    // 0xb4fcd8: mov             x1, x0
    // 0xb4fcdc: stur            x1, [fp, #-0x70]
    // 0xb4fce0: r0 = Await()
    //     0xb4fce0: bl              #0x65d74c  ; AwaitStub
    // 0xb4fce4: ldur            x2, [fp, #-0x68]
    // 0xb4fce8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb4fce8: ldur            w0, [x2, #0x17]
    // 0xb4fcec: DecompressPointer r0
    //     0xb4fcec: add             x0, x0, HEAP, lsl #32
    // 0xb4fcf0: tbnz            w0, #4, #0xb4fd48
    // 0xb4fcf4: mov             x0, x2
    // 0xb4fcf8: b               #0xb4fcbc
    // 0xb4fcfc: sub             SP, fp, #0x88
    // 0xb4fd00: ldur            x2, [fp, #-0x68]
    // 0xb4fd04: stur            x0, [fp, #-0x70]
    // 0xb4fd08: stur            x1, [fp, #-0x78]
    // 0xb4fd0c: r0 = LoadStaticField(0x814)
    //     0xb4fd0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4fd10: ldr             x0, [x0, #0x1028]
    // 0xb4fd14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4fd18: cmp             w0, w16
    // 0xb4fd1c: b.ne            #0xb4fd28
    // 0xb4fd20: r2 = logger
    //     0xb4fd20: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb4fd24: r0 = InitLateStaticField()
    //     0xb4fd24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb4fd28: ldur            x16, [fp, #-0x70]
    // 0xb4fd2c: ldur            lr, [fp, #-0x78]
    // 0xb4fd30: stp             lr, x16, [SP]
    // 0xb4fd34: mov             x1, x0
    // 0xb4fd38: r2 = "[AiKeyWakeStandby] evaluate failed"
    //     0xb4fd38: add             x2, PP, #0x15, lsl #12  ; [pp+0x151e0] "[AiKeyWakeStandby] evaluate failed"
    //     0xb4fd3c: ldr             x2, [x2, #0x1e0]
    // 0xb4fd40: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb4fd40: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb4fd44: r0 = w()
    //     0xb4fd44: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb4fd48: ldur            x2, [fp, #-0x68]
    // 0xb4fd4c: r3 = false
    //     0xb4fd4c: add             x3, NULL, #0x30  ; false
    // 0xb4fd50: StoreField: r2->field_13 = r3
    //     0xb4fd50: stur            w3, [x2, #0x13]
    // 0xb4fd54: r0 = Null
    //     0xb4fd54: mov             x0, NULL
    // 0xb4fd58: r0 = ReturnAsyncNotFuture()
    //     0xb4fd58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb4fd5c: sub             SP, fp, #0x88
    // 0xb4fd60: ldur            x2, [fp, #-0x68]
    // 0xb4fd64: r3 = false
    //     0xb4fd64: add             x3, NULL, #0x30  ; false
    // 0xb4fd68: StoreField: r2->field_13 = r3
    //     0xb4fd68: stur            w3, [x2, #0x13]
    // 0xb4fd6c: r0 = ReThrow()
    //     0xb4fd6c: bl              #0x1033be8  ; ReThrowStub
    // 0xb4fd70: brk             #0
    // 0xb4fd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fd74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fd78: b               #0xb4fc8c
    // 0xb4fd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fd7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fd80: b               #0xb4fccc
  }
  _ _evaluateOnce(/* No info */) async {
    // ** addr: 0xb4fd84, size: 0x8f8
    // 0xb4fd84: EnterFrame
    //     0xb4fd84: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fd88: mov             fp, SP
    // 0xb4fd8c: AllocStack(0x98)
    //     0xb4fd8c: sub             SP, SP, #0x98
    // 0xb4fd90: SetupParameters(AiKeyWakeStandbyCoordinator this /* r1 => r1, fp-0x10 */)
    //     0xb4fd90: stur            NULL, [fp, #-8]
    //     0xb4fd94: stur            x1, [fp, #-0x10]
    // 0xb4fd98: CheckStackOverflow
    //     0xb4fd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4fd9c: cmp             SP, x16
    //     0xb4fda0: b.ls            #0xb50674
    // 0xb4fda4: InitAsync() -> Future<void?>
    //     0xb4fda4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb4fda8: bl              #0x65d990  ; InitAsyncStub
    // 0xb4fdac: r0 = LoadStaticField(0x890)
    //     0xb4fdac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4fdb0: ldr             x0, [x0, #0x1120]
    // 0xb4fdb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4fdb8: cmp             w0, w16
    // 0xb4fdbc: b.ne            #0xb4fdc8
    // 0xb4fdc0: r2 = Get
    //     0xb4fdc0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb4fdc4: r0 = InitLateFinalStaticField()
    //     0xb4fdc4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4fdc8: r16 = <GlobalController>
    //     0xb4fdc8: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xb4fdcc: str             x16, [SP]
    // 0xb4fdd0: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4fdd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb4fdd4: r0 = Inst.find()
    //     0xb4fdd4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb4fdd8: stur            x0, [fp, #-0x18]
    // 0xb4fddc: r0 = LoadStaticField(0x7f4)
    //     0xb4fddc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4fde0: ldr             x0, [x0, #0xfe8]
    // 0xb4fde4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4fde8: cmp             w0, w16
    // 0xb4fdec: b.ne            #0xb4fdf8
    // 0xb4fdf0: r2 = rsbt
    //     0xb4fdf0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb4fdf4: r0 = InitLateFinalStaticField()
    //     0xb4fdf4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4fdf8: LoadField: r2 = r0->field_7
    //     0xb4fdf8: ldur            w2, [x0, #7]
    // 0xb4fdfc: DecompressPointer r2
    //     0xb4fdfc: add             x2, x2, HEAP, lsl #32
    // 0xb4fe00: stur            x2, [fp, #-0x20]
    // 0xb4fe04: LoadField: r1 = r2->field_ab
    //     0xb4fe04: ldur            w1, [x2, #0xab]
    // 0xb4fe08: DecompressPointer r1
    //     0xb4fe08: add             x1, x1, HEAP, lsl #32
    // 0xb4fe0c: r0 = value()
    //     0xb4fe0c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4fe10: mov             x2, x0
    // 0xb4fe14: ldur            x0, [fp, #-0x20]
    // 0xb4fe18: stur            x2, [fp, #-0x28]
    // 0xb4fe1c: LoadField: r1 = r0->field_9f
    //     0xb4fe1c: ldur            w1, [x0, #0x9f]
    // 0xb4fe20: DecompressPointer r1
    //     0xb4fe20: add             x1, x1, HEAP, lsl #32
    // 0xb4fe24: r0 = value()
    //     0xb4fe24: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4fe28: r16 = Instance_DeviceConnectionState
    //     0xb4fe28: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb4fe2c: ldr             x16, [x16, #0x748]
    // 0xb4fe30: cmp             w0, w16
    // 0xb4fe34: b.ne            #0xb4fe84
    // 0xb4fe38: ldur            x1, [fp, #-0x28]
    // 0xb4fe3c: cmp             w1, NULL
    // 0xb4fe40: b.ne            #0xb4fe4c
    // 0xb4fe44: r0 = Null
    //     0xb4fe44: mov             x0, NULL
    // 0xb4fe48: b               #0xb4fe54
    // 0xb4fe4c: LoadField: r0 = r1->field_ab
    //     0xb4fe4c: ldur            w0, [x1, #0xab]
    // 0xb4fe50: DecompressPointer r0
    //     0xb4fe50: add             x0, x0, HEAP, lsl #32
    // 0xb4fe54: r2 = LoadClassIdInstr(r0)
    //     0xb4fe54: ldur            x2, [x0, #-1]
    //     0xb4fe58: ubfx            x2, x2, #0xc, #0x14
    // 0xb4fe5c: r16 = "usb"
    //     0xb4fe5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb4fe60: ldr             x16, [x16, #0x2a0]
    // 0xb4fe64: stp             x16, x0, [SP]
    // 0xb4fe68: mov             x0, x2
    // 0xb4fe6c: mov             lr, x0
    // 0xb4fe70: ldr             lr, [x21, lr, lsl #3]
    // 0xb4fe74: blr             lr
    // 0xb4fe78: eor             x1, x0, #0x10
    // 0xb4fe7c: mov             x3, x1
    // 0xb4fe80: b               #0xb4fe88
    // 0xb4fe84: r3 = false
    //     0xb4fe84: add             x3, NULL, #0x30  ; false
    // 0xb4fe88: ldur            x2, [fp, #-0x18]
    // 0xb4fe8c: ldur            x0, [fp, #-0x28]
    // 0xb4fe90: stur            x3, [fp, #-0x20]
    // 0xb4fe94: LoadField: r1 = r2->field_3f
    //     0xb4fe94: ldur            w1, [x2, #0x3f]
    // 0xb4fe98: DecompressPointer r1
    //     0xb4fe98: add             x1, x1, HEAP, lsl #32
    // 0xb4fe9c: r0 = value()
    //     0xb4fe9c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4fea0: mov             x1, x0
    // 0xb4fea4: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb4fea4: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb4fea8: mov             x1, x0
    // 0xb4feac: ldur            x0, [fp, #-0x28]
    // 0xb4feb0: stur            x1, [fp, #-0x30]
    // 0xb4feb4: cmp             w0, NULL
    // 0xb4feb8: b.ne            #0xb4fec4
    // 0xb4febc: r0 = Null
    //     0xb4febc: mov             x0, NULL
    // 0xb4fec0: b               #0xb4fed0
    // 0xb4fec4: LoadField: r2 = r0->field_4f
    //     0xb4fec4: ldur            w2, [x0, #0x4f]
    // 0xb4fec8: DecompressPointer r2
    //     0xb4fec8: add             x2, x2, HEAP, lsl #32
    // 0xb4fecc: mov             x0, x2
    // 0xb4fed0: cmp             w0, NULL
    // 0xb4fed4: b.ne            #0xb4fee0
    // 0xb4fed8: r2 = ""
    //     0xb4fed8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb4fedc: b               #0xb4fee4
    // 0xb4fee0: mov             x2, x0
    // 0xb4fee4: stur            x2, [fp, #-0x28]
    // 0xb4fee8: r16 = <UserService>
    //     0xb4fee8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb4feec: str             x16, [SP]
    // 0xb4fef0: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4fef0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb4fef4: r0 = Inst.isRegistered()
    //     0xb4fef4: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb4fef8: tbnz            w0, #4, #0xb4ff10
    // 0xb4fefc: r16 = <UserService>
    //     0xb4fefc: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb4ff00: str             x16, [SP]
    // 0xb4ff04: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4ff04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb4ff08: r0 = Inst.find()
    //     0xb4ff08: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb4ff0c: b               #0xb4ff14
    // 0xb4ff10: r0 = Null
    //     0xb4ff10: mov             x0, NULL
    // 0xb4ff14: stur            x0, [fp, #-0x38]
    // 0xb4ff18: cmp             w0, NULL
    // 0xb4ff1c: b.ne            #0xb4ff28
    // 0xb4ff20: r0 = Null
    //     0xb4ff20: mov             x0, NULL
    // 0xb4ff24: b               #0xb4ff30
    // 0xb4ff28: mov             x1, x0
    // 0xb4ff2c: r0 = isLogin()
    //     0xb4ff2c: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xb4ff30: cmp             w0, NULL
    // 0xb4ff34: b.ne            #0xb4ff40
    // 0xb4ff38: r2 = false
    //     0xb4ff38: add             x2, NULL, #0x30  ; false
    // 0xb4ff3c: b               #0xb4ff44
    // 0xb4ff40: mov             x2, x0
    // 0xb4ff44: ldur            x0, [fp, #-0x38]
    // 0xb4ff48: stur            x2, [fp, #-0x40]
    // 0xb4ff4c: cmp             w0, NULL
    // 0xb4ff50: b.ne            #0xb4ff5c
    // 0xb4ff54: r0 = Null
    //     0xb4ff54: mov             x0, NULL
    // 0xb4ff58: b               #0xb4ff84
    // 0xb4ff5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4ff5c: ldur            w1, [x0, #0x17]
    // 0xb4ff60: DecompressPointer r1
    //     0xb4ff60: add             x1, x1, HEAP, lsl #32
    // 0xb4ff64: r0 = value()
    //     0xb4ff64: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4ff68: cmp             w0, NULL
    // 0xb4ff6c: b.ne            #0xb4ff78
    // 0xb4ff70: r0 = Null
    //     0xb4ff70: mov             x0, NULL
    // 0xb4ff74: b               #0xb4ff84
    // 0xb4ff78: LoadField: r1 = r0->field_7
    //     0xb4ff78: ldur            w1, [x0, #7]
    // 0xb4ff7c: DecompressPointer r1
    //     0xb4ff7c: add             x1, x1, HEAP, lsl #32
    // 0xb4ff80: mov             x0, x1
    // 0xb4ff84: cmp             w0, NULL
    // 0xb4ff88: b.ne            #0xb4ff94
    // 0xb4ff8c: r2 = ""
    //     0xb4ff8c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb4ff90: b               #0xb4ff98
    // 0xb4ff94: mov             x2, x0
    // 0xb4ff98: ldur            x0, [fp, #-0x20]
    // 0xb4ff9c: stur            x2, [fp, #-0x38]
    // 0xb4ffa0: tbz             w0, #4, #0xb4ffb0
    // 0xb4ffa4: ldur            x3, [fp, #-0x10]
    // 0xb4ffa8: StoreField: r3->field_1f = rNULL
    //     0xb4ffa8: stur            NULL, [x3, #0x1f]
    // 0xb4ffac: b               #0xb4ffb4
    // 0xb4ffb0: ldur            x3, [fp, #-0x10]
    // 0xb4ffb4: ldur            x4, [fp, #-0x18]
    // 0xb4ffb8: LoadField: r1 = r4->field_47
    //     0xb4ffb8: ldur            w1, [x4, #0x47]
    // 0xb4ffbc: DecompressPointer r1
    //     0xb4ffbc: add             x1, x1, HEAP, lsl #32
    // 0xb4ffc0: r0 = value()
    //     0xb4ffc0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4ffc4: mov             x1, x0
    // 0xb4ffc8: stur            x1, [fp, #-0x48]
    // 0xb4ffcc: cmp             w1, NULL
    // 0xb4ffd0: b.eq            #0xb50048
    // 0xb4ffd4: LoadField: r0 = r1->field_b
    //     0xb4ffd4: ldur            w0, [x1, #0xb]
    // 0xb4ffd8: DecompressPointer r0
    //     0xb4ffd8: add             x0, x0, HEAP, lsl #32
    // 0xb4ffdc: cmp             w0, NULL
    // 0xb4ffe0: b.eq            #0xb50048
    // 0xb4ffe4: ldur            x2, [fp, #-0x38]
    // 0xb4ffe8: LoadField: r3 = r2->field_7
    //     0xb4ffe8: ldur            w3, [x2, #7]
    // 0xb4ffec: cbz             w3, #0xb50048
    // 0xb4fff0: r3 = 60
    //     0xb4fff0: movz            x3, #0x3c
    // 0xb4fff4: branchIfSmi(r0, 0xb50000)
    //     0xb4fff4: tbz             w0, #0, #0xb50000
    // 0xb4fff8: r3 = LoadClassIdInstr(r0)
    //     0xb4fff8: ldur            x3, [x0, #-1]
    //     0xb4fffc: ubfx            x3, x3, #0xc, #0x14
    // 0xb50000: str             x0, [SP]
    // 0xb50004: mov             x0, x3
    // 0xb50008: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb50008: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb5000c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb5000c: movz            x17, #0x2971
    //     0xb50010: add             lr, x0, x17
    //     0xb50014: ldr             lr, [x21, lr, lsl #3]
    //     0xb50018: blr             lr
    // 0xb5001c: r1 = LoadClassIdInstr(r0)
    //     0xb5001c: ldur            x1, [x0, #-1]
    //     0xb50020: ubfx            x1, x1, #0xc, #0x14
    // 0xb50024: ldur            x16, [fp, #-0x38]
    // 0xb50028: stp             x16, x0, [SP]
    // 0xb5002c: mov             x0, x1
    // 0xb50030: mov             lr, x0
    // 0xb50034: ldr             lr, [x21, lr, lsl #3]
    // 0xb50038: blr             lr
    // 0xb5003c: tbz             w0, #4, #0xb50048
    // 0xb50040: r2 = Null
    //     0xb50040: mov             x2, NULL
    // 0xb50044: b               #0xb5004c
    // 0xb50048: ldur            x2, [fp, #-0x48]
    // 0xb5004c: stur            x2, [fp, #-0x48]
    // 0xb50050: cmp             w2, NULL
    // 0xb50054: b.ne            #0xb50060
    // 0xb50058: r3 = Null
    //     0xb50058: mov             x3, NULL
    // 0xb5005c: b               #0xb50104
    // 0xb50060: ldur            x3, [fp, #-0x30]
    // 0xb50064: r0 = LoadClassIdInstr(r3)
    //     0xb50064: ldur            x0, [x3, #-1]
    //     0xb50068: ubfx            x0, x0, #0xc, #0x14
    // 0xb5006c: mov             x1, x3
    // 0xb50070: r0 = GDT[cid_x0 + -0xb2d]()
    //     0xb50070: sub             lr, x0, #0xb2d
    //     0xb50074: ldr             lr, [x21, lr, lsl #3]
    //     0xb50078: blr             lr
    // 0xb5007c: r16 = Instance_DeviceAiPlan
    //     0xb5007c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a8] Obj!DeviceAiPlan@e9b971
    //     0xb50080: ldr             x16, [x16, #0x2a8]
    // 0xb50084: cmp             w0, w16
    // 0xb50088: b.ne            #0xb500f0
    // 0xb5008c: ldur            x0, [fp, #-0x48]
    // 0xb50090: LoadField: r1 = r0->field_7
    //     0xb50090: ldur            w1, [x0, #7]
    // 0xb50094: DecompressPointer r1
    //     0xb50094: add             x1, x1, HEAP, lsl #32
    // 0xb50098: tbnz            w1, #4, #0xb500e8
    // 0xb5009c: ldur            x0, [fp, #-0x18]
    // 0xb500a0: LoadField: r1 = r0->field_4b
    //     0xb500a0: ldur            w1, [x0, #0x4b]
    // 0xb500a4: DecompressPointer r1
    //     0xb500a4: add             x1, x1, HEAP, lsl #32
    // 0xb500a8: ldur            x2, [fp, #-0x28]
    // 0xb500ac: r0 = []()
    //     0xb500ac: bl              #0xf28a9c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::[]
    // 0xb500b0: cmp             w0, NULL
    // 0xb500b4: b.ne            #0xb500c0
    // 0xb500b8: r0 = Null
    //     0xb500b8: mov             x0, NULL
    // 0xb500bc: b               #0xb500c8
    // 0xb500c0: mov             x1, x0
    // 0xb500c4: r0 = deviceReady()
    //     0xb500c4: bl              #0x8183a0  ; [package:roselink/core/api/model/r_ai_device_plan_activate_result.dart] RAiDevicePlanActivateResult::deviceReady
    // 0xb500c8: cmp             w0, NULL
    // 0xb500cc: b.ne            #0xb50100
    // 0xb500d0: ldur            x0, [fp, #-0x18]
    // 0xb500d4: LoadField: r1 = r0->field_43
    //     0xb500d4: ldur            w1, [x0, #0x43]
    // 0xb500d8: DecompressPointer r1
    //     0xb500d8: add             x1, x1, HEAP, lsl #32
    // 0xb500dc: ldur            x2, [fp, #-0x28]
    // 0xb500e0: r0 = contains()
    //     0xb500e0: bl              #0x970b88  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains
    // 0xb500e4: b               #0xb50100
    // 0xb500e8: r0 = false
    //     0xb500e8: add             x0, NULL, #0x30  ; false
    // 0xb500ec: b               #0xb50100
    // 0xb500f0: ldur            x0, [fp, #-0x48]
    // 0xb500f4: LoadField: r1 = r0->field_7
    //     0xb500f4: ldur            w1, [x0, #7]
    // 0xb500f8: DecompressPointer r1
    //     0xb500f8: add             x1, x1, HEAP, lsl #32
    // 0xb500fc: mov             x0, x1
    // 0xb50100: mov             x3, x0
    // 0xb50104: ldur            x2, [fp, #-0x10]
    // 0xb50108: stur            x3, [fp, #-0x50]
    // 0xb5010c: LoadField: r0 = r2->field_1b
    //     0xb5010c: ldur            w0, [x2, #0x1b]
    // 0xb50110: DecompressPointer r0
    //     0xb50110: add             x0, x0, HEAP, lsl #32
    // 0xb50114: r16 = Instance_AppLifecycleState
    //     0xb50114: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0xb50118: cmp             w0, w16
    // 0xb5011c: b.ne            #0xb50128
    // 0xb50120: r5 = true
    //     0xb50120: add             x5, NULL, #0x20  ; true
    // 0xb50124: b               #0xb50140
    // 0xb50128: r16 = Instance_AppLifecycleState
    //     0xb50128: ldr             x16, [PP, #0x3350]  ; [pp+0x3350] Obj!AppLifecycleState@ea6251
    // 0xb5012c: cmp             w0, w16
    // 0xb50130: r16 = true
    //     0xb50130: add             x16, NULL, #0x20  ; true
    // 0xb50134: r17 = false
    //     0xb50134: add             x17, NULL, #0x30  ; false
    // 0xb50138: csel            x1, x16, x17, eq
    // 0xb5013c: mov             x5, x1
    // 0xb50140: ldur            x4, [fp, #-0x30]
    // 0xb50144: stur            x5, [fp, #-0x48]
    // 0xb50148: r0 = LoadClassIdInstr(r4)
    //     0xb50148: ldur            x0, [x4, #-1]
    //     0xb5014c: ubfx            x0, x0, #0xc, #0x14
    // 0xb50150: mov             x1, x4
    // 0xb50154: r0 = GDT[cid_x0 + 0xe497]()
    //     0xb50154: movz            x17, #0xe497
    //     0xb50158: add             lr, x0, x17
    //     0xb5015c: ldr             lr, [x21, lr, lsl #3]
    //     0xb50160: blr             lr
    // 0xb50164: mov             x3, x0
    // 0xb50168: ldur            x2, [fp, #-0x30]
    // 0xb5016c: stur            x3, [fp, #-0x58]
    // 0xb50170: r0 = LoadClassIdInstr(r2)
    //     0xb50170: ldur            x0, [x2, #-1]
    //     0xb50174: ubfx            x0, x0, #0xc, #0x14
    // 0xb50178: mov             x1, x2
    // 0xb5017c: r0 = GDT[cid_x0 + -0xb2d]()
    //     0xb5017c: sub             lr, x0, #0xb2d
    //     0xb50180: ldr             lr, [x21, lr, lsl #3]
    //     0xb50184: blr             lr
    // 0xb50188: mov             x3, x0
    // 0xb5018c: ldur            x2, [fp, #-0x30]
    // 0xb50190: stur            x3, [fp, #-0x60]
    // 0xb50194: r0 = LoadClassIdInstr(r2)
    //     0xb50194: ldur            x0, [x2, #-1]
    //     0xb50198: ubfx            x0, x0, #0xc, #0x14
    // 0xb5019c: mov             x1, x2
    // 0xb501a0: r0 = GDT[cid_x0 + -0xb2d]()
    //     0xb501a0: sub             lr, x0, #0xb2d
    //     0xb501a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb501a8: blr             lr
    // 0xb501ac: r16 = Instance_DeviceAiPlan
    //     0xb501ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a8] Obj!DeviceAiPlan@e9b971
    //     0xb501b0: ldr             x16, [x16, #0x2a8]
    // 0xb501b4: cmp             w0, w16
    // 0xb501b8: b.ne            #0xb501c8
    // 0xb501bc: r0 = effectiveScheme()
    //     0xb501bc: bl              #0x762ed4  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::effectiveScheme
    // 0xb501c0: mov             x6, x0
    // 0xb501c4: b               #0xb501ec
    // 0xb501c8: ldur            x2, [fp, #-0x30]
    // 0xb501cc: r0 = LoadClassIdInstr(r2)
    //     0xb501cc: ldur            x0, [x2, #-1]
    //     0xb501d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb501d4: mov             x1, x2
    // 0xb501d8: r0 = GDT[cid_x0 + 0xe793]()
    //     0xb501d8: movz            x17, #0xe793
    //     0xb501dc: add             lr, x0, x17
    //     0xb501e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb501e4: blr             lr
    // 0xb501e8: mov             x6, x0
    // 0xb501ec: ldur            x4, [fp, #-0x20]
    // 0xb501f0: ldur            x5, [fp, #-0x40]
    // 0xb501f4: ldur            x2, [fp, #-0x50]
    // 0xb501f8: ldur            x1, [fp, #-0x58]
    // 0xb501fc: ldur            x0, [fp, #-0x60]
    // 0xb50200: ldur            x3, [fp, #-0x48]
    // 0xb50204: stur            x6, [fp, #-0x68]
    // 0xb50208: r0 = LoadStaticField(0x7fc)
    //     0xb50208: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5020c: ldr             x0, [x0, #0xff8]
    // 0xb50210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb50214: cmp             w0, w16
    // 0xb50218: b.ne            #0xb50224
    // 0xb5021c: r2 = deviceController
    //     0xb5021c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb50220: r0 = InitLateFinalStaticField()
    //     0xb50220: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb50224: stur            x0, [fp, #-0x78]
    // 0xb50228: LoadField: r3 = r0->field_97
    //     0xb50228: ldur            w3, [x0, #0x97]
    // 0xb5022c: DecompressPointer r3
    //     0xb5022c: add             x3, x3, HEAP, lsl #32
    // 0xb50230: stur            x3, [fp, #-0x70]
    // 0xb50234: r1 = Function '<anonymous closure>':.
    //     0xb50234: add             x1, PP, #0x15, lsl #12  ; [pp+0x151e8] AnonymousClosure: (0x7426f4), in [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_isDeviceModeChargingWarningVisible (0x7425d8)
    //     0xb50238: ldr             x1, [x1, #0x1e8]
    // 0xb5023c: r2 = Null
    //     0xb5023c: mov             x2, NULL
    // 0xb50240: r0 = AllocateClosure()
    //     0xb50240: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb50244: r16 = <IntValueModel>
    //     0xb50244: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0xb50248: ldr             x16, [x16, #0x598]
    // 0xb5024c: ldur            lr, [fp, #-0x70]
    // 0xb50250: stp             lr, x16, [SP, #8]
    // 0xb50254: str             x0, [SP]
    // 0xb50258: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb50258: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5025c: r0 = map()
    //     0xb5025c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb50260: mov             x2, x0
    // 0xb50264: r1 = <IntValueModel>
    //     0xb50264: add             x1, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0xb50268: ldr             x1, [x1, #0x598]
    // 0xb5026c: r0 = _GrowableList.of()
    //     0xb5026c: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb50270: mov             x3, x0
    // 0xb50274: ldur            x0, [fp, #-0x78]
    // 0xb50278: stur            x3, [fp, #-0x80]
    // 0xb5027c: LoadField: r4 = r0->field_9b
    //     0xb5027c: ldur            w4, [x0, #0x9b]
    // 0xb50280: DecompressPointer r4
    //     0xb50280: add             x4, x4, HEAP, lsl #32
    // 0xb50284: stur            x4, [fp, #-0x70]
    // 0xb50288: r1 = Function '<anonymous closure>':.
    //     0xb50288: add             x1, PP, #0x15, lsl #12  ; [pp+0x151f0] AnonymousClosure: (0x7426f4), in [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_isDeviceModeChargingWarningVisible (0x7425d8)
    //     0xb5028c: ldr             x1, [x1, #0x1f0]
    // 0xb50290: r2 = Null
    //     0xb50290: mov             x2, NULL
    // 0xb50294: r0 = AllocateClosure()
    //     0xb50294: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb50298: r16 = <IntValueModel>
    //     0xb50298: add             x16, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0xb5029c: ldr             x16, [x16, #0x598]
    // 0xb502a0: ldur            lr, [fp, #-0x70]
    // 0xb502a4: stp             lr, x16, [SP, #8]
    // 0xb502a8: str             x0, [SP]
    // 0xb502ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb502ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb502b0: r0 = map()
    //     0xb502b0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb502b4: ldur            x1, [fp, #-0x80]
    // 0xb502b8: mov             x2, x0
    // 0xb502bc: r0 = addAll()
    //     0xb502bc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb502c0: r0 = PermissionCheckShortcuts.isGranted()
    //     0xb502c0: bl              #0xb50d84  ; [package:permission_handler/permission_handler.dart] ::PermissionCheckShortcuts.isGranted
    // 0xb502c4: mov             x1, x0
    // 0xb502c8: stur            x1, [fp, #-0x70]
    // 0xb502cc: r0 = Await()
    //     0xb502cc: bl              #0x65d74c  ; AwaitStub
    // 0xb502d0: stur            x0, [fp, #-0x70]
    // 0xb502d4: r0 = AiKeyWakeStandbyInput()
    //     0xb502d4: bl              #0xb50d78  ; AllocateAiKeyWakeStandbyInputStub -> AiKeyWakeStandbyInput (size=0x2c)
    // 0xb502d8: mov             x2, x0
    // 0xb502dc: ldur            x0, [fp, #-0x48]
    // 0xb502e0: stur            x2, [fp, #-0x78]
    // 0xb502e4: StoreField: r2->field_7 = r0
    //     0xb502e4: stur            w0, [x2, #7]
    // 0xb502e8: ldur            x0, [fp, #-0x20]
    // 0xb502ec: StoreField: r2->field_b = r0
    //     0xb502ec: stur            w0, [x2, #0xb]
    // 0xb502f0: ldur            x1, [fp, #-0x58]
    // 0xb502f4: StoreField: r2->field_f = r1
    //     0xb502f4: stur            w1, [x2, #0xf]
    // 0xb502f8: ldur            x3, [fp, #-0x60]
    // 0xb502fc: StoreField: r2->field_13 = r3
    //     0xb502fc: stur            w3, [x2, #0x13]
    // 0xb50300: ldur            x4, [fp, #-0x68]
    // 0xb50304: ArrayStore: r2[0] = r4  ; List_4
    //     0xb50304: stur            w4, [x2, #0x17]
    // 0xb50308: ldur            x5, [fp, #-0x40]
    // 0xb5030c: StoreField: r2->field_1b = r5
    //     0xb5030c: stur            w5, [x2, #0x1b]
    // 0xb50310: ldur            x6, [fp, #-0x50]
    // 0xb50314: StoreField: r2->field_1f = r6
    //     0xb50314: stur            w6, [x2, #0x1f]
    // 0xb50318: ldur            x7, [fp, #-0x80]
    // 0xb5031c: StoreField: r2->field_23 = r7
    //     0xb5031c: stur            w7, [x2, #0x23]
    // 0xb50320: ldur            x8, [fp, #-0x70]
    // 0xb50324: StoreField: r2->field_27 = r8
    //     0xb50324: stur            w8, [x2, #0x27]
    // 0xb50328: mov             x1, x2
    // 0xb5032c: r0 = decide()
    //     0xb5032c: bl              #0xb50bac  ; [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyPolicy::decide
    // 0xb50330: mov             x2, x0
    // 0xb50334: stur            x2, [fp, #-0x48]
    // 0xb50338: r16 = Instance_AiKeyWakeDecision
    //     0xb50338: add             x16, PP, #0x15, lsl #12  ; [pp+0x151f8] Obj!AiKeyWakeDecision@e9dad1
    //     0xb5033c: ldr             x16, [x16, #0x1f8]
    // 0xb50340: cmp             w2, w16
    // 0xb50344: b.ne            #0xb503e0
    // 0xb50348: ldur            x3, [fp, #-0x50]
    // 0xb5034c: cmp             w3, NULL
    // 0xb50350: b.ne            #0xb503e0
    // 0xb50354: ldur            x4, [fp, #-0x20]
    // 0xb50358: tbnz            w4, #4, #0xb503e0
    // 0xb5035c: ldur            x5, [fp, #-0x40]
    // 0xb50360: tbnz            w5, #4, #0xb503e0
    // 0xb50364: ldur            x1, [fp, #-0x30]
    // 0xb50368: r0 = LoadClassIdInstr(r1)
    //     0xb50368: ldur            x0, [x1, #-1]
    //     0xb5036c: ubfx            x0, x0, #0xc, #0x14
    // 0xb50370: r0 = GDT[cid_x0 + -0xb2d]()
    //     0xb50370: sub             lr, x0, #0xb2d
    //     0xb50374: ldr             lr, [x21, lr, lsl #3]
    //     0xb50378: blr             lr
    // 0xb5037c: r16 = Instance_DeviceAiPlan
    //     0xb5037c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15200] Obj!DeviceAiPlan@e9b9b1
    //     0xb50380: ldr             x16, [x16, #0x200]
    // 0xb50384: cmp             w0, w16
    // 0xb50388: b.ne            #0xb503e0
    // 0xb5038c: ldur            x1, [fp, #-0x80]
    // 0xb50390: r0 = hasAiTouchFunction()
    //     0xb50390: bl              #0xb50b18  ; [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyPolicy::hasAiTouchFunction
    // 0xb50394: tbnz            w0, #4, #0xb503e0
    // 0xb50398: ldur            x3, [fp, #-0x28]
    // 0xb5039c: ldur            x0, [fp, #-0x38]
    // 0xb503a0: r1 = Null
    //     0xb503a0: mov             x1, NULL
    // 0xb503a4: r2 = 6
    //     0xb503a4: movz            x2, #0x6
    // 0xb503a8: r0 = AllocateArray()
    //     0xb503a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb503ac: mov             x1, x0
    // 0xb503b0: ldur            x0, [fp, #-0x38]
    // 0xb503b4: StoreField: r1->field_f = r0
    //     0xb503b4: stur            w0, [x1, #0xf]
    // 0xb503b8: r16 = "|"
    //     0xb503b8: ldr             x16, [PP, #0x7a28]  ; [pp+0x7a28] "|"
    // 0xb503bc: StoreField: r1->field_13 = r16
    //     0xb503bc: stur            w16, [x1, #0x13]
    // 0xb503c0: ldur            x0, [fp, #-0x28]
    // 0xb503c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb503c4: stur            w0, [x1, #0x17]
    // 0xb503c8: str             x1, [SP]
    // 0xb503cc: r0 = _interpolate()
    //     0xb503cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb503d0: ldur            x1, [fp, #-0x10]
    // 0xb503d4: ldur            x2, [fp, #-0x18]
    // 0xb503d8: mov             x3, x0
    // 0xb503dc: r0 = _fetchCapabilityOnce()
    //     0xb503dc: bl              #0xb5092c  ; [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyCoordinator::_fetchCapabilityOnce
    // 0xb503e0: ldur            x0, [fp, #-0x48]
    // 0xb503e4: r0 = LoadStaticField(0x15d0)
    //     0xb503e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb503e8: ldr             x0, [x0, #0x2ba0]
    // 0xb503ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb503f0: cmp             w0, w16
    // 0xb503f4: b.ne            #0xb50400
    // 0xb503f8: r2 = _defaultInstance
    //     0xb503f8: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] Field <ForegroundTaskService._defaultInstance@1667032049>: static late final (offset: 0x15d0)
    // 0xb503fc: r0 = InitLateFinalStaticField()
    //     0xb503fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb50400: mov             x1, x0
    // 0xb50404: stur            x0, [fp, #-0x18]
    // 0xb50408: r0 = aiKeyWakeStandbyRequested()
    //     0xb50408: bl              #0xb508ec  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::aiKeyWakeStandbyRequested
    // 0xb5040c: mov             x1, x0
    // 0xb50410: ldur            x0, [fp, #-0x48]
    // 0xb50414: LoadField: r2 = r0->field_7
    //     0xb50414: ldur            x2, [x0, #7]
    // 0xb50418: cmp             x2, #1
    // 0xb5041c: b.gt            #0xb5066c
    // 0xb50420: cmp             x2, #0
    // 0xb50424: b.gt            #0xb5057c
    // 0xb50428: tbnz            w1, #4, #0xb50478
    // 0xb5042c: ldur            x0, [fp, #-0x18]
    // 0xb50430: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb50430: ldur            w1, [x0, #0x17]
    // 0xb50434: DecompressPointer r1
    //     0xb50434: add             x1, x1, HEAP, lsl #32
    // 0xb50438: LoadField: r2 = r1->field_27
    //     0xb50438: ldur            w2, [x1, #0x27]
    // 0xb5043c: DecompressPointer r2
    //     0xb5043c: add             x2, x2, HEAP, lsl #32
    // 0xb50440: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb50440: ldur            w1, [x2, #0x17]
    // 0xb50444: DecompressPointer r1
    //     0xb50444: add             x1, x1, HEAP, lsl #32
    // 0xb50448: tbz             w1, #4, #0xb50470
    // 0xb5044c: ldur            x3, [fp, #-0x10]
    // 0xb50450: LoadField: r1 = r3->field_1b
    //     0xb50450: ldur            w1, [x3, #0x1b]
    // 0xb50454: DecompressPointer r1
    //     0xb50454: add             x1, x1, HEAP, lsl #32
    // 0xb50458: r16 = Instance_AppLifecycleState
    //     0xb50458: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0xb5045c: cmp             w1, w16
    // 0xb50460: b.eq            #0xb50480
    // 0xb50464: r16 = Instance_AppLifecycleState
    //     0xb50464: ldr             x16, [PP, #0x3350]  ; [pp+0x3350] Obj!AppLifecycleState@ea6251
    // 0xb50468: cmp             w1, w16
    // 0xb5046c: b.eq            #0xb50480
    // 0xb50470: r0 = Null
    //     0xb50470: mov             x0, NULL
    // 0xb50474: r0 = ReturnAsyncNotFuture()
    //     0xb50474: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb50478: ldur            x3, [fp, #-0x10]
    // 0xb5047c: ldur            x0, [fp, #-0x18]
    // 0xb50480: ldur            x4, [fp, #-0x60]
    // 0xb50484: ldur            x5, [fp, #-0x68]
    // 0xb50488: mov             x1, x0
    // 0xb5048c: r2 = true
    //     0xb5048c: add             x2, NULL, #0x20  ; true
    // 0xb50490: r0 = setAiKeyWakeStandby()
    //     0xb50490: bl              #0xb5067c  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::setAiKeyWakeStandby
    // 0xb50494: mov             x1, x0
    // 0xb50498: stur            x1, [fp, #-0x28]
    // 0xb5049c: r0 = Await()
    //     0xb5049c: bl              #0x65d74c  ; AwaitStub
    // 0xb504a0: stur            x0, [fp, #-0x28]
    // 0xb504a4: r0 = LoadStaticField(0x814)
    //     0xb504a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb504a8: ldr             x0, [x0, #0x1028]
    // 0xb504ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb504b0: cmp             w0, w16
    // 0xb504b4: b.ne            #0xb504c0
    // 0xb504b8: r2 = logger
    //     0xb504b8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb504bc: r0 = InitLateStaticField()
    //     0xb504bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb504c0: r1 = Null
    //     0xb504c0: mov             x1, NULL
    // 0xb504c4: r2 = 16
    //     0xb504c4: movz            x2, #0x10
    // 0xb504c8: stur            x0, [fp, #-0x30]
    // 0xb504cc: r0 = AllocateArray()
    //     0xb504cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb504d0: r16 = "[AiKeyWakeStandby] standby on active="
    //     0xb504d0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15208] "[AiKeyWakeStandby] standby on active="
    //     0xb504d4: ldr             x16, [x16, #0x208]
    // 0xb504d8: StoreField: r0->field_f = r16
    //     0xb504d8: stur            w16, [x0, #0xf]
    // 0xb504dc: ldur            x1, [fp, #-0x28]
    // 0xb504e0: StoreField: r0->field_13 = r1
    //     0xb504e0: stur            w1, [x0, #0x13]
    // 0xb504e4: r16 = " plan="
    //     0xb504e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15210] " plan="
    //     0xb504e8: ldr             x16, [x16, #0x210]
    // 0xb504ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xb504ec: stur            w16, [x0, #0x17]
    // 0xb504f0: ldur            x3, [fp, #-0x60]
    // 0xb504f4: LoadField: r1 = r3->field_f
    //     0xb504f4: ldur            w1, [x3, #0xf]
    // 0xb504f8: DecompressPointer r1
    //     0xb504f8: add             x1, x1, HEAP, lsl #32
    // 0xb504fc: StoreField: r0->field_1b = r1
    //     0xb504fc: stur            w1, [x0, #0x1b]
    // 0xb50500: r16 = " scheme="
    //     0xb50500: add             x16, PP, #0x15, lsl #12  ; [pp+0x15218] " scheme="
    //     0xb50504: ldr             x16, [x16, #0x218]
    // 0xb50508: StoreField: r0->field_1f = r16
    //     0xb50508: stur            w16, [x0, #0x1f]
    // 0xb5050c: ldur            x1, [fp, #-0x68]
    // 0xb50510: LoadField: r2 = r1->field_f
    //     0xb50510: ldur            w2, [x1, #0xf]
    // 0xb50514: DecompressPointer r2
    //     0xb50514: add             x2, x2, HEAP, lsl #32
    // 0xb50518: StoreField: r0->field_23 = r2
    //     0xb50518: stur            w2, [x0, #0x23]
    // 0xb5051c: r16 = " visible="
    //     0xb5051c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15220] " visible="
    //     0xb50520: ldr             x16, [x16, #0x220]
    // 0xb50524: StoreField: r0->field_27 = r16
    //     0xb50524: stur            w16, [x0, #0x27]
    // 0xb50528: ldur            x1, [fp, #-0x10]
    // 0xb5052c: LoadField: r2 = r1->field_1b
    //     0xb5052c: ldur            w2, [x1, #0x1b]
    // 0xb50530: DecompressPointer r2
    //     0xb50530: add             x2, x2, HEAP, lsl #32
    // 0xb50534: r16 = Instance_AppLifecycleState
    //     0xb50534: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0xb50538: cmp             w2, w16
    // 0xb5053c: b.ne            #0xb50548
    // 0xb50540: r1 = true
    //     0xb50540: add             x1, NULL, #0x20  ; true
    // 0xb50544: b               #0xb5055c
    // 0xb50548: r16 = Instance_AppLifecycleState
    //     0xb50548: ldr             x16, [PP, #0x3350]  ; [pp+0x3350] Obj!AppLifecycleState@ea6251
    // 0xb5054c: cmp             w2, w16
    // 0xb50550: r16 = true
    //     0xb50550: add             x16, NULL, #0x20  ; true
    // 0xb50554: r17 = false
    //     0xb50554: add             x17, NULL, #0x30  ; false
    // 0xb50558: csel            x1, x16, x17, eq
    // 0xb5055c: StoreField: r0->field_2b = r1
    //     0xb5055c: stur            w1, [x0, #0x2b]
    // 0xb50560: str             x0, [SP]
    // 0xb50564: r0 = _interpolate()
    //     0xb50564: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb50568: ldur            x1, [fp, #-0x30]
    // 0xb5056c: mov             x2, x0
    // 0xb50570: r0 = i()
    //     0xb50570: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb50574: r0 = Null
    //     0xb50574: mov             x0, NULL
    // 0xb50578: r0 = ReturnAsyncNotFuture()
    //     0xb50578: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5057c: ldur            x3, [fp, #-0x60]
    // 0xb50580: ldur            x0, [fp, #-0x18]
    // 0xb50584: tbz             w1, #4, #0xb50590
    // 0xb50588: r0 = Null
    //     0xb50588: mov             x0, NULL
    // 0xb5058c: r0 = ReturnAsyncNotFuture()
    //     0xb5058c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb50590: ldur            x5, [fp, #-0x20]
    // 0xb50594: ldur            x6, [fp, #-0x40]
    // 0xb50598: ldur            x4, [fp, #-0x50]
    // 0xb5059c: ldur            x7, [fp, #-0x70]
    // 0xb505a0: mov             x1, x0
    // 0xb505a4: r2 = false
    //     0xb505a4: add             x2, NULL, #0x30  ; false
    // 0xb505a8: r0 = setAiKeyWakeStandby()
    //     0xb505a8: bl              #0xb5067c  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::setAiKeyWakeStandby
    // 0xb505ac: mov             x1, x0
    // 0xb505b0: stur            x1, [fp, #-0x10]
    // 0xb505b4: r0 = Await()
    //     0xb505b4: bl              #0x65d74c  ; AwaitStub
    // 0xb505b8: r0 = LoadStaticField(0x814)
    //     0xb505b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb505bc: ldr             x0, [x0, #0x1028]
    // 0xb505c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb505c4: cmp             w0, w16
    // 0xb505c8: b.ne            #0xb505d4
    // 0xb505cc: r2 = logger
    //     0xb505cc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb505d0: r0 = InitLateStaticField()
    //     0xb505d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb505d4: r1 = Null
    //     0xb505d4: mov             x1, NULL
    // 0xb505d8: r2 = 20
    //     0xb505d8: movz            x2, #0x14
    // 0xb505dc: stur            x0, [fp, #-0x10]
    // 0xb505e0: r0 = AllocateArray()
    //     0xb505e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb505e4: r16 = "[AiKeyWakeStandby] standby off connected="
    //     0xb505e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15228] "[AiKeyWakeStandby] standby off connected="
    //     0xb505e8: ldr             x16, [x16, #0x228]
    // 0xb505ec: StoreField: r0->field_f = r16
    //     0xb505ec: stur            w16, [x0, #0xf]
    // 0xb505f0: ldur            x1, [fp, #-0x20]
    // 0xb505f4: StoreField: r0->field_13 = r1
    //     0xb505f4: stur            w1, [x0, #0x13]
    // 0xb505f8: r16 = " plan="
    //     0xb505f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15210] " plan="
    //     0xb505fc: ldr             x16, [x16, #0x210]
    // 0xb50600: ArrayStore: r0[0] = r16  ; List_4
    //     0xb50600: stur            w16, [x0, #0x17]
    // 0xb50604: ldur            x1, [fp, #-0x60]
    // 0xb50608: LoadField: r2 = r1->field_f
    //     0xb50608: ldur            w2, [x1, #0xf]
    // 0xb5060c: DecompressPointer r2
    //     0xb5060c: add             x2, x2, HEAP, lsl #32
    // 0xb50610: StoreField: r0->field_1b = r2
    //     0xb50610: stur            w2, [x0, #0x1b]
    // 0xb50614: r16 = " loggedIn="
    //     0xb50614: add             x16, PP, #0x15, lsl #12  ; [pp+0x15230] " loggedIn="
    //     0xb50618: ldr             x16, [x16, #0x230]
    // 0xb5061c: StoreField: r0->field_1f = r16
    //     0xb5061c: stur            w16, [x0, #0x1f]
    // 0xb50620: ldur            x1, [fp, #-0x40]
    // 0xb50624: StoreField: r0->field_23 = r1
    //     0xb50624: stur            w1, [x0, #0x23]
    // 0xb50628: r16 = " capability="
    //     0xb50628: add             x16, PP, #0x15, lsl #12  ; [pp+0x15238] " capability="
    //     0xb5062c: ldr             x16, [x16, #0x238]
    // 0xb50630: StoreField: r0->field_27 = r16
    //     0xb50630: stur            w16, [x0, #0x27]
    // 0xb50634: ldur            x1, [fp, #-0x50]
    // 0xb50638: StoreField: r0->field_2b = r1
    //     0xb50638: stur            w1, [x0, #0x2b]
    // 0xb5063c: r16 = " mic="
    //     0xb5063c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15240] " mic="
    //     0xb50640: ldr             x16, [x16, #0x240]
    // 0xb50644: StoreField: r0->field_2f = r16
    //     0xb50644: stur            w16, [x0, #0x2f]
    // 0xb50648: ldur            x1, [fp, #-0x70]
    // 0xb5064c: StoreField: r0->field_33 = r1
    //     0xb5064c: stur            w1, [x0, #0x33]
    // 0xb50650: str             x0, [SP]
    // 0xb50654: r0 = _interpolate()
    //     0xb50654: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb50658: ldur            x1, [fp, #-0x10]
    // 0xb5065c: mov             x2, x0
    // 0xb50660: r0 = i()
    //     0xb50660: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb50664: r0 = Null
    //     0xb50664: mov             x0, NULL
    // 0xb50668: r0 = ReturnAsyncNotFuture()
    //     0xb50668: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5066c: r0 = Null
    //     0xb5066c: mov             x0, NULL
    // 0xb50670: r0 = ReturnAsyncNotFuture()
    //     0xb50670: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb50674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50678: b               #0xb4fda4
  }
  _ _fetchCapabilityOnce(/* No info */) {
    // ** addr: 0xb5092c, size: 0x104
    // 0xb5092c: EnterFrame
    //     0xb5092c: stp             fp, lr, [SP, #-0x10]!
    //     0xb50930: mov             fp, SP
    // 0xb50934: AllocStack(0x38)
    //     0xb50934: sub             SP, SP, #0x38
    // 0xb50938: SetupParameters(AiKeyWakeStandbyCoordinator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xb50938: mov             x0, x3
    //     0xb5093c: stur            x1, [fp, #-8]
    //     0xb50940: stur            x2, [fp, #-0x10]
    //     0xb50944: stur            x3, [fp, #-0x18]
    // 0xb50948: CheckStackOverflow
    //     0xb50948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5094c: cmp             SP, x16
    //     0xb50950: b.ls            #0xb50a28
    // 0xb50954: r1 = 1
    //     0xb50954: movz            x1, #0x1
    // 0xb50958: r0 = AllocateContext()
    //     0xb50958: bl              #0x1034920  ; AllocateContextStub
    // 0xb5095c: mov             x1, x0
    // 0xb50960: ldur            x0, [fp, #-0x10]
    // 0xb50964: stur            x1, [fp, #-0x20]
    // 0xb50968: StoreField: r1->field_f = r0
    //     0xb50968: stur            w0, [x1, #0xf]
    // 0xb5096c: ldur            x0, [fp, #-0x18]
    // 0xb50970: LoadField: r2 = r0->field_7
    //     0xb50970: ldur            w2, [x0, #7]
    // 0xb50974: r3 = LoadInt32Instr(r2)
    //     0xb50974: sbfx            x3, x2, #1, #0x1f
    // 0xb50978: sub             x2, x3, #1
    // 0xb5097c: lsl             x3, x2, #1
    // 0xb50980: stp             x3, x0, [SP, #8]
    // 0xb50984: r16 = "|"
    //     0xb50984: ldr             x16, [PP, #0x7a28]  ; [pp+0x7a28] "|"
    // 0xb50988: str             x16, [SP]
    // 0xb5098c: r0 = _substringMatches()
    //     0xb5098c: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xb50990: tbz             w0, #4, #0xb509c4
    // 0xb50994: ldur            x1, [fp, #-8]
    // 0xb50998: LoadField: r0 = r1->field_1f
    //     0xb50998: ldur            w0, [x1, #0x1f]
    // 0xb5099c: DecompressPointer r0
    //     0xb5099c: add             x0, x0, HEAP, lsl #32
    // 0xb509a0: r2 = LoadClassIdInstr(r0)
    //     0xb509a0: ldur            x2, [x0, #-1]
    //     0xb509a4: ubfx            x2, x2, #0xc, #0x14
    // 0xb509a8: ldur            x16, [fp, #-0x18]
    // 0xb509ac: stp             x16, x0, [SP]
    // 0xb509b0: mov             x0, x2
    // 0xb509b4: mov             lr, x0
    // 0xb509b8: ldr             lr, [x21, lr, lsl #3]
    // 0xb509bc: blr             lr
    // 0xb509c0: tbnz            w0, #4, #0xb509d4
    // 0xb509c4: r0 = Null
    //     0xb509c4: mov             x0, NULL
    // 0xb509c8: LeaveFrame
    //     0xb509c8: mov             SP, fp
    //     0xb509cc: ldp             fp, lr, [SP], #0x10
    // 0xb509d0: ret
    //     0xb509d0: ret             
    // 0xb509d4: ldur            x1, [fp, #-8]
    // 0xb509d8: ldur            x0, [fp, #-0x18]
    // 0xb509dc: StoreField: r1->field_1f = r0
    //     0xb509dc: stur            w0, [x1, #0x1f]
    //     0xb509e0: ldurb           w16, [x1, #-1]
    //     0xb509e4: ldurb           w17, [x0, #-1]
    //     0xb509e8: and             x16, x17, x16, lsr #2
    //     0xb509ec: tst             x16, HEAP, lsr #32
    //     0xb509f0: b.eq            #0xb509f8
    //     0xb509f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb509f8: ldur            x2, [fp, #-0x20]
    // 0xb509fc: r1 = Function '<anonymous closure>':.
    //     0xb509fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] AnonymousClosure: (0xb50a30), in [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyCoordinator::_fetchCapabilityOnce (0xb5092c)
    //     0xb50a00: ldr             x1, [x1, #0x258]
    // 0xb50a04: r0 = AllocateClosure()
    //     0xb50a04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb50a08: str             x0, [SP]
    // 0xb50a0c: ClosureCall
    //     0xb50a0c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb50a10: ldur            x2, [x0, #0x1f]
    //     0xb50a14: blr             x2
    // 0xb50a18: r0 = Null
    //     0xb50a18: mov             x0, NULL
    // 0xb50a1c: LeaveFrame
    //     0xb50a1c: mov             SP, fp
    //     0xb50a20: ldp             fp, lr, [SP], #0x10
    // 0xb50a24: ret
    //     0xb50a24: ret             
    // 0xb50a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50a28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50a2c: b               #0xb50954
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xb50a30, size: 0xe8
    // 0xb50a30: EnterFrame
    //     0xb50a30: stp             fp, lr, [SP, #-0x10]!
    //     0xb50a34: mov             fp, SP
    // 0xb50a38: AllocStack(0x68)
    //     0xb50a38: sub             SP, SP, #0x68
    // 0xb50a3c: SetupParameters(AiKeyWakeStandbyCoordinator this /* r1 */)
    //     0xb50a3c: stur            NULL, [fp, #-8]
    //     0xb50a40: movz            x0, #0
    //     0xb50a44: add             x1, fp, w0, sxtw #2
    //     0xb50a48: ldr             x1, [x1, #0x10]
    //     0xb50a4c: ldur            w2, [x1, #0x17]
    //     0xb50a50: add             x2, x2, HEAP, lsl #32
    //     0xb50a54: stur            x2, [fp, #-0x58]
    // 0xb50a58: CheckStackOverflow
    //     0xb50a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50a5c: cmp             SP, x16
    //     0xb50a60: b.ls            #0xb50b10
    // 0xb50a64: InitAsync() -> Future<Null?>
    //     0xb50a64: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xb50a68: bl              #0x65d990  ; InitAsyncStub
    // 0xb50a6c: ldur            x0, [fp, #-0x58]
    // 0xb50a70: r4 = const [0, 0, 0, 0, null]
    //     0xb50a70: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xb50a74: ldr             x4, [x4, #0x70]
    // 0xb50a78: r0 = checkUserCapability()
    //     0xb50a78: bl              #0x8175d0  ; [package:roselink/core/api/service/api_starburst_service.dart] ApiStarburstService::checkUserCapability
    // 0xb50a7c: mov             x1, x0
    // 0xb50a80: stur            x1, [fp, #-0x60]
    // 0xb50a84: r0 = Await()
    //     0xb50a84: bl              #0x65d74c  ; AwaitStub
    // 0xb50a88: mov             x3, x0
    // 0xb50a8c: ldur            x0, [fp, #-0x58]
    // 0xb50a90: stur            x3, [fp, #-0x60]
    // 0xb50a94: LoadField: r1 = r0->field_f
    //     0xb50a94: ldur            w1, [x0, #0xf]
    // 0xb50a98: DecompressPointer r1
    //     0xb50a98: add             x1, x1, HEAP, lsl #32
    // 0xb50a9c: mov             x2, x3
    // 0xb50aa0: r0 = cacheAiMembership()
    //     0xb50aa0: bl              #0x817594  ; [package:roselink/lib/global_controller.dart] GlobalController::cacheAiMembership
    // 0xb50aa4: b               #0xb50b08
    // 0xb50aa8: sub             SP, fp, #0x68
    // 0xb50aac: stur            x0, [fp, #-0x58]
    // 0xb50ab0: r0 = LoadStaticField(0x814)
    //     0xb50ab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb50ab4: ldr             x0, [x0, #0x1028]
    // 0xb50ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb50abc: cmp             w0, w16
    // 0xb50ac0: b.ne            #0xb50acc
    // 0xb50ac4: r2 = logger
    //     0xb50ac4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb50ac8: r0 = InitLateStaticField()
    //     0xb50ac8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb50acc: r1 = Null
    //     0xb50acc: mov             x1, NULL
    // 0xb50ad0: r2 = 4
    //     0xb50ad0: movz            x2, #0x4
    // 0xb50ad4: stur            x0, [fp, #-0x60]
    // 0xb50ad8: r0 = AllocateArray()
    //     0xb50ad8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb50adc: r16 = "[AiKeyWakeStandby] fetch ai capability failed: "
    //     0xb50adc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15260] "[AiKeyWakeStandby] fetch ai capability failed: "
    //     0xb50ae0: ldr             x16, [x16, #0x260]
    // 0xb50ae4: StoreField: r0->field_f = r16
    //     0xb50ae4: stur            w16, [x0, #0xf]
    // 0xb50ae8: ldur            x1, [fp, #-0x58]
    // 0xb50aec: StoreField: r0->field_13 = r1
    //     0xb50aec: stur            w1, [x0, #0x13]
    // 0xb50af0: str             x0, [SP]
    // 0xb50af4: r0 = _interpolate()
    //     0xb50af4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb50af8: ldur            x1, [fp, #-0x60]
    // 0xb50afc: mov             x2, x0
    // 0xb50b00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb50b00: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb50b04: r0 = w()
    //     0xb50b04: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb50b08: r0 = Null
    //     0xb50b08: mov             x0, NULL
    // 0xb50b0c: r0 = ReturnAsyncNotFuture()
    //     0xb50b0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb50b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50b14: b               #0xb50a64
  }
  static AiKeyWakeStandbyCoordinator instance() {
    // ** addr: 0xb75134, size: 0x40
    // 0xb75134: EnterFrame
    //     0xb75134: stp             fp, lr, [SP, #-0x10]!
    //     0xb75138: mov             fp, SP
    // 0xb7513c: AllocStack(0x8)
    //     0xb7513c: sub             SP, SP, #8
    // 0xb75140: CheckStackOverflow
    //     0xb75140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75144: cmp             SP, x16
    //     0xb75148: b.ls            #0xb7516c
    // 0xb7514c: r0 = AiKeyWakeStandbyCoordinator()
    //     0xb7514c: bl              #0xb751f4  ; AllocateAiKeyWakeStandbyCoordinatorStub -> AiKeyWakeStandbyCoordinator (size=0x24)
    // 0xb75150: mov             x1, x0
    // 0xb75154: stur            x0, [fp, #-8]
    // 0xb75158: r0 = AiKeyWakeStandbyCoordinator._()
    //     0xb75158: bl              #0xb75174  ; [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyCoordinator::AiKeyWakeStandbyCoordinator._
    // 0xb7515c: ldur            x0, [fp, #-8]
    // 0xb75160: LeaveFrame
    //     0xb75160: mov             SP, fp
    //     0xb75164: ldp             fp, lr, [SP], #0x10
    // 0xb75168: ret
    //     0xb75168: ret             
    // 0xb7516c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7516c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75170: b               #0xb7514c
  }
  _ AiKeyWakeStandbyCoordinator._(/* No info */) {
    // ** addr: 0xb75174, size: 0x80
    // 0xb75174: EnterFrame
    //     0xb75174: stp             fp, lr, [SP, #-0x10]!
    //     0xb75178: mov             fp, SP
    // 0xb7517c: AllocStack(0x8)
    //     0xb7517c: sub             SP, SP, #8
    // 0xb75180: r2 = false
    //     0xb75180: add             x2, NULL, #0x30  ; false
    // 0xb75184: r0 = Instance_AppLifecycleState
    //     0xb75184: ldr             x0, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0xb75188: mov             x3, x1
    // 0xb7518c: stur            x1, [fp, #-8]
    // 0xb75190: CheckStackOverflow
    //     0xb75190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75194: cmp             SP, x16
    //     0xb75198: b.ls            #0xb751ec
    // 0xb7519c: StoreField: r3->field_f = r2
    //     0xb7519c: stur            w2, [x3, #0xf]
    // 0xb751a0: StoreField: r3->field_13 = r2
    //     0xb751a0: stur            w2, [x3, #0x13]
    // 0xb751a4: ArrayStore: r3[0] = r2  ; List_4
    //     0xb751a4: stur            w2, [x3, #0x17]
    // 0xb751a8: StoreField: r3->field_1b = r0
    //     0xb751a8: stur            w0, [x3, #0x1b]
    // 0xb751ac: r1 = <Worker>
    //     0xb751ac: add             x1, PP, #0x10, lsl #12  ; [pp+0x10eb0] TypeArguments: <Worker>
    //     0xb751b0: ldr             x1, [x1, #0xeb0]
    // 0xb751b4: r2 = 0
    //     0xb751b4: movz            x2, #0
    // 0xb751b8: r0 = _GrowableList()
    //     0xb751b8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb751bc: ldur            x1, [fp, #-8]
    // 0xb751c0: StoreField: r1->field_7 = r0
    //     0xb751c0: stur            w0, [x1, #7]
    //     0xb751c4: ldurb           w16, [x1, #-1]
    //     0xb751c8: ldurb           w17, [x0, #-1]
    //     0xb751cc: and             x16, x17, x16, lsr #2
    //     0xb751d0: tst             x16, HEAP, lsr #32
    //     0xb751d4: b.eq            #0xb751dc
    //     0xb751d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb751dc: r0 = Null
    //     0xb751dc: mov             x0, NULL
    // 0xb751e0: LeaveFrame
    //     0xb751e0: mov             SP, fp
    //     0xb751e4: ldp             fp, lr, [SP], #0x10
    // 0xb751e8: ret
    //     0xb751e8: ret             
    // 0xb751ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb751ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb751f0: b               #0xb7519c
  }
  _ bind(/* No info */) {
    // ** addr: 0xcda1b0, size: 0x8c4
    // 0xcda1b0: EnterFrame
    //     0xcda1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcda1b4: mov             fp, SP
    // 0xcda1b8: AllocStack(0x68)
    //     0xcda1b8: sub             SP, SP, #0x68
    // 0xcda1bc: SetupParameters(AiKeyWakeStandbyCoordinator this /* r1 => r1, fp-0x8 */)
    //     0xcda1bc: stur            x1, [fp, #-8]
    // 0xcda1c0: CheckStackOverflow
    //     0xcda1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcda1c4: cmp             SP, x16
    //     0xcda1c8: b.ls            #0xcdaa60
    // 0xcda1cc: r1 = 1
    //     0xcda1cc: movz            x1, #0x1
    // 0xcda1d0: r0 = AllocateContext()
    //     0xcda1d0: bl              #0x1034920  ; AllocateContextStub
    // 0xcda1d4: ldur            x1, [fp, #-8]
    // 0xcda1d8: stur            x0, [fp, #-0x10]
    // 0xcda1dc: StoreField: r0->field_f = r1
    //     0xcda1dc: stur            w1, [x0, #0xf]
    // 0xcda1e0: r0 = LoadStaticField(0x15d0)
    //     0xcda1e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcda1e4: ldr             x0, [x0, #0x2ba0]
    // 0xcda1e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcda1ec: cmp             w0, w16
    // 0xcda1f0: b.ne            #0xcda1fc
    // 0xcda1f4: r2 = _defaultInstance
    //     0xcda1f4: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] Field <ForegroundTaskService._defaultInstance@1667032049>: static late final (offset: 0x15d0)
    // 0xcda1f8: r0 = InitLateFinalStaticField()
    //     0xcda1f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcda1fc: ldur            x1, [fp, #-8]
    // 0xcda200: LoadField: r0 = r1->field_f
    //     0xcda200: ldur            w0, [x1, #0xf]
    // 0xcda204: DecompressPointer r0
    //     0xcda204: add             x0, x0, HEAP, lsl #32
    // 0xcda208: tbz             w0, #4, #0xcda25c
    // 0xcda20c: r0 = LoadStaticField(0x890)
    //     0xcda20c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcda210: ldr             x0, [x0, #0x1120]
    // 0xcda214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcda218: cmp             w0, w16
    // 0xcda21c: b.ne            #0xcda228
    // 0xcda220: r2 = Get
    //     0xcda220: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcda224: r0 = InitLateFinalStaticField()
    //     0xcda224: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcda228: r0 = LoadStaticField(0x88c)
    //     0xcda228: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcda22c: ldr             x0, [x0, #0x1118]
    // 0xcda230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcda234: cmp             w0, w16
    // 0xcda238: b.ne            #0xcda248
    // 0xcda23c: r2 = GetNavigation._getxController
    //     0xcda23c: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] Field <::.GetNavigation|_getxController>: static late (offset: 0x88c)
    //     0xcda240: ldr             x2, [x2, #0xb0]
    // 0xcda244: r0 = InitLateStaticField()
    //     0xcda244: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcda248: r16 = <GlobalController>
    //     0xcda248: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xcda24c: str             x16, [SP]
    // 0xcda250: r4 = const [0x1, 0, 0, 0, null]
    //     0xcda250: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcda254: r0 = Inst.isRegistered()
    //     0xcda254: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcda258: tbz             w0, #4, #0xcda26c
    // 0xcda25c: r0 = Null
    //     0xcda25c: mov             x0, NULL
    // 0xcda260: LeaveFrame
    //     0xcda260: mov             SP, fp
    //     0xcda264: ldp             fp, lr, [SP], #0x10
    // 0xcda268: ret
    //     0xcda268: ret             
    // 0xcda26c: ldur            x1, [fp, #-8]
    // 0xcda270: r0 = true
    //     0xcda270: add             x0, NULL, #0x20  ; true
    // 0xcda274: StoreField: r1->field_f = r0
    //     0xcda274: stur            w0, [x1, #0xf]
    // 0xcda278: r0 = LoadStaticField(0x4f4)
    //     0xcda278: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcda27c: ldr             x0, [x0, #0x9e8]
    // 0xcda280: cmp             w0, NULL
    // 0xcda284: b.eq            #0xcdaa68
    // 0xcda288: LoadField: r2 = r0->field_2f
    //     0xcda288: ldur            w2, [x0, #0x2f]
    // 0xcda28c: DecompressPointer r2
    //     0xcda28c: add             x2, x2, HEAP, lsl #32
    // 0xcda290: cmp             w2, NULL
    // 0xcda294: b.ne            #0xcda2a0
    // 0xcda298: r0 = Instance_AppLifecycleState
    //     0xcda298: ldr             x0, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0xcda29c: b               #0xcda2a4
    // 0xcda2a0: mov             x0, x2
    // 0xcda2a4: StoreField: r1->field_1b = r0
    //     0xcda2a4: stur            w0, [x1, #0x1b]
    //     0xcda2a8: ldurb           w16, [x1, #-1]
    //     0xcda2ac: ldurb           w17, [x0, #-1]
    //     0xcda2b0: and             x16, x17, x16, lsr #2
    //     0xcda2b4: tst             x16, HEAP, lsr #32
    //     0xcda2b8: b.eq            #0xcda2c0
    //     0xcda2bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcda2c0: r16 = <GlobalController>
    //     0xcda2c0: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xcda2c4: str             x16, [SP]
    // 0xcda2c8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcda2c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcda2cc: r0 = Inst.find()
    //     0xcda2cc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcda2d0: ldur            x1, [fp, #-8]
    // 0xcda2d4: stur            x0, [fp, #-0x20]
    // 0xcda2d8: LoadField: r2 = r1->field_7
    //     0xcda2d8: ldur            w2, [x1, #7]
    // 0xcda2dc: DecompressPointer r2
    //     0xcda2dc: add             x2, x2, HEAP, lsl #32
    // 0xcda2e0: stur            x2, [fp, #-0x18]
    // 0xcda2e4: r0 = LoadStaticField(0x7f4)
    //     0xcda2e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcda2e8: ldr             x0, [x0, #0xfe8]
    // 0xcda2ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcda2f0: cmp             w0, w16
    // 0xcda2f4: b.ne            #0xcda300
    // 0xcda2f8: r2 = rsbt
    //     0xcda2f8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcda2fc: r0 = InitLateFinalStaticField()
    //     0xcda2fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcda300: stur            x0, [fp, #-0x30]
    // 0xcda304: LoadField: r1 = r0->field_7
    //     0xcda304: ldur            w1, [x0, #7]
    // 0xcda308: DecompressPointer r1
    //     0xcda308: add             x1, x1, HEAP, lsl #32
    // 0xcda30c: LoadField: r3 = r1->field_9f
    //     0xcda30c: ldur            w3, [x1, #0x9f]
    // 0xcda310: DecompressPointer r3
    //     0xcda310: add             x3, x3, HEAP, lsl #32
    // 0xcda314: ldur            x2, [fp, #-0x10]
    // 0xcda318: stur            x3, [fp, #-0x28]
    // 0xcda31c: r1 = Function 'schedule':.
    //     0xcda31c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49148] AnonymousClosure: (0xcdaa74), in [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyCoordinator::bind (0xcda1b0)
    //     0xcda320: ldr             x1, [x1, #0x148]
    // 0xcda324: r0 = AllocateClosure()
    //     0xcda324: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcda328: stur            x0, [fp, #-0x10]
    // 0xcda32c: r16 = <DeviceConnectionState>
    //     0xcda32c: add             x16, PP, #8, lsl #12  ; [pp+0x8e08] TypeArguments: <DeviceConnectionState>
    //     0xcda330: ldr             x16, [x16, #0xe08]
    // 0xcda334: ldur            lr, [fp, #-0x28]
    // 0xcda338: stp             lr, x16, [SP, #8]
    // 0xcda33c: str             x0, [SP]
    // 0xcda340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcda340: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcda344: r0 = ever()
    //     0xcda344: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xcda348: mov             x2, x0
    // 0xcda34c: ldur            x0, [fp, #-0x18]
    // 0xcda350: stur            x2, [fp, #-0x28]
    // 0xcda354: LoadField: r1 = r0->field_b
    //     0xcda354: ldur            w1, [x0, #0xb]
    // 0xcda358: LoadField: r3 = r0->field_f
    //     0xcda358: ldur            w3, [x0, #0xf]
    // 0xcda35c: DecompressPointer r3
    //     0xcda35c: add             x3, x3, HEAP, lsl #32
    // 0xcda360: LoadField: r4 = r3->field_b
    //     0xcda360: ldur            w4, [x3, #0xb]
    // 0xcda364: r3 = LoadInt32Instr(r1)
    //     0xcda364: sbfx            x3, x1, #1, #0x1f
    // 0xcda368: stur            x3, [fp, #-0x38]
    // 0xcda36c: r1 = LoadInt32Instr(r4)
    //     0xcda36c: sbfx            x1, x4, #1, #0x1f
    // 0xcda370: cmp             x3, x1
    // 0xcda374: b.ne            #0xcda380
    // 0xcda378: mov             x1, x0
    // 0xcda37c: r0 = _growToNextCapacity()
    //     0xcda37c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcda380: ldur            x2, [fp, #-0x18]
    // 0xcda384: ldur            x4, [fp, #-0x30]
    // 0xcda388: ldur            x3, [fp, #-0x38]
    // 0xcda38c: add             x0, x3, #1
    // 0xcda390: lsl             x1, x0, #1
    // 0xcda394: StoreField: r2->field_b = r1
    //     0xcda394: stur            w1, [x2, #0xb]
    // 0xcda398: LoadField: r1 = r2->field_f
    //     0xcda398: ldur            w1, [x2, #0xf]
    // 0xcda39c: DecompressPointer r1
    //     0xcda39c: add             x1, x1, HEAP, lsl #32
    // 0xcda3a0: ldur            x0, [fp, #-0x28]
    // 0xcda3a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcda3a4: add             x25, x1, x3, lsl #2
    //     0xcda3a8: add             x25, x25, #0xf
    //     0xcda3ac: str             w0, [x25]
    //     0xcda3b0: tbz             w0, #0, #0xcda3cc
    //     0xcda3b4: ldurb           w16, [x1, #-1]
    //     0xcda3b8: ldurb           w17, [x0, #-1]
    //     0xcda3bc: and             x16, x17, x16, lsr #2
    //     0xcda3c0: tst             x16, HEAP, lsr #32
    //     0xcda3c4: b.eq            #0xcda3cc
    //     0xcda3c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcda3cc: LoadField: r0 = r4->field_7
    //     0xcda3cc: ldur            w0, [x4, #7]
    // 0xcda3d0: DecompressPointer r0
    //     0xcda3d0: add             x0, x0, HEAP, lsl #32
    // 0xcda3d4: LoadField: r1 = r0->field_ab
    //     0xcda3d4: ldur            w1, [x0, #0xab]
    // 0xcda3d8: DecompressPointer r1
    //     0xcda3d8: add             x1, x1, HEAP, lsl #32
    // 0xcda3dc: r16 = <EarObject?>
    //     0xcda3dc: add             x16, PP, #8, lsl #12  ; [pp+0x8e28] TypeArguments: <EarObject?>
    //     0xcda3e0: ldr             x16, [x16, #0xe28]
    // 0xcda3e4: stp             x1, x16, [SP, #8]
    // 0xcda3e8: ldur            x16, [fp, #-0x10]
    // 0xcda3ec: str             x16, [SP]
    // 0xcda3f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcda3f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcda3f4: r0 = ever()
    //     0xcda3f4: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xcda3f8: mov             x2, x0
    // 0xcda3fc: ldur            x0, [fp, #-0x18]
    // 0xcda400: stur            x2, [fp, #-0x28]
    // 0xcda404: LoadField: r1 = r0->field_b
    //     0xcda404: ldur            w1, [x0, #0xb]
    // 0xcda408: LoadField: r3 = r0->field_f
    //     0xcda408: ldur            w3, [x0, #0xf]
    // 0xcda40c: DecompressPointer r3
    //     0xcda40c: add             x3, x3, HEAP, lsl #32
    // 0xcda410: LoadField: r4 = r3->field_b
    //     0xcda410: ldur            w4, [x3, #0xb]
    // 0xcda414: r3 = LoadInt32Instr(r1)
    //     0xcda414: sbfx            x3, x1, #1, #0x1f
    // 0xcda418: stur            x3, [fp, #-0x38]
    // 0xcda41c: r1 = LoadInt32Instr(r4)
    //     0xcda41c: sbfx            x1, x4, #1, #0x1f
    // 0xcda420: cmp             x3, x1
    // 0xcda424: b.ne            #0xcda430
    // 0xcda428: mov             x1, x0
    // 0xcda42c: r0 = _growToNextCapacity()
    //     0xcda42c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcda430: ldur            x4, [fp, #-0x20]
    // 0xcda434: ldur            x2, [fp, #-0x18]
    // 0xcda438: ldur            x3, [fp, #-0x38]
    // 0xcda43c: add             x0, x3, #1
    // 0xcda440: lsl             x1, x0, #1
    // 0xcda444: StoreField: r2->field_b = r1
    //     0xcda444: stur            w1, [x2, #0xb]
    // 0xcda448: LoadField: r1 = r2->field_f
    //     0xcda448: ldur            w1, [x2, #0xf]
    // 0xcda44c: DecompressPointer r1
    //     0xcda44c: add             x1, x1, HEAP, lsl #32
    // 0xcda450: ldur            x0, [fp, #-0x28]
    // 0xcda454: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcda454: add             x25, x1, x3, lsl #2
    //     0xcda458: add             x25, x25, #0xf
    //     0xcda45c: str             w0, [x25]
    //     0xcda460: tbz             w0, #0, #0xcda47c
    //     0xcda464: ldurb           w16, [x1, #-1]
    //     0xcda468: ldurb           w17, [x0, #-1]
    //     0xcda46c: and             x16, x17, x16, lsr #2
    //     0xcda470: tst             x16, HEAP, lsr #32
    //     0xcda474: b.eq            #0xcda47c
    //     0xcda478: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcda47c: LoadField: r0 = r4->field_3f
    //     0xcda47c: ldur            w0, [x4, #0x3f]
    // 0xcda480: DecompressPointer r0
    //     0xcda480: add             x0, x0, HEAP, lsl #32
    // 0xcda484: r16 = <RDeviceType>
    //     0xcda484: add             x16, PP, #0x11, lsl #12  ; [pp+0x11660] TypeArguments: <RDeviceType>
    //     0xcda488: ldr             x16, [x16, #0x660]
    // 0xcda48c: stp             x0, x16, [SP, #8]
    // 0xcda490: ldur            x16, [fp, #-0x10]
    // 0xcda494: str             x16, [SP]
    // 0xcda498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcda498: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcda49c: r0 = ever()
    //     0xcda49c: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xcda4a0: mov             x2, x0
    // 0xcda4a4: ldur            x0, [fp, #-0x18]
    // 0xcda4a8: stur            x2, [fp, #-0x28]
    // 0xcda4ac: LoadField: r1 = r0->field_b
    //     0xcda4ac: ldur            w1, [x0, #0xb]
    // 0xcda4b0: LoadField: r3 = r0->field_f
    //     0xcda4b0: ldur            w3, [x0, #0xf]
    // 0xcda4b4: DecompressPointer r3
    //     0xcda4b4: add             x3, x3, HEAP, lsl #32
    // 0xcda4b8: LoadField: r4 = r3->field_b
    //     0xcda4b8: ldur            w4, [x3, #0xb]
    // 0xcda4bc: r3 = LoadInt32Instr(r1)
    //     0xcda4bc: sbfx            x3, x1, #1, #0x1f
    // 0xcda4c0: stur            x3, [fp, #-0x38]
    // 0xcda4c4: r1 = LoadInt32Instr(r4)
    //     0xcda4c4: sbfx            x1, x4, #1, #0x1f
    // 0xcda4c8: cmp             x3, x1
    // 0xcda4cc: b.ne            #0xcda4d8
    // 0xcda4d0: mov             x1, x0
    // 0xcda4d4: r0 = _growToNextCapacity()
    //     0xcda4d4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcda4d8: ldur            x4, [fp, #-0x20]
    // 0xcda4dc: ldur            x2, [fp, #-0x18]
    // 0xcda4e0: ldur            x3, [fp, #-0x38]
    // 0xcda4e4: add             x0, x3, #1
    // 0xcda4e8: lsl             x1, x0, #1
    // 0xcda4ec: StoreField: r2->field_b = r1
    //     0xcda4ec: stur            w1, [x2, #0xb]
    // 0xcda4f0: LoadField: r1 = r2->field_f
    //     0xcda4f0: ldur            w1, [x2, #0xf]
    // 0xcda4f4: DecompressPointer r1
    //     0xcda4f4: add             x1, x1, HEAP, lsl #32
    // 0xcda4f8: ldur            x0, [fp, #-0x28]
    // 0xcda4fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcda4fc: add             x25, x1, x3, lsl #2
    //     0xcda500: add             x25, x25, #0xf
    //     0xcda504: str             w0, [x25]
    //     0xcda508: tbz             w0, #0, #0xcda524
    //     0xcda50c: ldurb           w16, [x1, #-1]
    //     0xcda510: ldurb           w17, [x0, #-1]
    //     0xcda514: and             x16, x17, x16, lsr #2
    //     0xcda518: tst             x16, HEAP, lsr #32
    //     0xcda51c: b.eq            #0xcda524
    //     0xcda520: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcda524: LoadField: r0 = r4->field_47
    //     0xcda524: ldur            w0, [x4, #0x47]
    // 0xcda528: DecompressPointer r0
    //     0xcda528: add             x0, x0, HEAP, lsl #32
    // 0xcda52c: r16 = <RUserAiCapability?>
    //     0xcda52c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49150] TypeArguments: <RUserAiCapability?>
    //     0xcda530: ldr             x16, [x16, #0x150]
    // 0xcda534: stp             x0, x16, [SP, #8]
    // 0xcda538: ldur            x16, [fp, #-0x10]
    // 0xcda53c: str             x16, [SP]
    // 0xcda540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcda540: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcda544: r0 = ever()
    //     0xcda544: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xcda548: mov             x2, x0
    // 0xcda54c: ldur            x0, [fp, #-0x18]
    // 0xcda550: stur            x2, [fp, #-0x28]
    // 0xcda554: LoadField: r1 = r0->field_b
    //     0xcda554: ldur            w1, [x0, #0xb]
    // 0xcda558: LoadField: r3 = r0->field_f
    //     0xcda558: ldur            w3, [x0, #0xf]
    // 0xcda55c: DecompressPointer r3
    //     0xcda55c: add             x3, x3, HEAP, lsl #32
    // 0xcda560: LoadField: r4 = r3->field_b
    //     0xcda560: ldur            w4, [x3, #0xb]
    // 0xcda564: r3 = LoadInt32Instr(r1)
    //     0xcda564: sbfx            x3, x1, #1, #0x1f
    // 0xcda568: stur            x3, [fp, #-0x38]
    // 0xcda56c: r1 = LoadInt32Instr(r4)
    //     0xcda56c: sbfx            x1, x4, #1, #0x1f
    // 0xcda570: cmp             x3, x1
    // 0xcda574: b.ne            #0xcda580
    // 0xcda578: mov             x1, x0
    // 0xcda57c: r0 = _growToNextCapacity()
    //     0xcda57c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcda580: ldur            x4, [fp, #-0x20]
    // 0xcda584: ldur            x2, [fp, #-0x18]
    // 0xcda588: ldur            x3, [fp, #-0x38]
    // 0xcda58c: add             x0, x3, #1
    // 0xcda590: lsl             x1, x0, #1
    // 0xcda594: StoreField: r2->field_b = r1
    //     0xcda594: stur            w1, [x2, #0xb]
    // 0xcda598: LoadField: r1 = r2->field_f
    //     0xcda598: ldur            w1, [x2, #0xf]
    // 0xcda59c: DecompressPointer r1
    //     0xcda59c: add             x1, x1, HEAP, lsl #32
    // 0xcda5a0: ldur            x0, [fp, #-0x28]
    // 0xcda5a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcda5a4: add             x25, x1, x3, lsl #2
    //     0xcda5a8: add             x25, x25, #0xf
    //     0xcda5ac: str             w0, [x25]
    //     0xcda5b0: tbz             w0, #0, #0xcda5cc
    //     0xcda5b4: ldurb           w16, [x1, #-1]
    //     0xcda5b8: ldurb           w17, [x0, #-1]
    //     0xcda5bc: and             x16, x17, x16, lsr #2
    //     0xcda5c0: tst             x16, HEAP, lsr #32
    //     0xcda5c4: b.eq            #0xcda5cc
    //     0xcda5c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcda5cc: LoadField: r0 = r4->field_43
    //     0xcda5cc: ldur            w0, [x4, #0x43]
    // 0xcda5d0: DecompressPointer r0
    //     0xcda5d0: add             x0, x0, HEAP, lsl #32
    // 0xcda5d4: r16 = <Set<String>>
    //     0xcda5d4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d88] TypeArguments: <Set<String>>
    //     0xcda5d8: ldr             x16, [x16, #0xd88]
    // 0xcda5dc: stp             x0, x16, [SP, #8]
    // 0xcda5e0: ldur            x16, [fp, #-0x10]
    // 0xcda5e4: str             x16, [SP]
    // 0xcda5e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcda5e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcda5ec: r0 = ever()
    //     0xcda5ec: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xcda5f0: mov             x2, x0
    // 0xcda5f4: ldur            x0, [fp, #-0x18]
    // 0xcda5f8: stur            x2, [fp, #-0x28]
    // 0xcda5fc: LoadField: r1 = r0->field_b
    //     0xcda5fc: ldur            w1, [x0, #0xb]
    // 0xcda600: LoadField: r3 = r0->field_f
    //     0xcda600: ldur            w3, [x0, #0xf]
    // 0xcda604: DecompressPointer r3
    //     0xcda604: add             x3, x3, HEAP, lsl #32
    // 0xcda608: LoadField: r4 = r3->field_b
    //     0xcda608: ldur            w4, [x3, #0xb]
    // 0xcda60c: r3 = LoadInt32Instr(r1)
    //     0xcda60c: sbfx            x3, x1, #1, #0x1f
    // 0xcda610: stur            x3, [fp, #-0x38]
    // 0xcda614: r1 = LoadInt32Instr(r4)
    //     0xcda614: sbfx            x1, x4, #1, #0x1f
    // 0xcda618: cmp             x3, x1
    // 0xcda61c: b.ne            #0xcda628
    // 0xcda620: mov             x1, x0
    // 0xcda624: r0 = _growToNextCapacity()
    //     0xcda624: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcda628: ldur            x4, [fp, #-0x20]
    // 0xcda62c: ldur            x2, [fp, #-0x18]
    // 0xcda630: ldur            x3, [fp, #-0x38]
    // 0xcda634: add             x0, x3, #1
    // 0xcda638: lsl             x1, x0, #1
    // 0xcda63c: StoreField: r2->field_b = r1
    //     0xcda63c: stur            w1, [x2, #0xb]
    // 0xcda640: LoadField: r1 = r2->field_f
    //     0xcda640: ldur            w1, [x2, #0xf]
    // 0xcda644: DecompressPointer r1
    //     0xcda644: add             x1, x1, HEAP, lsl #32
    // 0xcda648: ldur            x0, [fp, #-0x28]
    // 0xcda64c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcda64c: add             x25, x1, x3, lsl #2
    //     0xcda650: add             x25, x25, #0xf
    //     0xcda654: str             w0, [x25]
    //     0xcda658: tbz             w0, #0, #0xcda674
    //     0xcda65c: ldurb           w16, [x1, #-1]
    //     0xcda660: ldurb           w17, [x0, #-1]
    //     0xcda664: and             x16, x17, x16, lsr #2
    //     0xcda668: tst             x16, HEAP, lsr #32
    //     0xcda66c: b.eq            #0xcda674
    //     0xcda670: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcda674: LoadField: r0 = r4->field_4b
    //     0xcda674: ldur            w0, [x4, #0x4b]
    // 0xcda678: DecompressPointer r0
    //     0xcda678: add             x0, x0, HEAP, lsl #32
    // 0xcda67c: r16 = <Map<String, RAiDevicePlanActivateResult>>
    //     0xcda67c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49158] TypeArguments: <Map<String, RAiDevicePlanActivateResult>>
    //     0xcda680: ldr             x16, [x16, #0x158]
    // 0xcda684: stp             x0, x16, [SP, #8]
    // 0xcda688: ldur            x16, [fp, #-0x10]
    // 0xcda68c: str             x16, [SP]
    // 0xcda690: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcda690: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcda694: r0 = ever()
    //     0xcda694: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xcda698: mov             x2, x0
    // 0xcda69c: ldur            x0, [fp, #-0x18]
    // 0xcda6a0: stur            x2, [fp, #-0x20]
    // 0xcda6a4: LoadField: r1 = r0->field_b
    //     0xcda6a4: ldur            w1, [x0, #0xb]
    // 0xcda6a8: LoadField: r3 = r0->field_f
    //     0xcda6a8: ldur            w3, [x0, #0xf]
    // 0xcda6ac: DecompressPointer r3
    //     0xcda6ac: add             x3, x3, HEAP, lsl #32
    // 0xcda6b0: LoadField: r4 = r3->field_b
    //     0xcda6b0: ldur            w4, [x3, #0xb]
    // 0xcda6b4: r3 = LoadInt32Instr(r1)
    //     0xcda6b4: sbfx            x3, x1, #1, #0x1f
    // 0xcda6b8: stur            x3, [fp, #-0x38]
    // 0xcda6bc: r1 = LoadInt32Instr(r4)
    //     0xcda6bc: sbfx            x1, x4, #1, #0x1f
    // 0xcda6c0: cmp             x3, x1
    // 0xcda6c4: b.ne            #0xcda6d0
    // 0xcda6c8: mov             x1, x0
    // 0xcda6cc: r0 = _growToNextCapacity()
    //     0xcda6cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcda6d0: ldur            x2, [fp, #-0x18]
    // 0xcda6d4: ldur            x3, [fp, #-0x38]
    // 0xcda6d8: add             x0, x3, #1
    // 0xcda6dc: lsl             x1, x0, #1
    // 0xcda6e0: StoreField: r2->field_b = r1
    //     0xcda6e0: stur            w1, [x2, #0xb]
    // 0xcda6e4: LoadField: r1 = r2->field_f
    //     0xcda6e4: ldur            w1, [x2, #0xf]
    // 0xcda6e8: DecompressPointer r1
    //     0xcda6e8: add             x1, x1, HEAP, lsl #32
    // 0xcda6ec: ldur            x0, [fp, #-0x20]
    // 0xcda6f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcda6f0: add             x25, x1, x3, lsl #2
    //     0xcda6f4: add             x25, x25, #0xf
    //     0xcda6f8: str             w0, [x25]
    //     0xcda6fc: tbz             w0, #0, #0xcda718
    //     0xcda700: ldurb           w16, [x1, #-1]
    //     0xcda704: ldurb           w17, [x0, #-1]
    //     0xcda708: and             x16, x17, x16, lsr #2
    //     0xcda70c: tst             x16, HEAP, lsr #32
    //     0xcda710: b.eq            #0xcda718
    //     0xcda714: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcda718: r16 = <UserService>
    //     0xcda718: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcda71c: str             x16, [SP]
    // 0xcda720: r4 = const [0x1, 0, 0, 0, null]
    //     0xcda720: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcda724: r0 = Inst.isRegistered()
    //     0xcda724: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcda728: tbnz            w0, #4, #0xcda7e8
    // 0xcda72c: ldur            x1, [fp, #-0x18]
    // 0xcda730: r16 = <UserService>
    //     0xcda730: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcda734: str             x16, [SP]
    // 0xcda738: r4 = const [0x1, 0, 0, 0, null]
    //     0xcda738: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcda73c: r0 = Inst.find()
    //     0xcda73c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcda740: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcda740: ldur            w1, [x0, #0x17]
    // 0xcda744: DecompressPointer r1
    //     0xcda744: add             x1, x1, HEAP, lsl #32
    // 0xcda748: r16 = <UserDetails?>
    //     0xcda748: add             x16, PP, #8, lsl #12  ; [pp+0x8ee8] TypeArguments: <UserDetails?>
    //     0xcda74c: ldr             x16, [x16, #0xee8]
    // 0xcda750: stp             x1, x16, [SP, #8]
    // 0xcda754: ldur            x16, [fp, #-0x10]
    // 0xcda758: str             x16, [SP]
    // 0xcda75c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcda75c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcda760: r0 = ever()
    //     0xcda760: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xcda764: mov             x2, x0
    // 0xcda768: ldur            x0, [fp, #-0x18]
    // 0xcda76c: stur            x2, [fp, #-0x20]
    // 0xcda770: LoadField: r1 = r0->field_b
    //     0xcda770: ldur            w1, [x0, #0xb]
    // 0xcda774: LoadField: r3 = r0->field_f
    //     0xcda774: ldur            w3, [x0, #0xf]
    // 0xcda778: DecompressPointer r3
    //     0xcda778: add             x3, x3, HEAP, lsl #32
    // 0xcda77c: LoadField: r4 = r3->field_b
    //     0xcda77c: ldur            w4, [x3, #0xb]
    // 0xcda780: r3 = LoadInt32Instr(r1)
    //     0xcda780: sbfx            x3, x1, #1, #0x1f
    // 0xcda784: stur            x3, [fp, #-0x38]
    // 0xcda788: r1 = LoadInt32Instr(r4)
    //     0xcda788: sbfx            x1, x4, #1, #0x1f
    // 0xcda78c: cmp             x3, x1
    // 0xcda790: b.ne            #0xcda79c
    // 0xcda794: mov             x1, x0
    // 0xcda798: r0 = _growToNextCapacity()
    //     0xcda798: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcda79c: ldur            x2, [fp, #-0x18]
    // 0xcda7a0: ldur            x3, [fp, #-0x38]
    // 0xcda7a4: add             x0, x3, #1
    // 0xcda7a8: lsl             x1, x0, #1
    // 0xcda7ac: StoreField: r2->field_b = r1
    //     0xcda7ac: stur            w1, [x2, #0xb]
    // 0xcda7b0: LoadField: r1 = r2->field_f
    //     0xcda7b0: ldur            w1, [x2, #0xf]
    // 0xcda7b4: DecompressPointer r1
    //     0xcda7b4: add             x1, x1, HEAP, lsl #32
    // 0xcda7b8: ldur            x0, [fp, #-0x20]
    // 0xcda7bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcda7bc: add             x25, x1, x3, lsl #2
    //     0xcda7c0: add             x25, x25, #0xf
    //     0xcda7c4: str             w0, [x25]
    //     0xcda7c8: tbz             w0, #0, #0xcda7e4
    //     0xcda7cc: ldurb           w16, [x1, #-1]
    //     0xcda7d0: ldurb           w17, [x0, #-1]
    //     0xcda7d4: and             x16, x17, x16, lsr #2
    //     0xcda7d8: tst             x16, HEAP, lsr #32
    //     0xcda7dc: b.eq            #0xcda7e4
    //     0xcda7e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcda7e4: b               #0xcda7ec
    // 0xcda7e8: ldur            x2, [fp, #-0x18]
    // 0xcda7ec: r0 = LoadStaticField(0x7fc)
    //     0xcda7ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcda7f0: ldr             x0, [x0, #0xff8]
    // 0xcda7f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcda7f8: cmp             w0, w16
    // 0xcda7fc: b.ne            #0xcda808
    // 0xcda800: r2 = deviceController
    //     0xcda800: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xcda804: r0 = InitLateFinalStaticField()
    //     0xcda804: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcda808: stur            x0, [fp, #-0x20]
    // 0xcda80c: LoadField: r2 = r0->field_97
    //     0xcda80c: ldur            w2, [x0, #0x97]
    // 0xcda810: DecompressPointer r2
    //     0xcda810: add             x2, x2, HEAP, lsl #32
    // 0xcda814: r1 = <Rx<IntValueModel>>
    //     0xcda814: add             x1, PP, #0x12, lsl #12  ; [pp+0x125a8] TypeArguments: <Rx<IntValueModel>>
    //     0xcda818: ldr             x1, [x1, #0x5a8]
    // 0xcda81c: r0 = _GrowableList._ofGrowableList()
    //     0xcda81c: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xcda820: mov             x3, x0
    // 0xcda824: ldur            x0, [fp, #-0x20]
    // 0xcda828: stur            x3, [fp, #-0x28]
    // 0xcda82c: LoadField: r2 = r0->field_9b
    //     0xcda82c: ldur            w2, [x0, #0x9b]
    // 0xcda830: DecompressPointer r2
    //     0xcda830: add             x2, x2, HEAP, lsl #32
    // 0xcda834: mov             x1, x3
    // 0xcda838: r0 = addAll()
    //     0xcda838: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xcda83c: ldur            x3, [fp, #-0x28]
    // 0xcda840: LoadField: r4 = r3->field_7
    //     0xcda840: ldur            w4, [x3, #7]
    // 0xcda844: DecompressPointer r4
    //     0xcda844: add             x4, x4, HEAP, lsl #32
    // 0xcda848: stur            x4, [fp, #-0x30]
    // 0xcda84c: LoadField: r0 = r3->field_b
    //     0xcda84c: ldur            w0, [x3, #0xb]
    // 0xcda850: r5 = LoadInt32Instr(r0)
    //     0xcda850: sbfx            x5, x0, #1, #0x1f
    // 0xcda854: stur            x5, [fp, #-0x40]
    // 0xcda858: ldur            x6, [fp, #-0x18]
    // 0xcda85c: r0 = 0
    //     0xcda85c: movz            x0, #0
    // 0xcda860: ldur            x7, [fp, #-0x10]
    // 0xcda864: CheckStackOverflow
    //     0xcda864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcda868: cmp             SP, x16
    //     0xcda86c: b.ls            #0xcdaa6c
    // 0xcda870: LoadField: r1 = r3->field_b
    //     0xcda870: ldur            w1, [x3, #0xb]
    // 0xcda874: r2 = LoadInt32Instr(r1)
    //     0xcda874: sbfx            x2, x1, #1, #0x1f
    // 0xcda878: cmp             x5, x2
    // 0xcda87c: b.ne            #0xcdaa40
    // 0xcda880: cmp             x0, x2
    // 0xcda884: b.ge            #0xcdaa28
    // 0xcda888: LoadField: r1 = r3->field_f
    //     0xcda888: ldur            w1, [x3, #0xf]
    // 0xcda88c: DecompressPointer r1
    //     0xcda88c: add             x1, x1, HEAP, lsl #32
    // 0xcda890: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xcda890: add             x16, x1, x0, lsl #2
    //     0xcda894: ldur            w8, [x16, #0xf]
    // 0xcda898: DecompressPointer r8
    //     0xcda898: add             x8, x8, HEAP, lsl #32
    // 0xcda89c: stur            x8, [fp, #-0x20]
    // 0xcda8a0: add             x9, x0, #1
    // 0xcda8a4: stur            x9, [fp, #-0x38]
    // 0xcda8a8: cmp             w8, NULL
    // 0xcda8ac: b.ne            #0xcda8e0
    // 0xcda8b0: mov             x0, x8
    // 0xcda8b4: mov             x2, x4
    // 0xcda8b8: r1 = Null
    //     0xcda8b8: mov             x1, NULL
    // 0xcda8bc: cmp             w2, NULL
    // 0xcda8c0: b.eq            #0xcda8e0
    // 0xcda8c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcda8c4: ldur            w4, [x2, #0x17]
    // 0xcda8c8: DecompressPointer r4
    //     0xcda8c8: add             x4, x4, HEAP, lsl #32
    // 0xcda8cc: r8 = X0
    //     0xcda8cc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcda8d0: LoadField: r9 = r4->field_7
    //     0xcda8d0: ldur            x9, [x4, #7]
    // 0xcda8d4: r3 = Null
    //     0xcda8d4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49160] Null
    //     0xcda8d8: ldr             x3, [x3, #0x160]
    // 0xcda8dc: blr             x9
    // 0xcda8e0: ldur            x0, [fp, #-0x10]
    // 0xcda8e4: ldur            x1, [fp, #-0x18]
    // 0xcda8e8: ldur            x2, [fp, #-0x20]
    // 0xcda8ec: r1 = 1
    //     0xcda8ec: movz            x1, #0x1
    // 0xcda8f0: r0 = AllocateContext()
    //     0xcda8f0: bl              #0x1034920  ; AllocateContextStub
    // 0xcda8f4: mov             x1, x0
    // 0xcda8f8: ldur            x0, [fp, #-0x10]
    // 0xcda8fc: StoreField: r1->field_f = r0
    //     0xcda8fc: stur            w0, [x1, #0xf]
    // 0xcda900: mov             x2, x1
    // 0xcda904: r1 = Function '<anonymous closure>': static.
    //     0xcda904: add             x1, PP, #8, lsl #12  ; [pp+0x8f88] AnonymousClosure: static (0x75db3c), in [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever (0x75db94)
    //     0xcda908: ldr             x1, [x1, #0xf88]
    // 0xcda90c: r0 = AllocateClosure()
    //     0xcda90c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcda910: r3 = <IntValueModel>
    //     0xcda910: add             x3, PP, #0x12, lsl #12  ; [pp+0x12598] TypeArguments: <IntValueModel>
    //     0xcda914: ldr             x3, [x3, #0x598]
    // 0xcda918: StoreField: r0->field_b = r3
    //     0xcda918: stur            w3, [x0, #0xb]
    // 0xcda91c: ldur            x1, [fp, #-0x20]
    // 0xcda920: r2 = LoadClassIdInstr(r1)
    //     0xcda920: ldur            x2, [x1, #-1]
    //     0xcda924: ubfx            x2, x2, #0xc, #0x14
    // 0xcda928: stp             NULL, NULL, [SP, #8]
    // 0xcda92c: str             NULL, [SP]
    // 0xcda930: mov             x16, x0
    // 0xcda934: mov             x0, x2
    // 0xcda938: mov             x2, x16
    // 0xcda93c: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xcda93c: add             x4, PP, #8, lsl #12  ; [pp+0x8f90] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xcda940: ldr             x4, [x4, #0xf90]
    // 0xcda944: r0 = GDT[cid_x0 + 0x118a4]()
    //     0xcda944: movz            x17, #0x18a4
    //     0xcda948: movk            x17, #0x1, lsl #16
    //     0xcda94c: add             lr, x0, x17
    //     0xcda950: ldr             lr, [x21, lr, lsl #3]
    //     0xcda954: blr             lr
    // 0xcda958: stur            x0, [fp, #-0x20]
    // 0xcda95c: r0 = Worker()
    //     0xcda95c: bl              #0x75d9e4  ; AllocateWorkerStub -> Worker (size=0x14)
    // 0xcda960: mov             x3, x0
    // 0xcda964: r0 = false
    //     0xcda964: add             x0, NULL, #0x30  ; false
    // 0xcda968: stur            x3, [fp, #-0x48]
    // 0xcda96c: StoreField: r3->field_f = r0
    //     0xcda96c: stur            w0, [x3, #0xf]
    // 0xcda970: ldur            x2, [fp, #-0x20]
    // 0xcda974: r1 = Function 'cancel':.
    //     0xcda974: add             x1, PP, #8, lsl #12  ; [pp+0x8f98] AnonymousClosure: (0x75dca4), in [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel (0xf26f14)
    //     0xcda978: ldr             x1, [x1, #0xf98]
    // 0xcda97c: r0 = AllocateClosure()
    //     0xcda97c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcda980: mov             x1, x0
    // 0xcda984: ldur            x0, [fp, #-0x48]
    // 0xcda988: StoreField: r0->field_7 = r1
    //     0xcda988: stur            w1, [x0, #7]
    // 0xcda98c: r2 = "[ever]"
    //     0xcda98c: add             x2, PP, #8, lsl #12  ; [pp+0x8fa0] "[ever]"
    //     0xcda990: ldr             x2, [x2, #0xfa0]
    // 0xcda994: StoreField: r0->field_b = r2
    //     0xcda994: stur            w2, [x0, #0xb]
    // 0xcda998: ldur            x3, [fp, #-0x18]
    // 0xcda99c: LoadField: r1 = r3->field_b
    //     0xcda99c: ldur            w1, [x3, #0xb]
    // 0xcda9a0: LoadField: r4 = r3->field_f
    //     0xcda9a0: ldur            w4, [x3, #0xf]
    // 0xcda9a4: DecompressPointer r4
    //     0xcda9a4: add             x4, x4, HEAP, lsl #32
    // 0xcda9a8: LoadField: r5 = r4->field_b
    //     0xcda9a8: ldur            w5, [x4, #0xb]
    // 0xcda9ac: r4 = LoadInt32Instr(r1)
    //     0xcda9ac: sbfx            x4, x1, #1, #0x1f
    // 0xcda9b0: stur            x4, [fp, #-0x50]
    // 0xcda9b4: r1 = LoadInt32Instr(r5)
    //     0xcda9b4: sbfx            x1, x5, #1, #0x1f
    // 0xcda9b8: cmp             x4, x1
    // 0xcda9bc: b.ne            #0xcda9c8
    // 0xcda9c0: mov             x1, x3
    // 0xcda9c4: r0 = _growToNextCapacity()
    //     0xcda9c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcda9c8: ldur            x2, [fp, #-0x18]
    // 0xcda9cc: ldur            x3, [fp, #-0x50]
    // 0xcda9d0: add             x0, x3, #1
    // 0xcda9d4: lsl             x1, x0, #1
    // 0xcda9d8: StoreField: r2->field_b = r1
    //     0xcda9d8: stur            w1, [x2, #0xb]
    // 0xcda9dc: LoadField: r1 = r2->field_f
    //     0xcda9dc: ldur            w1, [x2, #0xf]
    // 0xcda9e0: DecompressPointer r1
    //     0xcda9e0: add             x1, x1, HEAP, lsl #32
    // 0xcda9e4: ldur            x0, [fp, #-0x48]
    // 0xcda9e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcda9e8: add             x25, x1, x3, lsl #2
    //     0xcda9ec: add             x25, x25, #0xf
    //     0xcda9f0: str             w0, [x25]
    //     0xcda9f4: tbz             w0, #0, #0xcdaa10
    //     0xcda9f8: ldurb           w16, [x1, #-1]
    //     0xcda9fc: ldurb           w17, [x0, #-1]
    //     0xcdaa00: and             x16, x17, x16, lsr #2
    //     0xcdaa04: tst             x16, HEAP, lsr #32
    //     0xcdaa08: b.eq            #0xcdaa10
    //     0xcdaa0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcdaa10: ldur            x0, [fp, #-0x38]
    // 0xcdaa14: mov             x6, x2
    // 0xcdaa18: ldur            x4, [fp, #-0x30]
    // 0xcdaa1c: ldur            x3, [fp, #-0x28]
    // 0xcdaa20: ldur            x5, [fp, #-0x40]
    // 0xcdaa24: b               #0xcda860
    // 0xcdaa28: ldur            x1, [fp, #-8]
    // 0xcdaa2c: r0 = _schedule()
    //     0xcdaa2c: bl              #0xb4fb60  ; [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyCoordinator::_schedule
    // 0xcdaa30: r0 = Null
    //     0xcdaa30: mov             x0, NULL
    // 0xcdaa34: LeaveFrame
    //     0xcdaa34: mov             SP, fp
    //     0xcdaa38: ldp             fp, lr, [SP], #0x10
    // 0xcdaa3c: ret
    //     0xcdaa3c: ret             
    // 0xcdaa40: mov             x0, x3
    // 0xcdaa44: r0 = ConcurrentModificationError()
    //     0xcdaa44: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcdaa48: mov             x1, x0
    // 0xcdaa4c: ldur            x0, [fp, #-0x28]
    // 0xcdaa50: StoreField: r1->field_b = r0
    //     0xcdaa50: stur            w0, [x1, #0xb]
    // 0xcdaa54: mov             x0, x1
    // 0xcdaa58: r0 = Throw()
    //     0xcdaa58: bl              #0x1033c14  ; ThrowStub
    // 0xcdaa5c: brk             #0
    // 0xcdaa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdaa60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdaa64: b               #0xcda1cc
    // 0xcdaa68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdaa68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdaa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdaa6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdaa70: b               #0xcda870
  }
  [closure] void schedule(dynamic, dynamic) {
    // ** addr: 0xcdaa74, size: 0x48
    // 0xcdaa74: EnterFrame
    //     0xcdaa74: stp             fp, lr, [SP, #-0x10]!
    //     0xcdaa78: mov             fp, SP
    // 0xcdaa7c: ldr             x0, [fp, #0x18]
    // 0xcdaa80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcdaa80: ldur            w1, [x0, #0x17]
    // 0xcdaa84: DecompressPointer r1
    //     0xcdaa84: add             x1, x1, HEAP, lsl #32
    // 0xcdaa88: CheckStackOverflow
    //     0xcdaa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdaa8c: cmp             SP, x16
    //     0xcdaa90: b.ls            #0xcdaab4
    // 0xcdaa94: LoadField: r0 = r1->field_f
    //     0xcdaa94: ldur            w0, [x1, #0xf]
    // 0xcdaa98: DecompressPointer r0
    //     0xcdaa98: add             x0, x0, HEAP, lsl #32
    // 0xcdaa9c: mov             x1, x0
    // 0xcdaaa0: r0 = _schedule()
    //     0xcdaaa0: bl              #0xb4fb60  ; [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyCoordinator::_schedule
    // 0xcdaaa4: r0 = Null
    //     0xcdaaa4: mov             x0, NULL
    // 0xcdaaa8: LeaveFrame
    //     0xcdaaa8: mov             SP, fp
    //     0xcdaaac: ldp             fp, lr, [SP], #0x10
    // 0xcdaab0: ret
    //     0xcdaab0: ret             
    // 0xcdaab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdaab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdaab8: b               #0xcdaa94
  }
}

// class id: 842, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AiKeyWakeStandbyPolicy extends Object {

  static _ hasAiTouchFunction(/* No info */) {
    // ** addr: 0xb50b18, size: 0x50
    // 0xb50b18: EnterFrame
    //     0xb50b18: stp             fp, lr, [SP, #-0x10]!
    //     0xb50b1c: mov             fp, SP
    // 0xb50b20: AllocStack(0x8)
    //     0xb50b20: sub             SP, SP, #8
    // 0xb50b24: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb50b24: mov             x0, x1
    //     0xb50b28: stur            x1, [fp, #-8]
    // 0xb50b2c: CheckStackOverflow
    //     0xb50b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50b30: cmp             SP, x16
    //     0xb50b34: b.ls            #0xb50b60
    // 0xb50b38: r1 = Function '<anonymous closure>': static.
    //     0xb50b38: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] AnonymousClosure: static (0xb50b68), in [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyPolicy::hasAiTouchFunction (0xb50b18)
    //     0xb50b3c: ldr             x1, [x1, #0x268]
    // 0xb50b40: r2 = Null
    //     0xb50b40: mov             x2, NULL
    // 0xb50b44: r0 = AllocateClosure()
    //     0xb50b44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb50b48: ldur            x1, [fp, #-8]
    // 0xb50b4c: mov             x2, x0
    // 0xb50b50: r0 = any()
    //     0xb50b50: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xb50b54: LeaveFrame
    //     0xb50b54: mov             SP, fp
    //     0xb50b58: ldp             fp, lr, [SP], #0x10
    // 0xb50b5c: ret
    //     0xb50b5c: ret             
    // 0xb50b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50b60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50b64: b               #0xb50b38
  }
  [closure] static bool <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xb50b68, size: 0x44
    // 0xb50b68: EnterFrame
    //     0xb50b68: stp             fp, lr, [SP, #-0x10]!
    //     0xb50b6c: mov             fp, SP
    // 0xb50b70: CheckStackOverflow
    //     0xb50b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50b74: cmp             SP, x16
    //     0xb50b78: b.ls            #0xb50ba4
    // 0xb50b7c: ldr             x0, [fp, #0x10]
    // 0xb50b80: LoadField: r1 = r0->field_b
    //     0xb50b80: ldur            w1, [x0, #0xb]
    // 0xb50b84: DecompressPointer r1
    //     0xb50b84: add             x1, x1, HEAP, lsl #32
    // 0xb50b88: r2 = "touch-ai-"
    //     0xb50b88: add             x2, PP, #0x15, lsl #12  ; [pp+0x15270] "touch-ai-"
    //     0xb50b8c: ldr             x2, [x2, #0x270]
    // 0xb50b90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb50b90: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb50b94: r0 = startsWith()
    //     0xb50b94: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xb50b98: LeaveFrame
    //     0xb50b98: mov             SP, fp
    //     0xb50b9c: ldp             fp, lr, [SP], #0x10
    // 0xb50ba0: ret
    //     0xb50ba0: ret             
    // 0xb50ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50ba8: b               #0xb50b7c
  }
  static _ decide(/* No info */) {
    // ** addr: 0xb50bac, size: 0x1a8
    // 0xb50bac: EnterFrame
    //     0xb50bac: stp             fp, lr, [SP, #-0x10]!
    //     0xb50bb0: mov             fp, SP
    // 0xb50bb4: AllocStack(0x10)
    //     0xb50bb4: sub             SP, SP, #0x10
    // 0xb50bb8: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xb50bb8: mov             x2, x1
    // 0xb50bbc: CheckStackOverflow
    //     0xb50bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50bc0: cmp             SP, x16
    //     0xb50bc4: b.ls            #0xb50d4c
    // 0xb50bc8: LoadField: r0 = r2->field_b
    //     0xb50bc8: ldur            w0, [x2, #0xb]
    // 0xb50bcc: DecompressPointer r0
    //     0xb50bcc: add             x0, x0, HEAP, lsl #32
    // 0xb50bd0: tbz             w0, #4, #0xb50c00
    // 0xb50bd4: LoadField: r0 = r2->field_7
    //     0xb50bd4: ldur            w0, [x2, #7]
    // 0xb50bd8: DecompressPointer r0
    //     0xb50bd8: add             x0, x0, HEAP, lsl #32
    // 0xb50bdc: tbnz            w0, #4, #0xb50bec
    // 0xb50be0: r0 = Instance_AiKeyWakeDecision
    //     0xb50be0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15278] Obj!AiKeyWakeDecision@e9dab1
    //     0xb50be4: ldr             x0, [x0, #0x278]
    // 0xb50be8: b               #0xb50bf4
    // 0xb50bec: r0 = Instance_AiKeyWakeDecision
    //     0xb50bec: add             x0, PP, #0x15, lsl #12  ; [pp+0x151f8] Obj!AiKeyWakeDecision@e9dad1
    //     0xb50bf0: ldr             x0, [x0, #0x1f8]
    // 0xb50bf4: LeaveFrame
    //     0xb50bf4: mov             SP, fp
    //     0xb50bf8: ldp             fp, lr, [SP], #0x10
    // 0xb50bfc: ret
    //     0xb50bfc: ret             
    // 0xb50c00: LoadField: r0 = r2->field_f
    //     0xb50c00: ldur            w0, [x2, #0xf]
    // 0xb50c04: DecompressPointer r0
    //     0xb50c04: add             x0, x0, HEAP, lsl #32
    // 0xb50c08: tbnz            w0, #4, #0xb50d38
    // 0xb50c0c: LoadField: r0 = r2->field_13
    //     0xb50c0c: ldur            w0, [x2, #0x13]
    // 0xb50c10: DecompressPointer r0
    //     0xb50c10: add             x0, x0, HEAP, lsl #32
    // 0xb50c14: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb50c14: ldur            w3, [x2, #0x17]
    // 0xb50c18: DecompressPointer r3
    //     0xb50c18: add             x3, x3, HEAP, lsl #32
    // 0xb50c1c: LoadField: r4 = r0->field_7
    //     0xb50c1c: ldur            x4, [x0, #7]
    // 0xb50c20: cmp             x4, #1
    // 0xb50c24: b.gt            #0xb50c48
    // 0xb50c28: r0 = BoxInt64Instr(r4)
    //     0xb50c28: sbfiz           x0, x4, #1, #0x1f
    //     0xb50c2c: cmp             x4, x0, asr #1
    //     0xb50c30: b.eq            #0xb50c3c
    //     0xb50c34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb50c38: stur            x4, [x0, #7]
    // 0xb50c3c: cmp             w0, #2
    // 0xb50c40: b.ne            #0xb50d38
    // 0xb50c44: b               #0xb50c74
    // 0xb50c48: r0 = BoxInt64Instr(r4)
    //     0xb50c48: sbfiz           x0, x4, #1, #0x1f
    //     0xb50c4c: cmp             x4, x0, asr #1
    //     0xb50c50: b.eq            #0xb50c5c
    //     0xb50c54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb50c58: stur            x4, [x0, #7]
    // 0xb50c5c: cmp             w0, #4
    // 0xb50c60: b.ne            #0xb50d38
    // 0xb50c64: r16 = Instance_StarburstBusinessScheme
    //     0xb50c64: add             x16, PP, #0xe, lsl #12  ; [pp+0xe308] Obj!StarburstBusinessScheme@e9d851
    //     0xb50c68: ldr             x16, [x16, #0x308]
    // 0xb50c6c: cmp             w3, w16
    // 0xb50c70: b.ne            #0xb50d38
    // 0xb50c74: LoadField: r0 = r2->field_1b
    //     0xb50c74: ldur            w0, [x2, #0x1b]
    // 0xb50c78: DecompressPointer r0
    //     0xb50c78: add             x0, x0, HEAP, lsl #32
    // 0xb50c7c: tbnz            w0, #4, #0xb50d38
    // 0xb50c80: LoadField: r0 = r2->field_1f
    //     0xb50c80: ldur            w0, [x2, #0x1f]
    // 0xb50c84: DecompressPointer r0
    //     0xb50c84: add             x0, x0, HEAP, lsl #32
    // 0xb50c88: stur            x0, [fp, #-0x10]
    // 0xb50c8c: r16 = false
    //     0xb50c8c: add             x16, NULL, #0x30  ; false
    // 0xb50c90: cmp             w0, w16
    // 0xb50c94: b.eq            #0xb50d38
    // 0xb50c98: LoadField: r1 = r2->field_27
    //     0xb50c98: ldur            w1, [x2, #0x27]
    // 0xb50c9c: DecompressPointer r1
    //     0xb50c9c: add             x1, x1, HEAP, lsl #32
    // 0xb50ca0: tbnz            w1, #4, #0xb50d38
    // 0xb50ca4: LoadField: r3 = r2->field_23
    //     0xb50ca4: ldur            w3, [x2, #0x23]
    // 0xb50ca8: DecompressPointer r3
    //     0xb50ca8: add             x3, x3, HEAP, lsl #32
    // 0xb50cac: stur            x3, [fp, #-8]
    // 0xb50cb0: r1 = Function '<anonymous closure>': static.
    //     0xb50cb0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15280] AnonymousClosure: static (0xb50d54), in [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyPolicy::decide (0xb50bac)
    //     0xb50cb4: ldr             x1, [x1, #0x280]
    // 0xb50cb8: r2 = Null
    //     0xb50cb8: mov             x2, NULL
    // 0xb50cbc: r0 = AllocateClosure()
    //     0xb50cbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb50cc0: ldur            x1, [fp, #-8]
    // 0xb50cc4: mov             x2, x0
    // 0xb50cc8: r0 = every()
    //     0xb50cc8: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0xb50ccc: tbnz            w0, #4, #0xb50ce4
    // 0xb50cd0: r0 = Instance_AiKeyWakeDecision
    //     0xb50cd0: add             x0, PP, #0x15, lsl #12  ; [pp+0x151f8] Obj!AiKeyWakeDecision@e9dad1
    //     0xb50cd4: ldr             x0, [x0, #0x1f8]
    // 0xb50cd8: LeaveFrame
    //     0xb50cd8: mov             SP, fp
    //     0xb50cdc: ldp             fp, lr, [SP], #0x10
    // 0xb50ce0: ret
    //     0xb50ce0: ret             
    // 0xb50ce4: ldur            x1, [fp, #-8]
    // 0xb50ce8: r0 = hasAiTouchFunction()
    //     0xb50ce8: bl              #0xb50b18  ; [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyPolicy::hasAiTouchFunction
    // 0xb50cec: tbz             w0, #4, #0xb50d04
    // 0xb50cf0: r0 = Instance_AiKeyWakeDecision
    //     0xb50cf0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15278] Obj!AiKeyWakeDecision@e9dab1
    //     0xb50cf4: ldr             x0, [x0, #0x278]
    // 0xb50cf8: LeaveFrame
    //     0xb50cf8: mov             SP, fp
    //     0xb50cfc: ldp             fp, lr, [SP], #0x10
    // 0xb50d00: ret
    //     0xb50d00: ret             
    // 0xb50d04: ldur            x1, [fp, #-0x10]
    // 0xb50d08: cmp             w1, NULL
    // 0xb50d0c: b.ne            #0xb50d24
    // 0xb50d10: r0 = Instance_AiKeyWakeDecision
    //     0xb50d10: add             x0, PP, #0x15, lsl #12  ; [pp+0x151f8] Obj!AiKeyWakeDecision@e9dad1
    //     0xb50d14: ldr             x0, [x0, #0x1f8]
    // 0xb50d18: LeaveFrame
    //     0xb50d18: mov             SP, fp
    //     0xb50d1c: ldp             fp, lr, [SP], #0x10
    // 0xb50d20: ret
    //     0xb50d20: ret             
    // 0xb50d24: r0 = Instance_AiKeyWakeDecision
    //     0xb50d24: add             x0, PP, #0x15, lsl #12  ; [pp+0x15288] Obj!AiKeyWakeDecision@e9da91
    //     0xb50d28: ldr             x0, [x0, #0x288]
    // 0xb50d2c: LeaveFrame
    //     0xb50d2c: mov             SP, fp
    //     0xb50d30: ldp             fp, lr, [SP], #0x10
    // 0xb50d34: ret
    //     0xb50d34: ret             
    // 0xb50d38: r0 = Instance_AiKeyWakeDecision
    //     0xb50d38: add             x0, PP, #0x15, lsl #12  ; [pp+0x15278] Obj!AiKeyWakeDecision@e9dab1
    //     0xb50d3c: ldr             x0, [x0, #0x278]
    // 0xb50d40: LeaveFrame
    //     0xb50d40: mov             SP, fp
    //     0xb50d44: ldp             fp, lr, [SP], #0x10
    // 0xb50d48: ret
    //     0xb50d48: ret             
    // 0xb50d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50d4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50d50: b               #0xb50bc8
  }
  [closure] static bool <anonymous closure>(dynamic, IntValueModel) {
    // ** addr: 0xb50d54, size: 0x24
    // 0xb50d54: ldr             x1, [SP]
    // 0xb50d58: LoadField: r2 = r1->field_b
    //     0xb50d58: ldur            w2, [x1, #0xb]
    // 0xb50d5c: DecompressPointer r2
    //     0xb50d5c: add             x2, x2, HEAP, lsl #32
    // 0xb50d60: LoadField: r1 = r2->field_7
    //     0xb50d60: ldur            w1, [x2, #7]
    // 0xb50d64: cbz             w1, #0xb50d70
    // 0xb50d68: r0 = false
    //     0xb50d68: add             x0, NULL, #0x30  ; false
    // 0xb50d6c: b               #0xb50d74
    // 0xb50d70: r0 = true
    //     0xb50d70: add             x0, NULL, #0x20  ; true
    // 0xb50d74: ret
    //     0xb50d74: ret             
  }
}

// class id: 843, size: 0x2c, field offset: 0x8
//   const constructor, 
class AiKeyWakeStandbyInput extends Object {
}

// class id: 7218, size: 0x14, field offset: 0x14
enum AiKeyWakeDecision extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0778, size: 0x64
    // 0xec0778: EnterFrame
    //     0xec0778: stp             fp, lr, [SP, #-0x10]!
    //     0xec077c: mov             fp, SP
    // 0xec0780: AllocStack(0x10)
    //     0xec0780: sub             SP, SP, #0x10
    // 0xec0784: SetupParameters(AiKeyWakeDecision this /* r1 => r0, fp-0x8 */)
    //     0xec0784: mov             x0, x1
    //     0xec0788: stur            x1, [fp, #-8]
    // 0xec078c: CheckStackOverflow
    //     0xec078c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0790: cmp             SP, x16
    //     0xec0794: b.ls            #0xec07d4
    // 0xec0798: r1 = Null
    //     0xec0798: mov             x1, NULL
    // 0xec079c: r2 = 4
    //     0xec079c: movz            x2, #0x4
    // 0xec07a0: r0 = AllocateArray()
    //     0xec07a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec07a4: r16 = "AiKeyWakeDecision."
    //     0xec07a4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20da8] "AiKeyWakeDecision."
    //     0xec07a8: ldr             x16, [x16, #0xda8]
    // 0xec07ac: StoreField: r0->field_f = r16
    //     0xec07ac: stur            w16, [x0, #0xf]
    // 0xec07b0: ldur            x1, [fp, #-8]
    // 0xec07b4: LoadField: r2 = r1->field_f
    //     0xec07b4: ldur            w2, [x1, #0xf]
    // 0xec07b8: DecompressPointer r2
    //     0xec07b8: add             x2, x2, HEAP, lsl #32
    // 0xec07bc: StoreField: r0->field_13 = r2
    //     0xec07bc: stur            w2, [x0, #0x13]
    // 0xec07c0: str             x0, [SP]
    // 0xec07c4: r0 = _interpolate()
    //     0xec07c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec07c8: LeaveFrame
    //     0xec07c8: mov             SP, fp
    //     0xec07cc: ldp             fp, lr, [SP], #0x10
    // 0xec07d0: ret
    //     0xec07d0: ret             
    // 0xec07d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec07d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec07d8: b               #0xec0798
  }
}
