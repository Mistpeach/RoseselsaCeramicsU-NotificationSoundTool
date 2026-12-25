// lib: , url: package:roselink/core/services/audio/record_util.dart

// class id: 1050049, size: 0x8
class :: {

  static late RecordUtil recordUtil; // offset: 0x15a8

  static RecordUtil recordUtil() {
    // ** addr: 0xc38790, size: 0x40
    // 0xc38790: EnterFrame
    //     0xc38790: stp             fp, lr, [SP, #-0x10]!
    //     0xc38794: mov             fp, SP
    // 0xc38798: AllocStack(0x8)
    //     0xc38798: sub             SP, SP, #8
    // 0xc3879c: CheckStackOverflow
    //     0xc3879c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc387a0: cmp             SP, x16
    //     0xc387a4: b.ls            #0xc387c8
    // 0xc387a8: r0 = RecordUtil()
    //     0xc387a8: bl              #0xc38948  ; AllocateRecordUtilStub -> RecordUtil (size=0x40)
    // 0xc387ac: mov             x1, x0
    // 0xc387b0: stur            x0, [fp, #-8]
    // 0xc387b4: r0 = RecordUtil()
    //     0xc387b4: bl              #0xc387d0  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::RecordUtil
    // 0xc387b8: ldur            x0, [fp, #-8]
    // 0xc387bc: LeaveFrame
    //     0xc387bc: mov             SP, fp
    //     0xc387c0: ldp             fp, lr, [SP], #0x10
    // 0xc387c4: ret
    //     0xc387c4: ret             
    // 0xc387c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc387c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc387cc: b               #0xc387a8
  }
}

// class id: 850, size: 0x40, field offset: 0x8
class RecordUtil extends Object {

