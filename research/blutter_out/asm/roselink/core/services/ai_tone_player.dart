// lib: , url: package:roselink/core/services/ai_tone_player.dart

// class id: 1050045, size: 0x8
class :: {
}

// class id: 853, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AiTonePlayer extends Object {

  static late Future<void> _chain; // offset: 0x1590
  static late final AudioContext _mediaContext; // offset: 0x157c
  static late final AudioContext _recordingContext; // offset: 0x1584

  static AudioContext _mediaContext() {
    // ** addr: 0x7458b0, size: 0x7c
    // 0x7458b0: EnterFrame
    //     0x7458b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7458b4: mov             fp, SP
    // 0x7458b8: AllocStack(0x18)
    //     0x7458b8: sub             SP, SP, #0x18
    // 0x7458bc: CheckStackOverflow
    //     0x7458bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7458c0: cmp             SP, x16
    //     0x7458c4: b.ls            #0x745924
    // 0x7458c8: r0 = AudioContextIOS()
    //     0x7458c8: bl              #0x745774  ; AllocateAudioContextIOSStub -> AudioContextIOS (size=0x10)
    // 0x7458cc: mov             x1, x0
    // 0x7458d0: r0 = Instance_AVAudioSessionCategory
    //     0x7458d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf70] Obj!AVAudioSessionCategory@ea4ad1
    //     0x7458d4: ldr             x0, [x0, #0xf70]
    // 0x7458d8: stur            x1, [fp, #-8]
    // 0x7458dc: StoreField: r1->field_7 = r0
    //     0x7458dc: stur            w0, [x1, #7]
    // 0x7458e0: r0 = _ConstSet len:1
    //     0x7458e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf78] Set<AVAudioSessionOptions>(1)
    //     0x7458e4: ldr             x0, [x0, #0xf78]
    // 0x7458e8: StoreField: r1->field_b = r0
    //     0x7458e8: stur            w0, [x1, #0xb]
    // 0x7458ec: r0 = AudioContext()
    //     0x7458ec: bl              #0x745768  ; AllocateAudioContextStub -> AudioContext (size=0x10)
    // 0x7458f0: stur            x0, [fp, #-0x10]
    // 0x7458f4: ldur            x16, [fp, #-8]
    // 0x7458f8: str             x16, [SP]
    // 0x7458fc: mov             x1, x0
    // 0x745900: r2 = Instance_AudioContextAndroid
    //     0x745900: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf80] Obj!AudioContextAndroid@e87551
    //     0x745904: ldr             x2, [x2, #0xf80]
    // 0x745908: r4 = const [0, 0x3, 0x1, 0x2, iOS, 0x2, null]
    //     0x745908: add             x4, PP, #0xc, lsl #12  ; [pp+0xcf88] List(7) [0, 0x3, 0x1, 0x2, "iOS", 0x2, Null]
    //     0x74590c: ldr             x4, [x4, #0xf88]
    // 0x745910: r0 = AudioContext()
    //     0x745910: bl              #0x745698  ; [package:audioplayers_platform_interface/src/api/audio_context.dart] AudioContext::AudioContext
    // 0x745914: ldur            x0, [fp, #-0x10]
    // 0x745918: LeaveFrame
    //     0x745918: mov             SP, fp
    //     0x74591c: ldp             fp, lr, [SP], #0x10
    // 0x745920: ret
    //     0x745920: ret             
    // 0x745924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745928: b               #0x7458c8
  }
  static Future<void> playWakeAndWait() {
    // ** addr: 0x763b70, size: 0x40
    // 0x763b70: EnterFrame
    //     0x763b70: stp             fp, lr, [SP, #-0x10]!
    //     0x763b74: mov             fp, SP
    // 0x763b78: CheckStackOverflow
    //     0x763b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763b7c: cmp             SP, x16
    //     0x763b80: b.ls            #0x763ba8
    // 0x763b84: r1 = "audio/original/wake_ding.mp3"
    //     0x763b84: add             x1, PP, #0x10, lsl #12  ; [pp+0x10300] "audio/original/wake_ding.mp3"
    //     0x763b88: ldr             x1, [x1, #0x300]
    // 0x763b8c: r2 = "唤醒"
    //     0x763b8c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10308] "唤醒"
    //     0x763b90: ldr             x2, [x2, #0x308]
    // 0x763b94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x763b94: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x763b98: r0 = _play()
    //     0x763b98: bl              #0x763bb0  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::_play
    // 0x763b9c: LeaveFrame
    //     0x763b9c: mov             SP, fp
    //     0x763ba0: ldp             fp, lr, [SP], #0x10
    // 0x763ba4: ret
    //     0x763ba4: ret             
    // 0x763ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763ba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763bac: b               #0x763b84
  }
  static _ _play(/* No info */) {
    // ** addr: 0x763bb0, size: 0x248
    // 0x763bb0: EnterFrame
    //     0x763bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x763bb4: mov             fp, SP
    // 0x763bb8: AllocStack(0x50)
    //     0x763bb8: sub             SP, SP, #0x50
    // 0x763bbc: SetupParameters(dynamic _ /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, {dynamic followActiveSession = false /* r3, fp-0x20 */, dynamic inRecording = false /* r5, fp-0x18 */, dynamic keepVoiceSession = false /* r6, fp-0x10 */, dynamic voiceSessionActive = true /* r0, fp-0x8 */})
    //     0x763bbc: stur            x1, [fp, #-0x28]
    //     0x763bc0: stur            x2, [fp, #-0x30]
    //     0x763bc4: ldur            w0, [x4, #0x13]
    //     0x763bc8: ldur            w3, [x4, #0x1f]
    //     0x763bcc: add             x3, x3, HEAP, lsl #32
    //     0x763bd0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "followActiveSession"
    //     0x763bd4: ldr             x16, [x16, #0x310]
    //     0x763bd8: cmp             w3, w16
    //     0x763bdc: b.ne            #0x763bfc
    //     0x763be0: ldur            w3, [x4, #0x23]
    //     0x763be4: add             x3, x3, HEAP, lsl #32
    //     0x763be8: sub             w5, w0, w3
    //     0x763bec: add             x3, fp, w5, sxtw #2
    //     0x763bf0: ldr             x3, [x3, #8]
    //     0x763bf4: movz            x5, #0x1
    //     0x763bf8: b               #0x763c04
    //     0x763bfc: movz            x5, #0
    //     0x763c00: add             x3, NULL, #0x30  ; false
    //     0x763c04: stur            x3, [fp, #-0x20]
    //     0x763c08: lsl             x6, x5, #1
    //     0x763c0c: lsl             w7, w6, #1
    //     0x763c10: add             w8, w7, #8
    //     0x763c14: add             x16, x4, w8, sxtw #1
    //     0x763c18: ldur            w9, [x16, #0xf]
    //     0x763c1c: add             x9, x9, HEAP, lsl #32
    //     0x763c20: add             x16, PP, #0x10, lsl #12  ; [pp+0x10318] "inRecording"
    //     0x763c24: ldr             x16, [x16, #0x318]
    //     0x763c28: cmp             w9, w16
    //     0x763c2c: b.ne            #0x763c5c
    //     0x763c30: add             w5, w7, #0xa
    //     0x763c34: add             x16, x4, w5, sxtw #1
    //     0x763c38: ldur            w7, [x16, #0xf]
    //     0x763c3c: add             x7, x7, HEAP, lsl #32
    //     0x763c40: sub             w5, w0, w7
    //     0x763c44: add             x7, fp, w5, sxtw #2
    //     0x763c48: ldr             x7, [x7, #8]
    //     0x763c4c: add             w5, w6, #2
    //     0x763c50: sbfx            x6, x5, #1, #0x1f
    //     0x763c54: mov             x5, x7
    //     0x763c58: b               #0x763c64
    //     0x763c5c: mov             x6, x5
    //     0x763c60: add             x5, NULL, #0x30  ; false
    //     0x763c64: stur            x5, [fp, #-0x18]
    //     0x763c68: lsl             x7, x6, #1
    //     0x763c6c: lsl             w8, w7, #1
    //     0x763c70: add             w9, w8, #8
    //     0x763c74: add             x16, x4, w9, sxtw #1
    //     0x763c78: ldur            w10, [x16, #0xf]
    //     0x763c7c: add             x10, x10, HEAP, lsl #32
    //     0x763c80: add             x16, PP, #0x10, lsl #12  ; [pp+0x10320] "keepVoiceSession"
    //     0x763c84: ldr             x16, [x16, #0x320]
    //     0x763c88: cmp             w10, w16
    //     0x763c8c: b.ne            #0x763cbc
    //     0x763c90: add             w6, w8, #0xa
    //     0x763c94: add             x16, x4, w6, sxtw #1
    //     0x763c98: ldur            w8, [x16, #0xf]
    //     0x763c9c: add             x8, x8, HEAP, lsl #32
    //     0x763ca0: sub             w6, w0, w8
    //     0x763ca4: add             x8, fp, w6, sxtw #2
    //     0x763ca8: ldr             x8, [x8, #8]
    //     0x763cac: add             w6, w7, #2
    //     0x763cb0: sbfx            x7, x6, #1, #0x1f
    //     0x763cb4: mov             x6, x8
    //     0x763cb8: b               #0x763cc4
    //     0x763cbc: mov             x7, x6
    //     0x763cc0: add             x6, NULL, #0x30  ; false
    //     0x763cc4: stur            x6, [fp, #-0x10]
    //     0x763cc8: lsl             x8, x7, #1
    //     0x763ccc: lsl             w7, w8, #1
    //     0x763cd0: add             w8, w7, #8
    //     0x763cd4: add             x16, x4, w8, sxtw #1
    //     0x763cd8: ldur            w9, [x16, #0xf]
    //     0x763cdc: add             x9, x9, HEAP, lsl #32
    //     0x763ce0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10328] "voiceSessionActive"
    //     0x763ce4: ldr             x16, [x16, #0x328]
    //     0x763ce8: cmp             w9, w16
    //     0x763cec: b.ne            #0x763d10
    //     0x763cf0: add             w8, w7, #0xa
    //     0x763cf4: add             x16, x4, w8, sxtw #1
    //     0x763cf8: ldur            w7, [x16, #0xf]
    //     0x763cfc: add             x7, x7, HEAP, lsl #32
    //     0x763d00: sub             w4, w0, w7
    //     0x763d04: add             x0, fp, w4, sxtw #2
    //     0x763d08: ldr             x0, [x0, #8]
    //     0x763d0c: b               #0x763d14
    //     0x763d10: add             x0, NULL, #0x20  ; true
    //     0x763d14: stur            x0, [fp, #-8]
    // 0x763d18: CheckStackOverflow
    //     0x763d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763d1c: cmp             SP, x16
    //     0x763d20: b.ls            #0x763df0
    // 0x763d24: r1 = 6
    //     0x763d24: movz            x1, #0x6
    // 0x763d28: r0 = AllocateContext()
    //     0x763d28: bl              #0x1034920  ; AllocateContextStub
    // 0x763d2c: mov             x1, x0
    // 0x763d30: ldur            x0, [fp, #-0x28]
    // 0x763d34: stur            x1, [fp, #-0x38]
    // 0x763d38: StoreField: r1->field_f = r0
    //     0x763d38: stur            w0, [x1, #0xf]
    // 0x763d3c: ldur            x0, [fp, #-0x30]
    // 0x763d40: StoreField: r1->field_13 = r0
    //     0x763d40: stur            w0, [x1, #0x13]
    // 0x763d44: ldur            x0, [fp, #-0x20]
    // 0x763d48: ArrayStore: r1[0] = r0  ; List_4
    //     0x763d48: stur            w0, [x1, #0x17]
    // 0x763d4c: ldur            x0, [fp, #-0x10]
    // 0x763d50: StoreField: r1->field_1b = r0
    //     0x763d50: stur            w0, [x1, #0x1b]
    // 0x763d54: ldur            x0, [fp, #-0x18]
    // 0x763d58: StoreField: r1->field_1f = r0
    //     0x763d58: stur            w0, [x1, #0x1f]
    // 0x763d5c: ldur            x0, [fp, #-8]
    // 0x763d60: StoreField: r1->field_23 = r0
    //     0x763d60: stur            w0, [x1, #0x23]
    // 0x763d64: r0 = LoadStaticField(0x1590)
    //     0x763d64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x763d68: ldr             x0, [x0, #0x2b20]
    // 0x763d6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x763d70: cmp             w0, w16
    // 0x763d74: b.ne            #0x763d84
    // 0x763d78: r2 = _chain
    //     0x763d78: add             x2, PP, #0x10, lsl #12  ; [pp+0x10330] Field <AiTonePlayer._chain@1649070382>: static late (offset: 0x1590)
    //     0x763d7c: ldr             x2, [x2, #0x330]
    // 0x763d80: r0 = InitLateStaticField()
    //     0x763d80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x763d84: ldur            x2, [fp, #-0x38]
    // 0x763d88: r1 = Function '<anonymous closure>': static.
    //     0x763d88: add             x1, PP, #0x10, lsl #12  ; [pp+0x10338] AnonymousClosure: static (0x763df8), in [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::_play (0x763bb0)
    //     0x763d8c: ldr             x1, [x1, #0x338]
    // 0x763d90: stur            x0, [fp, #-8]
    // 0x763d94: r0 = AllocateClosure()
    //     0x763d94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x763d98: r16 = <void?>
    //     0x763d98: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x763d9c: ldur            lr, [fp, #-8]
    // 0x763da0: stp             lr, x16, [SP, #8]
    // 0x763da4: str             x0, [SP]
    // 0x763da8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x763da8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x763dac: r0 = then()
    //     0x763dac: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x763db0: r1 = Function '<anonymous closure>': static.
    //     0x763db0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10340] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x763db4: ldr             x1, [x1, #0x340]
    // 0x763db8: r2 = Null
    //     0x763db8: mov             x2, NULL
    // 0x763dbc: stur            x0, [fp, #-8]
    // 0x763dc0: r0 = AllocateClosure()
    //     0x763dc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x763dc4: ldur            x1, [fp, #-8]
    // 0x763dc8: mov             x2, x0
    // 0x763dcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x763dcc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x763dd0: r0 = catchError()
    //     0x763dd0: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0x763dd4: mov             x2, x0
    // 0x763dd8: StoreStaticField(0x1590, r2)
    //     0x763dd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x763ddc: str             x2, [x1, #0x2b20]
    // 0x763de0: ldur            x0, [fp, #-8]
    // 0x763de4: LeaveFrame
    //     0x763de4: mov             SP, fp
    //     0x763de8: ldp             fp, lr, [SP], #0x10
    // 0x763dec: ret
    //     0x763dec: ret             
    // 0x763df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763df0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763df4: b               #0x763d24
  }
  [closure] static Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0x763df8, size: 0x6c
    // 0x763df8: EnterFrame
    //     0x763df8: stp             fp, lr, [SP, #-0x10]!
    //     0x763dfc: mov             fp, SP
    // 0x763e00: ldr             x0, [fp, #0x18]
    // 0x763e04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x763e04: ldur            w1, [x0, #0x17]
    // 0x763e08: DecompressPointer r1
    //     0x763e08: add             x1, x1, HEAP, lsl #32
    // 0x763e0c: CheckStackOverflow
    //     0x763e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763e10: cmp             SP, x16
    //     0x763e14: b.ls            #0x763e5c
    // 0x763e18: LoadField: r0 = r1->field_f
    //     0x763e18: ldur            w0, [x1, #0xf]
    // 0x763e1c: DecompressPointer r0
    //     0x763e1c: add             x0, x0, HEAP, lsl #32
    // 0x763e20: LoadField: r2 = r1->field_13
    //     0x763e20: ldur            w2, [x1, #0x13]
    // 0x763e24: DecompressPointer r2
    //     0x763e24: add             x2, x2, HEAP, lsl #32
    // 0x763e28: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x763e28: ldur            w3, [x1, #0x17]
    // 0x763e2c: DecompressPointer r3
    //     0x763e2c: add             x3, x3, HEAP, lsl #32
    // 0x763e30: LoadField: r5 = r1->field_1f
    //     0x763e30: ldur            w5, [x1, #0x1f]
    // 0x763e34: DecompressPointer r5
    //     0x763e34: add             x5, x5, HEAP, lsl #32
    // 0x763e38: LoadField: r6 = r1->field_1b
    //     0x763e38: ldur            w6, [x1, #0x1b]
    // 0x763e3c: DecompressPointer r6
    //     0x763e3c: add             x6, x6, HEAP, lsl #32
    // 0x763e40: LoadField: r7 = r1->field_23
    //     0x763e40: ldur            w7, [x1, #0x23]
    // 0x763e44: DecompressPointer r7
    //     0x763e44: add             x7, x7, HEAP, lsl #32
    // 0x763e48: mov             x1, x0
    // 0x763e4c: r0 = _playOnce()
    //     0x763e4c: bl              #0x763e64  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::_playOnce
    // 0x763e50: LeaveFrame
    //     0x763e50: mov             SP, fp
    //     0x763e54: ldp             fp, lr, [SP], #0x10
    // 0x763e58: ret
    //     0x763e58: ret             
    // 0x763e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763e5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763e60: b               #0x763e18
  }
  static _ _playOnce(/* No info */) async {
    // ** addr: 0x763e64, size: 0xed4
    // 0x763e64: EnterFrame
    //     0x763e64: stp             fp, lr, [SP, #-0x10]!
    //     0x763e68: mov             fp, SP
    // 0x763e6c: AllocStack(0x150)
    //     0x763e6c: sub             SP, SP, #0x150
    // 0x763e70: SetupParameters(dynamic _ /* r1 => r1, fp-0xc8 */, dynamic _ /* r2 => r2, fp-0xd0 */, dynamic _ /* r3 => r0, fp-0xd8 */, dynamic _ /* r5 => r5, fp-0xe0 */, dynamic _ /* r6 => r6, fp-0xe8 */, dynamic _ /* r7 => r3, fp-0xf0 */)
    //     0x763e70: stur            NULL, [fp, #-8]
    //     0x763e74: mov             x0, x3
    //     0x763e78: stur            x3, [fp, #-0xd8]
    //     0x763e7c: mov             x3, x7
    //     0x763e80: stur            x1, [fp, #-0xc8]
    //     0x763e84: stur            x2, [fp, #-0xd0]
    //     0x763e88: stur            x5, [fp, #-0xe0]
    //     0x763e8c: stur            x6, [fp, #-0xe8]
    //     0x763e90: stur            x7, [fp, #-0xf0]
    // 0x763e94: CheckStackOverflow
    //     0x763e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763e98: cmp             SP, x16
    //     0x763e9c: b.ls            #0x764d08
    // 0x763ea0: r1 = 4
    //     0x763ea0: movz            x1, #0x4
    // 0x763ea4: r0 = AllocateContext()
    //     0x763ea4: bl              #0x1034920  ; AllocateContextStub
    // 0x763ea8: mov             x1, x0
    // 0x763eac: ldur            x0, [fp, #-0xd0]
    // 0x763eb0: stur            x1, [fp, #-0xf8]
    // 0x763eb4: StoreField: r1->field_f = r0
    //     0x763eb4: stur            w0, [x1, #0xf]
    // 0x763eb8: InitAsync() -> Future<void?>
    //     0x763eb8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x763ebc: bl              #0x65d990  ; InitAsyncStub
    // 0x763ec0: ldur            x2, [fp, #-0xc8]
    // 0x763ec4: r1 = _ConstMap len:3
    //     0x763ec4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10348] Map<String, Duration>(3)
    //     0x763ec8: ldr             x1, [x1, #0x348]
    // 0x763ecc: r0 = []()
    //     0x763ecc: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x763ed0: cmp             w0, NULL
    // 0x763ed4: b.ne            #0x763ee0
    // 0x763ed8: r1 = Instance_Duration
    //     0x763ed8: ldr             x1, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x763edc: b               #0x763ee4
    // 0x763ee0: mov             x1, x0
    // 0x763ee4: r2 = 4
    //     0x763ee4: movz            x2, #0x4
    // 0x763ee8: r0 = *()
    //     0x763ee8: bl              #0x656dac  ; [dart:core] Duration::*
    // 0x763eec: mov             x1, x0
    // 0x763ef0: r2 = Instance_Duration
    //     0x763ef0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10350] Obj!Duration@ea7311
    //     0x763ef4: ldr             x2, [x2, #0x350]
    // 0x763ef8: r0 = +()
    //     0x763ef8: bl              #0x656ec0  ; [dart:core] Duration::+
    // 0x763efc: stur            x0, [fp, #-0xd0]
    // 0x763f00: r1 = LoadStaticField(0x1588)
    //     0x763f00: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x763f04: ldr             x1, [x1, #0x2b10]
    // 0x763f08: cmp             w1, NULL
    // 0x763f0c: b.ne            #0x763f34
    // 0x763f10: r0 = AudioPlayer()
    //     0x763f10: bl              #0x748d2c  ; AllocateAudioPlayerStub -> AudioPlayer (size=0x40)
    // 0x763f14: mov             x1, x0
    // 0x763f18: stur            x0, [fp, #-0x100]
    // 0x763f1c: r0 = AudioPlayer()
    //     0x763f1c: bl              #0x7470ac  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer
    // 0x763f20: ldur            x2, [fp, #-0x100]
    // 0x763f24: StoreStaticField(0x1588, r2)
    //     0x763f24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x763f28: str             x2, [x0, #0x2b10]
    // 0x763f2c: ldur            x0, [fp, #-0x100]
    // 0x763f30: b               #0x763f38
    // 0x763f34: mov             x0, x1
    // 0x763f38: stur            x0, [fp, #-0x100]
    // 0x763f3c: r1 = <StreamSubscription>
    //     0x763f3c: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0x763f40: ldr             x1, [x1, #0xd30]
    // 0x763f44: r2 = 0
    //     0x763f44: movz            x2, #0
    // 0x763f48: r0 = _GrowableList()
    //     0x763f48: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x763f4c: r17 = -264
    //     0x763f4c: movn            x17, #0x107
    // 0x763f50: str             x0, [fp, x17]
    // 0x763f54: ldur            x1, [fp, #-0x100]
    // 0x763f58: r0 = stop()
    //     0x763f58: bl              #0x746438  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0x763f5c: mov             x1, x0
    // 0x763f60: r17 = -272
    //     0x763f60: movn            x17, #0x10f
    // 0x763f64: str             x1, [fp, x17]
    // 0x763f68: r0 = Await()
    //     0x763f68: bl              #0x65d74c  ; AwaitStub
    // 0x763f6c: r4 = Null
    //     0x763f6c: mov             x4, NULL
    // 0x763f70: r3 = Null
    //     0x763f70: mov             x3, NULL
    // 0x763f74: b               #0x763f84
    // 0x763f78: sub             SP, fp, #0x150
    // 0x763f7c: mov             x4, x1
    // 0x763f80: mov             x3, x0
    // 0x763f84: ldur            x0, [fp, #-0xe0]
    // 0x763f88: ldur            x1, [fp, #-0x100]
    // 0x763f8c: r17 = -272
    //     0x763f8c: movn            x17, #0x10f
    // 0x763f90: str             x4, [fp, x17]
    // 0x763f94: r17 = -280
    //     0x763f94: movn            x17, #0x117
    // 0x763f98: str             x3, [fp, x17]
    // 0x763f9c: r2 = Instance_ReleaseMode
    //     0x763f9c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10358] Obj!ReleaseMode@ea48f1
    //     0x763fa0: ldr             x2, [x2, #0x358]
    // 0x763fa4: r0 = setReleaseMode()
    //     0x763fa4: bl              #0x76e634  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setReleaseMode
    // 0x763fa8: mov             x1, x0
    // 0x763fac: r17 = -288
    //     0x763fac: movn            x17, #0x11f
    // 0x763fb0: str             x1, [fp, x17]
    // 0x763fb4: r0 = Await()
    //     0x763fb4: bl              #0x65d74c  ; AwaitStub
    // 0x763fb8: ldur            x0, [fp, #-0xe0]
    // 0x763fbc: tbnz            w0, #4, #0x763fe8
    // 0x763fc0: ldur            x0, [fp, #-0xf8]
    // 0x763fc4: LoadField: r2 = r0->field_f
    //     0x763fc4: ldur            w2, [x0, #0xf]
    // 0x763fc8: DecompressPointer r2
    //     0x763fc8: add             x2, x2, HEAP, lsl #32
    // 0x763fcc: ldur            x1, [fp, #-0x100]
    // 0x763fd0: ldur            x3, [fp, #-0xf0]
    // 0x763fd4: r0 = _applyRecordingRoute()
    //     0x763fd4: bl              #0x76e3bc  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::_applyRecordingRoute
    // 0x763fd8: mov             x1, x0
    // 0x763fdc: stur            x1, [fp, #-0xe0]
    // 0x763fe0: r0 = Await()
    //     0x763fe0: bl              #0x65d74c  ; AwaitStub
    // 0x763fe4: b               #0x764184
    // 0x763fe8: ldur            x0, [fp, #-0xd8]
    // 0x763fec: tbnz            w0, #4, #0x764060
    // 0x763ff0: ldur            x2, [fp, #-0xf8]
    // 0x763ff4: r0 = LoadStaticField(0x814)
    //     0x763ff4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x763ff8: ldr             x0, [x0, #0x1028]
    // 0x763ffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x764000: cmp             w0, w16
    // 0x764004: b.ne            #0x764010
    // 0x764008: r2 = logger
    //     0x764008: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x76400c: r0 = InitLateStaticField()
    //     0x76400c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x764010: r1 = Null
    //     0x764010: mov             x1, NULL
    // 0x764014: r2 = 6
    //     0x764014: movz            x2, #0x6
    // 0x764018: stur            x0, [fp, #-0xd8]
    // 0x76401c: r0 = AllocateArray()
    //     0x76401c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x764020: r16 = "[AiTonePlayer] "
    //     0x764020: add             x16, PP, #0x10, lsl #12  ; [pp+0x10360] "[AiTonePlayer] "
    //     0x764024: ldr             x16, [x16, #0x360]
    // 0x764028: StoreField: r0->field_f = r16
    //     0x764028: stur            w16, [x0, #0xf]
    // 0x76402c: ldur            x2, [fp, #-0xf8]
    // 0x764030: LoadField: r1 = r2->field_f
    //     0x764030: ldur            w1, [x2, #0xf]
    // 0x764034: DecompressPointer r1
    //     0x764034: add             x1, x1, HEAP, lsl #32
    // 0x764038: StoreField: r0->field_13 = r1
    //     0x764038: stur            w1, [x0, #0x13]
    // 0x76403c: r16 = "沿用当前会话通路"
    //     0x76403c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10368] "沿用当前会话通路"
    //     0x764040: ldr             x16, [x16, #0x368]
    // 0x764044: ArrayStore: r0[0] = r16  ; List_4
    //     0x764044: stur            w16, [x0, #0x17]
    // 0x764048: str             x0, [SP]
    // 0x76404c: r0 = _interpolate()
    //     0x76404c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x764050: ldur            x1, [fp, #-0xd8]
    // 0x764054: mov             x2, x0
    // 0x764058: r0 = i()
    //     0x764058: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x76405c: b               #0x764184
    // 0x764060: r0 = LoadStaticField(0x157c)
    //     0x764060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x764064: ldr             x0, [x0, #0x2af8]
    // 0x764068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76406c: cmp             w0, w16
    // 0x764070: b.ne            #0x764080
    // 0x764074: r2 = _mediaContext
    //     0x764074: add             x2, PP, #0x10, lsl #12  ; [pp+0x10370] Field <AiTonePlayer._mediaContext@1649070382>: static late final (offset: 0x157c)
    //     0x764078: ldr             x2, [x2, #0x370]
    // 0x76407c: r0 = InitLateFinalStaticField()
    //     0x76407c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x764080: ldur            x1, [fp, #-0x100]
    // 0x764084: mov             x2, x0
    // 0x764088: r0 = setAudioContext()
    //     0x764088: bl              #0x74518c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setAudioContext
    // 0x76408c: mov             x1, x0
    // 0x764090: stur            x1, [fp, #-0xd8]
    // 0x764094: r0 = Await()
    //     0x764094: bl              #0x65d74c  ; AwaitStub
    // 0x764098: r2 = false
    //     0x764098: add             x2, NULL, #0x30  ; false
    // 0x76409c: StoreStaticField(0x158c, r2)
    //     0x76409c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7640a0: str             x2, [x0, #0x2b18]
    // 0x7640a4: r0 = _pinMediaRoute()
    //     0x7640a4: bl              #0x76e288  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::_pinMediaRoute
    // 0x7640a8: mov             x1, x0
    // 0x7640ac: stur            x1, [fp, #-0xd8]
    // 0x7640b0: r0 = Await()
    //     0x7640b0: bl              #0x65d74c  ; AwaitStub
    // 0x7640b4: r0 = LoadStaticField(0x890)
    //     0x7640b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7640b8: ldr             x0, [x0, #0x1120]
    // 0x7640bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7640c0: cmp             w0, w16
    // 0x7640c4: b.ne            #0x7640d0
    // 0x7640c8: r2 = Get
    //     0x7640c8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7640cc: r0 = InitLateFinalStaticField()
    //     0x7640cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7640d0: r16 = <AudioSessionManager>
    //     0x7640d0: ldr             x16, [PP, #0x7ac8]  ; [pp+0x7ac8] TypeArguments: <AudioSessionManager>
    // 0x7640d4: str             x16, [SP]
    // 0x7640d8: r4 = const [0x1, 0, 0, 0, null]
    //     0x7640d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7640dc: r0 = Inst.find()
    //     0x7640dc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x7640e0: mov             x1, x0
    // 0x7640e4: r0 = hasActiveRequest()
    //     0x7640e4: bl              #0x76e244  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::hasActiveRequest
    // 0x7640e8: tbnz            w0, #4, #0x76415c
    // 0x7640ec: ldur            x2, [fp, #-0xf8]
    // 0x7640f0: r0 = LoadStaticField(0x814)
    //     0x7640f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7640f4: ldr             x0, [x0, #0x1028]
    // 0x7640f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7640fc: cmp             w0, w16
    // 0x764100: b.ne            #0x76410c
    // 0x764104: r2 = logger
    //     0x764104: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x764108: r0 = InitLateStaticField()
    //     0x764108: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x76410c: r1 = Null
    //     0x76410c: mov             x1, NULL
    // 0x764110: r2 = 6
    //     0x764110: movz            x2, #0x6
    // 0x764114: stur            x0, [fp, #-0xd8]
    // 0x764118: r0 = AllocateArray()
    //     0x764118: bl              #0x1035a10  ; AllocateArrayStub
    // 0x76411c: r16 = "[AiTonePlayer] "
    //     0x76411c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10360] "[AiTonePlayer] "
    //     0x764120: ldr             x16, [x16, #0x360]
    // 0x764124: StoreField: r0->field_f = r16
    //     0x764124: stur            w16, [x0, #0xf]
    // 0x764128: ldur            x2, [fp, #-0xf8]
    // 0x76412c: LoadField: r1 = r2->field_f
    //     0x76412c: ldur            w1, [x2, #0xf]
    // 0x764130: DecompressPointer r1
    //     0x764130: add             x1, x1, HEAP, lsl #32
    // 0x764134: StoreField: r0->field_13 = r1
    //     0x764134: stur            w1, [x0, #0x13]
    // 0x764138: r16 = "保留当前语音会话通路"
    //     0x764138: add             x16, PP, #0x10, lsl #12  ; [pp+0x10378] "保留当前语音会话通路"
    //     0x76413c: ldr             x16, [x16, #0x378]
    // 0x764140: ArrayStore: r0[0] = r16  ; List_4
    //     0x764140: stur            w16, [x0, #0x17]
    // 0x764144: str             x0, [SP]
    // 0x764148: r0 = _interpolate()
    //     0x764148: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x76414c: ldur            x1, [fp, #-0xd8]
    // 0x764150: mov             x2, x0
    // 0x764154: r0 = i()
    //     0x764154: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x764158: b               #0x764184
    // 0x76415c: r16 = <AudioSessionManager>
    //     0x76415c: ldr             x16, [PP, #0x7ac8]  ; [pp+0x7ac8] TypeArguments: <AudioSessionManager>
    // 0x764160: str             x16, [SP]
    // 0x764164: r4 = const [0x1, 0, 0, 0, null]
    //     0x764164: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x764168: r0 = Inst.find()
    //     0x764168: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x76416c: mov             x1, x0
    // 0x764170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x764170: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x764174: r0 = applyMediaOutput()
    //     0x764174: bl              #0x761830  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::applyMediaOutput
    // 0x764178: mov             x1, x0
    // 0x76417c: stur            x1, [fp, #-0xd8]
    // 0x764180: r0 = Await()
    //     0x764180: bl              #0x65d74c  ; AwaitStub
    // 0x764184: ldur            x0, [fp, #-0xf8]
    // 0x764188: r17 = -264
    //     0x764188: movn            x17, #0x107
    // 0x76418c: ldr             x3, [fp, x17]
    // 0x764190: r1 = Null
    //     0x764190: mov             x1, NULL
    // 0x764194: r2 = 4
    //     0x764194: movz            x2, #0x4
    // 0x764198: r0 = AllocateArray()
    //     0x764198: bl              #0x1035a10  ; AllocateArrayStub
    // 0x76419c: ldur            x2, [fp, #-0xf8]
    // 0x7641a0: LoadField: r1 = r2->field_f
    //     0x7641a0: ldur            w1, [x2, #0xf]
    // 0x7641a4: DecompressPointer r1
    //     0x7641a4: add             x1, x1, HEAP, lsl #32
    // 0x7641a8: StoreField: r0->field_f = r1
    //     0x7641a8: stur            w1, [x0, #0xf]
    // 0x7641ac: r16 = "播放前"
    //     0x7641ac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10380] "播放前"
    //     0x7641b0: ldr             x16, [x16, #0x380]
    // 0x7641b4: StoreField: r0->field_13 = r16
    //     0x7641b4: stur            w16, [x0, #0x13]
    // 0x7641b8: str             x0, [SP]
    // 0x7641bc: r0 = _interpolate()
    //     0x7641bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7641c0: mov             x1, x0
    // 0x7641c4: r0 = _logMode()
    //     0x7641c4: bl              #0x76ce00  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::_logMode
    // 0x7641c8: mov             x1, x0
    // 0x7641cc: stur            x1, [fp, #-0xd8]
    // 0x7641d0: r0 = Await()
    //     0x7641d0: bl              #0x65d74c  ; AwaitStub
    // 0x7641d4: ldur            x1, [fp, #-0x100]
    // 0x7641d8: r0 = onPlayerStateChanged()
    //     0x7641d8: bl              #0x76cdc8  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::onPlayerStateChanged
    // 0x7641dc: ldur            x2, [fp, #-0xf8]
    // 0x7641e0: r1 = Function '<anonymous closure>': static.
    //     0x7641e0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10388] AnonymousClosure: static (0x76e898), in [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::_playOnce (0x763e64)
    //     0x7641e4: ldr             x1, [x1, #0x388]
    // 0x7641e8: stur            x0, [fp, #-0xd8]
    // 0x7641ec: r0 = AllocateClosure()
    //     0x7641ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7641f0: ldur            x1, [fp, #-0xd8]
    // 0x7641f4: mov             x2, x0
    // 0x7641f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7641f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7641fc: r0 = listen()
    //     0x7641fc: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0x764200: mov             x2, x0
    // 0x764204: r17 = -264
    //     0x764204: movn            x17, #0x107
    // 0x764208: ldr             x0, [fp, x17]
    // 0x76420c: stur            x2, [fp, #-0xe0]
    // 0x764210: LoadField: r3 = r0->field_b
    //     0x764210: ldur            w3, [x0, #0xb]
    // 0x764214: stur            x3, [fp, #-0xd8]
    // 0x764218: LoadField: r1 = r0->field_f
    //     0x764218: ldur            w1, [x0, #0xf]
    // 0x76421c: DecompressPointer r1
    //     0x76421c: add             x1, x1, HEAP, lsl #32
    // 0x764220: LoadField: r4 = r1->field_b
    //     0x764220: ldur            w4, [x1, #0xb]
    // 0x764224: r5 = LoadInt32Instr(r3)
    //     0x764224: sbfx            x5, x3, #1, #0x1f
    // 0x764228: r17 = -296
    //     0x764228: movn            x17, #0x127
    // 0x76422c: str             x5, [fp, x17]
    // 0x764230: r1 = LoadInt32Instr(r4)
    //     0x764230: sbfx            x1, x4, #1, #0x1f
    // 0x764234: cmp             x5, x1
    // 0x764238: b.ne            #0x764244
    // 0x76423c: mov             x1, x0
    // 0x764240: r0 = _growToNextCapacity()
    //     0x764240: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x764244: ldur            x4, [fp, #-0xf8]
    // 0x764248: r17 = -264
    //     0x764248: movn            x17, #0x107
    // 0x76424c: ldr             x2, [fp, x17]
    // 0x764250: r17 = -296
    //     0x764250: movn            x17, #0x127
    // 0x764254: ldr             x3, [fp, x17]
    // 0x764258: add             x0, x3, #1
    // 0x76425c: lsl             x1, x0, #1
    // 0x764260: StoreField: r2->field_b = r1
    //     0x764260: stur            w1, [x2, #0xb]
    // 0x764264: LoadField: r1 = r2->field_f
    //     0x764264: ldur            w1, [x2, #0xf]
    // 0x764268: DecompressPointer r1
    //     0x764268: add             x1, x1, HEAP, lsl #32
    // 0x76426c: ldur            x0, [fp, #-0xe0]
    // 0x764270: ArrayStore: r1[r3] = r0  ; List_4
    //     0x764270: add             x25, x1, x3, lsl #2
    //     0x764274: add             x25, x25, #0xf
    //     0x764278: str             w0, [x25]
    //     0x76427c: tbz             w0, #0, #0x764298
    //     0x764280: ldurb           w16, [x1, #-1]
    //     0x764284: ldurb           w17, [x0, #-1]
    //     0x764288: and             x16, x17, x16, lsr #2
    //     0x76428c: tst             x16, HEAP, lsr #32
    //     0x764290: b.eq            #0x764298
    //     0x764294: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x764298: r1 = <void?>
    //     0x764298: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x76429c: r0 = _AsyncCompleter()
    //     0x76429c: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x7642a0: r1 = <void?>
    //     0x7642a0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x7642a4: stur            x0, [fp, #-0xd8]
    // 0x7642a8: r0 = _Future()
    //     0x7642a8: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x7642ac: stur            x0, [fp, #-0xe0]
    // 0x7642b0: StoreField: r0->field_b = rZR
    //     0x7642b0: stur            xzr, [x0, #0xb]
    // 0x7642b4: r0 = LoadStaticField(0x39c)
    //     0x7642b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7642b8: ldr             x0, [x0, #0x738]
    // 0x7642bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7642c0: cmp             w0, w16
    // 0x7642c4: b.ne            #0x7642d0
    // 0x7642c8: r2 = _current
    //     0x7642c8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x7642cc: r0 = InitLateStaticField()
    //     0x7642cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7642d0: ldur            x3, [fp, #-0xe0]
    // 0x7642d4: StoreField: r3->field_13 = r0
    //     0x7642d4: stur            w0, [x3, #0x13]
    // 0x7642d8: ldur            x0, [fp, #-0xd8]
    // 0x7642dc: StoreField: r0->field_b = r3
    //     0x7642dc: stur            w3, [x0, #0xb]
    // 0x7642e0: ldur            x4, [fp, #-0xf8]
    // 0x7642e4: StoreField: r4->field_13 = r0
    //     0x7642e4: stur            w0, [x4, #0x13]
    //     0x7642e8: ldurb           w16, [x4, #-1]
    //     0x7642ec: ldurb           w17, [x0, #-1]
    //     0x7642f0: and             x16, x17, x16, lsr #2
    //     0x7642f4: tst             x16, HEAP, lsr #32
    //     0x7642f8: b.eq            #0x764300
    //     0x7642fc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x764300: mov             x2, x4
    // 0x764304: r1 = Function 'markFinished': static.
    //     0x764304: add             x1, PP, #0x10, lsl #12  ; [pp+0x10390] AnonymousClosure: (0x71b2d8), in [package:roselink_bluetooth/r_queue_mamager.dart] RQueueMamager::send (0x71ac68)
    //     0x764308: ldr             x1, [x1, #0x390]
    // 0x76430c: r0 = AllocateClosure()
    //     0x76430c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x764310: ldur            x3, [fp, #-0xf8]
    // 0x764314: ArrayStore: r3[0] = r0  ; List_4
    //     0x764314: stur            w0, [x3, #0x17]
    //     0x764318: ldurb           w16, [x3, #-1]
    //     0x76431c: ldurb           w17, [x0, #-1]
    //     0x764320: and             x16, x17, x16, lsr #2
    //     0x764324: tst             x16, HEAP, lsr #32
    //     0x764328: b.eq            #0x764330
    //     0x76432c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x764330: ldur            x2, [fp, #-0xc8]
    // 0x764334: r1 = _ConstMap len:3
    //     0x764334: add             x1, PP, #0x10, lsl #12  ; [pp+0x10348] Map<String, Duration>(3)
    //     0x764338: ldr             x1, [x1, #0x348]
    // 0x76433c: r0 = []()
    //     0x76433c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x764340: mov             x1, x0
    // 0x764344: ldur            x2, [fp, #-0xf8]
    // 0x764348: StoreField: r2->field_1b = r0
    //     0x764348: stur            w0, [x2, #0x1b]
    //     0x76434c: ldurb           w16, [x2, #-1]
    //     0x764350: ldurb           w17, [x0, #-1]
    //     0x764354: and             x16, x17, x16, lsr #2
    //     0x764358: tst             x16, HEAP, lsr #32
    //     0x76435c: b.eq            #0x764364
    //     0x764360: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x764364: cmp             w1, NULL
    // 0x764368: b.eq            #0x764450
    // 0x76436c: r17 = -264
    //     0x76436c: movn            x17, #0x107
    // 0x764370: ldr             x0, [fp, x17]
    // 0x764374: ldur            x1, [fp, #-0x100]
    // 0x764378: r0 = onPositionChanged()
    //     0x764378: bl              #0x76cd30  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::onPositionChanged
    // 0x76437c: ldur            x2, [fp, #-0xf8]
    // 0x764380: r1 = Function '<anonymous closure>': static.
    //     0x764380: add             x1, PP, #0x10, lsl #12  ; [pp+0x10398] AnonymousClosure: static (0x76e800), in [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::_playOnce (0x763e64)
    //     0x764384: ldr             x1, [x1, #0x398]
    // 0x764388: stur            x0, [fp, #-0xd8]
    // 0x76438c: r0 = AllocateClosure()
    //     0x76438c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x764390: ldur            x1, [fp, #-0xd8]
    // 0x764394: r2 = LoadClassIdInstr(r1)
    //     0x764394: ldur            x2, [x1, #-1]
    //     0x764398: ubfx            x2, x2, #0xc, #0x14
    // 0x76439c: mov             x16, x0
    // 0x7643a0: mov             x0, x2
    // 0x7643a4: mov             x2, x16
    // 0x7643a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7643a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7643ac: r0 = GDT[cid_x0 + 0x54e]()
    //     0x7643ac: add             lr, x0, #0x54e
    //     0x7643b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7643b4: blr             lr
    // 0x7643b8: mov             x2, x0
    // 0x7643bc: r17 = -264
    //     0x7643bc: movn            x17, #0x107
    // 0x7643c0: ldr             x0, [fp, x17]
    // 0x7643c4: stur            x2, [fp, #-0xe8]
    // 0x7643c8: LoadField: r3 = r0->field_b
    //     0x7643c8: ldur            w3, [x0, #0xb]
    // 0x7643cc: stur            x3, [fp, #-0xd8]
    // 0x7643d0: LoadField: r1 = r0->field_f
    //     0x7643d0: ldur            w1, [x0, #0xf]
    // 0x7643d4: DecompressPointer r1
    //     0x7643d4: add             x1, x1, HEAP, lsl #32
    // 0x7643d8: LoadField: r4 = r1->field_b
    //     0x7643d8: ldur            w4, [x1, #0xb]
    // 0x7643dc: r5 = LoadInt32Instr(r3)
    //     0x7643dc: sbfx            x5, x3, #1, #0x1f
    // 0x7643e0: r17 = -296
    //     0x7643e0: movn            x17, #0x127
    // 0x7643e4: str             x5, [fp, x17]
    // 0x7643e8: r1 = LoadInt32Instr(r4)
    //     0x7643e8: sbfx            x1, x4, #1, #0x1f
    // 0x7643ec: cmp             x5, x1
    // 0x7643f0: b.ne            #0x7643fc
    // 0x7643f4: mov             x1, x0
    // 0x7643f8: r0 = _growToNextCapacity()
    //     0x7643f8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7643fc: r17 = -264
    //     0x7643fc: movn            x17, #0x107
    // 0x764400: ldr             x2, [fp, x17]
    // 0x764404: r17 = -296
    //     0x764404: movn            x17, #0x127
    // 0x764408: ldr             x3, [fp, x17]
    // 0x76440c: add             x0, x3, #1
    // 0x764410: lsl             x1, x0, #1
    // 0x764414: StoreField: r2->field_b = r1
    //     0x764414: stur            w1, [x2, #0xb]
    // 0x764418: LoadField: r1 = r2->field_f
    //     0x764418: ldur            w1, [x2, #0xf]
    // 0x76441c: DecompressPointer r1
    //     0x76441c: add             x1, x1, HEAP, lsl #32
    // 0x764420: ldur            x0, [fp, #-0xe8]
    // 0x764424: ArrayStore: r1[r3] = r0  ; List_4
    //     0x764424: add             x25, x1, x3, lsl #2
    //     0x764428: add             x25, x25, #0xf
    //     0x76442c: str             w0, [x25]
    //     0x764430: tbz             w0, #0, #0x76444c
    //     0x764434: ldurb           w16, [x1, #-1]
    //     0x764438: ldurb           w17, [x0, #-1]
    //     0x76443c: and             x16, x17, x16, lsr #2
    //     0x764440: tst             x16, HEAP, lsr #32
    //     0x764444: b.eq            #0x76444c
    //     0x764448: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x76444c: b               #0x764458
    // 0x764450: r17 = -264
    //     0x764450: movn            x17, #0x107
    // 0x764454: ldr             x2, [fp, x17]
    // 0x764458: ldur            x0, [fp, #-0x100]
    // 0x76445c: LoadField: r3 = r0->field_33
    //     0x76445c: ldur            w3, [x0, #0x33]
    // 0x764460: DecompressPointer r3
    //     0x764460: add             x3, x3, HEAP, lsl #32
    // 0x764464: stur            x3, [fp, #-0xd8]
    // 0x764468: r1 = <AudioEvent>
    //     0x764468: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5f8] TypeArguments: <AudioEvent>
    //     0x76446c: ldr             x1, [x1, #0x5f8]
    // 0x764470: r0 = _BroadcastStream()
    //     0x764470: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x764474: mov             x3, x0
    // 0x764478: ldur            x0, [fp, #-0xd8]
    // 0x76447c: stur            x3, [fp, #-0xe8]
    // 0x764480: StoreField: r3->field_b = r0
    //     0x764480: stur            w0, [x3, #0xb]
    // 0x764484: r1 = Function '<anonymous closure>':.
    //     0x764484: add             x1, PP, #0xf, lsl #12  ; [pp+0xf620] AnonymousClosure: (0x7489b8), of [package:audioplayers/src/audioplayer.dart] AudioPlayer
    //     0x764488: ldr             x1, [x1, #0x620]
    // 0x76448c: r2 = Null
    //     0x76448c: mov             x2, NULL
    // 0x764490: r0 = AllocateClosure()
    //     0x764490: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x764494: ldur            x1, [fp, #-0xe8]
    // 0x764498: mov             x2, x0
    // 0x76449c: r0 = where()
    //     0x76449c: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x7644a0: ldur            x2, [fp, #-0xf8]
    // 0x7644a4: r1 = Function '<anonymous closure>': static.
    //     0x7644a4: add             x1, PP, #0x10, lsl #12  ; [pp+0x103a0] AnonymousClosure: static (0x76e790), in [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::_playOnce (0x763e64)
    //     0x7644a8: ldr             x1, [x1, #0x3a0]
    // 0x7644ac: stur            x0, [fp, #-0xd8]
    // 0x7644b0: r0 = AllocateClosure()
    //     0x7644b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7644b4: ldur            x1, [fp, #-0xd8]
    // 0x7644b8: mov             x2, x0
    // 0x7644bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7644bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7644c0: r0 = listen()
    //     0x7644c0: bl              #0xef3cb4  ; [dart:async] _ForwardingStream::listen
    // 0x7644c4: mov             x2, x0
    // 0x7644c8: r17 = -264
    //     0x7644c8: movn            x17, #0x107
    // 0x7644cc: ldr             x0, [fp, x17]
    // 0x7644d0: stur            x2, [fp, #-0xe8]
    // 0x7644d4: LoadField: r3 = r0->field_b
    //     0x7644d4: ldur            w3, [x0, #0xb]
    // 0x7644d8: stur            x3, [fp, #-0xd8]
    // 0x7644dc: LoadField: r1 = r0->field_f
    //     0x7644dc: ldur            w1, [x0, #0xf]
    // 0x7644e0: DecompressPointer r1
    //     0x7644e0: add             x1, x1, HEAP, lsl #32
    // 0x7644e4: LoadField: r4 = r1->field_b
    //     0x7644e4: ldur            w4, [x1, #0xb]
    // 0x7644e8: r5 = LoadInt32Instr(r3)
    //     0x7644e8: sbfx            x5, x3, #1, #0x1f
    // 0x7644ec: r17 = -296
    //     0x7644ec: movn            x17, #0x127
    // 0x7644f0: str             x5, [fp, x17]
    // 0x7644f4: r1 = LoadInt32Instr(r4)
    //     0x7644f4: sbfx            x1, x4, #1, #0x1f
    // 0x7644f8: cmp             x5, x1
    // 0x7644fc: b.ne            #0x764508
    // 0x764500: mov             x1, x0
    // 0x764504: r0 = _growToNextCapacity()
    //     0x764504: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x764508: ldur            x5, [fp, #-0xc8]
    // 0x76450c: ldur            x4, [fp, #-0xf8]
    // 0x764510: r17 = -264
    //     0x764510: movn            x17, #0x107
    // 0x764514: ldr             x2, [fp, x17]
    // 0x764518: r17 = -296
    //     0x764518: movn            x17, #0x127
    // 0x76451c: ldr             x3, [fp, x17]
    // 0x764520: add             x0, x3, #1
    // 0x764524: lsl             x1, x0, #1
    // 0x764528: StoreField: r2->field_b = r1
    //     0x764528: stur            w1, [x2, #0xb]
    // 0x76452c: LoadField: r1 = r2->field_f
    //     0x76452c: ldur            w1, [x2, #0xf]
    // 0x764530: DecompressPointer r1
    //     0x764530: add             x1, x1, HEAP, lsl #32
    // 0x764534: ldur            x0, [fp, #-0xe8]
    // 0x764538: ArrayStore: r1[r3] = r0  ; List_4
    //     0x764538: add             x25, x1, x3, lsl #2
    //     0x76453c: add             x25, x25, #0xf
    //     0x764540: str             w0, [x25]
    //     0x764544: tbz             w0, #0, #0x764560
    //     0x764548: ldurb           w16, [x1, #-1]
    //     0x76454c: ldurb           w17, [x0, #-1]
    //     0x764550: and             x16, x17, x16, lsr #2
    //     0x764554: tst             x16, HEAP, lsr #32
    //     0x764558: b.eq            #0x764560
    //     0x76455c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x764560: r0 = AssetSource()
    //     0x764560: bl              #0x76cd24  ; AllocateAssetSourceStub -> AssetSource (size=0x10)
    // 0x764564: mov             x1, x0
    // 0x764568: ldur            x0, [fp, #-0xc8]
    // 0x76456c: StoreField: r1->field_7 = r0
    //     0x76456c: stur            w0, [x1, #7]
    // 0x764570: r16 = 1.000000
    //     0x764570: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x764574: str             x16, [SP]
    // 0x764578: mov             x2, x1
    // 0x76457c: ldur            x1, [fp, #-0x100]
    // 0x764580: r4 = const [0, 0x3, 0x1, 0x2, volume, 0x2, null]
    //     0x764580: add             x4, PP, #0x10, lsl #12  ; [pp+0x103a8] List(7) [0, 0x3, 0x1, 0x2, "volume", 0x2, Null]
    //     0x764584: ldr             x4, [x4, #0x3a8]
    // 0x764588: r0 = play()
    //     0x764588: bl              #0x764d38  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::play
    // 0x76458c: mov             x1, x0
    // 0x764590: stur            x1, [fp, #-0xd8]
    // 0x764594: r0 = Await()
    //     0x764594: bl              #0x65d74c  ; AwaitStub
    // 0x764598: r0 = LoadStaticField(0x814)
    //     0x764598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76459c: ldr             x0, [x0, #0x1028]
    // 0x7645a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7645a4: cmp             w0, w16
    // 0x7645a8: b.ne            #0x7645b4
    // 0x7645ac: r2 = logger
    //     0x7645ac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7645b0: r0 = InitLateStaticField()
    //     0x7645b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7645b4: r1 = Null
    //     0x7645b4: mov             x1, NULL
    // 0x7645b8: r2 = 6
    //     0x7645b8: movz            x2, #0x6
    // 0x7645bc: stur            x0, [fp, #-0xd8]
    // 0x7645c0: r0 = AllocateArray()
    //     0x7645c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7645c4: r16 = "[AiTonePlayer] "
    //     0x7645c4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10360] "[AiTonePlayer] "
    //     0x7645c8: ldr             x16, [x16, #0x360]
    // 0x7645cc: StoreField: r0->field_f = r16
    //     0x7645cc: stur            w16, [x0, #0xf]
    // 0x7645d0: ldur            x1, [fp, #-0xf8]
    // 0x7645d4: LoadField: r2 = r1->field_f
    //     0x7645d4: ldur            w2, [x1, #0xf]
    // 0x7645d8: DecompressPointer r2
    //     0x7645d8: add             x2, x2, HEAP, lsl #32
    // 0x7645dc: StoreField: r0->field_13 = r2
    //     0x7645dc: stur            w2, [x0, #0x13]
    // 0x7645e0: r16 = "提示音已触发"
    //     0x7645e0: add             x16, PP, #0x10, lsl #12  ; [pp+0x103b0] "提示音已触发"
    //     0x7645e4: ldr             x16, [x16, #0x3b0]
    // 0x7645e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x7645e8: stur            w16, [x0, #0x17]
    // 0x7645ec: str             x0, [SP]
    // 0x7645f0: r0 = _interpolate()
    //     0x7645f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7645f4: ldur            x1, [fp, #-0xd8]
    // 0x7645f8: mov             x2, x0
    // 0x7645fc: r0 = i()
    //     0x7645fc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x764600: ldur            x0, [fp, #-0xf8]
    // 0x764604: ldur            x16, [fp, #-0xe0]
    // 0x764608: ldur            lr, [fp, #-0xd0]
    // 0x76460c: stp             lr, x16, [SP]
    // 0x764610: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x764610: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x764614: r0 = timeout()
    //     0x764614: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x764618: mov             x1, x0
    // 0x76461c: stur            x1, [fp, #-0xc8]
    // 0x764620: r0 = Await()
    //     0x764620: bl              #0x65d74c  ; AwaitStub
    // 0x764624: r0 = LoadStaticField(0x814)
    //     0x764624: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x764628: ldr             x0, [x0, #0x1028]
    // 0x76462c: stur            x0, [fp, #-0xc8]
    // 0x764630: r1 = Null
    //     0x764630: mov             x1, NULL
    // 0x764634: r2 = 6
    //     0x764634: movz            x2, #0x6
    // 0x764638: r0 = AllocateArray()
    //     0x764638: bl              #0x1035a10  ; AllocateArrayStub
    // 0x76463c: r16 = "[AiTonePlayer] "
    //     0x76463c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10360] "[AiTonePlayer] "
    //     0x764640: ldr             x16, [x16, #0x360]
    // 0x764644: StoreField: r0->field_f = r16
    //     0x764644: stur            w16, [x0, #0xf]
    // 0x764648: ldur            x1, [fp, #-0xf8]
    // 0x76464c: LoadField: r2 = r1->field_f
    //     0x76464c: ldur            w2, [x1, #0xf]
    // 0x764650: DecompressPointer r2
    //     0x764650: add             x2, x2, HEAP, lsl #32
    // 0x764654: StoreField: r0->field_13 = r2
    //     0x764654: stur            w2, [x0, #0x13]
    // 0x764658: r16 = "提示音播放完成"
    //     0x764658: add             x16, PP, #0x10, lsl #12  ; [pp+0x103b8] "提示音播放完成"
    //     0x76465c: ldr             x16, [x16, #0x3b8]
    // 0x764660: ArrayStore: r0[0] = r16  ; List_4
    //     0x764660: stur            w16, [x0, #0x17]
    // 0x764664: str             x0, [SP]
    // 0x764668: r0 = _interpolate()
    //     0x764668: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x76466c: ldur            x1, [fp, #-0xc8]
    // 0x764670: mov             x2, x0
    // 0x764674: r0 = i()
    //     0x764674: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x764678: r17 = -272
    //     0x764678: movn            x17, #0x10f
    // 0x76467c: ldr             x2, [fp, x17]
    // 0x764680: r17 = -280
    //     0x764680: movn            x17, #0x117
    // 0x764684: ldr             x0, [fp, x17]
    // 0x764688: b               #0x764720
    // 0x76468c: sub             SP, fp, #0x150
    // 0x764690: mov             x3, x0
    // 0x764694: stur            x0, [fp, #-0xd0]
    // 0x764698: mov             x0, x1
    // 0x76469c: stur            x1, [fp, #-0xd8]
    // 0x7646a0: r1 = 60
    //     0x7646a0: movz            x1, #0x3c
    // 0x7646a4: branchIfSmi(r3, 0x7646b0)
    //     0x7646a4: tbz             w3, #0, #0x7646b0
    // 0x7646a8: r1 = LoadClassIdInstr(r3)
    //     0x7646a8: ldur            x1, [x3, #-1]
    //     0x7646ac: ubfx            x1, x1, #0xc, #0x14
    // 0x7646b0: r17 = 6870
    //     0x7646b0: movz            x17, #0x1ad6
    // 0x7646b4: cmp             x1, x17
    // 0x7646b8: b.ne            #0x764c40
    // 0x7646bc: ldur            x4, [fp, #-0xf8]
    // 0x7646c0: r5 = LoadStaticField(0x814)
    //     0x7646c0: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x7646c4: ldr             x5, [x5, #0x1028]
    // 0x7646c8: stur            x5, [fp, #-0xc8]
    // 0x7646cc: r1 = Null
    //     0x7646cc: mov             x1, NULL
    // 0x7646d0: r2 = 6
    //     0x7646d0: movz            x2, #0x6
    // 0x7646d4: r0 = AllocateArray()
    //     0x7646d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7646d8: r16 = "[AiTonePlayer] "
    //     0x7646d8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10360] "[AiTonePlayer] "
    //     0x7646dc: ldr             x16, [x16, #0x360]
    // 0x7646e0: StoreField: r0->field_f = r16
    //     0x7646e0: stur            w16, [x0, #0xf]
    // 0x7646e4: ldur            x1, [fp, #-0xf8]
    // 0x7646e8: LoadField: r2 = r1->field_f
    //     0x7646e8: ldur            w2, [x1, #0xf]
    // 0x7646ec: DecompressPointer r2
    //     0x7646ec: add             x2, x2, HEAP, lsl #32
    // 0x7646f0: StoreField: r0->field_13 = r2
    //     0x7646f0: stur            w2, [x0, #0x13]
    // 0x7646f4: r16 = "提示音未在预期时间内播完"
    //     0x7646f4: add             x16, PP, #0x10, lsl #12  ; [pp+0x103c0] "提示音未在预期时间内播完"
    //     0x7646f8: ldr             x16, [x16, #0x3c0]
    // 0x7646fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x7646fc: stur            w16, [x0, #0x17]
    // 0x764700: str             x0, [SP]
    // 0x764704: r0 = _interpolate()
    //     0x764704: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x764708: ldur            x1, [fp, #-0xc8]
    // 0x76470c: mov             x2, x0
    // 0x764710: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x764710: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x764714: r0 = w()
    //     0x764714: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x764718: ldur            x2, [fp, #-0xd8]
    // 0x76471c: ldur            x0, [fp, #-0xd0]
    // 0x764720: stur            x2, [fp, #-0xc8]
    // 0x764724: stur            x0, [fp, #-0xe0]
    // 0x764728: r17 = -264
    //     0x764728: movn            x17, #0x107
    // 0x76472c: ldr             x3, [fp, x17]
    // 0x764730: r1 = <StreamSubscription>
    //     0x764730: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0x764734: ldr             x1, [x1, #0xd30]
    // 0x764738: r0 = ListIterator()
    //     0x764738: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x76473c: mov             x3, x0
    // 0x764740: r17 = -264
    //     0x764740: movn            x17, #0x107
    // 0x764744: ldr             x2, [fp, x17]
    // 0x764748: stur            x3, [fp, #-0xf0]
    // 0x76474c: StoreField: r3->field_b = r2
    //     0x76474c: stur            w2, [x3, #0xb]
    // 0x764750: LoadField: r0 = r2->field_b
    //     0x764750: ldur            w0, [x2, #0xb]
    // 0x764754: r4 = LoadInt32Instr(r0)
    //     0x764754: sbfx            x4, x0, #1, #0x1f
    // 0x764758: r17 = -296
    //     0x764758: movn            x17, #0x127
    // 0x76475c: str             x4, [fp, x17]
    // 0x764760: StoreField: r3->field_f = r4
    //     0x764760: stur            x4, [x3, #0xf]
    // 0x764764: ArrayStore: r3[0] = rZR  ; List_8
    //     0x764764: stur            xzr, [x3, #0x17]
    // 0x764768: CheckStackOverflow
    //     0x764768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76476c: cmp             SP, x16
    //     0x764770: b.ls            #0x764d10
    // 0x764774: LoadField: r0 = r2->field_b
    //     0x764774: ldur            w0, [x2, #0xb]
    // 0x764778: r1 = LoadInt32Instr(r0)
    //     0x764778: sbfx            x1, x0, #1, #0x1f
    // 0x76477c: cmp             x4, x1
    // 0x764780: b.ne            #0x764c10
    // 0x764784: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x764784: ldur            x5, [x3, #0x17]
    // 0x764788: cmp             x5, x1
    // 0x76478c: b.ge            #0x76481c
    // 0x764790: mov             x0, x1
    // 0x764794: mov             x1, x5
    // 0x764798: cmp             x1, x0
    // 0x76479c: b.hs            #0x764d18
    // 0x7647a0: LoadField: r0 = r2->field_f
    //     0x7647a0: ldur            w0, [x2, #0xf]
    // 0x7647a4: DecompressPointer r0
    //     0x7647a4: add             x0, x0, HEAP, lsl #32
    // 0x7647a8: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x7647a8: add             x16, x0, x5, lsl #2
    //     0x7647ac: ldur            w6, [x16, #0xf]
    // 0x7647b0: DecompressPointer r6
    //     0x7647b0: add             x6, x6, HEAP, lsl #32
    // 0x7647b4: mov             x0, x6
    // 0x7647b8: stur            x6, [fp, #-0xe8]
    // 0x7647bc: StoreField: r3->field_1f = r0
    //     0x7647bc: stur            w0, [x3, #0x1f]
    //     0x7647c0: ldurb           w16, [x3, #-1]
    //     0x7647c4: ldurb           w17, [x0, #-1]
    //     0x7647c8: and             x16, x17, x16, lsr #2
    //     0x7647cc: tst             x16, HEAP, lsr #32
    //     0x7647d0: b.eq            #0x7647d8
    //     0x7647d4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7647d8: add             x0, x5, #1
    // 0x7647dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7647dc: stur            x0, [x3, #0x17]
    // 0x7647e0: r0 = LoadClassIdInstr(r6)
    //     0x7647e0: ldur            x0, [x6, #-1]
    //     0x7647e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7647e8: mov             x1, x6
    // 0x7647ec: r0 = GDT[cid_x0 + -0xb12]()
    //     0x7647ec: sub             lr, x0, #0xb12
    //     0x7647f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7647f4: blr             lr
    // 0x7647f8: mov             x1, x0
    // 0x7647fc: stur            x1, [fp, #-0x100]
    // 0x764800: r0 = Await()
    //     0x764800: bl              #0x65d74c  ; AwaitStub
    // 0x764804: r17 = -264
    //     0x764804: movn            x17, #0x107
    // 0x764808: ldr             x2, [fp, x17]
    // 0x76480c: ldur            x3, [fp, #-0xf0]
    // 0x764810: r17 = -296
    //     0x764810: movn            x17, #0x127
    // 0x764814: ldr             x4, [fp, x17]
    // 0x764818: b               #0x764768
    // 0x76481c: mov             x0, x3
    // 0x764820: StoreField: r0->field_1f = rNULL
    //     0x764820: stur            NULL, [x0, #0x1f]
    // 0x764824: r17 = -264
    //     0x764824: movn            x17, #0x107
    // 0x764828: ldr             x1, [fp, x17]
    // 0x76482c: r0 = clear()
    //     0x76482c: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x764830: b               #0x7649ec
    // 0x764834: sub             SP, fp, #0x150
    // 0x764838: r17 = -264
    //     0x764838: movn            x17, #0x107
    // 0x76483c: ldr             x2, [fp, x17]
    // 0x764840: mov             x3, x0
    // 0x764844: stur            x0, [fp, #-0xe8]
    // 0x764848: mov             x0, x1
    // 0x76484c: stur            x1, [fp, #-0x100]
    // 0x764850: r1 = <StreamSubscription>
    //     0x764850: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0x764854: ldr             x1, [x1, #0xd30]
    // 0x764858: r0 = ListIterator()
    //     0x764858: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x76485c: mov             x3, x0
    // 0x764860: r17 = -264
    //     0x764860: movn            x17, #0x107
    // 0x764864: ldr             x2, [fp, x17]
    // 0x764868: r17 = -280
    //     0x764868: movn            x17, #0x117
    // 0x76486c: str             x3, [fp, x17]
    // 0x764870: StoreField: r3->field_b = r2
    //     0x764870: stur            w2, [x3, #0xb]
    // 0x764874: LoadField: r0 = r2->field_b
    //     0x764874: ldur            w0, [x2, #0xb]
    // 0x764878: r4 = LoadInt32Instr(r0)
    //     0x764878: sbfx            x4, x0, #1, #0x1f
    // 0x76487c: r17 = -296
    //     0x76487c: movn            x17, #0x127
    // 0x764880: str             x4, [fp, x17]
    // 0x764884: StoreField: r3->field_f = r4
    //     0x764884: stur            x4, [x3, #0xf]
    // 0x764888: ArrayStore: r3[0] = rZR  ; List_8
    //     0x764888: stur            xzr, [x3, #0x17]
    // 0x76488c: CheckStackOverflow
    //     0x76488c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764890: cmp             SP, x16
    //     0x764894: b.ls            #0x764d1c
    // 0x764898: LoadField: r0 = r2->field_b
    //     0x764898: ldur            w0, [x2, #0xb]
    // 0x76489c: r1 = LoadInt32Instr(r0)
    //     0x76489c: sbfx            x1, x0, #1, #0x1f
    // 0x7648a0: cmp             x4, x1
    // 0x7648a4: b.ne            #0x764c74
    // 0x7648a8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x7648a8: ldur            x5, [x3, #0x17]
    // 0x7648ac: cmp             x5, x1
    // 0x7648b0: b.ge            #0x764c50
    // 0x7648b4: mov             x0, x1
    // 0x7648b8: mov             x1, x5
    // 0x7648bc: cmp             x1, x0
    // 0x7648c0: b.hs            #0x764d24
    // 0x7648c4: LoadField: r0 = r2->field_f
    //     0x7648c4: ldur            w0, [x2, #0xf]
    // 0x7648c8: DecompressPointer r0
    //     0x7648c8: add             x0, x0, HEAP, lsl #32
    // 0x7648cc: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x7648cc: add             x16, x0, x5, lsl #2
    //     0x7648d0: ldur            w6, [x16, #0xf]
    // 0x7648d4: DecompressPointer r6
    //     0x7648d4: add             x6, x6, HEAP, lsl #32
    // 0x7648d8: mov             x0, x6
    // 0x7648dc: r17 = -272
    //     0x7648dc: movn            x17, #0x10f
    // 0x7648e0: str             x6, [fp, x17]
    // 0x7648e4: StoreField: r3->field_1f = r0
    //     0x7648e4: stur            w0, [x3, #0x1f]
    //     0x7648e8: ldurb           w16, [x3, #-1]
    //     0x7648ec: ldurb           w17, [x0, #-1]
    //     0x7648f0: and             x16, x17, x16, lsr #2
    //     0x7648f4: tst             x16, HEAP, lsr #32
    //     0x7648f8: b.eq            #0x764900
    //     0x7648fc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x764900: add             x0, x5, #1
    // 0x764904: ArrayStore: r3[0] = r0  ; List_8
    //     0x764904: stur            x0, [x3, #0x17]
    // 0x764908: r0 = LoadClassIdInstr(r6)
    //     0x764908: ldur            x0, [x6, #-1]
    //     0x76490c: ubfx            x0, x0, #0xc, #0x14
    // 0x764910: mov             x1, x6
    // 0x764914: r0 = GDT[cid_x0 + -0xb12]()
    //     0x764914: sub             lr, x0, #0xb12
    //     0x764918: ldr             lr, [x21, lr, lsl #3]
    //     0x76491c: blr             lr
    // 0x764920: mov             x1, x0
    // 0x764924: r17 = -288
    //     0x764924: movn            x17, #0x11f
    // 0x764928: str             x1, [fp, x17]
    // 0x76492c: r0 = Await()
    //     0x76492c: bl              #0x65d74c  ; AwaitStub
    // 0x764930: r17 = -264
    //     0x764930: movn            x17, #0x107
    // 0x764934: ldr             x2, [fp, x17]
    // 0x764938: r17 = -280
    //     0x764938: movn            x17, #0x117
    // 0x76493c: ldr             x3, [fp, x17]
    // 0x764940: r17 = -296
    //     0x764940: movn            x17, #0x127
    // 0x764944: ldr             x4, [fp, x17]
    // 0x764948: b               #0x76488c
    // 0x76494c: sub             SP, fp, #0x150
    // 0x764950: ldur            x2, [fp, #-0xf8]
    // 0x764954: r17 = -272
    //     0x764954: movn            x17, #0x10f
    // 0x764958: str             x0, [fp, x17]
    // 0x76495c: r17 = -288
    //     0x76495c: movn            x17, #0x11f
    // 0x764960: str             x1, [fp, x17]
    // 0x764964: r0 = LoadStaticField(0x814)
    //     0x764964: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x764968: ldr             x0, [x0, #0x1028]
    // 0x76496c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x764970: cmp             w0, w16
    // 0x764974: b.ne            #0x764980
    // 0x764978: r2 = logger
    //     0x764978: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x76497c: r0 = InitLateStaticField()
    //     0x76497c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x764980: r1 = Null
    //     0x764980: mov             x1, NULL
    // 0x764984: r2 = 6
    //     0x764984: movz            x2, #0x6
    // 0x764988: r17 = -304
    //     0x764988: movn            x17, #0x12f
    // 0x76498c: str             x0, [fp, x17]
    // 0x764990: r0 = AllocateArray()
    //     0x764990: bl              #0x1035a10  ; AllocateArrayStub
    // 0x764994: r16 = "[AiTonePlayer] 播放"
    //     0x764994: add             x16, PP, #0x10, lsl #12  ; [pp+0x103c8] "[AiTonePlayer] 播放"
    //     0x764998: ldr             x16, [x16, #0x3c8]
    // 0x76499c: StoreField: r0->field_f = r16
    //     0x76499c: stur            w16, [x0, #0xf]
    // 0x7649a0: ldur            x1, [fp, #-0xf8]
    // 0x7649a4: LoadField: r2 = r1->field_f
    //     0x7649a4: ldur            w2, [x1, #0xf]
    // 0x7649a8: DecompressPointer r2
    //     0x7649a8: add             x2, x2, HEAP, lsl #32
    // 0x7649ac: StoreField: r0->field_13 = r2
    //     0x7649ac: stur            w2, [x0, #0x13]
    // 0x7649b0: r16 = "提示音失败"
    //     0x7649b0: add             x16, PP, #0x10, lsl #12  ; [pp+0x103d0] "提示音失败"
    //     0x7649b4: ldr             x16, [x16, #0x3d0]
    // 0x7649b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x7649b8: stur            w16, [x0, #0x17]
    // 0x7649bc: str             x0, [SP]
    // 0x7649c0: r0 = _interpolate()
    //     0x7649c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7649c4: r17 = -272
    //     0x7649c4: movn            x17, #0x10f
    // 0x7649c8: ldr             x16, [fp, x17]
    // 0x7649cc: r17 = -288
    //     0x7649cc: movn            x17, #0x11f
    // 0x7649d0: ldr             lr, [fp, x17]
    // 0x7649d4: stp             lr, x16, [SP]
    // 0x7649d8: r17 = -304
    //     0x7649d8: movn            x17, #0x12f
    // 0x7649dc: ldr             x1, [fp, x17]
    // 0x7649e0: mov             x2, x0
    // 0x7649e4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x7649e4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x7649e8: r0 = w()
    //     0x7649e8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7649ec: r17 = -264
    //     0x7649ec: movn            x17, #0x107
    // 0x7649f0: ldr             x0, [fp, x17]
    // 0x7649f4: r1 = <StreamSubscription>
    //     0x7649f4: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0x7649f8: ldr             x1, [x1, #0xd30]
    // 0x7649fc: r0 = ListIterator()
    //     0x7649fc: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x764a00: mov             x3, x0
    // 0x764a04: r17 = -264
    //     0x764a04: movn            x17, #0x107
    // 0x764a08: ldr             x2, [fp, x17]
    // 0x764a0c: r17 = -272
    //     0x764a0c: movn            x17, #0x10f
    // 0x764a10: str             x3, [fp, x17]
    // 0x764a14: StoreField: r3->field_b = r2
    //     0x764a14: stur            w2, [x3, #0xb]
    // 0x764a18: LoadField: r0 = r2->field_b
    //     0x764a18: ldur            w0, [x2, #0xb]
    // 0x764a1c: r4 = LoadInt32Instr(r0)
    //     0x764a1c: sbfx            x4, x0, #1, #0x1f
    // 0x764a20: r17 = -312
    //     0x764a20: movn            x17, #0x137
    // 0x764a24: str             x4, [fp, x17]
    // 0x764a28: StoreField: r3->field_f = r4
    //     0x764a28: stur            x4, [x3, #0xf]
    // 0x764a2c: ArrayStore: r3[0] = rZR  ; List_8
    //     0x764a2c: stur            xzr, [x3, #0x17]
    // 0x764a30: r1 = 0
    //     0x764a30: movz            x1, #0
    // 0x764a34: CheckStackOverflow
    //     0x764a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764a38: cmp             SP, x16
    //     0x764a3c: b.ls            #0x764d28
    // 0x764a40: LoadField: r0 = r2->field_b
    //     0x764a40: ldur            w0, [x2, #0xb]
    // 0x764a44: r5 = LoadInt32Instr(r0)
    //     0x764a44: sbfx            x5, x0, #1, #0x1f
    // 0x764a48: cmp             x4, x5
    // 0x764a4c: b.ne            #0x764ca0
    // 0x764a50: cmp             x1, x5
    // 0x764a54: b.ge            #0x764ae8
    // 0x764a58: LoadField: r0 = r2->field_f
    //     0x764a58: ldur            w0, [x2, #0xf]
    // 0x764a5c: DecompressPointer r0
    //     0x764a5c: add             x0, x0, HEAP, lsl #32
    // 0x764a60: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0x764a60: add             x16, x0, x1, lsl #2
    //     0x764a64: ldur            w5, [x16, #0xf]
    // 0x764a68: DecompressPointer r5
    //     0x764a68: add             x5, x5, HEAP, lsl #32
    // 0x764a6c: mov             x0, x5
    // 0x764a70: StoreField: r3->field_1f = r0
    //     0x764a70: stur            w0, [x3, #0x1f]
    //     0x764a74: ldurb           w16, [x3, #-1]
    //     0x764a78: ldurb           w17, [x0, #-1]
    //     0x764a7c: and             x16, x17, x16, lsr #2
    //     0x764a80: tst             x16, HEAP, lsr #32
    //     0x764a84: b.eq            #0x764a8c
    //     0x764a88: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x764a8c: add             x6, x1, #1
    // 0x764a90: r17 = -296
    //     0x764a90: movn            x17, #0x127
    // 0x764a94: str             x6, [fp, x17]
    // 0x764a98: ArrayStore: r3[0] = r6  ; List_8
    //     0x764a98: stur            x6, [x3, #0x17]
    // 0x764a9c: r0 = LoadClassIdInstr(r5)
    //     0x764a9c: ldur            x0, [x5, #-1]
    //     0x764aa0: ubfx            x0, x0, #0xc, #0x14
    // 0x764aa4: mov             x1, x5
    // 0x764aa8: r0 = GDT[cid_x0 + -0xb12]()
    //     0x764aa8: sub             lr, x0, #0xb12
    //     0x764aac: ldr             lr, [x21, lr, lsl #3]
    //     0x764ab0: blr             lr
    // 0x764ab4: mov             x1, x0
    // 0x764ab8: r17 = -288
    //     0x764ab8: movn            x17, #0x11f
    // 0x764abc: str             x1, [fp, x17]
    // 0x764ac0: r0 = Await()
    //     0x764ac0: bl              #0x65d74c  ; AwaitStub
    // 0x764ac4: r17 = -296
    //     0x764ac4: movn            x17, #0x127
    // 0x764ac8: ldr             x1, [fp, x17]
    // 0x764acc: r17 = -264
    //     0x764acc: movn            x17, #0x107
    // 0x764ad0: ldr             x2, [fp, x17]
    // 0x764ad4: r17 = -272
    //     0x764ad4: movn            x17, #0x10f
    // 0x764ad8: ldr             x3, [fp, x17]
    // 0x764adc: r17 = -312
    //     0x764adc: movn            x17, #0x137
    // 0x764ae0: ldr             x4, [fp, x17]
    // 0x764ae4: b               #0x764a34
    // 0x764ae8: mov             x0, x3
    // 0x764aec: StoreField: r0->field_1f = rNULL
    //     0x764aec: stur            NULL, [x0, #0x1f]
    // 0x764af0: r0 = Null
    //     0x764af0: mov             x0, NULL
    // 0x764af4: r0 = ReturnAsyncNotFuture()
    //     0x764af4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x764af8: sub             SP, fp, #0x150
    // 0x764afc: r17 = -264
    //     0x764afc: movn            x17, #0x107
    // 0x764b00: ldr             x2, [fp, x17]
    // 0x764b04: mov             x3, x0
    // 0x764b08: r17 = -272
    //     0x764b08: movn            x17, #0x10f
    // 0x764b0c: str             x0, [fp, x17]
    // 0x764b10: mov             x0, x1
    // 0x764b14: r17 = -288
    //     0x764b14: movn            x17, #0x11f
    // 0x764b18: str             x1, [fp, x17]
    // 0x764b1c: r1 = <StreamSubscription>
    //     0x764b1c: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0x764b20: ldr             x1, [x1, #0xd30]
    // 0x764b24: r0 = ListIterator()
    //     0x764b24: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x764b28: mov             x3, x0
    // 0x764b2c: r17 = -264
    //     0x764b2c: movn            x17, #0x107
    // 0x764b30: ldr             x2, [fp, x17]
    // 0x764b34: r17 = -304
    //     0x764b34: movn            x17, #0x12f
    // 0x764b38: str             x3, [fp, x17]
    // 0x764b3c: StoreField: r3->field_b = r2
    //     0x764b3c: stur            w2, [x3, #0xb]
    // 0x764b40: LoadField: r0 = r2->field_b
    //     0x764b40: ldur            w0, [x2, #0xb]
    // 0x764b44: r4 = LoadInt32Instr(r0)
    //     0x764b44: sbfx            x4, x0, #1, #0x1f
    // 0x764b48: r17 = -312
    //     0x764b48: movn            x17, #0x137
    // 0x764b4c: str             x4, [fp, x17]
    // 0x764b50: StoreField: r3->field_f = r4
    //     0x764b50: stur            x4, [x3, #0xf]
    // 0x764b54: ArrayStore: r3[0] = rZR  ; List_8
    //     0x764b54: stur            xzr, [x3, #0x17]
    // 0x764b58: r1 = 0
    //     0x764b58: movz            x1, #0
    // 0x764b5c: CheckStackOverflow
    //     0x764b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764b60: cmp             SP, x16
    //     0x764b64: b.ls            #0x764d30
    // 0x764b68: LoadField: r0 = r2->field_b
    //     0x764b68: ldur            w0, [x2, #0xb]
    // 0x764b6c: r5 = LoadInt32Instr(r0)
    //     0x764b6c: sbfx            x5, x0, #1, #0x1f
    // 0x764b70: cmp             x4, x5
    // 0x764b74: b.ne            #0x764ce4
    // 0x764b78: cmp             x1, x5
    // 0x764b7c: b.ge            #0x764cc4
    // 0x764b80: LoadField: r0 = r2->field_f
    //     0x764b80: ldur            w0, [x2, #0xf]
    // 0x764b84: DecompressPointer r0
    //     0x764b84: add             x0, x0, HEAP, lsl #32
    // 0x764b88: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0x764b88: add             x16, x0, x1, lsl #2
    //     0x764b8c: ldur            w5, [x16, #0xf]
    // 0x764b90: DecompressPointer r5
    //     0x764b90: add             x5, x5, HEAP, lsl #32
    // 0x764b94: mov             x0, x5
    // 0x764b98: StoreField: r3->field_1f = r0
    //     0x764b98: stur            w0, [x3, #0x1f]
    //     0x764b9c: ldurb           w16, [x3, #-1]
    //     0x764ba0: ldurb           w17, [x0, #-1]
    //     0x764ba4: and             x16, x17, x16, lsr #2
    //     0x764ba8: tst             x16, HEAP, lsr #32
    //     0x764bac: b.eq            #0x764bb4
    //     0x764bb0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x764bb4: add             x6, x1, #1
    // 0x764bb8: r17 = -296
    //     0x764bb8: movn            x17, #0x127
    // 0x764bbc: str             x6, [fp, x17]
    // 0x764bc0: ArrayStore: r3[0] = r6  ; List_8
    //     0x764bc0: stur            x6, [x3, #0x17]
    // 0x764bc4: r0 = LoadClassIdInstr(r5)
    //     0x764bc4: ldur            x0, [x5, #-1]
    //     0x764bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x764bcc: mov             x1, x5
    // 0x764bd0: r0 = GDT[cid_x0 + -0xb12]()
    //     0x764bd0: sub             lr, x0, #0xb12
    //     0x764bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x764bd8: blr             lr
    // 0x764bdc: mov             x1, x0
    // 0x764be0: r17 = -320
    //     0x764be0: movn            x17, #0x13f
    // 0x764be4: str             x1, [fp, x17]
    // 0x764be8: r0 = Await()
    //     0x764be8: bl              #0x65d74c  ; AwaitStub
    // 0x764bec: r17 = -296
    //     0x764bec: movn            x17, #0x127
    // 0x764bf0: ldr             x1, [fp, x17]
    // 0x764bf4: r17 = -264
    //     0x764bf4: movn            x17, #0x107
    // 0x764bf8: ldr             x2, [fp, x17]
    // 0x764bfc: r17 = -304
    //     0x764bfc: movn            x17, #0x12f
    // 0x764c00: ldr             x3, [fp, x17]
    // 0x764c04: r17 = -312
    //     0x764c04: movn            x17, #0x137
    // 0x764c08: ldr             x4, [fp, x17]
    // 0x764c0c: b               #0x764b5c
    // 0x764c10: mov             x1, x2
    // 0x764c14: mov             x0, x3
    // 0x764c18: r0 = ConcurrentModificationError()
    //     0x764c18: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x764c1c: mov             x2, x0
    // 0x764c20: r17 = -264
    //     0x764c20: movn            x17, #0x107
    // 0x764c24: ldr             x1, [fp, x17]
    // 0x764c28: r17 = -320
    //     0x764c28: movn            x17, #0x13f
    // 0x764c2c: str             x2, [fp, x17]
    // 0x764c30: StoreField: r2->field_b = r1
    //     0x764c30: stur            w1, [x2, #0xb]
    // 0x764c34: mov             x0, x2
    // 0x764c38: r0 = Throw()
    //     0x764c38: bl              #0x1033c14  ; ThrowStub
    // 0x764c3c: brk             #0
    // 0x764c40: ldur            x0, [fp, #-0xd0]
    // 0x764c44: ldur            x1, [fp, #-0xd8]
    // 0x764c48: r0 = ReThrow()
    //     0x764c48: bl              #0x1033be8  ; ReThrowStub
    // 0x764c4c: brk             #0
    // 0x764c50: mov             x0, x3
    // 0x764c54: StoreField: r0->field_1f = rNULL
    //     0x764c54: stur            NULL, [x0, #0x1f]
    // 0x764c58: r17 = -264
    //     0x764c58: movn            x17, #0x107
    // 0x764c5c: ldr             x1, [fp, x17]
    // 0x764c60: r0 = clear()
    //     0x764c60: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x764c64: ldur            x0, [fp, #-0xe8]
    // 0x764c68: ldur            x1, [fp, #-0x100]
    // 0x764c6c: r0 = ReThrow()
    //     0x764c6c: bl              #0x1033be8  ; ReThrowStub
    // 0x764c70: brk             #0
    // 0x764c74: mov             x1, x2
    // 0x764c78: mov             x0, x3
    // 0x764c7c: r0 = ConcurrentModificationError()
    //     0x764c7c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x764c80: mov             x2, x0
    // 0x764c84: r17 = -264
    //     0x764c84: movn            x17, #0x107
    // 0x764c88: ldr             x1, [fp, x17]
    // 0x764c8c: stur            x2, [fp, #-0xc8]
    // 0x764c90: StoreField: r2->field_b = r1
    //     0x764c90: stur            w1, [x2, #0xb]
    // 0x764c94: mov             x0, x2
    // 0x764c98: r0 = Throw()
    //     0x764c98: bl              #0x1033c14  ; ThrowStub
    // 0x764c9c: brk             #0
    // 0x764ca0: mov             x0, x2
    // 0x764ca4: r0 = ConcurrentModificationError()
    //     0x764ca4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x764ca8: mov             x1, x0
    // 0x764cac: r17 = -264
    //     0x764cac: movn            x17, #0x107
    // 0x764cb0: ldr             x0, [fp, x17]
    // 0x764cb4: StoreField: r1->field_b = r0
    //     0x764cb4: stur            w0, [x1, #0xb]
    // 0x764cb8: mov             x0, x1
    // 0x764cbc: r0 = Throw()
    //     0x764cbc: bl              #0x1033c14  ; ThrowStub
    // 0x764cc0: brk             #0
    // 0x764cc4: mov             x0, x3
    // 0x764cc8: StoreField: r0->field_1f = rNULL
    //     0x764cc8: stur            NULL, [x0, #0x1f]
    // 0x764ccc: r17 = -272
    //     0x764ccc: movn            x17, #0x10f
    // 0x764cd0: ldr             x0, [fp, x17]
    // 0x764cd4: r17 = -288
    //     0x764cd4: movn            x17, #0x11f
    // 0x764cd8: ldr             x1, [fp, x17]
    // 0x764cdc: r0 = ReThrow()
    //     0x764cdc: bl              #0x1033be8  ; ReThrowStub
    // 0x764ce0: brk             #0
    // 0x764ce4: mov             x0, x2
    // 0x764ce8: r0 = ConcurrentModificationError()
    //     0x764ce8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x764cec: mov             x1, x0
    // 0x764cf0: r17 = -264
    //     0x764cf0: movn            x17, #0x107
    // 0x764cf4: ldr             x0, [fp, x17]
    // 0x764cf8: StoreField: r1->field_b = r0
    //     0x764cf8: stur            w0, [x1, #0xb]
    // 0x764cfc: mov             x0, x1
    // 0x764d00: r0 = Throw()
    //     0x764d00: bl              #0x1033c14  ; ThrowStub
    // 0x764d04: brk             #0
    // 0x764d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764d0c: b               #0x763ea0
    // 0x764d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764d10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764d14: b               #0x764774
    // 0x764d18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x764d18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x764d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764d20: b               #0x764898
    // 0x764d24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x764d24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x764d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764d28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764d2c: b               #0x764a40
    // 0x764d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764d30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764d34: b               #0x764b68
  }
  static _ _logMode(/* No info */) async {
    // ** addr: 0x76ce00, size: 0xe8
    // 0x76ce00: EnterFrame
    //     0x76ce00: stp             fp, lr, [SP, #-0x10]!
    //     0x76ce04: mov             fp, SP
    // 0x76ce08: AllocStack(0x68)
    //     0x76ce08: sub             SP, SP, #0x68
    // 0x76ce0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */)
    //     0x76ce0c: stur            NULL, [fp, #-8]
    //     0x76ce10: stur            x1, [fp, #-0x50]
    // 0x76ce14: CheckStackOverflow
    //     0x76ce14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ce18: cmp             SP, x16
    //     0x76ce1c: b.ls            #0x76cee0
    // 0x76ce20: InitAsync() -> Future<void?>
    //     0x76ce20: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x76ce24: bl              #0x65d990  ; InitAsyncStub
    // 0x76ce28: ldur            x0, [fp, #-0x50]
    // 0x76ce2c: r1 = Null
    //     0x76ce2c: mov             x1, NULL
    // 0x76ce30: r0 = AndroidAudioManager()
    //     0x76ce30: bl              #0x76cfc8  ; [package:audio_session/src/android.dart] AndroidAudioManager::AndroidAudioManager
    // 0x76ce34: mov             x1, x0
    // 0x76ce38: r0 = getMode()
    //     0x76ce38: bl              #0x76cee8  ; [package:audio_session/src/android.dart] AndroidAudioManager::getMode
    // 0x76ce3c: mov             x1, x0
    // 0x76ce40: stur            x1, [fp, #-0x58]
    // 0x76ce44: r0 = Await()
    //     0x76ce44: bl              #0x65d74c  ; AwaitStub
    // 0x76ce48: stur            x0, [fp, #-0x58]
    // 0x76ce4c: r0 = LoadStaticField(0x814)
    //     0x76ce4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76ce50: ldr             x0, [x0, #0x1028]
    // 0x76ce54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76ce58: cmp             w0, w16
    // 0x76ce5c: b.ne            #0x76ce68
    // 0x76ce60: r2 = logger
    //     0x76ce60: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x76ce64: r0 = InitLateStaticField()
    //     0x76ce64: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x76ce68: r1 = Null
    //     0x76ce68: mov             x1, NULL
    // 0x76ce6c: r2 = 8
    //     0x76ce6c: movz            x2, #0x8
    // 0x76ce70: stur            x0, [fp, #-0x60]
    // 0x76ce74: r0 = AllocateArray()
    //     0x76ce74: bl              #0x1035a10  ; AllocateArrayStub
    // 0x76ce78: mov             x2, x0
    // 0x76ce7c: r16 = "[AiTonePlayer] "
    //     0x76ce7c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10360] "[AiTonePlayer] "
    //     0x76ce80: ldr             x16, [x16, #0x360]
    // 0x76ce84: StoreField: r2->field_f = r16
    //     0x76ce84: stur            w16, [x2, #0xf]
    // 0x76ce88: ldur            x3, [fp, #-0x50]
    // 0x76ce8c: StoreField: r2->field_13 = r3
    //     0x76ce8c: stur            w3, [x2, #0x13]
    // 0x76ce90: r16 = " Android mode="
    //     0x76ce90: add             x16, PP, #0x10, lsl #12  ; [pp+0x10930] " Android mode="
    //     0x76ce94: ldr             x16, [x16, #0x930]
    // 0x76ce98: ArrayStore: r2[0] = r16  ; List_4
    //     0x76ce98: stur            w16, [x2, #0x17]
    // 0x76ce9c: ldur            x4, [fp, #-0x58]
    // 0x76cea0: LoadField: r5 = r4->field_7
    //     0x76cea0: ldur            x5, [x4, #7]
    // 0x76cea4: r0 = BoxInt64Instr(r5)
    //     0x76cea4: sbfiz           x0, x5, #1, #0x1f
    //     0x76cea8: cmp             x5, x0, asr #1
    //     0x76ceac: b.eq            #0x76ceb8
    //     0x76ceb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76ceb4: stur            x5, [x0, #7]
    // 0x76ceb8: StoreField: r2->field_1b = r0
    //     0x76ceb8: stur            w0, [x2, #0x1b]
    // 0x76cebc: str             x2, [SP]
    // 0x76cec0: r0 = _interpolate()
    //     0x76cec0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x76cec4: ldur            x1, [fp, #-0x60]
    // 0x76cec8: mov             x2, x0
    // 0x76cecc: r0 = i()
    //     0x76cecc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x76ced0: b               #0x76ced8
    // 0x76ced4: sub             SP, fp, #0x68
    // 0x76ced8: r0 = Null
    //     0x76ced8: mov             x0, NULL
    // 0x76cedc: r0 = ReturnAsyncNotFuture()
    //     0x76cedc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x76cee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cee4: b               #0x76ce20
  }
  static Future<void> _pinMediaRoute() async {
    // ** addr: 0x76e288, size: 0xa0
    // 0x76e288: EnterFrame
    //     0x76e288: stp             fp, lr, [SP, #-0x10]!
    //     0x76e28c: mov             fp, SP
    // 0x76e290: AllocStack(0x68)
    //     0x76e290: sub             SP, SP, #0x68
    // 0x76e294: SetupParameters()
    //     0x76e294: stur            NULL, [fp, #-8]
    // 0x76e298: CheckStackOverflow
    //     0x76e298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e29c: cmp             SP, x16
    //     0x76e2a0: b.ls            #0x76e320
    // 0x76e2a4: InitAsync() -> Future<void?>
    //     0x76e2a4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x76e2a8: bl              #0x65d990  ; InitAsyncStub
    // 0x76e2ac: r1 = Null
    //     0x76e2ac: mov             x1, NULL
    // 0x76e2b0: r0 = AndroidAudioManager()
    //     0x76e2b0: bl              #0x76cfc8  ; [package:audio_session/src/android.dart] AndroidAudioManager::AndroidAudioManager
    // 0x76e2b4: mov             x1, x0
    // 0x76e2b8: stur            x0, [fp, #-0x50]
    // 0x76e2bc: r0 = setMode()
    //     0x76e2bc: bl              #0x76e328  ; [package:audio_session/src/android.dart] AndroidAudioManager::setMode
    // 0x76e2c0: mov             x1, x0
    // 0x76e2c4: stur            x1, [fp, #-0x58]
    // 0x76e2c8: r0 = Await()
    //     0x76e2c8: bl              #0x65d74c  ; AwaitStub
    // 0x76e2cc: b               #0x76e318
    // 0x76e2d0: sub             SP, fp, #0x68
    // 0x76e2d4: stur            x0, [fp, #-0x50]
    // 0x76e2d8: stur            x1, [fp, #-0x58]
    // 0x76e2dc: r0 = LoadStaticField(0x814)
    //     0x76e2dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76e2e0: ldr             x0, [x0, #0x1028]
    // 0x76e2e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76e2e8: cmp             w0, w16
    // 0x76e2ec: b.ne            #0x76e2f8
    // 0x76e2f0: r2 = logger
    //     0x76e2f0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x76e2f4: r0 = InitLateStaticField()
    //     0x76e2f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x76e2f8: ldur            x16, [fp, #-0x50]
    // 0x76e2fc: ldur            lr, [fp, #-0x58]
    // 0x76e300: stp             lr, x16, [SP]
    // 0x76e304: mov             x1, x0
    // 0x76e308: r2 = "[AiTonePlayer] 复位音频硬件模式失败"
    //     0x76e308: add             x2, PP, #0x10, lsl #12  ; [pp+0x10960] "[AiTonePlayer] 复位音频硬件模式失败"
    //     0x76e30c: ldr             x2, [x2, #0x960]
    // 0x76e310: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x76e310: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x76e314: r0 = w()
    //     0x76e314: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x76e318: r0 = Null
    //     0x76e318: mov             x0, NULL
    // 0x76e31c: r0 = ReturnAsyncNotFuture()
    //     0x76e31c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x76e320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e324: b               #0x76e2a4
  }
  static _ _applyRecordingRoute(/* No info */) async {
    // ** addr: 0x76e3bc, size: 0x194
    // 0x76e3bc: EnterFrame
    //     0x76e3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x76e3c0: mov             fp, SP
    // 0x76e3c4: AllocStack(0x30)
    //     0x76e3c4: sub             SP, SP, #0x30
    // 0x76e3c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x76e3c8: stur            NULL, [fp, #-8]
    //     0x76e3cc: stur            x1, [fp, #-0x10]
    //     0x76e3d0: stur            x2, [fp, #-0x18]
    //     0x76e3d4: stur            x3, [fp, #-0x20]
    // 0x76e3d8: CheckStackOverflow
    //     0x76e3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e3dc: cmp             SP, x16
    //     0x76e3e0: b.ls            #0x76e548
    // 0x76e3e4: InitAsync() -> Future<void?>
    //     0x76e3e4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x76e3e8: bl              #0x65d990  ; InitAsyncStub
    // 0x76e3ec: ldur            x0, [fp, #-0x20]
    // 0x76e3f0: tbnz            w0, #4, #0x76e400
    // 0x76e3f4: r0 = Instance_RecordingToneRoute
    //     0x76e3f4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10970] Obj!RecordingToneRoute@e9dc31
    //     0x76e3f8: ldr             x0, [x0, #0x970]
    // 0x76e3fc: b               #0x76e408
    // 0x76e400: r0 = Instance_RecordingToneRoute
    //     0x76e400: add             x0, PP, #0x10, lsl #12  ; [pp+0x10978] Obj!RecordingToneRoute@e9dc11
    //     0x76e404: ldr             x0, [x0, #0x978]
    // 0x76e408: mov             x1, x0
    // 0x76e40c: stur            x0, [fp, #-0x20]
    // 0x76e410: r0 = recordingContextFor()
    //     0x76e410: bl              #0x76e550  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::recordingContextFor
    // 0x76e414: cmp             w0, NULL
    // 0x76e418: b.ne            #0x76e488
    // 0x76e41c: ldur            x0, [fp, #-0x18]
    // 0x76e420: r0 = LoadStaticField(0x814)
    //     0x76e420: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76e424: ldr             x0, [x0, #0x1028]
    // 0x76e428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76e42c: cmp             w0, w16
    // 0x76e430: b.ne            #0x76e43c
    // 0x76e434: r2 = logger
    //     0x76e434: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x76e438: r0 = InitLateStaticField()
    //     0x76e438: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x76e43c: r1 = Null
    //     0x76e43c: mov             x1, NULL
    // 0x76e440: r2 = 6
    //     0x76e440: movz            x2, #0x6
    // 0x76e444: stur            x0, [fp, #-0x28]
    // 0x76e448: r0 = AllocateArray()
    //     0x76e448: bl              #0x1035a10  ; AllocateArrayStub
    // 0x76e44c: r16 = "[AiTonePlayer] "
    //     0x76e44c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10360] "[AiTonePlayer] "
    //     0x76e450: ldr             x16, [x16, #0x360]
    // 0x76e454: StoreField: r0->field_f = r16
    //     0x76e454: stur            w16, [x0, #0xf]
    // 0x76e458: ldur            x3, [fp, #-0x18]
    // 0x76e45c: StoreField: r0->field_13 = r3
    //     0x76e45c: stur            w3, [x0, #0x13]
    // 0x76e460: r16 = "复用已配置的录音会话通路，不重配"
    //     0x76e460: add             x16, PP, #0x10, lsl #12  ; [pp+0x10980] "复用已配置的录音会话通路，不重配"
    //     0x76e464: ldr             x16, [x16, #0x980]
    // 0x76e468: ArrayStore: r0[0] = r16  ; List_4
    //     0x76e468: stur            w16, [x0, #0x17]
    // 0x76e46c: str             x0, [SP]
    // 0x76e470: r0 = _interpolate()
    //     0x76e470: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x76e474: ldur            x1, [fp, #-0x28]
    // 0x76e478: mov             x2, x0
    // 0x76e47c: r0 = i()
    //     0x76e47c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x76e480: r0 = Null
    //     0x76e480: mov             x0, NULL
    // 0x76e484: r0 = ReturnAsyncNotFuture()
    //     0x76e484: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x76e488: ldur            x3, [fp, #-0x18]
    // 0x76e48c: ldur            x4, [fp, #-0x20]
    // 0x76e490: ldur            x1, [fp, #-0x10]
    // 0x76e494: mov             x2, x0
    // 0x76e498: r0 = setAudioContext()
    //     0x76e498: bl              #0x74518c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::setAudioContext
    // 0x76e49c: mov             x1, x0
    // 0x76e4a0: stur            x1, [fp, #-0x10]
    // 0x76e4a4: r0 = Await()
    //     0x76e4a4: bl              #0x65d74c  ; AwaitStub
    // 0x76e4a8: r0 = LoadStaticField(0x814)
    //     0x76e4a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76e4ac: ldr             x0, [x0, #0x1028]
    // 0x76e4b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76e4b4: cmp             w0, w16
    // 0x76e4b8: b.ne            #0x76e4c4
    // 0x76e4bc: r2 = logger
    //     0x76e4bc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x76e4c0: r0 = InitLateStaticField()
    //     0x76e4c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x76e4c4: r1 = Null
    //     0x76e4c4: mov             x1, NULL
    // 0x76e4c8: r2 = 10
    //     0x76e4c8: movz            x2, #0xa
    // 0x76e4cc: stur            x0, [fp, #-0x10]
    // 0x76e4d0: r0 = AllocateArray()
    //     0x76e4d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x76e4d4: r16 = "[AiTonePlayer] "
    //     0x76e4d4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10360] "[AiTonePlayer] "
    //     0x76e4d8: ldr             x16, [x16, #0x360]
    // 0x76e4dc: StoreField: r0->field_f = r16
    //     0x76e4dc: stur            w16, [x0, #0xf]
    // 0x76e4e0: ldur            x1, [fp, #-0x18]
    // 0x76e4e4: StoreField: r0->field_13 = r1
    //     0x76e4e4: stur            w1, [x0, #0x13]
    // 0x76e4e8: r16 = "走录音中的"
    //     0x76e4e8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10988] "走录音中的"
    //     0x76e4ec: ldr             x16, [x16, #0x988]
    // 0x76e4f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x76e4f0: stur            w16, [x0, #0x17]
    // 0x76e4f4: ldur            x1, [fp, #-0x20]
    // 0x76e4f8: r16 = Instance_RecordingToneRoute
    //     0x76e4f8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10978] Obj!RecordingToneRoute@e9dc11
    //     0x76e4fc: ldr             x16, [x16, #0x978]
    // 0x76e500: cmp             w1, w16
    // 0x76e504: b.ne            #0x76e514
    // 0x76e508: r1 = "媒体"
    //     0x76e508: add             x1, PP, #0x10, lsl #12  ; [pp+0x10990] "媒体"
    //     0x76e50c: ldr             x1, [x1, #0x990]
    // 0x76e510: b               #0x76e51c
    // 0x76e514: r1 = "通话链路"
    //     0x76e514: add             x1, PP, #0x10, lsl #12  ; [pp+0x10998] "通话链路"
    //     0x76e518: ldr             x1, [x1, #0x998]
    // 0x76e51c: StoreField: r0->field_1b = r1
    //     0x76e51c: stur            w1, [x0, #0x1b]
    // 0x76e520: r16 = "上下文"
    //     0x76e520: add             x16, PP, #0x10, lsl #12  ; [pp+0x109a0] "上下文"
    //     0x76e524: ldr             x16, [x16, #0x9a0]
    // 0x76e528: StoreField: r0->field_1f = r16
    //     0x76e528: stur            w16, [x0, #0x1f]
    // 0x76e52c: str             x0, [SP]
    // 0x76e530: r0 = _interpolate()
    //     0x76e530: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x76e534: ldur            x1, [fp, #-0x10]
    // 0x76e538: mov             x2, x0
    // 0x76e53c: r0 = i()
    //     0x76e53c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x76e540: r0 = Null
    //     0x76e540: mov             x0, NULL
    // 0x76e544: r0 = ReturnAsyncNotFuture()
    //     0x76e544: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x76e548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e54c: b               #0x76e3e4
  }
  static _ recordingContextFor(/* No info */) {
    // ** addr: 0x76e550, size: 0x98
    // 0x76e550: EnterFrame
    //     0x76e550: stp             fp, lr, [SP, #-0x10]!
    //     0x76e554: mov             fp, SP
    // 0x76e558: CheckStackOverflow
    //     0x76e558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e55c: cmp             SP, x16
    //     0x76e560: b.ls            #0x76e5e0
    // 0x76e564: LoadField: r0 = r1->field_7
    //     0x76e564: ldur            x0, [x1, #7]
    // 0x76e568: cmp             x0, #1
    // 0x76e56c: b.gt            #0x76e5b4
    // 0x76e570: cmp             x0, #0
    // 0x76e574: b.gt            #0x76e588
    // 0x76e578: r0 = Null
    //     0x76e578: mov             x0, NULL
    // 0x76e57c: LeaveFrame
    //     0x76e57c: mov             SP, fp
    //     0x76e580: ldp             fp, lr, [SP], #0x10
    // 0x76e584: ret
    //     0x76e584: ret             
    // 0x76e588: r0 = LoadStaticField(0x1584)
    //     0x76e588: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76e58c: ldr             x0, [x0, #0x2b08]
    // 0x76e590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76e594: cmp             w0, w16
    // 0x76e598: b.ne            #0x76e5a8
    // 0x76e59c: r2 = _recordingContext
    //     0x76e59c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <AiTonePlayer._recordingContext@1649070382>: static late final (offset: 0x1584)
    //     0x76e5a0: ldr             x2, [x2, #0x9a8]
    // 0x76e5a4: r0 = InitLateFinalStaticField()
    //     0x76e5a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76e5a8: LeaveFrame
    //     0x76e5a8: mov             SP, fp
    //     0x76e5ac: ldp             fp, lr, [SP], #0x10
    // 0x76e5b0: ret
    //     0x76e5b0: ret             
    // 0x76e5b4: r0 = LoadStaticField(0x157c)
    //     0x76e5b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76e5b8: ldr             x0, [x0, #0x2af8]
    // 0x76e5bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76e5c0: cmp             w0, w16
    // 0x76e5c4: b.ne            #0x76e5d4
    // 0x76e5c8: r2 = _mediaContext
    //     0x76e5c8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10370] Field <AiTonePlayer._mediaContext@1649070382>: static late final (offset: 0x157c)
    //     0x76e5cc: ldr             x2, [x2, #0x370]
    // 0x76e5d0: r0 = InitLateFinalStaticField()
    //     0x76e5d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x76e5d4: LeaveFrame
    //     0x76e5d4: mov             SP, fp
    //     0x76e5d8: ldp             fp, lr, [SP], #0x10
    // 0x76e5dc: ret
    //     0x76e5dc: ret             
    // 0x76e5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e5e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e5e4: b               #0x76e564
  }
  static AudioContext _recordingContext() {
    // ** addr: 0x76e5e8, size: 0x4c
    // 0x76e5e8: EnterFrame
    //     0x76e5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x76e5ec: mov             fp, SP
    // 0x76e5f0: AllocStack(0x8)
    //     0x76e5f0: sub             SP, SP, #8
    // 0x76e5f4: CheckStackOverflow
    //     0x76e5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e5f8: cmp             SP, x16
    //     0x76e5fc: b.ls            #0x76e62c
    // 0x76e600: r0 = AudioContext()
    //     0x76e600: bl              #0x745768  ; AllocateAudioContextStub -> AudioContext (size=0x10)
    // 0x76e604: mov             x1, x0
    // 0x76e608: r2 = Instance_AudioContextAndroid
    //     0x76e608: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Obj!AudioContextAndroid@e87571
    //     0x76e60c: ldr             x2, [x2, #0x9b0]
    // 0x76e610: stur            x0, [fp, #-8]
    // 0x76e614: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76e614: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76e618: r0 = AudioContext()
    //     0x76e618: bl              #0x745698  ; [package:audioplayers_platform_interface/src/api/audio_context.dart] AudioContext::AudioContext
    // 0x76e61c: ldur            x0, [fp, #-8]
    // 0x76e620: LeaveFrame
    //     0x76e620: mov             SP, fp
    //     0x76e624: ldp             fp, lr, [SP], #0x10
    // 0x76e628: ret
    //     0x76e628: ret             
    // 0x76e62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e62c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e630: b               #0x76e600
  }
  [closure] static void <anonymous closure>(dynamic, void) {
    // ** addr: 0x76e790, size: 0x70
    // 0x76e790: EnterFrame
    //     0x76e790: stp             fp, lr, [SP, #-0x10]!
    //     0x76e794: mov             fp, SP
    // 0x76e798: ldr             x0, [fp, #0x18]
    // 0x76e79c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76e79c: ldur            w1, [x0, #0x17]
    // 0x76e7a0: DecompressPointer r1
    //     0x76e7a0: add             x1, x1, HEAP, lsl #32
    // 0x76e7a4: CheckStackOverflow
    //     0x76e7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e7a8: cmp             SP, x16
    //     0x76e7ac: b.ls            #0x76e7f8
    // 0x76e7b0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x76e7b0: ldur            w0, [x1, #0x17]
    // 0x76e7b4: DecompressPointer r0
    //     0x76e7b4: add             x0, x0, HEAP, lsl #32
    // 0x76e7b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76e7b8: ldur            w1, [x0, #0x17]
    // 0x76e7bc: DecompressPointer r1
    //     0x76e7bc: add             x1, x1, HEAP, lsl #32
    // 0x76e7c0: LoadField: r0 = r1->field_13
    //     0x76e7c0: ldur            w0, [x1, #0x13]
    // 0x76e7c4: DecompressPointer r0
    //     0x76e7c4: add             x0, x0, HEAP, lsl #32
    // 0x76e7c8: LoadField: r1 = r0->field_b
    //     0x76e7c8: ldur            w1, [x0, #0xb]
    // 0x76e7cc: DecompressPointer r1
    //     0x76e7cc: add             x1, x1, HEAP, lsl #32
    // 0x76e7d0: LoadField: r2 = r1->field_b
    //     0x76e7d0: ldur            x2, [x1, #0xb]
    // 0x76e7d4: tst             x2, #0x1e
    // 0x76e7d8: b.ne            #0x76e7e8
    // 0x76e7dc: mov             x1, x0
    // 0x76e7e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76e7e0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76e7e4: r0 = complete()
    //     0x76e7e4: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x76e7e8: r0 = Null
    //     0x76e7e8: mov             x0, NULL
    // 0x76e7ec: LeaveFrame
    //     0x76e7ec: mov             SP, fp
    //     0x76e7f0: ldp             fp, lr, [SP], #0x10
    // 0x76e7f4: ret
    //     0x76e7f4: ret             
    // 0x76e7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e7f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e7fc: b               #0x76e7b0
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x76e800, size: 0x98
    // 0x76e800: EnterFrame
    //     0x76e800: stp             fp, lr, [SP, #-0x10]!
    //     0x76e804: mov             fp, SP
    // 0x76e808: ldr             x0, [fp, #0x18]
    // 0x76e80c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76e80c: ldur            w1, [x0, #0x17]
    // 0x76e810: DecompressPointer r1
    //     0x76e810: add             x1, x1, HEAP, lsl #32
    // 0x76e814: CheckStackOverflow
    //     0x76e814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e818: cmp             SP, x16
    //     0x76e81c: b.ls            #0x76e890
    // 0x76e820: LoadField: r0 = r1->field_1b
    //     0x76e820: ldur            w0, [x1, #0x1b]
    // 0x76e824: DecompressPointer r0
    //     0x76e824: add             x0, x0, HEAP, lsl #32
    // 0x76e828: LoadField: r2 = r0->field_7
    //     0x76e828: ldur            x2, [x0, #7]
    // 0x76e82c: r17 = -65537
    //     0x76e82c: movn            x17, #0x1, lsl #16
    // 0x76e830: movk            x17, #0x2b40
    // 0x76e834: add             x0, x2, x17
    // 0x76e838: ldr             x2, [fp, #0x10]
    // 0x76e83c: LoadField: r3 = r2->field_7
    //     0x76e83c: ldur            x3, [x2, #7]
    // 0x76e840: cmp             x3, x0
    // 0x76e844: b.lt            #0x76e880
    // 0x76e848: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x76e848: ldur            w0, [x1, #0x17]
    // 0x76e84c: DecompressPointer r0
    //     0x76e84c: add             x0, x0, HEAP, lsl #32
    // 0x76e850: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76e850: ldur            w1, [x0, #0x17]
    // 0x76e854: DecompressPointer r1
    //     0x76e854: add             x1, x1, HEAP, lsl #32
    // 0x76e858: LoadField: r0 = r1->field_13
    //     0x76e858: ldur            w0, [x1, #0x13]
    // 0x76e85c: DecompressPointer r0
    //     0x76e85c: add             x0, x0, HEAP, lsl #32
    // 0x76e860: LoadField: r1 = r0->field_b
    //     0x76e860: ldur            w1, [x0, #0xb]
    // 0x76e864: DecompressPointer r1
    //     0x76e864: add             x1, x1, HEAP, lsl #32
    // 0x76e868: LoadField: r2 = r1->field_b
    //     0x76e868: ldur            x2, [x1, #0xb]
    // 0x76e86c: tst             x2, #0x1e
    // 0x76e870: b.ne            #0x76e880
    // 0x76e874: mov             x1, x0
    // 0x76e878: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76e878: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76e87c: r0 = complete()
    //     0x76e87c: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x76e880: r0 = Null
    //     0x76e880: mov             x0, NULL
    // 0x76e884: LeaveFrame
    //     0x76e884: mov             SP, fp
    //     0x76e888: ldp             fp, lr, [SP], #0x10
    // 0x76e88c: ret
    //     0x76e88c: ret             
    // 0x76e890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e894: b               #0x76e820
  }
  [closure] static void <anonymous closure>(dynamic, PlayerState) {
    // ** addr: 0x76e898, size: 0xb0
    // 0x76e898: EnterFrame
    //     0x76e898: stp             fp, lr, [SP, #-0x10]!
    //     0x76e89c: mov             fp, SP
    // 0x76e8a0: AllocStack(0x18)
    //     0x76e8a0: sub             SP, SP, #0x18
    // 0x76e8a4: SetupParameters([dynamic _ /* r0 */])
    //     0x76e8a4: ldr             x0, [fp, #0x18]
    //     0x76e8a8: ldur            w1, [x0, #0x17]
    //     0x76e8ac: add             x1, x1, HEAP, lsl #32
    //     0x76e8b0: stur            x1, [fp, #-8]
    // 0x76e8b4: CheckStackOverflow
    //     0x76e8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e8b8: cmp             SP, x16
    //     0x76e8bc: b.ls            #0x76e940
    // 0x76e8c0: r0 = LoadStaticField(0x814)
    //     0x76e8c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76e8c4: ldr             x0, [x0, #0x1028]
    // 0x76e8c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76e8cc: cmp             w0, w16
    // 0x76e8d0: b.ne            #0x76e8dc
    // 0x76e8d4: r2 = logger
    //     0x76e8d4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x76e8d8: r0 = InitLateStaticField()
    //     0x76e8d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x76e8dc: r1 = Null
    //     0x76e8dc: mov             x1, NULL
    // 0x76e8e0: r2 = 8
    //     0x76e8e0: movz            x2, #0x8
    // 0x76e8e4: stur            x0, [fp, #-0x10]
    // 0x76e8e8: r0 = AllocateArray()
    //     0x76e8e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x76e8ec: r16 = "[AiTonePlayer] "
    //     0x76e8ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10360] "[AiTonePlayer] "
    //     0x76e8f0: ldr             x16, [x16, #0x360]
    // 0x76e8f4: StoreField: r0->field_f = r16
    //     0x76e8f4: stur            w16, [x0, #0xf]
    // 0x76e8f8: ldur            x1, [fp, #-8]
    // 0x76e8fc: LoadField: r2 = r1->field_f
    //     0x76e8fc: ldur            w2, [x1, #0xf]
    // 0x76e900: DecompressPointer r2
    //     0x76e900: add             x2, x2, HEAP, lsl #32
    // 0x76e904: StoreField: r0->field_13 = r2
    //     0x76e904: stur            w2, [x0, #0x13]
    // 0x76e908: r16 = " 播放器状态 "
    //     0x76e908: add             x16, PP, #0x10, lsl #12  ; [pp+0x103d8] " 播放器状态 "
    //     0x76e90c: ldr             x16, [x16, #0x3d8]
    // 0x76e910: ArrayStore: r0[0] = r16  ; List_4
    //     0x76e910: stur            w16, [x0, #0x17]
    // 0x76e914: ldr             x1, [fp, #0x10]
    // 0x76e918: StoreField: r0->field_1b = r1
    //     0x76e918: stur            w1, [x0, #0x1b]
    // 0x76e91c: str             x0, [SP]
    // 0x76e920: r0 = _interpolate()
    //     0x76e920: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x76e924: ldur            x1, [fp, #-0x10]
    // 0x76e928: mov             x2, x0
    // 0x76e92c: r0 = i()
    //     0x76e92c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x76e930: r0 = Null
    //     0x76e930: mov             x0, NULL
    // 0x76e934: LeaveFrame
    //     0x76e934: mov             SP, fp
    //     0x76e938: ldp             fp, lr, [SP], #0x10
    // 0x76e93c: ret
    //     0x76e93c: ret             
    // 0x76e940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e944: b               #0x76e8c0
  }
  static Future<void> playWakeAndWaitInVoiceSession() {
    // ** addr: 0x76e948, size: 0x50
    // 0x76e948: EnterFrame
    //     0x76e948: stp             fp, lr, [SP, #-0x10]!
    //     0x76e94c: mov             fp, SP
    // 0x76e950: AllocStack(0x8)
    //     0x76e950: sub             SP, SP, #8
    // 0x76e954: CheckStackOverflow
    //     0x76e954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e958: cmp             SP, x16
    //     0x76e95c: b.ls            #0x76e990
    // 0x76e960: r16 = true
    //     0x76e960: add             x16, NULL, #0x20  ; true
    // 0x76e964: str             x16, [SP]
    // 0x76e968: r1 = "audio/original/wake_ding.mp3"
    //     0x76e968: add             x1, PP, #0x10, lsl #12  ; [pp+0x10300] "audio/original/wake_ding.mp3"
    //     0x76e96c: ldr             x1, [x1, #0x300]
    // 0x76e970: r2 = "唤醒"
    //     0x76e970: add             x2, PP, #0x10, lsl #12  ; [pp+0x10308] "唤醒"
    //     0x76e974: ldr             x2, [x2, #0x308]
    // 0x76e978: r4 = const [0, 0x3, 0x1, 0x2, keepVoiceSession, 0x2, null]
    //     0x76e978: add             x4, PP, #0x10, lsl #12  ; [pp+0x109d0] List(7) [0, 0x3, 0x1, 0x2, "keepVoiceSession", 0x2, Null]
    //     0x76e97c: ldr             x4, [x4, #0x9d0]
    // 0x76e980: r0 = _play()
    //     0x76e980: bl              #0x763bb0  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::_play
    // 0x76e984: LeaveFrame
    //     0x76e984: mov             SP, fp
    //     0x76e988: ldp             fp, lr, [SP], #0x10
    // 0x76e98c: ret
    //     0x76e98c: ret             
    // 0x76e990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e994: b               #0x76e960
  }
  static Future<void> playClose() {
    // ** addr: 0x9be6a8, size: 0x40
    // 0x9be6a8: EnterFrame
    //     0x9be6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9be6ac: mov             fp, SP
    // 0x9be6b0: CheckStackOverflow
    //     0x9be6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9be6b4: cmp             SP, x16
    //     0x9be6b8: b.ls            #0x9be6e0
    // 0x9be6bc: r1 = "audio/original/close_slide.mp3"
    //     0x9be6bc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f140] "audio/original/close_slide.mp3"
    //     0x9be6c0: ldr             x1, [x1, #0x140]
    // 0x9be6c4: r2 = "收起"
    //     0x9be6c4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f148] "收起"
    //     0x9be6c8: ldr             x2, [x2, #0x148]
    // 0x9be6cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9be6cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9be6d0: r0 = _play()
    //     0x9be6d0: bl              #0x763bb0  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::_play
    // 0x9be6d4: LeaveFrame
    //     0x9be6d4: mov             SP, fp
    //     0x9be6d8: ldp             fp, lr, [SP], #0x10
    // 0x9be6dc: ret
    //     0x9be6dc: ret             
    // 0x9be6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9be6e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9be6e4: b               #0x9be6bc
  }
  static _ playReadyInRecording(/* No info */) {
    // ** addr: 0x9bfe80, size: 0x50
    // 0x9bfe80: EnterFrame
    //     0x9bfe80: stp             fp, lr, [SP, #-0x10]!
    //     0x9bfe84: mov             fp, SP
    // 0x9bfe88: AllocStack(0x10)
    //     0x9bfe88: sub             SP, SP, #0x10
    // 0x9bfe8c: CheckStackOverflow
    //     0x9bfe8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bfe90: cmp             SP, x16
    //     0x9bfe94: b.ls            #0x9bfec8
    // 0x9bfe98: r16 = true
    //     0x9bfe98: add             x16, NULL, #0x20  ; true
    // 0x9bfe9c: stp             x1, x16, [SP]
    // 0x9bfea0: r1 = "audio/original/wake_ding.mp3"
    //     0x9bfea0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10300] "audio/original/wake_ding.mp3"
    //     0x9bfea4: ldr             x1, [x1, #0x300]
    // 0x9bfea8: r2 = "就绪"
    //     0x9bfea8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2c8] "就绪"
    //     0x9bfeac: ldr             x2, [x2, #0x2c8]
    // 0x9bfeb0: r4 = const [0, 0x4, 0x2, 0x2, inRecording, 0x2, voiceSessionActive, 0x3, null]
    //     0x9bfeb0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f2d0] List(9) [0, 0x4, 0x2, 0x2, "inRecording", 0x2, "voiceSessionActive", 0x3, Null]
    //     0x9bfeb4: ldr             x4, [x4, #0x2d0]
    // 0x9bfeb8: r0 = _play()
    //     0x9bfeb8: bl              #0x763bb0  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::_play
    // 0x9bfebc: LeaveFrame
    //     0x9bfebc: mov             SP, fp
    //     0x9bfec0: ldp             fp, lr, [SP], #0x10
    // 0x9bfec4: ret
    //     0x9bfec4: ret             
    // 0x9bfec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bfec8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bfecc: b               #0x9bfe98
  }
  static Future<void> playCloseInVoiceSession() {
    // ** addr: 0x9c24a4, size: 0x50
    // 0x9c24a4: EnterFrame
    //     0x9c24a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c24a8: mov             fp, SP
    // 0x9c24ac: AllocStack(0x8)
    //     0x9c24ac: sub             SP, SP, #8
    // 0x9c24b0: CheckStackOverflow
    //     0x9c24b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c24b4: cmp             SP, x16
    //     0x9c24b8: b.ls            #0x9c24ec
    // 0x9c24bc: r16 = true
    //     0x9c24bc: add             x16, NULL, #0x20  ; true
    // 0x9c24c0: str             x16, [SP]
    // 0x9c24c4: r1 = "audio/original/close_slide.mp3"
    //     0x9c24c4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f140] "audio/original/close_slide.mp3"
    //     0x9c24c8: ldr             x1, [x1, #0x140]
    // 0x9c24cc: r2 = "收起"
    //     0x9c24cc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f148] "收起"
    //     0x9c24d0: ldr             x2, [x2, #0x148]
    // 0x9c24d4: r4 = const [0, 0x3, 0x1, 0x2, keepVoiceSession, 0x2, null]
    //     0x9c24d4: add             x4, PP, #0x10, lsl #12  ; [pp+0x109d0] List(7) [0, 0x3, 0x1, 0x2, "keepVoiceSession", 0x2, Null]
    //     0x9c24d8: ldr             x4, [x4, #0x9d0]
    // 0x9c24dc: r0 = _play()
    //     0x9c24dc: bl              #0x763bb0  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::_play
    // 0x9c24e0: LeaveFrame
    //     0x9c24e0: mov             SP, fp
    //     0x9c24e4: ldp             fp, lr, [SP], #0x10
    // 0x9c24e8: ret
    //     0x9c24e8: ret             
    // 0x9c24ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c24ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c24f0: b               #0x9c24bc
  }
  static Future<void> preload() async {
    // ** addr: 0x9c2b98, size: 0x10c
    // 0x9c2b98: EnterFrame
    //     0x9c2b98: stp             fp, lr, [SP, #-0x10]!
    //     0x9c2b9c: mov             fp, SP
    // 0x9c2ba0: AllocStack(0x68)
    //     0x9c2ba0: sub             SP, SP, #0x68
    // 0x9c2ba4: SetupParameters()
    //     0x9c2ba4: stur            NULL, [fp, #-8]
    // 0x9c2ba8: CheckStackOverflow
    //     0x9c2ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2bac: cmp             SP, x16
    //     0x9c2bb0: b.ls            #0x9c2c9c
    // 0x9c2bb4: InitAsync() -> Future<void?>
    //     0x9c2bb4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c2bb8: bl              #0x65d990  ; InitAsyncStub
    // 0x9c2bbc: r0 = LoadStaticField(0xfbc)
    //     0x9c2bbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c2bc0: ldr             x0, [x0, #0x1f78]
    // 0x9c2bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c2bc8: cmp             w0, w16
    // 0x9c2bcc: b.ne            #0x9c2bdc
    // 0x9c2bd0: r2 = instance
    //     0x9c2bd0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5f0] Field <AudioCache.instance>: static late (offset: 0xfbc)
    //     0x9c2bd4: ldr             x2, [x2, #0x5f0]
    // 0x9c2bd8: r0 = InitLateStaticField()
    //     0x9c2bd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c2bdc: r1 = Null
    //     0x9c2bdc: mov             x1, NULL
    // 0x9c2be0: r2 = 6
    //     0x9c2be0: movz            x2, #0x6
    // 0x9c2be4: stur            x0, [fp, #-0x50]
    // 0x9c2be8: r0 = AllocateArray()
    //     0x9c2be8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c2bec: stur            x0, [fp, #-0x58]
    // 0x9c2bf0: r16 = "audio/original/wake_ding.mp3"
    //     0x9c2bf0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10300] "audio/original/wake_ding.mp3"
    //     0x9c2bf4: ldr             x16, [x16, #0x300]
    // 0x9c2bf8: StoreField: r0->field_f = r16
    //     0x9c2bf8: stur            w16, [x0, #0xf]
    // 0x9c2bfc: r16 = "audio/original/close_slide.mp3"
    //     0x9c2bfc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f140] "audio/original/close_slide.mp3"
    //     0x9c2c00: ldr             x16, [x16, #0x140]
    // 0x9c2c04: StoreField: r0->field_13 = r16
    //     0x9c2c04: stur            w16, [x0, #0x13]
    // 0x9c2c08: r16 = "audio/original/resume_ping.mp3"
    //     0x9c2c08: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] "audio/original/resume_ping.mp3"
    //     0x9c2c0c: ldr             x16, [x16, #0x2f8]
    // 0x9c2c10: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c2c10: stur            w16, [x0, #0x17]
    // 0x9c2c14: r1 = <String>
    //     0x9c2c14: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9c2c18: r0 = AllocateGrowableArray()
    //     0x9c2c18: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9c2c1c: mov             x1, x0
    // 0x9c2c20: ldur            x0, [fp, #-0x58]
    // 0x9c2c24: StoreField: r1->field_f = r0
    //     0x9c2c24: stur            w0, [x1, #0xf]
    // 0x9c2c28: r0 = 6
    //     0x9c2c28: movz            x0, #0x6
    // 0x9c2c2c: StoreField: r1->field_b = r0
    //     0x9c2c2c: stur            w0, [x1, #0xb]
    // 0x9c2c30: mov             x2, x1
    // 0x9c2c34: ldur            x1, [fp, #-0x50]
    // 0x9c2c38: r0 = loadAll()
    //     0x9c2c38: bl              #0x9c2ca4  ; [package:audioplayers/src/audio_cache.dart] AudioCache::loadAll
    // 0x9c2c3c: mov             x1, x0
    // 0x9c2c40: stur            x1, [fp, #-0x50]
    // 0x9c2c44: r0 = Await()
    //     0x9c2c44: bl              #0x65d74c  ; AwaitStub
    // 0x9c2c48: b               #0x9c2c94
    // 0x9c2c4c: sub             SP, fp, #0x68
    // 0x9c2c50: stur            x0, [fp, #-0x50]
    // 0x9c2c54: stur            x1, [fp, #-0x58]
    // 0x9c2c58: r0 = LoadStaticField(0x814)
    //     0x9c2c58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c2c5c: ldr             x0, [x0, #0x1028]
    // 0x9c2c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c2c64: cmp             w0, w16
    // 0x9c2c68: b.ne            #0x9c2c74
    // 0x9c2c6c: r2 = logger
    //     0x9c2c6c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c2c70: r0 = InitLateStaticField()
    //     0x9c2c70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c2c74: ldur            x16, [fp, #-0x50]
    // 0x9c2c78: ldur            lr, [fp, #-0x58]
    // 0x9c2c7c: stp             lr, x16, [SP]
    // 0x9c2c80: mov             x1, x0
    // 0x9c2c84: r2 = "[AiTonePlayer] 提示音素材预热失败"
    //     0x9c2c84: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f300] "[AiTonePlayer] 提示音素材预热失败"
    //     0x9c2c88: ldr             x2, [x2, #0x300]
    // 0x9c2c8c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9c2c8c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9c2c90: r0 = w()
    //     0x9c2c90: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9c2c94: r0 = Null
    //     0x9c2c94: mov             x0, NULL
    // 0x9c2c98: r0 = ReturnAsyncNotFuture()
    //     0x9c2c98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c2c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2c9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2ca0: b               #0x9c2bb4
  }
  static Future<void> playResumeAndWait() {
    // ** addr: 0x9c98b8, size: 0x50
    // 0x9c98b8: EnterFrame
    //     0x9c98b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c98bc: mov             fp, SP
    // 0x9c98c0: AllocStack(0x8)
    //     0x9c98c0: sub             SP, SP, #8
    // 0x9c98c4: CheckStackOverflow
    //     0x9c98c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c98c8: cmp             SP, x16
    //     0x9c98cc: b.ls            #0x9c9900
    // 0x9c98d0: r16 = true
    //     0x9c98d0: add             x16, NULL, #0x20  ; true
    // 0x9c98d4: str             x16, [SP]
    // 0x9c98d8: r1 = "audio/original/resume_ping.mp3"
    //     0x9c98d8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] "audio/original/resume_ping.mp3"
    //     0x9c98dc: ldr             x1, [x1, #0x2f8]
    // 0x9c98e0: r2 = "续听"
    //     0x9c98e0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] "续听"
    //     0x9c98e4: ldr             x2, [x2, #0x8c0]
    // 0x9c98e8: r4 = const [0, 0x3, 0x1, 0x2, followActiveSession, 0x2, null]
    //     0x9c98e8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f8c8] List(7) [0, 0x3, 0x1, 0x2, "followActiveSession", 0x2, Null]
    //     0x9c98ec: ldr             x4, [x4, #0x8c8]
    // 0x9c98f0: r0 = _play()
    //     0x9c98f0: bl              #0x763bb0  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::_play
    // 0x9c98f4: LeaveFrame
    //     0x9c98f4: mov             SP, fp
    //     0x9c98f8: ldp             fp, lr, [SP], #0x10
    // 0x9c98fc: ret
    //     0x9c98fc: ret             
    // 0x9c9900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9904: b               #0x9c98d0
  }
}

