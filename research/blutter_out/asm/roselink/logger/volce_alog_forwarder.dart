// lib: , url: package:roselink/logger/volce_alog_forwarder.dart

// class id: 1050123, size: 0x8
class :: {
}

// class id: 762, size: 0x1c, field offset: 0x8
class VolceAlogForwarder extends Object {

  _ start(/* No info */) {
    // ** addr: 0xcd8f24, size: 0x128
    // 0xcd8f24: EnterFrame
    //     0xcd8f24: stp             fp, lr, [SP, #-0x10]!
    //     0xcd8f28: mov             fp, SP
    // 0xcd8f2c: AllocStack(0x20)
    //     0xcd8f2c: sub             SP, SP, #0x20
    // 0xcd8f30: SetupParameters(VolceAlogForwarder this /* r1 => r2, fp-0x8 */)
    //     0xcd8f30: mov             x2, x1
    //     0xcd8f34: stur            x1, [fp, #-8]
    // 0xcd8f38: CheckStackOverflow
    //     0xcd8f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd8f3c: cmp             SP, x16
    //     0xcd8f40: b.ls            #0xcd903c
    // 0xcd8f44: r1 = 1
    //     0xcd8f44: movz            x1, #0x1
    // 0xcd8f48: r0 = AllocateContext()
    //     0xcd8f48: bl              #0x1034920  ; AllocateContextStub
    // 0xcd8f4c: ldur            x2, [fp, #-8]
    // 0xcd8f50: stur            x0, [fp, #-0x10]
    // 0xcd8f54: StoreField: r0->field_f = r2
    //     0xcd8f54: stur            w2, [x0, #0xf]
    // 0xcd8f58: LoadField: r1 = r2->field_13
    //     0xcd8f58: ldur            w1, [x2, #0x13]
    // 0xcd8f5c: DecompressPointer r1
    //     0xcd8f5c: add             x1, x1, HEAP, lsl #32
    // 0xcd8f60: cmp             w1, NULL
    // 0xcd8f64: b.eq            #0xcd8f78
    // 0xcd8f68: r0 = Null
    //     0xcd8f68: mov             x0, NULL
    // 0xcd8f6c: LeaveFrame
    //     0xcd8f6c: mov             SP, fp
    //     0xcd8f70: ldp             fp, lr, [SP], #0x10
    // 0xcd8f74: ret
    //     0xcd8f74: ret             
    // 0xcd8f78: r0 = LoadStaticField(0x814)
    //     0xcd8f78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd8f7c: ldr             x0, [x0, #0x1028]
    // 0xcd8f80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd8f84: cmp             w0, w16
    // 0xcd8f88: b.ne            #0xcd8f94
    // 0xcd8f8c: r2 = logger
    //     0xcd8f8c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd8f90: r0 = InitLateStaticField()
    //     0xcd8f90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd8f94: LoadField: r1 = r0->field_1f
    //     0xcd8f94: ldur            w1, [x0, #0x1f]
    // 0xcd8f98: DecompressPointer r1
    //     0xcd8f98: add             x1, x1, HEAP, lsl #32
    // 0xcd8f9c: LoadField: r0 = r1->field_7
    //     0xcd8f9c: ldur            w0, [x1, #7]
    // 0xcd8fa0: DecompressPointer r0
    //     0xcd8fa0: add             x0, x0, HEAP, lsl #32
    // 0xcd8fa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd8fa8: cmp             w0, w16
    // 0xcd8fac: b.eq            #0xcd9044
    // 0xcd8fb0: stur            x0, [fp, #-0x18]
    // 0xcd8fb4: r1 = <OutputEvent>
    //     0xcd8fb4: ldr             x1, [PP, #0x63a0]  ; [pp+0x63a0] TypeArguments: <OutputEvent>
    // 0xcd8fb8: r0 = _BroadcastStream()
    //     0xcd8fb8: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xcd8fbc: mov             x3, x0
    // 0xcd8fc0: ldur            x0, [fp, #-0x18]
    // 0xcd8fc4: stur            x3, [fp, #-0x20]
    // 0xcd8fc8: StoreField: r3->field_b = r0
    //     0xcd8fc8: stur            w0, [x3, #0xb]
    // 0xcd8fcc: ldur            x2, [fp, #-8]
    // 0xcd8fd0: r1 = Function '_onEvent@1742251514':.
    //     0xcd8fd0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49088] AnonymousClosure: (0xcd9134), in [package:roselink/logger/volce_alog_forwarder.dart] VolceAlogForwarder::_onEvent (0xcd9170)
    //     0xcd8fd4: ldr             x1, [x1, #0x88]
    // 0xcd8fd8: r0 = AllocateClosure()
    //     0xcd8fd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd8fdc: ldur            x1, [fp, #-0x20]
    // 0xcd8fe0: mov             x2, x0
    // 0xcd8fe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd8fe4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd8fe8: r0 = listen()
    //     0xcd8fe8: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xcd8fec: ldur            x1, [fp, #-8]
    // 0xcd8ff0: StoreField: r1->field_13 = r0
    //     0xcd8ff0: stur            w0, [x1, #0x13]
    //     0xcd8ff4: ldurb           w16, [x1, #-1]
    //     0xcd8ff8: ldurb           w17, [x0, #-1]
    //     0xcd8ffc: and             x16, x17, x16, lsr #2
    //     0xcd9000: tst             x16, HEAP, lsr #32
    //     0xcd9004: b.eq            #0xcd900c
    //     0xcd9008: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcd900c: ldur            x2, [fp, #-0x10]
    // 0xcd9010: r1 = Function '<anonymous closure>':.
    //     0xcd9010: add             x1, PP, #0x49, lsl #12  ; [pp+0x49090] AnonymousClosure: (0xcd904c), in [package:roselink/logger/volce_alog_forwarder.dart] VolceAlogForwarder::start (0xcd8f24)
    //     0xcd9014: ldr             x1, [x1, #0x90]
    // 0xcd9018: r0 = AllocateClosure()
    //     0xcd9018: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd901c: mov             x3, x0
    // 0xcd9020: r1 = Null
    //     0xcd9020: mov             x1, NULL
    // 0xcd9024: r2 = Instance_Duration
    //     0xcd9024: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xcd9028: r0 = Timer.periodic()
    //     0xcd9028: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0xcd902c: r0 = Null
    //     0xcd902c: mov             x0, NULL
    // 0xcd9030: LeaveFrame
    //     0xcd9030: mov             SP, fp
    //     0xcd9034: ldp             fp, lr, [SP], #0x10
    // 0xcd9038: ret
    //     0xcd9038: ret             
    // 0xcd903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd903c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9040: b               #0xcd8f44
    // 0xcd9044: r9 = _controller
    //     0xcd9044: ldr             x9, [PP, #0x5e8]  ; [pp+0x5e8] Field <StreamEventOutput._controller@1719096359>: late (offset: 0x8)
    // 0xcd9048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcd9048: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xcd904c, size: 0x48
    // 0xcd904c: EnterFrame
    //     0xcd904c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9050: mov             fp, SP
    // 0xcd9054: ldr             x0, [fp, #0x18]
    // 0xcd9058: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd9058: ldur            w1, [x0, #0x17]
    // 0xcd905c: DecompressPointer r1
    //     0xcd905c: add             x1, x1, HEAP, lsl #32
    // 0xcd9060: CheckStackOverflow
    //     0xcd9060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9064: cmp             SP, x16
    //     0xcd9068: b.ls            #0xcd908c
    // 0xcd906c: LoadField: r0 = r1->field_f
    //     0xcd906c: ldur            w0, [x1, #0xf]
    // 0xcd9070: DecompressPointer r0
    //     0xcd9070: add             x0, x0, HEAP, lsl #32
    // 0xcd9074: mov             x1, x0
    // 0xcd9078: r0 = _flush()
    //     0xcd9078: bl              #0xcd9094  ; [package:roselink/logger/volce_alog_forwarder.dart] VolceAlogForwarder::_flush
    // 0xcd907c: r0 = Null
    //     0xcd907c: mov             x0, NULL
    // 0xcd9080: LeaveFrame
    //     0xcd9080: mov             SP, fp
    //     0xcd9084: ldp             fp, lr, [SP], #0x10
    // 0xcd9088: ret
    //     0xcd9088: ret             
    // 0xcd908c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd908c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9090: b               #0xcd906c
  }
  _ _flush(/* No info */) {
    // ** addr: 0xcd9094, size: 0xa0
    // 0xcd9094: EnterFrame
    //     0xcd9094: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9098: mov             fp, SP
    // 0xcd909c: AllocStack(0x8)
    //     0xcd909c: sub             SP, SP, #8
    // 0xcd90a0: CheckStackOverflow
    //     0xcd90a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd90a4: cmp             SP, x16
    //     0xcd90a8: b.ls            #0xcd912c
    // 0xcd90ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcd90ac: ldur            w0, [x1, #0x17]
    // 0xcd90b0: DecompressPointer r0
    //     0xcd90b0: add             x0, x0, HEAP, lsl #32
    // 0xcd90b4: stur            x0, [fp, #-8]
    // 0xcd90b8: LoadField: r1 = r0->field_b
    //     0xcd90b8: ldur            w1, [x0, #0xb]
    // 0xcd90bc: cbnz            w1, #0xcd90d0
    // 0xcd90c0: r0 = Null
    //     0xcd90c0: mov             x0, NULL
    // 0xcd90c4: LeaveFrame
    //     0xcd90c4: mov             SP, fp
    //     0xcd90c8: ldp             fp, lr, [SP], #0x10
    // 0xcd90cc: ret
    //     0xcd90cc: ret             
    // 0xcd90d0: mov             x2, x0
    // 0xcd90d4: r1 = <Map<String, Object?>>
    //     0xcd90d4: add             x1, PP, #0x17, lsl #12  ; [pp+0x179a0] TypeArguments: <Map<String, Object?>>
    //     0xcd90d8: ldr             x1, [x1, #0x9a0]
    // 0xcd90dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd90dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd90e0: r0 = List.from()
    //     0xcd90e0: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xcd90e4: ldur            x1, [fp, #-8]
    // 0xcd90e8: stur            x0, [fp, #-8]
    // 0xcd90ec: r0 = clear()
    //     0xcd90ec: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xcd90f0: ldur            x1, [fp, #-8]
    // 0xcd90f4: r0 = writeLogs()
    //     0xcd90f4: bl              #0xbde28c  ; [package:volce_trace/src/volce_trace.dart] VolceTrace::writeLogs
    // 0xcd90f8: r1 = Function '<anonymous closure>':.
    //     0xcd90f8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49098] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcd90fc: ldr             x1, [x1, #0x98]
    // 0xcd9100: r2 = Null
    //     0xcd9100: mov             x2, NULL
    // 0xcd9104: stur            x0, [fp, #-8]
    // 0xcd9108: r0 = AllocateClosure()
    //     0xcd9108: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd910c: ldur            x1, [fp, #-8]
    // 0xcd9110: mov             x2, x0
    // 0xcd9114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd9114: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd9118: r0 = catchError()
    //     0xcd9118: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xcd911c: r0 = Null
    //     0xcd911c: mov             x0, NULL
    // 0xcd9120: LeaveFrame
    //     0xcd9120: mov             SP, fp
    //     0xcd9124: ldp             fp, lr, [SP], #0x10
    // 0xcd9128: ret
    //     0xcd9128: ret             
    // 0xcd912c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd912c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9130: b               #0xcd90ac
  }
  [closure] void _onEvent(dynamic, OutputEvent) {
    // ** addr: 0xcd9134, size: 0x3c
    // 0xcd9134: EnterFrame
    //     0xcd9134: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9138: mov             fp, SP
    // 0xcd913c: ldr             x0, [fp, #0x18]
    // 0xcd9140: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd9140: ldur            w1, [x0, #0x17]
    // 0xcd9144: DecompressPointer r1
    //     0xcd9144: add             x1, x1, HEAP, lsl #32
    // 0xcd9148: CheckStackOverflow
    //     0xcd9148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd914c: cmp             SP, x16
    //     0xcd9150: b.ls            #0xcd9168
    // 0xcd9154: ldr             x2, [fp, #0x10]
    // 0xcd9158: r0 = _onEvent()
    //     0xcd9158: bl              #0xcd9170  ; [package:roselink/logger/volce_alog_forwarder.dart] VolceAlogForwarder::_onEvent
    // 0xcd915c: LeaveFrame
    //     0xcd915c: mov             SP, fp
    //     0xcd9160: ldp             fp, lr, [SP], #0x10
    // 0xcd9164: ret
    //     0xcd9164: ret             
    // 0xcd9168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd916c: b               #0xcd9154
  }
  _ _onEvent(/* No info */) {
    // ** addr: 0xcd9170, size: 0x1bc
    // 0xcd9170: EnterFrame
    //     0xcd9170: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9174: mov             fp, SP
    // 0xcd9178: AllocStack(0x38)
    //     0xcd9178: sub             SP, SP, #0x38
    // 0xcd917c: SetupParameters(VolceAlogForwarder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xcd917c: mov             x3, x1
    //     0xcd9180: mov             x0, x2
    //     0xcd9184: stur            x1, [fp, #-0x10]
    //     0xcd9188: stur            x2, [fp, #-0x18]
    // 0xcd918c: CheckStackOverflow
    //     0xcd918c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9190: cmp             SP, x16
    //     0xcd9194: b.ls            #0xcd9324
    // 0xcd9198: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xcd9198: ldur            w4, [x3, #0x17]
    // 0xcd919c: DecompressPointer r4
    //     0xcd919c: add             x4, x4, HEAP, lsl #32
    // 0xcd91a0: stur            x4, [fp, #-8]
    // 0xcd91a4: r1 = Null
    //     0xcd91a4: mov             x1, NULL
    // 0xcd91a8: r2 = 12
    //     0xcd91a8: movz            x2, #0xc
    // 0xcd91ac: r0 = AllocateArray()
    //     0xcd91ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd91b0: stur            x0, [fp, #-0x20]
    // 0xcd91b4: r16 = "level"
    //     0xcd91b4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b60] "level"
    //     0xcd91b8: ldr             x16, [x16, #0xb60]
    // 0xcd91bc: StoreField: r0->field_f = r16
    //     0xcd91bc: stur            w16, [x0, #0xf]
    // 0xcd91c0: ldur            x3, [fp, #-0x18]
    // 0xcd91c4: LoadField: r1 = r3->field_b
    //     0xcd91c4: ldur            w1, [x3, #0xb]
    // 0xcd91c8: DecompressPointer r1
    //     0xcd91c8: add             x1, x1, HEAP, lsl #32
    // 0xcd91cc: LoadField: r2 = r1->field_7
    //     0xcd91cc: ldur            w2, [x1, #7]
    // 0xcd91d0: DecompressPointer r2
    //     0xcd91d0: add             x2, x2, HEAP, lsl #32
    // 0xcd91d4: ldur            x1, [fp, #-0x10]
    // 0xcd91d8: r0 = _levelName()
    //     0xcd91d8: bl              #0xcd932c  ; [package:roselink/logger/volce_alog_forwarder.dart] VolceAlogForwarder::_levelName
    // 0xcd91dc: ldur            x1, [fp, #-0x20]
    // 0xcd91e0: ArrayStore: r1[1] = r0  ; List_4
    //     0xcd91e0: add             x25, x1, #0x13
    //     0xcd91e4: str             w0, [x25]
    //     0xcd91e8: tbz             w0, #0, #0xcd9204
    //     0xcd91ec: ldurb           w16, [x1, #-1]
    //     0xcd91f0: ldurb           w17, [x0, #-1]
    //     0xcd91f4: and             x16, x17, x16, lsr #2
    //     0xcd91f8: tst             x16, HEAP, lsr #32
    //     0xcd91fc: b.eq            #0xcd9204
    //     0xcd9200: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd9204: ldur            x0, [fp, #-0x20]
    // 0xcd9208: r16 = "tag"
    //     0xcd9208: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f90] "tag"
    //     0xcd920c: ldr             x16, [x16, #0xf90]
    // 0xcd9210: ArrayStore: r0[0] = r16  ; List_4
    //     0xcd9210: stur            w16, [x0, #0x17]
    // 0xcd9214: r16 = "flutter"
    //     0xcd9214: add             x16, PP, #0x19, lsl #12  ; [pp+0x19190] "flutter"
    //     0xcd9218: ldr             x16, [x16, #0x190]
    // 0xcd921c: StoreField: r0->field_1b = r16
    //     0xcd921c: stur            w16, [x0, #0x1b]
    // 0xcd9220: r16 = "message"
    //     0xcd9220: add             x16, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xcd9224: ldr             x16, [x16, #0x2c0]
    // 0xcd9228: StoreField: r0->field_1f = r16
    //     0xcd9228: stur            w16, [x0, #0x1f]
    // 0xcd922c: ldur            x1, [fp, #-0x18]
    // 0xcd9230: LoadField: r2 = r1->field_7
    //     0xcd9230: ldur            w2, [x1, #7]
    // 0xcd9234: DecompressPointer r2
    //     0xcd9234: add             x2, x2, HEAP, lsl #32
    // 0xcd9238: r16 = "\n"
    //     0xcd9238: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xcd923c: str             x16, [SP]
    // 0xcd9240: mov             x1, x2
    // 0xcd9244: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcd9244: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcd9248: r0 = join()
    //     0xcd9248: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xcd924c: ldur            x1, [fp, #-0x20]
    // 0xcd9250: ArrayStore: r1[5] = r0  ; List_4
    //     0xcd9250: add             x25, x1, #0x23
    //     0xcd9254: str             w0, [x25]
    //     0xcd9258: tbz             w0, #0, #0xcd9274
    //     0xcd925c: ldurb           w16, [x1, #-1]
    //     0xcd9260: ldurb           w17, [x0, #-1]
    //     0xcd9264: and             x16, x17, x16, lsr #2
    //     0xcd9268: tst             x16, HEAP, lsr #32
    //     0xcd926c: b.eq            #0xcd9274
    //     0xcd9270: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd9274: r16 = <String, Object?>
    //     0xcd9274: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xcd9278: ldur            lr, [fp, #-0x20]
    // 0xcd927c: stp             lr, x16, [SP]
    // 0xcd9280: r0 = Map._fromLiteral()
    //     0xcd9280: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcd9284: mov             x2, x0
    // 0xcd9288: ldur            x0, [fp, #-8]
    // 0xcd928c: stur            x2, [fp, #-0x18]
    // 0xcd9290: LoadField: r1 = r0->field_b
    //     0xcd9290: ldur            w1, [x0, #0xb]
    // 0xcd9294: LoadField: r3 = r0->field_f
    //     0xcd9294: ldur            w3, [x0, #0xf]
    // 0xcd9298: DecompressPointer r3
    //     0xcd9298: add             x3, x3, HEAP, lsl #32
    // 0xcd929c: LoadField: r4 = r3->field_b
    //     0xcd929c: ldur            w4, [x3, #0xb]
    // 0xcd92a0: r3 = LoadInt32Instr(r1)
    //     0xcd92a0: sbfx            x3, x1, #1, #0x1f
    // 0xcd92a4: stur            x3, [fp, #-0x28]
    // 0xcd92a8: r1 = LoadInt32Instr(r4)
    //     0xcd92a8: sbfx            x1, x4, #1, #0x1f
    // 0xcd92ac: cmp             x3, x1
    // 0xcd92b0: b.ne            #0xcd92bc
    // 0xcd92b4: mov             x1, x0
    // 0xcd92b8: r0 = _growToNextCapacity()
    //     0xcd92b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcd92bc: ldur            x0, [fp, #-8]
    // 0xcd92c0: ldur            x2, [fp, #-0x28]
    // 0xcd92c4: add             x3, x2, #1
    // 0xcd92c8: lsl             x1, x3, #1
    // 0xcd92cc: StoreField: r0->field_b = r1
    //     0xcd92cc: stur            w1, [x0, #0xb]
    // 0xcd92d0: LoadField: r1 = r0->field_f
    //     0xcd92d0: ldur            w1, [x0, #0xf]
    // 0xcd92d4: DecompressPointer r1
    //     0xcd92d4: add             x1, x1, HEAP, lsl #32
    // 0xcd92d8: ldur            x0, [fp, #-0x18]
    // 0xcd92dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcd92dc: add             x25, x1, x2, lsl #2
    //     0xcd92e0: add             x25, x25, #0xf
    //     0xcd92e4: str             w0, [x25]
    //     0xcd92e8: tbz             w0, #0, #0xcd9304
    //     0xcd92ec: ldurb           w16, [x1, #-1]
    //     0xcd92f0: ldurb           w17, [x0, #-1]
    //     0xcd92f4: and             x16, x17, x16, lsr #2
    //     0xcd92f8: tst             x16, HEAP, lsr #32
    //     0xcd92fc: b.eq            #0xcd9304
    //     0xcd9300: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd9304: cmp             x3, #0xc8
    // 0xcd9308: b.lt            #0xcd9314
    // 0xcd930c: ldur            x1, [fp, #-0x10]
    // 0xcd9310: r0 = _flush()
    //     0xcd9310: bl              #0xcd9094  ; [package:roselink/logger/volce_alog_forwarder.dart] VolceAlogForwarder::_flush
    // 0xcd9314: r0 = Null
    //     0xcd9314: mov             x0, NULL
    // 0xcd9318: LeaveFrame
    //     0xcd9318: mov             SP, fp
    //     0xcd931c: ldp             fp, lr, [SP], #0x10
    // 0xcd9320: ret
    //     0xcd9320: ret             
    // 0xcd9324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9328: b               #0xcd9198
  }
  _ _levelName(/* No info */) {
    // ** addr: 0xcd932c, size: 0x4c
    // 0xcd932c: LoadField: r1 = r2->field_13
    //     0xcd932c: ldur            x1, [x2, #0x13]
    // 0xcd9330: r17 = 5000
    //     0xcd9330: movz            x17, #0x1388
    // 0xcd9334: cmp             x1, x17
    // 0xcd9338: b.lt            #0xcd9344
    // 0xcd933c: r0 = "error"
    //     0xcd933c: ldr             x0, [PP, #0x588]  ; [pp+0x588] "error"
    // 0xcd9340: ret
    //     0xcd9340: ret             
    // 0xcd9344: cmp             x1, #0xfa0
    // 0xcd9348: b.lt            #0xcd9358
    // 0xcd934c: r0 = "warn"
    //     0xcd934c: add             x0, PP, #0x45, lsl #12  ; [pp+0x456e8] "warn"
    //     0xcd9350: ldr             x0, [x0, #0x6e8]
    // 0xcd9354: ret
    //     0xcd9354: ret             
    // 0xcd9358: cmp             x1, #0xbb8
    // 0xcd935c: b.lt            #0xcd936c
    // 0xcd9360: r0 = "info"
    //     0xcd9360: add             x0, PP, #0x49, lsl #12  ; [pp+0x490a8] "info"
    //     0xcd9364: ldr             x0, [x0, #0xa8]
    // 0xcd9368: ret
    //     0xcd9368: ret             
    // 0xcd936c: r0 = "debug"
    //     0xcd936c: add             x0, PP, #0x15, lsl #12  ; [pp+0x155b8] "debug"
    //     0xcd9370: ldr             x0, [x0, #0x5b8]
    // 0xcd9374: ret
    //     0xcd9374: ret             
  }
}