  _ stopRecorder(/* No info */) async {
    // ** addr: 0xc37ef4, size: 0x198
    // 0xc37ef4: EnterFrame
    //     0xc37ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xc37ef8: mov             fp, SP
    // 0xc37efc: AllocStack(0x88)
    //     0xc37efc: sub             SP, SP, #0x88
    // 0xc37f00: SetupParameters(RecordUtil this /* r1 => r1, fp-0x68 */)
    //     0xc37f00: stur            NULL, [fp, #-8]
    //     0xc37f04: stur            x1, [fp, #-0x68]
    // 0xc37f08: CheckStackOverflow
    //     0xc37f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc37f0c: cmp             SP, x16
    //     0xc37f10: b.ls            #0xc38084
    // 0xc37f14: InitAsync() -> Future<void?>
    //     0xc37f14: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc37f18: bl              #0x65d990  ; InitAsyncStub
    // 0xc37f1c: ldur            x0, [fp, #-0x68]
    // 0xc37f20: LoadField: r1 = r0->field_3b
    //     0xc37f20: ldur            w1, [x0, #0x3b]
    // 0xc37f24: DecompressPointer r1
    //     0xc37f24: add             x1, x1, HEAP, lsl #32
    // 0xc37f28: r0 = value()
    //     0xc37f28: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc37f2c: tbz             w0, #4, #0xc37f6c
    // 0xc37f30: ldur            x0, [fp, #-0x68]
    // 0xc37f34: mov             x1, x0
    // 0xc37f38: r0 = _resetTimer()
    //     0xc37f38: bl              #0xc380f8  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::_resetTimer
    // 0xc37f3c: ldur            x0, [fp, #-0x68]
    // 0xc37f40: LoadField: r1 = r0->field_3b
    //     0xc37f40: ldur            w1, [x0, #0x3b]
    // 0xc37f44: DecompressPointer r1
    //     0xc37f44: add             x1, x1, HEAP, lsl #32
    // 0xc37f48: r2 = false
    //     0xc37f48: add             x2, NULL, #0x30  ; false
    // 0xc37f4c: r0 = value=()
    //     0xc37f4c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc37f50: ldur            x1, [fp, #-0x68]
    // 0xc37f54: r0 = _releaseRecordingSession()
    //     0xc37f54: bl              #0xc3808c  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::_releaseRecordingSession
    // 0xc37f58: mov             x1, x0
    // 0xc37f5c: stur            x1, [fp, #-0x70]
    // 0xc37f60: r0 = Await()
    //     0xc37f60: bl              #0x65d74c  ; AwaitStub
    // 0xc37f64: r0 = Null
    //     0xc37f64: mov             x0, NULL
    // 0xc37f68: r0 = ReturnAsyncNotFuture()
    //     0xc37f68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc37f6c: ldur            x0, [fp, #-0x68]
    // 0xc37f70: LoadField: r1 = r0->field_7
    //     0xc37f70: ldur            w1, [x0, #7]
    // 0xc37f74: DecompressPointer r1
    //     0xc37f74: add             x1, x1, HEAP, lsl #32
    // 0xc37f78: r0 = stop()
    //     0xc37f78: bl              #0x9d9b48  ; [package:record/src/record.dart] AudioRecorder::stop
    // 0xc37f7c: mov             x1, x0
    // 0xc37f80: stur            x1, [fp, #-0x70]
    // 0xc37f84: r0 = Await()
    //     0xc37f84: bl              #0x65d74c  ; AwaitStub
    // 0xc37f88: b               #0xc37ff0
    // 0xc37f8c: sub             SP, fp, #0x88
    // 0xc37f90: stur            x0, [fp, #-0x70]
    // 0xc37f94: stur            x1, [fp, #-0x78]
    // 0xc37f98: r0 = LoadStaticField(0x814)
    //     0xc37f98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc37f9c: ldr             x0, [x0, #0x1028]
    // 0xc37fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc37fa4: cmp             w0, w16
    // 0xc37fa8: b.ne            #0xc37fb4
    // 0xc37fac: r2 = logger
    //     0xc37fac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc37fb0: r0 = InitLateStaticField()
    //     0xc37fb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc37fb4: r1 = Null
    //     0xc37fb4: mov             x1, NULL
    // 0xc37fb8: r2 = 4
    //     0xc37fb8: movz            x2, #0x4
    // 0xc37fbc: stur            x0, [fp, #-0x80]
    // 0xc37fc0: r0 = AllocateArray()
    //     0xc37fc0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc37fc4: r16 = "stopRecorder: "
    //     0xc37fc4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d70] "stopRecorder: "
    //     0xc37fc8: ldr             x16, [x16, #0xd70]
    // 0xc37fcc: StoreField: r0->field_f = r16
    //     0xc37fcc: stur            w16, [x0, #0xf]
    // 0xc37fd0: ldur            x1, [fp, #-0x70]
    // 0xc37fd4: StoreField: r0->field_13 = r1
    //     0xc37fd4: stur            w1, [x0, #0x13]
    // 0xc37fd8: str             x0, [SP]
    // 0xc37fdc: r0 = _interpolate()
    //     0xc37fdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc37fe0: ldur            x1, [fp, #-0x80]
    // 0xc37fe4: mov             x2, x0
    // 0xc37fe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc37fe8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc37fec: r0 = w()
    //     0xc37fec: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc37ff0: ldur            x0, [fp, #-0x68]
    // 0xc37ff4: mov             x1, x0
    // 0xc37ff8: r0 = _resetTimer()
    //     0xc37ff8: bl              #0xc380f8  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::_resetTimer
    // 0xc37ffc: ldur            x0, [fp, #-0x68]
    // 0xc38000: LoadField: r1 = r0->field_3b
    //     0xc38000: ldur            w1, [x0, #0x3b]
    // 0xc38004: DecompressPointer r1
    //     0xc38004: add             x1, x1, HEAP, lsl #32
    // 0xc38008: r2 = false
    //     0xc38008: add             x2, NULL, #0x30  ; false
    // 0xc3800c: r0 = value=()
    //     0xc3800c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc38010: ldur            x1, [fp, #-0x68]
    // 0xc38014: r0 = _releaseRecordingSession()
    //     0xc38014: bl              #0xc3808c  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::_releaseRecordingSession
    // 0xc38018: mov             x1, x0
    // 0xc3801c: stur            x1, [fp, #-0x70]
    // 0xc38020: r0 = Await()
    //     0xc38020: bl              #0x65d74c  ; AwaitStub
    // 0xc38024: r0 = Null
    //     0xc38024: mov             x0, NULL
    // 0xc38028: r0 = ReturnAsyncNotFuture()
    //     0xc38028: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3802c: sub             SP, fp, #0x88
    // 0xc38030: ldur            x2, [fp, #-0x68]
    // 0xc38034: mov             x3, x0
    // 0xc38038: stur            x0, [fp, #-0x70]
    // 0xc3803c: mov             x0, x1
    // 0xc38040: stur            x1, [fp, #-0x78]
    // 0xc38044: mov             x1, x2
    // 0xc38048: r0 = _resetTimer()
    //     0xc38048: bl              #0xc380f8  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::_resetTimer
    // 0xc3804c: ldur            x0, [fp, #-0x68]
    // 0xc38050: LoadField: r1 = r0->field_3b
    //     0xc38050: ldur            w1, [x0, #0x3b]
    // 0xc38054: DecompressPointer r1
    //     0xc38054: add             x1, x1, HEAP, lsl #32
    // 0xc38058: r2 = false
    //     0xc38058: add             x2, NULL, #0x30  ; false
    // 0xc3805c: r0 = value=()
    //     0xc3805c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc38060: ldur            x1, [fp, #-0x68]
    // 0xc38064: r0 = _releaseRecordingSession()
    //     0xc38064: bl              #0xc3808c  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::_releaseRecordingSession
    // 0xc38068: mov             x1, x0
    // 0xc3806c: stur            x1, [fp, #-0x68]
    // 0xc38070: r0 = Await()
    //     0xc38070: bl              #0x65d74c  ; AwaitStub
    // 0xc38074: ldur            x0, [fp, #-0x70]
    // 0xc38078: ldur            x1, [fp, #-0x78]
    // 0xc3807c: r0 = ReThrow()
    //     0xc3807c: bl              #0x1033be8  ; ReThrowStub
    // 0xc38080: brk             #0
    // 0xc38084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38088: b               #0xc37f14
  }
  _ _releaseRecordingSession(/* No info */) async {
    // ** addr: 0xc3808c, size: 0x6c
    // 0xc3808c: EnterFrame
    //     0xc3808c: stp             fp, lr, [SP, #-0x10]!
    //     0xc38090: mov             fp, SP
    // 0xc38094: AllocStack(0x10)
    //     0xc38094: sub             SP, SP, #0x10
    // 0xc38098: SetupParameters(RecordUtil this /* r1 => r1, fp-0x10 */)
    //     0xc38098: stur            NULL, [fp, #-8]
    //     0xc3809c: stur            x1, [fp, #-0x10]
    // 0xc380a0: CheckStackOverflow
    //     0xc380a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc380a4: cmp             SP, x16
    //     0xc380a8: b.ls            #0xc380f0
    // 0xc380ac: InitAsync() -> Future<void?>
    //     0xc380ac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc380b0: bl              #0x65d990  ; InitAsyncStub
    // 0xc380b4: ldur            x0, [fp, #-0x10]
    // 0xc380b8: LoadField: r1 = r0->field_b
    //     0xc380b8: ldur            w1, [x0, #0xb]
    // 0xc380bc: DecompressPointer r1
    //     0xc380bc: add             x1, x1, HEAP, lsl #32
    // 0xc380c0: StoreField: r0->field_b = rNULL
    //     0xc380c0: stur            NULL, [x0, #0xb]
    // 0xc380c4: cmp             w1, NULL
    // 0xc380c8: b.ne            #0xc380d4
    // 0xc380cc: r1 = Null
    //     0xc380cc: mov             x1, NULL
    // 0xc380d0: b               #0xc380dc
    // 0xc380d4: r0 = release()
    //     0xc380d4: bl              #0x744390  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionLease::release
    // 0xc380d8: mov             x1, x0
    // 0xc380dc: mov             x0, x1
    // 0xc380e0: stur            x1, [fp, #-0x10]
    // 0xc380e4: r0 = Await()
    //     0xc380e4: bl              #0x65d74c  ; AwaitStub
    // 0xc380e8: r0 = Null
    //     0xc380e8: mov             x0, NULL
    // 0xc380ec: r0 = ReturnAsyncNotFuture()
    //     0xc380ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc380f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc380f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc380f4: b               #0xc380ac
  }
  _ _resetTimer(/* No info */) {
    // ** addr: 0xc380f8, size: 0xa4
    // 0xc380f8: EnterFrame
    //     0xc380f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc380fc: mov             fp, SP
    // 0xc38100: AllocStack(0x8)
    //     0xc38100: sub             SP, SP, #8
    // 0xc38104: SetupParameters(RecordUtil this /* r1 => r0, fp-0x8 */)
    //     0xc38104: mov             x0, x1
    //     0xc38108: stur            x1, [fp, #-8]
    // 0xc3810c: CheckStackOverflow
    //     0xc3810c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38110: cmp             SP, x16
    //     0xc38114: b.ls            #0xc38194
    // 0xc38118: LoadField: r1 = r0->field_f
    //     0xc38118: ldur            w1, [x0, #0xf]
    // 0xc3811c: DecompressPointer r1
    //     0xc3811c: add             x1, x1, HEAP, lsl #32
    // 0xc38120: cmp             w1, NULL
    // 0xc38124: b.eq            #0xc38130
    // 0xc38128: r0 = cancel()
    //     0xc38128: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc3812c: ldur            x0, [fp, #-8]
    // 0xc38130: StoreField: r0->field_13 = rZR
    //     0xc38130: stur            xzr, [x0, #0x13]
    // 0xc38134: StoreField: r0->field_1b = rZR
    //     0xc38134: stur            xzr, [x0, #0x1b]
    // 0xc38138: StoreField: r0->field_23 = rZR
    //     0xc38138: stur            xzr, [x0, #0x23]
    // 0xc3813c: LoadField: r1 = r0->field_2b
    //     0xc3813c: ldur            w1, [x0, #0x2b]
    // 0xc38140: DecompressPointer r1
    //     0xc38140: add             x1, x1, HEAP, lsl #32
    // 0xc38144: r2 = "00"
    //     0xc38144: ldr             x2, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xc38148: r0 = value=()
    //     0xc38148: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc3814c: ldur            x0, [fp, #-8]
    // 0xc38150: LoadField: r1 = r0->field_2f
    //     0xc38150: ldur            w1, [x0, #0x2f]
    // 0xc38154: DecompressPointer r1
    //     0xc38154: add             x1, x1, HEAP, lsl #32
    // 0xc38158: r2 = "00"
    //     0xc38158: ldr             x2, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xc3815c: r0 = value=()
    //     0xc3815c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc38160: ldur            x0, [fp, #-8]
    // 0xc38164: LoadField: r1 = r0->field_33
    //     0xc38164: ldur            w1, [x0, #0x33]
    // 0xc38168: DecompressPointer r1
    //     0xc38168: add             x1, x1, HEAP, lsl #32
    // 0xc3816c: r2 = "00"
    //     0xc3816c: ldr             x2, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xc38170: r0 = value=()
    //     0xc38170: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc38174: ldur            x0, [fp, #-8]
    // 0xc38178: LoadField: r1 = r0->field_37
    //     0xc38178: ldur            w1, [x0, #0x37]
    // 0xc3817c: DecompressPointer r1
    //     0xc3817c: add             x1, x1, HEAP, lsl #32
    // 0xc38180: r0 = clear()
    //     0xc38180: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xc38184: r0 = Null
    //     0xc38184: mov             x0, NULL
    // 0xc38188: LeaveFrame
    //     0xc38188: mov             SP, fp
    //     0xc3818c: ldp             fp, lr, [SP], #0x10
    // 0xc38190: ret
    //     0xc38190: ret             
    // 0xc38194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38198: b               #0xc38118
  }
  _ startRecordByFile(/* No info */) async {
    // ** addr: 0xc3819c, size: 0xfc
    // 0xc3819c: EnterFrame
    //     0xc3819c: stp             fp, lr, [SP, #-0x10]!
    //     0xc381a0: mov             fp, SP
    // 0xc381a4: AllocStack(0x38)
    //     0xc381a4: sub             SP, SP, #0x38
    // 0xc381a8: SetupParameters(RecordUtil this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc381a8: stur            NULL, [fp, #-8]
    //     0xc381ac: stur            x1, [fp, #-0x10]
    //     0xc381b0: stur            x2, [fp, #-0x18]
    // 0xc381b4: CheckStackOverflow
    //     0xc381b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc381b8: cmp             SP, x16
    //     0xc381bc: b.ls            #0xc38290
    // 0xc381c0: r1 = 2
    //     0xc381c0: movz            x1, #0x2
    // 0xc381c4: r0 = AllocateContext()
    //     0xc381c4: bl              #0x1034920  ; AllocateContextStub
    // 0xc381c8: mov             x2, x0
    // 0xc381cc: ldur            x1, [fp, #-0x10]
    // 0xc381d0: stur            x2, [fp, #-0x20]
    // 0xc381d4: StoreField: r2->field_f = r1
    //     0xc381d4: stur            w1, [x2, #0xf]
    // 0xc381d8: ldur            x0, [fp, #-0x18]
    // 0xc381dc: StoreField: r2->field_13 = r0
    //     0xc381dc: stur            w0, [x2, #0x13]
    // 0xc381e0: InitAsync() -> Future<void?>
    //     0xc381e0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc381e4: bl              #0x65d990  ; InitAsyncStub
    // 0xc381e8: ldur            x0, [fp, #-0x10]
    // 0xc381ec: LoadField: r1 = r0->field_3b
    //     0xc381ec: ldur            w1, [x0, #0x3b]
    // 0xc381f0: DecompressPointer r1
    //     0xc381f0: add             x1, x1, HEAP, lsl #32
    // 0xc381f4: r0 = value()
    //     0xc381f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc381f8: tbnz            w0, #4, #0xc38204
    // 0xc381fc: r0 = Null
    //     0xc381fc: mov             x0, NULL
    // 0xc38200: r0 = ReturnAsyncNotFuture()
    //     0xc38200: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc38204: ldur            x2, [fp, #-0x20]
    // 0xc38208: LoadField: r0 = r2->field_13
    //     0xc38208: ldur            w0, [x2, #0x13]
    // 0xc3820c: DecompressPointer r0
    //     0xc3820c: add             x0, x0, HEAP, lsl #32
    // 0xc38210: LoadField: r1 = r0->field_7
    //     0xc38210: ldur            w1, [x0, #7]
    // 0xc38214: r3 = LoadInt32Instr(r1)
    //     0xc38214: sbfx            x3, x1, #1, #0x1f
    // 0xc38218: sub             x1, x3, #4
    // 0xc3821c: lsl             x3, x1, #1
    // 0xc38220: stp             x3, x0, [SP, #8]
    // 0xc38224: r16 = ".wav"
    //     0xc38224: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc38228: ldr             x16, [x16, #0x738]
    // 0xc3822c: str             x16, [SP]
    // 0xc38230: r0 = _substringMatches()
    //     0xc38230: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xc38234: tbz             w0, #4, #0xc38240
    // 0xc38238: r0 = Null
    //     0xc38238: mov             x0, NULL
    // 0xc3823c: r0 = ReturnAsyncNotFuture()
    //     0xc3823c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc38240: ldur            x0, [fp, #-0x10]
    // 0xc38244: ldur            x2, [fp, #-0x20]
    // 0xc38248: r1 = Function '<anonymous closure>':.
    //     0xc38248: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d78] AnonymousClosure: (0xc38738), in [package:roselink/core/services/audio/record_util.dart] RecordUtil::startRecordByFile (0xc3819c)
    //     0xc3824c: ldr             x1, [x1, #0xd78]
    // 0xc38250: r0 = AllocateClosure()
    //     0xc38250: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc38254: ldur            x1, [fp, #-0x10]
    // 0xc38258: mov             x2, x0
    // 0xc3825c: r0 = _startWithAudioSession()
    //     0xc3825c: bl              #0xc38610  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::_startWithAudioSession
    // 0xc38260: mov             x1, x0
    // 0xc38264: stur            x1, [fp, #-0x18]
    // 0xc38268: r0 = Await()
    //     0xc38268: bl              #0x65d74c  ; AwaitStub
    // 0xc3826c: ldur            x1, [fp, #-0x10]
    // 0xc38270: r0 = _startTimer()
    //     0xc38270: bl              #0xc38298  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::_startTimer
    // 0xc38274: ldur            x0, [fp, #-0x10]
    // 0xc38278: LoadField: r1 = r0->field_3b
    //     0xc38278: ldur            w1, [x0, #0x3b]
    // 0xc3827c: DecompressPointer r1
    //     0xc3827c: add             x1, x1, HEAP, lsl #32
    // 0xc38280: r2 = true
    //     0xc38280: add             x2, NULL, #0x20  ; true
    // 0xc38284: r0 = value=()
    //     0xc38284: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc38288: r0 = Null
    //     0xc38288: mov             x0, NULL
    // 0xc3828c: r0 = ReturnAsyncNotFuture()
    //     0xc3828c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc38290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38294: b               #0xc381c0
  }
  _ _startTimer(/* No info */) {
    // ** addr: 0xc38298, size: 0x94
    // 0xc38298: EnterFrame
    //     0xc38298: stp             fp, lr, [SP, #-0x10]!
    //     0xc3829c: mov             fp, SP
    // 0xc382a0: AllocStack(0x10)
    //     0xc382a0: sub             SP, SP, #0x10
    // 0xc382a4: SetupParameters(RecordUtil this /* r1 => r1, fp-0x8 */)
    //     0xc382a4: stur            x1, [fp, #-8]
    // 0xc382a8: CheckStackOverflow
    //     0xc382a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc382ac: cmp             SP, x16
    //     0xc382b0: b.ls            #0xc38324
    // 0xc382b4: r1 = 1
    //     0xc382b4: movz            x1, #0x1
    // 0xc382b8: r0 = AllocateContext()
    //     0xc382b8: bl              #0x1034920  ; AllocateContextStub
    // 0xc382bc: mov             x2, x0
    // 0xc382c0: ldur            x0, [fp, #-8]
    // 0xc382c4: stur            x2, [fp, #-0x10]
    // 0xc382c8: StoreField: r2->field_f = r0
    //     0xc382c8: stur            w0, [x2, #0xf]
    // 0xc382cc: mov             x1, x0
    // 0xc382d0: r0 = _resetTimer()
    //     0xc382d0: bl              #0xc380f8  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::_resetTimer
    // 0xc382d4: ldur            x2, [fp, #-0x10]
    // 0xc382d8: r1 = Function '<anonymous closure>':.
    //     0xc382d8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d90] AnonymousClosure: (0xc3832c), in [package:roselink/core/services/audio/record_util.dart] RecordUtil::_startTimer (0xc38298)
    //     0xc382dc: ldr             x1, [x1, #0xd90]
    // 0xc382e0: r0 = AllocateClosure()
    //     0xc382e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc382e4: mov             x3, x0
    // 0xc382e8: r1 = Null
    //     0xc382e8: mov             x1, NULL
    // 0xc382ec: r2 = Instance_Duration
    //     0xc382ec: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xc382f0: r0 = Timer.periodic()
    //     0xc382f0: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0xc382f4: ldur            x1, [fp, #-8]
    // 0xc382f8: StoreField: r1->field_f = r0
    //     0xc382f8: stur            w0, [x1, #0xf]
    //     0xc382fc: ldurb           w16, [x1, #-1]
    //     0xc38300: ldurb           w17, [x0, #-1]
    //     0xc38304: and             x16, x17, x16, lsr #2
    //     0xc38308: tst             x16, HEAP, lsr #32
    //     0xc3830c: b.eq            #0xc38314
    //     0xc38310: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc38314: r0 = Null
    //     0xc38314: mov             x0, NULL
    // 0xc38318: LeaveFrame
    //     0xc38318: mov             SP, fp
    //     0xc3831c: ldp             fp, lr, [SP], #0x10
    // 0xc38320: ret
    //     0xc38320: ret             
    // 0xc38324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38328: b               #0xc382b4
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xc3832c, size: 0x48
    // 0xc3832c: EnterFrame
    //     0xc3832c: stp             fp, lr, [SP, #-0x10]!
    //     0xc38330: mov             fp, SP
    // 0xc38334: ldr             x0, [fp, #0x18]
    // 0xc38338: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc38338: ldur            w1, [x0, #0x17]
    // 0xc3833c: DecompressPointer r1
    //     0xc3833c: add             x1, x1, HEAP, lsl #32
    // 0xc38340: CheckStackOverflow
    //     0xc38340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38344: cmp             SP, x16
    //     0xc38348: b.ls            #0xc3836c
    // 0xc3834c: LoadField: r0 = r1->field_f
    //     0xc3834c: ldur            w0, [x1, #0xf]
    // 0xc38350: DecompressPointer r0
    //     0xc38350: add             x0, x0, HEAP, lsl #32
    // 0xc38354: mov             x1, x0
    // 0xc38358: r0 = _refreshTime()
    //     0xc38358: bl              #0xc38374  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::_refreshTime
    // 0xc3835c: r0 = Null
    //     0xc3835c: mov             x0, NULL
    // 0xc38360: LeaveFrame
    //     0xc38360: mov             SP, fp
    //     0xc38364: ldp             fp, lr, [SP], #0x10
    // 0xc38368: ret
    //     0xc38368: ret             
    // 0xc3836c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3836c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38370: b               #0xc3834c
  }
  _ _refreshTime(/* No info */) {
    // ** addr: 0xc38374, size: 0x29c
    // 0xc38374: EnterFrame
    //     0xc38374: stp             fp, lr, [SP, #-0x10]!
    //     0xc38378: mov             fp, SP
    // 0xc3837c: AllocStack(0x18)
    //     0xc3837c: sub             SP, SP, #0x18
    // 0xc38380: SetupParameters(RecordUtil this /* r1 => r2, fp-0x10 */)
    //     0xc38380: mov             x2, x1
    //     0xc38384: stur            x1, [fp, #-0x10]
    // 0xc38388: CheckStackOverflow
    //     0xc38388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3838c: cmp             SP, x16
    //     0xc38390: b.ls            #0xc38608
    // 0xc38394: LoadField: r0 = r2->field_23
    //     0xc38394: ldur            x0, [x2, #0x23]
    // 0xc38398: add             x3, x0, #1
    // 0xc3839c: StoreField: r2->field_23 = r3
    //     0xc3839c: stur            x3, [x2, #0x23]
    // 0xc383a0: LoadField: r4 = r2->field_33
    //     0xc383a0: ldur            w4, [x2, #0x33]
    // 0xc383a4: DecompressPointer r4
    //     0xc383a4: add             x4, x4, HEAP, lsl #32
    // 0xc383a8: stur            x4, [fp, #-8]
    // 0xc383ac: r0 = BoxInt64Instr(r3)
    //     0xc383ac: sbfiz           x0, x3, #1, #0x1f
    //     0xc383b0: cmp             x3, x0, asr #1
    //     0xc383b4: b.eq            #0xc383c0
    //     0xc383b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc383bc: stur            x3, [x0, #7]
    // 0xc383c0: r1 = 60
    //     0xc383c0: movz            x1, #0x3c
    // 0xc383c4: branchIfSmi(r0, 0xc383d0)
    //     0xc383c4: tbz             w0, #0, #0xc383d0
    // 0xc383c8: r1 = LoadClassIdInstr(r0)
    //     0xc383c8: ldur            x1, [x0, #-1]
    //     0xc383cc: ubfx            x1, x1, #0xc, #0x14
    // 0xc383d0: str             x0, [SP]
    // 0xc383d4: mov             x0, x1
    // 0xc383d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc383d8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc383dc: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc383dc: movz            x17, #0x2971
    //     0xc383e0: add             lr, x0, x17
    //     0xc383e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc383e8: blr             lr
    // 0xc383ec: r1 = LoadClassIdInstr(r0)
    //     0xc383ec: ldur            x1, [x0, #-1]
    //     0xc383f0: ubfx            x1, x1, #0xc, #0x14
    // 0xc383f4: mov             x16, x0
    // 0xc383f8: mov             x0, x1
    // 0xc383fc: mov             x1, x16
    // 0xc38400: r2 = 2
    //     0xc38400: movz            x2, #0x2
    // 0xc38404: r3 = "0"
    //     0xc38404: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc38408: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc38408: sub             lr, x0, #0xffe
    //     0xc3840c: ldr             lr, [x21, lr, lsl #3]
    //     0xc38410: blr             lr
    // 0xc38414: ldur            x1, [fp, #-8]
    // 0xc38418: mov             x2, x0
    // 0xc3841c: r0 = value=()
    //     0xc3841c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc38420: ldur            x0, [fp, #-0x10]
    // 0xc38424: LoadField: r1 = r0->field_23
    //     0xc38424: ldur            x1, [x0, #0x23]
    // 0xc38428: cmp             x1, #0x3c
    // 0xc3842c: b.lt            #0xc385f8
    // 0xc38430: StoreField: r0->field_23 = rZR
    //     0xc38430: stur            xzr, [x0, #0x23]
    // 0xc38434: LoadField: r1 = r0->field_33
    //     0xc38434: ldur            w1, [x0, #0x33]
    // 0xc38438: DecompressPointer r1
    //     0xc38438: add             x1, x1, HEAP, lsl #32
    // 0xc3843c: stur            x1, [fp, #-8]
    // 0xc38440: str             xzr, [SP]
    // 0xc38444: r0 = toString()
    //     0xc38444: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xc38448: r1 = LoadClassIdInstr(r0)
    //     0xc38448: ldur            x1, [x0, #-1]
    //     0xc3844c: ubfx            x1, x1, #0xc, #0x14
    // 0xc38450: mov             x16, x0
    // 0xc38454: mov             x0, x1
    // 0xc38458: mov             x1, x16
    // 0xc3845c: r2 = 2
    //     0xc3845c: movz            x2, #0x2
    // 0xc38460: r3 = "0"
    //     0xc38460: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc38464: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc38464: sub             lr, x0, #0xffe
    //     0xc38468: ldr             lr, [x21, lr, lsl #3]
    //     0xc3846c: blr             lr
    // 0xc38470: ldur            x1, [fp, #-8]
    // 0xc38474: mov             x2, x0
    // 0xc38478: r0 = value=()
    //     0xc38478: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc3847c: ldur            x2, [fp, #-0x10]
    // 0xc38480: LoadField: r0 = r2->field_1b
    //     0xc38480: ldur            x0, [x2, #0x1b]
    // 0xc38484: add             x3, x0, #1
    // 0xc38488: StoreField: r2->field_1b = r3
    //     0xc38488: stur            x3, [x2, #0x1b]
    // 0xc3848c: LoadField: r4 = r2->field_2f
    //     0xc3848c: ldur            w4, [x2, #0x2f]
    // 0xc38490: DecompressPointer r4
    //     0xc38490: add             x4, x4, HEAP, lsl #32
    // 0xc38494: stur            x4, [fp, #-8]
    // 0xc38498: r0 = BoxInt64Instr(r3)
    //     0xc38498: sbfiz           x0, x3, #1, #0x1f
    //     0xc3849c: cmp             x3, x0, asr #1
    //     0xc384a0: b.eq            #0xc384ac
    //     0xc384a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc384a8: stur            x3, [x0, #7]
    // 0xc384ac: r1 = 60
    //     0xc384ac: movz            x1, #0x3c
    // 0xc384b0: branchIfSmi(r0, 0xc384bc)
    //     0xc384b0: tbz             w0, #0, #0xc384bc
    // 0xc384b4: r1 = LoadClassIdInstr(r0)
    //     0xc384b4: ldur            x1, [x0, #-1]
    //     0xc384b8: ubfx            x1, x1, #0xc, #0x14
    // 0xc384bc: str             x0, [SP]
    // 0xc384c0: mov             x0, x1
    // 0xc384c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc384c4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc384c8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc384c8: movz            x17, #0x2971
    //     0xc384cc: add             lr, x0, x17
    //     0xc384d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc384d4: blr             lr
    // 0xc384d8: r1 = LoadClassIdInstr(r0)
    //     0xc384d8: ldur            x1, [x0, #-1]
    //     0xc384dc: ubfx            x1, x1, #0xc, #0x14
    // 0xc384e0: mov             x16, x0
    // 0xc384e4: mov             x0, x1
    // 0xc384e8: mov             x1, x16
    // 0xc384ec: r2 = 2
    //     0xc384ec: movz            x2, #0x2
    // 0xc384f0: r3 = "0"
    //     0xc384f0: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc384f4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc384f4: sub             lr, x0, #0xffe
    //     0xc384f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc384fc: blr             lr
    // 0xc38500: ldur            x1, [fp, #-8]
    // 0xc38504: mov             x2, x0
    // 0xc38508: r0 = value=()
    //     0xc38508: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc3850c: ldur            x0, [fp, #-0x10]
    // 0xc38510: LoadField: r1 = r0->field_1b
    //     0xc38510: ldur            x1, [x0, #0x1b]
    // 0xc38514: cmp             x1, #0x3c
    // 0xc38518: b.lt            #0xc385f8
    // 0xc3851c: StoreField: r0->field_1b = rZR
    //     0xc3851c: stur            xzr, [x0, #0x1b]
    // 0xc38520: LoadField: r1 = r0->field_2f
    //     0xc38520: ldur            w1, [x0, #0x2f]
    // 0xc38524: DecompressPointer r1
    //     0xc38524: add             x1, x1, HEAP, lsl #32
    // 0xc38528: stur            x1, [fp, #-8]
    // 0xc3852c: str             xzr, [SP]
    // 0xc38530: r0 = toString()
    //     0xc38530: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xc38534: r1 = LoadClassIdInstr(r0)
    //     0xc38534: ldur            x1, [x0, #-1]
    //     0xc38538: ubfx            x1, x1, #0xc, #0x14
    // 0xc3853c: mov             x16, x0
    // 0xc38540: mov             x0, x1
    // 0xc38544: mov             x1, x16
    // 0xc38548: r2 = 2
    //     0xc38548: movz            x2, #0x2
    // 0xc3854c: r3 = "0"
    //     0xc3854c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc38550: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc38550: sub             lr, x0, #0xffe
    //     0xc38554: ldr             lr, [x21, lr, lsl #3]
    //     0xc38558: blr             lr
    // 0xc3855c: ldur            x1, [fp, #-8]
    // 0xc38560: mov             x2, x0
    // 0xc38564: r0 = value=()
    //     0xc38564: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc38568: ldur            x0, [fp, #-0x10]
    // 0xc3856c: LoadField: r1 = r0->field_13
    //     0xc3856c: ldur            x1, [x0, #0x13]
    // 0xc38570: add             x2, x1, #1
    // 0xc38574: StoreField: r0->field_13 = r2
    //     0xc38574: stur            x2, [x0, #0x13]
    // 0xc38578: LoadField: r3 = r0->field_2b
    //     0xc38578: ldur            w3, [x0, #0x2b]
    // 0xc3857c: DecompressPointer r3
    //     0xc3857c: add             x3, x3, HEAP, lsl #32
    // 0xc38580: stur            x3, [fp, #-8]
    // 0xc38584: r0 = BoxInt64Instr(r2)
    //     0xc38584: sbfiz           x0, x2, #1, #0x1f
    //     0xc38588: cmp             x2, x0, asr #1
    //     0xc3858c: b.eq            #0xc38598
    //     0xc38590: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc38594: stur            x2, [x0, #7]
    // 0xc38598: r1 = 60
    //     0xc38598: movz            x1, #0x3c
    // 0xc3859c: branchIfSmi(r0, 0xc385a8)
    //     0xc3859c: tbz             w0, #0, #0xc385a8
    // 0xc385a0: r1 = LoadClassIdInstr(r0)
    //     0xc385a0: ldur            x1, [x0, #-1]
    //     0xc385a4: ubfx            x1, x1, #0xc, #0x14
    // 0xc385a8: str             x0, [SP]
    // 0xc385ac: mov             x0, x1
    // 0xc385b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc385b0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc385b4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc385b4: movz            x17, #0x2971
    //     0xc385b8: add             lr, x0, x17
    //     0xc385bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc385c0: blr             lr
    // 0xc385c4: r1 = LoadClassIdInstr(r0)
    //     0xc385c4: ldur            x1, [x0, #-1]
    //     0xc385c8: ubfx            x1, x1, #0xc, #0x14
    // 0xc385cc: mov             x16, x0
    // 0xc385d0: mov             x0, x1
    // 0xc385d4: mov             x1, x16
    // 0xc385d8: r2 = 2
    //     0xc385d8: movz            x2, #0x2
    // 0xc385dc: r3 = "0"
    //     0xc385dc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc385e0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc385e0: sub             lr, x0, #0xffe
    //     0xc385e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc385e8: blr             lr
    // 0xc385ec: ldur            x1, [fp, #-8]
    // 0xc385f0: mov             x2, x0
    // 0xc385f4: r0 = value=()
    //     0xc385f4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc385f8: r0 = Null
    //     0xc385f8: mov             x0, NULL
    // 0xc385fc: LeaveFrame
    //     0xc385fc: mov             SP, fp
    //     0xc38600: ldp             fp, lr, [SP], #0x10
    // 0xc38604: ret
    //     0xc38604: ret             
    // 0xc38608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3860c: b               #0xc38394
  }
  _ _startWithAudioSession(/* No info */) async {
    // ** addr: 0xc38610, size: 0x128
    // 0xc38610: EnterFrame
    //     0xc38610: stp             fp, lr, [SP, #-0x10]!
    //     0xc38614: mov             fp, SP
    // 0xc38618: AllocStack(0x88)
    //     0xc38618: sub             SP, SP, #0x88
    // 0xc3861c: SetupParameters(RecordUtil this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0xc3861c: stur            NULL, [fp, #-8]
    //     0xc38620: stur            x1, [fp, #-0x68]
    //     0xc38624: mov             x16, x2
    //     0xc38628: mov             x2, x1
    //     0xc3862c: mov             x1, x16
    //     0xc38630: stur            x1, [fp, #-0x70]
    // 0xc38634: CheckStackOverflow
    //     0xc38634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38638: cmp             SP, x16
    //     0xc3863c: b.ls            #0xc38730
    // 0xc38640: InitAsync() -> Future<void?>
    //     0xc38640: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc38644: bl              #0x65d990  ; InitAsyncStub
    // 0xc38648: ldur            x1, [fp, #-0x68]
    // 0xc3864c: r0 = _releaseRecordingSession()
    //     0xc3864c: bl              #0xc3808c  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::_releaseRecordingSession
    // 0xc38650: mov             x1, x0
    // 0xc38654: stur            x1, [fp, #-0x78]
    // 0xc38658: r0 = Await()
    //     0xc38658: bl              #0x65d74c  ; AwaitStub
    // 0xc3865c: r0 = LoadStaticField(0x890)
    //     0xc3865c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc38660: ldr             x0, [x0, #0x1120]
    // 0xc38664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc38668: cmp             w0, w16
    // 0xc3866c: b.ne            #0xc38678
    // 0xc38670: r2 = Get
    //     0xc38670: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc38674: r0 = InitLateFinalStaticField()
    //     0xc38674: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc38678: r16 = <AudioSessionManager>
    //     0xc38678: ldr             x16, [PP, #0x7ac8]  ; [pp+0x7ac8] TypeArguments: <AudioSessionManager>
    // 0xc3867c: str             x16, [SP]
    // 0xc38680: r4 = const [0x1, 0, 0, 0, null]
    //     0xc38680: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc38684: r0 = Inst.find()
    //     0xc38684: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc38688: mov             x1, x0
    // 0xc3868c: r0 = acquireVoiceRecording()
    //     0xc3868c: bl              #0x9c95a4  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::acquireVoiceRecording
    // 0xc38690: mov             x1, x0
    // 0xc38694: stur            x1, [fp, #-0x78]
    // 0xc38698: r0 = Await()
    //     0xc38698: bl              #0x65d74c  ; AwaitStub
    // 0xc3869c: mov             x2, x0
    // 0xc386a0: ldur            x1, [fp, #-0x68]
    // 0xc386a4: stur            x2, [fp, #-0x78]
    // 0xc386a8: StoreField: r1->field_b = r0
    //     0xc386a8: stur            w0, [x1, #0xb]
    //     0xc386ac: ldurb           w16, [x1, #-1]
    //     0xc386b0: ldurb           w17, [x0, #-1]
    //     0xc386b4: and             x16, x17, x16, lsr #2
    //     0xc386b8: tst             x16, HEAP, lsr #32
    //     0xc386bc: b.eq            #0xc386c4
    //     0xc386c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc386c4: ldur            x16, [fp, #-0x70]
    // 0xc386c8: str             x16, [SP]
    // 0xc386cc: ldur            x0, [fp, #-0x70]
    // 0xc386d0: ClosureCall
    //     0xc386d0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc386d4: ldur            x2, [x0, #0x1f]
    //     0xc386d8: blr             x2
    // 0xc386dc: mov             x1, x0
    // 0xc386e0: stur            x1, [fp, #-0x80]
    // 0xc386e4: r0 = Await()
    //     0xc386e4: bl              #0x65d74c  ; AwaitStub
    // 0xc386e8: r0 = Null
    //     0xc386e8: mov             x0, NULL
    // 0xc386ec: r0 = ReturnAsyncNotFuture()
    //     0xc386ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc386f0: sub             SP, fp, #0x88
    // 0xc386f4: ldur            x2, [fp, #-0x68]
    // 0xc386f8: mov             x3, x0
    // 0xc386fc: stur            x0, [fp, #-0x70]
    // 0xc38700: mov             x0, x1
    // 0xc38704: stur            x1, [fp, #-0x80]
    // 0xc38708: StoreField: r2->field_b = rNULL
    //     0xc38708: stur            NULL, [x2, #0xb]
    // 0xc3870c: ldur            x1, [fp, #-0x78]
    // 0xc38710: r0 = release()
    //     0xc38710: bl              #0x744390  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionLease::release
    // 0xc38714: mov             x1, x0
    // 0xc38718: stur            x1, [fp, #-0x68]
    // 0xc3871c: r0 = Await()
    //     0xc3871c: bl              #0x65d74c  ; AwaitStub
    // 0xc38720: ldur            x0, [fp, #-0x70]
    // 0xc38724: ldur            x1, [fp, #-0x80]
    // 0xc38728: r0 = ReThrow()
    //     0xc38728: bl              #0x1033be8  ; ReThrowStub
    // 0xc3872c: brk             #0
    // 0xc38730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38734: b               #0xc38640
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xc38738, size: 0x58
    // 0xc38738: EnterFrame
    //     0xc38738: stp             fp, lr, [SP, #-0x10]!
    //     0xc3873c: mov             fp, SP
    // 0xc38740: ldr             x0, [fp, #0x10]
    // 0xc38744: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc38744: ldur            w1, [x0, #0x17]
    // 0xc38748: DecompressPointer r1
    //     0xc38748: add             x1, x1, HEAP, lsl #32
    // 0xc3874c: CheckStackOverflow
    //     0xc3874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38750: cmp             SP, x16
    //     0xc38754: b.ls            #0xc38788
    // 0xc38758: LoadField: r0 = r1->field_f
    //     0xc38758: ldur            w0, [x1, #0xf]
    // 0xc3875c: DecompressPointer r0
    //     0xc3875c: add             x0, x0, HEAP, lsl #32
    // 0xc38760: LoadField: r2 = r0->field_7
    //     0xc38760: ldur            w2, [x0, #7]
    // 0xc38764: DecompressPointer r2
    //     0xc38764: add             x2, x2, HEAP, lsl #32
    // 0xc38768: LoadField: r0 = r1->field_13
    //     0xc38768: ldur            w0, [x1, #0x13]
    // 0xc3876c: DecompressPointer r0
    //     0xc3876c: add             x0, x0, HEAP, lsl #32
    // 0xc38770: mov             x1, x2
    // 0xc38774: mov             x2, x0
    // 0xc38778: r0 = start()
    //     0xc38778: bl              #0xc0941c  ; [package:record/src/record.dart] AudioRecorder::start
    // 0xc3877c: LeaveFrame
    //     0xc3877c: mov             SP, fp
    //     0xc38780: ldp             fp, lr, [SP], #0x10
    // 0xc38784: ret
    //     0xc38784: ret             
    // 0xc38788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3878c: b               #0xc38758
  }
  _ RecordUtil(/* No info */) {
    // ** addr: 0xc387d0, size: 0x178
    // 0xc387d0: EnterFrame
    //     0xc387d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc387d4: mov             fp, SP
    // 0xc387d8: AllocStack(0x20)
    //     0xc387d8: sub             SP, SP, #0x20
    // 0xc387dc: SetupParameters(RecordUtil this /* r1 => r1, fp-0x8 */)
    //     0xc387dc: stur            x1, [fp, #-8]
    // 0xc387e0: CheckStackOverflow
    //     0xc387e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc387e4: cmp             SP, x16
    //     0xc387e8: b.ls            #0xc38940
    // 0xc387ec: StoreField: r1->field_13 = rZR
    //     0xc387ec: stur            xzr, [x1, #0x13]
    // 0xc387f0: StoreField: r1->field_1b = rZR
    //     0xc387f0: stur            xzr, [x1, #0x1b]
    // 0xc387f4: StoreField: r1->field_23 = rZR
    //     0xc387f4: stur            xzr, [x1, #0x23]
    // 0xc387f8: r0 = AudioRecorder()
    //     0xc387f8: bl              #0x9c5cd4  ; AllocateAudioRecorderStub -> AudioRecorder (size=0x2c)
    // 0xc387fc: mov             x1, x0
    // 0xc38800: stur            x0, [fp, #-0x10]
    // 0xc38804: r0 = AudioRecorder()
    //     0xc38804: bl              #0x9c5864  ; [package:record/src/record.dart] AudioRecorder::AudioRecorder
    // 0xc38808: ldur            x0, [fp, #-0x10]
    // 0xc3880c: ldur            x2, [fp, #-8]
    // 0xc38810: StoreField: r2->field_7 = r0
    //     0xc38810: stur            w0, [x2, #7]
    //     0xc38814: ldurb           w16, [x2, #-1]
    //     0xc38818: ldurb           w17, [x0, #-1]
    //     0xc3881c: and             x16, x17, x16, lsr #2
    //     0xc38820: tst             x16, HEAP, lsr #32
    //     0xc38824: b.eq            #0xc3882c
    //     0xc38828: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc3882c: r1 = "00"
    //     0xc3882c: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xc38830: r0 = StringExtension.obs()
    //     0xc38830: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xc38834: ldur            x2, [fp, #-8]
    // 0xc38838: StoreField: r2->field_2b = r0
    //     0xc38838: stur            w0, [x2, #0x2b]
    //     0xc3883c: ldurb           w16, [x2, #-1]
    //     0xc38840: ldurb           w17, [x0, #-1]
    //     0xc38844: and             x16, x17, x16, lsr #2
    //     0xc38848: tst             x16, HEAP, lsr #32
    //     0xc3884c: b.eq            #0xc38854
    //     0xc38850: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc38854: r1 = "00"
    //     0xc38854: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xc38858: r0 = StringExtension.obs()
    //     0xc38858: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xc3885c: ldur            x2, [fp, #-8]
    // 0xc38860: StoreField: r2->field_2f = r0
    //     0xc38860: stur            w0, [x2, #0x2f]
    //     0xc38864: ldurb           w16, [x2, #-1]
    //     0xc38868: ldurb           w17, [x0, #-1]
    //     0xc3886c: and             x16, x17, x16, lsr #2
    //     0xc38870: tst             x16, HEAP, lsr #32
    //     0xc38874: b.eq            #0xc3887c
    //     0xc38878: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc3887c: r1 = "00"
    //     0xc3887c: ldr             x1, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xc38880: r0 = StringExtension.obs()
    //     0xc38880: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xc38884: ldur            x3, [fp, #-8]
    // 0xc38888: StoreField: r3->field_33 = r0
    //     0xc38888: stur            w0, [x3, #0x33]
    //     0xc3888c: ldurb           w16, [x3, #-1]
    //     0xc38890: ldurb           w17, [x0, #-1]
    //     0xc38894: and             x16, x17, x16, lsr #2
    //     0xc38898: tst             x16, HEAP, lsr #32
    //     0xc3889c: b.eq            #0xc388a4
    //     0xc388a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc388a4: r1 = Null
    //     0xc388a4: mov             x1, NULL
    // 0xc388a8: r2 = 2
    //     0xc388a8: movz            x2, #0x2
    // 0xc388ac: r0 = AllocateArray()
    //     0xc388ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc388b0: stur            x0, [fp, #-0x10]
    // 0xc388b4: r16 = 0.000000
    //     0xc388b4: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc388b8: StoreField: r0->field_f = r16
    //     0xc388b8: stur            w16, [x0, #0xf]
    // 0xc388bc: r1 = <double>
    //     0xc388bc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xc388c0: r0 = AllocateGrowableArray()
    //     0xc388c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc388c4: mov             x1, x0
    // 0xc388c8: ldur            x0, [fp, #-0x10]
    // 0xc388cc: StoreField: r1->field_f = r0
    //     0xc388cc: stur            w0, [x1, #0xf]
    // 0xc388d0: r0 = 2
    //     0xc388d0: movz            x0, #0x2
    // 0xc388d4: StoreField: r1->field_b = r0
    //     0xc388d4: stur            w0, [x1, #0xb]
    // 0xc388d8: r16 = <double>
    //     0xc388d8: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xc388dc: stp             x1, x16, [SP]
    // 0xc388e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc388e0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc388e4: r0 = ListExtension.obs()
    //     0xc388e4: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xc388e8: ldur            x2, [fp, #-8]
    // 0xc388ec: StoreField: r2->field_37 = r0
    //     0xc388ec: stur            w0, [x2, #0x37]
    //     0xc388f0: ldurb           w16, [x2, #-1]
    //     0xc388f4: ldurb           w17, [x0, #-1]
    //     0xc388f8: and             x16, x17, x16, lsr #2
    //     0xc388fc: tst             x16, HEAP, lsr #32
    //     0xc38900: b.eq            #0xc38908
    //     0xc38904: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc38908: r1 = false
    //     0xc38908: add             x1, NULL, #0x30  ; false
    // 0xc3890c: r0 = BoolExtension.obs()
    //     0xc3890c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xc38910: ldur            x1, [fp, #-8]
    // 0xc38914: StoreField: r1->field_3b = r0
    //     0xc38914: stur            w0, [x1, #0x3b]
    //     0xc38918: ldurb           w16, [x1, #-1]
    //     0xc3891c: ldurb           w17, [x0, #-1]
    //     0xc38920: and             x16, x17, x16, lsr #2
    //     0xc38924: tst             x16, HEAP, lsr #32
    //     0xc38928: b.eq            #0xc38930
    //     0xc3892c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc38930: r0 = Null
    //     0xc38930: mov             x0, NULL
    // 0xc38934: LeaveFrame
    //     0xc38934: mov             SP, fp
    //     0xc38938: ldp             fp, lr, [SP], #0x10
    // 0xc3893c: ret
    //     0xc3893c: ret             
    // 0xc38940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc38940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc38944: b               #0xc387ec
  }
  _ initRecorder(/* No info */) async {
    // ** addr: 0xcc5f2c, size: 0x270
    // 0xcc5f2c: EnterFrame
    //     0xcc5f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5f30: mov             fp, SP
    // 0xcc5f34: AllocStack(0x80)
    //     0xcc5f34: sub             SP, SP, #0x80
    // 0xcc5f38: SetupParameters(RecordUtil this /* r1 => r1, fp-0x68 */)
    //     0xcc5f38: stur            NULL, [fp, #-8]
    //     0xcc5f3c: stur            x1, [fp, #-0x68]
    // 0xcc5f40: CheckStackOverflow
    //     0xcc5f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5f44: cmp             SP, x16
    //     0xcc5f48: b.ls            #0xcc6194
    // 0xcc5f4c: InitAsync() -> Future<void?>
    //     0xcc5f4c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc5f50: bl              #0x65d990  ; InitAsyncStub
    // 0xcc5f54: r1 = Instance_Permission
    //     0xcc5f54: add             x1, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!Permission@e80cc1
    //     0xcc5f58: ldr             x1, [x1, #0x290]
    // 0xcc5f5c: r0 = PermissionActions.request()
    //     0xcc5f5c: bl              #0x9b8fbc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xcc5f60: mov             x1, x0
    // 0xcc5f64: stur            x1, [fp, #-0x70]
    // 0xcc5f68: r0 = Await()
    //     0xcc5f68: bl              #0x65d74c  ; AwaitStub
    // 0xcc5f6c: r16 = Instance_PermissionStatus
    //     0xcc5f6c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0xcc5f70: ldr             x16, [x16, #0xb90]
    // 0xcc5f74: cmp             w0, w16
    // 0xcc5f78: b.eq            #0xcc5fb4
    // 0xcc5f7c: r0 = LoadStaticField(0x814)
    //     0xcc5f7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc5f80: ldr             x0, [x0, #0x1028]
    // 0xcc5f84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc5f88: cmp             w0, w16
    // 0xcc5f8c: b.ne            #0xcc5f98
    // 0xcc5f90: r2 = logger
    //     0xcc5f90: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc5f94: r0 = InitLateStaticField()
    //     0xcc5f94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc5f98: mov             x1, x0
    // 0xcc5f9c: r2 = "microphone permission not granted"
    //     0xcc5f9c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40dd0] "microphone permission not granted"
    //     0xcc5fa0: ldr             x2, [x2, #0xdd0]
    // 0xcc5fa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc5fa4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc5fa8: r0 = w()
    //     0xcc5fa8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcc5fac: r0 = Null
    //     0xcc5fac: mov             x0, NULL
    // 0xcc5fb0: r0 = ReturnAsyncNotFuture()
    //     0xcc5fb0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc5fb4: r0 = LoadStaticField(0x814)
    //     0xcc5fb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc5fb8: ldr             x0, [x0, #0x1028]
    // 0xcc5fbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc5fc0: cmp             w0, w16
    // 0xcc5fc4: b.ne            #0xcc5fd0
    // 0xcc5fc8: r2 = logger
    //     0xcc5fc8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc5fcc: r0 = InitLateStaticField()
    //     0xcc5fcc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc5fd0: mov             x1, x0
    // 0xcc5fd4: r2 = "microphone ok"
    //     0xcc5fd4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40dd8] "microphone ok"
    //     0xcc5fd8: ldr             x2, [x2, #0xdd8]
    // 0xcc5fdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc5fdc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc5fe0: r0 = d()
    //     0xcc5fe0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcc5fe4: ldur            x0, [fp, #-0x68]
    // 0xcc5fe8: LoadField: r1 = r0->field_7
    //     0xcc5fe8: ldur            w1, [x0, #7]
    // 0xcc5fec: DecompressPointer r1
    //     0xcc5fec: add             x1, x1, HEAP, lsl #32
    // 0xcc5ff0: r0 = isRecording()
    //     0xcc5ff0: bl              #0x9c87d4  ; [package:record/src/record.dart] AudioRecorder::isRecording
    // 0xcc5ff4: mov             x1, x0
    // 0xcc5ff8: stur            x1, [fp, #-0x70]
    // 0xcc5ffc: r0 = Await()
    //     0xcc5ffc: bl              #0x65d74c  ; AwaitStub
    // 0xcc6000: r16 = true
    //     0xcc6000: add             x16, NULL, #0x20  ; true
    // 0xcc6004: cmp             w0, w16
    // 0xcc6008: b.ne            #0xcc6028
    // 0xcc600c: ldur            x0, [fp, #-0x68]
    // 0xcc6010: LoadField: r1 = r0->field_7
    //     0xcc6010: ldur            w1, [x0, #7]
    // 0xcc6014: DecompressPointer r1
    //     0xcc6014: add             x1, x1, HEAP, lsl #32
    // 0xcc6018: r0 = stop()
    //     0xcc6018: bl              #0x9d9b48  ; [package:record/src/record.dart] AudioRecorder::stop
    // 0xcc601c: mov             x1, x0
    // 0xcc6020: stur            x1, [fp, #-0x70]
    // 0xcc6024: r0 = Await()
    //     0xcc6024: bl              #0x65d74c  ; AwaitStub
    // 0xcc6028: r2 = Null
    //     0xcc6028: mov             x2, NULL
    // 0xcc602c: b               #0xcc6038
    // 0xcc6030: sub             SP, fp, #0x80
    // 0xcc6034: mov             x2, x0
    // 0xcc6038: ldur            x0, [fp, #-0x68]
    // 0xcc603c: mov             x1, x0
    // 0xcc6040: stur            x2, [fp, #-0x70]
    // 0xcc6044: r0 = _releaseRecordingSession()
    //     0xcc6044: bl              #0xc3808c  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::_releaseRecordingSession
    // 0xcc6048: mov             x1, x0
    // 0xcc604c: stur            x1, [fp, #-0x78]
    // 0xcc6050: r0 = Await()
    //     0xcc6050: bl              #0x65d74c  ; AwaitStub
    // 0xcc6054: ldur            x0, [fp, #-0x68]
    // 0xcc6058: LoadField: r1 = r0->field_7
    //     0xcc6058: ldur            w1, [x0, #7]
    // 0xcc605c: DecompressPointer r1
    //     0xcc605c: add             x1, x1, HEAP, lsl #32
    // 0xcc6060: r0 = dispose()
    //     0xcc6060: bl              #0xcc619c  ; [package:record/src/record.dart] AudioRecorder::dispose
    // 0xcc6064: mov             x1, x0
    // 0xcc6068: stur            x1, [fp, #-0x78]
    // 0xcc606c: r0 = Await()
    //     0xcc606c: bl              #0x65d74c  ; AwaitStub
    // 0xcc6070: ldur            x0, [fp, #-0x70]
    // 0xcc6074: b               #0xcc60c8
    // 0xcc6078: sub             SP, fp, #0x80
    // 0xcc607c: stur            x0, [fp, #-0x78]
    // 0xcc6080: r3 = LoadStaticField(0x814)
    //     0xcc6080: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xcc6084: ldr             x3, [x3, #0x1028]
    // 0xcc6088: stur            x3, [fp, #-0x70]
    // 0xcc608c: r1 = Null
    //     0xcc608c: mov             x1, NULL
    // 0xcc6090: r2 = 4
    //     0xcc6090: movz            x2, #0x4
    // 0xcc6094: r0 = AllocateArray()
    //     0xcc6094: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc6098: r16 = "recorder dispose before reinit: "
    //     0xcc6098: add             x16, PP, #0x40, lsl #12  ; [pp+0x40de0] "recorder dispose before reinit: "
    //     0xcc609c: ldr             x16, [x16, #0xde0]
    // 0xcc60a0: StoreField: r0->field_f = r16
    //     0xcc60a0: stur            w16, [x0, #0xf]
    // 0xcc60a4: ldur            x1, [fp, #-0x78]
    // 0xcc60a8: StoreField: r0->field_13 = r1
    //     0xcc60a8: stur            w1, [x0, #0x13]
    // 0xcc60ac: str             x0, [SP]
    // 0xcc60b0: r0 = _interpolate()
    //     0xcc60b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcc60b4: ldur            x1, [fp, #-0x70]
    // 0xcc60b8: mov             x2, x0
    // 0xcc60bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc60bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc60c0: r0 = w()
    //     0xcc60c0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcc60c4: ldur            x0, [fp, #-0x78]
    // 0xcc60c8: stur            x0, [fp, #-0x70]
    // 0xcc60cc: ldur            x1, [fp, #-0x68]
    // 0xcc60d0: r0 = AudioRecorder()
    //     0xcc60d0: bl              #0x9c5cd4  ; AllocateAudioRecorderStub -> AudioRecorder (size=0x2c)
    // 0xcc60d4: mov             x1, x0
    // 0xcc60d8: stur            x0, [fp, #-0x78]
    // 0xcc60dc: r0 = AudioRecorder()
    //     0xcc60dc: bl              #0x9c5864  ; [package:record/src/record.dart] AudioRecorder::AudioRecorder
    // 0xcc60e0: ldur            x0, [fp, #-0x78]
    // 0xcc60e4: ldur            x2, [fp, #-0x68]
    // 0xcc60e8: StoreField: r2->field_7 = r0
    //     0xcc60e8: stur            w0, [x2, #7]
    //     0xcc60ec: ldurb           w16, [x2, #-1]
    //     0xcc60f0: ldurb           w17, [x0, #-1]
    //     0xcc60f4: and             x16, x17, x16, lsr #2
    //     0xcc60f8: tst             x16, HEAP, lsr #32
    //     0xcc60fc: b.eq            #0xcc6104
    //     0xcc6100: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc6104: ldur            x1, [fp, #-0x78]
    // 0xcc6108: r0 = hasPermission()
    //     0xcc6108: bl              #0x9d9d58  ; [package:record/src/record.dart] AudioRecorder::hasPermission
    // 0xcc610c: mov             x1, x0
    // 0xcc6110: stur            x1, [fp, #-0x78]
    // 0xcc6114: r0 = Await()
    //     0xcc6114: bl              #0x65d74c  ; AwaitStub
    // 0xcc6118: r16 = true
    //     0xcc6118: add             x16, NULL, #0x20  ; true
    // 0xcc611c: cmp             w0, w16
    // 0xcc6120: b.eq            #0xcc618c
    // 0xcc6124: r1 = LoadStaticField(0x814)
    //     0xcc6124: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcc6128: ldr             x1, [x1, #0x1028]
    //     0xcc612c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40de8] "record.hasPermission returned false"
    //     0xcc6130: ldr             x2, [x2, #0xde8]
    // 0xcc6134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc6134: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc6138: r0 = w()
    //     0xcc6138: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcc613c: b               #0xcc618c
    // 0xcc6140: sub             SP, fp, #0x80
    // 0xcc6144: stur            x0, [fp, #-0x70]
    // 0xcc6148: r3 = LoadStaticField(0x814)
    //     0xcc6148: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xcc614c: ldr             x3, [x3, #0x1028]
    // 0xcc6150: stur            x3, [fp, #-0x68]
    // 0xcc6154: r1 = Null
    //     0xcc6154: mov             x1, NULL
    // 0xcc6158: r2 = 4
    //     0xcc6158: movz            x2, #0x4
    // 0xcc615c: r0 = AllocateArray()
    //     0xcc615c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc6160: r16 = "AudioRecorder init error: "
    //     0xcc6160: add             x16, PP, #0x40, lsl #12  ; [pp+0x40df0] "AudioRecorder init error: "
    //     0xcc6164: ldr             x16, [x16, #0xdf0]
    // 0xcc6168: StoreField: r0->field_f = r16
    //     0xcc6168: stur            w16, [x0, #0xf]
    // 0xcc616c: ldur            x1, [fp, #-0x70]
    // 0xcc6170: StoreField: r0->field_13 = r1
    //     0xcc6170: stur            w1, [x0, #0x13]
    // 0xcc6174: str             x0, [SP]
    // 0xcc6178: r0 = _interpolate()
    //     0xcc6178: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcc617c: ldur            x1, [fp, #-0x68]
    // 0xcc6180: mov             x2, x0
    // 0xcc6184: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc6184: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc6188: r0 = e()
    //     0xcc6188: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xcc618c: r0 = Null
    //     0xcc618c: mov             x0, NULL
    // 0xcc6190: r0 = ReturnAsyncNotFuture()
    //     0xcc6190: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc6194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6198: b               #0xcc5f4c
  }
  _ disposeRecorder(/* No info */) async {
    // ** addr: 0xcf7ff0, size: 0xcc
    // 0xcf7ff0: EnterFrame
    //     0xcf7ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7ff4: mov             fp, SP
    // 0xcf7ff8: AllocStack(0x68)
    //     0xcf7ff8: sub             SP, SP, #0x68
    // 0xcf7ffc: SetupParameters(RecordUtil this /* r1 => r1, fp-0x58 */)
    //     0xcf7ffc: stur            NULL, [fp, #-8]
    //     0xcf8000: stur            x1, [fp, #-0x58]
    // 0xcf8004: CheckStackOverflow
    //     0xcf8004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8008: cmp             SP, x16
    //     0xcf800c: b.ls            #0xcf80b4
    // 0xcf8010: InitAsync() -> Future<void?>
    //     0xcf8010: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcf8014: bl              #0x65d990  ; InitAsyncStub
    // 0xcf8018: ldur            x1, [fp, #-0x58]
    // 0xcf801c: r0 = stopRecorder()
    //     0xcf801c: bl              #0xc37ef4  ; [package:roselink/core/services/audio/record_util.dart] RecordUtil::stopRecorder
    // 0xcf8020: mov             x1, x0
    // 0xcf8024: stur            x1, [fp, #-0x60]
    // 0xcf8028: r0 = Await()
    //     0xcf8028: bl              #0x65d74c  ; AwaitStub
    // 0xcf802c: ldur            x0, [fp, #-0x58]
    // 0xcf8030: LoadField: r1 = r0->field_7
    //     0xcf8030: ldur            w1, [x0, #7]
    // 0xcf8034: DecompressPointer r1
    //     0xcf8034: add             x1, x1, HEAP, lsl #32
    // 0xcf8038: r0 = dispose()
    //     0xcf8038: bl              #0xcc619c  ; [package:record/src/record.dart] AudioRecorder::dispose
    // 0xcf803c: mov             x1, x0
    // 0xcf8040: stur            x1, [fp, #-0x60]
    // 0xcf8044: r0 = Await()
    //     0xcf8044: bl              #0x65d74c  ; AwaitStub
    // 0xcf8048: b               #0xcf80ac
    // 0xcf804c: sub             SP, fp, #0x68
    // 0xcf8050: stur            x0, [fp, #-0x58]
    // 0xcf8054: r0 = LoadStaticField(0x814)
    //     0xcf8054: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf8058: ldr             x0, [x0, #0x1028]
    // 0xcf805c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8060: cmp             w0, w16
    // 0xcf8064: b.ne            #0xcf8070
    // 0xcf8068: r2 = logger
    //     0xcf8068: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcf806c: r0 = InitLateStaticField()
    //     0xcf806c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcf8070: r1 = Null
    //     0xcf8070: mov             x1, NULL
    // 0xcf8074: r2 = 4
    //     0xcf8074: movz            x2, #0x4
    // 0xcf8078: stur            x0, [fp, #-0x60]
    // 0xcf807c: r0 = AllocateArray()
    //     0xcf807c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcf8080: r16 = "disposeRecorder: "
    //     0xcf8080: add             x16, PP, #0x40, lsl #12  ; [pp+0x40dc8] "disposeRecorder: "
    //     0xcf8084: ldr             x16, [x16, #0xdc8]
    // 0xcf8088: StoreField: r0->field_f = r16
    //     0xcf8088: stur            w16, [x0, #0xf]
    // 0xcf808c: ldur            x1, [fp, #-0x58]
    // 0xcf8090: StoreField: r0->field_13 = r1
    //     0xcf8090: stur            w1, [x0, #0x13]
    // 0xcf8094: str             x0, [SP]
    // 0xcf8098: r0 = _interpolate()
    //     0xcf8098: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcf809c: ldur            x1, [fp, #-0x60]
    // 0xcf80a0: mov             x2, x0
    // 0xcf80a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf80a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf80a8: r0 = w()
    //     0xcf80a8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcf80ac: r0 = Null
    //     0xcf80ac: mov             x0, NULL
    // 0xcf80b0: r0 = ReturnAsyncNotFuture()
    //     0xcf80b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcf80b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf80b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf80b8: b               #0xcf8010
  }
}