// class id: 7222, size: 0x14, field offset: 0x14
enum RecordingToneRoute extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec05e8, size: 0x64
    // 0xec05e8: EnterFrame
    //     0xec05e8: stp             fp, lr, [SP, #-0x10]!
    //     0xec05ec: mov             fp, SP
    // 0xec05f0: AllocStack(0x10)
    //     0xec05f0: sub             SP, SP, #0x10
    // 0xec05f4: SetupParameters(RecordingToneRoute this /* r1 => r0, fp-0x8 */)
    //     0xec05f4: mov             x0, x1
    //     0xec05f8: stur            x1, [fp, #-8]
    // 0xec05fc: CheckStackOverflow
    //     0xec05fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0600: cmp             SP, x16
    //     0xec0604: b.ls            #0xec0644
    // 0xec0608: r1 = Null
    //     0xec0608: mov             x1, NULL
    // 0xec060c: r2 = 4
    //     0xec060c: movz            x2, #0x4
    // 0xec0610: r0 = AllocateArray()
    //     0xec0610: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0614: r16 = "RecordingToneRoute."
    //     0xec0614: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e38] "RecordingToneRoute."
    //     0xec0618: ldr             x16, [x16, #0xe38]
    // 0xec061c: StoreField: r0->field_f = r16
    //     0xec061c: stur            w16, [x0, #0xf]
    // 0xec0620: ldur            x1, [fp, #-8]
    // 0xec0624: LoadField: r2 = r1->field_f
    //     0xec0624: ldur            w2, [x1, #0xf]
    // 0xec0628: DecompressPointer r2
    //     0xec0628: add             x2, x2, HEAP, lsl #32
    // 0xec062c: StoreField: r0->field_13 = r2
    //     0xec062c: stur            w2, [x0, #0x13]
    // 0xec0630: str             x0, [SP]
    // 0xec0634: r0 = _interpolate()
    //     0xec0634: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0638: LeaveFrame
    //     0xec0638: mov             SP, fp
    //     0xec063c: ldp             fp, lr, [SP], #0x10
    // 0xec0640: ret
    //     0xec0640: ret             
    // 0xec0644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0648: b               #0xec0608
  }
}
