// lib: , url: package:roselink/modules/starburst_ai/translation/starburst_translation_audio_route.dart

// class id: 1050325, size: 0x8
class :: {
}

// class id: 634, size: 0x8, field offset: 0x8
abstract class StarburstSpeechSession extends Object {

  static Future<void> end() {
    // ** addr: 0x7619a0, size: 0x60
    // 0x7619a0: EnterFrame
    //     0x7619a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7619a4: mov             fp, SP
    // 0x7619a8: CheckStackOverflow
    //     0x7619a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7619ac: cmp             SP, x16
    //     0x7619b0: b.ls            #0x7619f8
    // 0x7619b4: r0 = LoadStaticField(0x15f0)
    //     0x7619b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7619b8: ldr             x0, [x0, #0x2be0]
    // 0x7619bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7619c0: cmp             w0, w16
    // 0x7619c4: b.ne            #0x7619d4
    // 0x7619c8: r2 = instance
    //     0x7619c8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x7619cc: ldr             x2, [x2, #0x660]
    // 0x7619d0: r0 = InitLateFinalStaticField()
    //     0x7619d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7619d4: mov             x2, x0
    // 0x7619d8: r1 = Function 'endSpeechSession':.
    //     0x7619d8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe870] AnonymousClosure: (0x75b660), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::endSpeechSession (0x75b610)
    //     0x7619dc: ldr             x1, [x1, #0x870]
    // 0x7619e0: r0 = AllocateClosure()
    //     0x7619e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7619e4: mov             x1, x0
    // 0x7619e8: r0 = _ignoreMissingPlugin()
    //     0x7619e8: bl              #0x761a00  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_audio_route.dart] StarburstSpeechSession::_ignoreMissingPlugin
    // 0x7619ec: LeaveFrame
    //     0x7619ec: mov             SP, fp
    //     0x7619f0: ldp             fp, lr, [SP], #0x10
    // 0x7619f4: ret
    //     0x7619f4: ret             
    // 0x7619f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7619f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7619fc: b               #0x7619b4
  }
  static _ _ignoreMissingPlugin(/* No info */) async {
    // ** addr: 0x761a00, size: 0x84
    // 0x761a00: EnterFrame
    //     0x761a00: stp             fp, lr, [SP, #-0x10]!
    //     0x761a04: mov             fp, SP
    // 0x761a08: AllocStack(0x58)
    //     0x761a08: sub             SP, SP, #0x58
    // 0x761a0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x48 */)
    //     0x761a0c: stur            NULL, [fp, #-8]
    //     0x761a10: stur            x1, [fp, #-0x48]
    // 0x761a14: CheckStackOverflow
    //     0x761a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761a18: cmp             SP, x16
    //     0x761a1c: b.ls            #0x761a7c
    // 0x761a20: InitAsync() -> Future<void?>
    //     0x761a20: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x761a24: bl              #0x65d990  ; InitAsyncStub
    // 0x761a28: ldur            x16, [fp, #-0x48]
    // 0x761a2c: str             x16, [SP]
    // 0x761a30: ldur            x0, [fp, #-0x48]
    // 0x761a34: ClosureCall
    //     0x761a34: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x761a38: ldur            x2, [x0, #0x1f]
    //     0x761a3c: blr             x2
    // 0x761a40: mov             x1, x0
    // 0x761a44: stur            x1, [fp, #-0x50]
    // 0x761a48: r0 = Await()
    //     0x761a48: bl              #0x65d74c  ; AwaitStub
    // 0x761a4c: b               #0x761a6c
    // 0x761a50: sub             SP, fp, #0x58
    // 0x761a54: r2 = 60
    //     0x761a54: movz            x2, #0x3c
    // 0x761a58: branchIfSmi(r0, 0x761a64)
    //     0x761a58: tbz             w0, #0, #0x761a64
    // 0x761a5c: r2 = LoadClassIdInstr(r0)
    //     0x761a5c: ldur            x2, [x0, #-1]
    //     0x761a60: ubfx            x2, x2, #0xc, #0x14
    // 0x761a64: cmp             x2, #0x98c
    // 0x761a68: b.ne            #0x761a74
    // 0x761a6c: r0 = Null
    //     0x761a6c: mov             x0, NULL
    // 0x761a70: r0 = ReturnAsyncNotFuture()
    //     0x761a70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x761a74: r0 = ReThrow()
    //     0x761a74: bl              #0x1033be8  ; ReThrowStub
    // 0x761a78: brk             #0
    // 0x761a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761a7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761a80: b               #0x761a20
  }
  [closure] static Future<void> begin(dynamic) {
    // ** addr: 0x9ba508, size: 0x2c
    // 0x9ba508: EnterFrame
    //     0x9ba508: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba50c: mov             fp, SP
    // 0x9ba510: CheckStackOverflow
    //     0x9ba510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba514: cmp             SP, x16
    //     0x9ba518: b.ls            #0x9ba52c
    // 0x9ba51c: r0 = begin()
    //     0x9ba51c: bl              #0x9ba534  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_audio_route.dart] StarburstSpeechSession::begin
    // 0x9ba520: LeaveFrame
    //     0x9ba520: mov             SP, fp
    //     0x9ba524: ldp             fp, lr, [SP], #0x10
    // 0x9ba528: ret
    //     0x9ba528: ret             
    // 0x9ba52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba52c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba530: b               #0x9ba51c
  }
  static Future<void> begin() {
    // ** addr: 0x9ba534, size: 0x60
    // 0x9ba534: EnterFrame
    //     0x9ba534: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba538: mov             fp, SP
    // 0x9ba53c: CheckStackOverflow
    //     0x9ba53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba540: cmp             SP, x16
    //     0x9ba544: b.ls            #0x9ba58c
    // 0x9ba548: r0 = LoadStaticField(0x15f0)
    //     0x9ba548: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ba54c: ldr             x0, [x0, #0x2be0]
    // 0x9ba550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ba554: cmp             w0, w16
    // 0x9ba558: b.ne            #0x9ba568
    // 0x9ba55c: r2 = instance
    //     0x9ba55c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x9ba560: ldr             x2, [x2, #0x660]
    // 0x9ba564: r0 = InitLateFinalStaticField()
    //     0x9ba564: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9ba568: mov             x2, x0
    // 0x9ba56c: r1 = Function 'beginSpeechSession':.
    //     0x9ba56c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ef20] AnonymousClosure: (0x9ba594), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::beginSpeechSession (0x9ba5cc)
    //     0x9ba570: ldr             x1, [x1, #0xf20]
    // 0x9ba574: r0 = AllocateClosure()
    //     0x9ba574: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ba578: mov             x1, x0
    // 0x9ba57c: r0 = _ignoreMissingPlugin()
    //     0x9ba57c: bl              #0x761a00  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_audio_route.dart] StarburstSpeechSession::_ignoreMissingPlugin
    // 0x9ba580: LeaveFrame
    //     0x9ba580: mov             SP, fp
    //     0x9ba584: ldp             fp, lr, [SP], #0x10
    // 0x9ba588: ret
    //     0x9ba588: ret             
    // 0x9ba58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba58c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba590: b               #0x9ba548
  }
}

