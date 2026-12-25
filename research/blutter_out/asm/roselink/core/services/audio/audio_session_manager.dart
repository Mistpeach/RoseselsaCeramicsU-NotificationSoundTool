// lib: , url: package:roselink/core/services/audio/audio_session_manager.dart

// class id: 1050048, size: 0x8
class :: {
}

// class id: 851, size: 0x18, field offset: 0x8
//   const constructor, 
class _AudioSessionRequest extends Object {
}

// class id: 852, size: 0x18, field offset: 0x8
class AudioSessionLease extends Object {

  _ release(/* No info */) async {
    // ** addr: 0x744390, size: 0x74
    // 0x744390: EnterFrame
    //     0x744390: stp             fp, lr, [SP, #-0x10]!
    //     0x744394: mov             fp, SP
    // 0x744398: AllocStack(0x10)
    //     0x744398: sub             SP, SP, #0x10
    // 0x74439c: SetupParameters(AudioSessionLease this /* r1 => r1, fp-0x10 */)
    //     0x74439c: stur            NULL, [fp, #-8]
    //     0x7443a0: stur            x1, [fp, #-0x10]
    // 0x7443a4: CheckStackOverflow
    //     0x7443a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7443a8: cmp             SP, x16
    //     0x7443ac: b.ls            #0x7443fc
    // 0x7443b0: InitAsync() -> Future<void?>
    //     0x7443b0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7443b4: bl              #0x65d990  ; InitAsyncStub
    // 0x7443b8: ldur            x0, [fp, #-0x10]
    // 0x7443bc: LoadField: r1 = r0->field_13
    //     0x7443bc: ldur            w1, [x0, #0x13]
    // 0x7443c0: DecompressPointer r1
    //     0x7443c0: add             x1, x1, HEAP, lsl #32
    // 0x7443c4: tbnz            w1, #4, #0x7443d0
    // 0x7443c8: r0 = Null
    //     0x7443c8: mov             x0, NULL
    // 0x7443cc: r0 = ReturnAsyncNotFuture()
    //     0x7443cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7443d0: r1 = true
    //     0x7443d0: add             x1, NULL, #0x20  ; true
    // 0x7443d4: StoreField: r0->field_13 = r1
    //     0x7443d4: stur            w1, [x0, #0x13]
    // 0x7443d8: LoadField: r1 = r0->field_7
    //     0x7443d8: ldur            w1, [x0, #7]
    // 0x7443dc: DecompressPointer r1
    //     0x7443dc: add             x1, x1, HEAP, lsl #32
    // 0x7443e0: LoadField: r2 = r0->field_b
    //     0x7443e0: ldur            x2, [x0, #0xb]
    // 0x7443e4: r0 = _release()
    //     0x7443e4: bl              #0x744404  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_release
    // 0x7443e8: mov             x1, x0
    // 0x7443ec: stur            x1, [fp, #-0x10]
    // 0x7443f0: r0 = Await()
    //     0x7443f0: bl              #0x65d74c  ; AwaitStub
    // 0x7443f4: r0 = Null
    //     0x7443f4: mov             x0, NULL
    // 0x7443f8: r0 = ReturnAsyncNotFuture()
    //     0x7443f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7443fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7443fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744400: b               #0x7443b0
  }
}

// class id: 4447, size: 0x2c, field offset: 0x18
class AudioSessionManager extends GetxService {

  static late final AudioContext _mediaAudioContext; // offset: 0x1598
  late final AudioSession _session; // offset: 0x18
  static late final AudioContext _ttsAudioContext; // offset: 0x159c

