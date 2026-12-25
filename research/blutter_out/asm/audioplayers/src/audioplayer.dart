// lib: , url: package:audioplayers/src/audioplayer.dart

// class id: 1048631, size: 0x8
class :: {
}

// class id: 3281, size: 0x40, field offset: 0x8
class AudioPlayer extends Object {

  static late final GlobalAudioScope global; // offset: 0xfd0
  late final StreamSubscription<dynamic> _onPlayerCompleteStreamSubscription; // offset: 0x2c
  late final StreamSubscription<dynamic> _onLogStreamSubscription; // offset: 0x30
  late final StreamSubscription<dynamic> _eventStreamSubscription; // offset: 0x38

  _ setAudioContext(/* No info */) async {
    // ** addr: 0x74518c, size: 0x78
    // 0x74518c: EnterFrame
    //     0x74518c: stp             fp, lr, [SP, #-0x10]!
    //     0x745190: mov             fp, SP
    // 0x745194: AllocStack(0x20)
    //     0x745194: sub             SP, SP, #0x20
    // 0x745198: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x745198: stur            NULL, [fp, #-8]
    //     0x74519c: mov             x3, x2
    //     0x7451a0: stur            x1, [fp, #-0x10]
    //     0x7451a4: stur            x2, [fp, #-0x18]
    // 0x7451a8: CheckStackOverflow
    //     0x7451a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7451ac: cmp             SP, x16
    //     0x7451b0: b.ls            #0x7451fc
    // 0x7451b4: InitAsync() -> Future<void?>
    //     0x7451b4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7451b8: bl              #0x65d990  ; InitAsyncStub
    // 0x7451bc: ldur            x1, [fp, #-0x10]
    // 0x7451c0: LoadField: r0 = r1->field_27
    //     0x7451c0: ldur            w0, [x1, #0x27]
    // 0x7451c4: DecompressPointer r0
    //     0x7451c4: add             x0, x0, HEAP, lsl #32
    // 0x7451c8: LoadField: r2 = r0->field_b
    //     0x7451c8: ldur            w2, [x0, #0xb]
    // 0x7451cc: DecompressPointer r2
    //     0x7451cc: add             x2, x2, HEAP, lsl #32
    // 0x7451d0: mov             x0, x2
    // 0x7451d4: stur            x2, [fp, #-0x20]
    // 0x7451d8: r0 = Await()
    //     0x7451d8: bl              #0x65d74c  ; AwaitStub
    // 0x7451dc: ldur            x0, [fp, #-0x10]
    // 0x7451e0: LoadField: r1 = r0->field_7
    //     0x7451e0: ldur            w1, [x0, #7]
    // 0x7451e4: DecompressPointer r1
    //     0x7451e4: add             x1, x1, HEAP, lsl #32
    // 0x7451e8: LoadField: r2 = r0->field_f
    //     0x7451e8: ldur            w2, [x0, #0xf]
    // 0x7451ec: DecompressPointer r2
    //     0x7451ec: add             x2, x2, HEAP, lsl #32
    // 0x7451f0: ldur            x3, [fp, #-0x18]
    // 0x7451f4: r0 = setAudioContext()
    //     0x7451f4: bl              #0x745204  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::setAudioContext
    // 0x7451f8: r0 = ReturnAsync()
    //     0x7451f8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7451fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7451fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745200: b               #0x7451b4
  }
  static GlobalAudioScope global() {
    // ** addr: 0x745a80, size: 0x40
    // 0x745a80: EnterFrame
    //     0x745a80: stp             fp, lr, [SP, #-0x10]!
    //     0x745a84: mov             fp, SP
    // 0x745a88: AllocStack(0x8)
    //     0x745a88: sub             SP, SP, #8
    // 0x745a8c: CheckStackOverflow
    //     0x745a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745a90: cmp             SP, x16
    //     0x745a94: b.ls            #0x745ab8
    // 0x745a98: r0 = GlobalAudioScope()
    //     0x745a98: bl              #0x74635c  ; AllocateGlobalAudioScopeStub -> GlobalAudioScope (size=0x10)
    // 0x745a9c: mov             x1, x0
    // 0x745aa0: stur            x0, [fp, #-8]
    // 0x745aa4: r0 = GlobalAudioScope()
    //     0x745aa4: bl              #0x745ac0  ; [package:audioplayers/src/global_audio_scope.dart] GlobalAudioScope::GlobalAudioScope
    // 0x745aa8: ldur            x0, [fp, #-8]
    // 0x745aac: LeaveFrame
    //     0x745aac: mov             SP, fp
    //     0x745ab0: ldp             fp, lr, [SP], #0x10
    // 0x745ab4: ret
    //     0x745ab4: ret             
    // 0x745ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745ab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745abc: b               #0x745a98
  }
  _ stop(/* No info */) async {
    // ** addr: 0x746438, size: 0xe0
    // 0x746438: EnterFrame
    //     0x746438: stp             fp, lr, [SP, #-0x10]!
    //     0x74643c: mov             fp, SP
    // 0x746440: AllocStack(0x18)
    //     0x746440: sub             SP, SP, #0x18
    // 0x746444: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0x746444: stur            NULL, [fp, #-8]
    //     0x746448: stur            x1, [fp, #-0x10]
    // 0x74644c: CheckStackOverflow
    //     0x74644c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746450: cmp             SP, x16
    //     0x746454: b.ls            #0x746510
    // 0x746458: InitAsync() -> Future<void?>
    //     0x746458: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74645c: bl              #0x65d990  ; InitAsyncStub
    // 0x746460: ldur            x1, [fp, #-0x10]
    // 0x746464: r2 = Instance_PlayerState
    //     0x746464: add             x2, PP, #0xf, lsl #12  ; [pp+0xf598] Obj!PlayerState@ea4951
    //     0x746468: ldr             x2, [x2, #0x598]
    // 0x74646c: StoreField: r1->field_1b = r2
    //     0x74646c: stur            w2, [x1, #0x1b]
    // 0x746470: LoadField: r0 = r1->field_27
    //     0x746470: ldur            w0, [x1, #0x27]
    // 0x746474: DecompressPointer r0
    //     0x746474: add             x0, x0, HEAP, lsl #32
    // 0x746478: LoadField: r3 = r0->field_b
    //     0x746478: ldur            w3, [x0, #0xb]
    // 0x74647c: DecompressPointer r3
    //     0x74647c: add             x3, x3, HEAP, lsl #32
    // 0x746480: mov             x0, x3
    // 0x746484: stur            x3, [fp, #-0x18]
    // 0x746488: r0 = Await()
    //     0x746488: bl              #0x65d74c  ; AwaitStub
    // 0x74648c: ldur            x0, [fp, #-0x10]
    // 0x746490: LoadField: r1 = r0->field_1b
    //     0x746490: ldur            w1, [x0, #0x1b]
    // 0x746494: DecompressPointer r1
    //     0x746494: add             x1, x1, HEAP, lsl #32
    // 0x746498: r16 = Instance_PlayerState
    //     0x746498: add             x16, PP, #0xf, lsl #12  ; [pp+0xf598] Obj!PlayerState@ea4951
    //     0x74649c: ldr             x16, [x16, #0x598]
    // 0x7464a0: cmp             w1, w16
    // 0x7464a4: b.ne            #0x746508
    // 0x7464a8: LoadField: r1 = r0->field_7
    //     0x7464a8: ldur            w1, [x0, #7]
    // 0x7464ac: DecompressPointer r1
    //     0x7464ac: add             x1, x1, HEAP, lsl #32
    // 0x7464b0: LoadField: r2 = r0->field_f
    //     0x7464b0: ldur            w2, [x0, #0xf]
    // 0x7464b4: DecompressPointer r2
    //     0x7464b4: add             x2, x2, HEAP, lsl #32
    // 0x7464b8: r0 = stop()
    //     0x7464b8: bl              #0x746b40  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::stop
    // 0x7464bc: mov             x1, x0
    // 0x7464c0: stur            x1, [fp, #-0x18]
    // 0x7464c4: r0 = Await()
    //     0x7464c4: bl              #0x65d74c  ; AwaitStub
    // 0x7464c8: ldur            x1, [fp, #-0x10]
    // 0x7464cc: r2 = Instance_PlayerState
    //     0x7464cc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf598] Obj!PlayerState@ea4951
    //     0x7464d0: ldr             x2, [x2, #0x598]
    // 0x7464d4: r0 = state=()
    //     0x7464d4: bl              #0x746a48  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::state=
    // 0x7464d8: ldur            x0, [fp, #-0x10]
    // 0x7464dc: LoadField: r1 = r0->field_23
    //     0x7464dc: ldur            w1, [x0, #0x23]
    // 0x7464e0: DecompressPointer r1
    //     0x7464e0: add             x1, x1, HEAP, lsl #32
    // 0x7464e4: cmp             w1, NULL
    // 0x7464e8: b.ne            #0x7464f4
    // 0x7464ec: r1 = Null
    //     0x7464ec: mov             x1, NULL
    // 0x7464f0: b               #0x7464fc
    // 0x7464f4: r0 = stopAndUpdate()
    //     0x7464f4: bl              #0x746518  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::stopAndUpdate
    // 0x7464f8: mov             x1, x0
    // 0x7464fc: mov             x0, x1
    // 0x746500: stur            x1, [fp, #-0x10]
    // 0x746504: r0 = Await()
    //     0x746504: bl              #0x65d74c  ; AwaitStub
    // 0x746508: r0 = Null
    //     0x746508: mov             x0, NULL
    // 0x74650c: r0 = ReturnAsyncNotFuture()
    //     0x74650c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x746510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746514: b               #0x746458
  }
  [closure] Future<Duration?> getCurrentPosition(dynamic) {
    // ** addr: 0x7465ec, size: 0x38
    // 0x7465ec: EnterFrame
    //     0x7465ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7465f0: mov             fp, SP
    // 0x7465f4: ldr             x0, [fp, #0x10]
    // 0x7465f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7465f8: ldur            w1, [x0, #0x17]
    // 0x7465fc: DecompressPointer r1
    //     0x7465fc: add             x1, x1, HEAP, lsl #32
    // 0x746600: CheckStackOverflow
    //     0x746600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746604: cmp             SP, x16
    //     0x746608: b.ls            #0x74661c
    // 0x74660c: r0 = getCurrentPosition()
    //     0x74660c: bl              #0x746624  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::getCurrentPosition
    // 0x746610: LeaveFrame
    //     0x746610: mov             SP, fp
    //     0x746614: ldp             fp, lr, [SP], #0x10
    // 0x746618: ret
    //     0x746618: ret             
    // 0x74661c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74661c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746620: b               #0x74660c
  }
  _ getCurrentPosition(/* No info */) async {
    // ** addr: 0x746624, size: 0xb0
    // 0x746624: EnterFrame
    //     0x746624: stp             fp, lr, [SP, #-0x10]!
    //     0x746628: mov             fp, SP
    // 0x74662c: AllocStack(0x20)
    //     0x74662c: sub             SP, SP, #0x20
    // 0x746630: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0x746630: stur            NULL, [fp, #-8]
    //     0x746634: stur            x1, [fp, #-0x10]
    // 0x746638: CheckStackOverflow
    //     0x746638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74663c: cmp             SP, x16
    //     0x746640: b.ls            #0x7466cc
    // 0x746644: InitAsync() -> Future<Duration?>
    //     0x746644: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5a0] TypeArguments: <Duration?>
    //     0x746648: ldr             x0, [x0, #0x5a0]
    //     0x74664c: bl              #0x65d990  ; InitAsyncStub
    // 0x746650: ldur            x1, [fp, #-0x10]
    // 0x746654: LoadField: r0 = r1->field_27
    //     0x746654: ldur            w0, [x1, #0x27]
    // 0x746658: DecompressPointer r0
    //     0x746658: add             x0, x0, HEAP, lsl #32
    // 0x74665c: LoadField: r2 = r0->field_b
    //     0x74665c: ldur            w2, [x0, #0xb]
    // 0x746660: DecompressPointer r2
    //     0x746660: add             x2, x2, HEAP, lsl #32
    // 0x746664: mov             x0, x2
    // 0x746668: stur            x2, [fp, #-0x18]
    // 0x74666c: r0 = Await()
    //     0x74666c: bl              #0x65d74c  ; AwaitStub
    // 0x746670: ldur            x0, [fp, #-0x10]
    // 0x746674: LoadField: r1 = r0->field_7
    //     0x746674: ldur            w1, [x0, #7]
    // 0x746678: DecompressPointer r1
    //     0x746678: add             x1, x1, HEAP, lsl #32
    // 0x74667c: LoadField: r2 = r0->field_f
    //     0x74667c: ldur            w2, [x0, #0xf]
    // 0x746680: DecompressPointer r2
    //     0x746680: add             x2, x2, HEAP, lsl #32
    // 0x746684: r0 = getCurrentPosition()
    //     0x746684: bl              #0x7466d4  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::getCurrentPosition
    // 0x746688: mov             x1, x0
    // 0x74668c: stur            x1, [fp, #-0x10]
    // 0x746690: r0 = Await()
    //     0x746690: bl              #0x65d74c  ; AwaitStub
    // 0x746694: cmp             w0, NULL
    // 0x746698: b.ne            #0x7466a4
    // 0x74669c: r0 = Null
    //     0x74669c: mov             x0, NULL
    // 0x7466a0: r0 = ReturnAsyncNotFuture()
    //     0x7466a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7466a4: r1 = LoadInt32Instr(r0)
    //     0x7466a4: sbfx            x1, x0, #1, #0x1f
    //     0x7466a8: tbz             w0, #0, #0x7466b0
    //     0x7466ac: ldur            x1, [x0, #7]
    // 0x7466b0: r16 = 1000
    //     0x7466b0: movz            x16, #0x3e8
    // 0x7466b4: mul             x0, x1, x16
    // 0x7466b8: stur            x0, [fp, #-0x20]
    // 0x7466bc: r0 = Duration()
    //     0x7466bc: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x7466c0: ldur            x1, [fp, #-0x20]
    // 0x7466c4: StoreField: r0->field_7 = r1
    //     0x7466c4: stur            x1, [x0, #7]
    // 0x7466c8: r0 = ReturnAsyncNotFuture()
    //     0x7466c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7466cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7466cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7466d0: b               #0x746644
  }
  set _ state=(/* No info */) {
    // ** addr: 0x746a48, size: 0xd4
    // 0x746a48: EnterFrame
    //     0x746a48: stp             fp, lr, [SP, #-0x10]!
    //     0x746a4c: mov             fp, SP
    // 0x746a50: AllocStack(0x10)
    //     0x746a50: sub             SP, SP, #0x10
    // 0x746a54: SetupParameters(AudioPlayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x746a54: mov             x3, x1
    //     0x746a58: mov             x0, x2
    //     0x746a5c: stur            x1, [fp, #-8]
    //     0x746a60: stur            x2, [fp, #-0x10]
    // 0x746a64: CheckStackOverflow
    //     0x746a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746a68: cmp             SP, x16
    //     0x746a6c: b.ls            #0x746b14
    // 0x746a70: LoadField: r1 = r3->field_1f
    //     0x746a70: ldur            w1, [x3, #0x1f]
    // 0x746a74: DecompressPointer r1
    //     0x746a74: add             x1, x1, HEAP, lsl #32
    // 0x746a78: r16 = Instance_PlayerState
    //     0x746a78: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c0] Obj!PlayerState@ea4931
    //     0x746a7c: ldr             x16, [x16, #0x5c0]
    // 0x746a80: cmp             w1, w16
    // 0x746a84: b.eq            #0x746af4
    // 0x746a88: LoadField: r1 = r3->field_3b
    //     0x746a88: ldur            w1, [x3, #0x3b]
    // 0x746a8c: DecompressPointer r1
    //     0x746a8c: add             x1, x1, HEAP, lsl #32
    // 0x746a90: LoadField: r2 = r1->field_13
    //     0x746a90: ldur            x2, [x1, #0x13]
    // 0x746a94: tbnz            w2, #2, #0x746aa0
    // 0x746a98: mov             x2, x0
    // 0x746a9c: r0 = add()
    //     0x746a9c: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0x746aa0: ldur            x1, [fp, #-8]
    // 0x746aa4: ldur            x0, [fp, #-0x10]
    // 0x746aa8: StoreField: r1->field_1b = r0
    //     0x746aa8: stur            w0, [x1, #0x1b]
    //     0x746aac: ldurb           w16, [x1, #-1]
    //     0x746ab0: ldurb           w17, [x0, #-1]
    //     0x746ab4: and             x16, x17, x16, lsr #2
    //     0x746ab8: tst             x16, HEAP, lsr #32
    //     0x746abc: b.eq            #0x746ac4
    //     0x746ac0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x746ac4: ldur            x0, [fp, #-0x10]
    // 0x746ac8: StoreField: r1->field_1f = r0
    //     0x746ac8: stur            w0, [x1, #0x1f]
    //     0x746acc: ldurb           w16, [x1, #-1]
    //     0x746ad0: ldurb           w17, [x0, #-1]
    //     0x746ad4: and             x16, x17, x16, lsr #2
    //     0x746ad8: tst             x16, HEAP, lsr #32
    //     0x746adc: b.eq            #0x746ae4
    //     0x746ae0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x746ae4: r0 = Null
    //     0x746ae4: mov             x0, NULL
    // 0x746ae8: LeaveFrame
    //     0x746ae8: mov             SP, fp
    //     0x746aec: ldp             fp, lr, [SP], #0x10
    // 0x746af0: ret
    //     0x746af0: ret             
    // 0x746af4: r0 = _Exception()
    //     0x746af4: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x746af8: mov             x1, x0
    // 0x746afc: r0 = "AudioPlayer has been disposed"
    //     0x746afc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5c8] "AudioPlayer has been disposed"
    //     0x746b00: ldr             x0, [x0, #0x5c8]
    // 0x746b04: StoreField: r1->field_7 = r0
    //     0x746b04: stur            w0, [x1, #7]
    // 0x746b08: mov             x0, x1
    // 0x746b0c: r0 = Throw()
    //     0x746b0c: bl              #0x1033c14  ; ThrowStub
    // 0x746b10: brk             #0
    // 0x746b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746b14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746b18: b               #0x746a70
  }
  _ AudioPlayer(/* No info */) {
    // ** addr: 0x7470ac, size: 0x380
    // 0x7470ac: EnterFrame
    //     0x7470ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7470b0: mov             fp, SP
    // 0x7470b4: AllocStack(0x28)
    //     0x7470b4: sub             SP, SP, #0x28
    // 0x7470b8: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x8 */)
    //     0x7470b8: stur            x1, [fp, #-8]
    // 0x7470bc: CheckStackOverflow
    //     0x7470bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7470c0: cmp             SP, x16
    //     0x7470c4: b.ls            #0x747424
    // 0x7470c8: r1 = 1
    //     0x7470c8: movz            x1, #0x1
    // 0x7470cc: r0 = AllocateContext()
    //     0x7470cc: bl              #0x1034920  ; AllocateContextStub
    // 0x7470d0: ldur            x1, [fp, #-8]
    // 0x7470d4: stur            x0, [fp, #-0x10]
    // 0x7470d8: StoreField: r0->field_f = r1
    //     0x7470d8: stur            w1, [x0, #0xf]
    // 0x7470dc: r2 = Instance_ReleaseMode
    //     0x7470dc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!ReleaseMode@ea48d1
    //     0x7470e0: ldr             x2, [x2, #0x5e0]
    // 0x7470e4: ArrayStore: r1[0] = r2  ; List_4
    //     0x7470e4: stur            w2, [x1, #0x17]
    // 0x7470e8: r2 = Instance_PlayerState
    //     0x7470e8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf598] Obj!PlayerState@ea4951
    //     0x7470ec: ldr             x2, [x2, #0x598]
    // 0x7470f0: StoreField: r1->field_1b = r2
    //     0x7470f0: stur            w2, [x1, #0x1b]
    // 0x7470f4: StoreField: r1->field_1f = r2
    //     0x7470f4: stur            w2, [x1, #0x1f]
    // 0x7470f8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x7470fc: StoreField: r1->field_2b = r2
    //     0x7470fc: stur            w2, [x1, #0x2b]
    // 0x747100: StoreField: r1->field_2f = r2
    //     0x747100: stur            w2, [x1, #0x2f]
    // 0x747104: StoreField: r1->field_37 = r2
    //     0x747104: stur            w2, [x1, #0x37]
    // 0x747108: r0 = LoadStaticField(0x4c4)
    //     0x747108: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74710c: ldr             x0, [x0, #0x988]
    // 0x747110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x747114: cmp             w0, w16
    // 0x747118: b.ne            #0x747128
    // 0x74711c: r2 = instance
    //     0x74711c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5e8] Field <AudioplayersPlatformInterface.instance>: static late (offset: 0x4c4)
    //     0x747120: ldr             x2, [x2, #0x5e8]
    // 0x747124: r0 = InitLateStaticField()
    //     0x747124: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x747128: ldur            x1, [fp, #-8]
    // 0x74712c: StoreField: r1->field_7 = r0
    //     0x74712c: stur            w0, [x1, #7]
    //     0x747130: ldurb           w16, [x1, #-1]
    //     0x747134: ldurb           w17, [x0, #-1]
    //     0x747138: and             x16, x17, x16, lsr #2
    //     0x74713c: tst             x16, HEAP, lsr #32
    //     0x747140: b.eq            #0x747148
    //     0x747144: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x747148: r0 = LoadStaticField(0xfbc)
    //     0x747148: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74714c: ldr             x0, [x0, #0x1f78]
    // 0x747150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x747154: cmp             w0, w16
    // 0x747158: b.ne            #0x747168
    // 0x74715c: r2 = instance
    //     0x74715c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <AudioCache.instance>: static late (offset: 0xfbc)
    //     0x747160: ldr             x2, [x2, #0x5f0]
    // 0x747164: r0 = InitLateStaticField()
    //     0x747164: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x747168: ldur            x2, [fp, #-8]
    // 0x74716c: StoreField: r2->field_b = r0
    //     0x74716c: stur            w0, [x2, #0xb]
    //     0x747170: ldurb           w16, [x2, #-1]
    //     0x747174: ldurb           w17, [x0, #-1]
    //     0x747178: and             x16, x17, x16, lsr #2
    //     0x74717c: tst             x16, HEAP, lsr #32
    //     0x747180: b.eq            #0x747188
    //     0x747184: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x747188: r1 = <void?>
    //     0x747188: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x74718c: r0 = _Future()
    //     0x74718c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x747190: stur            x0, [fp, #-0x18]
    // 0x747194: StoreField: r0->field_b = rZR
    //     0x747194: stur            xzr, [x0, #0xb]
    // 0x747198: r0 = LoadStaticField(0x39c)
    //     0x747198: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74719c: ldr             x0, [x0, #0x738]
    // 0x7471a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7471a4: cmp             w0, w16
    // 0x7471a8: b.ne            #0x7471b4
    // 0x7471ac: r2 = _current
    //     0x7471ac: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x7471b0: r0 = InitLateStaticField()
    //     0x7471b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7471b4: mov             x1, x0
    // 0x7471b8: ldur            x0, [fp, #-0x18]
    // 0x7471bc: StoreField: r0->field_13 = r1
    //     0x7471bc: stur            w1, [x0, #0x13]
    // 0x7471c0: r1 = <void?>
    //     0x7471c0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x7471c4: r0 = _AsyncCompleter()
    //     0x7471c4: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x7471c8: mov             x1, x0
    // 0x7471cc: ldur            x0, [fp, #-0x18]
    // 0x7471d0: StoreField: r1->field_b = r0
    //     0x7471d0: stur            w0, [x1, #0xb]
    // 0x7471d4: mov             x0, x1
    // 0x7471d8: ldur            x2, [fp, #-8]
    // 0x7471dc: StoreField: r2->field_27 = r0
    //     0x7471dc: stur            w0, [x2, #0x27]
    //     0x7471e0: ldurb           w16, [x2, #-1]
    //     0x7471e4: ldurb           w17, [x0, #-1]
    //     0x7471e8: and             x16, x17, x16, lsr #2
    //     0x7471ec: tst             x16, HEAP, lsr #32
    //     0x7471f0: b.eq            #0x7471f8
    //     0x7471f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7471f8: r1 = <AudioEvent>
    //     0x7471f8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5f8] TypeArguments: <AudioEvent>
    //     0x7471fc: ldr             x1, [x1, #0x5f8]
    // 0x747200: r0 = _AsyncBroadcastStreamController()
    //     0x747200: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x747204: StoreField: r0->field_13 = rZR
    //     0x747204: stur            xzr, [x0, #0x13]
    // 0x747208: ldur            x2, [fp, #-8]
    // 0x74720c: StoreField: r2->field_33 = r0
    //     0x74720c: stur            w0, [x2, #0x33]
    //     0x747210: ldurb           w16, [x2, #-1]
    //     0x747214: ldurb           w17, [x0, #-1]
    //     0x747218: and             x16, x17, x16, lsr #2
    //     0x74721c: tst             x16, HEAP, lsr #32
    //     0x747220: b.eq            #0x747228
    //     0x747224: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x747228: r1 = <PlayerState>
    //     0x747228: add             x1, PP, #0xf, lsl #12  ; [pp+0xf600] TypeArguments: <PlayerState>
    //     0x74722c: ldr             x1, [x1, #0x600]
    // 0x747230: r0 = _AsyncBroadcastStreamController()
    //     0x747230: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x747234: StoreField: r0->field_13 = rZR
    //     0x747234: stur            xzr, [x0, #0x13]
    // 0x747238: ldur            x2, [fp, #-8]
    // 0x74723c: StoreField: r2->field_3b = r0
    //     0x74723c: stur            w0, [x2, #0x3b]
    //     0x747240: ldurb           w16, [x2, #-1]
    //     0x747244: ldurb           w17, [x0, #-1]
    //     0x747248: and             x16, x17, x16, lsr #2
    //     0x74724c: tst             x16, HEAP, lsr #32
    //     0x747250: b.eq            #0x747258
    //     0x747254: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x747258: r1 = Instance_Uuid
    //     0x747258: add             x1, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!Uuid@e7c5e1
    //     0x74725c: ldr             x1, [x1, #0x608]
    // 0x747260: r0 = v4()
    //     0x747260: bl              #0x747f20  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x747264: ldur            x2, [fp, #-8]
    // 0x747268: StoreField: r2->field_f = r0
    //     0x747268: stur            w0, [x2, #0xf]
    //     0x74726c: ldurb           w16, [x2, #-1]
    //     0x747270: ldurb           w17, [x0, #-1]
    //     0x747274: and             x16, x17, x16, lsr #2
    //     0x747278: tst             x16, HEAP, lsr #32
    //     0x74727c: b.eq            #0x747284
    //     0x747280: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x747284: mov             x1, x2
    // 0x747288: r0 = onLog()
    //     0x747288: bl              #0x747e38  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::onLog
    // 0x74728c: ldur            x2, [fp, #-0x10]
    // 0x747290: r1 = Function '<anonymous closure>':.
    //     0x747290: add             x1, PP, #0xf, lsl #12  ; [pp+0xf610] AnonymousClosure: (0x748a94), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer (0x7470ac)
    //     0x747294: ldr             x1, [x1, #0x610]
    // 0x747298: stur            x0, [fp, #-0x18]
    // 0x74729c: r0 = AllocateClosure()
    //     0x74729c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7472a0: ldur            x2, [fp, #-0x10]
    // 0x7472a4: r1 = Function '<anonymous closure>':.
    //     0x7472a4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf618] AnonymousClosure: (0x7489e0), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer (0x7470ac)
    //     0x7472a8: ldr             x1, [x1, #0x618]
    // 0x7472ac: stur            x0, [fp, #-0x20]
    // 0x7472b0: r0 = AllocateClosure()
    //     0x7472b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7472b4: str             x0, [SP]
    // 0x7472b8: ldur            x1, [fp, #-0x18]
    // 0x7472bc: ldur            x2, [fp, #-0x20]
    // 0x7472c0: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x7472c0: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x7472c4: ldr             x4, [x4, #0x350]
    // 0x7472c8: r0 = listen()
    //     0x7472c8: bl              #0xef3cb4  ; [dart:async] _ForwardingStream::listen
    // 0x7472cc: ldur            x2, [fp, #-8]
    // 0x7472d0: LoadField: r1 = r2->field_2f
    //     0x7472d0: ldur            w1, [x2, #0x2f]
    // 0x7472d4: DecompressPointer r1
    //     0x7472d4: add             x1, x1, HEAP, lsl #32
    // 0x7472d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7472dc: cmp             w1, w16
    // 0x7472e0: b.ne            #0x747410
    // 0x7472e4: StoreField: r2->field_2f = r0
    //     0x7472e4: stur            w0, [x2, #0x2f]
    //     0x7472e8: ldurb           w16, [x2, #-1]
    //     0x7472ec: ldurb           w17, [x0, #-1]
    //     0x7472f0: and             x16, x17, x16, lsr #2
    //     0x7472f4: tst             x16, HEAP, lsr #32
    //     0x7472f8: b.eq            #0x747300
    //     0x7472fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x747300: mov             x1, x2
    // 0x747304: r0 = eventStream()
    //     0x747304: bl              #0x747df4  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::eventStream
    // 0x747308: r1 = Function '<anonymous closure>':.
    //     0x747308: add             x1, PP, #0xf, lsl #12  ; [pp+0xf620] AnonymousClosure: (0x7489b8), of [package:audioplayers/src/audioplayer.dart] AudioPlayer
    //     0x74730c: ldr             x1, [x1, #0x620]
    // 0x747310: r2 = Null
    //     0x747310: mov             x2, NULL
    // 0x747314: stur            x0, [fp, #-0x18]
    // 0x747318: r0 = AllocateClosure()
    //     0x747318: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74731c: ldur            x1, [fp, #-0x18]
    // 0x747320: mov             x2, x0
    // 0x747324: r0 = where()
    //     0x747324: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x747328: ldur            x2, [fp, #-0x10]
    // 0x74732c: r1 = Function '<anonymous closure>':.
    //     0x74732c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf628] AnonymousClosure: (0x7488fc), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer (0x7470ac)
    //     0x747330: ldr             x1, [x1, #0x628]
    // 0x747334: stur            x0, [fp, #-0x10]
    // 0x747338: r0 = AllocateClosure()
    //     0x747338: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74733c: r1 = Function '<anonymous closure>':.
    //     0x74733c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf630] AnonymousClosure: (0x6ad2d0), of [dart:ui] PointerData
    //     0x747340: ldr             x1, [x1, #0x630]
    // 0x747344: r2 = Null
    //     0x747344: mov             x2, NULL
    // 0x747348: stur            x0, [fp, #-0x18]
    // 0x74734c: r0 = AllocateClosure()
    //     0x74734c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x747350: str             x0, [SP]
    // 0x747354: ldur            x1, [fp, #-0x10]
    // 0x747358: ldur            x2, [fp, #-0x18]
    // 0x74735c: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x74735c: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x747360: ldr             x4, [x4, #0x350]
    // 0x747364: r0 = listen()
    //     0x747364: bl              #0xef3cb4  ; [dart:async] _ForwardingStream::listen
    // 0x747368: ldur            x2, [fp, #-8]
    // 0x74736c: LoadField: r1 = r2->field_2b
    //     0x74736c: ldur            w1, [x2, #0x2b]
    // 0x747370: DecompressPointer r1
    //     0x747370: add             x1, x1, HEAP, lsl #32
    // 0x747374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x747378: cmp             w1, w16
    // 0x74737c: b.ne            #0x7473fc
    // 0x747380: StoreField: r2->field_2b = r0
    //     0x747380: stur            w0, [x2, #0x2b]
    //     0x747384: ldurb           w16, [x2, #-1]
    //     0x747388: ldurb           w17, [x0, #-1]
    //     0x74738c: and             x16, x17, x16, lsr #2
    //     0x747390: tst             x16, HEAP, lsr #32
    //     0x747394: b.eq            #0x74739c
    //     0x747398: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74739c: mov             x1, x2
    // 0x7473a0: r0 = _create()
    //     0x7473a0: bl              #0x747514  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_create
    // 0x7473a4: r0 = FramePositionUpdater()
    //     0x7473a4: bl              #0x747508  ; AllocateFramePositionUpdaterStub -> FramePositionUpdater (size=0x18)
    // 0x7473a8: mov             x2, x0
    // 0x7473ac: r0 = false
    //     0x7473ac: add             x0, NULL, #0x30  ; false
    // 0x7473b0: stur            x2, [fp, #-0x10]
    // 0x7473b4: StoreField: r2->field_13 = r0
    //     0x7473b4: stur            w0, [x2, #0x13]
    // 0x7473b8: r1 = <Duration>
    //     0x7473b8: ldr             x1, [PP, #0x6a58]  ; [pp+0x6a58] TypeArguments: <Duration>
    // 0x7473bc: r0 = _AsyncBroadcastStreamController()
    //     0x7473bc: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x7473c0: StoreField: r0->field_13 = rZR
    //     0x7473c0: stur            xzr, [x0, #0x13]
    // 0x7473c4: ldur            x3, [fp, #-0x10]
    // 0x7473c8: StoreField: r3->field_b = r0
    //     0x7473c8: stur            w0, [x3, #0xb]
    // 0x7473cc: ldur            x2, [fp, #-8]
    // 0x7473d0: r1 = Function 'getCurrentPosition':.
    //     0x7473d0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf638] AnonymousClosure: (0x7465ec), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::getCurrentPosition (0x746624)
    //     0x7473d4: ldr             x1, [x1, #0x638]
    // 0x7473d8: r0 = AllocateClosure()
    //     0x7473d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7473dc: ldur            x2, [fp, #-0x10]
    // 0x7473e0: StoreField: r2->field_7 = r0
    //     0x7473e0: stur            w0, [x2, #7]
    // 0x7473e4: ldur            x1, [fp, #-8]
    // 0x7473e8: r0 = positionUpdater=()
    //     0x7473e8: bl              #0x74742c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::positionUpdater=
    // 0x7473ec: r0 = Null
    //     0x7473ec: mov             x0, NULL
    // 0x7473f0: LeaveFrame
    //     0x7473f0: mov             SP, fp
    //     0x7473f4: ldp             fp, lr, [SP], #0x10
    // 0x7473f8: ret
    //     0x7473f8: ret             
    // 0x7473fc: r16 = "_onPlayerCompleteStreamSubscription@1006170333"
    //     0x7473fc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] "_onPlayerCompleteStreamSubscription@1006170333"
    //     0x747400: ldr             x16, [x16, #0x640]
    // 0x747404: str             x16, [SP]
    // 0x747408: r0 = _throwFieldAlreadyInitialized()
    //     0x747408: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x74740c: brk             #0
    // 0x747410: r16 = "_onLogStreamSubscription@1006170333"
    //     0x747410: add             x16, PP, #0xf, lsl #12  ; [pp+0xf648] "_onLogStreamSubscription@1006170333"
    //     0x747414: ldr             x16, [x16, #0x648]
    // 0x747418: str             x16, [SP]
    // 0x74741c: r0 = _throwFieldAlreadyInitialized()
    //     0x74741c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x747420: brk             #0
    // 0x747424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x747424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x747428: b               #0x7470c8
  }
  set _ positionUpdater=(/* No info */) {
    // ** addr: 0x74742c, size: 0x80
    // 0x74742c: EnterFrame
    //     0x74742c: stp             fp, lr, [SP, #-0x10]!
    //     0x747430: mov             fp, SP
    // 0x747434: AllocStack(0x10)
    //     0x747434: sub             SP, SP, #0x10
    // 0x747438: SetupParameters(AudioPlayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x747438: mov             x0, x2
    //     0x74743c: stur            x2, [fp, #-0x10]
    //     0x747440: mov             x2, x1
    //     0x747444: stur            x1, [fp, #-8]
    // 0x747448: CheckStackOverflow
    //     0x747448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74744c: cmp             SP, x16
    //     0x747450: b.ls            #0x7474a4
    // 0x747454: LoadField: r1 = r2->field_23
    //     0x747454: ldur            w1, [x2, #0x23]
    // 0x747458: DecompressPointer r1
    //     0x747458: add             x1, x1, HEAP, lsl #32
    // 0x74745c: cmp             w1, NULL
    // 0x747460: b.ne            #0x74746c
    // 0x747464: mov             x1, x2
    // 0x747468: b               #0x747474
    // 0x74746c: r0 = dispose()
    //     0x74746c: bl              #0x7474ac  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::dispose
    // 0x747470: ldur            x1, [fp, #-8]
    // 0x747474: ldur            x0, [fp, #-0x10]
    // 0x747478: StoreField: r1->field_23 = r0
    //     0x747478: stur            w0, [x1, #0x23]
    //     0x74747c: ldurb           w16, [x1, #-1]
    //     0x747480: ldurb           w17, [x0, #-1]
    //     0x747484: and             x16, x17, x16, lsr #2
    //     0x747488: tst             x16, HEAP, lsr #32
    //     0x74748c: b.eq            #0x747494
    //     0x747490: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x747494: r0 = Null
    //     0x747494: mov             x0, NULL
    // 0x747498: LeaveFrame
    //     0x747498: mov             SP, fp
    //     0x74749c: ldp             fp, lr, [SP], #0x10
    // 0x7474a0: ret
    //     0x7474a0: ret             
    // 0x7474a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7474a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7474a8: b               #0x747454
  }
  _ _create(/* No info */) async {
    // ** addr: 0x747514, size: 0x234
    // 0x747514: EnterFrame
    //     0x747514: stp             fp, lr, [SP, #-0x10]!
    //     0x747518: mov             fp, SP
    // 0x74751c: AllocStack(0x80)
    //     0x74751c: sub             SP, SP, #0x80
    // 0x747520: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x60 */)
    //     0x747520: stur            NULL, [fp, #-8]
    //     0x747524: stur            x1, [fp, #-0x60]
    // 0x747528: CheckStackOverflow
    //     0x747528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74752c: cmp             SP, x16
    //     0x747530: b.ls            #0x747740
    // 0x747534: InitAsync() -> Future<void?>
    //     0x747534: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x747538: bl              #0x65d990  ; InitAsyncStub
    // 0x74753c: ldur            x0, [fp, #-0x60]
    // 0x747540: LoadField: r3 = r0->field_7
    //     0x747540: ldur            w3, [x0, #7]
    // 0x747544: DecompressPointer r3
    //     0x747544: add             x3, x3, HEAP, lsl #32
    // 0x747548: stur            x3, [fp, #-0x70]
    // 0x74754c: LoadField: r4 = r0->field_f
    //     0x74754c: ldur            w4, [x0, #0xf]
    // 0x747550: DecompressPointer r4
    //     0x747550: add             x4, x4, HEAP, lsl #32
    // 0x747554: mov             x1, x3
    // 0x747558: mov             x2, x4
    // 0x74755c: stur            x4, [fp, #-0x68]
    // 0x747560: r0 = create()
    //     0x747560: bl              #0x7477ac  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] AudioplayersPlatform::create
    // 0x747564: mov             x1, x0
    // 0x747568: stur            x1, [fp, #-0x78]
    // 0x74756c: r0 = Await()
    //     0x74756c: bl              #0x65d74c  ; AwaitStub
    // 0x747570: ldur            x1, [fp, #-0x70]
    // 0x747574: ldur            x2, [fp, #-0x68]
    // 0x747578: r0 = getEventStream()
    //     0x747578: bl              #0x747748  ; [dart:mixin_deduplication] _MixinApplication645&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform::getEventStream
    // 0x74757c: mov             x3, x0
    // 0x747580: ldur            x0, [fp, #-0x60]
    // 0x747584: stur            x3, [fp, #-0x70]
    // 0x747588: LoadField: r4 = r0->field_33
    //     0x747588: ldur            w4, [x0, #0x33]
    // 0x74758c: DecompressPointer r4
    //     0x74758c: add             x4, x4, HEAP, lsl #32
    // 0x747590: mov             x2, x4
    // 0x747594: stur            x4, [fp, #-0x68]
    // 0x747598: r1 = Function 'add':.
    //     0x747598: add             x1, PP, #0xf, lsl #12  ; [pp+0xf668] AnonymousClosure: (0x747db8), in [dart:async] _BroadcastStreamController::add (0x7a4d5c)
    //     0x74759c: ldr             x1, [x1, #0x668]
    // 0x7475a0: r0 = AllocateClosure()
    //     0x7475a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7475a4: ldur            x2, [fp, #-0x68]
    // 0x7475a8: r1 = Function 'addError':.
    //     0x7475a8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf670] AnonymousClosure: (0x747d40), in [dart:async] _BroadcastStreamController::addError (0x7a25bc)
    //     0x7475ac: ldr             x1, [x1, #0x670]
    // 0x7475b0: stur            x0, [fp, #-0x78]
    // 0x7475b4: r0 = AllocateClosure()
    //     0x7475b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7475b8: ldur            x1, [fp, #-0x70]
    // 0x7475bc: r2 = LoadClassIdInstr(r1)
    //     0x7475bc: ldur            x2, [x1, #-1]
    //     0x7475c0: ubfx            x2, x2, #0xc, #0x14
    // 0x7475c4: str             x0, [SP]
    // 0x7475c8: mov             x0, x2
    // 0x7475cc: ldur            x2, [fp, #-0x78]
    // 0x7475d0: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x7475d0: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x7475d4: ldr             x4, [x4, #0x350]
    // 0x7475d8: r0 = GDT[cid_x0 + 0x54e]()
    //     0x7475d8: add             lr, x0, #0x54e
    //     0x7475dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7475e0: blr             lr
    // 0x7475e4: ldur            x2, [fp, #-0x60]
    // 0x7475e8: stur            x0, [fp, #-0x78]
    // 0x7475ec: LoadField: r1 = r2->field_37
    //     0x7475ec: ldur            w1, [x2, #0x37]
    // 0x7475f0: DecompressPointer r1
    //     0x7475f0: add             x1, x1, HEAP, lsl #32
    // 0x7475f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7475f8: cmp             w1, w16
    // 0x7475fc: b.ne            #0x747718
    // 0x747600: StoreField: r2->field_37 = r0
    //     0x747600: stur            w0, [x2, #0x37]
    //     0x747604: ldurb           w16, [x2, #-1]
    //     0x747608: ldurb           w17, [x0, #-1]
    //     0x74760c: and             x16, x17, x16, lsr #2
    //     0x747610: tst             x16, HEAP, lsr #32
    //     0x747614: b.eq            #0x74761c
    //     0x747618: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74761c: LoadField: r1 = r2->field_27
    //     0x74761c: ldur            w1, [x2, #0x27]
    // 0x747620: DecompressPointer r1
    //     0x747620: add             x1, x1, HEAP, lsl #32
    // 0x747624: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x747624: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x747628: r0 = complete()
    //     0x747628: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x74762c: b               #0x747710
    // 0x747630: sub             SP, fp, #0x80
    // 0x747634: mov             x4, x0
    // 0x747638: mov             x3, x1
    // 0x74763c: stur            x0, [fp, #-0x68]
    // 0x747640: stur            x1, [fp, #-0x70]
    // 0x747644: r2 = Null
    //     0x747644: mov             x2, NULL
    // 0x747648: r1 = Null
    //     0x747648: mov             x1, NULL
    // 0x74764c: cmp             w0, NULL
    // 0x747650: b.eq            #0x7476dc
    // 0x747654: branchIfSmi(r0, 0x7476dc)
    //     0x747654: tbz             w0, #0, #0x7476dc
    // 0x747658: r3 = LoadClassIdInstr(r0)
    //     0x747658: ldur            x3, [x0, #-1]
    //     0x74765c: ubfx            x3, x3, #0xc, #0x14
    // 0x747660: r4 = LoadClassIdInstr(r0)
    //     0x747660: ldur            x4, [x0, #-1]
    //     0x747664: ubfx            x4, x4, #0xc, #0x14
    // 0x747668: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x74766c: ldr             x3, [x3, #0x18]
    // 0x747670: ldr             x3, [x3, x4, lsl #3]
    // 0x747674: LoadField: r3 = r3->field_2b
    //     0x747674: ldur            w3, [x3, #0x2b]
    // 0x747678: DecompressPointer r3
    //     0x747678: add             x3, x3, HEAP, lsl #32
    // 0x74767c: cmp             w3, NULL
    // 0x747680: b.eq            #0x7476dc
    // 0x747684: LoadField: r3 = r3->field_f
    //     0x747684: ldur            w3, [x3, #0xf]
    // 0x747688: lsr             x3, x3, #3
    // 0x74768c: r17 = 7052
    //     0x74768c: movz            x17, #0x1b8c
    // 0x747690: cmp             x3, x17
    // 0x747694: b.eq            #0x7476e4
    // 0x747698: r3 = SubtypeTestCache
    //     0x747698: add             x3, PP, #0xf, lsl #12  ; [pp+0xf678] SubtypeTestCache
    //     0x74769c: ldr             x3, [x3, #0x678]
    // 0x7476a0: r30 = Subtype1TestCacheStub
    //     0x7476a0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x7476a4: LoadField: r30 = r30->field_7
    //     0x7476a4: ldur            lr, [lr, #7]
    // 0x7476a8: blr             lr
    // 0x7476ac: cmp             w7, NULL
    // 0x7476b0: b.eq            #0x7476bc
    // 0x7476b4: tbnz            w7, #4, #0x7476dc
    // 0x7476b8: b               #0x7476e4
    // 0x7476bc: r8 = Exception
    //     0x7476bc: add             x8, PP, #0xf, lsl #12  ; [pp+0xf680] Type: Exception
    //     0x7476c0: ldr             x8, [x8, #0x680]
    // 0x7476c4: r3 = SubtypeTestCache
    //     0x7476c4: add             x3, PP, #0xf, lsl #12  ; [pp+0xf688] SubtypeTestCache
    //     0x7476c8: ldr             x3, [x3, #0x688]
    // 0x7476cc: r30 = InstanceOfStub
    //     0x7476cc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x7476d0: LoadField: r30 = r30->field_7
    //     0x7476d0: ldur            lr, [lr, #7]
    // 0x7476d4: blr             lr
    // 0x7476d8: b               #0x7476e8
    // 0x7476dc: r0 = false
    //     0x7476dc: add             x0, NULL, #0x30  ; false
    // 0x7476e0: b               #0x7476e8
    // 0x7476e4: r0 = true
    //     0x7476e4: add             x0, NULL, #0x20  ; true
    // 0x7476e8: tbnz            w0, #4, #0x747730
    // 0x7476ec: ldur            x1, [fp, #-0x60]
    // 0x7476f0: LoadField: r0 = r1->field_27
    //     0x7476f0: ldur            w0, [x1, #0x27]
    // 0x7476f4: DecompressPointer r0
    //     0x7476f4: add             x0, x0, HEAP, lsl #32
    // 0x7476f8: ldur            x16, [fp, #-0x70]
    // 0x7476fc: str             x16, [SP]
    // 0x747700: mov             x1, x0
    // 0x747704: ldur            x2, [fp, #-0x68]
    // 0x747708: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x747708: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x74770c: r0 = completeError()
    //     0x74770c: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x747710: r0 = Null
    //     0x747710: mov             x0, NULL
    // 0x747714: r0 = ReturnAsyncNotFuture()
    //     0x747714: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x747718: mov             x1, x2
    // 0x74771c: r16 = "_eventStreamSubscription@1006170333"
    //     0x74771c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf690] "_eventStreamSubscription@1006170333"
    //     0x747720: ldr             x16, [x16, #0x690]
    // 0x747724: str             x16, [SP]
    // 0x747728: r0 = _throwFieldAlreadyInitialized()
    //     0x747728: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x74772c: brk             #0
    // 0x747730: ldur            x0, [fp, #-0x68]
    // 0x747734: ldur            x1, [fp, #-0x70]
    // 0x747738: r0 = ReThrow()
    //     0x747738: bl              #0x1033be8  ; ReThrowStub
    // 0x74773c: brk             #0
    // 0x747740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x747740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x747744: b               #0x747534
  }
  get _ eventStream(/* No info */) {
    // ** addr: 0x747df4, size: 0x38
    // 0x747df4: EnterFrame
    //     0x747df4: stp             fp, lr, [SP, #-0x10]!
    //     0x747df8: mov             fp, SP
    // 0x747dfc: AllocStack(0x8)
    //     0x747dfc: sub             SP, SP, #8
    // 0x747e00: LoadField: r0 = r1->field_33
    //     0x747e00: ldur            w0, [x1, #0x33]
    // 0x747e04: DecompressPointer r0
    //     0x747e04: add             x0, x0, HEAP, lsl #32
    // 0x747e08: stur            x0, [fp, #-8]
    // 0x747e0c: r1 = <AudioEvent>
    //     0x747e0c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5f8] TypeArguments: <AudioEvent>
    //     0x747e10: ldr             x1, [x1, #0x5f8]
    // 0x747e14: r0 = _BroadcastStream()
    //     0x747e14: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x747e18: ldur            x1, [fp, #-8]
    // 0x747e1c: StoreField: r0->field_b = r1
    //     0x747e1c: stur            w1, [x0, #0xb]
    // 0x747e20: LeaveFrame
    //     0x747e20: mov             SP, fp
    //     0x747e24: ldp             fp, lr, [SP], #0x10
    // 0x747e28: ret
    //     0x747e28: ret             
  }
  get _ onLog(/* No info */) {
    // ** addr: 0x747e38, size: 0x9c
    // 0x747e38: EnterFrame
    //     0x747e38: stp             fp, lr, [SP, #-0x10]!
    //     0x747e3c: mov             fp, SP
    // 0x747e40: AllocStack(0x28)
    //     0x747e40: sub             SP, SP, #0x28
    // 0x747e44: CheckStackOverflow
    //     0x747e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x747e48: cmp             SP, x16
    //     0x747e4c: b.ls            #0x747ecc
    // 0x747e50: LoadField: r0 = r1->field_33
    //     0x747e50: ldur            w0, [x1, #0x33]
    // 0x747e54: DecompressPointer r0
    //     0x747e54: add             x0, x0, HEAP, lsl #32
    // 0x747e58: stur            x0, [fp, #-8]
    // 0x747e5c: r1 = <AudioEvent>
    //     0x747e5c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5f8] TypeArguments: <AudioEvent>
    //     0x747e60: ldr             x1, [x1, #0x5f8]
    // 0x747e64: r0 = _BroadcastStream()
    //     0x747e64: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x747e68: mov             x3, x0
    // 0x747e6c: ldur            x0, [fp, #-8]
    // 0x747e70: stur            x3, [fp, #-0x10]
    // 0x747e74: StoreField: r3->field_b = r0
    //     0x747e74: stur            w0, [x3, #0xb]
    // 0x747e78: r1 = Function '<anonymous closure>':.
    //     0x747e78: add             x1, PP, #0xf, lsl #12  ; [pp+0xf748] AnonymousClosure: (0x747ef8), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::onLog (0x747e38)
    //     0x747e7c: ldr             x1, [x1, #0x748]
    // 0x747e80: r2 = Null
    //     0x747e80: mov             x2, NULL
    // 0x747e84: r0 = AllocateClosure()
    //     0x747e84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x747e88: ldur            x1, [fp, #-0x10]
    // 0x747e8c: mov             x2, x0
    // 0x747e90: r0 = where()
    //     0x747e90: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x747e94: r1 = Function '<anonymous closure>':.
    //     0x747e94: add             x1, PP, #0xf, lsl #12  ; [pp+0xf750] AnonymousClosure: (0x747ed4), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::onLog (0x747e38)
    //     0x747e98: ldr             x1, [x1, #0x750]
    // 0x747e9c: r2 = Null
    //     0x747e9c: mov             x2, NULL
    // 0x747ea0: stur            x0, [fp, #-8]
    // 0x747ea4: r0 = AllocateClosure()
    //     0x747ea4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x747ea8: r16 = <String>
    //     0x747ea8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x747eac: ldur            lr, [fp, #-8]
    // 0x747eb0: stp             lr, x16, [SP, #8]
    // 0x747eb4: str             x0, [SP]
    // 0x747eb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x747eb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x747ebc: r0 = map()
    //     0x747ebc: bl              #0x72158c  ; [dart:async] Stream::map
    // 0x747ec0: LeaveFrame
    //     0x747ec0: mov             SP, fp
    //     0x747ec4: ldp             fp, lr, [SP], #0x10
    // 0x747ec8: ret
    //     0x747ec8: ret             
    // 0x747ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x747ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x747ed0: b               #0x747e50
  }
  [closure] String <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0x747ed4, size: 0x24
    // 0x747ed4: ldr             x1, [SP]
    // 0x747ed8: LoadField: r0 = r1->field_f
    //     0x747ed8: ldur            w0, [x1, #0xf]
    // 0x747edc: DecompressPointer r0
    //     0x747edc: add             x0, x0, HEAP, lsl #32
    // 0x747ee0: cmp             w0, NULL
    // 0x747ee4: b.eq            #0x747eec
    // 0x747ee8: ret
    //     0x747ee8: ret             
    // 0x747eec: EnterFrame
    //     0x747eec: stp             fp, lr, [SP, #-0x10]!
    //     0x747ef0: mov             fp, SP
    // 0x747ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x747ef4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0x747ef8, size: 0x28
    // 0x747ef8: ldr             x1, [SP]
    // 0x747efc: LoadField: r2 = r1->field_7
    //     0x747efc: ldur            w2, [x1, #7]
    // 0x747f00: DecompressPointer r2
    //     0x747f00: add             x2, x2, HEAP, lsl #32
    // 0x747f04: r16 = Instance_AudioEventType
    //     0x747f04: add             x16, PP, #0xf, lsl #12  ; [pp+0xf710] Obj!AudioEventType@ea49f1
    //     0x747f08: ldr             x16, [x16, #0x710]
    // 0x747f0c: cmp             w2, w16
    // 0x747f10: r16 = true
    //     0x747f10: add             x16, NULL, #0x20  ; true
    // 0x747f14: r17 = false
    //     0x747f14: add             x17, NULL, #0x30  ; false
    // 0x747f18: csel            x0, x16, x17, eq
    // 0x747f1c: ret
    //     0x747f1c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) async {
    // ** addr: 0x7488fc, size: 0xbc
    // 0x7488fc: EnterFrame
    //     0x7488fc: stp             fp, lr, [SP, #-0x10]!
    //     0x748900: mov             fp, SP
    // 0x748904: AllocStack(0x18)
    //     0x748904: sub             SP, SP, #0x18
    // 0x748908: SetupParameters(AudioPlayer this /* r1 */)
    //     0x748908: stur            NULL, [fp, #-8]
    //     0x74890c: movz            x0, #0
    //     0x748910: add             x1, fp, w0, sxtw #2
    //     0x748914: ldr             x1, [x1, #0x18]
    //     0x748918: ldur            w2, [x1, #0x17]
    //     0x74891c: add             x2, x2, HEAP, lsl #32
    //     0x748920: stur            x2, [fp, #-0x10]
    // 0x748924: CheckStackOverflow
    //     0x748924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748928: cmp             SP, x16
    //     0x74892c: b.ls            #0x7489b0
    // 0x748930: InitAsync() -> Future<void?>
    //     0x748930: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x748934: bl              #0x65d990  ; InitAsyncStub
    // 0x748938: ldur            x0, [fp, #-0x10]
    // 0x74893c: LoadField: r1 = r0->field_f
    //     0x74893c: ldur            w1, [x0, #0xf]
    // 0x748940: DecompressPointer r1
    //     0x748940: add             x1, x1, HEAP, lsl #32
    // 0x748944: r2 = Instance_PlayerState
    //     0x748944: add             x2, PP, #0xf, lsl #12  ; [pp+0xf650] Obj!PlayerState@ea4971
    //     0x748948: ldr             x2, [x2, #0x650]
    // 0x74894c: r0 = state=()
    //     0x74894c: bl              #0x746a48  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::state=
    // 0x748950: ldur            x0, [fp, #-0x10]
    // 0x748954: LoadField: r1 = r0->field_f
    //     0x748954: ldur            w1, [x0, #0xf]
    // 0x748958: DecompressPointer r1
    //     0x748958: add             x1, x1, HEAP, lsl #32
    // 0x74895c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x74895c: ldur            w2, [x1, #0x17]
    // 0x748960: DecompressPointer r2
    //     0x748960: add             x2, x2, HEAP, lsl #32
    // 0x748964: r16 = Instance_ReleaseMode
    //     0x748964: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5e0] Obj!ReleaseMode@ea48d1
    //     0x748968: ldr             x16, [x16, #0x5e0]
    // 0x74896c: cmp             w2, w16
    // 0x748970: b.ne            #0x748978
    // 0x748974: StoreField: r1->field_13 = rNULL
    //     0x748974: stur            NULL, [x1, #0x13]
    // 0x748978: LoadField: r2 = r1->field_23
    //     0x748978: ldur            w2, [x1, #0x23]
    // 0x74897c: DecompressPointer r2
    //     0x74897c: add             x2, x2, HEAP, lsl #32
    // 0x748980: cmp             w2, NULL
    // 0x748984: b.ne            #0x748990
    // 0x748988: r1 = Null
    //     0x748988: mov             x1, NULL
    // 0x74898c: b               #0x74899c
    // 0x748990: mov             x1, x2
    // 0x748994: r0 = stopAndUpdate()
    //     0x748994: bl              #0x746518  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::stopAndUpdate
    // 0x748998: mov             x1, x0
    // 0x74899c: mov             x0, x1
    // 0x7489a0: stur            x1, [fp, #-0x18]
    // 0x7489a4: r0 = Await()
    //     0x7489a4: bl              #0x65d74c  ; AwaitStub
    // 0x7489a8: r0 = Null
    //     0x7489a8: mov             x0, NULL
    // 0x7489ac: r0 = ReturnAsyncNotFuture()
    //     0x7489ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7489b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7489b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7489b4: b               #0x748930
  }
  [closure] bool <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0x7489b8, size: 0x28
    // 0x7489b8: ldr             x1, [SP]
    // 0x7489bc: LoadField: r2 = r1->field_7
    //     0x7489bc: ldur            w2, [x1, #7]
    // 0x7489c0: DecompressPointer r2
    //     0x7489c0: add             x2, x2, HEAP, lsl #32
    // 0x7489c4: r16 = Instance_AudioEventType
    //     0x7489c4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf658] Obj!AudioEventType@ea4a51
    //     0x7489c8: ldr             x16, [x16, #0x658]
    // 0x7489cc: cmp             w2, w16
    // 0x7489d0: r16 = true
    //     0x7489d0: add             x16, NULL, #0x20  ; true
    // 0x7489d4: r17 = false
    //     0x7489d4: add             x17, NULL, #0x30  ; false
    // 0x7489d8: csel            x0, x16, x17, eq
    // 0x7489dc: ret
    //     0x7489dc: ret             
  }
  [closure] void <anonymous closure>(dynamic, Object, [StackTrace?]) {
    // ** addr: 0x7489e0, size: 0xa8
    // 0x7489e0: EnterFrame
    //     0x7489e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7489e4: mov             fp, SP
    // 0x7489e8: AllocStack(0x20)
    //     0x7489e8: sub             SP, SP, #0x20
    // 0x7489ec: SetupParameters(AudioPlayer this /* r0 */, dynamic _ /* r2, fp-0x18 */, [dynamic _ = Null /* r1, fp-0x10 */])
    //     0x7489ec: ldur            w0, [x4, #0x13]
    //     0x7489f0: sub             x1, x0, #4
    //     0x7489f4: add             x0, fp, w1, sxtw #2
    //     0x7489f8: ldr             x0, [x0, #0x18]
    //     0x7489fc: add             x2, fp, w1, sxtw #2
    //     0x748a00: ldr             x2, [x2, #0x10]
    //     0x748a04: stur            x2, [fp, #-0x18]
    //     0x748a08: cmp             w1, #2
    //     0x748a0c: b.lt            #0x748a20
    //     0x748a10: add             x3, fp, w1, sxtw #2
    //     0x748a14: ldr             x3, [x3, #8]
    //     0x748a18: mov             x1, x3
    //     0x748a1c: b               #0x748a24
    //     0x748a20: mov             x1, NULL
    //     0x748a24: stur            x1, [fp, #-0x10]
    //     0x748a28: ldur            w3, [x0, #0x17]
    //     0x748a2c: add             x3, x3, HEAP, lsl #32
    // 0x748a30: CheckStackOverflow
    //     0x748a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748a34: cmp             SP, x16
    //     0x748a38: b.ls            #0x748a80
    // 0x748a3c: LoadField: r0 = r3->field_f
    //     0x748a3c: ldur            w0, [x3, #0xf]
    // 0x748a40: DecompressPointer r0
    //     0x748a40: add             x0, x0, HEAP, lsl #32
    // 0x748a44: stur            x0, [fp, #-8]
    // 0x748a48: r0 = AudioPlayerException()
    //     0x748a48: bl              #0x748a88  ; AllocateAudioPlayerExceptionStub -> AudioPlayerException (size=0x10)
    // 0x748a4c: mov             x1, x0
    // 0x748a50: ldur            x0, [fp, #-8]
    // 0x748a54: StoreField: r1->field_b = r0
    //     0x748a54: stur            w0, [x1, #0xb]
    // 0x748a58: ldur            x0, [fp, #-0x18]
    // 0x748a5c: StoreField: r1->field_7 = r0
    //     0x748a5c: stur            w0, [x1, #7]
    // 0x748a60: ldur            x16, [fp, #-0x10]
    // 0x748a64: str             x16, [SP]
    // 0x748a68: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x748a68: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x748a6c: r0 = error()
    //     0x748a6c: bl              #0x745f8c  ; [package:audioplayers/src/audio_logger.dart] AudioLogger::error
    // 0x748a70: r0 = Null
    //     0x748a70: mov             x0, NULL
    // 0x748a74: LeaveFrame
    //     0x748a74: mov             SP, fp
    //     0x748a78: ldp             fp, lr, [SP], #0x10
    // 0x748a7c: ret
    //     0x748a7c: ret             
    // 0x748a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748a80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748a84: b               #0x748a3c
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x748a94, size: 0xa4
    // 0x748a94: EnterFrame
    //     0x748a94: stp             fp, lr, [SP, #-0x10]!
    //     0x748a98: mov             fp, SP
    // 0x748a9c: AllocStack(0x10)
    //     0x748a9c: sub             SP, SP, #0x10
    // 0x748aa0: SetupParameters([dynamic _ /* r0 */])
    //     0x748aa0: ldr             x0, [fp, #0x18]
    //     0x748aa4: ldur            w3, [x0, #0x17]
    //     0x748aa8: add             x3, x3, HEAP, lsl #32
    //     0x748aac: stur            x3, [fp, #-8]
    // 0x748ab0: CheckStackOverflow
    //     0x748ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748ab4: cmp             SP, x16
    //     0x748ab8: b.ls            #0x748b30
    // 0x748abc: r1 = Null
    //     0x748abc: mov             x1, NULL
    // 0x748ac0: r2 = 6
    //     0x748ac0: movz            x2, #0x6
    // 0x748ac4: r0 = AllocateArray()
    //     0x748ac4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x748ac8: mov             x1, x0
    // 0x748acc: ldr             x0, [fp, #0x10]
    // 0x748ad0: StoreField: r1->field_f = r0
    //     0x748ad0: stur            w0, [x1, #0xf]
    // 0x748ad4: r16 = "\nSource: "
    //     0x748ad4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf660] "\nSource: "
    //     0x748ad8: ldr             x16, [x16, #0x660]
    // 0x748adc: StoreField: r1->field_13 = r16
    //     0x748adc: stur            w16, [x1, #0x13]
    // 0x748ae0: ldur            x0, [fp, #-8]
    // 0x748ae4: LoadField: r2 = r0->field_f
    //     0x748ae4: ldur            w2, [x0, #0xf]
    // 0x748ae8: DecompressPointer r2
    //     0x748ae8: add             x2, x2, HEAP, lsl #32
    // 0x748aec: LoadField: r0 = r2->field_13
    //     0x748aec: ldur            w0, [x2, #0x13]
    // 0x748af0: DecompressPointer r0
    //     0x748af0: add             x0, x0, HEAP, lsl #32
    // 0x748af4: ArrayStore: r1[0] = r0  ; List_4
    //     0x748af4: stur            w0, [x1, #0x17]
    // 0x748af8: str             x1, [SP]
    // 0x748afc: r0 = _interpolate()
    //     0x748afc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x748b00: r0 = LoadStaticField(0xfc8)
    //     0x748b00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x748b04: ldr             x0, [x0, #0x1f90]
    // 0x748b08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x748b0c: cmp             w0, w16
    // 0x748b10: b.ne            #0x748b20
    // 0x748b14: r2 = logLevel
    //     0x748b14: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfc0] Field <AudioLogger.logLevel>: static late (offset: 0xfc8)
    //     0x748b18: ldr             x2, [x2, #0xfc0]
    // 0x748b1c: r0 = InitLateStaticField()
    //     0x748b1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x748b20: r0 = Null
    //     0x748b20: mov             x0, NULL
    // 0x748b24: LeaveFrame
    //     0x748b24: mov             SP, fp
    //     0x748b28: ldp             fp, lr, [SP], #0x10
    // 0x748b2c: ret
    //     0x748b2c: ret             
    // 0x748b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748b30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748b34: b               #0x748abc
  }
  _ play(/* No info */) async {
    // ** addr: 0x764d38, size: 0xd8
    // 0x764d38: EnterFrame
    //     0x764d38: stp             fp, lr, [SP, #-0x10]!
    //     0x764d3c: mov             fp, SP
    // 0x764d40: AllocStack(0x20)
    //     0x764d40: sub             SP, SP, #0x20
    // 0x764d44: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic volume = Null /* r3, fp-0x10 */})
    //     0x764d44: stur            NULL, [fp, #-8]
    //     0x764d48: stur            x1, [fp, #-0x18]
    //     0x764d4c: stur            x2, [fp, #-0x20]
    //     0x764d50: ldur            w0, [x4, #0x13]
    //     0x764d54: ldur            w3, [x4, #0x1f]
    //     0x764d58: add             x3, x3, HEAP, lsl #32
    //     0x764d5c: add             x16, PP, #0x10, lsl #12  ; [pp+0x103e0] "volume"
    //     0x764d60: ldr             x16, [x16, #0x3e0]
    //     0x764d64: cmp             w3, w16
    //     0x764d68: b.ne            #0x764d88
    //     0x764d6c: ldur            w3, [x4, #0x23]
    //     0x764d70: add             x3, x3, HEAP, lsl #32
    //     0x764d74: sub             w4, w0, w3
    //     0x764d78: add             x0, fp, w4, sxtw #2
    //     0x764d7c: ldr             x0, [x0, #8]
    //     0x764d80: mov             x3, x0
    //     0x764d84: b               #0x764d8c
    //     0x764d88: mov             x3, NULL
    //     0x764d8c: stur            x3, [fp, #-0x10]
    // 0x764d90: CheckStackOverflow
    //     0x764d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764d94: cmp             SP, x16
    //     0x764d98: b.ls            #0x764e08
    // 0x764d9c: InitAsync() -> Future<void?>
    //     0x764d9c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x764da0: bl              #0x65d990  ; InitAsyncStub
    // 0x764da4: ldur            x0, [fp, #-0x18]
    // 0x764da8: r1 = Instance_PlayerState
    //     0x764da8: add             x1, PP, #0x10, lsl #12  ; [pp+0x103e8] Obj!PlayerState@ea4991
    //     0x764dac: ldr             x1, [x1, #0x3e8]
    // 0x764db0: StoreField: r0->field_1b = r1
    //     0x764db0: stur            w1, [x0, #0x1b]
    // 0x764db4: ldur            x1, [fp, #-0x10]
    // 0x764db8: cmp             w1, NULL
    // 0x764dbc: b.eq            #0x764dd4
    // 0x764dc0: mov             x1, x0
    // 0x764dc4: r0 = setVolume()
    //     0x764dc4: bl              #0x76cc30  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setVolume
    // 0x764dc8: mov             x1, x0
    // 0x764dcc: stur            x1, [fp, #-0x10]
    // 0x764dd0: r0 = Await()
    //     0x764dd0: bl              #0x65d74c  ; AwaitStub
    // 0x764dd4: ldur            x1, [fp, #-0x18]
    // 0x764dd8: ldur            x2, [fp, #-0x20]
    // 0x764ddc: r0 = setSource()
    //     0x764ddc: bl              #0x765040  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setSource
    // 0x764de0: mov             x1, x0
    // 0x764de4: stur            x1, [fp, #-0x10]
    // 0x764de8: r0 = Await()
    //     0x764de8: bl              #0x65d74c  ; AwaitStub
    // 0x764dec: ldur            x1, [fp, #-0x18]
    // 0x764df0: r0 = _resume()
    //     0x764df0: bl              #0x764e10  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_resume
    // 0x764df4: mov             x1, x0
    // 0x764df8: stur            x1, [fp, #-0x10]
    // 0x764dfc: r0 = Await()
    //     0x764dfc: bl              #0x65d74c  ; AwaitStub
    // 0x764e00: r0 = Null
    //     0x764e00: mov             x0, NULL
    // 0x764e04: r0 = ReturnAsyncNotFuture()
    //     0x764e04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x764e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764e08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764e0c: b               #0x764d9c
  }
  _ _resume(/* No info */) async {
    // ** addr: 0x764e10, size: 0xbc
    // 0x764e10: EnterFrame
    //     0x764e10: stp             fp, lr, [SP, #-0x10]!
    //     0x764e14: mov             fp, SP
    // 0x764e18: AllocStack(0x18)
    //     0x764e18: sub             SP, SP, #0x18
    // 0x764e1c: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0x764e1c: stur            NULL, [fp, #-8]
    //     0x764e20: stur            x1, [fp, #-0x10]
    // 0x764e24: CheckStackOverflow
    //     0x764e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764e28: cmp             SP, x16
    //     0x764e2c: b.ls            #0x764ec4
    // 0x764e30: InitAsync() -> Future<void?>
    //     0x764e30: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x764e34: bl              #0x65d990  ; InitAsyncStub
    // 0x764e38: ldur            x1, [fp, #-0x10]
    // 0x764e3c: LoadField: r0 = r1->field_27
    //     0x764e3c: ldur            w0, [x1, #0x27]
    // 0x764e40: DecompressPointer r0
    //     0x764e40: add             x0, x0, HEAP, lsl #32
    // 0x764e44: LoadField: r2 = r0->field_b
    //     0x764e44: ldur            w2, [x0, #0xb]
    // 0x764e48: DecompressPointer r2
    //     0x764e48: add             x2, x2, HEAP, lsl #32
    // 0x764e4c: mov             x0, x2
    // 0x764e50: stur            x2, [fp, #-0x18]
    // 0x764e54: r0 = Await()
    //     0x764e54: bl              #0x65d74c  ; AwaitStub
    // 0x764e58: ldur            x0, [fp, #-0x10]
    // 0x764e5c: LoadField: r1 = r0->field_1b
    //     0x764e5c: ldur            w1, [x0, #0x1b]
    // 0x764e60: DecompressPointer r1
    //     0x764e60: add             x1, x1, HEAP, lsl #32
    // 0x764e64: r16 = Instance_PlayerState
    //     0x764e64: add             x16, PP, #0x10, lsl #12  ; [pp+0x103e8] Obj!PlayerState@ea4991
    //     0x764e68: ldr             x16, [x16, #0x3e8]
    // 0x764e6c: cmp             w1, w16
    // 0x764e70: b.ne            #0x764ebc
    // 0x764e74: LoadField: r1 = r0->field_7
    //     0x764e74: ldur            w1, [x0, #7]
    // 0x764e78: DecompressPointer r1
    //     0x764e78: add             x1, x1, HEAP, lsl #32
    // 0x764e7c: LoadField: r2 = r0->field_f
    //     0x764e7c: ldur            w2, [x0, #0xf]
    // 0x764e80: DecompressPointer r2
    //     0x764e80: add             x2, x2, HEAP, lsl #32
    // 0x764e84: r0 = resume()
    //     0x764e84: bl              #0x765004  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::resume
    // 0x764e88: mov             x1, x0
    // 0x764e8c: stur            x1, [fp, #-0x18]
    // 0x764e90: r0 = Await()
    //     0x764e90: bl              #0x65d74c  ; AwaitStub
    // 0x764e94: ldur            x1, [fp, #-0x10]
    // 0x764e98: r2 = Instance_PlayerState
    //     0x764e98: add             x2, PP, #0x10, lsl #12  ; [pp+0x103e8] Obj!PlayerState@ea4991
    //     0x764e9c: ldr             x2, [x2, #0x3e8]
    // 0x764ea0: r0 = state=()
    //     0x764ea0: bl              #0x746a48  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::state=
    // 0x764ea4: ldur            x0, [fp, #-0x10]
    // 0x764ea8: LoadField: r1 = r0->field_23
    //     0x764ea8: ldur            w1, [x0, #0x23]
    // 0x764eac: DecompressPointer r1
    //     0x764eac: add             x1, x1, HEAP, lsl #32
    // 0x764eb0: cmp             w1, NULL
    // 0x764eb4: b.eq            #0x764ebc
    // 0x764eb8: r0 = start()
    //     0x764eb8: bl              #0x764ecc  ; [package:audioplayers/src/position_updater.dart] FramePositionUpdater::start
    // 0x764ebc: r0 = Null
    //     0x764ebc: mov             x0, NULL
    // 0x764ec0: r0 = ReturnAsyncNotFuture()
    //     0x764ec0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x764ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764ec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764ec8: b               #0x764e30
  }
  _ setSource(/* No info */) async {
    // ** addr: 0x765040, size: 0xe0
    // 0x765040: EnterFrame
    //     0x765040: stp             fp, lr, [SP, #-0x10]!
    //     0x765044: mov             fp, SP
    // 0x765048: AllocStack(0x18)
    //     0x765048: sub             SP, SP, #0x18
    // 0x76504c: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x76504c: stur            NULL, [fp, #-8]
    //     0x765050: stur            x1, [fp, #-0x10]
    //     0x765054: stur            x2, [fp, #-0x18]
    // 0x765058: CheckStackOverflow
    //     0x765058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76505c: cmp             SP, x16
    //     0x765060: b.ls            #0x765118
    // 0x765064: InitAsync() -> Future<void?>
    //     0x765064: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x765068: bl              #0x65d990  ; InitAsyncStub
    // 0x76506c: ldur            x0, [fp, #-0x18]
    // 0x765070: r1 = LoadClassIdInstr(r0)
    //     0x765070: ldur            x1, [x0, #-1]
    //     0x765074: ubfx            x1, x1, #0xc, #0x14
    // 0x765078: cmp             x1, #0xcca
    // 0x76507c: b.ne            #0x7650a0
    // 0x765080: LoadField: r2 = r0->field_7
    //     0x765080: ldur            w2, [x0, #7]
    // 0x765084: DecompressPointer r2
    //     0x765084: add             x2, x2, HEAP, lsl #32
    // 0x765088: LoadField: r3 = r0->field_b
    //     0x765088: ldur            w3, [x0, #0xb]
    // 0x76508c: DecompressPointer r3
    //     0x76508c: add             x3, x3, HEAP, lsl #32
    // 0x765090: ldur            x1, [fp, #-0x10]
    // 0x765094: r0 = setSourceBytes()
    //     0x765094: bl              #0x76ca34  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setSourceBytes
    // 0x765098: mov             x1, x0
    // 0x76509c: b               #0x765104
    // 0x7650a0: cmp             x1, #0xccb
    // 0x7650a4: b.ne            #0x7650c0
    // 0x7650a8: LoadField: r2 = r0->field_7
    //     0x7650a8: ldur            w2, [x0, #7]
    // 0x7650ac: DecompressPointer r2
    //     0x7650ac: add             x2, x2, HEAP, lsl #32
    // 0x7650b0: ldur            x1, [fp, #-0x10]
    // 0x7650b4: r0 = setSourceAsset()
    //     0x7650b4: bl              #0x7664d8  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setSourceAsset
    // 0x7650b8: mov             x1, x0
    // 0x7650bc: b               #0x765104
    // 0x7650c0: cmp             x1, #0xccc
    // 0x7650c4: b.ne            #0x7650e8
    // 0x7650c8: LoadField: r2 = r0->field_7
    //     0x7650c8: ldur            w2, [x0, #7]
    // 0x7650cc: DecompressPointer r2
    //     0x7650cc: add             x2, x2, HEAP, lsl #32
    // 0x7650d0: LoadField: r3 = r0->field_b
    //     0x7650d0: ldur            w3, [x0, #0xb]
    // 0x7650d4: DecompressPointer r3
    //     0x7650d4: add             x3, x3, HEAP, lsl #32
    // 0x7650d8: ldur            x1, [fp, #-0x10]
    // 0x7650dc: r0 = setSourceDeviceFile()
    //     0x7650dc: bl              #0x766374  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setSourceDeviceFile
    // 0x7650e0: mov             x1, x0
    // 0x7650e4: b               #0x765104
    // 0x7650e8: LoadField: r2 = r0->field_7
    //     0x7650e8: ldur            w2, [x0, #7]
    // 0x7650ec: DecompressPointer r2
    //     0x7650ec: add             x2, x2, HEAP, lsl #32
    // 0x7650f0: LoadField: r3 = r0->field_b
    //     0x7650f0: ldur            w3, [x0, #0xb]
    // 0x7650f4: DecompressPointer r3
    //     0x7650f4: add             x3, x3, HEAP, lsl #32
    // 0x7650f8: ldur            x1, [fp, #-0x10]
    // 0x7650fc: r0 = setSourceUrl()
    //     0x7650fc: bl              #0x765120  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setSourceUrl
    // 0x765100: mov             x1, x0
    // 0x765104: mov             x0, x1
    // 0x765108: stur            x1, [fp, #-0x10]
    // 0x76510c: r0 = Await()
    //     0x76510c: bl              #0x65d74c  ; AwaitStub
    // 0x765110: r0 = Null
    //     0x765110: mov             x0, NULL
    // 0x765114: r0 = ReturnAsyncNotFuture()
    //     0x765114: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x765118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76511c: b               #0x765064
  }
  _ setSourceUrl(/* No info */) async {
    // ** addr: 0x765120, size: 0xe8
    // 0x765120: EnterFrame
    //     0x765120: stp             fp, lr, [SP, #-0x10]!
    //     0x765124: mov             fp, SP
    // 0x765128: AllocStack(0x28)
    //     0x765128: sub             SP, SP, #0x28
    // 0x76512c: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x76512c: stur            NULL, [fp, #-8]
    //     0x765130: stur            x1, [fp, #-0x10]
    //     0x765134: stur            x2, [fp, #-0x18]
    //     0x765138: stur            x3, [fp, #-0x20]
    // 0x76513c: CheckStackOverflow
    //     0x76513c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765140: cmp             SP, x16
    //     0x765144: b.ls            #0x765200
    // 0x765148: r1 = 3
    //     0x765148: movz            x1, #0x3
    // 0x76514c: r0 = AllocateContext()
    //     0x76514c: bl              #0x1034920  ; AllocateContextStub
    // 0x765150: mov             x2, x0
    // 0x765154: ldur            x1, [fp, #-0x10]
    // 0x765158: stur            x2, [fp, #-0x28]
    // 0x76515c: StoreField: r2->field_f = r1
    //     0x76515c: stur            w1, [x2, #0xf]
    // 0x765160: ldur            x0, [fp, #-0x18]
    // 0x765164: StoreField: r2->field_13 = r0
    //     0x765164: stur            w0, [x2, #0x13]
    // 0x765168: ldur            x0, [fp, #-0x20]
    // 0x76516c: ArrayStore: r2[0] = r0  ; List_4
    //     0x76516c: stur            w0, [x2, #0x17]
    // 0x765170: InitAsync() -> Future<void?>
    //     0x765170: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x765174: bl              #0x65d990  ; InitAsyncStub
    // 0x765178: ldur            x2, [fp, #-0x28]
    // 0x76517c: LoadField: r0 = r2->field_13
    //     0x76517c: ldur            w0, [x2, #0x13]
    // 0x765180: DecompressPointer r0
    //     0x765180: add             x0, x0, HEAP, lsl #32
    // 0x765184: stur            x0, [fp, #-0x20]
    // 0x765188: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x765188: ldur            w1, [x2, #0x17]
    // 0x76518c: DecompressPointer r1
    //     0x76518c: add             x1, x1, HEAP, lsl #32
    // 0x765190: stur            x1, [fp, #-0x18]
    // 0x765194: r0 = UrlSource()
    //     0x765194: bl              #0x765c78  ; AllocateUrlSourceStub -> UrlSource (size=0x10)
    // 0x765198: mov             x1, x0
    // 0x76519c: ldur            x0, [fp, #-0x20]
    // 0x7651a0: StoreField: r1->field_7 = r0
    //     0x7651a0: stur            w0, [x1, #7]
    // 0x7651a4: ldur            x0, [fp, #-0x18]
    // 0x7651a8: StoreField: r1->field_b = r0
    //     0x7651a8: stur            w0, [x1, #0xb]
    // 0x7651ac: mov             x0, x1
    // 0x7651b0: ldur            x3, [fp, #-0x10]
    // 0x7651b4: StoreField: r3->field_13 = r0
    //     0x7651b4: stur            w0, [x3, #0x13]
    //     0x7651b8: ldurb           w16, [x3, #-1]
    //     0x7651bc: ldurb           w17, [x0, #-1]
    //     0x7651c0: and             x16, x17, x16, lsr #2
    //     0x7651c4: tst             x16, HEAP, lsr #32
    //     0x7651c8: b.eq            #0x7651d0
    //     0x7651cc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7651d0: ldur            x2, [fp, #-0x28]
    // 0x7651d4: r1 = Function '<anonymous closure>':.
    //     0x7651d4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10400] AnonymousClosure: (0x765c84), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::setSourceUrl (0x765120)
    //     0x7651d8: ldr             x1, [x1, #0x400]
    // 0x7651dc: r0 = AllocateClosure()
    //     0x7651dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7651e0: ldur            x1, [fp, #-0x10]
    // 0x7651e4: mov             x2, x0
    // 0x7651e8: r0 = _completePrepared()
    //     0x7651e8: bl              #0x765208  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_completePrepared
    // 0x7651ec: mov             x1, x0
    // 0x7651f0: stur            x1, [fp, #-0x10]
    // 0x7651f4: r0 = Await()
    //     0x7651f4: bl              #0x65d74c  ; AwaitStub
    // 0x7651f8: r0 = Null
    //     0x7651f8: mov             x0, NULL
    // 0x7651fc: r0 = ReturnAsyncNotFuture()
    //     0x7651fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x765200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765200: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765204: b               #0x765148
  }
  _ _completePrepared(/* No info */) async {
    // ** addr: 0x765208, size: 0x154
    // 0x765208: EnterFrame
    //     0x765208: stp             fp, lr, [SP, #-0x10]!
    //     0x76520c: mov             fp, SP
    // 0x765210: AllocStack(0x38)
    //     0x765210: sub             SP, SP, #0x38
    // 0x765214: SetupParameters(AudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x765214: stur            NULL, [fp, #-8]
    //     0x765218: stur            x1, [fp, #-0x10]
    //     0x76521c: mov             x16, x2
    //     0x765220: mov             x2, x1
    //     0x765224: mov             x1, x16
    //     0x765228: stur            x1, [fp, #-0x18]
    // 0x76522c: CheckStackOverflow
    //     0x76522c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765230: cmp             SP, x16
    //     0x765234: b.ls            #0x765354
    // 0x765238: InitAsync() -> Future<void?>
    //     0x765238: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x76523c: bl              #0x65d990  ; InitAsyncStub
    // 0x765240: ldur            x1, [fp, #-0x10]
    // 0x765244: LoadField: r0 = r1->field_27
    //     0x765244: ldur            w0, [x1, #0x27]
    // 0x765248: DecompressPointer r0
    //     0x765248: add             x0, x0, HEAP, lsl #32
    // 0x76524c: LoadField: r2 = r0->field_b
    //     0x76524c: ldur            w2, [x0, #0xb]
    // 0x765250: DecompressPointer r2
    //     0x765250: add             x2, x2, HEAP, lsl #32
    // 0x765254: mov             x0, x2
    // 0x765258: stur            x2, [fp, #-0x20]
    // 0x76525c: r0 = Await()
    //     0x76525c: bl              #0x65d74c  ; AwaitStub
    // 0x765260: ldur            x1, [fp, #-0x10]
    // 0x765264: r0 = _onPrepared()
    //     0x765264: bl              #0x765b90  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_onPrepared
    // 0x765268: r1 = Function '<anonymous closure>':.
    //     0x765268: add             x1, PP, #0x10, lsl #12  ; [pp+0x10418] AnonymousClosure: (0x1032a70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x6eafa0)
    //     0x76526c: ldr             x1, [x1, #0x418]
    // 0x765270: r2 = Null
    //     0x765270: mov             x2, NULL
    // 0x765274: stur            x0, [fp, #-0x20]
    // 0x765278: r0 = AllocateClosure()
    //     0x765278: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76527c: ldur            x1, [fp, #-0x20]
    // 0x765280: mov             x2, x0
    // 0x765284: r0 = firstWhere()
    //     0x765284: bl              #0x76535c  ; [dart:async] Stream::firstWhere
    // 0x765288: r16 = Instance_Duration
    //     0x765288: add             x16, PP, #0x10, lsl #12  ; [pp+0x10420] Obj!Duration@ea7381
    //     0x76528c: ldr             x16, [x16, #0x420]
    // 0x765290: stp             x16, x0, [SP]
    // 0x765294: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x765294: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x765298: r0 = timeout()
    //     0x765298: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x76529c: mov             x1, x0
    // 0x7652a0: stur            x1, [fp, #-0x20]
    // 0x7652a4: ldur            x16, [fp, #-0x18]
    // 0x7652a8: str             x16, [SP]
    // 0x7652ac: ldur            x0, [fp, #-0x18]
    // 0x7652b0: ClosureCall
    //     0x7652b0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7652b4: ldur            x2, [x0, #0x1f]
    //     0x7652b8: blr             x2
    // 0x7652bc: r1 = Null
    //     0x7652bc: mov             x1, NULL
    // 0x7652c0: r2 = 4
    //     0x7652c0: movz            x2, #0x4
    // 0x7652c4: stur            x0, [fp, #-0x18]
    // 0x7652c8: r0 = AllocateArray()
    //     0x7652c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7652cc: mov             x2, x0
    // 0x7652d0: ldur            x0, [fp, #-0x18]
    // 0x7652d4: stur            x2, [fp, #-0x28]
    // 0x7652d8: StoreField: r2->field_f = r0
    //     0x7652d8: stur            w0, [x2, #0xf]
    // 0x7652dc: ldur            x0, [fp, #-0x20]
    // 0x7652e0: StoreField: r2->field_13 = r0
    //     0x7652e0: stur            w0, [x2, #0x13]
    // 0x7652e4: r1 = <Future<void?>>
    //     0x7652e4: ldr             x1, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0x7652e8: r0 = AllocateGrowableArray()
    //     0x7652e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7652ec: mov             x1, x0
    // 0x7652f0: ldur            x0, [fp, #-0x28]
    // 0x7652f4: StoreField: r1->field_f = r0
    //     0x7652f4: stur            w0, [x1, #0xf]
    // 0x7652f8: r0 = 4
    //     0x7652f8: movz            x0, #0x4
    // 0x7652fc: StoreField: r1->field_b = r0
    //     0x7652fc: stur            w0, [x1, #0xb]
    // 0x765300: r16 = <void?>
    //     0x765300: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x765304: stp             x1, x16, [SP]
    // 0x765308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x765308: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76530c: r0 = wait()
    //     0x76530c: bl              #0x68af38  ; [dart:async] Future::wait
    // 0x765310: mov             x1, x0
    // 0x765314: stur            x1, [fp, #-0x18]
    // 0x765318: r0 = Await()
    //     0x765318: bl              #0x65d74c  ; AwaitStub
    // 0x76531c: ldur            x0, [fp, #-0x10]
    // 0x765320: LoadField: r1 = r0->field_23
    //     0x765320: ldur            w1, [x0, #0x23]
    // 0x765324: DecompressPointer r1
    //     0x765324: add             x1, x1, HEAP, lsl #32
    // 0x765328: cmp             w1, NULL
    // 0x76532c: b.ne            #0x765338
    // 0x765330: r1 = Null
    //     0x765330: mov             x1, NULL
    // 0x765334: b               #0x765340
    // 0x765338: r0 = update()
    //     0x765338: bl              #0x74656c  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::update
    // 0x76533c: mov             x1, x0
    // 0x765340: mov             x0, x1
    // 0x765344: stur            x1, [fp, #-0x10]
    // 0x765348: r0 = Await()
    //     0x765348: bl              #0x65d74c  ; AwaitStub
    // 0x76534c: r0 = Null
    //     0x76534c: mov             x0, NULL
    // 0x765350: r0 = ReturnAsyncNotFuture()
    //     0x765350: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x765354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765354: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765358: b               #0x765238
  }
  get _ _onPrepared(/* No info */) {
    // ** addr: 0x765b90, size: 0x9c
    // 0x765b90: EnterFrame
    //     0x765b90: stp             fp, lr, [SP, #-0x10]!
    //     0x765b94: mov             fp, SP
    // 0x765b98: AllocStack(0x28)
    //     0x765b98: sub             SP, SP, #0x28
    // 0x765b9c: CheckStackOverflow
    //     0x765b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765ba0: cmp             SP, x16
    //     0x765ba4: b.ls            #0x765c24
    // 0x765ba8: LoadField: r0 = r1->field_33
    //     0x765ba8: ldur            w0, [x1, #0x33]
    // 0x765bac: DecompressPointer r0
    //     0x765bac: add             x0, x0, HEAP, lsl #32
    // 0x765bb0: stur            x0, [fp, #-8]
    // 0x765bb4: r1 = <AudioEvent>
    //     0x765bb4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5f8] TypeArguments: <AudioEvent>
    //     0x765bb8: ldr             x1, [x1, #0x5f8]
    // 0x765bbc: r0 = _BroadcastStream()
    //     0x765bbc: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x765bc0: mov             x3, x0
    // 0x765bc4: ldur            x0, [fp, #-8]
    // 0x765bc8: stur            x3, [fp, #-0x10]
    // 0x765bcc: StoreField: r3->field_b = r0
    //     0x765bcc: stur            w0, [x3, #0xb]
    // 0x765bd0: r1 = Function '<anonymous closure>':.
    //     0x765bd0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10460] AnonymousClosure: (0x765c50), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::_onPrepared (0x765b90)
    //     0x765bd4: ldr             x1, [x1, #0x460]
    // 0x765bd8: r2 = Null
    //     0x765bd8: mov             x2, NULL
    // 0x765bdc: r0 = AllocateClosure()
    //     0x765bdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x765be0: ldur            x1, [fp, #-0x10]
    // 0x765be4: mov             x2, x0
    // 0x765be8: r0 = where()
    //     0x765be8: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x765bec: r1 = Function '<anonymous closure>':.
    //     0x765bec: add             x1, PP, #0x10, lsl #12  ; [pp+0x10468] AnonymousClosure: (0x765c2c), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::_onPrepared (0x765b90)
    //     0x765bf0: ldr             x1, [x1, #0x468]
    // 0x765bf4: r2 = Null
    //     0x765bf4: mov             x2, NULL
    // 0x765bf8: stur            x0, [fp, #-8]
    // 0x765bfc: r0 = AllocateClosure()
    //     0x765bfc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x765c00: r16 = <bool>
    //     0x765c00: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x765c04: ldur            lr, [fp, #-8]
    // 0x765c08: stp             lr, x16, [SP, #8]
    // 0x765c0c: str             x0, [SP]
    // 0x765c10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x765c10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x765c14: r0 = map()
    //     0x765c14: bl              #0x72158c  ; [dart:async] Stream::map
    // 0x765c18: LeaveFrame
    //     0x765c18: mov             SP, fp
    //     0x765c1c: ldp             fp, lr, [SP], #0x10
    // 0x765c20: ret
    //     0x765c20: ret             
    // 0x765c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765c24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765c28: b               #0x765ba8
  }
  [closure] bool <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0x765c2c, size: 0x24
    // 0x765c2c: ldr             x1, [SP]
    // 0x765c30: LoadField: r0 = r1->field_13
    //     0x765c30: ldur            w0, [x1, #0x13]
    // 0x765c34: DecompressPointer r0
    //     0x765c34: add             x0, x0, HEAP, lsl #32
    // 0x765c38: cmp             w0, NULL
    // 0x765c3c: b.eq            #0x765c44
    // 0x765c40: ret
    //     0x765c40: ret             
    // 0x765c44: EnterFrame
    //     0x765c44: stp             fp, lr, [SP, #-0x10]!
    //     0x765c48: mov             fp, SP
    // 0x765c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x765c4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0x765c50, size: 0x28
    // 0x765c50: ldr             x1, [SP]
    // 0x765c54: LoadField: r2 = r1->field_7
    //     0x765c54: ldur            w2, [x1, #7]
    // 0x765c58: DecompressPointer r2
    //     0x765c58: add             x2, x2, HEAP, lsl #32
    // 0x765c5c: r16 = Instance_AudioEventType
    //     0x765c5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf708] Obj!AudioEventType@ea4a11
    //     0x765c60: ldr             x16, [x16, #0x708]
    // 0x765c64: cmp             w2, w16
    // 0x765c68: r16 = true
    //     0x765c68: add             x16, NULL, #0x20  ; true
    // 0x765c6c: r17 = false
    //     0x765c6c: add             x17, NULL, #0x30  ; false
    // 0x765c70: csel            x0, x16, x17, eq
    // 0x765c74: ret
    //     0x765c74: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x765c84, size: 0x8c
    // 0x765c84: EnterFrame
    //     0x765c84: stp             fp, lr, [SP, #-0x10]!
    //     0x765c88: mov             fp, SP
    // 0x765c8c: AllocStack(0x18)
    //     0x765c8c: sub             SP, SP, #0x18
    // 0x765c90: SetupParameters([dynamic _ /* r0 */])
    //     0x765c90: ldr             x0, [fp, #0x10]
    //     0x765c94: ldur            w2, [x0, #0x17]
    //     0x765c98: add             x2, x2, HEAP, lsl #32
    //     0x765c9c: stur            x2, [fp, #-0x18]
    // 0x765ca0: CheckStackOverflow
    //     0x765ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765ca4: cmp             SP, x16
    //     0x765ca8: b.ls            #0x765d08
    // 0x765cac: LoadField: r0 = r2->field_f
    //     0x765cac: ldur            w0, [x2, #0xf]
    // 0x765cb0: DecompressPointer r0
    //     0x765cb0: add             x0, x0, HEAP, lsl #32
    // 0x765cb4: LoadField: r3 = r0->field_7
    //     0x765cb4: ldur            w3, [x0, #7]
    // 0x765cb8: DecompressPointer r3
    //     0x765cb8: add             x3, x3, HEAP, lsl #32
    // 0x765cbc: stur            x3, [fp, #-0x10]
    // 0x765cc0: LoadField: r4 = r0->field_f
    //     0x765cc0: ldur            w4, [x0, #0xf]
    // 0x765cc4: DecompressPointer r4
    //     0x765cc4: add             x4, x4, HEAP, lsl #32
    // 0x765cc8: stur            x4, [fp, #-8]
    // 0x765ccc: LoadField: r1 = r2->field_13
    //     0x765ccc: ldur            w1, [x2, #0x13]
    // 0x765cd0: DecompressPointer r1
    //     0x765cd0: add             x1, x1, HEAP, lsl #32
    // 0x765cd4: r0 = UriCoder.encodeOnce()
    //     0x765cd4: bl              #0x765dc4  ; [package:audioplayers/src/uri_ext.dart] ::UriCoder.encodeOnce
    // 0x765cd8: mov             x1, x0
    // 0x765cdc: ldur            x0, [fp, #-0x18]
    // 0x765ce0: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x765ce0: ldur            w6, [x0, #0x17]
    // 0x765ce4: DecompressPointer r6
    //     0x765ce4: add             x6, x6, HEAP, lsl #32
    // 0x765ce8: mov             x3, x1
    // 0x765cec: ldur            x1, [fp, #-0x10]
    // 0x765cf0: ldur            x2, [fp, #-8]
    // 0x765cf4: r5 = false
    //     0x765cf4: add             x5, NULL, #0x30  ; false
    // 0x765cf8: r0 = setSourceUrl()
    //     0x765cf8: bl              #0x765d10  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::setSourceUrl
    // 0x765cfc: LeaveFrame
    //     0x765cfc: mov             SP, fp
    //     0x765d00: ldp             fp, lr, [SP], #0x10
    // 0x765d04: ret
    //     0x765d04: ret             
    // 0x765d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765d0c: b               #0x765cac
  }
  _ setSourceDeviceFile(/* No info */) async {
    // ** addr: 0x766374, size: 0xe8
    // 0x766374: EnterFrame
    //     0x766374: stp             fp, lr, [SP, #-0x10]!
    //     0x766378: mov             fp, SP
    // 0x76637c: AllocStack(0x28)
    //     0x76637c: sub             SP, SP, #0x28
    // 0x766380: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x766380: stur            NULL, [fp, #-8]
    //     0x766384: stur            x1, [fp, #-0x10]
    //     0x766388: stur            x2, [fp, #-0x18]
    //     0x76638c: stur            x3, [fp, #-0x20]
    // 0x766390: CheckStackOverflow
    //     0x766390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766394: cmp             SP, x16
    //     0x766398: b.ls            #0x766454
    // 0x76639c: r1 = 3
    //     0x76639c: movz            x1, #0x3
    // 0x7663a0: r0 = AllocateContext()
    //     0x7663a0: bl              #0x1034920  ; AllocateContextStub
    // 0x7663a4: mov             x2, x0
    // 0x7663a8: ldur            x1, [fp, #-0x10]
    // 0x7663ac: stur            x2, [fp, #-0x28]
    // 0x7663b0: StoreField: r2->field_f = r1
    //     0x7663b0: stur            w1, [x2, #0xf]
    // 0x7663b4: ldur            x0, [fp, #-0x18]
    // 0x7663b8: StoreField: r2->field_13 = r0
    //     0x7663b8: stur            w0, [x2, #0x13]
    // 0x7663bc: ldur            x0, [fp, #-0x20]
    // 0x7663c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x7663c0: stur            w0, [x2, #0x17]
    // 0x7663c4: InitAsync() -> Future<void?>
    //     0x7663c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7663c8: bl              #0x65d990  ; InitAsyncStub
    // 0x7663cc: ldur            x2, [fp, #-0x28]
    // 0x7663d0: LoadField: r0 = r2->field_13
    //     0x7663d0: ldur            w0, [x2, #0x13]
    // 0x7663d4: DecompressPointer r0
    //     0x7663d4: add             x0, x0, HEAP, lsl #32
    // 0x7663d8: stur            x0, [fp, #-0x20]
    // 0x7663dc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7663dc: ldur            w1, [x2, #0x17]
    // 0x7663e0: DecompressPointer r1
    //     0x7663e0: add             x1, x1, HEAP, lsl #32
    // 0x7663e4: stur            x1, [fp, #-0x18]
    // 0x7663e8: r0 = DeviceFileSource()
    //     0x7663e8: bl              #0x76645c  ; AllocateDeviceFileSourceStub -> DeviceFileSource (size=0x10)
    // 0x7663ec: mov             x1, x0
    // 0x7663f0: ldur            x0, [fp, #-0x20]
    // 0x7663f4: StoreField: r1->field_7 = r0
    //     0x7663f4: stur            w0, [x1, #7]
    // 0x7663f8: ldur            x0, [fp, #-0x18]
    // 0x7663fc: StoreField: r1->field_b = r0
    //     0x7663fc: stur            w0, [x1, #0xb]
    // 0x766400: mov             x0, x1
    // 0x766404: ldur            x3, [fp, #-0x10]
    // 0x766408: StoreField: r3->field_13 = r0
    //     0x766408: stur            w0, [x3, #0x13]
    //     0x76640c: ldurb           w16, [x3, #-1]
    //     0x766410: ldurb           w17, [x0, #-1]
    //     0x766414: and             x16, x17, x16, lsr #2
    //     0x766418: tst             x16, HEAP, lsr #32
    //     0x76641c: b.eq            #0x766424
    //     0x766420: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x766424: ldur            x2, [fp, #-0x28]
    // 0x766428: r1 = Function '<anonymous closure>':.
    //     0x766428: add             x1, PP, #0x10, lsl #12  ; [pp+0x10470] AnonymousClosure: (0x766468), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::setSourceDeviceFile (0x766374)
    //     0x76642c: ldr             x1, [x1, #0x470]
    // 0x766430: r0 = AllocateClosure()
    //     0x766430: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x766434: ldur            x1, [fp, #-0x10]
    // 0x766438: mov             x2, x0
    // 0x76643c: r0 = _completePrepared()
    //     0x76643c: bl              #0x765208  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_completePrepared
    // 0x766440: mov             x1, x0
    // 0x766444: stur            x1, [fp, #-0x10]
    // 0x766448: r0 = Await()
    //     0x766448: bl              #0x65d74c  ; AwaitStub
    // 0x76644c: r0 = Null
    //     0x76644c: mov             x0, NULL
    // 0x766450: r0 = ReturnAsyncNotFuture()
    //     0x766450: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x766454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766458: b               #0x76639c
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x766468, size: 0x70
    // 0x766468: EnterFrame
    //     0x766468: stp             fp, lr, [SP, #-0x10]!
    //     0x76646c: mov             fp, SP
    // 0x766470: ldr             x0, [fp, #0x10]
    // 0x766474: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x766474: ldur            w1, [x0, #0x17]
    // 0x766478: DecompressPointer r1
    //     0x766478: add             x1, x1, HEAP, lsl #32
    // 0x76647c: CheckStackOverflow
    //     0x76647c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766480: cmp             SP, x16
    //     0x766484: b.ls            #0x7664d0
    // 0x766488: LoadField: r0 = r1->field_f
    //     0x766488: ldur            w0, [x1, #0xf]
    // 0x76648c: DecompressPointer r0
    //     0x76648c: add             x0, x0, HEAP, lsl #32
    // 0x766490: LoadField: r2 = r0->field_7
    //     0x766490: ldur            w2, [x0, #7]
    // 0x766494: DecompressPointer r2
    //     0x766494: add             x2, x2, HEAP, lsl #32
    // 0x766498: LoadField: r3 = r0->field_f
    //     0x766498: ldur            w3, [x0, #0xf]
    // 0x76649c: DecompressPointer r3
    //     0x76649c: add             x3, x3, HEAP, lsl #32
    // 0x7664a0: LoadField: r0 = r1->field_13
    //     0x7664a0: ldur            w0, [x1, #0x13]
    // 0x7664a4: DecompressPointer r0
    //     0x7664a4: add             x0, x0, HEAP, lsl #32
    // 0x7664a8: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x7664a8: ldur            w6, [x1, #0x17]
    // 0x7664ac: DecompressPointer r6
    //     0x7664ac: add             x6, x6, HEAP, lsl #32
    // 0x7664b0: mov             x1, x2
    // 0x7664b4: mov             x2, x3
    // 0x7664b8: mov             x3, x0
    // 0x7664bc: r5 = true
    //     0x7664bc: add             x5, NULL, #0x20  ; true
    // 0x7664c0: r0 = setSourceUrl()
    //     0x7664c0: bl              #0x765d10  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::setSourceUrl
    // 0x7664c4: LeaveFrame
    //     0x7664c4: mov             SP, fp
    //     0x7664c8: ldp             fp, lr, [SP], #0x10
    // 0x7664cc: ret
    //     0x7664cc: ret             
    // 0x7664d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7664d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7664d4: b               #0x766488
  }
  _ setSourceAsset(/* No info */) async {
    // ** addr: 0x7664d8, size: 0xe4
    // 0x7664d8: EnterFrame
    //     0x7664d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7664dc: mov             fp, SP
    // 0x7664e0: AllocStack(0x20)
    //     0x7664e0: sub             SP, SP, #0x20
    // 0x7664e4: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7664e4: stur            NULL, [fp, #-8]
    //     0x7664e8: stur            x1, [fp, #-0x10]
    //     0x7664ec: stur            x2, [fp, #-0x18]
    // 0x7664f0: CheckStackOverflow
    //     0x7664f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7664f4: cmp             SP, x16
    //     0x7664f8: b.ls            #0x7665b4
    // 0x7664fc: r1 = 2
    //     0x7664fc: movz            x1, #0x2
    // 0x766500: r0 = AllocateContext()
    //     0x766500: bl              #0x1034920  ; AllocateContextStub
    // 0x766504: mov             x2, x0
    // 0x766508: ldur            x1, [fp, #-0x10]
    // 0x76650c: stur            x2, [fp, #-0x20]
    // 0x766510: StoreField: r2->field_f = r1
    //     0x766510: stur            w1, [x2, #0xf]
    // 0x766514: InitAsync() -> Future<void?>
    //     0x766514: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x766518: bl              #0x65d990  ; InitAsyncStub
    // 0x76651c: r0 = AssetSource()
    //     0x76651c: bl              #0x76cd24  ; AllocateAssetSourceStub -> AssetSource (size=0x10)
    // 0x766520: ldur            x2, [fp, #-0x18]
    // 0x766524: StoreField: r0->field_7 = r2
    //     0x766524: stur            w2, [x0, #7]
    // 0x766528: ldur            x3, [fp, #-0x10]
    // 0x76652c: StoreField: r3->field_13 = r0
    //     0x76652c: stur            w0, [x3, #0x13]
    //     0x766530: ldurb           w16, [x3, #-1]
    //     0x766534: ldurb           w17, [x0, #-1]
    //     0x766538: and             x16, x17, x16, lsr #2
    //     0x76653c: tst             x16, HEAP, lsr #32
    //     0x766540: b.eq            #0x766548
    //     0x766544: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x766548: LoadField: r1 = r3->field_b
    //     0x766548: ldur            w1, [x3, #0xb]
    // 0x76654c: DecompressPointer r1
    //     0x76654c: add             x1, x1, HEAP, lsl #32
    // 0x766550: r0 = loadPath()
    //     0x766550: bl              #0x7665bc  ; [package:audioplayers/src/audio_cache.dart] AudioCache::loadPath
    // 0x766554: mov             x1, x0
    // 0x766558: stur            x1, [fp, #-0x18]
    // 0x76655c: r0 = Await()
    //     0x76655c: bl              #0x65d74c  ; AwaitStub
    // 0x766560: ldur            x3, [fp, #-0x20]
    // 0x766564: StoreField: r3->field_13 = r0
    //     0x766564: stur            w0, [x3, #0x13]
    //     0x766568: tbz             w0, #0, #0x766584
    //     0x76656c: ldurb           w16, [x3, #-1]
    //     0x766570: ldurb           w17, [x0, #-1]
    //     0x766574: and             x16, x17, x16, lsr #2
    //     0x766578: tst             x16, HEAP, lsr #32
    //     0x76657c: b.eq            #0x766584
    //     0x766580: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x766584: mov             x2, x3
    // 0x766588: r1 = Function '<anonymous closure>':.
    //     0x766588: add             x1, PP, #0x10, lsl #12  ; [pp+0x10478] AnonymousClosure: (0x76c9c8), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::setSourceAsset (0x7664d8)
    //     0x76658c: ldr             x1, [x1, #0x478]
    // 0x766590: r0 = AllocateClosure()
    //     0x766590: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x766594: ldur            x1, [fp, #-0x10]
    // 0x766598: mov             x2, x0
    // 0x76659c: r0 = _completePrepared()
    //     0x76659c: bl              #0x765208  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_completePrepared
    // 0x7665a0: mov             x1, x0
    // 0x7665a4: stur            x1, [fp, #-0x10]
    // 0x7665a8: r0 = Await()
    //     0x7665a8: bl              #0x65d74c  ; AwaitStub
    // 0x7665ac: r0 = Null
    //     0x7665ac: mov             x0, NULL
    // 0x7665b0: r0 = ReturnAsyncNotFuture()
    //     0x7665b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7665b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7665b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7665b8: b               #0x7664fc
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x76c9c8, size: 0x6c
    // 0x76c9c8: EnterFrame
    //     0x76c9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x76c9cc: mov             fp, SP
    // 0x76c9d0: ldr             x0, [fp, #0x10]
    // 0x76c9d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76c9d4: ldur            w1, [x0, #0x17]
    // 0x76c9d8: DecompressPointer r1
    //     0x76c9d8: add             x1, x1, HEAP, lsl #32
    // 0x76c9dc: CheckStackOverflow
    //     0x76c9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c9e0: cmp             SP, x16
    //     0x76c9e4: b.ls            #0x76ca2c
    // 0x76c9e8: LoadField: r0 = r1->field_f
    //     0x76c9e8: ldur            w0, [x1, #0xf]
    // 0x76c9ec: DecompressPointer r0
    //     0x76c9ec: add             x0, x0, HEAP, lsl #32
    // 0x76c9f0: LoadField: r2 = r0->field_7
    //     0x76c9f0: ldur            w2, [x0, #7]
    // 0x76c9f4: DecompressPointer r2
    //     0x76c9f4: add             x2, x2, HEAP, lsl #32
    // 0x76c9f8: LoadField: r3 = r0->field_f
    //     0x76c9f8: ldur            w3, [x0, #0xf]
    // 0x76c9fc: DecompressPointer r3
    //     0x76c9fc: add             x3, x3, HEAP, lsl #32
    // 0x76ca00: LoadField: r0 = r1->field_13
    //     0x76ca00: ldur            w0, [x1, #0x13]
    // 0x76ca04: DecompressPointer r0
    //     0x76ca04: add             x0, x0, HEAP, lsl #32
    // 0x76ca08: mov             x1, x2
    // 0x76ca0c: mov             x2, x3
    // 0x76ca10: mov             x3, x0
    // 0x76ca14: r5 = true
    //     0x76ca14: add             x5, NULL, #0x20  ; true
    // 0x76ca18: r6 = Null
    //     0x76ca18: mov             x6, NULL
    // 0x76ca1c: r0 = setSourceUrl()
    //     0x76ca1c: bl              #0x765d10  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::setSourceUrl
    // 0x76ca20: LeaveFrame
    //     0x76ca20: mov             SP, fp
    //     0x76ca24: ldp             fp, lr, [SP], #0x10
    // 0x76ca28: ret
    //     0x76ca28: ret             
    // 0x76ca2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ca2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ca30: b               #0x76c9e8
  }
  _ setSourceBytes(/* No info */) async {
    // ** addr: 0x76ca34, size: 0xe8
    // 0x76ca34: EnterFrame
    //     0x76ca34: stp             fp, lr, [SP, #-0x10]!
    //     0x76ca38: mov             fp, SP
    // 0x76ca3c: AllocStack(0x28)
    //     0x76ca3c: sub             SP, SP, #0x28
    // 0x76ca40: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x76ca40: stur            NULL, [fp, #-8]
    //     0x76ca44: stur            x1, [fp, #-0x10]
    //     0x76ca48: stur            x2, [fp, #-0x18]
    //     0x76ca4c: stur            x3, [fp, #-0x20]
    // 0x76ca50: CheckStackOverflow
    //     0x76ca50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ca54: cmp             SP, x16
    //     0x76ca58: b.ls            #0x76cb14
    // 0x76ca5c: r1 = 3
    //     0x76ca5c: movz            x1, #0x3
    // 0x76ca60: r0 = AllocateContext()
    //     0x76ca60: bl              #0x1034920  ; AllocateContextStub
    // 0x76ca64: mov             x2, x0
    // 0x76ca68: ldur            x1, [fp, #-0x10]
    // 0x76ca6c: stur            x2, [fp, #-0x28]
    // 0x76ca70: StoreField: r2->field_f = r1
    //     0x76ca70: stur            w1, [x2, #0xf]
    // 0x76ca74: ldur            x0, [fp, #-0x18]
    // 0x76ca78: StoreField: r2->field_13 = r0
    //     0x76ca78: stur            w0, [x2, #0x13]
    // 0x76ca7c: ldur            x0, [fp, #-0x20]
    // 0x76ca80: ArrayStore: r2[0] = r0  ; List_4
    //     0x76ca80: stur            w0, [x2, #0x17]
    // 0x76ca84: InitAsync() -> Future<void?>
    //     0x76ca84: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x76ca88: bl              #0x65d990  ; InitAsyncStub
    // 0x76ca8c: ldur            x2, [fp, #-0x28]
    // 0x76ca90: LoadField: r0 = r2->field_13
    //     0x76ca90: ldur            w0, [x2, #0x13]
    // 0x76ca94: DecompressPointer r0
    //     0x76ca94: add             x0, x0, HEAP, lsl #32
    // 0x76ca98: stur            x0, [fp, #-0x20]
    // 0x76ca9c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x76ca9c: ldur            w1, [x2, #0x17]
    // 0x76caa0: DecompressPointer r1
    //     0x76caa0: add             x1, x1, HEAP, lsl #32
    // 0x76caa4: stur            x1, [fp, #-0x18]
    // 0x76caa8: r0 = BytesSource()
    //     0x76caa8: bl              #0x76cb1c  ; AllocateBytesSourceStub -> BytesSource (size=0x10)
    // 0x76caac: mov             x1, x0
    // 0x76cab0: ldur            x0, [fp, #-0x20]
    // 0x76cab4: StoreField: r1->field_7 = r0
    //     0x76cab4: stur            w0, [x1, #7]
    // 0x76cab8: ldur            x0, [fp, #-0x18]
    // 0x76cabc: StoreField: r1->field_b = r0
    //     0x76cabc: stur            w0, [x1, #0xb]
    // 0x76cac0: mov             x0, x1
    // 0x76cac4: ldur            x3, [fp, #-0x10]
    // 0x76cac8: StoreField: r3->field_13 = r0
    //     0x76cac8: stur            w0, [x3, #0x13]
    //     0x76cacc: ldurb           w16, [x3, #-1]
    //     0x76cad0: ldurb           w17, [x0, #-1]
    //     0x76cad4: and             x16, x17, x16, lsr #2
    //     0x76cad8: tst             x16, HEAP, lsr #32
    //     0x76cadc: b.eq            #0x76cae4
    //     0x76cae0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x76cae4: ldur            x2, [fp, #-0x28]
    // 0x76cae8: r1 = Function '<anonymous closure>':.
    //     0x76cae8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10910] AnonymousClosure: (0x76cb28), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::setSourceBytes (0x76ca34)
    //     0x76caec: ldr             x1, [x1, #0x910]
    // 0x76caf0: r0 = AllocateClosure()
    //     0x76caf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76caf4: ldur            x1, [fp, #-0x10]
    // 0x76caf8: mov             x2, x0
    // 0x76cafc: r0 = _completePrepared()
    //     0x76cafc: bl              #0x765208  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_completePrepared
    // 0x76cb00: mov             x1, x0
    // 0x76cb04: stur            x1, [fp, #-0x10]
    // 0x76cb08: r0 = Await()
    //     0x76cb08: bl              #0x65d74c  ; AwaitStub
    // 0x76cb0c: r0 = Null
    //     0x76cb0c: mov             x0, NULL
    // 0x76cb10: r0 = ReturnAsyncNotFuture()
    //     0x76cb10: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x76cb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cb14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cb18: b               #0x76ca5c
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x76cb28, size: 0x6c
    // 0x76cb28: EnterFrame
    //     0x76cb28: stp             fp, lr, [SP, #-0x10]!
    //     0x76cb2c: mov             fp, SP
    // 0x76cb30: ldr             x0, [fp, #0x10]
    // 0x76cb34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76cb34: ldur            w1, [x0, #0x17]
    // 0x76cb38: DecompressPointer r1
    //     0x76cb38: add             x1, x1, HEAP, lsl #32
    // 0x76cb3c: CheckStackOverflow
    //     0x76cb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cb40: cmp             SP, x16
    //     0x76cb44: b.ls            #0x76cb8c
    // 0x76cb48: LoadField: r0 = r1->field_f
    //     0x76cb48: ldur            w0, [x1, #0xf]
    // 0x76cb4c: DecompressPointer r0
    //     0x76cb4c: add             x0, x0, HEAP, lsl #32
    // 0x76cb50: LoadField: r2 = r0->field_7
    //     0x76cb50: ldur            w2, [x0, #7]
    // 0x76cb54: DecompressPointer r2
    //     0x76cb54: add             x2, x2, HEAP, lsl #32
    // 0x76cb58: LoadField: r3 = r0->field_f
    //     0x76cb58: ldur            w3, [x0, #0xf]
    // 0x76cb5c: DecompressPointer r3
    //     0x76cb5c: add             x3, x3, HEAP, lsl #32
    // 0x76cb60: LoadField: r0 = r1->field_13
    //     0x76cb60: ldur            w0, [x1, #0x13]
    // 0x76cb64: DecompressPointer r0
    //     0x76cb64: add             x0, x0, HEAP, lsl #32
    // 0x76cb68: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x76cb68: ldur            w5, [x1, #0x17]
    // 0x76cb6c: DecompressPointer r5
    //     0x76cb6c: add             x5, x5, HEAP, lsl #32
    // 0x76cb70: mov             x1, x2
    // 0x76cb74: mov             x2, x3
    // 0x76cb78: mov             x3, x0
    // 0x76cb7c: r0 = setSourceBytes()
    //     0x76cb7c: bl              #0x76cb94  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::setSourceBytes
    // 0x76cb80: LeaveFrame
    //     0x76cb80: mov             SP, fp
    //     0x76cb84: ldp             fp, lr, [SP], #0x10
    // 0x76cb88: ret
    //     0x76cb88: ret             
    // 0x76cb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cb8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cb90: b               #0x76cb48
  }
  _ setVolume(/* No info */) async {
    // ** addr: 0x76cc30, size: 0x70
    // 0x76cc30: EnterFrame
    //     0x76cc30: stp             fp, lr, [SP, #-0x10]!
    //     0x76cc34: mov             fp, SP
    // 0x76cc38: AllocStack(0x18)
    //     0x76cc38: sub             SP, SP, #0x18
    // 0x76cc3c: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0x76cc3c: stur            NULL, [fp, #-8]
    //     0x76cc40: stur            x1, [fp, #-0x10]
    // 0x76cc44: CheckStackOverflow
    //     0x76cc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cc48: cmp             SP, x16
    //     0x76cc4c: b.ls            #0x76cc98
    // 0x76cc50: InitAsync() -> Future<void?>
    //     0x76cc50: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x76cc54: bl              #0x65d990  ; InitAsyncStub
    // 0x76cc58: ldur            x1, [fp, #-0x10]
    // 0x76cc5c: LoadField: r0 = r1->field_27
    //     0x76cc5c: ldur            w0, [x1, #0x27]
    // 0x76cc60: DecompressPointer r0
    //     0x76cc60: add             x0, x0, HEAP, lsl #32
    // 0x76cc64: LoadField: r2 = r0->field_b
    //     0x76cc64: ldur            w2, [x0, #0xb]
    // 0x76cc68: DecompressPointer r2
    //     0x76cc68: add             x2, x2, HEAP, lsl #32
    // 0x76cc6c: mov             x0, x2
    // 0x76cc70: stur            x2, [fp, #-0x18]
    // 0x76cc74: r0 = Await()
    //     0x76cc74: bl              #0x65d74c  ; AwaitStub
    // 0x76cc78: ldur            x0, [fp, #-0x10]
    // 0x76cc7c: LoadField: r1 = r0->field_7
    //     0x76cc7c: ldur            w1, [x0, #7]
    // 0x76cc80: DecompressPointer r1
    //     0x76cc80: add             x1, x1, HEAP, lsl #32
    // 0x76cc84: LoadField: r2 = r0->field_f
    //     0x76cc84: ldur            w2, [x0, #0xf]
    // 0x76cc88: DecompressPointer r2
    //     0x76cc88: add             x2, x2, HEAP, lsl #32
    // 0x76cc8c: d0 = 1.000000
    //     0x76cc8c: fmov            d0, #1.00000000
    // 0x76cc90: r0 = setVolume()
    //     0x76cc90: bl              #0x76cca0  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::setVolume
    // 0x76cc94: r0 = ReturnAsync()
    //     0x76cc94: b               #0x6a1914  ; ReturnAsyncStub
    // 0x76cc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cc98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cc9c: b               #0x76cc50
  }
  get _ onPositionChanged(/* No info */) {
    // ** addr: 0x76cd30, size: 0x64
    // 0x76cd30: EnterFrame
    //     0x76cd30: stp             fp, lr, [SP, #-0x10]!
    //     0x76cd34: mov             fp, SP
    // 0x76cd38: CheckStackOverflow
    //     0x76cd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cd3c: cmp             SP, x16
    //     0x76cd40: b.ls            #0x76cd8c
    // 0x76cd44: LoadField: r0 = r1->field_23
    //     0x76cd44: ldur            w0, [x1, #0x23]
    // 0x76cd48: DecompressPointer r0
    //     0x76cd48: add             x0, x0, HEAP, lsl #32
    // 0x76cd4c: cmp             w0, NULL
    // 0x76cd50: b.ne            #0x76cd5c
    // 0x76cd54: r1 = Null
    //     0x76cd54: mov             x1, NULL
    // 0x76cd58: b               #0x76cd68
    // 0x76cd5c: mov             x1, x0
    // 0x76cd60: r0 = positionStream()
    //     0x76cd60: bl              #0x76cd94  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::positionStream
    // 0x76cd64: mov             x1, x0
    // 0x76cd68: cmp             w1, NULL
    // 0x76cd6c: b.ne            #0x76cd7c
    // 0x76cd70: r0 = Instance__EmptyStream
    //     0x76cd70: add             x0, PP, #0x10, lsl #12  ; [pp+0x10928] Obj!_EmptyStream<Duration>@e99121
    //     0x76cd74: ldr             x0, [x0, #0x928]
    // 0x76cd78: b               #0x76cd80
    // 0x76cd7c: mov             x0, x1
    // 0x76cd80: LeaveFrame
    //     0x76cd80: mov             SP, fp
    //     0x76cd84: ldp             fp, lr, [SP], #0x10
    // 0x76cd88: ret
    //     0x76cd88: ret             
    // 0x76cd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cd8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cd90: b               #0x76cd44
  }
  get _ onPlayerStateChanged(/* No info */) {
    // ** addr: 0x76cdc8, size: 0x38
    // 0x76cdc8: EnterFrame
    //     0x76cdc8: stp             fp, lr, [SP, #-0x10]!
    //     0x76cdcc: mov             fp, SP
    // 0x76cdd0: AllocStack(0x8)
    //     0x76cdd0: sub             SP, SP, #8
    // 0x76cdd4: LoadField: r0 = r1->field_3b
    //     0x76cdd4: ldur            w0, [x1, #0x3b]
    // 0x76cdd8: DecompressPointer r0
    //     0x76cdd8: add             x0, x0, HEAP, lsl #32
    // 0x76cddc: stur            x0, [fp, #-8]
    // 0x76cde0: r1 = <PlayerState>
    //     0x76cde0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf600] TypeArguments: <PlayerState>
    //     0x76cde4: ldr             x1, [x1, #0x600]
    // 0x76cde8: r0 = _BroadcastStream()
    //     0x76cde8: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x76cdec: ldur            x1, [fp, #-8]
    // 0x76cdf0: StoreField: r0->field_b = r1
    //     0x76cdf0: stur            w1, [x0, #0xb]
    // 0x76cdf4: LeaveFrame
    //     0x76cdf4: mov             SP, fp
    //     0x76cdf8: ldp             fp, lr, [SP], #0x10
    // 0x76cdfc: ret
    //     0x76cdfc: ret             
  }
  _ setReleaseMode(/* No info */) async {
    // ** addr: 0x76e634, size: 0xa0
    // 0x76e634: EnterFrame
    //     0x76e634: stp             fp, lr, [SP, #-0x10]!
    //     0x76e638: mov             fp, SP
    // 0x76e63c: AllocStack(0x20)
    //     0x76e63c: sub             SP, SP, #0x20
    // 0x76e640: SetupParameters(AudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x76e640: stur            NULL, [fp, #-8]
    //     0x76e644: stur            x1, [fp, #-0x10]
    //     0x76e648: mov             x16, x2
    //     0x76e64c: mov             x2, x1
    //     0x76e650: mov             x1, x16
    //     0x76e654: stur            x1, [fp, #-0x18]
    // 0x76e658: CheckStackOverflow
    //     0x76e658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e65c: cmp             SP, x16
    //     0x76e660: b.ls            #0x76e6cc
    // 0x76e664: InitAsync() -> Future<void?>
    //     0x76e664: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x76e668: bl              #0x65d990  ; InitAsyncStub
    // 0x76e66c: ldur            x0, [fp, #-0x18]
    // 0x76e670: ldur            x1, [fp, #-0x10]
    // 0x76e674: ArrayStore: r1[0] = r0  ; List_4
    //     0x76e674: stur            w0, [x1, #0x17]
    //     0x76e678: ldurb           w16, [x1, #-1]
    //     0x76e67c: ldurb           w17, [x0, #-1]
    //     0x76e680: and             x16, x17, x16, lsr #2
    //     0x76e684: tst             x16, HEAP, lsr #32
    //     0x76e688: b.eq            #0x76e690
    //     0x76e68c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x76e690: LoadField: r0 = r1->field_27
    //     0x76e690: ldur            w0, [x1, #0x27]
    // 0x76e694: DecompressPointer r0
    //     0x76e694: add             x0, x0, HEAP, lsl #32
    // 0x76e698: LoadField: r2 = r0->field_b
    //     0x76e698: ldur            w2, [x0, #0xb]
    // 0x76e69c: DecompressPointer r2
    //     0x76e69c: add             x2, x2, HEAP, lsl #32
    // 0x76e6a0: mov             x0, x2
    // 0x76e6a4: stur            x2, [fp, #-0x20]
    // 0x76e6a8: r0 = Await()
    //     0x76e6a8: bl              #0x65d74c  ; AwaitStub
    // 0x76e6ac: ldur            x0, [fp, #-0x10]
    // 0x76e6b0: LoadField: r1 = r0->field_7
    //     0x76e6b0: ldur            w1, [x0, #7]
    // 0x76e6b4: DecompressPointer r1
    //     0x76e6b4: add             x1, x1, HEAP, lsl #32
    // 0x76e6b8: LoadField: r2 = r0->field_f
    //     0x76e6b8: ldur            w2, [x0, #0xf]
    // 0x76e6bc: DecompressPointer r2
    //     0x76e6bc: add             x2, x2, HEAP, lsl #32
    // 0x76e6c0: ldur            x3, [fp, #-0x18]
    // 0x76e6c4: r0 = setReleaseMode()
    //     0x76e6c4: bl              #0x76e6d4  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::setReleaseMode
    // 0x76e6c8: r0 = ReturnAsync()
    //     0x76e6c8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x76e6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e6cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e6d0: b               #0x76e664
  }
  get _ onDurationChanged(/* No info */) {
    // ** addr: 0x993940, size: 0x9c
    // 0x993940: EnterFrame
    //     0x993940: stp             fp, lr, [SP, #-0x10]!
    //     0x993944: mov             fp, SP
    // 0x993948: AllocStack(0x28)
    //     0x993948: sub             SP, SP, #0x28
    // 0x99394c: CheckStackOverflow
    //     0x99394c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993950: cmp             SP, x16
    //     0x993954: b.ls            #0x9939d4
    // 0x993958: LoadField: r0 = r1->field_33
    //     0x993958: ldur            w0, [x1, #0x33]
    // 0x99395c: DecompressPointer r0
    //     0x99395c: add             x0, x0, HEAP, lsl #32
    // 0x993960: stur            x0, [fp, #-8]
    // 0x993964: r1 = <AudioEvent>
    //     0x993964: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5f8] TypeArguments: <AudioEvent>
    //     0x993968: ldr             x1, [x1, #0x5f8]
    // 0x99396c: r0 = _BroadcastStream()
    //     0x99396c: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x993970: mov             x3, x0
    // 0x993974: ldur            x0, [fp, #-8]
    // 0x993978: stur            x3, [fp, #-0x10]
    // 0x99397c: StoreField: r3->field_b = r0
    //     0x99397c: stur            w0, [x3, #0xb]
    // 0x993980: r1 = Function '<anonymous closure>':.
    //     0x993980: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d08] AnonymousClosure: (0x9939dc), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::onDurationChanged (0x993940)
    //     0x993984: ldr             x1, [x1, #0xd08]
    // 0x993988: r2 = Null
    //     0x993988: mov             x2, NULL
    // 0x99398c: r0 = AllocateClosure()
    //     0x99398c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x993990: ldur            x1, [fp, #-0x10]
    // 0x993994: mov             x2, x0
    // 0x993998: r0 = where()
    //     0x993998: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x99399c: r1 = Function '<anonymous closure>':.
    //     0x99399c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d10] AnonymousClosure: (0x745cc4), in [package:audioplayers/src/global_audio_scope.dart] GlobalAudioScope::onLog (0x745bb4)
    //     0x9939a0: ldr             x1, [x1, #0xd10]
    // 0x9939a4: r2 = Null
    //     0x9939a4: mov             x2, NULL
    // 0x9939a8: stur            x0, [fp, #-8]
    // 0x9939ac: r0 = AllocateClosure()
    //     0x9939ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9939b0: r16 = <Duration>
    //     0x9939b0: ldr             x16, [PP, #0x6a58]  ; [pp+0x6a58] TypeArguments: <Duration>
    // 0x9939b4: ldur            lr, [fp, #-8]
    // 0x9939b8: stp             lr, x16, [SP, #8]
    // 0x9939bc: str             x0, [SP]
    // 0x9939c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9939c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9939c4: r0 = map()
    //     0x9939c4: bl              #0x72158c  ; [dart:async] Stream::map
    // 0x9939c8: LeaveFrame
    //     0x9939c8: mov             SP, fp
    //     0x9939cc: ldp             fp, lr, [SP], #0x10
    // 0x9939d0: ret
    //     0x9939d0: ret             
    // 0x9939d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9939d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9939d8: b               #0x993958
  }
  [closure] bool <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0x9939dc, size: 0x28
    // 0x9939dc: ldr             x1, [SP]
    // 0x9939e0: LoadField: r2 = r1->field_7
    //     0x9939e0: ldur            w2, [x1, #7]
    // 0x9939e4: DecompressPointer r2
    //     0x9939e4: add             x2, x2, HEAP, lsl #32
    // 0x9939e8: r16 = Instance_AudioEventType
    //     0x9939e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6d8] Obj!AudioEventType@ea4a71
    //     0x9939ec: ldr             x16, [x16, #0x6d8]
    // 0x9939f0: cmp             w2, w16
    // 0x9939f4: r16 = true
    //     0x9939f4: add             x16, NULL, #0x20  ; true
    // 0x9939f8: r17 = false
    //     0x9939f8: add             x17, NULL, #0x30  ; false
    // 0x9939fc: csel            x0, x16, x17, eq
    // 0x993a00: ret
    //     0x993a00: ret             
  }
  _ seek(/* No info */) async {
    // ** addr: 0xc12c58, size: 0x138
    // 0xc12c58: EnterFrame
    //     0xc12c58: stp             fp, lr, [SP, #-0x10]!
    //     0xc12c5c: mov             fp, SP
    // 0xc12c60: AllocStack(0x38)
    //     0xc12c60: sub             SP, SP, #0x38
    // 0xc12c64: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xc12c64: stur            NULL, [fp, #-8]
    //     0xc12c68: mov             x3, x2
    //     0xc12c6c: stur            x1, [fp, #-0x10]
    //     0xc12c70: stur            x2, [fp, #-0x18]
    // 0xc12c74: CheckStackOverflow
    //     0xc12c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12c78: cmp             SP, x16
    //     0xc12c7c: b.ls            #0xc12d88
    // 0xc12c80: InitAsync() -> Future<void?>
    //     0xc12c80: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc12c84: bl              #0x65d990  ; InitAsyncStub
    // 0xc12c88: ldur            x1, [fp, #-0x10]
    // 0xc12c8c: LoadField: r0 = r1->field_27
    //     0xc12c8c: ldur            w0, [x1, #0x27]
    // 0xc12c90: DecompressPointer r0
    //     0xc12c90: add             x0, x0, HEAP, lsl #32
    // 0xc12c94: LoadField: r2 = r0->field_b
    //     0xc12c94: ldur            w2, [x0, #0xb]
    // 0xc12c98: DecompressPointer r2
    //     0xc12c98: add             x2, x2, HEAP, lsl #32
    // 0xc12c9c: mov             x0, x2
    // 0xc12ca0: stur            x2, [fp, #-0x20]
    // 0xc12ca4: r0 = Await()
    //     0xc12ca4: bl              #0x65d74c  ; AwaitStub
    // 0xc12ca8: ldur            x1, [fp, #-0x10]
    // 0xc12cac: r0 = onSeekComplete()
    //     0xc12cac: bl              #0xc12e3c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::onSeekComplete
    // 0xc12cb0: mov             x1, x0
    // 0xc12cb4: r0 = first()
    //     0xc12cb4: bl              #0xb5a2c4  ; [dart:async] Stream::first
    // 0xc12cb8: r16 = Instance_Duration
    //     0xc12cb8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10420] Obj!Duration@ea7381
    //     0xc12cbc: ldr             x16, [x16, #0x420]
    // 0xc12cc0: stp             x16, x0, [SP]
    // 0xc12cc4: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xc12cc4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xc12cc8: r0 = timeout()
    //     0xc12cc8: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xc12ccc: mov             x4, x0
    // 0xc12cd0: ldur            x0, [fp, #-0x10]
    // 0xc12cd4: stur            x4, [fp, #-0x20]
    // 0xc12cd8: LoadField: r1 = r0->field_7
    //     0xc12cd8: ldur            w1, [x0, #7]
    // 0xc12cdc: DecompressPointer r1
    //     0xc12cdc: add             x1, x1, HEAP, lsl #32
    // 0xc12ce0: LoadField: r2 = r0->field_f
    //     0xc12ce0: ldur            w2, [x0, #0xf]
    // 0xc12ce4: DecompressPointer r2
    //     0xc12ce4: add             x2, x2, HEAP, lsl #32
    // 0xc12ce8: ldur            x3, [fp, #-0x18]
    // 0xc12cec: r0 = seek()
    //     0xc12cec: bl              #0xc12d90  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::seek
    // 0xc12cf0: r1 = Null
    //     0xc12cf0: mov             x1, NULL
    // 0xc12cf4: r2 = 4
    //     0xc12cf4: movz            x2, #0x4
    // 0xc12cf8: stur            x0, [fp, #-0x18]
    // 0xc12cfc: r0 = AllocateArray()
    //     0xc12cfc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc12d00: mov             x2, x0
    // 0xc12d04: ldur            x0, [fp, #-0x18]
    // 0xc12d08: stur            x2, [fp, #-0x28]
    // 0xc12d0c: StoreField: r2->field_f = r0
    //     0xc12d0c: stur            w0, [x2, #0xf]
    // 0xc12d10: ldur            x0, [fp, #-0x20]
    // 0xc12d14: StoreField: r2->field_13 = r0
    //     0xc12d14: stur            w0, [x2, #0x13]
    // 0xc12d18: r1 = <Future<void?>>
    //     0xc12d18: ldr             x1, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0xc12d1c: r0 = AllocateGrowableArray()
    //     0xc12d1c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc12d20: mov             x1, x0
    // 0xc12d24: ldur            x0, [fp, #-0x28]
    // 0xc12d28: StoreField: r1->field_f = r0
    //     0xc12d28: stur            w0, [x1, #0xf]
    // 0xc12d2c: r0 = 4
    //     0xc12d2c: movz            x0, #0x4
    // 0xc12d30: StoreField: r1->field_b = r0
    //     0xc12d30: stur            w0, [x1, #0xb]
    // 0xc12d34: r16 = <void?>
    //     0xc12d34: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc12d38: stp             x1, x16, [SP]
    // 0xc12d3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc12d3c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc12d40: r0 = wait()
    //     0xc12d40: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xc12d44: mov             x1, x0
    // 0xc12d48: stur            x1, [fp, #-0x18]
    // 0xc12d4c: r0 = Await()
    //     0xc12d4c: bl              #0x65d74c  ; AwaitStub
    // 0xc12d50: ldur            x0, [fp, #-0x10]
    // 0xc12d54: LoadField: r1 = r0->field_23
    //     0xc12d54: ldur            w1, [x0, #0x23]
    // 0xc12d58: DecompressPointer r1
    //     0xc12d58: add             x1, x1, HEAP, lsl #32
    // 0xc12d5c: cmp             w1, NULL
    // 0xc12d60: b.ne            #0xc12d6c
    // 0xc12d64: r1 = Null
    //     0xc12d64: mov             x1, NULL
    // 0xc12d68: b               #0xc12d74
    // 0xc12d6c: r0 = update()
    //     0xc12d6c: bl              #0x74656c  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::update
    // 0xc12d70: mov             x1, x0
    // 0xc12d74: mov             x0, x1
    // 0xc12d78: stur            x1, [fp, #-0x10]
    // 0xc12d7c: r0 = Await()
    //     0xc12d7c: bl              #0x65d74c  ; AwaitStub
    // 0xc12d80: r0 = Null
    //     0xc12d80: mov             x0, NULL
    // 0xc12d84: r0 = ReturnAsyncNotFuture()
    //     0xc12d84: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc12d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12d88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12d8c: b               #0xc12c80
  }
  get _ onSeekComplete(/* No info */) {
    // ** addr: 0xc12e3c, size: 0x70
    // 0xc12e3c: EnterFrame
    //     0xc12e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc12e40: mov             fp, SP
    // 0xc12e44: AllocStack(0x10)
    //     0xc12e44: sub             SP, SP, #0x10
    // 0xc12e48: CheckStackOverflow
    //     0xc12e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12e4c: cmp             SP, x16
    //     0xc12e50: b.ls            #0xc12ea4
    // 0xc12e54: LoadField: r0 = r1->field_33
    //     0xc12e54: ldur            w0, [x1, #0x33]
    // 0xc12e58: DecompressPointer r0
    //     0xc12e58: add             x0, x0, HEAP, lsl #32
    // 0xc12e5c: stur            x0, [fp, #-8]
    // 0xc12e60: r1 = <AudioEvent>
    //     0xc12e60: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5f8] TypeArguments: <AudioEvent>
    //     0xc12e64: ldr             x1, [x1, #0x5f8]
    // 0xc12e68: r0 = _BroadcastStream()
    //     0xc12e68: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xc12e6c: mov             x3, x0
    // 0xc12e70: ldur            x0, [fp, #-8]
    // 0xc12e74: stur            x3, [fp, #-0x10]
    // 0xc12e78: StoreField: r3->field_b = r0
    //     0xc12e78: stur            w0, [x3, #0xb]
    // 0xc12e7c: r1 = Function '<anonymous closure>':.
    //     0xc12e7c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42028] AnonymousClosure: (0xc12eac), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::onSeekComplete (0xc12e3c)
    //     0xc12e80: ldr             x1, [x1, #0x28]
    // 0xc12e84: r2 = Null
    //     0xc12e84: mov             x2, NULL
    // 0xc12e88: r0 = AllocateClosure()
    //     0xc12e88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc12e8c: ldur            x1, [fp, #-0x10]
    // 0xc12e90: mov             x2, x0
    // 0xc12e94: r0 = where()
    //     0xc12e94: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xc12e98: LeaveFrame
    //     0xc12e98: mov             SP, fp
    //     0xc12e9c: ldp             fp, lr, [SP], #0x10
    // 0xc12ea0: ret
    //     0xc12ea0: ret             
    // 0xc12ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12ea8: b               #0xc12e54
  }
  [closure] bool <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0xc12eac, size: 0x28
    // 0xc12eac: ldr             x1, [SP]
    // 0xc12eb0: LoadField: r2 = r1->field_7
    //     0xc12eb0: ldur            w2, [x1, #7]
    // 0xc12eb4: DecompressPointer r2
    //     0xc12eb4: add             x2, x2, HEAP, lsl #32
    // 0xc12eb8: r16 = Instance_AudioEventType
    //     0xc12eb8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42030] Obj!AudioEventType@ea4a31
    //     0xc12ebc: ldr             x16, [x16, #0x30]
    // 0xc12ec0: cmp             w2, w16
    // 0xc12ec4: r16 = true
    //     0xc12ec4: add             x16, NULL, #0x20  ; true
    // 0xc12ec8: r17 = false
    //     0xc12ec8: add             x17, NULL, #0x30  ; false
    // 0xc12ecc: csel            x0, x16, x17, eq
    // 0xc12ed0: ret
    //     0xc12ed0: ret             
  }
  _ pause(/* No info */) async {
    // ** addr: 0xc2848c, size: 0xe0
    // 0xc2848c: EnterFrame
    //     0xc2848c: stp             fp, lr, [SP, #-0x10]!
    //     0xc28490: mov             fp, SP
    // 0xc28494: AllocStack(0x18)
    //     0xc28494: sub             SP, SP, #0x18
    // 0xc28498: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0xc28498: stur            NULL, [fp, #-8]
    //     0xc2849c: stur            x1, [fp, #-0x10]
    // 0xc284a0: CheckStackOverflow
    //     0xc284a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc284a4: cmp             SP, x16
    //     0xc284a8: b.ls            #0xc28564
    // 0xc284ac: InitAsync() -> Future<void?>
    //     0xc284ac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc284b0: bl              #0x65d990  ; InitAsyncStub
    // 0xc284b4: ldur            x1, [fp, #-0x10]
    // 0xc284b8: r2 = Instance_PlayerState
    //     0xc284b8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a888] Obj!PlayerState@ea49b1
    //     0xc284bc: ldr             x2, [x2, #0x888]
    // 0xc284c0: StoreField: r1->field_1b = r2
    //     0xc284c0: stur            w2, [x1, #0x1b]
    // 0xc284c4: LoadField: r0 = r1->field_27
    //     0xc284c4: ldur            w0, [x1, #0x27]
    // 0xc284c8: DecompressPointer r0
    //     0xc284c8: add             x0, x0, HEAP, lsl #32
    // 0xc284cc: LoadField: r3 = r0->field_b
    //     0xc284cc: ldur            w3, [x0, #0xb]
    // 0xc284d0: DecompressPointer r3
    //     0xc284d0: add             x3, x3, HEAP, lsl #32
    // 0xc284d4: mov             x0, x3
    // 0xc284d8: stur            x3, [fp, #-0x18]
    // 0xc284dc: r0 = Await()
    //     0xc284dc: bl              #0x65d74c  ; AwaitStub
    // 0xc284e0: ldur            x0, [fp, #-0x10]
    // 0xc284e4: LoadField: r1 = r0->field_1b
    //     0xc284e4: ldur            w1, [x0, #0x1b]
    // 0xc284e8: DecompressPointer r1
    //     0xc284e8: add             x1, x1, HEAP, lsl #32
    // 0xc284ec: r16 = Instance_PlayerState
    //     0xc284ec: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a888] Obj!PlayerState@ea49b1
    //     0xc284f0: ldr             x16, [x16, #0x888]
    // 0xc284f4: cmp             w1, w16
    // 0xc284f8: b.ne            #0xc2855c
    // 0xc284fc: LoadField: r1 = r0->field_7
    //     0xc284fc: ldur            w1, [x0, #7]
    // 0xc28500: DecompressPointer r1
    //     0xc28500: add             x1, x1, HEAP, lsl #32
    // 0xc28504: LoadField: r2 = r0->field_f
    //     0xc28504: ldur            w2, [x0, #0xf]
    // 0xc28508: DecompressPointer r2
    //     0xc28508: add             x2, x2, HEAP, lsl #32
    // 0xc2850c: r0 = pause()
    //     0xc2850c: bl              #0xc2856c  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::pause
    // 0xc28510: mov             x1, x0
    // 0xc28514: stur            x1, [fp, #-0x18]
    // 0xc28518: r0 = Await()
    //     0xc28518: bl              #0x65d74c  ; AwaitStub
    // 0xc2851c: ldur            x1, [fp, #-0x10]
    // 0xc28520: r2 = Instance_PlayerState
    //     0xc28520: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a888] Obj!PlayerState@ea49b1
    //     0xc28524: ldr             x2, [x2, #0x888]
    // 0xc28528: r0 = state=()
    //     0xc28528: bl              #0x746a48  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::state=
    // 0xc2852c: ldur            x0, [fp, #-0x10]
    // 0xc28530: LoadField: r1 = r0->field_23
    //     0xc28530: ldur            w1, [x0, #0x23]
    // 0xc28534: DecompressPointer r1
    //     0xc28534: add             x1, x1, HEAP, lsl #32
    // 0xc28538: cmp             w1, NULL
    // 0xc2853c: b.ne            #0xc28548
    // 0xc28540: r1 = Null
    //     0xc28540: mov             x1, NULL
    // 0xc28544: b               #0xc28550
    // 0xc28548: r0 = stopAndUpdate()
    //     0xc28548: bl              #0x746518  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::stopAndUpdate
    // 0xc2854c: mov             x1, x0
    // 0xc28550: mov             x0, x1
    // 0xc28554: stur            x1, [fp, #-0x10]
    // 0xc28558: r0 = Await()
    //     0xc28558: bl              #0x65d74c  ; AwaitStub
    // 0xc2855c: r0 = Null
    //     0xc2855c: mov             x0, NULL
    // 0xc28560: r0 = ReturnAsyncNotFuture()
    //     0xc28560: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc28564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28568: b               #0xc284ac
  }
  _ setPlaybackRate(/* No info */) async {
    // ** addr: 0xc4a368, size: 0x74
    // 0xc4a368: EnterFrame
    //     0xc4a368: stp             fp, lr, [SP, #-0x10]!
    //     0xc4a36c: mov             fp, SP
    // 0xc4a370: AllocStack(0x20)
    //     0xc4a370: sub             SP, SP, #0x20
    // 0xc4a374: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xc4a374: stur            NULL, [fp, #-8]
    //     0xc4a378: stur            x1, [fp, #-0x10]
    //     0xc4a37c: stur            d0, [fp, #-0x20]
    // 0xc4a380: CheckStackOverflow
    //     0xc4a380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4a384: cmp             SP, x16
    //     0xc4a388: b.ls            #0xc4a3d4
    // 0xc4a38c: InitAsync() -> Future<void?>
    //     0xc4a38c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4a390: bl              #0x65d990  ; InitAsyncStub
    // 0xc4a394: ldur            x1, [fp, #-0x10]
    // 0xc4a398: LoadField: r0 = r1->field_27
    //     0xc4a398: ldur            w0, [x1, #0x27]
    // 0xc4a39c: DecompressPointer r0
    //     0xc4a39c: add             x0, x0, HEAP, lsl #32
    // 0xc4a3a0: LoadField: r2 = r0->field_b
    //     0xc4a3a0: ldur            w2, [x0, #0xb]
    // 0xc4a3a4: DecompressPointer r2
    //     0xc4a3a4: add             x2, x2, HEAP, lsl #32
    // 0xc4a3a8: mov             x0, x2
    // 0xc4a3ac: stur            x2, [fp, #-0x18]
    // 0xc4a3b0: r0 = Await()
    //     0xc4a3b0: bl              #0x65d74c  ; AwaitStub
    // 0xc4a3b4: ldur            x0, [fp, #-0x10]
    // 0xc4a3b8: LoadField: r1 = r0->field_7
    //     0xc4a3b8: ldur            w1, [x0, #7]
    // 0xc4a3bc: DecompressPointer r1
    //     0xc4a3bc: add             x1, x1, HEAP, lsl #32
    // 0xc4a3c0: LoadField: r2 = r0->field_f
    //     0xc4a3c0: ldur            w2, [x0, #0xf]
    // 0xc4a3c4: DecompressPointer r2
    //     0xc4a3c4: add             x2, x2, HEAP, lsl #32
    // 0xc4a3c8: ldur            d0, [fp, #-0x20]
    // 0xc4a3cc: r0 = setPlaybackRate()
    //     0xc4a3cc: bl              #0xc4a3dc  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::setPlaybackRate
    // 0xc4a3d0: r0 = ReturnAsync()
    //     0xc4a3d0: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc4a3d4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4a3d4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xc4a3d8: b               #0xc4a38c
  }
  _ resume(/* No info */) async {
    // ** addr: 0xc4acf4, size: 0x58
    // 0xc4acf4: EnterFrame
    //     0xc4acf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4acf8: mov             fp, SP
    // 0xc4acfc: AllocStack(0x10)
    //     0xc4acfc: sub             SP, SP, #0x10
    // 0xc4ad00: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0xc4ad00: stur            NULL, [fp, #-8]
    //     0xc4ad04: stur            x1, [fp, #-0x10]
    // 0xc4ad08: CheckStackOverflow
    //     0xc4ad08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ad0c: cmp             SP, x16
    //     0xc4ad10: b.ls            #0xc4ad44
    // 0xc4ad14: InitAsync() -> Future<void?>
    //     0xc4ad14: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4ad18: bl              #0x65d990  ; InitAsyncStub
    // 0xc4ad1c: ldur            x1, [fp, #-0x10]
    // 0xc4ad20: r0 = Instance_PlayerState
    //     0xc4ad20: add             x0, PP, #0x10, lsl #12  ; [pp+0x103e8] Obj!PlayerState@ea4991
    //     0xc4ad24: ldr             x0, [x0, #0x3e8]
    // 0xc4ad28: StoreField: r1->field_1b = r0
    //     0xc4ad28: stur            w0, [x1, #0x1b]
    // 0xc4ad2c: r0 = _resume()
    //     0xc4ad2c: bl              #0x764e10  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_resume
    // 0xc4ad30: mov             x1, x0
    // 0xc4ad34: stur            x1, [fp, #-0x10]
    // 0xc4ad38: r0 = Await()
    //     0xc4ad38: bl              #0x65d74c  ; AwaitStub
    // 0xc4ad3c: r0 = Null
    //     0xc4ad3c: mov             x0, NULL
    // 0xc4ad40: r0 = ReturnAsyncNotFuture()
    //     0xc4ad40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4ad44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ad44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ad48: b               #0xc4ad14
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xe120ac, size: 0x488
    // 0xe120ac: EnterFrame
    //     0xe120ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe120b0: mov             fp, SP
    // 0xe120b4: AllocStack(0x38)
    //     0xe120b4: sub             SP, SP, #0x38
    // 0xe120b8: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0xe120b8: stur            NULL, [fp, #-8]
    //     0xe120bc: stur            x1, [fp, #-0x10]
    // 0xe120c0: CheckStackOverflow
    //     0xe120c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe120c4: cmp             SP, x16
    //     0xe120c8: b.ls            #0xe12508
    // 0xe120cc: InitAsync() -> Future<void?>
    //     0xe120cc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe120d0: bl              #0x65d990  ; InitAsyncStub
    // 0xe120d4: ldur            x1, [fp, #-0x10]
    // 0xe120d8: r0 = release()
    //     0xe120d8: bl              #0xe12630  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::release
    // 0xe120dc: mov             x1, x0
    // 0xe120e0: stur            x1, [fp, #-0x18]
    // 0xe120e4: r0 = Await()
    //     0xe120e4: bl              #0x65d74c  ; AwaitStub
    // 0xe120e8: ldur            x0, [fp, #-0x10]
    // 0xe120ec: r2 = Instance_PlayerState
    //     0xe120ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5c0] Obj!PlayerState@ea4931
    //     0xe120f0: ldr             x2, [x2, #0x5c0]
    // 0xe120f4: StoreField: r0->field_1b = r2
    //     0xe120f4: stur            w2, [x0, #0x1b]
    // 0xe120f8: mov             x1, x0
    // 0xe120fc: r0 = state=()
    //     0xe120fc: bl              #0x746a48  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::state=
    // 0xe12100: r1 = <Future>
    //     0xe12100: add             x1, PP, #0xa, lsl #12  ; [pp+0xa240] TypeArguments: <Future>
    //     0xe12104: ldr             x1, [x1, #0x240]
    // 0xe12108: r2 = 0
    //     0xe12108: movz            x2, #0
    // 0xe1210c: r0 = _GrowableList()
    //     0xe1210c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe12110: mov             x2, x0
    // 0xe12114: ldur            x0, [fp, #-0x10]
    // 0xe12118: stur            x2, [fp, #-0x18]
    // 0xe1211c: LoadField: r1 = r0->field_23
    //     0xe1211c: ldur            w1, [x0, #0x23]
    // 0xe12120: DecompressPointer r1
    //     0xe12120: add             x1, x1, HEAP, lsl #32
    // 0xe12124: cmp             w1, NULL
    // 0xe12128: b.eq            #0xe121b0
    // 0xe1212c: r0 = dispose()
    //     0xe1212c: bl              #0x7474ac  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::dispose
    // 0xe12130: mov             x2, x0
    // 0xe12134: ldur            x0, [fp, #-0x18]
    // 0xe12138: stur            x2, [fp, #-0x28]
    // 0xe1213c: LoadField: r1 = r0->field_b
    //     0xe1213c: ldur            w1, [x0, #0xb]
    // 0xe12140: LoadField: r3 = r0->field_f
    //     0xe12140: ldur            w3, [x0, #0xf]
    // 0xe12144: DecompressPointer r3
    //     0xe12144: add             x3, x3, HEAP, lsl #32
    // 0xe12148: LoadField: r4 = r3->field_b
    //     0xe12148: ldur            w4, [x3, #0xb]
    // 0xe1214c: r3 = LoadInt32Instr(r1)
    //     0xe1214c: sbfx            x3, x1, #1, #0x1f
    // 0xe12150: stur            x3, [fp, #-0x20]
    // 0xe12154: r1 = LoadInt32Instr(r4)
    //     0xe12154: sbfx            x1, x4, #1, #0x1f
    // 0xe12158: cmp             x3, x1
    // 0xe1215c: b.ne            #0xe12168
    // 0xe12160: mov             x1, x0
    // 0xe12164: r0 = _growToNextCapacity()
    //     0xe12164: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe12168: ldur            x2, [fp, #-0x18]
    // 0xe1216c: ldur            x3, [fp, #-0x20]
    // 0xe12170: add             x0, x3, #1
    // 0xe12174: lsl             x1, x0, #1
    // 0xe12178: StoreField: r2->field_b = r1
    //     0xe12178: stur            w1, [x2, #0xb]
    // 0xe1217c: LoadField: r1 = r2->field_f
    //     0xe1217c: ldur            w1, [x2, #0xf]
    // 0xe12180: DecompressPointer r1
    //     0xe12180: add             x1, x1, HEAP, lsl #32
    // 0xe12184: ldur            x0, [fp, #-0x28]
    // 0xe12188: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe12188: add             x25, x1, x3, lsl #2
    //     0xe1218c: add             x25, x25, #0xf
    //     0xe12190: str             w0, [x25]
    //     0xe12194: tbz             w0, #0, #0xe121b0
    //     0xe12198: ldurb           w16, [x1, #-1]
    //     0xe1219c: ldurb           w17, [x0, #-1]
    //     0xe121a0: and             x16, x17, x16, lsr #2
    //     0xe121a4: tst             x16, HEAP, lsr #32
    //     0xe121a8: b.eq            #0xe121b0
    //     0xe121ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe121b0: ldur            x0, [fp, #-0x10]
    // 0xe121b4: LoadField: r1 = r0->field_3b
    //     0xe121b4: ldur            w1, [x0, #0x3b]
    // 0xe121b8: DecompressPointer r1
    //     0xe121b8: add             x1, x1, HEAP, lsl #32
    // 0xe121bc: LoadField: r3 = r1->field_13
    //     0xe121bc: ldur            x3, [x1, #0x13]
    // 0xe121c0: tbnz            w3, #2, #0xe12248
    // 0xe121c4: r0 = close()
    //     0xe121c4: bl              #0x7b6700  ; [dart:async] _BroadcastStreamController::close
    // 0xe121c8: mov             x2, x0
    // 0xe121cc: ldur            x0, [fp, #-0x18]
    // 0xe121d0: stur            x2, [fp, #-0x28]
    // 0xe121d4: LoadField: r1 = r0->field_b
    //     0xe121d4: ldur            w1, [x0, #0xb]
    // 0xe121d8: LoadField: r3 = r0->field_f
    //     0xe121d8: ldur            w3, [x0, #0xf]
    // 0xe121dc: DecompressPointer r3
    //     0xe121dc: add             x3, x3, HEAP, lsl #32
    // 0xe121e0: LoadField: r4 = r3->field_b
    //     0xe121e0: ldur            w4, [x3, #0xb]
    // 0xe121e4: r3 = LoadInt32Instr(r1)
    //     0xe121e4: sbfx            x3, x1, #1, #0x1f
    // 0xe121e8: stur            x3, [fp, #-0x20]
    // 0xe121ec: r1 = LoadInt32Instr(r4)
    //     0xe121ec: sbfx            x1, x4, #1, #0x1f
    // 0xe121f0: cmp             x3, x1
    // 0xe121f4: b.ne            #0xe12200
    // 0xe121f8: mov             x1, x0
    // 0xe121fc: r0 = _growToNextCapacity()
    //     0xe121fc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe12200: ldur            x2, [fp, #-0x18]
    // 0xe12204: ldur            x3, [fp, #-0x20]
    // 0xe12208: add             x0, x3, #1
    // 0xe1220c: lsl             x1, x0, #1
    // 0xe12210: StoreField: r2->field_b = r1
    //     0xe12210: stur            w1, [x2, #0xb]
    // 0xe12214: LoadField: r1 = r2->field_f
    //     0xe12214: ldur            w1, [x2, #0xf]
    // 0xe12218: DecompressPointer r1
    //     0xe12218: add             x1, x1, HEAP, lsl #32
    // 0xe1221c: ldur            x0, [fp, #-0x28]
    // 0xe12220: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe12220: add             x25, x1, x3, lsl #2
    //     0xe12224: add             x25, x25, #0xf
    //     0xe12228: str             w0, [x25]
    //     0xe1222c: tbz             w0, #0, #0xe12248
    //     0xe12230: ldurb           w16, [x1, #-1]
    //     0xe12234: ldurb           w17, [x0, #-1]
    //     0xe12238: and             x16, x17, x16, lsr #2
    //     0xe1223c: tst             x16, HEAP, lsr #32
    //     0xe12240: b.eq            #0xe12248
    //     0xe12244: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe12248: ldur            x0, [fp, #-0x10]
    // 0xe1224c: LoadField: r1 = r0->field_2b
    //     0xe1224c: ldur            w1, [x0, #0x2b]
    // 0xe12250: DecompressPointer r1
    //     0xe12250: add             x1, x1, HEAP, lsl #32
    // 0xe12254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe12258: cmp             w1, w16
    // 0xe1225c: b.eq            #0xe12510
    // 0xe12260: r0 = cancel()
    //     0xe12260: bl              #0xf27174  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0xe12264: mov             x2, x0
    // 0xe12268: ldur            x0, [fp, #-0x18]
    // 0xe1226c: stur            x2, [fp, #-0x28]
    // 0xe12270: LoadField: r1 = r0->field_b
    //     0xe12270: ldur            w1, [x0, #0xb]
    // 0xe12274: LoadField: r3 = r0->field_f
    //     0xe12274: ldur            w3, [x0, #0xf]
    // 0xe12278: DecompressPointer r3
    //     0xe12278: add             x3, x3, HEAP, lsl #32
    // 0xe1227c: LoadField: r4 = r3->field_b
    //     0xe1227c: ldur            w4, [x3, #0xb]
    // 0xe12280: r3 = LoadInt32Instr(r1)
    //     0xe12280: sbfx            x3, x1, #1, #0x1f
    // 0xe12284: stur            x3, [fp, #-0x20]
    // 0xe12288: r1 = LoadInt32Instr(r4)
    //     0xe12288: sbfx            x1, x4, #1, #0x1f
    // 0xe1228c: cmp             x3, x1
    // 0xe12290: b.ne            #0xe1229c
    // 0xe12294: mov             x1, x0
    // 0xe12298: r0 = _growToNextCapacity()
    //     0xe12298: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1229c: ldur            x4, [fp, #-0x10]
    // 0xe122a0: ldur            x2, [fp, #-0x18]
    // 0xe122a4: ldur            x3, [fp, #-0x20]
    // 0xe122a8: add             x0, x3, #1
    // 0xe122ac: lsl             x1, x0, #1
    // 0xe122b0: StoreField: r2->field_b = r1
    //     0xe122b0: stur            w1, [x2, #0xb]
    // 0xe122b4: LoadField: r1 = r2->field_f
    //     0xe122b4: ldur            w1, [x2, #0xf]
    // 0xe122b8: DecompressPointer r1
    //     0xe122b8: add             x1, x1, HEAP, lsl #32
    // 0xe122bc: ldur            x0, [fp, #-0x28]
    // 0xe122c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe122c0: add             x25, x1, x3, lsl #2
    //     0xe122c4: add             x25, x25, #0xf
    //     0xe122c8: str             w0, [x25]
    //     0xe122cc: tbz             w0, #0, #0xe122e8
    //     0xe122d0: ldurb           w16, [x1, #-1]
    //     0xe122d4: ldurb           w17, [x0, #-1]
    //     0xe122d8: and             x16, x17, x16, lsr #2
    //     0xe122dc: tst             x16, HEAP, lsr #32
    //     0xe122e0: b.eq            #0xe122e8
    //     0xe122e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe122e8: LoadField: r1 = r4->field_2f
    //     0xe122e8: ldur            w1, [x4, #0x2f]
    // 0xe122ec: DecompressPointer r1
    //     0xe122ec: add             x1, x1, HEAP, lsl #32
    // 0xe122f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe122f4: cmp             w1, w16
    // 0xe122f8: b.eq            #0xe1251c
    // 0xe122fc: r0 = cancel()
    //     0xe122fc: bl              #0xf27174  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0xe12300: mov             x2, x0
    // 0xe12304: ldur            x0, [fp, #-0x18]
    // 0xe12308: stur            x2, [fp, #-0x28]
    // 0xe1230c: LoadField: r1 = r0->field_b
    //     0xe1230c: ldur            w1, [x0, #0xb]
    // 0xe12310: LoadField: r3 = r0->field_f
    //     0xe12310: ldur            w3, [x0, #0xf]
    // 0xe12314: DecompressPointer r3
    //     0xe12314: add             x3, x3, HEAP, lsl #32
    // 0xe12318: LoadField: r4 = r3->field_b
    //     0xe12318: ldur            w4, [x3, #0xb]
    // 0xe1231c: r3 = LoadInt32Instr(r1)
    //     0xe1231c: sbfx            x3, x1, #1, #0x1f
    // 0xe12320: stur            x3, [fp, #-0x20]
    // 0xe12324: r1 = LoadInt32Instr(r4)
    //     0xe12324: sbfx            x1, x4, #1, #0x1f
    // 0xe12328: cmp             x3, x1
    // 0xe1232c: b.ne            #0xe12338
    // 0xe12330: mov             x1, x0
    // 0xe12334: r0 = _growToNextCapacity()
    //     0xe12334: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe12338: ldur            x4, [fp, #-0x10]
    // 0xe1233c: ldur            x2, [fp, #-0x18]
    // 0xe12340: ldur            x3, [fp, #-0x20]
    // 0xe12344: add             x0, x3, #1
    // 0xe12348: lsl             x1, x0, #1
    // 0xe1234c: StoreField: r2->field_b = r1
    //     0xe1234c: stur            w1, [x2, #0xb]
    // 0xe12350: LoadField: r1 = r2->field_f
    //     0xe12350: ldur            w1, [x2, #0xf]
    // 0xe12354: DecompressPointer r1
    //     0xe12354: add             x1, x1, HEAP, lsl #32
    // 0xe12358: ldur            x0, [fp, #-0x28]
    // 0xe1235c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe1235c: add             x25, x1, x3, lsl #2
    //     0xe12360: add             x25, x25, #0xf
    //     0xe12364: str             w0, [x25]
    //     0xe12368: tbz             w0, #0, #0xe12384
    //     0xe1236c: ldurb           w16, [x1, #-1]
    //     0xe12370: ldurb           w17, [x0, #-1]
    //     0xe12374: and             x16, x17, x16, lsr #2
    //     0xe12378: tst             x16, HEAP, lsr #32
    //     0xe1237c: b.eq            #0xe12384
    //     0xe12380: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe12384: LoadField: r1 = r4->field_37
    //     0xe12384: ldur            w1, [x4, #0x37]
    // 0xe12388: DecompressPointer r1
    //     0xe12388: add             x1, x1, HEAP, lsl #32
    // 0xe1238c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe12390: cmp             w1, w16
    // 0xe12394: b.eq            #0xe12528
    // 0xe12398: r0 = LoadClassIdInstr(r1)
    //     0xe12398: ldur            x0, [x1, #-1]
    //     0xe1239c: ubfx            x0, x0, #0xc, #0x14
    // 0xe123a0: r0 = GDT[cid_x0 + -0xb12]()
    //     0xe123a0: sub             lr, x0, #0xb12
    //     0xe123a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe123a8: blr             lr
    // 0xe123ac: mov             x2, x0
    // 0xe123b0: ldur            x0, [fp, #-0x18]
    // 0xe123b4: stur            x2, [fp, #-0x28]
    // 0xe123b8: LoadField: r1 = r0->field_b
    //     0xe123b8: ldur            w1, [x0, #0xb]
    // 0xe123bc: LoadField: r3 = r0->field_f
    //     0xe123bc: ldur            w3, [x0, #0xf]
    // 0xe123c0: DecompressPointer r3
    //     0xe123c0: add             x3, x3, HEAP, lsl #32
    // 0xe123c4: LoadField: r4 = r3->field_b
    //     0xe123c4: ldur            w4, [x3, #0xb]
    // 0xe123c8: r3 = LoadInt32Instr(r1)
    //     0xe123c8: sbfx            x3, x1, #1, #0x1f
    // 0xe123cc: stur            x3, [fp, #-0x20]
    // 0xe123d0: r1 = LoadInt32Instr(r4)
    //     0xe123d0: sbfx            x1, x4, #1, #0x1f
    // 0xe123d4: cmp             x3, x1
    // 0xe123d8: b.ne            #0xe123e4
    // 0xe123dc: mov             x1, x0
    // 0xe123e0: r0 = _growToNextCapacity()
    //     0xe123e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe123e4: ldur            x4, [fp, #-0x10]
    // 0xe123e8: ldur            x2, [fp, #-0x18]
    // 0xe123ec: ldur            x3, [fp, #-0x20]
    // 0xe123f0: add             x0, x3, #1
    // 0xe123f4: lsl             x1, x0, #1
    // 0xe123f8: StoreField: r2->field_b = r1
    //     0xe123f8: stur            w1, [x2, #0xb]
    // 0xe123fc: LoadField: r1 = r2->field_f
    //     0xe123fc: ldur            w1, [x2, #0xf]
    // 0xe12400: DecompressPointer r1
    //     0xe12400: add             x1, x1, HEAP, lsl #32
    // 0xe12404: ldur            x0, [fp, #-0x28]
    // 0xe12408: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe12408: add             x25, x1, x3, lsl #2
    //     0xe1240c: add             x25, x25, #0xf
    //     0xe12410: str             w0, [x25]
    //     0xe12414: tbz             w0, #0, #0xe12430
    //     0xe12418: ldurb           w16, [x1, #-1]
    //     0xe1241c: ldurb           w17, [x0, #-1]
    //     0xe12420: and             x16, x17, x16, lsr #2
    //     0xe12424: tst             x16, HEAP, lsr #32
    //     0xe12428: b.eq            #0xe12430
    //     0xe1242c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe12430: LoadField: r1 = r4->field_33
    //     0xe12430: ldur            w1, [x4, #0x33]
    // 0xe12434: DecompressPointer r1
    //     0xe12434: add             x1, x1, HEAP, lsl #32
    // 0xe12438: r0 = close()
    //     0xe12438: bl              #0x7b6700  ; [dart:async] _BroadcastStreamController::close
    // 0xe1243c: mov             x2, x0
    // 0xe12440: ldur            x0, [fp, #-0x18]
    // 0xe12444: stur            x2, [fp, #-0x28]
    // 0xe12448: LoadField: r1 = r0->field_b
    //     0xe12448: ldur            w1, [x0, #0xb]
    // 0xe1244c: LoadField: r3 = r0->field_f
    //     0xe1244c: ldur            w3, [x0, #0xf]
    // 0xe12450: DecompressPointer r3
    //     0xe12450: add             x3, x3, HEAP, lsl #32
    // 0xe12454: LoadField: r4 = r3->field_b
    //     0xe12454: ldur            w4, [x3, #0xb]
    // 0xe12458: r3 = LoadInt32Instr(r1)
    //     0xe12458: sbfx            x3, x1, #1, #0x1f
    // 0xe1245c: stur            x3, [fp, #-0x20]
    // 0xe12460: r1 = LoadInt32Instr(r4)
    //     0xe12460: sbfx            x1, x4, #1, #0x1f
    // 0xe12464: cmp             x3, x1
    // 0xe12468: b.ne            #0xe12474
    // 0xe1246c: mov             x1, x0
    // 0xe12470: r0 = _growToNextCapacity()
    //     0xe12470: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe12474: ldur            x4, [fp, #-0x10]
    // 0xe12478: ldur            x2, [fp, #-0x18]
    // 0xe1247c: ldur            x3, [fp, #-0x20]
    // 0xe12480: add             x0, x3, #1
    // 0xe12484: lsl             x1, x0, #1
    // 0xe12488: StoreField: r2->field_b = r1
    //     0xe12488: stur            w1, [x2, #0xb]
    // 0xe1248c: LoadField: r1 = r2->field_f
    //     0xe1248c: ldur            w1, [x2, #0xf]
    // 0xe12490: DecompressPointer r1
    //     0xe12490: add             x1, x1, HEAP, lsl #32
    // 0xe12494: ldur            x0, [fp, #-0x28]
    // 0xe12498: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe12498: add             x25, x1, x3, lsl #2
    //     0xe1249c: add             x25, x25, #0xf
    //     0xe124a0: str             w0, [x25]
    //     0xe124a4: tbz             w0, #0, #0xe124c0
    //     0xe124a8: ldurb           w16, [x1, #-1]
    //     0xe124ac: ldurb           w17, [x0, #-1]
    //     0xe124b0: and             x16, x17, x16, lsr #2
    //     0xe124b4: tst             x16, HEAP, lsr #32
    //     0xe124b8: b.eq            #0xe124c0
    //     0xe124bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe124c0: StoreField: r4->field_13 = rNULL
    //     0xe124c0: stur            NULL, [x4, #0x13]
    // 0xe124c4: stp             x2, NULL, [SP]
    // 0xe124c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe124c8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe124cc: r0 = wait()
    //     0xe124cc: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xe124d0: mov             x1, x0
    // 0xe124d4: stur            x1, [fp, #-0x18]
    // 0xe124d8: r0 = Await()
    //     0xe124d8: bl              #0x65d74c  ; AwaitStub
    // 0xe124dc: ldur            x0, [fp, #-0x10]
    // 0xe124e0: LoadField: r1 = r0->field_7
    //     0xe124e0: ldur            w1, [x0, #7]
    // 0xe124e4: DecompressPointer r1
    //     0xe124e4: add             x1, x1, HEAP, lsl #32
    // 0xe124e8: LoadField: r2 = r0->field_f
    //     0xe124e8: ldur            w2, [x0, #0xf]
    // 0xe124ec: DecompressPointer r2
    //     0xe124ec: add             x2, x2, HEAP, lsl #32
    // 0xe124f0: r0 = dispose()
    //     0xe124f0: bl              #0xe12534  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] AudioplayersPlatform::dispose
    // 0xe124f4: mov             x1, x0
    // 0xe124f8: stur            x1, [fp, #-0x10]
    // 0xe124fc: r0 = Await()
    //     0xe124fc: bl              #0x65d74c  ; AwaitStub
    // 0xe12500: r0 = Null
    //     0xe12500: mov             x0, NULL
    // 0xe12504: r0 = ReturnAsyncNotFuture()
    //     0xe12504: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe12508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe12508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1250c: b               #0xe120cc
    // 0xe12510: r9 = _onPlayerCompleteStreamSubscription
    //     0xe12510: add             x9, PP, #0x17, lsl #12  ; [pp+0x17188] Field <AudioPlayer._onPlayerCompleteStreamSubscription@1006170333>: late final (offset: 0x2c)
    //     0xe12514: ldr             x9, [x9, #0x188]
    // 0xe12518: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe12518: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe1251c: r9 = _onLogStreamSubscription
    //     0xe1251c: add             x9, PP, #0x17, lsl #12  ; [pp+0x17190] Field <AudioPlayer._onLogStreamSubscription@1006170333>: late final (offset: 0x30)
    //     0xe12520: ldr             x9, [x9, #0x190]
    // 0xe12524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe12524: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe12528: r9 = _eventStreamSubscription
    //     0xe12528: add             x9, PP, #0x17, lsl #12  ; [pp+0x17198] Field <AudioPlayer._eventStreamSubscription@1006170333>: late final (offset: 0x38)
    //     0xe1252c: ldr             x9, [x9, #0x198]
    // 0xe12530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe12530: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ release(/* No info */) async {
    // ** addr: 0xe12630, size: 0x78
    // 0xe12630: EnterFrame
    //     0xe12630: stp             fp, lr, [SP, #-0x10]!
    //     0xe12634: mov             fp, SP
    // 0xe12638: AllocStack(0x18)
    //     0xe12638: sub             SP, SP, #0x18
    // 0xe1263c: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0xe1263c: stur            NULL, [fp, #-8]
    //     0xe12640: stur            x1, [fp, #-0x10]
    // 0xe12644: CheckStackOverflow
    //     0xe12644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe12648: cmp             SP, x16
    //     0xe1264c: b.ls            #0xe126a0
    // 0xe12650: InitAsync() -> Future<void?>
    //     0xe12650: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe12654: bl              #0x65d990  ; InitAsyncStub
    // 0xe12658: ldur            x1, [fp, #-0x10]
    // 0xe1265c: r0 = stop()
    //     0xe1265c: bl              #0x746438  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0xe12660: mov             x1, x0
    // 0xe12664: stur            x1, [fp, #-0x18]
    // 0xe12668: r0 = Await()
    //     0xe12668: bl              #0x65d74c  ; AwaitStub
    // 0xe1266c: ldur            x0, [fp, #-0x10]
    // 0xe12670: LoadField: r1 = r0->field_7
    //     0xe12670: ldur            w1, [x0, #7]
    // 0xe12674: DecompressPointer r1
    //     0xe12674: add             x1, x1, HEAP, lsl #32
    // 0xe12678: LoadField: r2 = r0->field_f
    //     0xe12678: ldur            w2, [x0, #0xf]
    // 0xe1267c: DecompressPointer r2
    //     0xe1267c: add             x2, x2, HEAP, lsl #32
    // 0xe12680: r0 = release()
    //     0xe12680: bl              #0xe126a8  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::release
    // 0xe12684: mov             x1, x0
    // 0xe12688: stur            x1, [fp, #-0x18]
    // 0xe1268c: r0 = Await()
    //     0xe1268c: bl              #0x65d74c  ; AwaitStub
    // 0xe12690: ldur            x1, [fp, #-0x10]
    // 0xe12694: StoreField: r1->field_13 = rNULL
    //     0xe12694: stur            NULL, [x1, #0x13]
    // 0xe12698: r0 = Null
    //     0xe12698: mov             x0, NULL
    // 0xe1269c: r0 = ReturnAsyncNotFuture()
    //     0xe1269c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe126a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe126a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe126a4: b               #0xe12650
  }
}