// class id: 635, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StarburstTranslationRouteStrategy extends Object {

  factory _ StarburstTranslationRouteStrategy.of(/* No info */) {
    // ** addr: 0x9bace4, size: 0x44
    // 0x9bace4: EnterFrame
    //     0x9bace4: stp             fp, lr, [SP, #-0x10]!
    //     0x9bace8: mov             fp, SP
    // 0x9bacec: AllocStack(0x8)
    //     0x9bacec: sub             SP, SP, #8
    // 0x9bacf0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9bacf0: stur            x2, [fp, #-8]
    // 0x9bacf4: r16 = Instance_StarburstAiFeature
    //     0x9bacf4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0x9bacf8: ldr             x16, [x16, #0xed0]
    // 0x9bacfc: cmp             w2, w16
    // 0x9bad00: b.ne            #0x9bad10
    // 0x9bad04: r0 = Instance_StarburstFaceTranslationRouteStrategy
    //     0x9bad04: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ef30] Obj!StarburstFaceTranslationRouteStrategy@e7d171
    //     0x9bad08: ldr             x0, [x0, #0xf30]
    // 0x9bad0c: b               #0x9bad1c
    // 0x9bad10: r0 = StarburstConfiguredInputRouteStrategy()
    //     0x9bad10: bl              #0x9bad28  ; AllocateStarburstConfiguredInputRouteStrategyStub -> StarburstConfiguredInputRouteStrategy (size=0xc)
    // 0x9bad14: ldur            x1, [fp, #-8]
    // 0x9bad18: StoreField: r0->field_7 = r1
    //     0x9bad18: stur            w1, [x0, #7]
    // 0x9bad1c: LeaveFrame
    //     0x9bad1c: mov             SP, fp
    //     0x9bad20: ldp             fp, lr, [SP], #0x10
    // 0x9bad24: ret
    //     0x9bad24: ret             
  }
}

