// lib: , url: package:audioplayers/src/global_audio_scope.dart

// class id: 1048632, size: 0x8
class :: {
}

// class id: 3280, size: 0x10, field offset: 0x8
class GlobalAudioScope extends Object {

  late final Stream<GlobalAudioEvent> eventStream; // offset: 0xc

  _ setAudioContext(/* No info */) {
    // ** addr: 0x7459fc, size: 0x38
    // 0x7459fc: EnterFrame
    //     0x7459fc: stp             fp, lr, [SP, #-0x10]!
    //     0x745a00: mov             fp, SP
    // 0x745a04: CheckStackOverflow
    //     0x745a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745a08: cmp             SP, x16
    //     0x745a0c: b.ls            #0x745a2c
    // 0x745a10: LoadField: r0 = r1->field_7
    //     0x745a10: ldur            w0, [x1, #7]
    // 0x745a14: DecompressPointer r0
    //     0x745a14: add             x0, x0, HEAP, lsl #32
    // 0x745a18: mov             x1, x0
    // 0x745a1c: r0 = setGlobalAudioContext()
    //     0x745a1c: bl              #0x745a34  ; [dart:mixin_deduplication] _MixinApplication646&GlobalAudioplayersPlatformInterface&MethodChannelGlobalAudioplayersPlatform::setGlobalAudioContext
    // 0x745a20: LeaveFrame
    //     0x745a20: mov             SP, fp
    //     0x745a24: ldp             fp, lr, [SP], #0x10
    // 0x745a28: ret
    //     0x745a28: ret             
    // 0x745a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745a30: b               #0x745a10
  }
  _ GlobalAudioScope(/* No info */) {
    // ** addr: 0x745ac0, size: 0xf4
    // 0x745ac0: EnterFrame
    //     0x745ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x745ac4: mov             fp, SP
    // 0x745ac8: AllocStack(0x10)
    //     0x745ac8: sub             SP, SP, #0x10
    // 0x745acc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x745ad0: stur            x1, [fp, #-8]
    // 0x745ad4: CheckStackOverflow
    //     0x745ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745ad8: cmp             SP, x16
    //     0x745adc: b.ls            #0x745bac
    // 0x745ae0: StoreField: r1->field_b = r0
    //     0x745ae0: stur            w0, [x1, #0xb]
    // 0x745ae4: r0 = LoadStaticField(0x4b4)
    //     0x745ae4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x745ae8: ldr             x0, [x0, #0x968]
    // 0x745aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x745af0: cmp             w0, w16
    // 0x745af4: b.ne            #0x745b04
    // 0x745af8: r2 = instance
    //     0x745af8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfa0] Field <GlobalAudioplayersPlatformInterface.instance>: static late (offset: 0x4b4)
    //     0x745afc: ldr             x2, [x2, #0xfa0]
    // 0x745b00: r0 = InitLateStaticField()
    //     0x745b00: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x745b04: mov             x1, x0
    // 0x745b08: ldur            x2, [fp, #-8]
    // 0x745b0c: StoreField: r2->field_7 = r0
    //     0x745b0c: stur            w0, [x2, #7]
    //     0x745b10: ldurb           w16, [x2, #-1]
    //     0x745b14: ldurb           w17, [x0, #-1]
    //     0x745b18: and             x16, x17, x16, lsr #2
    //     0x745b1c: tst             x16, HEAP, lsr #32
    //     0x745b20: b.eq            #0x745b28
    //     0x745b24: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x745b28: r0 = getGlobalEventStream()
    //     0x745b28: bl              #0x745ce8  ; [dart:mixin_deduplication] _MixinApplication647&GlobalAudioplayersPlatformInterface&MethodChannelGlobalAudioplayersPlatform&EventChannelGlobalAudioplayersPlatform::getGlobalEventStream
    // 0x745b2c: ldur            x1, [fp, #-8]
    // 0x745b30: LoadField: r2 = r1->field_b
    //     0x745b30: ldur            w2, [x1, #0xb]
    // 0x745b34: DecompressPointer r2
    //     0x745b34: add             x2, x2, HEAP, lsl #32
    // 0x745b38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x745b3c: cmp             w2, w16
    // 0x745b40: b.ne            #0x745b98
    // 0x745b44: StoreField: r1->field_b = r0
    //     0x745b44: stur            w0, [x1, #0xb]
    //     0x745b48: ldurb           w16, [x1, #-1]
    //     0x745b4c: ldurb           w17, [x0, #-1]
    //     0x745b50: and             x16, x17, x16, lsr #2
    //     0x745b54: tst             x16, HEAP, lsr #32
    //     0x745b58: b.eq            #0x745b60
    //     0x745b5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x745b60: r0 = onLog()
    //     0x745b60: bl              #0x745bb4  ; [package:audioplayers/src/global_audio_scope.dart] GlobalAudioScope::onLog
    // 0x745b64: r16 = Closure: (Object, [StackTrace?]) => void from Function 'error': static.
    //     0x745b64: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfa8] Closure: (Object, [StackTrace?]) => void from Function 'error': static. (0x6fb6905f24)
    //     0x745b68: ldr             x16, [x16, #0xfa8]
    // 0x745b6c: str             x16, [SP]
    // 0x745b70: mov             x1, x0
    // 0x745b74: r2 = Closure: (String) => void from Function 'log': static.
    //     0x745b74: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfb0] Closure: (String) => void from Function 'log': static. (0x6fb6905ecc)
    //     0x745b78: ldr             x2, [x2, #0xfb0]
    // 0x745b7c: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x745b7c: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x745b80: ldr             x4, [x4, #0x350]
    // 0x745b84: r0 = listen()
    //     0x745b84: bl              #0xef3cb4  ; [dart:async] _ForwardingStream::listen
    // 0x745b88: r0 = Null
    //     0x745b88: mov             x0, NULL
    // 0x745b8c: LeaveFrame
    //     0x745b8c: mov             SP, fp
    //     0x745b90: ldp             fp, lr, [SP], #0x10
    // 0x745b94: ret
    //     0x745b94: ret             
    // 0x745b98: r16 = "eventStream"
    //     0x745b98: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfb8] "eventStream"
    //     0x745b9c: ldr             x16, [x16, #0xfb8]
    // 0x745ba0: str             x16, [SP]
    // 0x745ba4: r0 = _throwFieldAlreadyInitialized()
    //     0x745ba4: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x745ba8: brk             #0
    // 0x745bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745bac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745bb0: b               #0x745ae0
  }
  get _ onLog(/* No info */) {
    // ** addr: 0x745bb4, size: 0x98
    // 0x745bb4: EnterFrame
    //     0x745bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x745bb8: mov             fp, SP
    // 0x745bbc: AllocStack(0x20)
    //     0x745bbc: sub             SP, SP, #0x20
    // 0x745bc0: CheckStackOverflow
    //     0x745bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745bc4: cmp             SP, x16
    //     0x745bc8: b.ls            #0x745c38
    // 0x745bcc: LoadField: r0 = r1->field_b
    //     0x745bcc: ldur            w0, [x1, #0xb]
    // 0x745bd0: DecompressPointer r0
    //     0x745bd0: add             x0, x0, HEAP, lsl #32
    // 0x745bd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x745bd8: cmp             w0, w16
    // 0x745bdc: b.eq            #0x745c40
    // 0x745be0: stur            x0, [fp, #-8]
    // 0x745be4: r1 = Function '<anonymous closure>':.
    //     0x745be4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd010] Function: [dart:core] Object::_simpleInstanceOfTrue (0x102d028)
    //     0x745be8: ldr             x1, [x1, #0x10]
    // 0x745bec: r2 = Null
    //     0x745bec: mov             x2, NULL
    // 0x745bf0: r0 = AllocateClosure()
    //     0x745bf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x745bf4: ldur            x1, [fp, #-8]
    // 0x745bf8: mov             x2, x0
    // 0x745bfc: r0 = where()
    //     0x745bfc: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x745c00: r1 = Function '<anonymous closure>':.
    //     0x745c00: add             x1, PP, #0xd, lsl #12  ; [pp+0xd018] AnonymousClosure: (0x745cc4), in [package:audioplayers/src/global_audio_scope.dart] GlobalAudioScope::onLog (0x745bb4)
    //     0x745c04: ldr             x1, [x1, #0x18]
    // 0x745c08: r2 = Null
    //     0x745c08: mov             x2, NULL
    // 0x745c0c: stur            x0, [fp, #-8]
    // 0x745c10: r0 = AllocateClosure()
    //     0x745c10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x745c14: r16 = <String>
    //     0x745c14: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x745c18: ldur            lr, [fp, #-8]
    // 0x745c1c: stp             lr, x16, [SP, #8]
    // 0x745c20: str             x0, [SP]
    // 0x745c24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x745c24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x745c28: r0 = map()
    //     0x745c28: bl              #0x72158c  ; [dart:async] Stream::map
    // 0x745c2c: LeaveFrame
    //     0x745c2c: mov             SP, fp
    //     0x745c30: ldp             fp, lr, [SP], #0x10
    // 0x745c34: ret
    //     0x745c34: ret             
    // 0x745c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745c38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745c3c: b               #0x745bcc
    // 0x745c40: r9 = eventStream
    //     0x745c40: add             x9, PP, #0xd, lsl #12  ; [pp+0xd020] Field <GlobalAudioScope.eventStream>: late final (offset: 0xc)
    //     0x745c44: ldr             x9, [x9, #0x20]
    // 0x745c48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x745c48: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, GlobalAudioEvent) {
    // ** addr: 0x745cc4, size: 0x24
    // 0x745cc4: ldr             x1, [SP]
    // 0x745cc8: LoadField: r0 = r1->field_b
    //     0x745cc8: ldur            w0, [x1, #0xb]
    // 0x745ccc: DecompressPointer r0
    //     0x745ccc: add             x0, x0, HEAP, lsl #32
    // 0x745cd0: cmp             w0, NULL
    // 0x745cd4: b.eq            #0x745cdc
    // 0x745cd8: ret
    //     0x745cd8: ret             
    // 0x745cdc: EnterFrame
    //     0x745cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x745ce0: mov             fp, SP
    // 0x745ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x745ce4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