  _ _release(/* No info */) {
    // ** addr: 0x744404, size: 0x88
    // 0x744404: EnterFrame
    //     0x744404: stp             fp, lr, [SP, #-0x10]!
    //     0x744408: mov             fp, SP
    // 0x74440c: AllocStack(0x28)
    //     0x74440c: sub             SP, SP, #0x28
    // 0x744410: SetupParameters(AudioSessionManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x744410: stur            x1, [fp, #-8]
    //     0x744414: stur            x2, [fp, #-0x10]
    // 0x744418: CheckStackOverflow
    //     0x744418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74441c: cmp             SP, x16
    //     0x744420: b.ls            #0x744484
    // 0x744424: r1 = 2
    //     0x744424: movz            x1, #0x2
    // 0x744428: r0 = AllocateContext()
    //     0x744428: bl              #0x1034920  ; AllocateContextStub
    // 0x74442c: mov             x2, x0
    // 0x744430: ldur            x3, [fp, #-8]
    // 0x744434: StoreField: r2->field_f = r3
    //     0x744434: stur            w3, [x2, #0xf]
    // 0x744438: ldur            x4, [fp, #-0x10]
    // 0x74443c: r0 = BoxInt64Instr(r4)
    //     0x74443c: sbfiz           x0, x4, #1, #0x1f
    //     0x744440: cmp             x4, x0, asr #1
    //     0x744444: b.eq            #0x744450
    //     0x744448: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x74444c: stur            x4, [x0, #7]
    // 0x744450: StoreField: r2->field_13 = r0
    //     0x744450: stur            w0, [x2, #0x13]
    // 0x744454: r1 = Function '<anonymous closure>':.
    //     0x744454: add             x1, PP, #0xf, lsl #12  ; [pp+0xf508] AnonymousClosure: (0x744674), in [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_release (0x744404)
    //     0x744458: ldr             x1, [x1, #0x508]
    // 0x74445c: r0 = AllocateClosure()
    //     0x74445c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x744460: r16 = <void?>
    //     0x744460: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x744464: ldur            lr, [fp, #-8]
    // 0x744468: stp             lr, x16, [SP, #8]
    // 0x74446c: str             x0, [SP]
    // 0x744470: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x744470: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x744474: r0 = _synchronized()
    //     0x744474: bl              #0x74448c  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_synchronized
    // 0x744478: LeaveFrame
    //     0x744478: mov             SP, fp
    //     0x74447c: ldp             fp, lr, [SP], #0x10
    // 0x744480: ret
    //     0x744480: ret             
    // 0x744484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744488: b               #0x744424
  }
  _ _synchronized(/* No info */) {
    // ** addr: 0x74448c, size: 0x128
    // 0x74448c: EnterFrame
    //     0x74448c: stp             fp, lr, [SP, #-0x10]!
    //     0x744490: mov             fp, SP
    // 0x744494: AllocStack(0x38)
    //     0x744494: sub             SP, SP, #0x38
    // 0x744498: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0x744498: ldur            w0, [x4, #0xf]
    //     0x74449c: cbnz            w0, #0x7444a8
    //     0x7444a0: mov             x2, NULL
    //     0x7444a4: b               #0x7444b8
    //     0x7444a8: ldur            w0, [x4, #0x17]
    //     0x7444ac: add             x1, fp, w0, sxtw #2
    //     0x7444b0: ldr             x1, [x1, #0x10]
    //     0x7444b4: mov             x2, x1
    //     0x7444b8: ldr             x1, [fp, #0x18]
    //     0x7444bc: ldr             x0, [fp, #0x10]
    //     0x7444c0: stur            x2, [fp, #-8]
    // 0x7444c4: CheckStackOverflow
    //     0x7444c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7444c8: cmp             SP, x16
    //     0x7444cc: b.ls            #0x7445ac
    // 0x7444d0: r1 = 2
    //     0x7444d0: movz            x1, #0x2
    // 0x7444d4: r0 = AllocateContext()
    //     0x7444d4: bl              #0x1034920  ; AllocateContextStub
    // 0x7444d8: mov             x2, x0
    // 0x7444dc: ldr             x0, [fp, #0x10]
    // 0x7444e0: stur            x2, [fp, #-0x10]
    // 0x7444e4: StoreField: r2->field_f = r0
    //     0x7444e4: stur            w0, [x2, #0xf]
    // 0x7444e8: ldur            x1, [fp, #-8]
    // 0x7444ec: r0 = _Future()
    //     0x7444ec: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x7444f0: stur            x0, [fp, #-0x18]
    // 0x7444f4: StoreField: r0->field_b = rZR
    //     0x7444f4: stur            xzr, [x0, #0xb]
    // 0x7444f8: r0 = LoadStaticField(0x39c)
    //     0x7444f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7444fc: ldr             x0, [x0, #0x738]
    // 0x744500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x744504: cmp             w0, w16
    // 0x744508: b.ne            #0x744514
    // 0x74450c: r2 = _current
    //     0x74450c: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x744510: r0 = InitLateStaticField()
    //     0x744510: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x744514: mov             x1, x0
    // 0x744518: ldur            x0, [fp, #-0x18]
    // 0x74451c: StoreField: r0->field_13 = r1
    //     0x74451c: stur            w1, [x0, #0x13]
    // 0x744520: ldur            x1, [fp, #-8]
    // 0x744524: r0 = _AsyncCompleter()
    //     0x744524: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x744528: mov             x1, x0
    // 0x74452c: ldur            x0, [fp, #-0x18]
    // 0x744530: StoreField: r1->field_b = r0
    //     0x744530: stur            w0, [x1, #0xb]
    // 0x744534: ldur            x2, [fp, #-0x10]
    // 0x744538: StoreField: r2->field_13 = r1
    //     0x744538: stur            w1, [x2, #0x13]
    // 0x74453c: ldr             x3, [fp, #0x18]
    // 0x744540: LoadField: r4 = r3->field_1f
    //     0x744540: ldur            w4, [x3, #0x1f]
    // 0x744544: DecompressPointer r4
    //     0x744544: add             x4, x4, HEAP, lsl #32
    // 0x744548: stur            x4, [fp, #-0x20]
    // 0x74454c: r1 = Function '<anonymous closure>':.
    //     0x74454c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf590] AnonymousClosure: (0x7445b4), in [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_synchronized (0x74448c)
    //     0x744550: ldr             x1, [x1, #0x590]
    // 0x744554: r0 = AllocateClosure()
    //     0x744554: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x744558: mov             x1, x0
    // 0x74455c: ldur            x0, [fp, #-8]
    // 0x744560: StoreField: r1->field_b = r0
    //     0x744560: stur            w0, [x1, #0xb]
    // 0x744564: r16 = <void?>
    //     0x744564: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x744568: ldur            lr, [fp, #-0x20]
    // 0x74456c: stp             lr, x16, [SP, #8]
    // 0x744570: str             x1, [SP]
    // 0x744574: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x744574: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x744578: r0 = then()
    //     0x744578: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x74457c: ldr             x1, [fp, #0x18]
    // 0x744580: StoreField: r1->field_1f = r0
    //     0x744580: stur            w0, [x1, #0x1f]
    //     0x744584: ldurb           w16, [x1, #-1]
    //     0x744588: ldurb           w17, [x0, #-1]
    //     0x74458c: and             x16, x17, x16, lsr #2
    //     0x744590: tst             x16, HEAP, lsr #32
    //     0x744594: b.eq            #0x74459c
    //     0x744598: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74459c: ldur            x0, [fp, #-0x18]
    // 0x7445a0: LeaveFrame
    //     0x7445a0: mov             SP, fp
    //     0x7445a4: ldp             fp, lr, [SP], #0x10
    // 0x7445a8: ret
    //     0x7445a8: ret             
    // 0x7445ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7445ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7445b0: b               #0x7444d0
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) async {
    // ** addr: 0x7445b4, size: 0xc0
    // 0x7445b4: EnterFrame
    //     0x7445b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7445b8: mov             fp, SP
    // 0x7445bc: AllocStack(0x88)
    //     0x7445bc: sub             SP, SP, #0x88
    // 0x7445c0: SetupParameters(AudioSessionManager this /* r1 */)
    //     0x7445c0: stur            NULL, [fp, #-8]
    //     0x7445c4: movz            x0, #0
    //     0x7445c8: add             x1, fp, w0, sxtw #2
    //     0x7445cc: ldr             x1, [x1, #0x18]
    //     0x7445d0: ldur            w2, [x1, #0x17]
    //     0x7445d4: add             x2, x2, HEAP, lsl #32
    //     0x7445d8: stur            x2, [fp, #-0x70]
    // 0x7445dc: CheckStackOverflow
    //     0x7445dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7445e0: cmp             SP, x16
    //     0x7445e4: b.ls            #0x74466c
    // 0x7445e8: InitAsync() -> Future<void?>
    //     0x7445e8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7445ec: bl              #0x65d990  ; InitAsyncStub
    // 0x7445f0: ldur            x1, [fp, #-0x70]
    // 0x7445f4: LoadField: r2 = r1->field_13
    //     0x7445f4: ldur            w2, [x1, #0x13]
    // 0x7445f8: DecompressPointer r2
    //     0x7445f8: add             x2, x2, HEAP, lsl #32
    // 0x7445fc: stur            x2, [fp, #-0x80]
    // 0x744600: LoadField: r3 = r1->field_f
    //     0x744600: ldur            w3, [x1, #0xf]
    // 0x744604: DecompressPointer r3
    //     0x744604: add             x3, x3, HEAP, lsl #32
    // 0x744608: stur            x3, [fp, #-0x78]
    // 0x74460c: str             x3, [SP]
    // 0x744610: mov             x0, x3
    // 0x744614: ClosureCall
    //     0x744614: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x744618: ldur            x2, [x0, #0x1f]
    //     0x74461c: blr             x2
    // 0x744620: mov             x1, x0
    // 0x744624: stur            x1, [fp, #-0x78]
    // 0x744628: r0 = Await()
    //     0x744628: bl              #0x65d74c  ; AwaitStub
    // 0x74462c: str             x0, [SP]
    // 0x744630: ldur            x1, [fp, #-0x80]
    // 0x744634: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x744634: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x744638: r0 = complete()
    //     0x744638: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x74463c: b               #0x744664
    // 0x744640: sub             SP, fp, #0x88
    // 0x744644: ldur            x2, [fp, #-0x70]
    // 0x744648: LoadField: r3 = r2->field_13
    //     0x744648: ldur            w3, [x2, #0x13]
    // 0x74464c: DecompressPointer r3
    //     0x74464c: add             x3, x3, HEAP, lsl #32
    // 0x744650: str             x1, [SP]
    // 0x744654: mov             x1, x3
    // 0x744658: mov             x2, x0
    // 0x74465c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x74465c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x744660: r0 = completeError()
    //     0x744660: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x744664: r0 = Null
    //     0x744664: mov             x0, NULL
    // 0x744668: r0 = ReturnAsyncNotFuture()
    //     0x744668: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74466c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74466c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744670: b               #0x7445e8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x744674, size: 0x1f4
    // 0x744674: EnterFrame
    //     0x744674: stp             fp, lr, [SP, #-0x10]!
    //     0x744678: mov             fp, SP
    // 0x74467c: AllocStack(0x20)
    //     0x74467c: sub             SP, SP, #0x20
    // 0x744680: SetupParameters(AudioSessionManager this /* r1 */)
    //     0x744680: stur            NULL, [fp, #-8]
    //     0x744684: movz            x0, #0
    //     0x744688: add             x1, fp, w0, sxtw #2
    //     0x74468c: ldr             x1, [x1, #0x10]
    //     0x744690: ldur            w2, [x1, #0x17]
    //     0x744694: add             x2, x2, HEAP, lsl #32
    //     0x744698: stur            x2, [fp, #-0x10]
    // 0x74469c: CheckStackOverflow
    //     0x74469c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7446a0: cmp             SP, x16
    //     0x7446a4: b.ls            #0x744860
    // 0x7446a8: InitAsync() -> Future<void?>
    //     0x7446a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7446ac: bl              #0x65d990  ; InitAsyncStub
    // 0x7446b0: ldur            x0, [fp, #-0x10]
    // 0x7446b4: LoadField: r1 = r0->field_f
    //     0x7446b4: ldur            w1, [x0, #0xf]
    // 0x7446b8: DecompressPointer r1
    //     0x7446b8: add             x1, x1, HEAP, lsl #32
    // 0x7446bc: r0 = _activeRequest()
    //     0x7446bc: bl              #0x7463a0  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_activeRequest
    // 0x7446c0: mov             x3, x0
    // 0x7446c4: ldur            x0, [fp, #-0x10]
    // 0x7446c8: stur            x3, [fp, #-0x18]
    // 0x7446cc: LoadField: r1 = r0->field_f
    //     0x7446cc: ldur            w1, [x0, #0xf]
    // 0x7446d0: DecompressPointer r1
    //     0x7446d0: add             x1, x1, HEAP, lsl #32
    // 0x7446d4: LoadField: r2 = r1->field_1b
    //     0x7446d4: ldur            w2, [x1, #0x1b]
    // 0x7446d8: DecompressPointer r2
    //     0x7446d8: add             x2, x2, HEAP, lsl #32
    // 0x7446dc: LoadField: r1 = r0->field_13
    //     0x7446dc: ldur            w1, [x0, #0x13]
    // 0x7446e0: DecompressPointer r1
    //     0x7446e0: add             x1, x1, HEAP, lsl #32
    // 0x7446e4: mov             x16, x1
    // 0x7446e8: mov             x1, x2
    // 0x7446ec: mov             x2, x16
    // 0x7446f0: r0 = remove()
    //     0x7446f0: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7446f4: mov             x2, x0
    // 0x7446f8: cmp             w2, NULL
    // 0x7446fc: b.eq            #0x744788
    // 0x744700: ldur            x0, [fp, #-0x18]
    // 0x744704: LoadField: r3 = r2->field_7
    //     0x744704: ldur            x3, [x2, #7]
    // 0x744708: cmp             w0, NULL
    // 0x74470c: b.ne            #0x744718
    // 0x744710: r4 = Null
    //     0x744710: mov             x4, NULL
    // 0x744714: b               #0x744734
    // 0x744718: LoadField: r4 = r0->field_7
    //     0x744718: ldur            x4, [x0, #7]
    // 0x74471c: r0 = BoxInt64Instr(r4)
    //     0x74471c: sbfiz           x0, x4, #1, #0x1f
    //     0x744720: cmp             x4, x0, asr #1
    //     0x744724: b.eq            #0x744730
    //     0x744728: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x74472c: stur            x4, [x0, #7]
    // 0x744730: mov             x4, x0
    // 0x744734: r0 = BoxInt64Instr(r3)
    //     0x744734: sbfiz           x0, x3, #1, #0x1f
    //     0x744738: cmp             x3, x0, asr #1
    //     0x74473c: b.eq            #0x744748
    //     0x744740: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x744744: stur            x3, [x0, #7]
    // 0x744748: cmp             w0, w4
    // 0x74474c: b.eq            #0x744790
    // 0x744750: and             w16, w0, w4
    // 0x744754: branchIfSmi(r16, 0x744788)
    //     0x744754: tbz             w16, #0, #0x744788
    // 0x744758: r16 = LoadClassIdInstr(r0)
    //     0x744758: ldur            x16, [x0, #-1]
    //     0x74475c: ubfx            x16, x16, #0xc, #0x14
    // 0x744760: cmp             x16, #0x3d
    // 0x744764: b.ne            #0x744788
    // 0x744768: r16 = LoadClassIdInstr(r4)
    //     0x744768: ldur            x16, [x4, #-1]
    //     0x74476c: ubfx            x16, x16, #0xc, #0x14
    // 0x744770: cmp             x16, #0x3d
    // 0x744774: b.ne            #0x744788
    // 0x744778: LoadField: r16 = r0->field_7
    //     0x744778: ldur            x16, [x0, #7]
    // 0x74477c: LoadField: r17 = r4->field_7
    //     0x74477c: ldur            x17, [x4, #7]
    // 0x744780: cmp             x16, x17
    // 0x744784: b.eq            #0x744790
    // 0x744788: r0 = Null
    //     0x744788: mov             x0, NULL
    // 0x74478c: r0 = ReturnAsyncNotFuture()
    //     0x74478c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x744790: LoadField: r0 = r2->field_f
    //     0x744790: ldur            w0, [x2, #0xf]
    // 0x744794: DecompressPointer r0
    //     0x744794: add             x0, x0, HEAP, lsl #32
    // 0x744798: r16 = Instance__AudioSessionMode
    //     0x744798: add             x16, PP, #0xf, lsl #12  ; [pp+0xf510] Obj!_AudioSessionMode@e9dbb1
    //     0x74479c: ldr             x16, [x16, #0x510]
    // 0x7447a0: cmp             w0, w16
    // 0x7447a4: b.ne            #0x744808
    // 0x7447a8: ldur            x0, [fp, #-0x10]
    // 0x7447ac: LoadField: r1 = r0->field_f
    //     0x7447ac: ldur            w1, [x0, #0xf]
    // 0x7447b0: DecompressPointer r1
    //     0x7447b0: add             x1, x1, HEAP, lsl #32
    // 0x7447b4: r0 = _activeRequest()
    //     0x7447b4: bl              #0x7463a0  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_activeRequest
    // 0x7447b8: cmp             w0, NULL
    // 0x7447bc: b.ne            #0x7447c8
    // 0x7447c0: r0 = Null
    //     0x7447c0: mov             x0, NULL
    // 0x7447c4: b               #0x7447d4
    // 0x7447c8: LoadField: r1 = r0->field_f
    //     0x7447c8: ldur            w1, [x0, #0xf]
    // 0x7447cc: DecompressPointer r1
    //     0x7447cc: add             x1, x1, HEAP, lsl #32
    // 0x7447d0: mov             x0, x1
    // 0x7447d4: r16 = Instance__AudioSessionMode
    //     0x7447d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf510] Obj!_AudioSessionMode@e9dbb1
    //     0x7447d8: ldr             x16, [x16, #0x510]
    // 0x7447dc: cmp             w0, w16
    // 0x7447e0: b.eq            #0x744808
    // 0x7447e4: ldur            x0, [fp, #-0x10]
    // 0x7447e8: LoadField: r1 = r0->field_f
    //     0x7447e8: ldur            w1, [x0, #0xf]
    // 0x7447ec: DecompressPointer r1
    //     0x7447ec: add             x1, x1, HEAP, lsl #32
    // 0x7447f0: r0 = onTapCallback()
    //     0x7447f0: bl              #0x746368  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::onTapCallback
    // 0x7447f4: mov             x1, x0
    // 0x7447f8: stur            x1, [fp, #-0x18]
    // 0x7447fc: r0 = Await()
    //     0x7447fc: bl              #0x65d74c  ; AwaitStub
    // 0x744800: mov             x2, x0
    // 0x744804: b               #0x74480c
    // 0x744808: r2 = false
    //     0x744808: add             x2, NULL, #0x30  ; false
    // 0x74480c: ldur            x0, [fp, #-0x10]
    // 0x744810: stur            x2, [fp, #-0x18]
    // 0x744814: LoadField: r1 = r0->field_f
    //     0x744814: ldur            w1, [x0, #0xf]
    // 0x744818: DecompressPointer r1
    //     0x744818: add             x1, x1, HEAP, lsl #32
    // 0x74481c: r0 = _applyCurrentRequest()
    //     0x74481c: bl              #0x744868  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_applyCurrentRequest
    // 0x744820: mov             x1, x0
    // 0x744824: stur            x1, [fp, #-0x20]
    // 0x744828: r0 = Await()
    //     0x744828: bl              #0x65d74c  ; AwaitStub
    // 0x74482c: ldur            x0, [fp, #-0x18]
    // 0x744830: r16 = true
    //     0x744830: add             x16, NULL, #0x20  ; true
    // 0x744834: cmp             w0, w16
    // 0x744838: b.ne            #0x744858
    // 0x74483c: ldur            x0, [fp, #-0x10]
    // 0x744840: LoadField: r1 = r0->field_f
    //     0x744840: ldur            w1, [x0, #0xf]
    // 0x744844: DecompressPointer r1
    //     0x744844: add             x1, x1, HEAP, lsl #32
    // 0x744848: r0 = resetOtaServer()
    //     0x744848: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0x74484c: mov             x1, x0
    // 0x744850: stur            x1, [fp, #-0x18]
    // 0x744854: r0 = Await()
    //     0x744854: bl              #0x65d74c  ; AwaitStub
    // 0x744858: r0 = Null
    //     0x744858: mov             x0, NULL
    // 0x74485c: r0 = ReturnAsyncNotFuture()
    //     0x74485c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x744860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744864: b               #0x7446a8
  }
  _ _applyCurrentRequest(/* No info */) async {
    // ** addr: 0x744868, size: 0x7c
    // 0x744868: EnterFrame
    //     0x744868: stp             fp, lr, [SP, #-0x10]!
    //     0x74486c: mov             fp, SP
    // 0x744870: AllocStack(0x18)
    //     0x744870: sub             SP, SP, #0x18
    // 0x744874: SetupParameters(AudioSessionManager this /* r1 => r1, fp-0x10 */)
    //     0x744874: stur            NULL, [fp, #-8]
    //     0x744878: stur            x1, [fp, #-0x10]
    // 0x74487c: CheckStackOverflow
    //     0x74487c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744880: cmp             SP, x16
    //     0x744884: b.ls            #0x7448dc
    // 0x744888: InitAsync() -> Future<void?>
    //     0x744888: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74488c: bl              #0x65d990  ; InitAsyncStub
    // 0x744890: ldur            x1, [fp, #-0x10]
    // 0x744894: r0 = _activeRequest()
    //     0x744894: bl              #0x7463a0  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_activeRequest
    // 0x744898: cmp             w0, NULL
    // 0x74489c: b.ne            #0x7448b8
    // 0x7448a0: ldur            x1, [fp, #-0x10]
    // 0x7448a4: r0 = _applyMediaConfiguration()
    //     0x7448a4: bl              #0x74592c  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_applyMediaConfiguration
    // 0x7448a8: mov             x1, x0
    // 0x7448ac: stur            x1, [fp, #-0x18]
    // 0x7448b0: r0 = Await()
    //     0x7448b0: bl              #0x65d74c  ; AwaitStub
    // 0x7448b4: b               #0x7448d4
    // 0x7448b8: ldur            x1, [fp, #-0x10]
    // 0x7448bc: mov             x2, x0
    // 0x7448c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7448c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7448c4: r0 = _applyRequest()
    //     0x7448c4: bl              #0x7448e4  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_applyRequest
    // 0x7448c8: mov             x1, x0
    // 0x7448cc: stur            x1, [fp, #-0x10]
    // 0x7448d0: r0 = Await()
    //     0x7448d0: bl              #0x65d74c  ; AwaitStub
    // 0x7448d4: r0 = Null
    //     0x7448d4: mov             x0, NULL
    // 0x7448d8: r0 = ReturnAsyncNotFuture()
    //     0x7448d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7448dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7448dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7448e0: b               #0x744888
  }
  _ _applyRequest(/* No info */) async {
    // ** addr: 0x7448e4, size: 0x328
    // 0x7448e4: EnterFrame
    //     0x7448e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7448e8: mov             fp, SP
    // 0x7448ec: AllocStack(0x30)
    //     0x7448ec: sub             SP, SP, #0x30
    // 0x7448f0: SetupParameters(AudioSessionManager this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic waitForA2dp = false /* r3, fp-0x10 */})
    //     0x7448f0: stur            NULL, [fp, #-8]
    //     0x7448f4: stur            x1, [fp, #-0x18]
    //     0x7448f8: stur            x2, [fp, #-0x20]
    //     0x7448fc: ldur            w0, [x4, #0x13]
    //     0x744900: ldur            w3, [x4, #0x1f]
    //     0x744904: add             x3, x3, HEAP, lsl #32
    //     0x744908: add             x16, PP, #0xe, lsl #12  ; [pp+0xe860] "waitForA2dp"
    //     0x74490c: ldr             x16, [x16, #0x860]
    //     0x744910: cmp             w3, w16
    //     0x744914: b.ne            #0x744934
    //     0x744918: ldur            w3, [x4, #0x23]
    //     0x74491c: add             x3, x3, HEAP, lsl #32
    //     0x744920: sub             w4, w0, w3
    //     0x744924: add             x0, fp, w4, sxtw #2
    //     0x744928: ldr             x0, [x0, #8]
    //     0x74492c: mov             x3, x0
    //     0x744930: b               #0x744938
    //     0x744934: add             x3, NULL, #0x30  ; false
    //     0x744938: stur            x3, [fp, #-0x10]
    // 0x74493c: CheckStackOverflow
    //     0x74493c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744940: cmp             SP, x16
    //     0x744944: b.ls            #0x744bd8
    // 0x744948: InitAsync() -> Future<void?>
    //     0x744948: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74494c: bl              #0x65d990  ; InitAsyncStub
    // 0x744950: ldur            x0, [fp, #-0x20]
    // 0x744954: LoadField: r1 = r0->field_f
    //     0x744954: ldur            w1, [x0, #0xf]
    // 0x744958: DecompressPointer r1
    //     0x744958: add             x1, x1, HEAP, lsl #32
    // 0x74495c: LoadField: r2 = r1->field_7
    //     0x74495c: ldur            x2, [x1, #7]
    // 0x744960: cmp             x2, #1
    // 0x744964: b.gt            #0x744af8
    // 0x744968: cmp             x2, #0
    // 0x74496c: b.gt            #0x744a48
    // 0x744970: ldur            x1, [fp, #-0x10]
    // 0x744974: tbnz            w1, #4, #0x744994
    // 0x744978: ldur            x1, [fp, #-0x18]
    // 0x74497c: r0 = onTapCallback()
    //     0x74497c: bl              #0x746368  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::onTapCallback
    // 0x744980: mov             x1, x0
    // 0x744984: stur            x1, [fp, #-0x28]
    // 0x744988: r0 = Await()
    //     0x744988: bl              #0x65d74c  ; AwaitStub
    // 0x74498c: mov             x2, x0
    // 0x744990: b               #0x744998
    // 0x744994: r2 = false
    //     0x744994: add             x2, NULL, #0x30  ; false
    // 0x744998: ldur            x1, [fp, #-0x18]
    // 0x74499c: ldur            x0, [fp, #-0x20]
    // 0x7449a0: stur            x2, [fp, #-0x30]
    // 0x7449a4: LoadField: r3 = r0->field_13
    //     0x7449a4: ldur            w3, [x0, #0x13]
    // 0x7449a8: DecompressPointer r3
    //     0x7449a8: add             x3, x3, HEAP, lsl #32
    // 0x7449ac: stur            x3, [fp, #-0x28]
    // 0x7449b0: cmp             w3, NULL
    // 0x7449b4: b.eq            #0x744be0
    // 0x7449b8: r0 = LoadStaticField(0x1598)
    //     0x7449b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7449bc: ldr             x0, [x0, #0x2b30]
    // 0x7449c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7449c4: cmp             w0, w16
    // 0x7449c8: b.ne            #0x7449d8
    // 0x7449cc: r2 = _mediaAudioContext
    //     0x7449cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcec8] Field <AudioSessionManager._mediaAudioContext@1650373353>: static late final (offset: 0x1598)
    //     0x7449d0: ldr             x2, [x2, #0xec8]
    // 0x7449d4: r0 = InitLateFinalStaticField()
    //     0x7449d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7449d8: ldur            x1, [fp, #-0x28]
    // 0x7449dc: mov             x2, x0
    // 0x7449e0: r0 = setAudioContext()
    //     0x7449e0: bl              #0x74518c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setAudioContext
    // 0x7449e4: mov             x1, x0
    // 0x7449e8: stur            x1, [fp, #-0x28]
    // 0x7449ec: r0 = Await()
    //     0x7449ec: bl              #0x65d74c  ; AwaitStub
    // 0x7449f0: ldur            x0, [fp, #-0x18]
    // 0x7449f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7449f4: ldur            w1, [x0, #0x17]
    // 0x7449f8: DecompressPointer r1
    //     0x7449f8: add             x1, x1, HEAP, lsl #32
    // 0x7449fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x744a00: cmp             w1, w16
    // 0x744a04: b.eq            #0x744be4
    // 0x744a08: r2 = Instance_AudioSessionConfiguration
    //     0x744a08: add             x2, PP, #0xc, lsl #12  ; [pp+0xced0] Obj!AudioSessionConfiguration@e87621
    //     0x744a0c: ldr             x2, [x2, #0xed0]
    // 0x744a10: r0 = configure()
    //     0x744a10: bl              #0x7450c4  ; [package:audio_session/src/core.dart] AudioSession::configure
    // 0x744a14: mov             x1, x0
    // 0x744a18: stur            x1, [fp, #-0x28]
    // 0x744a1c: r0 = Await()
    //     0x744a1c: bl              #0x65d74c  ; AwaitStub
    // 0x744a20: ldur            x0, [fp, #-0x30]
    // 0x744a24: r16 = true
    //     0x744a24: add             x16, NULL, #0x20  ; true
    // 0x744a28: cmp             w0, w16
    // 0x744a2c: b.ne            #0x744bd0
    // 0x744a30: ldur            x1, [fp, #-0x18]
    // 0x744a34: r0 = resetOtaServer()
    //     0x744a34: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0x744a38: mov             x1, x0
    // 0x744a3c: stur            x1, [fp, #-0x28]
    // 0x744a40: r0 = Await()
    //     0x744a40: bl              #0x65d74c  ; AwaitStub
    // 0x744a44: b               #0x744bd0
    // 0x744a48: ldur            x2, [fp, #-0x18]
    // 0x744a4c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x744a4c: ldur            w0, [x2, #0x17]
    // 0x744a50: DecompressPointer r0
    //     0x744a50: add             x0, x0, HEAP, lsl #32
    // 0x744a54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x744a58: cmp             w0, w16
    // 0x744a5c: b.eq            #0x744bf0
    // 0x744a60: stur            x0, [fp, #-0x28]
    // 0x744a64: r1 = Instance_AVAudioSessionCategoryOptions
    //     0x744a64: add             x1, PP, #0xf, lsl #12  ; [pp+0xf518] Obj!AVAudioSessionCategoryOptions@e875d1
    //     0x744a68: ldr             x1, [x1, #0x518]
    // 0x744a6c: r2 = Instance_AVAudioSessionCategoryOptions
    //     0x744a6c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf520] Obj!AVAudioSessionCategoryOptions@e875c1
    //     0x744a70: ldr             x2, [x2, #0x520]
    // 0x744a74: r0 = |()
    //     0x744a74: bl              #0x745088  ; [package:audio_session/src/darwin.dart] AVAudioSessionCategoryOptions::|
    // 0x744a78: stur            x0, [fp, #-0x30]
    // 0x744a7c: r0 = AudioSessionConfiguration()
    //     0x744a7c: bl              #0x744c0c  ; AllocateAudioSessionConfigurationStub -> AudioSessionConfiguration (size=0x28)
    // 0x744a80: mov             x1, x0
    // 0x744a84: r0 = Instance_AVAudioSessionCategory
    //     0x744a84: add             x0, PP, #0xf, lsl #12  ; [pp+0xf528] Obj!AVAudioSessionCategory@ea4df1
    //     0x744a88: ldr             x0, [x0, #0x528]
    // 0x744a8c: StoreField: r1->field_7 = r0
    //     0x744a8c: stur            w0, [x1, #7]
    // 0x744a90: ldur            x0, [fp, #-0x30]
    // 0x744a94: StoreField: r1->field_b = r0
    //     0x744a94: stur            w0, [x1, #0xb]
    // 0x744a98: r0 = Instance_AVAudioSessionMode
    //     0x744a98: add             x0, PP, #0xf, lsl #12  ; [pp+0xf530] Obj!AVAudioSessionMode@ea4cb1
    //     0x744a9c: ldr             x0, [x0, #0x530]
    // 0x744aa0: StoreField: r1->field_f = r0
    //     0x744aa0: stur            w0, [x1, #0xf]
    // 0x744aa4: r0 = Instance_AVAudioSessionRouteSharingPolicy
    //     0x744aa4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf538] Obj!AVAudioSessionRouteSharingPolicy@ea4c31
    //     0x744aa8: ldr             x0, [x0, #0x538]
    // 0x744aac: StoreField: r1->field_13 = r0
    //     0x744aac: stur            w0, [x1, #0x13]
    // 0x744ab0: r0 = Instance_AVAudioSessionSetActiveOptions
    //     0x744ab0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf540] Obj!AVAudioSessionSetActiveOptions@e875a1
    //     0x744ab4: ldr             x0, [x0, #0x540]
    // 0x744ab8: ArrayStore: r1[0] = r0  ; List_4
    //     0x744ab8: stur            w0, [x1, #0x17]
    // 0x744abc: r0 = Instance_AndroidAudioAttributes
    //     0x744abc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf548] Obj!AndroidAudioAttributes@e87891
    //     0x744ac0: ldr             x0, [x0, #0x548]
    // 0x744ac4: StoreField: r1->field_1b = r0
    //     0x744ac4: stur            w0, [x1, #0x1b]
    // 0x744ac8: r0 = Instance_AndroidAudioFocusGainType
    //     0x744ac8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf550] Obj!AndroidAudioFocusGainType@e87731
    //     0x744acc: ldr             x0, [x0, #0x550]
    // 0x744ad0: StoreField: r1->field_1f = r0
    //     0x744ad0: stur            w0, [x1, #0x1f]
    // 0x744ad4: r0 = true
    //     0x744ad4: add             x0, NULL, #0x20  ; true
    // 0x744ad8: StoreField: r1->field_23 = r0
    //     0x744ad8: stur            w0, [x1, #0x23]
    // 0x744adc: mov             x2, x1
    // 0x744ae0: ldur            x1, [fp, #-0x28]
    // 0x744ae4: r0 = configure()
    //     0x744ae4: bl              #0x7450c4  ; [package:audio_session/src/core.dart] AudioSession::configure
    // 0x744ae8: mov             x1, x0
    // 0x744aec: stur            x1, [fp, #-0x28]
    // 0x744af0: r0 = Await()
    //     0x744af0: bl              #0x65d74c  ; AwaitStub
    // 0x744af4: b               #0x744bd0
    // 0x744af8: ldur            x2, [fp, #-0x18]
    // 0x744afc: ldur            x1, [fp, #-0x10]
    // 0x744b00: tbnz            w1, #4, #0x744b20
    // 0x744b04: mov             x1, x2
    // 0x744b08: r0 = onTapCallback()
    //     0x744b08: bl              #0x746368  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::onTapCallback
    // 0x744b0c: mov             x1, x0
    // 0x744b10: stur            x1, [fp, #-0x10]
    // 0x744b14: r0 = Await()
    //     0x744b14: bl              #0x65d74c  ; AwaitStub
    // 0x744b18: mov             x2, x0
    // 0x744b1c: b               #0x744b24
    // 0x744b20: r2 = false
    //     0x744b20: add             x2, NULL, #0x30  ; false
    // 0x744b24: ldur            x1, [fp, #-0x18]
    // 0x744b28: ldur            x0, [fp, #-0x20]
    // 0x744b2c: stur            x2, [fp, #-0x28]
    // 0x744b30: LoadField: r3 = r0->field_13
    //     0x744b30: ldur            w3, [x0, #0x13]
    // 0x744b34: DecompressPointer r3
    //     0x744b34: add             x3, x3, HEAP, lsl #32
    // 0x744b38: stur            x3, [fp, #-0x10]
    // 0x744b3c: cmp             w3, NULL
    // 0x744b40: b.eq            #0x744bfc
    // 0x744b44: r0 = LoadStaticField(0x159c)
    //     0x744b44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x744b48: ldr             x0, [x0, #0x2b38]
    // 0x744b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x744b50: cmp             w0, w16
    // 0x744b54: b.ne            #0x744b64
    // 0x744b58: r2 = _ttsAudioContext
    //     0x744b58: add             x2, PP, #0xf, lsl #12  ; [pp+0xf558] Field <AudioSessionManager._ttsAudioContext@1650373353>: static late final (offset: 0x159c)
    //     0x744b5c: ldr             x2, [x2, #0x558]
    // 0x744b60: r0 = InitLateFinalStaticField()
    //     0x744b60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x744b64: ldur            x1, [fp, #-0x10]
    // 0x744b68: mov             x2, x0
    // 0x744b6c: r0 = setAudioContext()
    //     0x744b6c: bl              #0x74518c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setAudioContext
    // 0x744b70: mov             x1, x0
    // 0x744b74: stur            x1, [fp, #-0x10]
    // 0x744b78: r0 = Await()
    //     0x744b78: bl              #0x65d74c  ; AwaitStub
    // 0x744b7c: ldur            x0, [fp, #-0x18]
    // 0x744b80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x744b80: ldur            w1, [x0, #0x17]
    // 0x744b84: DecompressPointer r1
    //     0x744b84: add             x1, x1, HEAP, lsl #32
    // 0x744b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x744b8c: cmp             w1, w16
    // 0x744b90: b.eq            #0x744c00
    // 0x744b94: r2 = Instance_AudioSessionConfiguration
    //     0x744b94: add             x2, PP, #0xf, lsl #12  ; [pp+0xf560] Obj!AudioSessionConfiguration@e875f1
    //     0x744b98: ldr             x2, [x2, #0x560]
    // 0x744b9c: r0 = configure()
    //     0x744b9c: bl              #0x7450c4  ; [package:audio_session/src/core.dart] AudioSession::configure
    // 0x744ba0: mov             x1, x0
    // 0x744ba4: stur            x1, [fp, #-0x10]
    // 0x744ba8: r0 = Await()
    //     0x744ba8: bl              #0x65d74c  ; AwaitStub
    // 0x744bac: ldur            x0, [fp, #-0x28]
    // 0x744bb0: r16 = true
    //     0x744bb0: add             x16, NULL, #0x20  ; true
    // 0x744bb4: cmp             w0, w16
    // 0x744bb8: b.ne            #0x744bd0
    // 0x744bbc: ldur            x1, [fp, #-0x18]
    // 0x744bc0: r0 = resetOtaServer()
    //     0x744bc0: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0x744bc4: mov             x1, x0
    // 0x744bc8: stur            x1, [fp, #-0x10]
    // 0x744bcc: r0 = Await()
    //     0x744bcc: bl              #0x65d74c  ; AwaitStub
    // 0x744bd0: r0 = Null
    //     0x744bd0: mov             x0, NULL
    // 0x744bd4: r0 = ReturnAsyncNotFuture()
    //     0x744bd4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x744bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744bdc: b               #0x744948
    // 0x744be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x744be0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x744be4: r9 = _session
    //     0x744be4: add             x9, PP, #0xc, lsl #12  ; [pp+0xced8] Field <AudioSessionManager._session@1650373353>: late final (offset: 0x18)
    //     0x744be8: ldr             x9, [x9, #0xed8]
    // 0x744bec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x744bec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x744bf0: r9 = _session
    //     0x744bf0: add             x9, PP, #0xc, lsl #12  ; [pp+0xced8] Field <AudioSessionManager._session@1650373353>: late final (offset: 0x18)
    //     0x744bf4: ldr             x9, [x9, #0xed8]
    // 0x744bf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x744bf8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x744bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x744bfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x744c00: r9 = _session
    //     0x744c00: add             x9, PP, #0xc, lsl #12  ; [pp+0xced8] Field <AudioSessionManager._session@1650373353>: late final (offset: 0x18)
    //     0x744c04: ldr             x9, [x9, #0xed8]
    // 0x744c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x744c08: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static AudioContext _ttsAudioContext() {
    // ** addr: 0x74561c, size: 0x7c
    // 0x74561c: EnterFrame
    //     0x74561c: stp             fp, lr, [SP, #-0x10]!
    //     0x745620: mov             fp, SP
    // 0x745624: AllocStack(0x18)
    //     0x745624: sub             SP, SP, #0x18
    // 0x745628: CheckStackOverflow
    //     0x745628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74562c: cmp             SP, x16
    //     0x745630: b.ls            #0x745690
    // 0x745634: r0 = AudioContextIOS()
    //     0x745634: bl              #0x745774  ; AllocateAudioContextIOSStub -> AudioContextIOS (size=0x10)
    // 0x745638: mov             x1, x0
    // 0x74563c: r0 = Instance_AVAudioSessionCategory
    //     0x74563c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf70] Obj!AVAudioSessionCategory@ea4ad1
    //     0x745640: ldr             x0, [x0, #0xf70]
    // 0x745644: stur            x1, [fp, #-8]
    // 0x745648: StoreField: r1->field_7 = r0
    //     0x745648: stur            w0, [x1, #7]
    // 0x74564c: r0 = _ConstSet len:1
    //     0x74564c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Set<AVAudioSessionOptions>(1)
    //     0x745650: ldr             x0, [x0, #0x578]
    // 0x745654: StoreField: r1->field_b = r0
    //     0x745654: stur            w0, [x1, #0xb]
    // 0x745658: r0 = AudioContext()
    //     0x745658: bl              #0x745768  ; AllocateAudioContextStub -> AudioContext (size=0x10)
    // 0x74565c: stur            x0, [fp, #-0x10]
    // 0x745660: ldur            x16, [fp, #-8]
    // 0x745664: str             x16, [SP]
    // 0x745668: mov             x1, x0
    // 0x74566c: r2 = Instance_AudioContextAndroid
    //     0x74566c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf580] Obj!AudioContextAndroid@e87531
    //     0x745670: ldr             x2, [x2, #0x580]
    // 0x745674: r4 = const [0, 0x3, 0x1, 0x2, iOS, 0x2, null]
    //     0x745674: add             x4, PP, #0xc, lsl #12  ; [pp+0xcf88] List(7) [0, 0x3, 0x1, 0x2, "iOS", 0x2, Null]
    //     0x745678: ldr             x4, [x4, #0xf88]
    // 0x74567c: r0 = AudioContext()
    //     0x74567c: bl              #0x745698  ; [package:audioplayers_platform_interface/src/api/audio_context.dart] AudioContext::AudioContext
    // 0x745680: ldur            x0, [fp, #-0x10]
    // 0x745684: LeaveFrame
    //     0x745684: mov             SP, fp
    //     0x745688: ldp             fp, lr, [SP], #0x10
    // 0x74568c: ret
    //     0x74568c: ret             
    // 0x745690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745694: b               #0x745634
  }
  _ _applyMediaConfiguration(/* No info */) async {
    // ** addr: 0x74592c, size: 0xd0
    // 0x74592c: EnterFrame
    //     0x74592c: stp             fp, lr, [SP, #-0x10]!
    //     0x745930: mov             fp, SP
    // 0x745934: AllocStack(0x18)
    //     0x745934: sub             SP, SP, #0x18
    // 0x745938: SetupParameters(AudioSessionManager this /* r1 => r1, fp-0x10 */)
    //     0x745938: stur            NULL, [fp, #-8]
    //     0x74593c: stur            x1, [fp, #-0x10]
    // 0x745940: CheckStackOverflow
    //     0x745940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745944: cmp             SP, x16
    //     0x745948: b.ls            #0x7459e8
    // 0x74594c: InitAsync() -> Future<void?>
    //     0x74594c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x745950: bl              #0x65d990  ; InitAsyncStub
    // 0x745954: r0 = LoadStaticField(0xfd0)
    //     0x745954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x745958: ldr             x0, [x0, #0x1fa0]
    // 0x74595c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x745960: cmp             w0, w16
    // 0x745964: b.ne            #0x745974
    // 0x745968: r2 = global
    //     0x745968: add             x2, PP, #0xc, lsl #12  ; [pp+0xcec0] Field <AudioPlayer.global>: static late final (offset: 0xfd0)
    //     0x74596c: ldr             x2, [x2, #0xec0]
    // 0x745970: r0 = InitLateFinalStaticField()
    //     0x745970: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x745974: stur            x0, [fp, #-0x18]
    // 0x745978: r0 = LoadStaticField(0x1598)
    //     0x745978: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74597c: ldr             x0, [x0, #0x2b30]
    // 0x745980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x745984: cmp             w0, w16
    // 0x745988: b.ne            #0x745998
    // 0x74598c: r2 = _mediaAudioContext
    //     0x74598c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcec8] Field <AudioSessionManager._mediaAudioContext@1650373353>: static late final (offset: 0x1598)
    //     0x745990: ldr             x2, [x2, #0xec8]
    // 0x745994: r0 = InitLateFinalStaticField()
    //     0x745994: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x745998: ldur            x1, [fp, #-0x18]
    // 0x74599c: mov             x2, x0
    // 0x7459a0: r0 = setAudioContext()
    //     0x7459a0: bl              #0x7459fc  ; [package:audioplayers/src/global_audio_scope.dart] GlobalAudioScope::setAudioContext
    // 0x7459a4: mov             x1, x0
    // 0x7459a8: stur            x1, [fp, #-0x18]
    // 0x7459ac: r0 = Await()
    //     0x7459ac: bl              #0x65d74c  ; AwaitStub
    // 0x7459b0: ldur            x0, [fp, #-0x10]
    // 0x7459b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7459b4: ldur            w1, [x0, #0x17]
    // 0x7459b8: DecompressPointer r1
    //     0x7459b8: add             x1, x1, HEAP, lsl #32
    // 0x7459bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7459c0: cmp             w1, w16
    // 0x7459c4: b.eq            #0x7459f0
    // 0x7459c8: r2 = Instance_AudioSessionConfiguration
    //     0x7459c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xced0] Obj!AudioSessionConfiguration@e87621
    //     0x7459cc: ldr             x2, [x2, #0xed0]
    // 0x7459d0: r0 = configure()
    //     0x7459d0: bl              #0x7450c4  ; [package:audio_session/src/core.dart] AudioSession::configure
    // 0x7459d4: mov             x1, x0
    // 0x7459d8: stur            x1, [fp, #-0x10]
    // 0x7459dc: r0 = Await()
    //     0x7459dc: bl              #0x65d74c  ; AwaitStub
    // 0x7459e0: r0 = Null
    //     0x7459e0: mov             x0, NULL
    // 0x7459e4: r0 = ReturnAsyncNotFuture()
    //     0x7459e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7459e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7459e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7459ec: b               #0x74594c
    // 0x7459f0: r9 = _session
    //     0x7459f0: add             x9, PP, #0xc, lsl #12  ; [pp+0xced8] Field <AudioSessionManager._session@1650373353>: late final (offset: 0x18)
    //     0x7459f4: ldr             x9, [x9, #0xed8]
    // 0x7459f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7459f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _activeRequest(/* No info */) {
    // ** addr: 0x7463a0, size: 0x78
    // 0x7463a0: EnterFrame
    //     0x7463a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7463a4: mov             fp, SP
    // 0x7463a8: AllocStack(0x8)
    //     0x7463a8: sub             SP, SP, #8
    // 0x7463ac: CheckStackOverflow
    //     0x7463ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7463b0: cmp             SP, x16
    //     0x7463b4: b.ls            #0x746410
    // 0x7463b8: LoadField: r0 = r1->field_1b
    //     0x7463b8: ldur            w0, [x1, #0x1b]
    // 0x7463bc: DecompressPointer r0
    //     0x7463bc: add             x0, x0, HEAP, lsl #32
    // 0x7463c0: stur            x0, [fp, #-8]
    // 0x7463c4: LoadField: r1 = r0->field_13
    //     0x7463c4: ldur            w1, [x0, #0x13]
    // 0x7463c8: r2 = LoadInt32Instr(r1)
    //     0x7463c8: sbfx            x2, x1, #1, #0x1f
    // 0x7463cc: asr             x1, x2, #1
    // 0x7463d0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7463d0: ldur            w2, [x0, #0x17]
    // 0x7463d4: r3 = LoadInt32Instr(r2)
    //     0x7463d4: sbfx            x3, x2, #1, #0x1f
    // 0x7463d8: sub             x2, x1, x3
    // 0x7463dc: cbnz            x2, #0x7463e8
    // 0x7463e0: r0 = Null
    //     0x7463e0: mov             x0, NULL
    // 0x7463e4: b               #0x746404
    // 0x7463e8: r1 = <_AudioSessionRequest>
    //     0x7463e8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf588] TypeArguments: <_AudioSessionRequest>
    //     0x7463ec: ldr             x1, [x1, #0x588]
    // 0x7463f0: r0 = _CompactValuesIterable()
    //     0x7463f0: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x7463f4: mov             x1, x0
    // 0x7463f8: ldur            x0, [fp, #-8]
    // 0x7463fc: StoreField: r1->field_b = r0
    //     0x7463fc: stur            w0, [x1, #0xb]
    // 0x746400: r0 = last()
    //     0x746400: bl              #0x9421ac  ; [dart:core] Iterable::last
    // 0x746404: LeaveFrame
    //     0x746404: mov             SP, fp
    //     0x746408: ldp             fp, lr, [SP], #0x10
    // 0x74640c: ret
    //     0x74640c: ret             
    // 0x746410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746414: b               #0x7463b8
  }
  _ applyMediaOutput(/* No info */) async {
    // ** addr: 0x761830, size: 0x118
    // 0x761830: EnterFrame
    //     0x761830: stp             fp, lr, [SP, #-0x10]!
    //     0x761834: mov             fp, SP
    // 0x761838: AllocStack(0x20)
    //     0x761838: sub             SP, SP, #0x20
    // 0x76183c: SetupParameters(AudioSessionManager this /* r1 => r1, fp-0x18 */, {dynamic waitForA2dp = false /* r2, fp-0x10 */})
    //     0x76183c: stur            NULL, [fp, #-8]
    //     0x761840: stur            x1, [fp, #-0x18]
    //     0x761844: ldur            w0, [x4, #0x13]
    //     0x761848: ldur            w2, [x4, #0x1f]
    //     0x76184c: add             x2, x2, HEAP, lsl #32
    //     0x761850: add             x16, PP, #0xe, lsl #12  ; [pp+0xe860] "waitForA2dp"
    //     0x761854: ldr             x16, [x16, #0x860]
    //     0x761858: cmp             w2, w16
    //     0x76185c: b.ne            #0x76187c
    //     0x761860: ldur            w2, [x4, #0x23]
    //     0x761864: add             x2, x2, HEAP, lsl #32
    //     0x761868: sub             w3, w0, w2
    //     0x76186c: add             x0, fp, w3, sxtw #2
    //     0x761870: ldr             x0, [x0, #8]
    //     0x761874: mov             x2, x0
    //     0x761878: b               #0x761880
    //     0x76187c: add             x2, NULL, #0x30  ; false
    //     0x761880: stur            x2, [fp, #-0x10]
    // 0x761884: CheckStackOverflow
    //     0x761884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761888: cmp             SP, x16
    //     0x76188c: b.ls            #0x761940
    // 0x761890: InitAsync() -> Future<void?>
    //     0x761890: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x761894: bl              #0x65d990  ; InitAsyncStub
    // 0x761898: ldur            x0, [fp, #-0x10]
    // 0x76189c: tbnz            w0, #4, #0x7618b8
    // 0x7618a0: ldur            x1, [fp, #-0x18]
    // 0x7618a4: r0 = onTapCallback()
    //     0x7618a4: bl              #0x746368  ; [package:flutter_widget_from_html_core/src/core_widget_factory.dart] WidgetFactory::onTapCallback
    // 0x7618a8: mov             x1, x0
    // 0x7618ac: stur            x1, [fp, #-0x10]
    // 0x7618b0: r0 = Await()
    //     0x7618b0: bl              #0x65d74c  ; AwaitStub
    // 0x7618b4: b               #0x7618bc
    // 0x7618b8: r0 = false
    //     0x7618b8: add             x0, NULL, #0x30  ; false
    // 0x7618bc: ldur            x1, [fp, #-0x18]
    // 0x7618c0: stur            x0, [fp, #-0x10]
    // 0x7618c4: r0 = _applyMediaConfiguration()
    //     0x7618c4: bl              #0x74592c  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_applyMediaConfiguration
    // 0x7618c8: mov             x1, x0
    // 0x7618cc: stur            x1, [fp, #-0x20]
    // 0x7618d0: r0 = Await()
    //     0x7618d0: bl              #0x65d74c  ; AwaitStub
    // 0x7618d4: ldur            x0, [fp, #-0x10]
    // 0x7618d8: r16 = true
    //     0x7618d8: add             x16, NULL, #0x20  ; true
    // 0x7618dc: cmp             w0, w16
    // 0x7618e0: b.ne            #0x76190c
    // 0x7618e4: ldur            x1, [fp, #-0x18]
    // 0x7618e8: r0 = resetOtaServer()
    //     0x7618e8: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0x7618ec: mov             x1, x0
    // 0x7618f0: stur            x1, [fp, #-0x10]
    // 0x7618f4: r0 = Await()
    //     0x7618f4: bl              #0x65d74c  ; AwaitStub
    // 0x7618f8: ldur            x1, [fp, #-0x18]
    // 0x7618fc: r0 = resetOtaServer()
    //     0x7618fc: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0x761900: mov             x1, x0
    // 0x761904: stur            x1, [fp, #-0x10]
    // 0x761908: r0 = Await()
    //     0x761908: bl              #0x65d74c  ; AwaitStub
    // 0x76190c: r0 = LoadStaticField(0x814)
    //     0x76190c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x761910: ldr             x0, [x0, #0x1028]
    // 0x761914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x761918: cmp             w0, w16
    // 0x76191c: b.ne            #0x761928
    // 0x761920: r2 = logger
    //     0x761920: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x761924: r0 = InitLateStaticField()
    //     0x761924: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x761928: mov             x1, x0
    // 0x76192c: r2 = "[AudioSessionManager] 音频会话已推回媒体通路"
    //     0x76192c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe868] "[AudioSessionManager] 音频会话已推回媒体通路"
    //     0x761930: ldr             x2, [x2, #0x868]
    // 0x761934: r0 = i()
    //     0x761934: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x761938: r0 = Null
    //     0x761938: mov             x0, NULL
    // 0x76193c: r0 = ReturnAsyncNotFuture()
    //     0x76193c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x761940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761944: b               #0x761890
  }
  get _ to(/* No info */) {
    // ** addr: 0x761948, size: 0x58
    // 0x761948: EnterFrame
    //     0x761948: stp             fp, lr, [SP, #-0x10]!
    //     0x76194c: mov             fp, SP
    // 0x761950: AllocStack(0x8)
    //     0x761950: sub             SP, SP, #8
    // 0x761954: CheckStackOverflow
    //     0x761954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761958: cmp             SP, x16
    //     0x76195c: b.ls            #0x761998
    // 0x761960: r0 = LoadStaticField(0x890)
    //     0x761960: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x761964: ldr             x0, [x0, #0x1120]
    // 0x761968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76196c: cmp             w0, w16
    // 0x761970: b.ne            #0x76197c
    // 0x761974: r2 = Get
    //     0x761974: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x761978: r0 = InitLateFinalStaticField()
    //     0x761978: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76197c: r16 = <AudioSessionManager>
    //     0x76197c: ldr             x16, [PP, #0x7ac8]  ; [pp+0x7ac8] TypeArguments: <AudioSessionManager>
    // 0x761980: str             x16, [SP]
    // 0x761984: r4 = const [0x1, 0, 0, 0, null]
    //     0x761984: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x761988: r0 = Inst.find()
    //     0x761988: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x76198c: LeaveFrame
    //     0x76198c: mov             SP, fp
    //     0x761990: ldp             fp, lr, [SP], #0x10
    // 0x761994: ret
    //     0x761994: ret             
    // 0x761998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76199c: b               #0x761960
  }
  get _ hasActiveRequest(/* No info */) {
    // ** addr: 0x76e244, size: 0x44
    // 0x76e244: EnterFrame
    //     0x76e244: stp             fp, lr, [SP, #-0x10]!
    //     0x76e248: mov             fp, SP
    // 0x76e24c: LoadField: r2 = r1->field_1b
    //     0x76e24c: ldur            w2, [x1, #0x1b]
    // 0x76e250: DecompressPointer r2
    //     0x76e250: add             x2, x2, HEAP, lsl #32
    // 0x76e254: LoadField: r1 = r2->field_13
    //     0x76e254: ldur            w1, [x2, #0x13]
    // 0x76e258: r3 = LoadInt32Instr(r1)
    //     0x76e258: sbfx            x3, x1, #1, #0x1f
    // 0x76e25c: asr             x1, x3, #1
    // 0x76e260: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x76e260: ldur            w3, [x2, #0x17]
    // 0x76e264: r2 = LoadInt32Instr(r3)
    //     0x76e264: sbfx            x2, x3, #1, #0x1f
    // 0x76e268: sub             x3, x1, x2
    // 0x76e26c: cbnz            x3, #0x76e278
    // 0x76e270: r0 = false
    //     0x76e270: add             x0, NULL, #0x30  ; false
    // 0x76e274: b               #0x76e27c
    // 0x76e278: r0 = true
    //     0x76e278: add             x0, NULL, #0x20  ; true
    // 0x76e27c: LeaveFrame
    //     0x76e27c: mov             SP, fp
    //     0x76e280: ldp             fp, lr, [SP], #0x10
    // 0x76e284: ret
    //     0x76e284: ret             
  }
  _ acquireVoiceRecording(/* No info */) {
    // ** addr: 0x9c95a4, size: 0x70
    // 0x9c95a4: EnterFrame
    //     0x9c95a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c95a8: mov             fp, SP
    // 0x9c95ac: AllocStack(0x20)
    //     0x9c95ac: sub             SP, SP, #0x20
    // 0x9c95b0: SetupParameters(AudioSessionManager this /* r1 => r1, fp-0x8 */)
    //     0x9c95b0: stur            x1, [fp, #-8]
    // 0x9c95b4: CheckStackOverflow
    //     0x9c95b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c95b8: cmp             SP, x16
    //     0x9c95bc: b.ls            #0x9c960c
    // 0x9c95c0: r1 = 1
    //     0x9c95c0: movz            x1, #0x1
    // 0x9c95c4: r0 = AllocateContext()
    //     0x9c95c4: bl              #0x1034920  ; AllocateContextStub
    // 0x9c95c8: mov             x1, x0
    // 0x9c95cc: ldur            x0, [fp, #-8]
    // 0x9c95d0: StoreField: r1->field_f = r0
    //     0x9c95d0: stur            w0, [x1, #0xf]
    // 0x9c95d4: mov             x2, x1
    // 0x9c95d8: r1 = Function '<anonymous closure>':.
    //     0x9c95d8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f8a8] AnonymousClosure: (0x9c9614), in [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::acquireVoiceRecording (0x9c95a4)
    //     0x9c95dc: ldr             x1, [x1, #0x8a8]
    // 0x9c95e0: r0 = AllocateClosure()
    //     0x9c95e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c95e4: r16 = <AudioSessionLease>
    //     0x9c95e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f8b0] TypeArguments: <AudioSessionLease>
    //     0x9c95e8: ldr             x16, [x16, #0x8b0]
    // 0x9c95ec: ldur            lr, [fp, #-8]
    // 0x9c95f0: stp             lr, x16, [SP, #8]
    // 0x9c95f4: str             x0, [SP]
    // 0x9c95f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c95f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c95fc: r0 = _synchronized()
    //     0x9c95fc: bl              #0x74448c  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_synchronized
    // 0x9c9600: LeaveFrame
    //     0x9c9600: mov             SP, fp
    //     0x9c9604: ldp             fp, lr, [SP], #0x10
    // 0x9c9608: ret
    //     0x9c9608: ret             
    // 0x9c960c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c960c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9610: b               #0x9c95c0
  }
  [closure] Future<AudioSessionLease> <anonymous closure>(dynamic) async {
    // ** addr: 0x9c9614, size: 0x98
    // 0x9c9614: EnterFrame
    //     0x9c9614: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9618: mov             fp, SP
    // 0x9c961c: AllocStack(0x20)
    //     0x9c961c: sub             SP, SP, #0x20
    // 0x9c9620: SetupParameters(AudioSessionManager this /* r1 */)
    //     0x9c9620: stur            NULL, [fp, #-8]
    //     0x9c9624: movz            x0, #0
    //     0x9c9628: add             x1, fp, w0, sxtw #2
    //     0x9c962c: ldr             x1, [x1, #0x10]
    //     0x9c9630: ldur            w2, [x1, #0x17]
    //     0x9c9634: add             x2, x2, HEAP, lsl #32
    //     0x9c9638: stur            x2, [fp, #-0x10]
    // 0x9c963c: CheckStackOverflow
    //     0x9c963c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9640: cmp             SP, x16
    //     0x9c9644: b.ls            #0x9c96a4
    // 0x9c9648: InitAsync() -> Future<AudioSessionLease>
    //     0x9c9648: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f8b0] TypeArguments: <AudioSessionLease>
    //     0x9c964c: ldr             x0, [x0, #0x8b0]
    //     0x9c9650: bl              #0x65d990  ; InitAsyncStub
    // 0x9c9654: ldur            x0, [fp, #-0x10]
    // 0x9c9658: LoadField: r1 = r0->field_f
    //     0x9c9658: ldur            w1, [x0, #0xf]
    // 0x9c965c: DecompressPointer r1
    //     0x9c965c: add             x1, x1, HEAP, lsl #32
    // 0x9c9660: stur            x1, [fp, #-0x20]
    // 0x9c9664: LoadField: r0 = r1->field_23
    //     0x9c9664: ldur            x0, [x1, #0x23]
    // 0x9c9668: add             x2, x0, #1
    // 0x9c966c: stur            x2, [fp, #-0x18]
    // 0x9c9670: StoreField: r1->field_23 = r2
    //     0x9c9670: stur            x2, [x1, #0x23]
    // 0x9c9674: r0 = _AudioSessionRequest()
    //     0x9c9674: bl              #0x9c9818  ; Allocate_AudioSessionRequestStub -> _AudioSessionRequest (size=0x18)
    // 0x9c9678: mov             x1, x0
    // 0x9c967c: ldur            x0, [fp, #-0x18]
    // 0x9c9680: StoreField: r1->field_7 = r0
    //     0x9c9680: stur            x0, [x1, #7]
    // 0x9c9684: r0 = Instance__AudioSessionMode
    //     0x9c9684: add             x0, PP, #0xf, lsl #12  ; [pp+0xf510] Obj!_AudioSessionMode@e9dbb1
    //     0x9c9688: ldr             x0, [x0, #0x510]
    // 0x9c968c: StoreField: r1->field_f = r0
    //     0x9c968c: stur            w0, [x1, #0xf]
    // 0x9c9690: mov             x2, x1
    // 0x9c9694: ldur            x1, [fp, #-0x20]
    // 0x9c9698: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c9698: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c969c: r0 = _acquire()
    //     0x9c969c: bl              #0x9c96ac  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_acquire
    // 0x9c96a0: r0 = ReturnAsync()
    //     0x9c96a0: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9c96a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c96a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c96a8: b               #0x9c9648
  }
  _ _acquire(/* No info */) async {
    // ** addr: 0x9c96ac, size: 0x160
    // 0x9c96ac: EnterFrame
    //     0x9c96ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9c96b0: mov             fp, SP
    // 0x9c96b4: AllocStack(0xb0)
    //     0x9c96b4: sub             SP, SP, #0xb0
    // 0x9c96b8: SetupParameters(AudioSessionManager this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r3, fp-0x88 */, {dynamic waitForA2dp = false /* r2, fp-0x78 */})
    //     0x9c96b8: stur            NULL, [fp, #-8]
    //     0x9c96bc: mov             x3, x2
    //     0x9c96c0: stur            x1, [fp, #-0x80]
    //     0x9c96c4: stur            x2, [fp, #-0x88]
    //     0x9c96c8: ldur            w0, [x4, #0x13]
    //     0x9c96cc: ldur            w2, [x4, #0x1f]
    //     0x9c96d0: add             x2, x2, HEAP, lsl #32
    //     0x9c96d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe860] "waitForA2dp"
    //     0x9c96d8: ldr             x16, [x16, #0x860]
    //     0x9c96dc: cmp             w2, w16
    //     0x9c96e0: b.ne            #0x9c9700
    //     0x9c96e4: ldur            w2, [x4, #0x23]
    //     0x9c96e8: add             x2, x2, HEAP, lsl #32
    //     0x9c96ec: sub             w4, w0, w2
    //     0x9c96f0: add             x0, fp, w4, sxtw #2
    //     0x9c96f4: ldr             x0, [x0, #8]
    //     0x9c96f8: mov             x2, x0
    //     0x9c96fc: b               #0x9c9704
    //     0x9c9700: add             x2, NULL, #0x30  ; false
    //     0x9c9704: stur            x2, [fp, #-0x78]
    // 0x9c9708: CheckStackOverflow
    //     0x9c9708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c970c: cmp             SP, x16
    //     0x9c9710: b.ls            #0x9c9804
    // 0x9c9714: InitAsync() -> Future<AudioSessionLease>
    //     0x9c9714: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f8b0] TypeArguments: <AudioSessionLease>
    //     0x9c9718: ldr             x0, [x0, #0x8b0]
    //     0x9c971c: bl              #0x65d990  ; InitAsyncStub
    // 0x9c9720: ldur            x4, [fp, #-0x80]
    // 0x9c9724: LoadField: r5 = r4->field_1b
    //     0x9c9724: ldur            w5, [x4, #0x1b]
    // 0x9c9728: DecompressPointer r5
    //     0x9c9728: add             x5, x5, HEAP, lsl #32
    // 0x9c972c: ldur            x6, [fp, #-0x88]
    // 0x9c9730: stur            x5, [fp, #-0xa0]
    // 0x9c9734: LoadField: r7 = r6->field_7
    //     0x9c9734: ldur            x7, [x6, #7]
    // 0x9c9738: stur            x7, [fp, #-0x98]
    // 0x9c973c: r0 = BoxInt64Instr(r7)
    //     0x9c973c: sbfiz           x0, x7, #1, #0x1f
    //     0x9c9740: cmp             x7, x0, asr #1
    //     0x9c9744: b.eq            #0x9c9750
    //     0x9c9748: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c974c: stur            x7, [x0, #7]
    // 0x9c9750: mov             x1, x5
    // 0x9c9754: mov             x2, x0
    // 0x9c9758: mov             x3, x6
    // 0x9c975c: stur            x0, [fp, #-0x90]
    // 0x9c9760: r0 = []=()
    //     0x9c9760: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9c9764: ldur            x0, [fp, #-0x80]
    // 0x9c9768: ldur            x3, [fp, #-0x98]
    // 0x9c976c: ldur            x16, [fp, #-0x78]
    // 0x9c9770: str             x16, [SP]
    // 0x9c9774: mov             x1, x0
    // 0x9c9778: ldur            x2, [fp, #-0x88]
    // 0x9c977c: r4 = const [0, 0x3, 0x1, 0x2, waitForA2dp, 0x2, null]
    //     0x9c977c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f8b8] List(7) [0, 0x3, 0x1, 0x2, "waitForA2dp", 0x2, Null]
    //     0x9c9780: ldr             x4, [x4, #0x8b8]
    // 0x9c9784: r0 = _applyRequest()
    //     0x9c9784: bl              #0x7448e4  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_applyRequest
    // 0x9c9788: mov             x1, x0
    // 0x9c978c: stur            x1, [fp, #-0xa8]
    // 0x9c9790: r0 = Await()
    //     0x9c9790: bl              #0x65d74c  ; AwaitStub
    // 0x9c9794: r0 = AudioSessionLease()
    //     0x9c9794: bl              #0x9c980c  ; AllocateAudioSessionLeaseStub -> AudioSessionLease (size=0x18)
    // 0x9c9798: mov             x1, x0
    // 0x9c979c: r0 = false
    //     0x9c979c: add             x0, NULL, #0x30  ; false
    // 0x9c97a0: StoreField: r1->field_13 = r0
    //     0x9c97a0: stur            w0, [x1, #0x13]
    // 0x9c97a4: ldur            x3, [fp, #-0x80]
    // 0x9c97a8: StoreField: r1->field_7 = r3
    //     0x9c97a8: stur            w3, [x1, #7]
    // 0x9c97ac: ldur            x0, [fp, #-0x98]
    // 0x9c97b0: StoreField: r1->field_b = r0
    //     0x9c97b0: stur            x0, [x1, #0xb]
    // 0x9c97b4: mov             x0, x1
    // 0x9c97b8: r0 = ReturnAsyncNotFuture()
    //     0x9c97b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c97bc: sub             SP, fp, #0xb0
    // 0x9c97c0: ldur            x3, [fp, #-0x80]
    // 0x9c97c4: mov             x4, x0
    // 0x9c97c8: stur            x0, [fp, #-0x78]
    // 0x9c97cc: mov             x0, x1
    // 0x9c97d0: stur            x1, [fp, #-0x88]
    // 0x9c97d4: ldur            x1, [fp, #-0xa0]
    // 0x9c97d8: ldur            x2, [fp, #-0x90]
    // 0x9c97dc: r0 = remove()
    //     0x9c97dc: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9c97e0: ldur            x1, [fp, #-0x80]
    // 0x9c97e4: r0 = _applyCurrentRequest()
    //     0x9c97e4: bl              #0x744868  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_applyCurrentRequest
    // 0x9c97e8: mov             x1, x0
    // 0x9c97ec: stur            x1, [fp, #-0x80]
    // 0x9c97f0: r0 = Await()
    //     0x9c97f0: bl              #0x65d74c  ; AwaitStub
    // 0x9c97f4: ldur            x0, [fp, #-0x78]
    // 0x9c97f8: ldur            x1, [fp, #-0x88]
    // 0x9c97fc: r0 = ReThrow()
    //     0x9c97fc: bl              #0x1033be8  ; ReThrowStub
    // 0x9c9800: brk             #0
    // 0x9c9804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9808: b               #0x9c9714
  }
  _ acquireTtsPlayback(/* No info */) {
    // ** addr: 0x9d854c, size: 0x7c
    // 0x9d854c: EnterFrame
    //     0x9d854c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8550: mov             fp, SP
    // 0x9d8554: AllocStack(0x28)
    //     0x9d8554: sub             SP, SP, #0x28
    // 0x9d8558: SetupParameters(AudioSessionManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9d8558: stur            x1, [fp, #-8]
    //     0x9d855c: stur            x2, [fp, #-0x10]
    // 0x9d8560: CheckStackOverflow
    //     0x9d8560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8564: cmp             SP, x16
    //     0x9d8568: b.ls            #0x9d85c0
    // 0x9d856c: r1 = 2
    //     0x9d856c: movz            x1, #0x2
    // 0x9d8570: r0 = AllocateContext()
    //     0x9d8570: bl              #0x1034920  ; AllocateContextStub
    // 0x9d8574: mov             x1, x0
    // 0x9d8578: ldur            x0, [fp, #-8]
    // 0x9d857c: StoreField: r1->field_f = r0
    //     0x9d857c: stur            w0, [x1, #0xf]
    // 0x9d8580: ldur            x2, [fp, #-0x10]
    // 0x9d8584: StoreField: r1->field_13 = r2
    //     0x9d8584: stur            w2, [x1, #0x13]
    // 0x9d8588: mov             x2, x1
    // 0x9d858c: r1 = Function '<anonymous closure>':.
    //     0x9d858c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd88] AnonymousClosure: (0x9d85c8), in [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::acquireTtsPlayback (0x9d854c)
    //     0x9d8590: ldr             x1, [x1, #0xd88]
    // 0x9d8594: r0 = AllocateClosure()
    //     0x9d8594: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d8598: r16 = <AudioSessionLease>
    //     0x9d8598: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f8b0] TypeArguments: <AudioSessionLease>
    //     0x9d859c: ldr             x16, [x16, #0x8b0]
    // 0x9d85a0: ldur            lr, [fp, #-8]
    // 0x9d85a4: stp             lr, x16, [SP, #8]
    // 0x9d85a8: str             x0, [SP]
    // 0x9d85ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d85ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d85b0: r0 = _synchronized()
    //     0x9d85b0: bl              #0x74448c  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_synchronized
    // 0x9d85b4: LeaveFrame
    //     0x9d85b4: mov             SP, fp
    //     0x9d85b8: ldp             fp, lr, [SP], #0x10
    // 0x9d85bc: ret
    //     0x9d85bc: ret             
    // 0x9d85c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d85c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d85c4: b               #0x9d856c
  }
  [closure] Future<AudioSessionLease> <anonymous closure>(dynamic) async {
    // ** addr: 0x9d85c8, size: 0xb8
    // 0x9d85c8: EnterFrame
    //     0x9d85c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d85cc: mov             fp, SP
    // 0x9d85d0: AllocStack(0x30)
    //     0x9d85d0: sub             SP, SP, #0x30
    // 0x9d85d4: SetupParameters(AudioSessionManager this /* r1 */)
    //     0x9d85d4: stur            NULL, [fp, #-8]
    //     0x9d85d8: movz            x0, #0
    //     0x9d85dc: add             x1, fp, w0, sxtw #2
    //     0x9d85e0: ldr             x1, [x1, #0x10]
    //     0x9d85e4: ldur            w2, [x1, #0x17]
    //     0x9d85e8: add             x2, x2, HEAP, lsl #32
    //     0x9d85ec: stur            x2, [fp, #-0x10]
    // 0x9d85f0: CheckStackOverflow
    //     0x9d85f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d85f4: cmp             SP, x16
    //     0x9d85f8: b.ls            #0x9d8678
    // 0x9d85fc: InitAsync() -> Future<AudioSessionLease>
    //     0x9d85fc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f8b0] TypeArguments: <AudioSessionLease>
    //     0x9d8600: ldr             x0, [x0, #0x8b0]
    //     0x9d8604: bl              #0x65d990  ; InitAsyncStub
    // 0x9d8608: ldur            x0, [fp, #-0x10]
    // 0x9d860c: LoadField: r1 = r0->field_f
    //     0x9d860c: ldur            w1, [x0, #0xf]
    // 0x9d8610: DecompressPointer r1
    //     0x9d8610: add             x1, x1, HEAP, lsl #32
    // 0x9d8614: stur            x1, [fp, #-0x28]
    // 0x9d8618: LoadField: r2 = r1->field_23
    //     0x9d8618: ldur            x2, [x1, #0x23]
    // 0x9d861c: add             x3, x2, #1
    // 0x9d8620: stur            x3, [fp, #-0x20]
    // 0x9d8624: StoreField: r1->field_23 = r3
    //     0x9d8624: stur            x3, [x1, #0x23]
    // 0x9d8628: LoadField: r2 = r0->field_13
    //     0x9d8628: ldur            w2, [x0, #0x13]
    // 0x9d862c: DecompressPointer r2
    //     0x9d862c: add             x2, x2, HEAP, lsl #32
    // 0x9d8630: stur            x2, [fp, #-0x18]
    // 0x9d8634: r0 = _AudioSessionRequest()
    //     0x9d8634: bl              #0x9c9818  ; Allocate_AudioSessionRequestStub -> _AudioSessionRequest (size=0x18)
    // 0x9d8638: mov             x1, x0
    // 0x9d863c: ldur            x0, [fp, #-0x20]
    // 0x9d8640: StoreField: r1->field_7 = r0
    //     0x9d8640: stur            x0, [x1, #7]
    // 0x9d8644: r0 = Instance__AudioSessionMode
    //     0x9d8644: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fd90] Obj!_AudioSessionMode@e9dbd1
    //     0x9d8648: ldr             x0, [x0, #0xd90]
    // 0x9d864c: StoreField: r1->field_f = r0
    //     0x9d864c: stur            w0, [x1, #0xf]
    // 0x9d8650: ldur            x0, [fp, #-0x18]
    // 0x9d8654: StoreField: r1->field_13 = r0
    //     0x9d8654: stur            w0, [x1, #0x13]
    // 0x9d8658: r16 = true
    //     0x9d8658: add             x16, NULL, #0x20  ; true
    // 0x9d865c: str             x16, [SP]
    // 0x9d8660: mov             x2, x1
    // 0x9d8664: ldur            x1, [fp, #-0x28]
    // 0x9d8668: r4 = const [0, 0x3, 0x1, 0x2, waitForA2dp, 0x2, null]
    //     0x9d8668: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f8b8] List(7) [0, 0x3, 0x1, 0x2, "waitForA2dp", 0x2, Null]
    //     0x9d866c: ldr             x4, [x4, #0x8b8]
    // 0x9d8670: r0 = _acquire()
    //     0x9d8670: bl              #0x9c96ac  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_acquire
    // 0x9d8674: r0 = ReturnAsync()
    //     0x9d8674: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9d8678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d867c: b               #0x9d85fc
  }
  _ AudioSessionManager(/* No info */) {
    // ** addr: 0xb4f4c0, size: 0xe0
    // 0xb4f4c0: EnterFrame
    //     0xb4f4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f4c4: mov             fp, SP
    // 0xb4f4c8: AllocStack(0x20)
    //     0xb4f4c8: sub             SP, SP, #0x20
    // 0xb4f4cc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4f4d0: stur            x1, [fp, #-8]
    // 0xb4f4d4: CheckStackOverflow
    //     0xb4f4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f4d8: cmp             SP, x16
    //     0xb4f4dc: b.ls            #0xb4f598
    // 0xb4f4e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4f4e0: stur            w0, [x1, #0x17]
    // 0xb4f4e4: StoreField: r1->field_23 = rZR
    //     0xb4f4e4: stur            xzr, [x1, #0x23]
    // 0xb4f4e8: r16 = <int, _AudioSessionRequest>
    //     0xb4f4e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11dc8] TypeArguments: <int, _AudioSessionRequest>
    //     0xb4f4ec: ldr             x16, [x16, #0xdc8]
    // 0xb4f4f0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb4f4f4: stp             lr, x16, [SP]
    // 0xb4f4f8: r0 = Map._fromLiteral()
    //     0xb4f4f8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4f4fc: ldur            x2, [fp, #-8]
    // 0xb4f500: StoreField: r2->field_1b = r0
    //     0xb4f500: stur            w0, [x2, #0x1b]
    //     0xb4f504: ldurb           w16, [x2, #-1]
    //     0xb4f508: ldurb           w17, [x0, #-1]
    //     0xb4f50c: and             x16, x17, x16, lsr #2
    //     0xb4f510: tst             x16, HEAP, lsr #32
    //     0xb4f514: b.eq            #0xb4f51c
    //     0xb4f518: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4f51c: r1 = <void?>
    //     0xb4f51c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb4f520: r0 = _Future()
    //     0xb4f520: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb4f524: stur            x0, [fp, #-0x10]
    // 0xb4f528: StoreField: r0->field_b = rZR
    //     0xb4f528: stur            xzr, [x0, #0xb]
    // 0xb4f52c: r0 = LoadStaticField(0x39c)
    //     0xb4f52c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4f530: ldr             x0, [x0, #0x738]
    // 0xb4f534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4f538: cmp             w0, w16
    // 0xb4f53c: b.ne            #0xb4f548
    // 0xb4f540: r2 = _current
    //     0xb4f540: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb4f544: r0 = InitLateStaticField()
    //     0xb4f544: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb4f548: mov             x1, x0
    // 0xb4f54c: ldur            x0, [fp, #-0x10]
    // 0xb4f550: StoreField: r0->field_13 = r1
    //     0xb4f550: stur            w1, [x0, #0x13]
    // 0xb4f554: mov             x1, x0
    // 0xb4f558: r2 = Null
    //     0xb4f558: mov             x2, NULL
    // 0xb4f55c: r0 = _asyncComplete()
    //     0xb4f55c: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb4f560: ldur            x0, [fp, #-0x10]
    // 0xb4f564: ldur            x1, [fp, #-8]
    // 0xb4f568: StoreField: r1->field_1f = r0
    //     0xb4f568: stur            w0, [x1, #0x1f]
    //     0xb4f56c: ldurb           w16, [x1, #-1]
    //     0xb4f570: ldurb           w17, [x0, #-1]
    //     0xb4f574: and             x16, x17, x16, lsr #2
    //     0xb4f578: tst             x16, HEAP, lsr #32
    //     0xb4f57c: b.eq            #0xb4f584
    //     0xb4f580: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4f584: r0 = GetLifeCycle()
    //     0xb4f584: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xb4f588: r0 = Null
    //     0xb4f588: mov             x0, NULL
    // 0xb4f58c: LeaveFrame
    //     0xb4f58c: mov             SP, fp
    //     0xb4f590: ldp             fp, lr, [SP], #0x10
    // 0xb4f594: ret
    //     0xb4f594: ret             
    // 0xb4f598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f59c: b               #0xb4f4e0
  }
  _ init(/* No info */) async {
    // ** addr: 0xb783c8, size: 0xa4
    // 0xb783c8: EnterFrame
    //     0xb783c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb783cc: mov             fp, SP
    // 0xb783d0: AllocStack(0x20)
    //     0xb783d0: sub             SP, SP, #0x20
    // 0xb783d4: SetupParameters(AudioSessionManager this /* r1 => r1, fp-0x10 */)
    //     0xb783d4: stur            NULL, [fp, #-8]
    //     0xb783d8: stur            x1, [fp, #-0x10]
    // 0xb783dc: CheckStackOverflow
    //     0xb783dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb783e0: cmp             SP, x16
    //     0xb783e4: b.ls            #0xb78464
    // 0xb783e8: InitAsync() -> Future<AudioSessionManager>
    //     0xb783e8: ldr             x0, [PP, #0x7ac8]  ; [pp+0x7ac8] TypeArguments: <AudioSessionManager>
    //     0xb783ec: bl              #0x65d990  ; InitAsyncStub
    // 0xb783f0: r0 = instance()
    //     0xb783f0: bl              #0xb7846c  ; [package:audio_session/src/core.dart] AudioSession::instance
    // 0xb783f4: mov             x1, x0
    // 0xb783f8: stur            x1, [fp, #-0x18]
    // 0xb783fc: r0 = Await()
    //     0xb783fc: bl              #0x65d74c  ; AwaitStub
    // 0xb78400: ldur            x2, [fp, #-0x10]
    // 0xb78404: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb78404: ldur            w1, [x2, #0x17]
    // 0xb78408: DecompressPointer r1
    //     0xb78408: add             x1, x1, HEAP, lsl #32
    // 0xb7840c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb78410: cmp             w1, w16
    // 0xb78414: b.ne            #0xb78450
    // 0xb78418: ArrayStore: r2[0] = r0  ; List_4
    //     0xb78418: stur            w0, [x2, #0x17]
    //     0xb7841c: ldurb           w16, [x2, #-1]
    //     0xb78420: ldurb           w17, [x0, #-1]
    //     0xb78424: and             x16, x17, x16, lsr #2
    //     0xb78428: tst             x16, HEAP, lsr #32
    //     0xb7842c: b.eq            #0xb78434
    //     0xb78430: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb78434: mov             x1, x2
    // 0xb78438: r0 = _applyMediaConfiguration()
    //     0xb78438: bl              #0x74592c  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_applyMediaConfiguration
    // 0xb7843c: mov             x1, x0
    // 0xb78440: stur            x1, [fp, #-0x18]
    // 0xb78444: r0 = Await()
    //     0xb78444: bl              #0x65d74c  ; AwaitStub
    // 0xb78448: ldur            x0, [fp, #-0x10]
    // 0xb7844c: r0 = ReturnAsyncNotFuture()
    //     0xb7844c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb78450: r16 = "_session@1650373353"
    //     0xb78450: add             x16, PP, #0xc, lsl #12  ; [pp+0xceb8] "_session@1650373353"
    //     0xb78454: ldr             x16, [x16, #0xeb8]
    // 0xb78458: str             x16, [SP]
    // 0xb7845c: r0 = _throwFieldAlreadyInitialized()
    //     0xb7845c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb78460: brk             #0
    // 0xb78464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78468: b               #0xb783e8
  }
  _ acquireMediaPlayback(/* No info */) {
    // ** addr: 0xc4ab00, size: 0x7c
    // 0xc4ab00: EnterFrame
    //     0xc4ab00: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ab04: mov             fp, SP
    // 0xc4ab08: AllocStack(0x28)
    //     0xc4ab08: sub             SP, SP, #0x28
    // 0xc4ab0c: SetupParameters(AudioSessionManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc4ab0c: stur            x1, [fp, #-8]
    //     0xc4ab10: stur            x2, [fp, #-0x10]
    // 0xc4ab14: CheckStackOverflow
    //     0xc4ab14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ab18: cmp             SP, x16
    //     0xc4ab1c: b.ls            #0xc4ab74
    // 0xc4ab20: r1 = 2
    //     0xc4ab20: movz            x1, #0x2
    // 0xc4ab24: r0 = AllocateContext()
    //     0xc4ab24: bl              #0x1034920  ; AllocateContextStub
    // 0xc4ab28: mov             x1, x0
    // 0xc4ab2c: ldur            x0, [fp, #-8]
    // 0xc4ab30: StoreField: r1->field_f = r0
    //     0xc4ab30: stur            w0, [x1, #0xf]
    // 0xc4ab34: ldur            x2, [fp, #-0x10]
    // 0xc4ab38: StoreField: r1->field_13 = r2
    //     0xc4ab38: stur            w2, [x1, #0x13]
    // 0xc4ab3c: mov             x2, x1
    // 0xc4ab40: r1 = Function '<anonymous closure>':.
    //     0xc4ab40: add             x1, PP, #0x42, lsl #12  ; [pp+0x42058] AnonymousClosure: (0xc4ab7c), in [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::acquireMediaPlayback (0xc4ab00)
    //     0xc4ab44: ldr             x1, [x1, #0x58]
    // 0xc4ab48: r0 = AllocateClosure()
    //     0xc4ab48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4ab4c: r16 = <AudioSessionLease>
    //     0xc4ab4c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f8b0] TypeArguments: <AudioSessionLease>
    //     0xc4ab50: ldr             x16, [x16, #0x8b0]
    // 0xc4ab54: ldur            lr, [fp, #-8]
    // 0xc4ab58: stp             lr, x16, [SP, #8]
    // 0xc4ab5c: str             x0, [SP]
    // 0xc4ab60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc4ab60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc4ab64: r0 = _synchronized()
    //     0xc4ab64: bl              #0x74448c  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_synchronized
    // 0xc4ab68: LeaveFrame
    //     0xc4ab68: mov             SP, fp
    //     0xc4ab6c: ldp             fp, lr, [SP], #0x10
    // 0xc4ab70: ret
    //     0xc4ab70: ret             
    // 0xc4ab74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ab74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ab78: b               #0xc4ab20
  }
  [closure] Future<AudioSessionLease> <anonymous closure>(dynamic) async {
    // ** addr: 0xc4ab7c, size: 0xb8
    // 0xc4ab7c: EnterFrame
    //     0xc4ab7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ab80: mov             fp, SP
    // 0xc4ab84: AllocStack(0x30)
    //     0xc4ab84: sub             SP, SP, #0x30
    // 0xc4ab88: SetupParameters(AudioSessionManager this /* r1 */)
    //     0xc4ab88: stur            NULL, [fp, #-8]
    //     0xc4ab8c: movz            x0, #0
    //     0xc4ab90: add             x1, fp, w0, sxtw #2
    //     0xc4ab94: ldr             x1, [x1, #0x10]
    //     0xc4ab98: ldur            w2, [x1, #0x17]
    //     0xc4ab9c: add             x2, x2, HEAP, lsl #32
    //     0xc4aba0: stur            x2, [fp, #-0x10]
    // 0xc4aba4: CheckStackOverflow
    //     0xc4aba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4aba8: cmp             SP, x16
    //     0xc4abac: b.ls            #0xc4ac2c
    // 0xc4abb0: InitAsync() -> Future<AudioSessionLease>
    //     0xc4abb0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f8b0] TypeArguments: <AudioSessionLease>
    //     0xc4abb4: ldr             x0, [x0, #0x8b0]
    //     0xc4abb8: bl              #0x65d990  ; InitAsyncStub
    // 0xc4abbc: ldur            x0, [fp, #-0x10]
    // 0xc4abc0: LoadField: r1 = r0->field_f
    //     0xc4abc0: ldur            w1, [x0, #0xf]
    // 0xc4abc4: DecompressPointer r1
    //     0xc4abc4: add             x1, x1, HEAP, lsl #32
    // 0xc4abc8: stur            x1, [fp, #-0x28]
    // 0xc4abcc: LoadField: r2 = r1->field_23
    //     0xc4abcc: ldur            x2, [x1, #0x23]
    // 0xc4abd0: add             x3, x2, #1
    // 0xc4abd4: stur            x3, [fp, #-0x20]
    // 0xc4abd8: StoreField: r1->field_23 = r3
    //     0xc4abd8: stur            x3, [x1, #0x23]
    // 0xc4abdc: LoadField: r2 = r0->field_13
    //     0xc4abdc: ldur            w2, [x0, #0x13]
    // 0xc4abe0: DecompressPointer r2
    //     0xc4abe0: add             x2, x2, HEAP, lsl #32
    // 0xc4abe4: stur            x2, [fp, #-0x18]
    // 0xc4abe8: r0 = _AudioSessionRequest()
    //     0xc4abe8: bl              #0x9c9818  ; Allocate_AudioSessionRequestStub -> _AudioSessionRequest (size=0x18)
    // 0xc4abec: mov             x1, x0
    // 0xc4abf0: ldur            x0, [fp, #-0x20]
    // 0xc4abf4: StoreField: r1->field_7 = r0
    //     0xc4abf4: stur            x0, [x1, #7]
    // 0xc4abf8: r0 = Instance__AudioSessionMode
    //     0xc4abf8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42060] Obj!_AudioSessionMode@e9dbf1
    //     0xc4abfc: ldr             x0, [x0, #0x60]
    // 0xc4ac00: StoreField: r1->field_f = r0
    //     0xc4ac00: stur            w0, [x1, #0xf]
    // 0xc4ac04: ldur            x0, [fp, #-0x18]
    // 0xc4ac08: StoreField: r1->field_13 = r0
    //     0xc4ac08: stur            w0, [x1, #0x13]
    // 0xc4ac0c: r16 = true
    //     0xc4ac0c: add             x16, NULL, #0x20  ; true
    // 0xc4ac10: str             x16, [SP]
    // 0xc4ac14: mov             x2, x1
    // 0xc4ac18: ldur            x1, [fp, #-0x28]
    // 0xc4ac1c: r4 = const [0, 0x3, 0x1, 0x2, waitForA2dp, 0x2, null]
    //     0xc4ac1c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f8b8] List(7) [0, 0x3, 0x1, 0x2, "waitForA2dp", 0x2, Null]
    //     0xc4ac20: ldr             x4, [x4, #0x8b8]
    // 0xc4ac24: r0 = _acquire()
    //     0xc4ac24: bl              #0x9c96ac  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::_acquire
    // 0xc4ac28: r0 = ReturnAsync()
    //     0xc4ac28: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc4ac2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ac2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ac30: b               #0xc4abb0
  }
  _ configureMediaPlayer(/* No info */) async {
    // ** addr: 0xcc3fec, size: 0x80
    // 0xcc3fec: EnterFrame
    //     0xcc3fec: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3ff0: mov             fp, SP
    // 0xcc3ff4: AllocStack(0x18)
    //     0xcc3ff4: sub             SP, SP, #0x18
    // 0xcc3ff8: SetupParameters(AudioSessionManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xcc3ff8: stur            NULL, [fp, #-8]
    //     0xcc3ffc: stur            x1, [fp, #-0x10]
    //     0xcc4000: mov             x16, x2
    //     0xcc4004: mov             x2, x1
    //     0xcc4008: mov             x1, x16
    //     0xcc400c: stur            x1, [fp, #-0x18]
    // 0xcc4010: CheckStackOverflow
    //     0xcc4010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4014: cmp             SP, x16
    //     0xcc4018: b.ls            #0xcc4064
    // 0xcc401c: InitAsync() -> Future<void?>
    //     0xcc401c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc4020: bl              #0x65d990  ; InitAsyncStub
    // 0xcc4024: r0 = LoadStaticField(0x1598)
    //     0xcc4024: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc4028: ldr             x0, [x0, #0x2b30]
    // 0xcc402c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc4030: cmp             w0, w16
    // 0xcc4034: b.ne            #0xcc4044
    // 0xcc4038: r2 = _mediaAudioContext
    //     0xcc4038: add             x2, PP, #0xc, lsl #12  ; [pp+0xcec8] Field <AudioSessionManager._mediaAudioContext@1650373353>: static late final (offset: 0x1598)
    //     0xcc403c: ldr             x2, [x2, #0xec8]
    // 0xcc4040: r0 = InitLateFinalStaticField()
    //     0xcc4040: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc4044: ldur            x1, [fp, #-0x18]
    // 0xcc4048: mov             x2, x0
    // 0xcc404c: r0 = setAudioContext()
    //     0xcc404c: bl              #0x74518c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setAudioContext
    // 0xcc4050: mov             x1, x0
    // 0xcc4054: stur            x1, [fp, #-0x18]
    // 0xcc4058: r0 = Await()
    //     0xcc4058: bl              #0x65d74c  ; AwaitStub
    // 0xcc405c: r0 = Null
    //     0xcc405c: mov             x0, NULL
    // 0xcc4060: r0 = ReturnAsyncNotFuture()
    //     0xcc4060: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc4064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc4064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc4068: b               #0xcc401c
  }
}