// class id: 636, size: 0xc, field offset: 0x8
//   const constructor, 
class StarburstConfiguredInputRouteStrategy extends StarburstTranslationRouteStrategy {
}

// class id: 637, size: 0x8, field offset: 0x8
//   const constructor, 
class StarburstFaceTranslationRouteStrategy extends StarburstTranslationRouteStrategy {
}

// class id: 638, size: 0x18, field offset: 0x8
//   const constructor, 
class StarburstTranslationTurnRoute extends Object {

  StarburstAudioInputSource field_8;
  StarburstTtsAudioSpeakerType field_c;
  bool field_10;
  bool field_14;

  _ withoutTts(/* No info */) {
    // ** addr: 0x9b9a74, size: 0x64
    // 0x9b9a74: EnterFrame
    //     0x9b9a74: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9a78: mov             fp, SP
    // 0x9b9a7c: AllocStack(0x18)
    //     0x9b9a7c: sub             SP, SP, #0x18
    // 0x9b9a80: LoadField: r0 = r1->field_7
    //     0x9b9a80: ldur            w0, [x1, #7]
    // 0x9b9a84: DecompressPointer r0
    //     0x9b9a84: add             x0, x0, HEAP, lsl #32
    // 0x9b9a88: stur            x0, [fp, #-0x18]
    // 0x9b9a8c: LoadField: r2 = r1->field_f
    //     0x9b9a8c: ldur            w2, [x1, #0xf]
    // 0x9b9a90: DecompressPointer r2
    //     0x9b9a90: add             x2, x2, HEAP, lsl #32
    // 0x9b9a94: stur            x2, [fp, #-0x10]
    // 0x9b9a98: LoadField: r3 = r1->field_13
    //     0x9b9a98: ldur            w3, [x1, #0x13]
    // 0x9b9a9c: DecompressPointer r3
    //     0x9b9a9c: add             x3, x3, HEAP, lsl #32
    // 0x9b9aa0: stur            x3, [fp, #-8]
    // 0x9b9aa4: r0 = StarburstTranslationTurnRoute()
    //     0x9b9aa4: bl              #0x9b9ad8  ; AllocateStarburstTranslationTurnRouteStub -> StarburstTranslationTurnRoute (size=0x18)
    // 0x9b9aa8: ldur            x1, [fp, #-0x18]
    // 0x9b9aac: StoreField: r0->field_7 = r1
    //     0x9b9aac: stur            w1, [x0, #7]
    // 0x9b9ab0: r1 = Instance_StarburstTtsAudioSpeakerType
    //     0x9b9ab0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe878] Obj!StarburstTtsAudioSpeakerType@e9a0d1
    //     0x9b9ab4: ldr             x1, [x1, #0x878]
    // 0x9b9ab8: StoreField: r0->field_b = r1
    //     0x9b9ab8: stur            w1, [x0, #0xb]
    // 0x9b9abc: ldur            x1, [fp, #-0x10]
    // 0x9b9ac0: StoreField: r0->field_f = r1
    //     0x9b9ac0: stur            w1, [x0, #0xf]
    // 0x9b9ac4: ldur            x1, [fp, #-8]
    // 0x9b9ac8: StoreField: r0->field_13 = r1
    //     0x9b9ac8: stur            w1, [x0, #0x13]
    // 0x9b9acc: LeaveFrame
    //     0x9b9acc: mov             SP, fp
    //     0x9b9ad0: ldp             fp, lr, [SP], #0x10
    // 0x9b9ad4: ret
    //     0x9b9ad4: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb1c48, size: 0xb4
    // 0xeb1c48: EnterFrame
    //     0xeb1c48: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1c4c: mov             fp, SP
    // 0xeb1c50: AllocStack(0x8)
    //     0xeb1c50: sub             SP, SP, #8
    // 0xeb1c54: CheckStackOverflow
    //     0xeb1c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1c58: cmp             SP, x16
    //     0xeb1c5c: b.ls            #0xeb1cf4
    // 0xeb1c60: r1 = Null
    //     0xeb1c60: mov             x1, NULL
    // 0xeb1c64: r2 = 16
    //     0xeb1c64: movz            x2, #0x10
    // 0xeb1c68: r0 = AllocateArray()
    //     0xeb1c68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb1c6c: r16 = "mic="
    //     0xeb1c6c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22830] "mic="
    //     0xeb1c70: ldr             x16, [x16, #0x830]
    // 0xeb1c74: StoreField: r0->field_f = r16
    //     0xeb1c74: stur            w16, [x0, #0xf]
    // 0xeb1c78: ldr             x1, [fp, #0x10]
    // 0xeb1c7c: LoadField: r2 = r1->field_7
    //     0xeb1c7c: ldur            w2, [x1, #7]
    // 0xeb1c80: DecompressPointer r2
    //     0xeb1c80: add             x2, x2, HEAP, lsl #32
    // 0xeb1c84: LoadField: r3 = r2->field_f
    //     0xeb1c84: ldur            w3, [x2, #0xf]
    // 0xeb1c88: DecompressPointer r3
    //     0xeb1c88: add             x3, x3, HEAP, lsl #32
    // 0xeb1c8c: StoreField: r0->field_13 = r3
    //     0xeb1c8c: stur            w3, [x0, #0x13]
    // 0xeb1c90: r16 = " tts="
    //     0xeb1c90: add             x16, PP, #0x22, lsl #12  ; [pp+0x22838] " tts="
    //     0xeb1c94: ldr             x16, [x16, #0x838]
    // 0xeb1c98: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb1c98: stur            w16, [x0, #0x17]
    // 0xeb1c9c: LoadField: r2 = r1->field_b
    //     0xeb1c9c: ldur            w2, [x1, #0xb]
    // 0xeb1ca0: DecompressPointer r2
    //     0xeb1ca0: add             x2, x2, HEAP, lsl #32
    // 0xeb1ca4: LoadField: r3 = r2->field_f
    //     0xeb1ca4: ldur            w3, [x2, #0xf]
    // 0xeb1ca8: DecompressPointer r3
    //     0xeb1ca8: add             x3, x3, HEAP, lsl #32
    // 0xeb1cac: StoreField: r0->field_1b = r3
    //     0xeb1cac: stur            w3, [x0, #0x1b]
    // 0xeb1cb0: r16 = " session="
    //     0xeb1cb0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22840] " session="
    //     0xeb1cb4: ldr             x16, [x16, #0x840]
    // 0xeb1cb8: StoreField: r0->field_1f = r16
    //     0xeb1cb8: stur            w16, [x0, #0x1f]
    // 0xeb1cbc: LoadField: r2 = r1->field_f
    //     0xeb1cbc: ldur            w2, [x1, #0xf]
    // 0xeb1cc0: DecompressPointer r2
    //     0xeb1cc0: add             x2, x2, HEAP, lsl #32
    // 0xeb1cc4: StoreField: r0->field_23 = r2
    //     0xeb1cc4: stur            w2, [x0, #0x23]
    // 0xeb1cc8: r16 = " keepTts="
    //     0xeb1cc8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22848] " keepTts="
    //     0xeb1ccc: ldr             x16, [x16, #0x848]
    // 0xeb1cd0: StoreField: r0->field_27 = r16
    //     0xeb1cd0: stur            w16, [x0, #0x27]
    // 0xeb1cd4: LoadField: r2 = r1->field_13
    //     0xeb1cd4: ldur            w2, [x1, #0x13]
    // 0xeb1cd8: DecompressPointer r2
    //     0xeb1cd8: add             x2, x2, HEAP, lsl #32
    // 0xeb1cdc: StoreField: r0->field_2b = r2
    //     0xeb1cdc: stur            w2, [x0, #0x2b]
    // 0xeb1ce0: str             x0, [SP]
    // 0xeb1ce4: r0 = _interpolate()
    //     0xeb1ce4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb1ce8: LeaveFrame
    //     0xeb1ce8: mov             SP, fp
    //     0xeb1cec: ldp             fp, lr, [SP], #0x10
    // 0xeb1cf0: ret
    //     0xeb1cf0: ret             
    // 0xeb1cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1cf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1cf8: b               #0xeb1c60
  }
}
