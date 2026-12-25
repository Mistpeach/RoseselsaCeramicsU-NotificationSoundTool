// lib: , url: package:audioplayers_platform_interface/src/audioplayers_platform.dart

// class id: 1048642, size: 0x8
class :: {
}

// class id: 3545, size: 0x8, field offset: 0x8
abstract class EventChannelAudioplayersPlatform extends Object
    implements EventChannelAudioplayersPlatformInterface {
}

// class id: 3546, size: 0x8, field offset: 0x8
abstract class MethodChannelAudioplayersPlatform extends Object
    implements MethodChannelAudioplayersPlatformInterface {
}

// class id: 3643, size: 0xc, field offset: 0xc
class AudioplayersPlatform extends _MixinApplication645&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform {

  _ create(/* No info */) async {
    // ** addr: 0x7477ac, size: 0x60
    // 0x7477ac: EnterFrame
    //     0x7477ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7477b0: mov             fp, SP
    // 0x7477b4: AllocStack(0x20)
    //     0x7477b4: sub             SP, SP, #0x20
    // 0x7477b8: SetupParameters(AudioplayersPlatform this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7477b8: stur            NULL, [fp, #-8]
    //     0x7477bc: stur            x1, [fp, #-0x10]
    //     0x7477c0: stur            x2, [fp, #-0x18]
    // 0x7477c4: CheckStackOverflow
    //     0x7477c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7477c8: cmp             SP, x16
    //     0x7477cc: b.ls            #0x747804
    // 0x7477d0: InitAsync() -> Future<void?>
    //     0x7477d0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7477d4: bl              #0x65d990  ; InitAsyncStub
    // 0x7477d8: ldur            x1, [fp, #-0x10]
    // 0x7477dc: ldur            x2, [fp, #-0x18]
    // 0x7477e0: r0 = create()
    //     0x7477e0: bl              #0x747d04  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::create
    // 0x7477e4: mov             x1, x0
    // 0x7477e8: stur            x1, [fp, #-0x20]
    // 0x7477ec: r0 = Await()
    //     0x7477ec: bl              #0x65d74c  ; AwaitStub
    // 0x7477f0: ldur            x1, [fp, #-0x10]
    // 0x7477f4: ldur            x2, [fp, #-0x18]
    // 0x7477f8: r0 = createEventStream()
    //     0x7477f8: bl              #0x74780c  ; [dart:mixin_deduplication] _MixinApplication645&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform::createEventStream
    // 0x7477fc: r0 = Null
    //     0x7477fc: mov             x0, NULL
    // 0x747800: r0 = ReturnAsyncNotFuture()
    //     0x747800: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x747804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x747804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x747808: b               #0x7477d0
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xe12534, size: 0x60
    // 0xe12534: EnterFrame
    //     0xe12534: stp             fp, lr, [SP, #-0x10]!
    //     0xe12538: mov             fp, SP
    // 0xe1253c: AllocStack(0x20)
    //     0xe1253c: sub             SP, SP, #0x20
    // 0xe12540: SetupParameters(AudioplayersPlatform this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe12540: stur            NULL, [fp, #-8]
    //     0xe12544: stur            x1, [fp, #-0x10]
    //     0xe12548: stur            x2, [fp, #-0x18]
    // 0xe1254c: CheckStackOverflow
    //     0xe1254c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe12550: cmp             SP, x16
    //     0xe12554: b.ls            #0xe1258c
    // 0xe12558: InitAsync() -> Future<void?>
    //     0xe12558: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe1255c: bl              #0x65d990  ; InitAsyncStub
    // 0xe12560: ldur            x1, [fp, #-0x10]
    // 0xe12564: ldur            x2, [fp, #-0x18]
    // 0xe12568: r0 = dispose()
    //     0xe12568: bl              #0xe125f4  ; [dart:mixin_deduplication] _MixinApplication644&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::dispose
    // 0xe1256c: mov             x1, x0
    // 0xe12570: stur            x1, [fp, #-0x20]
    // 0xe12574: r0 = Await()
    //     0xe12574: bl              #0x65d74c  ; AwaitStub
    // 0xe12578: ldur            x1, [fp, #-0x10]
    // 0xe1257c: ldur            x2, [fp, #-0x18]
    // 0xe12580: r0 = disposeEventStream()
    //     0xe12580: bl              #0xe12594  ; [dart:mixin_deduplication] _MixinApplication645&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform::disposeEventStream
    // 0xe12584: r0 = Null
    //     0xe12584: mov             x0, NULL
    // 0xe12588: r0 = ReturnAsyncNotFuture()
    //     0xe12588: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe1258c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1258c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe12590: b               #0xe12558
  }
}