// class id: 7221, size: 0x14, field offset: 0x14
enum _AudioSessionMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec064c, size: 0x64
    // 0xec064c: EnterFrame
    //     0xec064c: stp             fp, lr, [SP, #-0x10]!
    //     0xec0650: mov             fp, SP
    // 0xec0654: AllocStack(0x10)
    //     0xec0654: sub             SP, SP, #0x10
    // 0xec0658: SetupParameters(_AudioSessionMode this /* r1 => r0, fp-0x8 */)
    //     0xec0658: mov             x0, x1
    //     0xec065c: stur            x1, [fp, #-8]
    // 0xec0660: CheckStackOverflow
    //     0xec0660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0664: cmp             SP, x16
    //     0xec0668: b.ls            #0xec06a8
    // 0xec066c: r1 = Null
    //     0xec066c: mov             x1, NULL
    // 0xec0670: r2 = 4
    //     0xec0670: movz            x2, #0x4
    // 0xec0674: r0 = AllocateArray()
    //     0xec0674: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0678: r16 = "_AudioSessionMode."
    //     0xec0678: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e30] "_AudioSessionMode."
    //     0xec067c: ldr             x16, [x16, #0xe30]
    // 0xec0680: StoreField: r0->field_f = r16
    //     0xec0680: stur            w16, [x0, #0xf]
    // 0xec0684: ldur            x1, [fp, #-8]
    // 0xec0688: LoadField: r2 = r1->field_f
    //     0xec0688: ldur            w2, [x1, #0xf]
    // 0xec068c: DecompressPointer r2
    //     0xec068c: add             x2, x2, HEAP, lsl #32
    // 0xec0690: StoreField: r0->field_13 = r2
    //     0xec0690: stur            w2, [x0, #0x13]
    // 0xec0694: str             x0, [SP]
    // 0xec0698: r0 = _interpolate()
    //     0xec0698: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec069c: LeaveFrame
    //     0xec069c: mov             SP, fp
    //     0xec06a0: ldp             fp, lr, [SP], #0x10
    // 0xec06a4: ret
    //     0xec06a4: ret             
    // 0xec06a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec06a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec06ac: b               #0xec066c
  }
}
