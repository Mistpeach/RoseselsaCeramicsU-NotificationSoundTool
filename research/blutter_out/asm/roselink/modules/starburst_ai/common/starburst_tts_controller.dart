// lib: , url: package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart

// class id: 1050305, size: 0x8
class :: {

  static _ ttsVoiceTypeForLanguage(/* No info */) {
    // ** addr: 0xddf43c, size: 0x158
    // 0xddf43c: EnterFrame
    //     0xddf43c: stp             fp, lr, [SP, #-0x10]!
    //     0xddf440: mov             fp, SP
    // 0xddf444: AllocStack(0x18)
    //     0xddf444: sub             SP, SP, #0x18
    // 0xddf448: CheckStackOverflow
    //     0xddf448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf44c: cmp             SP, x16
    //     0xddf450: b.ls            #0xddf58c
    // 0xddf454: r0 = trim()
    //     0xddf454: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xddf458: mov             x1, x0
    // 0xddf45c: stur            x1, [fp, #-8]
    // 0xddf460: LoadField: r0 = r1->field_7
    //     0xddf460: ldur            w0, [x1, #7]
    // 0xddf464: cbnz            w0, #0xddf478
    // 0xddf468: r0 = Null
    //     0xddf468: mov             x0, NULL
    // 0xddf46c: LeaveFrame
    //     0xddf46c: mov             SP, fp
    //     0xddf470: ldp             fp, lr, [SP], #0x10
    // 0xddf474: ret
    //     0xddf474: ret             
    // 0xddf478: r0 = LoadClassIdInstr(r1)
    //     0xddf478: ldur            x0, [x1, #-1]
    //     0xddf47c: ubfx            x0, x0, #0xc, #0x14
    // 0xddf480: r16 = "zh-CN"
    //     0xddf480: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec58] "zh-CN"
    //     0xddf484: ldr             x16, [x16, #0xc58]
    // 0xddf488: stp             x16, x1, [SP]
    // 0xddf48c: mov             lr, x0
    // 0xddf490: ldr             lr, [x21, lr, lsl #3]
    // 0xddf494: blr             lr
    // 0xddf498: tbnz            w0, #4, #0xddf4b0
    // 0xddf49c: r0 = "zh_female_qingchezizi_moon_bigtts"
    //     0xddf49c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22f28] "zh_female_qingchezizi_moon_bigtts"
    //     0xddf4a0: ldr             x0, [x0, #0xf28]
    // 0xddf4a4: LeaveFrame
    //     0xddf4a4: mov             SP, fp
    //     0xddf4a8: ldp             fp, lr, [SP], #0x10
    // 0xddf4ac: ret
    //     0xddf4ac: ret             
    // 0xddf4b0: ldur            x0, [fp, #-8]
    // 0xddf4b4: r1 = LoadClassIdInstr(r0)
    //     0xddf4b4: ldur            x1, [x0, #-1]
    //     0xddf4b8: ubfx            x1, x1, #0xc, #0x14
    // 0xddf4bc: str             x0, [SP]
    // 0xddf4c0: mov             x0, x1
    // 0xddf4c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xddf4c4: sub             lr, x0, #1, lsl #12
    //     0xddf4c8: ldr             lr, [x21, lr, lsl #3]
    //     0xddf4cc: blr             lr
    // 0xddf4d0: mov             x1, x0
    // 0xddf4d4: stur            x1, [fp, #-8]
    // 0xddf4d8: r0 = LoadClassIdInstr(r1)
    //     0xddf4d8: ldur            x0, [x1, #-1]
    //     0xddf4dc: ubfx            x0, x0, #0xc, #0x14
    // 0xddf4e0: r16 = "cant"
    //     0xddf4e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee20] "cant"
    //     0xddf4e4: ldr             x16, [x16, #0xe20]
    // 0xddf4e8: stp             x16, x1, [SP]
    // 0xddf4ec: mov             lr, x0
    // 0xddf4f0: ldr             lr, [x21, lr, lsl #3]
    // 0xddf4f4: blr             lr
    // 0xddf4f8: tbz             w0, #4, #0xddf53c
    // 0xddf4fc: ldur            x1, [fp, #-8]
    // 0xddf500: r0 = LoadClassIdInstr(r1)
    //     0xddf500: ldur            x0, [x1, #-1]
    //     0xddf504: ubfx            x0, x0, #0xc, #0x14
    // 0xddf508: r16 = "sc"
    //     0xddf508: add             x16, PP, #0x54, lsl #12  ; [pp+0x544f8] "sc"
    //     0xddf50c: ldr             x16, [x16, #0x4f8]
    // 0xddf510: stp             x16, x1, [SP]
    // 0xddf514: mov             lr, x0
    // 0xddf518: ldr             lr, [x21, lr, lsl #3]
    // 0xddf51c: blr             lr
    // 0xddf520: tbz             w0, #4, #0xddf53c
    // 0xddf524: ldur            x1, [fp, #-8]
    // 0xddf528: r2 = "zh"
    //     0xddf528: add             x2, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0xddf52c: ldr             x2, [x2, #0x968]
    // 0xddf530: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddf530: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddf534: r0 = startsWith()
    //     0xddf534: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xddf538: tbnz            w0, #4, #0xddf550
    // 0xddf53c: r0 = "zh_female_qingchezizi_moon_bigtts"
    //     0xddf53c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22f28] "zh_female_qingchezizi_moon_bigtts"
    //     0xddf540: ldr             x0, [x0, #0xf28]
    // 0xddf544: LeaveFrame
    //     0xddf544: mov             SP, fp
    //     0xddf548: ldp             fp, lr, [SP], #0x10
    // 0xddf54c: ret
    //     0xddf54c: ret             
    // 0xddf550: ldur            x1, [fp, #-8]
    // 0xddf554: r2 = "en"
    //     0xddf554: add             x2, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xddf558: ldr             x2, [x2, #0x28]
    // 0xddf55c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddf55c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddf560: r0 = startsWith()
    //     0xddf560: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xddf564: tbnz            w0, #4, #0xddf57c
    // 0xddf568: r0 = "en_female_anna_mars_bigtts"
    //     0xddf568: add             x0, PP, #0x54, lsl #12  ; [pp+0x54508] "en_female_anna_mars_bigtts"
    //     0xddf56c: ldr             x0, [x0, #0x508]
    // 0xddf570: LeaveFrame
    //     0xddf570: mov             SP, fp
    //     0xddf574: ldp             fp, lr, [SP], #0x10
    // 0xddf578: ret
    //     0xddf578: ret             
    // 0xddf57c: r0 = Null
    //     0xddf57c: mov             x0, NULL
    // 0xddf580: LeaveFrame
    //     0xddf580: mov             SP, fp
    //     0xddf584: ldp             fp, lr, [SP], #0x10
    // 0xddf588: ret
    //     0xddf588: ret             
    // 0xddf58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddf58c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddf590: b               #0xddf454
  }
  static _ ttsAudioCacheKey(/* No info */) {
    // ** addr: 0xde0cb0, size: 0x6c
    // 0xde0cb0: EnterFrame
    //     0xde0cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xde0cb4: mov             fp, SP
    // 0xde0cb8: AllocStack(0x18)
    //     0xde0cb8: sub             SP, SP, #0x18
    // 0xde0cbc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde0cbc: mov             x3, x1
    //     0xde0cc0: mov             x0, x2
    //     0xde0cc4: stur            x1, [fp, #-8]
    //     0xde0cc8: stur            x2, [fp, #-0x10]
    // 0xde0ccc: CheckStackOverflow
    //     0xde0ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0cd0: cmp             SP, x16
    //     0xde0cd4: b.ls            #0xde0d14
    // 0xde0cd8: r1 = Null
    //     0xde0cd8: mov             x1, NULL
    // 0xde0cdc: r2 = 6
    //     0xde0cdc: movz            x2, #0x6
    // 0xde0ce0: r0 = AllocateArray()
    //     0xde0ce0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde0ce4: mov             x1, x0
    // 0xde0ce8: ldur            x0, [fp, #-0x10]
    // 0xde0cec: StoreField: r1->field_f = r0
    //     0xde0cec: stur            w0, [x1, #0xf]
    // 0xde0cf0: r16 = "|"
    //     0xde0cf0: ldr             x16, [PP, #0x7a28]  ; [pp+0x7a28] "|"
    // 0xde0cf4: StoreField: r1->field_13 = r16
    //     0xde0cf4: stur            w16, [x1, #0x13]
    // 0xde0cf8: ldur            x0, [fp, #-8]
    // 0xde0cfc: ArrayStore: r1[0] = r0  ; List_4
    //     0xde0cfc: stur            w0, [x1, #0x17]
    // 0xde0d00: str             x1, [SP]
    // 0xde0d04: r0 = _interpolate()
    //     0xde0d04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xde0d08: LeaveFrame
    //     0xde0d08: mov             SP, fp
    //     0xde0d0c: ldp             fp, lr, [SP], #0x10
    // 0xde0d10: ret
    //     0xde0d10: ret             
    // 0xde0d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0d14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0d18: b               #0xde0cd8
  }
}

// class id: 648, size: 0x18, field offset: 0x8
//   const constructor, 
class _TextToSpeechPayload extends Object {

  bool isSuccess(_TextToSpeechPayload) {
    // ** addr: 0xde063c, size: 0x38
    // 0xde063c: LoadField: r2 = r1->field_7
    //     0xde063c: ldur            x2, [x1, #7]
    // 0xde0640: cmp             x2, #0xbb8
    // 0xde0644: b.ne            #0xde066c
    // 0xde0648: LoadField: r2 = r1->field_13
    //     0xde0648: ldur            w2, [x1, #0x13]
    // 0xde064c: DecompressPointer r2
    //     0xde064c: add             x2, x2, HEAP, lsl #32
    // 0xde0650: LoadField: r1 = r2->field_7
    //     0xde0650: ldur            w1, [x2, #7]
    // 0xde0654: cbnz            w1, #0xde0660
    // 0xde0658: r2 = false
    //     0xde0658: add             x2, NULL, #0x30  ; false
    // 0xde065c: b               #0xde0664
    // 0xde0660: r2 = true
    //     0xde0660: add             x2, NULL, #0x20  ; true
    // 0xde0664: mov             x0, x2
    // 0xde0668: b               #0xde0670
    // 0xde066c: r0 = false
    //     0xde066c: add             x0, NULL, #0x30  ; false
    // 0xde0670: ret
    //     0xde0670: ret             
  }
  bool dyn:get:isSuccess(_TextToSpeechPayload) {
    // ** addr: 0xde068c, size: 0x54
    // 0xde068c: ldr             x1, [SP]
    // 0xde0690: LoadField: r2 = r1->field_7
    //     0xde0690: ldur            x2, [x1, #7]
    // 0xde0694: cmp             x2, #0xbb8
    // 0xde0698: b.ne            #0xde06c0
    // 0xde069c: LoadField: r2 = r1->field_13
    //     0xde069c: ldur            w2, [x1, #0x13]
    // 0xde06a0: DecompressPointer r2
    //     0xde06a0: add             x2, x2, HEAP, lsl #32
    // 0xde06a4: LoadField: r1 = r2->field_7
    //     0xde06a4: ldur            w1, [x2, #7]
    // 0xde06a8: cbnz            w1, #0xde06b4
    // 0xde06ac: r2 = false
    //     0xde06ac: add             x2, NULL, #0x30  ; false
    // 0xde06b0: b               #0xde06b8
    // 0xde06b4: r2 = true
    //     0xde06b4: add             x2, NULL, #0x20  ; true
    // 0xde06b8: mov             x0, x2
    // 0xde06bc: b               #0xde06c4
    // 0xde06c0: r0 = false
    //     0xde06c0: add             x0, NULL, #0x30  ; false
    // 0xde06c4: ret
    //     0xde06c4: ret             
  }
}

// class id: 4403, size: 0xa4, field offset: 0x20
class StarburstTtsController extends GetxController {

  _ shouldRouteSpeechEvent(/* No info */) {
    // ** addr: 0x73df88, size: 0x208
    // 0x73df88: EnterFrame
    //     0x73df88: stp             fp, lr, [SP, #-0x10]!
    //     0x73df8c: mov             fp, SP
    // 0x73df90: AllocStack(0x30)
    //     0x73df90: sub             SP, SP, #0x30
    // 0x73df94: SetupParameters(StarburstTtsController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x73df94: stur            x1, [fp, #-0x10]
    //     0x73df98: stur            x2, [fp, #-0x18]
    //     0x73df9c: stur            x3, [fp, #-0x20]
    // 0x73dfa0: CheckStackOverflow
    //     0x73dfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73dfa4: cmp             SP, x16
    //     0x73dfa8: b.ls            #0x73e188
    // 0x73dfac: LoadField: r4 = r2->field_7
    //     0x73dfac: ldur            w4, [x2, #7]
    // 0x73dfb0: DecompressPointer r4
    //     0x73dfb0: add             x4, x4, HEAP, lsl #32
    // 0x73dfb4: stur            x4, [fp, #-8]
    // 0x73dfb8: r0 = LoadClassIdInstr(r4)
    //     0x73dfb8: ldur            x0, [x4, #-1]
    //     0x73dfbc: ubfx            x0, x0, #0xc, #0x14
    // 0x73dfc0: r16 = "speech.fileSaved"
    //     0x73dfc0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc08] "speech.fileSaved"
    //     0x73dfc4: ldr             x16, [x16, #0xc08]
    // 0x73dfc8: stp             x16, x4, [SP]
    // 0x73dfcc: mov             lr, x0
    // 0x73dfd0: ldr             lr, [x21, lr, lsl #3]
    // 0x73dfd4: blr             lr
    // 0x73dfd8: tbnz            w0, #4, #0x73e0a4
    // 0x73dfdc: ldur            x3, [fp, #-0x10]
    // 0x73dfe0: LoadField: r0 = r3->field_7b
    //     0x73dfe0: ldur            x0, [x3, #0x7b]
    // 0x73dfe4: cmp             x0, #0
    // 0x73dfe8: b.le            #0x73dffc
    // 0x73dfec: LoadField: r0 = r3->field_77
    //     0x73dfec: ldur            w0, [x3, #0x77]
    // 0x73dff0: DecompressPointer r0
    //     0x73dff0: add             x0, x0, HEAP, lsl #32
    // 0x73dff4: LoadField: r1 = r0->field_7
    //     0x73dff4: ldur            w1, [x0, #7]
    // 0x73dff8: cbnz            w1, #0x73e00c
    // 0x73dffc: r0 = false
    //     0x73dffc: add             x0, NULL, #0x30  ; false
    // 0x73e000: LeaveFrame
    //     0x73e000: mov             SP, fp
    //     0x73e004: ldp             fp, lr, [SP], #0x10
    // 0x73e008: ret
    //     0x73e008: ret             
    // 0x73e00c: ldur            x0, [fp, #-0x18]
    // 0x73e010: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x73e010: ldur            w1, [x0, #0x17]
    // 0x73e014: DecompressPointer r1
    //     0x73e014: add             x1, x1, HEAP, lsl #32
    // 0x73e018: r0 = LoadClassIdInstr(r1)
    //     0x73e018: ldur            x0, [x1, #-1]
    //     0x73e01c: ubfx            x0, x0, #0xc, #0x14
    // 0x73e020: r2 = "path"
    //     0x73e020: ldr             x2, [PP, #0x3a88]  ; [pp+0x3a88] "path"
    // 0x73e024: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x73e024: sub             lr, x0, #0xbbc
    //     0x73e028: ldr             lr, [x21, lr, lsl #3]
    //     0x73e02c: blr             lr
    // 0x73e030: cmp             w0, NULL
    // 0x73e034: b.ne            #0x73e03c
    // 0x73e038: r0 = ""
    //     0x73e038: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x73e03c: str             x0, [SP]
    // 0x73e040: r0 = _interpolateSingle()
    //     0x73e040: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x73e044: mov             x1, x0
    // 0x73e048: r0 = trim()
    //     0x73e048: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x73e04c: LoadField: r1 = r0->field_7
    //     0x73e04c: ldur            w1, [x0, #7]
    // 0x73e050: cbnz            w1, #0x73e064
    // 0x73e054: r0 = false
    //     0x73e054: add             x0, NULL, #0x30  ; false
    // 0x73e058: LeaveFrame
    //     0x73e058: mov             SP, fp
    //     0x73e05c: ldp             fp, lr, [SP], #0x10
    // 0x73e060: ret
    //     0x73e060: ret             
    // 0x73e064: ldur            x2, [fp, #-0x10]
    // 0x73e068: mov             x1, x0
    // 0x73e06c: r0 = dirname()
    //     0x73e06c: bl              #0x741574  ; [package:path/path.dart] ::dirname
    // 0x73e070: mov             x1, x0
    // 0x73e074: r0 = absolute()
    //     0x73e074: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0x73e078: mov             x1, x0
    // 0x73e07c: r0 = normalize()
    //     0x73e07c: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0x73e080: ldur            x2, [fp, #-0x10]
    // 0x73e084: LoadField: r1 = r2->field_77
    //     0x73e084: ldur            w1, [x2, #0x77]
    // 0x73e088: DecompressPointer r1
    //     0x73e088: add             x1, x1, HEAP, lsl #32
    // 0x73e08c: mov             x2, x1
    // 0x73e090: mov             x1, x0
    // 0x73e094: r0 = equals()
    //     0x73e094: bl              #0x73e210  ; [package:path/path.dart] ::equals
    // 0x73e098: LeaveFrame
    //     0x73e098: mov             SP, fp
    //     0x73e09c: ldp             fp, lr, [SP], #0x10
    // 0x73e0a0: ret
    //     0x73e0a0: ret             
    // 0x73e0a4: ldur            x2, [fp, #-0x10]
    // 0x73e0a8: ldur            x0, [fp, #-0x18]
    // 0x73e0ac: LoadField: r1 = r2->field_83
    //     0x73e0ac: ldur            w1, [x2, #0x83]
    // 0x73e0b0: DecompressPointer r1
    //     0x73e0b0: add             x1, x1, HEAP, lsl #32
    // 0x73e0b4: tbz             w1, #4, #0x73e0c8
    // 0x73e0b8: r0 = false
    //     0x73e0b8: add             x0, NULL, #0x30  ; false
    // 0x73e0bc: LeaveFrame
    //     0x73e0bc: mov             SP, fp
    //     0x73e0c0: ldp             fp, lr, [SP], #0x10
    // 0x73e0c4: ret
    //     0x73e0c4: ret             
    // 0x73e0c8: mov             x1, x2
    // 0x73e0cc: r0 = hasActiveRecordingBusiness()
    //     0x73e0cc: bl              #0x73e190  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::hasActiveRecordingBusiness
    // 0x73e0d0: tbnz            w0, #4, #0x73e0e4
    // 0x73e0d4: r0 = true
    //     0x73e0d4: add             x0, NULL, #0x20  ; true
    // 0x73e0d8: LeaveFrame
    //     0x73e0d8: mov             SP, fp
    //     0x73e0dc: ldp             fp, lr, [SP], #0x10
    // 0x73e0e0: ret
    //     0x73e0e0: ret             
    // 0x73e0e4: ldur            x0, [fp, #-0x20]
    // 0x73e0e8: tbz             w0, #4, #0x73e0fc
    // 0x73e0ec: r0 = true
    //     0x73e0ec: add             x0, NULL, #0x20  ; true
    // 0x73e0f0: LeaveFrame
    //     0x73e0f0: mov             SP, fp
    //     0x73e0f4: ldp             fp, lr, [SP], #0x10
    // 0x73e0f8: ret
    //     0x73e0f8: ret             
    // 0x73e0fc: ldur            x0, [fp, #-8]
    // 0x73e100: r1 = LoadClassIdInstr(r0)
    //     0x73e100: ldur            x1, [x0, #-1]
    //     0x73e104: ubfx            x1, x1, #0xc, #0x14
    // 0x73e108: r16 = "speech.recognizeText"
    //     0x73e108: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc10] "speech.recognizeText"
    //     0x73e10c: ldr             x16, [x16, #0xc10]
    // 0x73e110: stp             x16, x0, [SP]
    // 0x73e114: mov             x0, x1
    // 0x73e118: mov             lr, x0
    // 0x73e11c: ldr             lr, [x21, lr, lsl #3]
    // 0x73e120: blr             lr
    // 0x73e124: tbz             w0, #4, #0x73e138
    // 0x73e128: r0 = false
    //     0x73e128: add             x0, NULL, #0x30  ; false
    // 0x73e12c: LeaveFrame
    //     0x73e12c: mov             SP, fp
    //     0x73e130: ldp             fp, lr, [SP], #0x10
    // 0x73e134: ret
    //     0x73e134: ret             
    // 0x73e138: ldur            x0, [fp, #-0x18]
    // 0x73e13c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x73e13c: ldur            w2, [x0, #0x17]
    // 0x73e140: DecompressPointer r2
    //     0x73e140: add             x2, x2, HEAP, lsl #32
    // 0x73e144: ldur            x1, [fp, #-0x10]
    // 0x73e148: r3 = const [requestId]
    //     0x73e148: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc18] List<String>(1)
    //     0x73e14c: ldr             x3, [x3, #0xc18]
    // 0x73e150: r0 = _firstEventText()
    //     0x73e150: bl              #0x73b40c  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_firstEventText
    // 0x73e154: LoadField: r1 = r0->field_7
    //     0x73e154: ldur            w1, [x0, #7]
    // 0x73e158: cbz             w1, #0x73e178
    // 0x73e15c: ldur            x1, [fp, #-0x10]
    // 0x73e160: LoadField: r2 = r1->field_57
    //     0x73e160: ldur            w2, [x1, #0x57]
    // 0x73e164: DecompressPointer r2
    //     0x73e164: add             x2, x2, HEAP, lsl #32
    // 0x73e168: mov             x1, x2
    // 0x73e16c: mov             x2, x0
    // 0x73e170: r0 = contains()
    //     0x73e170: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x73e174: b               #0x73e17c
    // 0x73e178: r0 = false
    //     0x73e178: add             x0, NULL, #0x30  ; false
    // 0x73e17c: LeaveFrame
    //     0x73e17c: mov             SP, fp
    //     0x73e180: ldp             fp, lr, [SP], #0x10
    // 0x73e184: ret
    //     0x73e184: ret             
    // 0x73e188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e18c: b               #0x73dfac
  }
  get _ hasActiveRecordingBusiness(/* No info */) {
    // ** addr: 0x73e190, size: 0x80
    // 0x73e190: EnterFrame
    //     0x73e190: stp             fp, lr, [SP, #-0x10]!
    //     0x73e194: mov             fp, SP
    // 0x73e198: AllocStack(0x8)
    //     0x73e198: sub             SP, SP, #8
    // 0x73e19c: SetupParameters(StarburstTtsController this /* r1 => r0, fp-0x8 */)
    //     0x73e19c: mov             x0, x1
    //     0x73e1a0: stur            x1, [fp, #-8]
    // 0x73e1a4: CheckStackOverflow
    //     0x73e1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e1a8: cmp             SP, x16
    //     0x73e1ac: b.ls            #0x73e208
    // 0x73e1b0: LoadField: r1 = r0->field_23
    //     0x73e1b0: ldur            w1, [x0, #0x23]
    // 0x73e1b4: DecompressPointer r1
    //     0x73e1b4: add             x1, x1, HEAP, lsl #32
    // 0x73e1b8: r0 = value()
    //     0x73e1b8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x73e1bc: tbz             w0, #4, #0x73e1d4
    // 0x73e1c0: ldur            x0, [fp, #-8]
    // 0x73e1c4: LoadField: r1 = r0->field_27
    //     0x73e1c4: ldur            w1, [x0, #0x27]
    // 0x73e1c8: DecompressPointer r1
    //     0x73e1c8: add             x1, x1, HEAP, lsl #32
    // 0x73e1cc: r0 = value()
    //     0x73e1cc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x73e1d0: tbnz            w0, #4, #0x73e1dc
    // 0x73e1d4: r0 = true
    //     0x73e1d4: add             x0, NULL, #0x20  ; true
    // 0x73e1d8: b               #0x73e1fc
    // 0x73e1dc: ldur            x1, [fp, #-8]
    // 0x73e1e0: LoadField: r2 = r1->field_3b
    //     0x73e1e0: ldur            w2, [x1, #0x3b]
    // 0x73e1e4: DecompressPointer r2
    //     0x73e1e4: add             x2, x2, HEAP, lsl #32
    // 0x73e1e8: cmp             w2, NULL
    // 0x73e1ec: r16 = true
    //     0x73e1ec: add             x16, NULL, #0x20  ; true
    // 0x73e1f0: r17 = false
    //     0x73e1f0: add             x17, NULL, #0x30  ; false
    // 0x73e1f4: csel            x1, x16, x17, ne
    // 0x73e1f8: mov             x0, x1
    // 0x73e1fc: LeaveFrame
    //     0x73e1fc: mov             SP, fp
    //     0x73e200: ldp             fp, lr, [SP], #0x10
    // 0x73e204: ret
    //     0x73e204: ret             
    // 0x73e208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e20c: b               #0x73e1b0
  }
  _ closeBusiness(/* No info */) async {
    // ** addr: 0x75b2e4, size: 0x90
    // 0x75b2e4: EnterFrame
    //     0x75b2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x75b2e8: mov             fp, SP
    // 0x75b2ec: AllocStack(0x20)
    //     0x75b2ec: sub             SP, SP, #0x20
    // 0x75b2f0: SetupParameters(StarburstTtsController this /* r1 => r1, fp-0x10 */)
    //     0x75b2f0: stur            NULL, [fp, #-8]
    //     0x75b2f4: stur            x1, [fp, #-0x10]
    // 0x75b2f8: CheckStackOverflow
    //     0x75b2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b2fc: cmp             SP, x16
    //     0x75b300: b.ls            #0x75b36c
    // 0x75b304: InitAsync() -> Future<void?>
    //     0x75b304: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x75b308: bl              #0x65d990  ; InitAsyncStub
    // 0x75b30c: ldur            x1, [fp, #-0x10]
    // 0x75b310: r0 = hasActiveRecordingBusiness()
    //     0x75b310: bl              #0x73e190  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::hasActiveRecordingBusiness
    // 0x75b314: tbnz            w0, #4, #0x75b33c
    // 0x75b318: r16 = true
    //     0x75b318: add             x16, NULL, #0x20  ; true
    // 0x75b31c: str             x16, [SP]
    // 0x75b320: ldur            x1, [fp, #-0x10]
    // 0x75b324: r4 = const [0, 0x2, 0x1, 0x1, discard, 0x1, null]
    //     0x75b324: add             x4, PP, #0xe, lsl #12  ; [pp+0xea80] List(7) [0, 0x2, 0x1, 0x1, "discard", 0x1, Null]
    //     0x75b328: ldr             x4, [x4, #0xa80]
    // 0x75b32c: r0 = stopAsr()
    //     0x75b32c: bl              #0x75b8cc  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::stopAsr
    // 0x75b330: mov             x1, x0
    // 0x75b334: stur            x1, [fp, #-0x18]
    // 0x75b338: r0 = Await()
    //     0x75b338: bl              #0x65d74c  ; AwaitStub
    // 0x75b33c: ldur            x1, [fp, #-0x10]
    // 0x75b340: r0 = stopTts()
    //     0x75b340: bl              #0x75b698  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::stopTts
    // 0x75b344: mov             x1, x0
    // 0x75b348: stur            x1, [fp, #-0x18]
    // 0x75b34c: r0 = Await()
    //     0x75b34c: bl              #0x65d74c  ; AwaitStub
    // 0x75b350: ldur            x1, [fp, #-0x10]
    // 0x75b354: r0 = _endSchemeOneSpeechSessionIfNeeded()
    //     0x75b354: bl              #0x75b374  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_endSchemeOneSpeechSessionIfNeeded
    // 0x75b358: mov             x1, x0
    // 0x75b35c: stur            x1, [fp, #-0x10]
    // 0x75b360: r0 = Await()
    //     0x75b360: bl              #0x65d74c  ; AwaitStub
    // 0x75b364: r0 = Null
    //     0x75b364: mov             x0, NULL
    // 0x75b368: r0 = ReturnAsyncNotFuture()
    //     0x75b368: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75b36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b36c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b370: b               #0x75b304
  }
  _ _endSchemeOneSpeechSessionIfNeeded(/* No info */) async {
    // ** addr: 0x75b374, size: 0xb0
    // 0x75b374: EnterFrame
    //     0x75b374: stp             fp, lr, [SP, #-0x10]!
    //     0x75b378: mov             fp, SP
    // 0x75b37c: AllocStack(0x68)
    //     0x75b37c: sub             SP, SP, #0x68
    // 0x75b380: SetupParameters(StarburstTtsController this /* r1 => r1, fp-0x60 */)
    //     0x75b380: stur            NULL, [fp, #-8]
    //     0x75b384: stur            x1, [fp, #-0x60]
    // 0x75b388: CheckStackOverflow
    //     0x75b388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b38c: cmp             SP, x16
    //     0x75b390: b.ls            #0x75b41c
    // 0x75b394: InitAsync() -> Future<void?>
    //     0x75b394: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x75b398: bl              #0x65d990  ; InitAsyncStub
    // 0x75b39c: ldur            x1, [fp, #-0x60]
    // 0x75b3a0: LoadField: r0 = r1->field_9f
    //     0x75b3a0: ldur            w0, [x1, #0x9f]
    // 0x75b3a4: DecompressPointer r0
    //     0x75b3a4: add             x0, x0, HEAP, lsl #32
    // 0x75b3a8: tbz             w0, #4, #0x75b3b4
    // 0x75b3ac: r0 = Null
    //     0x75b3ac: mov             x0, NULL
    // 0x75b3b0: r0 = ReturnAsyncNotFuture()
    //     0x75b3b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75b3b4: r0 = false
    //     0x75b3b4: add             x0, NULL, #0x30  ; false
    // 0x75b3b8: StoreField: r1->field_9f = r0
    //     0x75b3b8: stur            w0, [x1, #0x9f]
    // 0x75b3bc: r0 = LoadStaticField(0x15f0)
    //     0x75b3bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75b3c0: ldr             x0, [x0, #0x2be0]
    // 0x75b3c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75b3c8: cmp             w0, w16
    // 0x75b3cc: b.ne            #0x75b3dc
    // 0x75b3d0: r2 = instance
    //     0x75b3d0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x75b3d4: ldr             x2, [x2, #0x660]
    // 0x75b3d8: r0 = InitLateFinalStaticField()
    //     0x75b3d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75b3dc: mov             x1, x0
    // 0x75b3e0: r0 = endSpeechSession()
    //     0x75b3e0: bl              #0x75b610  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::endSpeechSession
    // 0x75b3e4: mov             x1, x0
    // 0x75b3e8: stur            x1, [fp, #-0x68]
    // 0x75b3ec: r0 = Await()
    //     0x75b3ec: bl              #0x65d74c  ; AwaitStub
    // 0x75b3f0: b               #0x75b414
    // 0x75b3f4: sub             SP, fp, #0x68
    // 0x75b3f8: mov             x5, x1
    // 0x75b3fc: ldur            x1, [fp, #-0x60]
    // 0x75b400: mov             x3, x0
    // 0x75b404: r2 = "end speech session"
    //     0x75b404: add             x2, PP, #0xe, lsl #12  ; [pp+0xea88] "end speech session"
    //     0x75b408: ldr             x2, [x2, #0xa88]
    // 0x75b40c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x75b40c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x75b410: r0 = _logTeardownWarn()
    //     0x75b410: bl              #0x75b424  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_logTeardownWarn
    // 0x75b414: r0 = Null
    //     0x75b414: mov             x0, NULL
    // 0x75b418: r0 = ReturnAsyncNotFuture()
    //     0x75b418: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75b41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b41c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b420: b               #0x75b394
  }
  _ _logTeardownWarn(/* No info */) {
    // ** addr: 0x75b424, size: 0x1ec
    // 0x75b424: EnterFrame
    //     0x75b424: stp             fp, lr, [SP, #-0x10]!
    //     0x75b428: mov             fp, SP
    // 0x75b42c: AllocStack(0x48)
    //     0x75b42c: sub             SP, SP, #0x48
    // 0x75b430: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic detail = Null /* r4, fp-0x10 */})
    //     0x75b430: mov             x0, x2
    //     0x75b434: stur            x2, [fp, #-0x18]
    //     0x75b438: stur            x3, [fp, #-0x20]
    //     0x75b43c: stur            x5, [fp, #-0x28]
    //     0x75b440: ldur            w2, [x4, #0x13]
    //     0x75b444: ldur            w6, [x4, #0x1f]
    //     0x75b448: add             x6, x6, HEAP, lsl #32
    //     0x75b44c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea90] "detail"
    //     0x75b450: ldr             x16, [x16, #0xa90]
    //     0x75b454: cmp             w6, w16
    //     0x75b458: b.ne            #0x75b478
    //     0x75b45c: ldur            w6, [x4, #0x23]
    //     0x75b460: add             x6, x6, HEAP, lsl #32
    //     0x75b464: sub             w4, w2, w6
    //     0x75b468: add             x2, fp, w4, sxtw #2
    //     0x75b46c: ldr             x2, [x2, #8]
    //     0x75b470: mov             x4, x2
    //     0x75b474: b               #0x75b47c
    //     0x75b478: mov             x4, NULL
    //     0x75b47c: stur            x4, [fp, #-0x10]
    // 0x75b480: CheckStackOverflow
    //     0x75b480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b484: cmp             SP, x16
    //     0x75b488: b.ls            #0x75b600
    // 0x75b48c: LoadField: r6 = r1->field_63
    //     0x75b48c: ldur            w6, [x1, #0x63]
    // 0x75b490: DecompressPointer r6
    //     0x75b490: add             x6, x6, HEAP, lsl #32
    // 0x75b494: mov             x1, x6
    // 0x75b498: mov             x2, x0
    // 0x75b49c: stur            x6, [fp, #-8]
    // 0x75b4a0: r0 = hit()
    //     0x75b4a0: bl              #0x7571c0  ; [package:roselink/logger/log_noise.dart] LogCounterFold::hit
    // 0x75b4a4: cmp             x0, #1
    // 0x75b4a8: b.eq            #0x75b4d4
    // 0x75b4ac: r1 = 20
    //     0x75b4ac: movz            x1, #0x14
    // 0x75b4b0: sdiv            x3, x0, x1
    // 0x75b4b4: msub            x2, x3, x1, x0
    // 0x75b4b8: cmp             x2, xzr
    // 0x75b4bc: b.lt            #0x75b608
    // 0x75b4c0: cbz             x2, #0x75b4d4
    // 0x75b4c4: r0 = Null
    //     0x75b4c4: mov             x0, NULL
    // 0x75b4c8: LeaveFrame
    //     0x75b4c8: mov             SP, fp
    //     0x75b4cc: ldp             fp, lr, [SP], #0x10
    // 0x75b4d0: ret
    //     0x75b4d0: ret             
    // 0x75b4d4: ldur            x2, [fp, #-0x18]
    // 0x75b4d8: ldur            x0, [fp, #-0x10]
    // 0x75b4dc: r0 = LoadStaticField(0x814)
    //     0x75b4dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75b4e0: ldr             x0, [x0, #0x1028]
    // 0x75b4e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75b4e8: cmp             w0, w16
    // 0x75b4ec: b.ne            #0x75b4f8
    // 0x75b4f0: r2 = logger
    //     0x75b4f0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x75b4f4: r0 = InitLateStaticField()
    //     0x75b4f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75b4f8: r1 = Null
    //     0x75b4f8: mov             x1, NULL
    // 0x75b4fc: r2 = 10
    //     0x75b4fc: movz            x2, #0xa
    // 0x75b500: stur            x0, [fp, #-0x30]
    // 0x75b504: r0 = AllocateArray()
    //     0x75b504: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75b508: stur            x0, [fp, #-0x38]
    // 0x75b50c: r16 = "[StarburstTtsController] "
    //     0x75b50c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea98] "[StarburstTtsController] "
    //     0x75b510: ldr             x16, [x16, #0xa98]
    // 0x75b514: StoreField: r0->field_f = r16
    //     0x75b514: stur            w16, [x0, #0xf]
    // 0x75b518: ldur            x3, [fp, #-0x18]
    // 0x75b51c: StoreField: r0->field_13 = r3
    //     0x75b51c: stur            w3, [x0, #0x13]
    // 0x75b520: r16 = " failed"
    //     0x75b520: add             x16, PP, #0xe, lsl #12  ; [pp+0xeaa0] " failed"
    //     0x75b524: ldr             x16, [x16, #0xaa0]
    // 0x75b528: ArrayStore: r0[0] = r16  ; List_4
    //     0x75b528: stur            w16, [x0, #0x17]
    // 0x75b52c: ldur            x4, [fp, #-0x10]
    // 0x75b530: cmp             w4, NULL
    // 0x75b534: b.eq            #0x75b540
    // 0x75b538: LoadField: r1 = r4->field_7
    //     0x75b538: ldur            w1, [x4, #7]
    // 0x75b53c: cbnz            w1, #0x75b548
    // 0x75b540: r0 = ""
    //     0x75b540: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75b544: b               #0x75b56c
    // 0x75b548: r1 = Null
    //     0x75b548: mov             x1, NULL
    // 0x75b54c: r2 = 4
    //     0x75b54c: movz            x2, #0x4
    // 0x75b550: r0 = AllocateArray()
    //     0x75b550: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75b554: r16 = " "
    //     0x75b554: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x75b558: StoreField: r0->field_f = r16
    //     0x75b558: stur            w16, [x0, #0xf]
    // 0x75b55c: ldur            x1, [fp, #-0x10]
    // 0x75b560: StoreField: r0->field_13 = r1
    //     0x75b560: stur            w1, [x0, #0x13]
    // 0x75b564: str             x0, [SP]
    // 0x75b568: r0 = _interpolate()
    //     0x75b568: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x75b56c: ldur            x1, [fp, #-0x38]
    // 0x75b570: ArrayStore: r1[3] = r0  ; List_4
    //     0x75b570: add             x25, x1, #0x1b
    //     0x75b574: str             w0, [x25]
    //     0x75b578: tbz             w0, #0, #0x75b594
    //     0x75b57c: ldurb           w16, [x1, #-1]
    //     0x75b580: ldurb           w17, [x0, #-1]
    //     0x75b584: and             x16, x17, x16, lsr #2
    //     0x75b588: tst             x16, HEAP, lsr #32
    //     0x75b58c: b.eq            #0x75b594
    //     0x75b590: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x75b594: ldur            x1, [fp, #-8]
    // 0x75b598: ldur            x2, [fp, #-0x18]
    // 0x75b59c: r0 = repeatSuffix()
    //     0x75b59c: bl              #0x757070  ; [package:roselink/logger/log_noise.dart] LogCounterFold::repeatSuffix
    // 0x75b5a0: ldur            x1, [fp, #-0x38]
    // 0x75b5a4: ArrayStore: r1[4] = r0  ; List_4
    //     0x75b5a4: add             x25, x1, #0x1f
    //     0x75b5a8: str             w0, [x25]
    //     0x75b5ac: tbz             w0, #0, #0x75b5c8
    //     0x75b5b0: ldurb           w16, [x1, #-1]
    //     0x75b5b4: ldurb           w17, [x0, #-1]
    //     0x75b5b8: and             x16, x17, x16, lsr #2
    //     0x75b5bc: tst             x16, HEAP, lsr #32
    //     0x75b5c0: b.eq            #0x75b5c8
    //     0x75b5c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x75b5c8: ldur            x16, [fp, #-0x38]
    // 0x75b5cc: str             x16, [SP]
    // 0x75b5d0: r0 = _interpolate()
    //     0x75b5d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x75b5d4: ldur            x16, [fp, #-0x20]
    // 0x75b5d8: ldur            lr, [fp, #-0x28]
    // 0x75b5dc: stp             lr, x16, [SP]
    // 0x75b5e0: ldur            x1, [fp, #-0x30]
    // 0x75b5e4: mov             x2, x0
    // 0x75b5e8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x75b5e8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x75b5ec: r0 = w()
    //     0x75b5ec: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x75b5f0: r0 = Null
    //     0x75b5f0: mov             x0, NULL
    // 0x75b5f4: LeaveFrame
    //     0x75b5f4: mov             SP, fp
    //     0x75b5f8: ldp             fp, lr, [SP], #0x10
    // 0x75b5fc: ret
    //     0x75b5fc: ret             
    // 0x75b600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b604: b               #0x75b48c
    // 0x75b608: add             x2, x2, x1
    // 0x75b60c: b               #0x75b4c0
  }
  _ stopTts(/* No info */) async {
    // ** addr: 0x75b698, size: 0x194
    // 0x75b698: EnterFrame
    //     0x75b698: stp             fp, lr, [SP, #-0x10]!
    //     0x75b69c: mov             fp, SP
    // 0x75b6a0: AllocStack(0x80)
    //     0x75b6a0: sub             SP, SP, #0x80
    // 0x75b6a4: SetupParameters(StarburstTtsController this /* r1 => r1, fp-0x68 */)
    //     0x75b6a4: stur            NULL, [fp, #-8]
    //     0x75b6a8: stur            x1, [fp, #-0x68]
    // 0x75b6ac: CheckStackOverflow
    //     0x75b6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b6b0: cmp             SP, x16
    //     0x75b6b4: b.ls            #0x75b824
    // 0x75b6b8: InitAsync() -> Future<void?>
    //     0x75b6b8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x75b6bc: bl              #0x65d990  ; InitAsyncStub
    // 0x75b6c0: ldur            x0, [fp, #-0x68]
    // 0x75b6c4: LoadField: r1 = r0->field_97
    //     0x75b6c4: ldur            x1, [x0, #0x97]
    // 0x75b6c8: add             x2, x1, #1
    // 0x75b6cc: StoreField: r0->field_97 = r2
    //     0x75b6cc: stur            x2, [x0, #0x97]
    // 0x75b6d0: LoadField: r1 = r0->field_6b
    //     0x75b6d0: ldur            w1, [x0, #0x6b]
    // 0x75b6d4: DecompressPointer r1
    //     0x75b6d4: add             x1, x1, HEAP, lsl #32
    // 0x75b6d8: cmp             w1, NULL
    // 0x75b6dc: b.eq            #0x75b6e8
    // 0x75b6e0: r0 = cancel()
    //     0x75b6e0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x75b6e4: ldur            x0, [fp, #-0x68]
    // 0x75b6e8: StoreField: r0->field_6b = rNULL
    //     0x75b6e8: stur            NULL, [x0, #0x6b]
    // 0x75b6ec: LoadField: r1 = r0->field_2f
    //     0x75b6ec: ldur            w1, [x0, #0x2f]
    // 0x75b6f0: DecompressPointer r1
    //     0x75b6f0: add             x1, x1, HEAP, lsl #32
    // 0x75b6f4: r2 = ""
    //     0x75b6f4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75b6f8: r0 = value=()
    //     0x75b6f8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x75b6fc: ldur            x0, [fp, #-0x68]
    // 0x75b700: LoadField: r1 = r0->field_33
    //     0x75b700: ldur            w1, [x0, #0x33]
    // 0x75b704: DecompressPointer r1
    //     0x75b704: add             x1, x1, HEAP, lsl #32
    // 0x75b708: r2 = ""
    //     0x75b708: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75b70c: r0 = value=()
    //     0x75b70c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x75b710: r0 = LoadStaticField(0x15f0)
    //     0x75b710: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75b714: ldr             x0, [x0, #0x2be0]
    // 0x75b718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75b71c: cmp             w0, w16
    // 0x75b720: b.ne            #0x75b730
    // 0x75b724: r2 = instance
    //     0x75b724: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x75b728: ldr             x2, [x2, #0x660]
    // 0x75b72c: r0 = InitLateFinalStaticField()
    //     0x75b72c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75b730: mov             x1, x0
    // 0x75b734: stur            x0, [fp, #-0x70]
    // 0x75b738: r0 = stopVoiceChatTtsNativePlayback()
    //     0x75b738: bl              #0x75b87c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChatTtsNativePlayback
    // 0x75b73c: mov             x1, x0
    // 0x75b740: stur            x1, [fp, #-0x78]
    // 0x75b744: r0 = Await()
    //     0x75b744: bl              #0x65d74c  ; AwaitStub
    // 0x75b748: ldur            x1, [fp, #-0x70]
    // 0x75b74c: r2 = false
    //     0x75b74c: add             x2, NULL, #0x30  ; false
    // 0x75b750: r0 = setVoiceChatTtsNativePlaybackEnabled()
    //     0x75b750: bl              #0x75b82c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setVoiceChatTtsNativePlaybackEnabled
    // 0x75b754: mov             x1, x0
    // 0x75b758: stur            x1, [fp, #-0x70]
    // 0x75b75c: r0 = Await()
    //     0x75b75c: bl              #0x65d74c  ; AwaitStub
    // 0x75b760: r2 = Null
    //     0x75b760: mov             x2, NULL
    // 0x75b764: r0 = Null
    //     0x75b764: mov             x0, NULL
    // 0x75b768: b               #0x75b7a4
    // 0x75b76c: sub             SP, fp, #0x80
    // 0x75b770: mov             x5, x1
    // 0x75b774: mov             x3, x0
    // 0x75b778: mov             x4, x0
    // 0x75b77c: stur            x0, [fp, #-0x70]
    // 0x75b780: mov             x0, x1
    // 0x75b784: stur            x1, [fp, #-0x78]
    // 0x75b788: ldur            x1, [fp, #-0x68]
    // 0x75b78c: r2 = "stop native TTS"
    //     0x75b78c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeac0] "stop native TTS"
    //     0x75b790: ldr             x2, [x2, #0xac0]
    // 0x75b794: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x75b794: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x75b798: r0 = _logTeardownWarn()
    //     0x75b798: bl              #0x75b424  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_logTeardownWarn
    // 0x75b79c: ldur            x2, [fp, #-0x78]
    // 0x75b7a0: ldur            x0, [fp, #-0x70]
    // 0x75b7a4: stur            x2, [fp, #-0x70]
    // 0x75b7a8: stur            x0, [fp, #-0x78]
    // 0x75b7ac: r1 = <void?>
    //     0x75b7ac: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x75b7b0: r0 = _Future()
    //     0x75b7b0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x75b7b4: stur            x0, [fp, #-0x80]
    // 0x75b7b8: StoreField: r0->field_b = rZR
    //     0x75b7b8: stur            xzr, [x0, #0xb]
    // 0x75b7bc: r0 = LoadStaticField(0x39c)
    //     0x75b7bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75b7c0: ldr             x0, [x0, #0x738]
    // 0x75b7c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75b7c8: cmp             w0, w16
    // 0x75b7cc: b.ne            #0x75b7d8
    // 0x75b7d0: r2 = _current
    //     0x75b7d0: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x75b7d4: r0 = InitLateStaticField()
    //     0x75b7d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75b7d8: mov             x1, x0
    // 0x75b7dc: ldur            x0, [fp, #-0x80]
    // 0x75b7e0: StoreField: r0->field_13 = r1
    //     0x75b7e0: stur            w1, [x0, #0x13]
    // 0x75b7e4: mov             x1, x0
    // 0x75b7e8: r2 = Null
    //     0x75b7e8: mov             x2, NULL
    // 0x75b7ec: r0 = _asyncComplete()
    //     0x75b7ec: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x75b7f0: ldur            x0, [fp, #-0x80]
    // 0x75b7f4: r0 = Await()
    //     0x75b7f4: bl              #0x65d74c  ; AwaitStub
    // 0x75b7f8: b               #0x75b81c
    // 0x75b7fc: sub             SP, fp, #0x80
    // 0x75b800: mov             x5, x1
    // 0x75b804: ldur            x1, [fp, #-0x68]
    // 0x75b808: mov             x3, x0
    // 0x75b80c: r2 = "restore TTS route"
    //     0x75b80c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeac8] "restore TTS route"
    //     0x75b810: ldr             x2, [x2, #0xac8]
    // 0x75b814: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x75b814: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x75b818: r0 = _logTeardownWarn()
    //     0x75b818: bl              #0x75b424  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_logTeardownWarn
    // 0x75b81c: r0 = Null
    //     0x75b81c: mov             x0, NULL
    // 0x75b820: r0 = ReturnAsyncNotFuture()
    //     0x75b820: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75b824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b828: b               #0x75b6b8
  }
  _ stopAsr(/* No info */) {
    // ** addr: 0x75b8cc, size: 0x180
    // 0x75b8cc: EnterFrame
    //     0x75b8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x75b8d0: mov             fp, SP
    // 0x75b8d4: AllocStack(0x28)
    //     0x75b8d4: sub             SP, SP, #0x28
    // 0x75b8d8: SetupParameters(StarburstTtsController this /* r1 => r1, fp-0x10 */, {dynamic discard = false /* r2, fp-0x8 */})
    //     0x75b8d8: stur            x1, [fp, #-0x10]
    //     0x75b8dc: ldur            w0, [x4, #0x13]
    //     0x75b8e0: ldur            w2, [x4, #0x1f]
    //     0x75b8e4: add             x2, x2, HEAP, lsl #32
    //     0x75b8e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeab8] "discard"
    //     0x75b8ec: ldr             x16, [x16, #0xab8]
    //     0x75b8f0: cmp             w2, w16
    //     0x75b8f4: b.ne            #0x75b914
    //     0x75b8f8: ldur            w2, [x4, #0x23]
    //     0x75b8fc: add             x2, x2, HEAP, lsl #32
    //     0x75b900: sub             w3, w0, w2
    //     0x75b904: add             x0, fp, w3, sxtw #2
    //     0x75b908: ldr             x0, [x0, #8]
    //     0x75b90c: mov             x2, x0
    //     0x75b910: b               #0x75b918
    //     0x75b914: add             x2, NULL, #0x30  ; false
    //     0x75b918: stur            x2, [fp, #-8]
    // 0x75b91c: CheckStackOverflow
    //     0x75b91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b920: cmp             SP, x16
    //     0x75b924: b.ls            #0x75ba44
    // 0x75b928: r1 = 2
    //     0x75b928: movz            x1, #0x2
    // 0x75b92c: r0 = AllocateContext()
    //     0x75b92c: bl              #0x1034920  ; AllocateContextStub
    // 0x75b930: mov             x3, x0
    // 0x75b934: ldur            x0, [fp, #-0x10]
    // 0x75b938: stur            x3, [fp, #-0x20]
    // 0x75b93c: StoreField: r3->field_f = r0
    //     0x75b93c: stur            w0, [x3, #0xf]
    // 0x75b940: ldur            x2, [fp, #-8]
    // 0x75b944: tbnz            w2, #4, #0x75b950
    // 0x75b948: r1 = true
    //     0x75b948: add             x1, NULL, #0x20  ; true
    // 0x75b94c: StoreField: r0->field_87 = r1
    //     0x75b94c: stur            w1, [x0, #0x87]
    // 0x75b950: LoadField: r4 = r0->field_3f
    //     0x75b950: ldur            w4, [x0, #0x3f]
    // 0x75b954: DecompressPointer r4
    //     0x75b954: add             x4, x4, HEAP, lsl #32
    // 0x75b958: stur            x4, [fp, #-0x18]
    // 0x75b95c: cmp             w4, NULL
    // 0x75b960: b.eq            #0x75b990
    // 0x75b964: tbnz            w2, #4, #0x75b980
    // 0x75b968: r16 = true
    //     0x75b968: add             x16, NULL, #0x20  ; true
    // 0x75b96c: str             x16, [SP]
    // 0x75b970: mov             x1, x0
    // 0x75b974: r4 = const [0, 0x2, 0x1, 0x1, discard, 0x1, null]
    //     0x75b974: add             x4, PP, #0xe, lsl #12  ; [pp+0xea80] List(7) [0, 0x2, 0x1, 0x1, "discard", 0x1, Null]
    //     0x75b978: ldr             x4, [x4, #0xa80]
    // 0x75b97c: r0 = _completeAsr()
    //     0x75b97c: bl              #0x75c3b8  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_completeAsr
    // 0x75b980: ldur            x0, [fp, #-0x18]
    // 0x75b984: LeaveFrame
    //     0x75b984: mov             SP, fp
    //     0x75b988: ldp             fp, lr, [SP], #0x10
    // 0x75b98c: ret
    //     0x75b98c: ret             
    // 0x75b990: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x75b994: StoreField: r3->field_13 = r1
    //     0x75b994: stur            w1, [x3, #0x13]
    // 0x75b998: mov             x1, x0
    // 0x75b99c: r0 = _stopAsr()
    //     0x75b99c: bl              #0x75ba4c  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_stopAsr
    // 0x75b9a0: ldur            x2, [fp, #-0x20]
    // 0x75b9a4: r1 = Function '<anonymous closure>':.
    //     0x75b9a4: add             x1, PP, #0xe, lsl #12  ; [pp+0xead0] AnonymousClosure: (0x75c468), in [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::stopAsr (0x75b8cc)
    //     0x75b9a8: ldr             x1, [x1, #0xad0]
    // 0x75b9ac: stur            x0, [fp, #-8]
    // 0x75b9b0: r0 = AllocateClosure()
    //     0x75b9b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75b9b4: ldur            x1, [fp, #-8]
    // 0x75b9b8: mov             x2, x0
    // 0x75b9bc: r0 = whenComplete()
    //     0x75b9bc: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0x75b9c0: mov             x2, x0
    // 0x75b9c4: ldur            x1, [fp, #-0x20]
    // 0x75b9c8: LoadField: r0 = r1->field_13
    //     0x75b9c8: ldur            w0, [x1, #0x13]
    // 0x75b9cc: DecompressPointer r0
    //     0x75b9cc: add             x0, x0, HEAP, lsl #32
    // 0x75b9d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75b9d4: cmp             w0, w16
    // 0x75b9d8: b.ne            #0x75ba30
    // 0x75b9dc: ldur            x3, [fp, #-0x10]
    // 0x75b9e0: mov             x0, x2
    // 0x75b9e4: StoreField: r1->field_13 = r0
    //     0x75b9e4: stur            w0, [x1, #0x13]
    //     0x75b9e8: ldurb           w16, [x1, #-1]
    //     0x75b9ec: ldurb           w17, [x0, #-1]
    //     0x75b9f0: and             x16, x17, x16, lsr #2
    //     0x75b9f4: tst             x16, HEAP, lsr #32
    //     0x75b9f8: b.eq            #0x75ba00
    //     0x75b9fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75ba00: mov             x0, x2
    // 0x75ba04: StoreField: r3->field_3f = r0
    //     0x75ba04: stur            w0, [x3, #0x3f]
    //     0x75ba08: ldurb           w16, [x3, #-1]
    //     0x75ba0c: ldurb           w17, [x0, #-1]
    //     0x75ba10: and             x16, x17, x16, lsr #2
    //     0x75ba14: tst             x16, HEAP, lsr #32
    //     0x75ba18: b.eq            #0x75ba20
    //     0x75ba1c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x75ba20: mov             x0, x2
    // 0x75ba24: LeaveFrame
    //     0x75ba24: mov             SP, fp
    //     0x75ba28: ldp             fp, lr, [SP], #0x10
    // 0x75ba2c: ret
    //     0x75ba2c: ret             
    // 0x75ba30: r16 = "operation"
    //     0x75ba30: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0x75ba34: ldr             x16, [x16, #0xad8]
    // 0x75ba38: str             x16, [SP]
    // 0x75ba3c: r0 = _throwLocalAlreadyInitialized()
    //     0x75ba3c: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x75ba40: brk             #0
    // 0x75ba44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ba44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ba48: b               #0x75b928
  }
  _ _stopAsr(/* No info */) async {
    // ** addr: 0x75ba4c, size: 0x428
    // 0x75ba4c: EnterFrame
    //     0x75ba4c: stp             fp, lr, [SP, #-0x10]!
    //     0x75ba50: mov             fp, SP
    // 0x75ba54: AllocStack(0xd0)
    //     0x75ba54: sub             SP, SP, #0xd0
    // 0x75ba58: SetupParameters(StarburstTtsController this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x75ba58: stur            NULL, [fp, #-8]
    //     0x75ba5c: stur            x1, [fp, #-0x98]
    //     0x75ba60: stur            x2, [fp, #-0xa0]
    // 0x75ba64: CheckStackOverflow
    //     0x75ba64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ba68: cmp             SP, x16
    //     0x75ba6c: b.ls            #0x75be6c
    // 0x75ba70: r1 = 1
    //     0x75ba70: movz            x1, #0x1
    // 0x75ba74: r0 = AllocateContext()
    //     0x75ba74: bl              #0x1034920  ; AllocateContextStub
    // 0x75ba78: mov             x2, x0
    // 0x75ba7c: ldur            x1, [fp, #-0x98]
    // 0x75ba80: stur            x2, [fp, #-0xa8]
    // 0x75ba84: StoreField: r2->field_f = r1
    //     0x75ba84: stur            w1, [x2, #0xf]
    // 0x75ba88: InitAsync() -> Future<String?>
    //     0x75ba88: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0x75ba8c: bl              #0x65d990  ; InitAsyncStub
    // 0x75ba90: ldur            x1, [fp, #-0x98]
    // 0x75ba94: LoadField: r2 = r1->field_3b
    //     0x75ba94: ldur            w2, [x1, #0x3b]
    // 0x75ba98: DecompressPointer r2
    //     0x75ba98: add             x2, x2, HEAP, lsl #32
    // 0x75ba9c: stur            x2, [fp, #-0xb0]
    // 0x75baa0: cmp             w2, NULL
    // 0x75baa4: b.eq            #0x75bac4
    // 0x75baa8: mov             x0, x2
    // 0x75baac: r0 = Await()
    //     0x75baac: bl              #0x65d74c  ; AwaitStub
    // 0x75bab0: r16 = true
    //     0x75bab0: add             x16, NULL, #0x20  ; true
    // 0x75bab4: cmp             w0, w16
    // 0x75bab8: b.eq            #0x75bac4
    // 0x75babc: r0 = Null
    //     0x75babc: mov             x0, NULL
    // 0x75bac0: r0 = ReturnAsyncNotFuture()
    //     0x75bac0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75bac4: ldur            x0, [fp, #-0x98]
    // 0x75bac8: LoadField: r2 = r0->field_23
    //     0x75bac8: ldur            w2, [x0, #0x23]
    // 0x75bacc: DecompressPointer r2
    //     0x75bacc: add             x2, x2, HEAP, lsl #32
    // 0x75bad0: mov             x1, x2
    // 0x75bad4: stur            x2, [fp, #-0xb0]
    // 0x75bad8: r0 = value()
    //     0x75bad8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x75badc: tbz             w0, #4, #0x75bafc
    // 0x75bae0: ldur            x0, [fp, #-0x98]
    // 0x75bae4: LoadField: r1 = r0->field_27
    //     0x75bae4: ldur            w1, [x0, #0x27]
    // 0x75bae8: DecompressPointer r1
    //     0x75bae8: add             x1, x1, HEAP, lsl #32
    // 0x75baec: r0 = value()
    //     0x75baec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x75baf0: tbz             w0, #4, #0x75bafc
    // 0x75baf4: r0 = Null
    //     0x75baf4: mov             x0, NULL
    // 0x75baf8: r0 = ReturnAsyncNotFuture()
    //     0x75baf8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75bafc: ldur            x0, [fp, #-0x98]
    // 0x75bb00: ldur            x1, [fp, #-0xb0]
    // 0x75bb04: r2 = false
    //     0x75bb04: add             x2, NULL, #0x30  ; false
    // 0x75bb08: r0 = value=()
    //     0x75bb08: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x75bb0c: ldur            x0, [fp, #-0x98]
    // 0x75bb10: LoadField: r1 = r0->field_27
    //     0x75bb10: ldur            w1, [x0, #0x27]
    // 0x75bb14: DecompressPointer r1
    //     0x75bb14: add             x1, x1, HEAP, lsl #32
    // 0x75bb18: r2 = true
    //     0x75bb18: add             x2, NULL, #0x20  ; true
    // 0x75bb1c: r0 = value=()
    //     0x75bb1c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x75bb20: ldur            x0, [fp, #-0x98]
    // 0x75bb24: LoadField: r1 = r0->field_87
    //     0x75bb24: ldur            w1, [x0, #0x87]
    // 0x75bb28: DecompressPointer r1
    //     0x75bb28: add             x1, x1, HEAP, lsl #32
    // 0x75bb2c: tbnz            w1, #4, #0x75bb38
    // 0x75bb30: r1 = true
    //     0x75bb30: add             x1, NULL, #0x20  ; true
    // 0x75bb34: b               #0x75bb3c
    // 0x75bb38: ldur            x1, [fp, #-0xa0]
    // 0x75bb3c: StoreField: r0->field_87 = r1
    //     0x75bb3c: stur            w1, [x0, #0x87]
    // 0x75bb40: LoadField: r2 = r0->field_67
    //     0x75bb40: ldur            w2, [x0, #0x67]
    // 0x75bb44: DecompressPointer r2
    //     0x75bb44: add             x2, x2, HEAP, lsl #32
    // 0x75bb48: mov             x1, x0
    // 0x75bb4c: r0 = _stopRecorder()
    //     0x75bb4c: bl              #0x75c1b0  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_stopRecorder
    // 0x75bb50: mov             x1, x0
    // 0x75bb54: stur            x1, [fp, #-0xb0]
    // 0x75bb58: r0 = Await()
    //     0x75bb58: bl              #0x65d74c  ; AwaitStub
    // 0x75bb5c: b               #0x75bc9c
    // 0x75bb60: sub             SP, fp, #0xd0
    // 0x75bb64: ldur            x2, [fp, #-0x98]
    // 0x75bb68: stur            x0, [fp, #-0xb0]
    // 0x75bb6c: stur            x1, [fp, #-0xb8]
    // 0x75bb70: LoadField: r3 = r2->field_5f
    //     0x75bb70: ldur            w3, [x2, #0x5f]
    // 0x75bb74: DecompressPointer r3
    //     0x75bb74: add             x3, x3, HEAP, lsl #32
    // 0x75bb78: tbnz            w3, #4, #0x75bbc0
    // 0x75bb7c: r0 = LoadStaticField(0x814)
    //     0x75bb7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75bb80: ldr             x0, [x0, #0x1028]
    // 0x75bb84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75bb88: cmp             w0, w16
    // 0x75bb8c: b.ne            #0x75bb98
    // 0x75bb90: r2 = logger
    //     0x75bb90: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x75bb94: r0 = InitLateStaticField()
    //     0x75bb94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75bb98: ldur            x16, [fp, #-0xb0]
    // 0x75bb9c: ldur            lr, [fp, #-0xb8]
    // 0x75bba0: stp             lr, x16, [SP]
    // 0x75bba4: mov             x1, x0
    // 0x75bba8: r2 = "[StarburstTtsController] stop ASR failed（同链路已上报）"
    //     0x75bba8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeae0] "[StarburstTtsController] stop ASR failed（同链路已上报）"
    //     0x75bbac: ldr             x2, [x2, #0xae0]
    // 0x75bbb0: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x75bbb0: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x75bbb4: r0 = d()
    //     0x75bbb4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x75bbb8: ldur            x0, [fp, #-0x98]
    // 0x75bbbc: b               #0x75bc0c
    // 0x75bbc0: mov             x1, x2
    // 0x75bbc4: r0 = LoadStaticField(0x814)
    //     0x75bbc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75bbc8: ldr             x0, [x0, #0x1028]
    // 0x75bbcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75bbd0: cmp             w0, w16
    // 0x75bbd4: b.ne            #0x75bbe0
    // 0x75bbd8: r2 = logger
    //     0x75bbd8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x75bbdc: r0 = InitLateStaticField()
    //     0x75bbdc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75bbe0: ldur            x16, [fp, #-0xb0]
    // 0x75bbe4: ldur            lr, [fp, #-0xb8]
    // 0x75bbe8: stp             lr, x16, [SP]
    // 0x75bbec: mov             x1, x0
    // 0x75bbf0: r2 = "[StarburstTtsController] stop ASR failed"
    //     0x75bbf0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeae8] "[StarburstTtsController] stop ASR failed"
    //     0x75bbf4: ldr             x2, [x2, #0xae8]
    // 0x75bbf8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x75bbf8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x75bbfc: r0 = e()
    //     0x75bbfc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x75bc00: ldur            x0, [fp, #-0x98]
    // 0x75bc04: r1 = true
    //     0x75bc04: add             x1, NULL, #0x20  ; true
    // 0x75bc08: StoreField: r0->field_5f = r1
    //     0x75bc08: stur            w1, [x0, #0x5f]
    // 0x75bc0c: r16 = true
    //     0x75bc0c: add             x16, NULL, #0x20  ; true
    // 0x75bc10: str             x16, [SP]
    // 0x75bc14: mov             x1, x0
    // 0x75bc18: r4 = const [0, 0x2, 0x1, 0x1, discard, 0x1, null]
    //     0x75bc18: add             x4, PP, #0xe, lsl #12  ; [pp+0xea80] List(7) [0, 0x2, 0x1, 0x1, "discard", 0x1, Null]
    //     0x75bc1c: ldr             x4, [x4, #0xa80]
    // 0x75bc20: r0 = _completeAsr()
    //     0x75bc20: bl              #0x75c3b8  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_completeAsr
    // 0x75bc24: ldur            x1, [fp, #-0x98]
    // 0x75bc28: LoadField: r0 = r1->field_87
    //     0x75bc28: ldur            w0, [x1, #0x87]
    // 0x75bc2c: DecompressPointer r0
    //     0x75bc2c: add             x0, x0, HEAP, lsl #32
    // 0x75bc30: tbz             w0, #4, #0x75bc9c
    // 0x75bc34: ldur            x0, [fp, #-0xb0]
    // 0x75bc38: r0 = LoadStaticField(0x874)
    //     0x75bc38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75bc3c: ldr             x0, [x0, #0x10e8]
    // 0x75bc40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75bc44: cmp             w0, w16
    // 0x75bc48: b.ne            #0x75bc58
    // 0x75bc4c: r2 = rHints
    //     0x75bc4c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x75bc50: ldr             x2, [x2, #0xaf0]
    // 0x75bc54: r0 = InitLateStaticField()
    //     0x75bc54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75bc58: mov             x1, x0
    // 0x75bc5c: ldur            x0, [fp, #-0xb0]
    // 0x75bc60: stur            x1, [fp, #-0xb8]
    // 0x75bc64: r2 = 60
    //     0x75bc64: movz            x2, #0x3c
    // 0x75bc68: branchIfSmi(r0, 0x75bc74)
    //     0x75bc68: tbz             w0, #0, #0x75bc74
    // 0x75bc6c: r2 = LoadClassIdInstr(r0)
    //     0x75bc6c: ldur            x2, [x0, #-1]
    //     0x75bc70: ubfx            x2, x2, #0xc, #0x14
    // 0x75bc74: str             x0, [SP]
    // 0x75bc78: mov             x0, x2
    // 0x75bc7c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x75bc7c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x75bc80: r0 = GDT[cid_x0 + 0x2971]()
    //     0x75bc80: movz            x17, #0x2971
    //     0x75bc84: add             lr, x0, x17
    //     0x75bc88: ldr             lr, [x21, lr, lsl #3]
    //     0x75bc8c: blr             lr
    // 0x75bc90: ldur            x1, [fp, #-0xb8]
    // 0x75bc94: mov             x2, x0
    // 0x75bc98: r0 = showToast()
    //     0x75bc98: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x75bc9c: ldur            x0, [fp, #-0x98]
    // 0x75bca0: LoadField: r1 = r0->field_87
    //     0x75bca0: ldur            w1, [x0, #0x87]
    // 0x75bca4: DecompressPointer r1
    //     0x75bca4: add             x1, x1, HEAP, lsl #32
    // 0x75bca8: tbnz            w1, #4, #0x75bcd4
    // 0x75bcac: r16 = true
    //     0x75bcac: add             x16, NULL, #0x20  ; true
    // 0x75bcb0: str             x16, [SP]
    // 0x75bcb4: mov             x1, x0
    // 0x75bcb8: r4 = const [0, 0x2, 0x1, 0x1, discard, 0x1, null]
    //     0x75bcb8: add             x4, PP, #0xe, lsl #12  ; [pp+0xea80] List(7) [0, 0x2, 0x1, 0x1, "discard", 0x1, Null]
    //     0x75bcbc: ldr             x4, [x4, #0xa80]
    // 0x75bcc0: r0 = _completeAsr()
    //     0x75bcc0: bl              #0x75c3b8  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_completeAsr
    // 0x75bcc4: ldur            x1, [fp, #-0x98]
    // 0x75bcc8: r0 = _finishAsrState()
    //     0x75bcc8: bl              #0x75bf48  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_finishAsrState
    // 0x75bccc: r0 = Null
    //     0x75bccc: mov             x0, NULL
    // 0x75bcd0: r0 = ReturnAsyncNotFuture()
    //     0x75bcd0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75bcd4: ldur            x1, [fp, #-0x98]
    // 0x75bcd8: r0 = _hasCompleteDefiniteAsr()
    //     0x75bcd8: bl              #0x75bed8  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_hasCompleteDefiniteAsr
    // 0x75bcdc: tbnz            w0, #4, #0x75bcec
    // 0x75bce0: ldur            x1, [fp, #-0x98]
    // 0x75bce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x75bce4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x75bce8: r0 = _completeAsr()
    //     0x75bce8: bl              #0x75c3b8  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_completeAsr
    // 0x75bcec: ldur            x0, [fp, #-0x98]
    // 0x75bcf0: LoadField: r1 = r0->field_47
    //     0x75bcf0: ldur            w1, [x0, #0x47]
    // 0x75bcf4: DecompressPointer r1
    //     0x75bcf4: add             x1, x1, HEAP, lsl #32
    // 0x75bcf8: cmp             w1, NULL
    // 0x75bcfc: b.eq            #0x75bd48
    // 0x75bd00: LoadField: r3 = r1->field_b
    //     0x75bd00: ldur            w3, [x1, #0xb]
    // 0x75bd04: DecompressPointer r3
    //     0x75bd04: add             x3, x3, HEAP, lsl #32
    // 0x75bd08: ldur            x2, [fp, #-0xa8]
    // 0x75bd0c: stur            x3, [fp, #-0xb0]
    // 0x75bd10: r1 = Function '<anonymous closure>':.
    //     0x75bd10: add             x1, PP, #0xe, lsl #12  ; [pp+0xeaf8] AnonymousClosure: (0x75c354), in [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_stopAsr (0x75ba4c)
    //     0x75bd14: ldr             x1, [x1, #0xaf8]
    // 0x75bd18: r0 = AllocateClosure()
    //     0x75bd18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75bd1c: ldur            x16, [fp, #-0xb0]
    // 0x75bd20: r30 = Instance_Duration
    //     0x75bd20: add             lr, PP, #8, lsl #12  ; [pp+0x80b8] Obj!Duration@ea7301
    //     0x75bd24: ldr             lr, [lr, #0xb8]
    // 0x75bd28: stp             lr, x16, [SP, #8]
    // 0x75bd2c: str             x0, [SP]
    // 0x75bd30: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x75bd30: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x75bd34: r0 = timeout()
    //     0x75bd34: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x75bd38: mov             x1, x0
    // 0x75bd3c: stur            x1, [fp, #-0xb0]
    // 0x75bd40: r0 = Await()
    //     0x75bd40: bl              #0x65d74c  ; AwaitStub
    // 0x75bd44: b               #0x75bd4c
    // 0x75bd48: r0 = ""
    //     0x75bd48: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75bd4c: stur            x0, [fp, #-0xb0]
    // 0x75bd50: r1 = <void?>
    //     0x75bd50: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x75bd54: r2 = Instance_Duration
    //     0x75bd54: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0x75bd58: ldr             x2, [x2, #0xb00]
    // 0x75bd5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75bd5c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75bd60: r0 = Future.delayed()
    //     0x75bd60: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x75bd64: mov             x1, x0
    // 0x75bd68: stur            x1, [fp, #-0xb8]
    // 0x75bd6c: r0 = Await()
    //     0x75bd6c: bl              #0x65d74c  ; AwaitStub
    // 0x75bd70: ldur            x1, [fp, #-0x98]
    // 0x75bd74: r0 = _hasCompleteDefiniteAsr()
    //     0x75bd74: bl              #0x75bed8  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_hasCompleteDefiniteAsr
    // 0x75bd78: tbnz            w0, #4, #0x75bd8c
    // 0x75bd7c: ldur            x1, [fp, #-0x98]
    // 0x75bd80: r0 = _definiteAsrText()
    //     0x75bd80: bl              #0x75be74  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_definiteAsrText
    // 0x75bd84: mov             x2, x0
    // 0x75bd88: b               #0x75bdd0
    // 0x75bd8c: ldur            x0, [fp, #-0x98]
    // 0x75bd90: LoadField: r1 = r0->field_8b
    //     0x75bd90: ldur            w1, [x0, #0x8b]
    // 0x75bd94: DecompressPointer r1
    //     0x75bd94: add             x1, x1, HEAP, lsl #32
    // 0x75bd98: tbnz            w1, #4, #0x75bdc8
    // 0x75bd9c: ldur            x1, [fp, #-0xb0]
    // 0x75bda0: r0 = trim()
    //     0x75bda0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x75bda4: LoadField: r1 = r0->field_7
    //     0x75bda4: ldur            w1, [x0, #7]
    // 0x75bda8: cbnz            w1, #0x75bdc8
    // 0x75bdac: ldur            x0, [fp, #-0x98]
    // 0x75bdb0: LoadField: r1 = r0->field_2b
    //     0x75bdb0: ldur            w1, [x0, #0x2b]
    // 0x75bdb4: DecompressPointer r1
    //     0x75bdb4: add             x1, x1, HEAP, lsl #32
    // 0x75bdb8: r0 = value()
    //     0x75bdb8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x75bdbc: mov             x1, x0
    // 0x75bdc0: r0 = trim()
    //     0x75bdc0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x75bdc4: b               #0x75bdcc
    // 0x75bdc8: ldur            x0, [fp, #-0xb0]
    // 0x75bdcc: mov             x2, x0
    // 0x75bdd0: ldur            x0, [fp, #-0xa0]
    // 0x75bdd4: stur            x2, [fp, #-0xa8]
    // 0x75bdd8: tbnz            w0, #4, #0x75bde8
    // 0x75bddc: ldur            x1, [fp, #-0x98]
    // 0x75bde0: r0 = true
    //     0x75bde0: add             x0, NULL, #0x20  ; true
    // 0x75bde4: b               #0x75bdf4
    // 0x75bde8: ldur            x1, [fp, #-0x98]
    // 0x75bdec: LoadField: r0 = r1->field_87
    //     0x75bdec: ldur            w0, [x1, #0x87]
    // 0x75bdf0: DecompressPointer r0
    //     0x75bdf0: add             x0, x0, HEAP, lsl #32
    // 0x75bdf4: stur            x0, [fp, #-0xa0]
    // 0x75bdf8: r0 = _finishAsrState()
    //     0x75bdf8: bl              #0x75bf48  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_finishAsrState
    // 0x75bdfc: ldur            x0, [fp, #-0xa0]
    // 0x75be00: tbnz            w0, #4, #0x75be0c
    // 0x75be04: r0 = Null
    //     0x75be04: mov             x0, NULL
    // 0x75be08: r0 = ReturnAsyncNotFuture()
    //     0x75be08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75be0c: ldur            x1, [fp, #-0xa8]
    // 0x75be10: r0 = trim()
    //     0x75be10: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x75be14: LoadField: r1 = r0->field_7
    //     0x75be14: ldur            w1, [x0, #7]
    // 0x75be18: cbnz            w1, #0x75be60
    // 0x75be1c: r0 = LoadStaticField(0x874)
    //     0x75be1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75be20: ldr             x0, [x0, #0x10e8]
    // 0x75be24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75be28: cmp             w0, w16
    // 0x75be2c: b.ne            #0x75be3c
    // 0x75be30: r2 = rHints
    //     0x75be30: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x75be34: ldr             x2, [x2, #0xaf0]
    // 0x75be38: r0 = InitLateStaticField()
    //     0x75be38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75be3c: r1 = "ro-ai-voice-input-no-result"
    //     0x75be3c: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb08] "ro-ai-voice-input-no-result"
    //     0x75be40: ldr             x1, [x1, #0xb08]
    // 0x75be44: stur            x0, [fp, #-0x98]
    // 0x75be48: r0 = Trans.tr()
    //     0x75be48: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x75be4c: ldur            x1, [fp, #-0x98]
    // 0x75be50: mov             x2, x0
    // 0x75be54: r0 = showToast()
    //     0x75be54: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x75be58: r0 = Null
    //     0x75be58: mov             x0, NULL
    // 0x75be5c: r0 = ReturnAsyncNotFuture()
    //     0x75be5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75be60: ldur            x1, [fp, #-0xa8]
    // 0x75be64: r0 = trim()
    //     0x75be64: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x75be68: r0 = ReturnAsyncNotFuture()
    //     0x75be68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75be6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75be6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75be70: b               #0x75ba70
  }
  get _ _definiteAsrText(/* No info */) {
    // ** addr: 0x75be74, size: 0x64
    // 0x75be74: EnterFrame
    //     0x75be74: stp             fp, lr, [SP, #-0x10]!
    //     0x75be78: mov             fp, SP
    // 0x75be7c: AllocStack(0x10)
    //     0x75be7c: sub             SP, SP, #0x10
    // 0x75be80: CheckStackOverflow
    //     0x75be80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75be84: cmp             SP, x16
    //     0x75be88: b.ls            #0x75bed0
    // 0x75be8c: LoadField: r0 = r1->field_4f
    //     0x75be8c: ldur            w0, [x1, #0x4f]
    // 0x75be90: DecompressPointer r0
    //     0x75be90: add             x0, x0, HEAP, lsl #32
    // 0x75be94: stur            x0, [fp, #-8]
    // 0x75be98: r1 = <String>
    //     0x75be98: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x75be9c: r0 = _CompactValuesIterable()
    //     0x75be9c: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x75bea0: mov             x1, x0
    // 0x75bea4: ldur            x0, [fp, #-8]
    // 0x75bea8: StoreField: r1->field_b = r0
    //     0x75bea8: stur            w0, [x1, #0xb]
    // 0x75beac: r16 = "\n"
    //     0x75beac: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x75beb0: str             x16, [SP]
    // 0x75beb4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x75beb4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x75beb8: r0 = join()
    //     0x75beb8: bl              #0x940390  ; [dart:core] Iterable::join
    // 0x75bebc: mov             x1, x0
    // 0x75bec0: r0 = trim()
    //     0x75bec0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x75bec4: LeaveFrame
    //     0x75bec4: mov             SP, fp
    //     0x75bec8: ldp             fp, lr, [SP], #0x10
    // 0x75becc: ret
    //     0x75becc: ret             
    // 0x75bed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75bed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75bed4: b               #0x75be8c
  }
  get _ _hasCompleteDefiniteAsr(/* No info */) {
    // ** addr: 0x75bed8, size: 0x70
    // 0x75bed8: EnterFrame
    //     0x75bed8: stp             fp, lr, [SP, #-0x10]!
    //     0x75bedc: mov             fp, SP
    // 0x75bee0: LoadField: r2 = r1->field_4f
    //     0x75bee0: ldur            w2, [x1, #0x4f]
    // 0x75bee4: DecompressPointer r2
    //     0x75bee4: add             x2, x2, HEAP, lsl #32
    // 0x75bee8: LoadField: r3 = r2->field_13
    //     0x75bee8: ldur            w3, [x2, #0x13]
    // 0x75beec: r4 = LoadInt32Instr(r3)
    //     0x75beec: sbfx            x4, x3, #1, #0x1f
    // 0x75bef0: asr             x3, x4, #1
    // 0x75bef4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x75bef4: ldur            w4, [x2, #0x17]
    // 0x75bef8: r2 = LoadInt32Instr(r4)
    //     0x75bef8: sbfx            x2, x4, #1, #0x1f
    // 0x75befc: sub             x4, x3, x2
    // 0x75bf00: cbz             x4, #0x75bf38
    // 0x75bf04: LoadField: r2 = r1->field_53
    //     0x75bf04: ldur            w2, [x1, #0x53]
    // 0x75bf08: DecompressPointer r2
    //     0x75bf08: add             x2, x2, HEAP, lsl #32
    // 0x75bf0c: LoadField: r1 = r2->field_13
    //     0x75bf0c: ldur            w1, [x2, #0x13]
    // 0x75bf10: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x75bf10: ldur            w3, [x2, #0x17]
    // 0x75bf14: r2 = LoadInt32Instr(r1)
    //     0x75bf14: sbfx            x2, x1, #1, #0x1f
    // 0x75bf18: r1 = LoadInt32Instr(r3)
    //     0x75bf18: sbfx            x1, x3, #1, #0x1f
    // 0x75bf1c: sub             x3, x2, x1
    // 0x75bf20: cbz             x3, #0x75bf2c
    // 0x75bf24: r1 = false
    //     0x75bf24: add             x1, NULL, #0x30  ; false
    // 0x75bf28: b               #0x75bf30
    // 0x75bf2c: r1 = true
    //     0x75bf2c: add             x1, NULL, #0x20  ; true
    // 0x75bf30: mov             x0, x1
    // 0x75bf34: b               #0x75bf3c
    // 0x75bf38: r0 = false
    //     0x75bf38: add             x0, NULL, #0x30  ; false
    // 0x75bf3c: LeaveFrame
    //     0x75bf3c: mov             SP, fp
    //     0x75bf40: ldp             fp, lr, [SP], #0x10
    // 0x75bf44: ret
    //     0x75bf44: ret             
  }
  _ _finishAsrState(/* No info */) {
    // ** addr: 0x75bf48, size: 0x100
    // 0x75bf48: EnterFrame
    //     0x75bf48: stp             fp, lr, [SP, #-0x10]!
    //     0x75bf4c: mov             fp, SP
    // 0x75bf50: AllocStack(0x10)
    //     0x75bf50: sub             SP, SP, #0x10
    // 0x75bf54: r0 = false
    //     0x75bf54: add             x0, NULL, #0x30  ; false
    // 0x75bf58: mov             x3, x1
    // 0x75bf5c: stur            x1, [fp, #-8]
    // 0x75bf60: CheckStackOverflow
    //     0x75bf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75bf64: cmp             SP, x16
    //     0x75bf68: b.ls            #0x75c040
    // 0x75bf6c: LoadField: r1 = r3->field_23
    //     0x75bf6c: ldur            w1, [x3, #0x23]
    // 0x75bf70: DecompressPointer r1
    //     0x75bf70: add             x1, x1, HEAP, lsl #32
    // 0x75bf74: mov             x2, x0
    // 0x75bf78: r0 = value=()
    //     0x75bf78: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x75bf7c: ldur            x0, [fp, #-8]
    // 0x75bf80: LoadField: r1 = r0->field_27
    //     0x75bf80: ldur            w1, [x0, #0x27]
    // 0x75bf84: DecompressPointer r1
    //     0x75bf84: add             x1, x1, HEAP, lsl #32
    // 0x75bf88: r2 = false
    //     0x75bf88: add             x2, NULL, #0x30  ; false
    // 0x75bf8c: r0 = value=()
    //     0x75bf8c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x75bf90: ldur            x0, [fp, #-8]
    // 0x75bf94: StoreField: r0->field_67 = rNULL
    //     0x75bf94: stur            NULL, [x0, #0x67]
    // 0x75bf98: r2 = ""
    //     0x75bf98: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75bf9c: StoreField: r0->field_73 = r2
    //     0x75bf9c: stur            w2, [x0, #0x73]
    // 0x75bfa0: StoreField: r0->field_47 = rNULL
    //     0x75bfa0: stur            NULL, [x0, #0x47]
    // 0x75bfa4: LoadField: r1 = r0->field_4b
    //     0x75bfa4: ldur            w1, [x0, #0x4b]
    // 0x75bfa8: DecompressPointer r1
    //     0x75bfa8: add             x1, x1, HEAP, lsl #32
    // 0x75bfac: r0 = clear()
    //     0x75bfac: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x75bfb0: ldur            x0, [fp, #-8]
    // 0x75bfb4: LoadField: r1 = r0->field_4f
    //     0x75bfb4: ldur            w1, [x0, #0x4f]
    // 0x75bfb8: DecompressPointer r1
    //     0x75bfb8: add             x1, x1, HEAP, lsl #32
    // 0x75bfbc: r0 = clear()
    //     0x75bfbc: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x75bfc0: ldur            x0, [fp, #-8]
    // 0x75bfc4: LoadField: r1 = r0->field_53
    //     0x75bfc4: ldur            w1, [x0, #0x53]
    // 0x75bfc8: DecompressPointer r1
    //     0x75bfc8: add             x1, x1, HEAP, lsl #32
    // 0x75bfcc: r0 = clear()
    //     0x75bfcc: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x75bfd0: ldur            x0, [fp, #-8]
    // 0x75bfd4: r1 = false
    //     0x75bfd4: add             x1, NULL, #0x30  ; false
    // 0x75bfd8: StoreField: r0->field_8b = r1
    //     0x75bfd8: stur            w1, [x0, #0x8b]
    // 0x75bfdc: LoadField: r1 = r0->field_2b
    //     0x75bfdc: ldur            w1, [x0, #0x2b]
    // 0x75bfe0: DecompressPointer r1
    //     0x75bfe0: add             x1, x1, HEAP, lsl #32
    // 0x75bfe4: r2 = ""
    //     0x75bfe4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75bfe8: r0 = value=()
    //     0x75bfe8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x75bfec: ldur            x1, [fp, #-8]
    // 0x75bff0: r0 = _scheduleSpeechEventRouteRelease()
    //     0x75bff0: bl              #0x75c09c  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_scheduleSpeechEventRouteRelease
    // 0x75bff4: r0 = LoadStaticField(0x890)
    //     0x75bff4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75bff8: ldr             x0, [x0, #0x1120]
    // 0x75bffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75c000: cmp             w0, w16
    // 0x75c004: b.ne            #0x75c010
    // 0x75c008: r2 = Get
    //     0x75c008: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x75c00c: r0 = InitLateFinalStaticField()
    //     0x75c00c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75c010: r16 = <StarburstBusinessService>
    //     0x75c010: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x75c014: ldr             x16, [x16, #0x750]
    // 0x75c018: str             x16, [SP]
    // 0x75c01c: r4 = const [0x1, 0, 0, 0, null]
    //     0x75c01c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x75c020: r0 = Inst.find()
    //     0x75c020: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x75c024: mov             x1, x0
    // 0x75c028: ldur            x2, [fp, #-8]
    // 0x75c02c: r0 = releaseRecordingBusiness()
    //     0x75c02c: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0x75c030: r0 = Null
    //     0x75c030: mov             x0, NULL
    // 0x75c034: LeaveFrame
    //     0x75c034: mov             SP, fp
    //     0x75c038: ldp             fp, lr, [SP], #0x10
    // 0x75c03c: ret
    //     0x75c03c: ret             
    // 0x75c040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c040: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c044: b               #0x75bf6c
  }
  _ _scheduleSpeechEventRouteRelease(/* No info */) {
    // ** addr: 0x75c09c, size: 0xa4
    // 0x75c09c: EnterFrame
    //     0x75c09c: stp             fp, lr, [SP, #-0x10]!
    //     0x75c0a0: mov             fp, SP
    // 0x75c0a4: AllocStack(0x10)
    //     0x75c0a4: sub             SP, SP, #0x10
    // 0x75c0a8: SetupParameters(StarburstTtsController this /* r1 => r1, fp-0x8 */)
    //     0x75c0a8: stur            x1, [fp, #-8]
    // 0x75c0ac: CheckStackOverflow
    //     0x75c0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c0b0: cmp             SP, x16
    //     0x75c0b4: b.ls            #0x75c138
    // 0x75c0b8: r1 = 1
    //     0x75c0b8: movz            x1, #0x1
    // 0x75c0bc: r0 = AllocateContext()
    //     0x75c0bc: bl              #0x1034920  ; AllocateContextStub
    // 0x75c0c0: mov             x2, x0
    // 0x75c0c4: ldur            x0, [fp, #-8]
    // 0x75c0c8: stur            x2, [fp, #-0x10]
    // 0x75c0cc: StoreField: r2->field_f = r0
    //     0x75c0cc: stur            w0, [x2, #0xf]
    // 0x75c0d0: LoadField: r1 = r0->field_6f
    //     0x75c0d0: ldur            w1, [x0, #0x6f]
    // 0x75c0d4: DecompressPointer r1
    //     0x75c0d4: add             x1, x1, HEAP, lsl #32
    // 0x75c0d8: cmp             w1, NULL
    // 0x75c0dc: b.eq            #0x75c0e8
    // 0x75c0e0: r0 = cancel()
    //     0x75c0e0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x75c0e4: ldur            x0, [fp, #-8]
    // 0x75c0e8: ldur            x2, [fp, #-0x10]
    // 0x75c0ec: r1 = Function '<anonymous closure>':.
    //     0x75c0ec: add             x1, PP, #0xe, lsl #12  ; [pp+0xeab0] AnonymousClosure: (0x75c140), in [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_scheduleSpeechEventRouteRelease (0x75c09c)
    //     0x75c0f0: ldr             x1, [x1, #0xab0]
    // 0x75c0f4: r0 = AllocateClosure()
    //     0x75c0f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75c0f8: mov             x3, x0
    // 0x75c0fc: r1 = Null
    //     0x75c0fc: mov             x1, NULL
    // 0x75c100: r2 = Instance_Duration
    //     0x75c100: ldr             x2, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0x75c104: r0 = Timer()
    //     0x75c104: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x75c108: ldur            x1, [fp, #-8]
    // 0x75c10c: StoreField: r1->field_6f = r0
    //     0x75c10c: stur            w0, [x1, #0x6f]
    //     0x75c110: ldurb           w16, [x1, #-1]
    //     0x75c114: ldurb           w17, [x0, #-1]
    //     0x75c118: and             x16, x17, x16, lsr #2
    //     0x75c11c: tst             x16, HEAP, lsr #32
    //     0x75c120: b.eq            #0x75c128
    //     0x75c124: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75c128: r0 = Null
    //     0x75c128: mov             x0, NULL
    // 0x75c12c: LeaveFrame
    //     0x75c12c: mov             SP, fp
    //     0x75c130: ldp             fp, lr, [SP], #0x10
    // 0x75c134: ret
    //     0x75c134: ret             
    // 0x75c138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c138: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c13c: b               #0x75c0b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x75c140, size: 0x70
    // 0x75c140: EnterFrame
    //     0x75c140: stp             fp, lr, [SP, #-0x10]!
    //     0x75c144: mov             fp, SP
    // 0x75c148: AllocStack(0x8)
    //     0x75c148: sub             SP, SP, #8
    // 0x75c14c: SetupParameters([dynamic _ /* r1 */])
    //     0x75c14c: add             x0, NULL, #0x30  ; false
    //     0x75c150: ldr             x1, [fp, #0x10]
    //     0x75c154: ldur            w2, [x1, #0x17]
    //     0x75c158: add             x2, x2, HEAP, lsl #32
    //     0x75c15c: stur            x2, [fp, #-8]
    // 0x75c14c: r0 = false
    // 0x75c160: CheckStackOverflow
    //     0x75c160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c164: cmp             SP, x16
    //     0x75c168: b.ls            #0x75c1a8
    // 0x75c16c: LoadField: r1 = r2->field_f
    //     0x75c16c: ldur            w1, [x2, #0xf]
    // 0x75c170: DecompressPointer r1
    //     0x75c170: add             x1, x1, HEAP, lsl #32
    // 0x75c174: StoreField: r1->field_83 = r0
    //     0x75c174: stur            w0, [x1, #0x83]
    // 0x75c178: LoadField: r0 = r1->field_57
    //     0x75c178: ldur            w0, [x1, #0x57]
    // 0x75c17c: DecompressPointer r0
    //     0x75c17c: add             x0, x0, HEAP, lsl #32
    // 0x75c180: mov             x1, x0
    // 0x75c184: r0 = clear()
    //     0x75c184: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x75c188: ldur            x1, [fp, #-8]
    // 0x75c18c: LoadField: r2 = r1->field_f
    //     0x75c18c: ldur            w2, [x1, #0xf]
    // 0x75c190: DecompressPointer r2
    //     0x75c190: add             x2, x2, HEAP, lsl #32
    // 0x75c194: StoreField: r2->field_6f = rNULL
    //     0x75c194: stur            NULL, [x2, #0x6f]
    // 0x75c198: r0 = Null
    //     0x75c198: mov             x0, NULL
    // 0x75c19c: LeaveFrame
    //     0x75c19c: mov             SP, fp
    //     0x75c1a0: ldp             fp, lr, [SP], #0x10
    // 0x75c1a4: ret
    //     0x75c1a4: ret             
    // 0x75c1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c1a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c1ac: b               #0x75c16c
  }
  _ _stopRecorder(/* No info */) {
    // ** addr: 0x75c1b0, size: 0x1a4
    // 0x75c1b0: EnterFrame
    //     0x75c1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x75c1b4: mov             fp, SP
    // 0x75c1b8: AllocStack(0x20)
    //     0x75c1b8: sub             SP, SP, #0x20
    // 0x75c1bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x75c1bc: stur            x2, [fp, #-8]
    // 0x75c1c0: CheckStackOverflow
    //     0x75c1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c1c4: cmp             SP, x16
    //     0x75c1c8: b.ls            #0x75c34c
    // 0x75c1cc: r0 = LoadStaticField(0x890)
    //     0x75c1cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75c1d0: ldr             x0, [x0, #0x1120]
    // 0x75c1d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75c1d8: cmp             w0, w16
    // 0x75c1dc: b.ne            #0x75c1e8
    // 0x75c1e0: r2 = Get
    //     0x75c1e0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x75c1e4: r0 = InitLateFinalStaticField()
    //     0x75c1e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75c1e8: r16 = <StarburstBusinessService>
    //     0x75c1e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x75c1ec: ldr             x16, [x16, #0x750]
    // 0x75c1f0: str             x16, [SP]
    // 0x75c1f4: r4 = const [0x1, 0, 0, 0, null]
    //     0x75c1f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x75c1f8: r0 = Inst.find()
    //     0x75c1f8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x75c1fc: mov             x1, x0
    // 0x75c200: LoadField: r0 = r1->field_37
    //     0x75c200: ldur            w0, [x1, #0x37]
    // 0x75c204: DecompressPointer r0
    //     0x75c204: add             x0, x0, HEAP, lsl #32
    // 0x75c208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75c20c: cmp             w0, w16
    // 0x75c210: b.ne            #0x75c220
    // 0x75c214: r2 = currentSchemeService
    //     0x75c214: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0x75c218: ldr             x2, [x2, #0x418]
    // 0x75c21c: r0 = InitLateInstanceField()
    //     0x75c21c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x75c220: mov             x1, x0
    // 0x75c224: ldur            x0, [fp, #-8]
    // 0x75c228: stur            x1, [fp, #-0x10]
    // 0x75c22c: r16 = Instance_StarburstAudioInputSource
    //     0x75c22c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x75c230: ldr             x16, [x16, #0x420]
    // 0x75c234: cmp             w0, w16
    // 0x75c238: r16 = true
    //     0x75c238: add             x16, NULL, #0x20  ; true
    // 0x75c23c: r17 = false
    //     0x75c23c: add             x17, NULL, #0x30  ; false
    // 0x75c240: csel            x2, x16, x17, eq
    // 0x75c244: r0 = LoadClassIdInstr(r1)
    //     0x75c244: ldur            x0, [x1, #-1]
    //     0x75c248: ubfx            x0, x0, #0xc, #0x14
    // 0x75c24c: cmp             x0, #0x335
    // 0x75c250: b.ne            #0x75c2f4
    // 0x75c254: r0 = LoadStaticField(0x814)
    //     0x75c254: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75c258: ldr             x0, [x0, #0x1028]
    // 0x75c25c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75c260: cmp             w0, w16
    // 0x75c264: b.ne            #0x75c270
    // 0x75c268: r2 = logger
    //     0x75c268: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x75c26c: r0 = InitLateStaticField()
    //     0x75c26c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75c270: r1 = Null
    //     0x75c270: mov             x1, NULL
    // 0x75c274: r2 = 4
    //     0x75c274: movz            x2, #0x4
    // 0x75c278: stur            x0, [fp, #-8]
    // 0x75c27c: r0 = AllocateArray()
    //     0x75c27c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75c280: r16 = "recordType="
    //     0x75c280: add             x16, PP, #0xf, lsl #12  ; [pp+0xf428] "recordType="
    //     0x75c284: ldr             x16, [x16, #0x428]
    // 0x75c288: StoreField: r0->field_f = r16
    //     0x75c288: stur            w16, [x0, #0xf]
    // 0x75c28c: r16 = Instance_StarburstDeviceRecordType
    //     0x75c28c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf430] Obj!StarburstDeviceRecordType@e9d811
    //     0x75c290: ldr             x16, [x16, #0x430]
    // 0x75c294: StoreField: r0->field_13 = r16
    //     0x75c294: stur            w16, [x0, #0x13]
    // 0x75c298: str             x0, [SP]
    // 0x75c29c: r0 = _interpolate()
    //     0x75c29c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x75c2a0: str             x0, [SP]
    // 0x75c2a4: ldur            x1, [fp, #-0x10]
    // 0x75c2a8: r2 = "stopRecorder"
    //     0x75c2a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf438] "stopRecorder"
    //     0x75c2ac: ldr             x2, [x2, #0x438]
    // 0x75c2b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x75c2b0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x75c2b4: r0 = _log()
    //     0x75c2b4: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0x75c2b8: ldur            x1, [fp, #-8]
    // 0x75c2bc: mov             x2, x0
    // 0x75c2c0: r0 = i()
    //     0x75c2c0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x75c2c4: ldur            x0, [fp, #-0x10]
    // 0x75c2c8: LoadField: r2 = r0->field_b
    //     0x75c2c8: ldur            w2, [x0, #0xb]
    // 0x75c2cc: DecompressPointer r2
    //     0x75c2cc: add             x2, x2, HEAP, lsl #32
    // 0x75c2d0: r1 = Function 'stopRecorder':.
    //     0x75c2d0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf440] AnonymousClosure: (0x756988), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopRecorder (0x7569c0)
    //     0x75c2d4: ldr             x1, [x1, #0x440]
    // 0x75c2d8: r0 = AllocateClosure()
    //     0x75c2d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75c2dc: ldur            x1, [fp, #-0x10]
    // 0x75c2e0: mov             x3, x0
    // 0x75c2e4: r2 = Instance_StarburstForegroundActivity
    //     0x75c2e4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf448] Obj!StarburstForegroundActivity@e9d891
    //     0x75c2e8: ldr             x2, [x2, #0x448]
    // 0x75c2ec: r0 = stopTask()
    //     0x75c2ec: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0x75c2f0: b               #0x75c31c
    // 0x75c2f4: r0 = LoadClassIdInstr(r1)
    //     0x75c2f4: ldur            x0, [x1, #-1]
    //     0x75c2f8: ubfx            x0, x0, #0xc, #0x14
    // 0x75c2fc: r16 = Instance_StarburstDeviceRecordType
    //     0x75c2fc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf430] Obj!StarburstDeviceRecordType@e9d811
    //     0x75c300: ldr             x16, [x16, #0x430]
    // 0x75c304: stp             x2, x16, [SP]
    // 0x75c308: r4 = const [0, 0x3, 0x2, 0x1, recordFromEarphone, 0x2, recordType, 0x1, null]
    //     0x75c308: add             x4, PP, #0xf, lsl #12  ; [pp+0xf450] List(9) [0, 0x3, 0x2, 0x1, "recordFromEarphone", 0x2, "recordType", 0x1, Null]
    //     0x75c30c: ldr             x4, [x4, #0x450]
    // 0x75c310: r0 = GDT[cid_x0 + -0x1000]()
    //     0x75c310: sub             lr, x0, #1, lsl #12
    //     0x75c314: ldr             lr, [x21, lr, lsl #3]
    //     0x75c318: blr             lr
    // 0x75c31c: r1 = LoadClassIdInstr(r0)
    //     0x75c31c: ldur            x1, [x0, #-1]
    //     0x75c320: ubfx            x1, x1, #0xc, #0x14
    // 0x75c324: r16 = Instance_Duration
    //     0x75c324: ldr             x16, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0x75c328: stp             x16, x0, [SP]
    // 0x75c32c: mov             x0, x1
    // 0x75c330: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x75c330: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x75c334: r0 = GDT[cid_x0 + 0xa8a]()
    //     0x75c334: add             lr, x0, #0xa8a
    //     0x75c338: ldr             lr, [x21, lr, lsl #3]
    //     0x75c33c: blr             lr
    // 0x75c340: LeaveFrame
    //     0x75c340: mov             SP, fp
    //     0x75c344: ldp             fp, lr, [SP], #0x10
    // 0x75c348: ret
    //     0x75c348: ret             
    // 0x75c34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c34c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c350: b               #0x75c1cc
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x75c354, size: 0x64
    // 0x75c354: EnterFrame
    //     0x75c354: stp             fp, lr, [SP, #-0x10]!
    //     0x75c358: mov             fp, SP
    // 0x75c35c: ldr             x0, [fp, #0x10]
    // 0x75c360: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x75c360: ldur            w1, [x0, #0x17]
    // 0x75c364: DecompressPointer r1
    //     0x75c364: add             x1, x1, HEAP, lsl #32
    // 0x75c368: CheckStackOverflow
    //     0x75c368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c36c: cmp             SP, x16
    //     0x75c370: b.ls            #0x75c3b0
    // 0x75c374: LoadField: r0 = r1->field_f
    //     0x75c374: ldur            w0, [x1, #0xf]
    // 0x75c378: DecompressPointer r0
    //     0x75c378: add             x0, x0, HEAP, lsl #32
    // 0x75c37c: LoadField: r1 = r0->field_8b
    //     0x75c37c: ldur            w1, [x0, #0x8b]
    // 0x75c380: DecompressPointer r1
    //     0x75c380: add             x1, x1, HEAP, lsl #32
    // 0x75c384: tbnz            w1, #4, #0x75c3a0
    // 0x75c388: LoadField: r1 = r0->field_2b
    //     0x75c388: ldur            w1, [x0, #0x2b]
    // 0x75c38c: DecompressPointer r1
    //     0x75c38c: add             x1, x1, HEAP, lsl #32
    // 0x75c390: r0 = value()
    //     0x75c390: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x75c394: mov             x1, x0
    // 0x75c398: r0 = trim()
    //     0x75c398: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x75c39c: b               #0x75c3a4
    // 0x75c3a0: r0 = ""
    //     0x75c3a0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75c3a4: LeaveFrame
    //     0x75c3a4: mov             SP, fp
    //     0x75c3a8: ldp             fp, lr, [SP], #0x10
    // 0x75c3ac: ret
    //     0x75c3ac: ret             
    // 0x75c3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c3b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c3b4: b               #0x75c374
  }
  _ _completeAsr(/* No info */) {
    // ** addr: 0x75c3b8, size: 0xb0
    // 0x75c3b8: EnterFrame
    //     0x75c3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x75c3bc: mov             fp, SP
    // 0x75c3c0: AllocStack(0x10)
    //     0x75c3c0: sub             SP, SP, #0x10
    // 0x75c3c4: SetupParameters({dynamic discard = false /* r0 */})
    //     0x75c3c4: ldur            w0, [x4, #0x13]
    //     0x75c3c8: ldur            w2, [x4, #0x1f]
    //     0x75c3cc: add             x2, x2, HEAP, lsl #32
    //     0x75c3d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeab8] "discard"
    //     0x75c3d4: ldr             x16, [x16, #0xab8]
    //     0x75c3d8: cmp             w2, w16
    //     0x75c3dc: b.ne            #0x75c3f8
    //     0x75c3e0: ldur            w2, [x4, #0x23]
    //     0x75c3e4: add             x2, x2, HEAP, lsl #32
    //     0x75c3e8: sub             w3, w0, w2
    //     0x75c3ec: add             x0, fp, w3, sxtw #2
    //     0x75c3f0: ldr             x0, [x0, #8]
    //     0x75c3f4: b               #0x75c3fc
    //     0x75c3f8: add             x0, NULL, #0x30  ; false
    // 0x75c3fc: CheckStackOverflow
    //     0x75c3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c400: cmp             SP, x16
    //     0x75c404: b.ls            #0x75c460
    // 0x75c408: LoadField: r2 = r1->field_47
    //     0x75c408: ldur            w2, [x1, #0x47]
    // 0x75c40c: DecompressPointer r2
    //     0x75c40c: add             x2, x2, HEAP, lsl #32
    // 0x75c410: stur            x2, [fp, #-8]
    // 0x75c414: cmp             w2, NULL
    // 0x75c418: b.eq            #0x75c450
    // 0x75c41c: LoadField: r3 = r2->field_b
    //     0x75c41c: ldur            w3, [x2, #0xb]
    // 0x75c420: DecompressPointer r3
    //     0x75c420: add             x3, x3, HEAP, lsl #32
    // 0x75c424: LoadField: r4 = r3->field_b
    //     0x75c424: ldur            x4, [x3, #0xb]
    // 0x75c428: tst             x4, #0x1e
    // 0x75c42c: b.ne            #0x75c450
    // 0x75c430: tbnz            w0, #4, #0x75c43c
    // 0x75c434: r0 = ""
    //     0x75c434: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75c438: b               #0x75c440
    // 0x75c43c: r0 = _definiteAsrText()
    //     0x75c43c: bl              #0x75be74  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_definiteAsrText
    // 0x75c440: str             x0, [SP]
    // 0x75c444: ldur            x1, [fp, #-8]
    // 0x75c448: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x75c448: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x75c44c: r0 = complete()
    //     0x75c44c: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x75c450: r0 = Null
    //     0x75c450: mov             x0, NULL
    // 0x75c454: LeaveFrame
    //     0x75c454: mov             SP, fp
    //     0x75c458: ldp             fp, lr, [SP], #0x10
    // 0x75c45c: ret
    //     0x75c45c: ret             
    // 0x75c460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c464: b               #0x75c408
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x75c468, size: 0x80
    // 0x75c468: EnterFrame
    //     0x75c468: stp             fp, lr, [SP, #-0x10]!
    //     0x75c46c: mov             fp, SP
    // 0x75c470: AllocStack(0x8)
    //     0x75c470: sub             SP, SP, #8
    // 0x75c474: SetupParameters([dynamic _ /* r0 */])
    //     0x75c474: ldr             x0, [fp, #0x10]
    //     0x75c478: ldur            w1, [x0, #0x17]
    //     0x75c47c: add             x1, x1, HEAP, lsl #32
    // 0x75c480: CheckStackOverflow
    //     0x75c480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c484: cmp             SP, x16
    //     0x75c488: b.ls            #0x75c4e0
    // 0x75c48c: LoadField: r0 = r1->field_f
    //     0x75c48c: ldur            w0, [x1, #0xf]
    // 0x75c490: DecompressPointer r0
    //     0x75c490: add             x0, x0, HEAP, lsl #32
    // 0x75c494: LoadField: r2 = r0->field_3f
    //     0x75c494: ldur            w2, [x0, #0x3f]
    // 0x75c498: DecompressPointer r2
    //     0x75c498: add             x2, x2, HEAP, lsl #32
    // 0x75c49c: LoadField: r3 = r1->field_13
    //     0x75c49c: ldur            w3, [x1, #0x13]
    // 0x75c4a0: DecompressPointer r3
    //     0x75c4a0: add             x3, x3, HEAP, lsl #32
    // 0x75c4a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75c4a8: cmp             w3, w16
    // 0x75c4ac: b.eq            #0x75c4cc
    // 0x75c4b0: cmp             w2, w3
    // 0x75c4b4: b.ne            #0x75c4bc
    // 0x75c4b8: StoreField: r0->field_3f = rNULL
    //     0x75c4b8: stur            NULL, [x0, #0x3f]
    // 0x75c4bc: r0 = Null
    //     0x75c4bc: mov             x0, NULL
    // 0x75c4c0: LeaveFrame
    //     0x75c4c0: mov             SP, fp
    //     0x75c4c4: ldp             fp, lr, [SP], #0x10
    // 0x75c4c8: ret
    //     0x75c4c8: ret             
    // 0x75c4cc: r16 = "operation"
    //     0x75c4cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0x75c4d0: ldr             x16, [x16, #0xad8]
    // 0x75c4d4: str             x16, [SP]
    // 0x75c4d8: r0 = _throwLocalNotInitialized()
    //     0x75c4d8: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x75c4dc: brk             #0
    // 0x75c4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c4e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c4e4: b               #0x75c48c
  }
  get _ hasActiveBusiness(/* No info */) {
    // ** addr: 0x75c4e8, size: 0x88
    // 0x75c4e8: EnterFrame
    //     0x75c4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x75c4ec: mov             fp, SP
    // 0x75c4f0: AllocStack(0x8)
    //     0x75c4f0: sub             SP, SP, #8
    // 0x75c4f4: SetupParameters(StarburstTtsController this /* r1 => r0, fp-0x8 */)
    //     0x75c4f4: mov             x0, x1
    //     0x75c4f8: stur            x1, [fp, #-8]
    // 0x75c4fc: CheckStackOverflow
    //     0x75c4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c500: cmp             SP, x16
    //     0x75c504: b.ls            #0x75c568
    // 0x75c508: mov             x1, x0
    // 0x75c50c: r0 = hasActiveRecordingBusiness()
    //     0x75c50c: bl              #0x73e190  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::hasActiveRecordingBusiness
    // 0x75c510: tbz             w0, #4, #0x75c52c
    // 0x75c514: ldur            x0, [fp, #-8]
    // 0x75c518: LoadField: r1 = r0->field_2f
    //     0x75c518: ldur            w1, [x0, #0x2f]
    // 0x75c51c: DecompressPointer r1
    //     0x75c51c: add             x1, x1, HEAP, lsl #32
    // 0x75c520: r0 = value()
    //     0x75c520: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x75c524: LoadField: r1 = r0->field_7
    //     0x75c524: ldur            w1, [x0, #7]
    // 0x75c528: cbz             w1, #0x75c534
    // 0x75c52c: r0 = true
    //     0x75c52c: add             x0, NULL, #0x20  ; true
    // 0x75c530: b               #0x75c55c
    // 0x75c534: ldur            x0, [fp, #-8]
    // 0x75c538: LoadField: r1 = r0->field_33
    //     0x75c538: ldur            w1, [x0, #0x33]
    // 0x75c53c: DecompressPointer r1
    //     0x75c53c: add             x1, x1, HEAP, lsl #32
    // 0x75c540: r0 = value()
    //     0x75c540: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x75c544: LoadField: r1 = r0->field_7
    //     0x75c544: ldur            w1, [x0, #7]
    // 0x75c548: cbnz            w1, #0x75c554
    // 0x75c54c: r2 = false
    //     0x75c54c: add             x2, NULL, #0x30  ; false
    // 0x75c550: b               #0x75c558
    // 0x75c554: r2 = true
    //     0x75c554: add             x2, NULL, #0x20  ; true
    // 0x75c558: mov             x0, x2
    // 0x75c55c: LeaveFrame
    //     0x75c55c: mov             SP, fp
    //     0x75c560: ldp             fp, lr, [SP], #0x10
    // 0x75c564: ret
    //     0x75c564: ret             
    // 0x75c568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c56c: b               #0x75c508
  }
  _ resetForDeviceDisconnected(/* No info */) {
    // ** addr: 0x761d74, size: 0xc4
    // 0x761d74: EnterFrame
    //     0x761d74: stp             fp, lr, [SP, #-0x10]!
    //     0x761d78: mov             fp, SP
    // 0x761d7c: AllocStack(0x10)
    //     0x761d7c: sub             SP, SP, #0x10
    // 0x761d80: r0 = true
    //     0x761d80: add             x0, NULL, #0x20  ; true
    // 0x761d84: mov             x2, x1
    // 0x761d88: stur            x1, [fp, #-8]
    // 0x761d8c: CheckStackOverflow
    //     0x761d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761d90: cmp             SP, x16
    //     0x761d94: b.ls            #0x761e30
    // 0x761d98: LoadField: r1 = r2->field_8f
    //     0x761d98: ldur            x1, [x2, #0x8f]
    // 0x761d9c: add             x3, x1, #1
    // 0x761da0: StoreField: r2->field_8f = r3
    //     0x761da0: stur            x3, [x2, #0x8f]
    // 0x761da4: LoadField: r1 = r2->field_97
    //     0x761da4: ldur            x1, [x2, #0x97]
    // 0x761da8: add             x3, x1, #1
    // 0x761dac: StoreField: r2->field_97 = r3
    //     0x761dac: stur            x3, [x2, #0x97]
    // 0x761db0: StoreField: r2->field_87 = r0
    //     0x761db0: stur            w0, [x2, #0x87]
    // 0x761db4: r16 = true
    //     0x761db4: add             x16, NULL, #0x20  ; true
    // 0x761db8: str             x16, [SP]
    // 0x761dbc: mov             x1, x2
    // 0x761dc0: r4 = const [0, 0x2, 0x1, 0x1, discard, 0x1, null]
    //     0x761dc0: add             x4, PP, #0xe, lsl #12  ; [pp+0xea80] List(7) [0, 0x2, 0x1, 0x1, "discard", 0x1, Null]
    //     0x761dc4: ldr             x4, [x4, #0xa80]
    // 0x761dc8: r0 = _completeAsr()
    //     0x761dc8: bl              #0x75c3b8  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_completeAsr
    // 0x761dcc: ldur            x1, [fp, #-8]
    // 0x761dd0: r0 = _finishAsrState()
    //     0x761dd0: bl              #0x75bf48  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_finishAsrState
    // 0x761dd4: ldur            x0, [fp, #-8]
    // 0x761dd8: LoadField: r1 = r0->field_6b
    //     0x761dd8: ldur            w1, [x0, #0x6b]
    // 0x761ddc: DecompressPointer r1
    //     0x761ddc: add             x1, x1, HEAP, lsl #32
    // 0x761de0: cmp             w1, NULL
    // 0x761de4: b.eq            #0x761df0
    // 0x761de8: r0 = cancel()
    //     0x761de8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x761dec: ldur            x0, [fp, #-8]
    // 0x761df0: StoreField: r0->field_6b = rNULL
    //     0x761df0: stur            NULL, [x0, #0x6b]
    // 0x761df4: LoadField: r1 = r0->field_2f
    //     0x761df4: ldur            w1, [x0, #0x2f]
    // 0x761df8: DecompressPointer r1
    //     0x761df8: add             x1, x1, HEAP, lsl #32
    // 0x761dfc: r2 = ""
    //     0x761dfc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x761e00: r0 = value=()
    //     0x761e00: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x761e04: ldur            x0, [fp, #-8]
    // 0x761e08: LoadField: r1 = r0->field_33
    //     0x761e08: ldur            w1, [x0, #0x33]
    // 0x761e0c: DecompressPointer r1
    //     0x761e0c: add             x1, x1, HEAP, lsl #32
    // 0x761e10: r2 = ""
    //     0x761e10: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x761e14: r0 = value=()
    //     0x761e14: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x761e18: ldur            x1, [fp, #-8]
    // 0x761e1c: r0 = _endSchemeOneSpeechSessionIfNeeded()
    //     0x761e1c: bl              #0x75b374  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_endSchemeOneSpeechSessionIfNeeded
    // 0x761e20: r0 = Null
    //     0x761e20: mov             x0, NULL
    // 0x761e24: LeaveFrame
    //     0x761e24: mov             SP, fp
    //     0x761e28: ldp             fp, lr, [SP], #0x10
    // 0x761e2c: ret
    //     0x761e2c: ret             
    // 0x761e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761e30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761e34: b               #0x761d98
  }
  _ cancelAsr(/* No info */) async {
    // ** addr: 0xc63848, size: 0x5c
    // 0xc63848: EnterFrame
    //     0xc63848: stp             fp, lr, [SP, #-0x10]!
    //     0xc6384c: mov             fp, SP
    // 0xc63850: AllocStack(0x18)
    //     0xc63850: sub             SP, SP, #0x18
    // 0xc63854: SetupParameters(StarburstTtsController this /* r1 => r1, fp-0x10 */)
    //     0xc63854: stur            NULL, [fp, #-8]
    //     0xc63858: stur            x1, [fp, #-0x10]
    // 0xc6385c: CheckStackOverflow
    //     0xc6385c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc63860: cmp             SP, x16
    //     0xc63864: b.ls            #0xc6389c
    // 0xc63868: InitAsync() -> Future<void?>
    //     0xc63868: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc6386c: bl              #0x65d990  ; InitAsyncStub
    // 0xc63870: r16 = true
    //     0xc63870: add             x16, NULL, #0x20  ; true
    // 0xc63874: str             x16, [SP]
    // 0xc63878: ldur            x1, [fp, #-0x10]
    // 0xc6387c: r4 = const [0, 0x2, 0x1, 0x1, discard, 0x1, null]
    //     0xc6387c: add             x4, PP, #0xe, lsl #12  ; [pp+0xea80] List(7) [0, 0x2, 0x1, 0x1, "discard", 0x1, Null]
    //     0xc63880: ldr             x4, [x4, #0xa80]
    // 0xc63884: r0 = stopAsr()
    //     0xc63884: bl              #0x75b8cc  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::stopAsr
    // 0xc63888: mov             x1, x0
    // 0xc6388c: stur            x1, [fp, #-0x10]
    // 0xc63890: r0 = Await()
    //     0xc63890: bl              #0x65d74c  ; AwaitStub
    // 0xc63894: r0 = Null
    //     0xc63894: mov             x0, NULL
    // 0xc63898: r0 = ReturnAsyncNotFuture()
    //     0xc63898: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6389c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6389c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc638a0: b               #0xc63868
  }
  _ startAsr(/* No info */) {
    // ** addr: 0xc64598, size: 0x1f0
    // 0xc64598: EnterFrame
    //     0xc64598: stp             fp, lr, [SP, #-0x10]!
    //     0xc6459c: mov             fp, SP
    // 0xc645a0: AllocStack(0x30)
    //     0xc645a0: sub             SP, SP, #0x30
    // 0xc645a4: SetupParameters(StarburstTtsController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, {dynamic feature = Instance_StarburstAiFeature /* r2, fp-0x8 */})
    //     0xc645a4: mov             x5, x2
    //     0xc645a8: stur            x1, [fp, #-0x10]
    //     0xc645ac: stur            x2, [fp, #-0x18]
    //     0xc645b0: ldur            w0, [x4, #0x13]
    //     0xc645b4: ldur            w2, [x4, #0x1f]
    //     0xc645b8: add             x2, x2, HEAP, lsl #32
    //     0xc645bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe3b0] "feature"
    //     0xc645c0: ldr             x16, [x16, #0x3b0]
    //     0xc645c4: cmp             w2, w16
    //     0xc645c8: b.ne            #0xc645e8
    //     0xc645cc: ldur            w2, [x4, #0x23]
    //     0xc645d0: add             x2, x2, HEAP, lsl #32
    //     0xc645d4: sub             w3, w0, w2
    //     0xc645d8: add             x0, fp, w3, sxtw #2
    //     0xc645dc: ldr             x0, [x0, #8]
    //     0xc645e0: mov             x2, x0
    //     0xc645e4: b               #0xc645f0
    //     0xc645e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!StarburstAiFeature@e9bf11
    //     0xc645ec: ldr             x2, [x2, #0x7e0]
    //     0xc645f0: stur            x2, [fp, #-8]
    // 0xc645f4: CheckStackOverflow
    //     0xc645f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc645f8: cmp             SP, x16
    //     0xc645fc: b.ls            #0xc64780
    // 0xc64600: r1 = 2
    //     0xc64600: movz            x1, #0x2
    // 0xc64604: r0 = AllocateContext()
    //     0xc64604: bl              #0x1034920  ; AllocateContextStub
    // 0xc64608: mov             x2, x0
    // 0xc6460c: ldur            x0, [fp, #-0x10]
    // 0xc64610: stur            x2, [fp, #-0x20]
    // 0xc64614: StoreField: r2->field_f = r0
    //     0xc64614: stur            w0, [x2, #0xf]
    // 0xc64618: LoadField: r1 = r0->field_3b
    //     0xc64618: ldur            w1, [x0, #0x3b]
    // 0xc6461c: DecompressPointer r1
    //     0xc6461c: add             x1, x1, HEAP, lsl #32
    // 0xc64620: cmp             w1, NULL
    // 0xc64624: b.eq            #0xc64638
    // 0xc64628: mov             x0, x1
    // 0xc6462c: LeaveFrame
    //     0xc6462c: mov             SP, fp
    //     0xc64630: ldp             fp, lr, [SP], #0x10
    // 0xc64634: ret
    //     0xc64634: ret             
    // 0xc64638: LoadField: r1 = r0->field_23
    //     0xc64638: ldur            w1, [x0, #0x23]
    // 0xc6463c: DecompressPointer r1
    //     0xc6463c: add             x1, x1, HEAP, lsl #32
    // 0xc64640: r0 = value()
    //     0xc64640: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc64644: tbz             w0, #4, #0xc6465c
    // 0xc64648: ldur            x0, [fp, #-0x10]
    // 0xc6464c: LoadField: r1 = r0->field_27
    //     0xc6464c: ldur            w1, [x0, #0x27]
    // 0xc64650: DecompressPointer r1
    //     0xc64650: add             x1, x1, HEAP, lsl #32
    // 0xc64654: r0 = value()
    //     0xc64654: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc64658: tbnz            w0, #4, #0xc646b0
    // 0xc6465c: r1 = <bool>
    //     0xc6465c: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc64660: r0 = _Future()
    //     0xc64660: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc64664: stur            x0, [fp, #-0x28]
    // 0xc64668: StoreField: r0->field_b = rZR
    //     0xc64668: stur            xzr, [x0, #0xb]
    // 0xc6466c: r0 = LoadStaticField(0x39c)
    //     0xc6466c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc64670: ldr             x0, [x0, #0x738]
    // 0xc64674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc64678: cmp             w0, w16
    // 0xc6467c: b.ne            #0xc64688
    // 0xc64680: r2 = _current
    //     0xc64680: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc64684: r0 = InitLateStaticField()
    //     0xc64684: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc64688: mov             x1, x0
    // 0xc6468c: ldur            x0, [fp, #-0x28]
    // 0xc64690: StoreField: r0->field_13 = r1
    //     0xc64690: stur            w1, [x0, #0x13]
    // 0xc64694: mov             x1, x0
    // 0xc64698: r2 = false
    //     0xc64698: add             x2, NULL, #0x30  ; false
    // 0xc6469c: r0 = _asyncComplete()
    //     0xc6469c: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xc646a0: ldur            x0, [fp, #-0x28]
    // 0xc646a4: LeaveFrame
    //     0xc646a4: mov             SP, fp
    //     0xc646a8: ldp             fp, lr, [SP], #0x10
    // 0xc646ac: ret
    //     0xc646ac: ret             
    // 0xc646b0: ldur            x0, [fp, #-0x10]
    // 0xc646b4: ldur            x4, [fp, #-0x20]
    // 0xc646b8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xc646bc: LoadField: r2 = r0->field_8f
    //     0xc646bc: ldur            x2, [x0, #0x8f]
    // 0xc646c0: add             x3, x2, #1
    // 0xc646c4: StoreField: r0->field_8f = r3
    //     0xc646c4: stur            x3, [x0, #0x8f]
    // 0xc646c8: StoreField: r4->field_13 = r1
    //     0xc646c8: stur            w1, [x4, #0x13]
    // 0xc646cc: mov             x1, x0
    // 0xc646d0: ldur            x2, [fp, #-8]
    // 0xc646d4: ldur            x5, [fp, #-0x18]
    // 0xc646d8: r0 = _startAsr()
    //     0xc646d8: bl              #0xc64788  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_startAsr
    // 0xc646dc: ldur            x2, [fp, #-0x20]
    // 0xc646e0: r1 = Function '<anonymous closure>':.
    //     0xc646e0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28010] AnonymousClosure: (0xc65084), in [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::startAsr (0xc64598)
    //     0xc646e4: ldr             x1, [x1, #0x10]
    // 0xc646e8: stur            x0, [fp, #-8]
    // 0xc646ec: r0 = AllocateClosure()
    //     0xc646ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc646f0: ldur            x1, [fp, #-8]
    // 0xc646f4: mov             x2, x0
    // 0xc646f8: r0 = whenComplete()
    //     0xc646f8: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0xc646fc: mov             x2, x0
    // 0xc64700: ldur            x1, [fp, #-0x20]
    // 0xc64704: LoadField: r0 = r1->field_13
    //     0xc64704: ldur            w0, [x1, #0x13]
    // 0xc64708: DecompressPointer r0
    //     0xc64708: add             x0, x0, HEAP, lsl #32
    // 0xc6470c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc64710: cmp             w0, w16
    // 0xc64714: b.ne            #0xc6476c
    // 0xc64718: ldur            x3, [fp, #-0x10]
    // 0xc6471c: mov             x0, x2
    // 0xc64720: StoreField: r1->field_13 = r0
    //     0xc64720: stur            w0, [x1, #0x13]
    //     0xc64724: ldurb           w16, [x1, #-1]
    //     0xc64728: ldurb           w17, [x0, #-1]
    //     0xc6472c: and             x16, x17, x16, lsr #2
    //     0xc64730: tst             x16, HEAP, lsr #32
    //     0xc64734: b.eq            #0xc6473c
    //     0xc64738: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc6473c: mov             x0, x2
    // 0xc64740: StoreField: r3->field_3b = r0
    //     0xc64740: stur            w0, [x3, #0x3b]
    //     0xc64744: ldurb           w16, [x3, #-1]
    //     0xc64748: ldurb           w17, [x0, #-1]
    //     0xc6474c: and             x16, x17, x16, lsr #2
    //     0xc64750: tst             x16, HEAP, lsr #32
    //     0xc64754: b.eq            #0xc6475c
    //     0xc64758: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc6475c: mov             x0, x2
    // 0xc64760: LeaveFrame
    //     0xc64760: mov             SP, fp
    //     0xc64764: ldp             fp, lr, [SP], #0x10
    // 0xc64768: ret
    //     0xc64768: ret             
    // 0xc6476c: r16 = "operation"
    //     0xc6476c: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0xc64770: ldr             x16, [x16, #0xad8]
    // 0xc64774: str             x16, [SP]
    // 0xc64778: r0 = _throwLocalAlreadyInitialized()
    //     0xc64778: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0xc6477c: brk             #0
    // 0xc64780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc64780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc64784: b               #0xc64600
  }
  _ _startAsr(/* No info */) async {
    // ** addr: 0xc64788, size: 0x6c8
    // 0xc64788: EnterFrame
    //     0xc64788: stp             fp, lr, [SP, #-0x10]!
    //     0xc6478c: mov             fp, SP
    // 0xc64790: AllocStack(0x118)
    //     0xc64790: sub             SP, SP, #0x118
    // 0xc64794: SetupParameters(StarburstTtsController this /* r1 => r4, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */, dynamic _ /* r3 => r1, fp-0xd0 */, dynamic _ /* r5 => r3, fp-0xd8 */)
    //     0xc64794: stur            NULL, [fp, #-8]
    //     0xc64798: mov             x4, x1
    //     0xc6479c: stur            x1, [fp, #-0xc0]
    //     0xc647a0: mov             x1, x3
    //     0xc647a4: stur            x3, [fp, #-0xd0]
    //     0xc647a8: mov             x3, x5
    //     0xc647ac: stur            x2, [fp, #-0xc8]
    //     0xc647b0: stur            x5, [fp, #-0xd8]
    // 0xc647b4: CheckStackOverflow
    //     0xc647b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc647b8: cmp             SP, x16
    //     0xc647bc: b.ls            #0xc64e48
    // 0xc647c0: InitAsync() -> Future<bool>
    //     0xc647c0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc647c4: bl              #0x65d990  ; InitAsyncStub
    // 0xc647c8: r0 = LoadStaticField(0x890)
    //     0xc647c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc647cc: ldr             x0, [x0, #0x1120]
    // 0xc647d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc647d4: cmp             w0, w16
    // 0xc647d8: b.ne            #0xc647e4
    // 0xc647dc: r2 = Get
    //     0xc647dc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc647e0: r0 = InitLateFinalStaticField()
    //     0xc647e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc647e4: r16 = <StarburstBusinessService>
    //     0xc647e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc647e8: ldr             x16, [x16, #0x750]
    // 0xc647ec: str             x16, [SP]
    // 0xc647f0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc647f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc647f4: r0 = Inst.find()
    //     0xc647f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc647f8: mov             x1, x0
    // 0xc647fc: ldur            x2, [fp, #-0xc0]
    // 0xc64800: stur            x0, [fp, #-0xe0]
    // 0xc64804: r0 = tryAcquireRecordingBusiness()
    //     0xc64804: bl              #0x9b71d0  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::tryAcquireRecordingBusiness
    // 0xc64808: tbz             w0, #4, #0xc64814
    // 0xc6480c: r0 = false
    //     0xc6480c: add             x0, NULL, #0x30  ; false
    // 0xc64810: r0 = ReturnAsyncNotFuture()
    //     0xc64810: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc64814: r16 = <StarburstAiConfigController>
    //     0xc64814: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc64818: ldr             x16, [x16, #0x2d0]
    // 0xc6481c: str             x16, [SP]
    // 0xc64820: r4 = const [0x1, 0, 0, 0, null]
    //     0xc64820: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc64824: r0 = Inst.find()
    //     0xc64824: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc64828: mov             x1, x0
    // 0xc6482c: ldur            x2, [fp, #-0xc8]
    // 0xc64830: stur            x0, [fp, #-0xe8]
    // 0xc64834: r0 = inputSource()
    //     0xc64834: bl              #0x762dec  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::inputSource
    // 0xc64838: stur            x0, [fp, #-0xe8]
    // 0xc6483c: r16 = Instance_StarburstAudioInputSource
    //     0xc6483c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!StarburstAudioInputSource@e9bed1
    //     0xc64840: ldr             x16, [x16, #0x310]
    // 0xc64844: cmp             w0, w16
    // 0xc64848: b.ne            #0xc64880
    // 0xc6484c: ldur            x1, [fp, #-0xc0]
    // 0xc64850: r0 = _ensureMicrophonePermission()
    //     0xc64850: bl              #0xc64fe0  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_ensureMicrophonePermission
    // 0xc64854: mov             x1, x0
    // 0xc64858: stur            x1, [fp, #-0xf0]
    // 0xc6485c: r0 = Await()
    //     0xc6485c: bl              #0x65d74c  ; AwaitStub
    // 0xc64860: r16 = true
    //     0xc64860: add             x16, NULL, #0x20  ; true
    // 0xc64864: cmp             w0, w16
    // 0xc64868: b.eq            #0xc64880
    // 0xc6486c: ldur            x1, [fp, #-0xe0]
    // 0xc64870: ldur            x2, [fp, #-0xc0]
    // 0xc64874: r0 = releaseRecordingBusiness()
    //     0xc64874: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0xc64878: r0 = false
    //     0xc64878: add             x0, NULL, #0x30  ; false
    // 0xc6487c: r0 = ReturnAsyncNotFuture()
    //     0xc6487c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc64880: ldur            x2, [fp, #-0xc0]
    // 0xc64884: ldur            x0, [fp, #-0xd0]
    // 0xc64888: mov             x1, x2
    // 0xc6488c: r0 = stopTts()
    //     0xc6488c: bl              #0x75b698  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::stopTts
    // 0xc64890: mov             x1, x0
    // 0xc64894: stur            x1, [fp, #-0xf0]
    // 0xc64898: r0 = Await()
    //     0xc64898: bl              #0x65d74c  ; AwaitStub
    // 0xc6489c: ldur            x0, [fp, #-0xc0]
    // 0xc648a0: LoadField: r1 = r0->field_8f
    //     0xc648a0: ldur            x1, [x0, #0x8f]
    // 0xc648a4: ldur            x4, [fp, #-0xd0]
    // 0xc648a8: cmp             x4, x1
    // 0xc648ac: b.eq            #0xc648c4
    // 0xc648b0: ldur            x1, [fp, #-0xe0]
    // 0xc648b4: mov             x2, x0
    // 0xc648b8: r0 = releaseRecordingBusiness()
    //     0xc648b8: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0xc648bc: r0 = false
    //     0xc648bc: add             x0, NULL, #0x30  ; false
    // 0xc648c0: r0 = ReturnAsyncNotFuture()
    //     0xc648c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc648c4: mov             x1, x0
    // 0xc648c8: ldur            x2, [fp, #-0xe0]
    // 0xc648cc: ldur            x3, [fp, #-0xe8]
    // 0xc648d0: ldur            x5, [fp, #-0xc8]
    // 0xc648d4: r0 = _preBeginSchemeOneSpeechSession()
    //     0xc648d4: bl              #0xc64eb4  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_preBeginSchemeOneSpeechSession
    // 0xc648d8: mov             x1, x0
    // 0xc648dc: stur            x1, [fp, #-0xf0]
    // 0xc648e0: r0 = Await()
    //     0xc648e0: bl              #0x65d74c  ; AwaitStub
    // 0xc648e4: ldur            x0, [fp, #-0xc0]
    // 0xc648e8: LoadField: r1 = r0->field_8f
    //     0xc648e8: ldur            x1, [x0, #0x8f]
    // 0xc648ec: ldur            x3, [fp, #-0xd0]
    // 0xc648f0: cmp             x3, x1
    // 0xc648f4: b.eq            #0xc6490c
    // 0xc648f8: ldur            x1, [fp, #-0xe0]
    // 0xc648fc: mov             x2, x0
    // 0xc64900: r0 = releaseRecordingBusiness()
    //     0xc64900: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0xc64904: r0 = false
    //     0xc64904: add             x0, NULL, #0x30  ; false
    // 0xc64908: r0 = ReturnAsyncNotFuture()
    //     0xc64908: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6490c: ldur            x4, [fp, #-0xe8]
    // 0xc64910: r16 = Instance_StarburstAudioInputSource
    //     0xc64910: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0xc64914: ldr             x16, [x16, #0x420]
    // 0xc64918: cmp             w4, w16
    // 0xc6491c: r16 = true
    //     0xc6491c: add             x16, NULL, #0x20  ; true
    // 0xc64920: r17 = false
    //     0xc64920: add             x17, NULL, #0x30  ; false
    // 0xc64924: csel            x2, x16, x17, eq
    // 0xc64928: ldur            x1, [fp, #-0xe0]
    // 0xc6492c: r0 = syncRecordInputSource()
    //     0xc6492c: bl              #0x993da4  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::syncRecordInputSource
    // 0xc64930: mov             x1, x0
    // 0xc64934: stur            x1, [fp, #-0xf0]
    // 0xc64938: r0 = Await()
    //     0xc64938: bl              #0x65d74c  ; AwaitStub
    // 0xc6493c: ldur            x2, [fp, #-0xc0]
    // 0xc64940: LoadField: r0 = r2->field_8f
    //     0xc64940: ldur            x0, [x2, #0x8f]
    // 0xc64944: ldur            x3, [fp, #-0xd0]
    // 0xc64948: cmp             x3, x0
    // 0xc6494c: b.eq            #0xc64960
    // 0xc64950: ldur            x1, [fp, #-0xe0]
    // 0xc64954: r0 = releaseRecordingBusiness()
    //     0xc64954: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0xc64958: r0 = false
    //     0xc64958: add             x0, NULL, #0x30  ; false
    // 0xc6495c: r0 = ReturnAsyncNotFuture()
    //     0xc6495c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc64960: ldur            x1, [fp, #-0xe0]
    // 0xc64964: r0 = ensureDeviceAudioInputAvailable()
    //     0xc64964: bl              #0x9b7978  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureDeviceAudioInputAvailable
    // 0xc64968: r0 = LoadStaticField(0x15f0)
    //     0xc64968: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6496c: ldr             x0, [x0, #0x2be0]
    // 0xc64970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc64974: cmp             w0, w16
    // 0xc64978: b.ne            #0xc64988
    // 0xc6497c: r2 = instance
    //     0xc6497c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xc64980: ldr             x2, [x2, #0x660]
    // 0xc64984: r0 = InitLateFinalStaticField()
    //     0xc64984: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc64988: mov             x1, x0
    // 0xc6498c: r2 = false
    //     0xc6498c: add             x2, NULL, #0x30  ; false
    // 0xc64990: r0 = setSpeechTtsNativePlaybackEnabled()
    //     0xc64990: bl              #0x9b7898  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setSpeechTtsNativePlaybackEnabled
    // 0xc64994: mov             x1, x0
    // 0xc64998: stur            x1, [fp, #-0xf0]
    // 0xc6499c: r0 = Await()
    //     0xc6499c: bl              #0x65d74c  ; AwaitStub
    // 0xc649a0: ldur            x2, [fp, #-0xc0]
    // 0xc649a4: LoadField: r0 = r2->field_8f
    //     0xc649a4: ldur            x0, [x2, #0x8f]
    // 0xc649a8: ldur            x3, [fp, #-0xd0]
    // 0xc649ac: cmp             x3, x0
    // 0xc649b0: b.eq            #0xc649c4
    // 0xc649b4: ldur            x1, [fp, #-0xe0]
    // 0xc649b8: r0 = releaseRecordingBusiness()
    //     0xc649b8: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0xc649bc: r0 = false
    //     0xc649bc: add             x0, NULL, #0x30  ; false
    // 0xc649c0: r0 = ReturnAsyncNotFuture()
    //     0xc649c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc649c4: ldur            x1, [fp, #-0xc8]
    // 0xc649c8: r0 = starburstAudioBusinessDirectory()
    //     0xc649c8: bl              #0x73656c  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstAudioBusinessDirectory
    // 0xc649cc: mov             x1, x0
    // 0xc649d0: stur            x1, [fp, #-0xf0]
    // 0xc649d4: r0 = Await()
    //     0xc649d4: bl              #0x65d74c  ; AwaitStub
    // 0xc649d8: ldur            x2, [fp, #-0xc0]
    // 0xc649dc: stur            x0, [fp, #-0xc8]
    // 0xc649e0: LoadField: r1 = r2->field_8f
    //     0xc649e0: ldur            x1, [x2, #0x8f]
    // 0xc649e4: ldur            x3, [fp, #-0xd0]
    // 0xc649e8: cmp             x3, x1
    // 0xc649ec: b.eq            #0xc64a00
    // 0xc649f0: ldur            x1, [fp, #-0xe0]
    // 0xc649f4: r0 = releaseRecordingBusiness()
    //     0xc649f4: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0xc649f8: r0 = false
    //     0xc649f8: add             x0, NULL, #0x30  ; false
    // 0xc649fc: r0 = ReturnAsyncNotFuture()
    //     0xc649fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc64a00: r0 = DateTime()
    //     0xc64a00: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc64a04: r2 = false
    //     0xc64a04: add             x2, NULL, #0x30  ; false
    // 0xc64a08: stur            x0, [fp, #-0xf0]
    // 0xc64a0c: StoreField: r0->field_7 = r2
    //     0xc64a0c: stur            w2, [x0, #7]
    // 0xc64a10: r0 = _getCurrentMicros()
    //     0xc64a10: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc64a14: r1 = LoadInt32Instr(r0)
    //     0xc64a14: sbfx            x1, x0, #1, #0x1f
    //     0xc64a18: tbz             w0, #0, #0xc64a20
    //     0xc64a1c: ldur            x1, [x0, #7]
    // 0xc64a20: ldur            x0, [fp, #-0xf0]
    // 0xc64a24: StoreField: r0->field_b = r1
    //     0xc64a24: stur            x1, [x0, #0xb]
    // 0xc64a28: mov             x1, x0
    // 0xc64a2c: r0 = starburstDefaultRecordFileName()
    //     0xc64a2c: bl              #0x9b8940  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstDefaultRecordFileName
    // 0xc64a30: mov             x3, x0
    // 0xc64a34: ldur            x2, [fp, #-0xc8]
    // 0xc64a38: stur            x3, [fp, #-0xf0]
    // 0xc64a3c: r0 = LoadClassIdInstr(r2)
    //     0xc64a3c: ldur            x0, [x2, #-1]
    //     0xc64a40: ubfx            x0, x0, #0xc, #0x14
    // 0xc64a44: mov             x1, x2
    // 0xc64a48: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc64a48: sub             lr, x0, #0xffc
    //     0xc64a4c: ldr             lr, [x21, lr, lsl #3]
    //     0xc64a50: blr             lr
    // 0xc64a54: mov             x1, x0
    // 0xc64a58: r0 = absolute()
    //     0xc64a58: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0xc64a5c: mov             x1, x0
    // 0xc64a60: r0 = normalize()
    //     0xc64a60: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0xc64a64: ldur            x2, [fp, #-0xc0]
    // 0xc64a68: StoreField: r2->field_77 = r0
    //     0xc64a68: stur            w0, [x2, #0x77]
    //     0xc64a6c: ldurb           w16, [x2, #-1]
    //     0xc64a70: ldurb           w17, [x0, #-1]
    //     0xc64a74: and             x16, x17, x16, lsr #2
    //     0xc64a78: tst             x16, HEAP, lsr #32
    //     0xc64a7c: b.eq            #0xc64a84
    //     0xc64a80: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc64a84: ldur            x3, [fp, #-0xc8]
    // 0xc64a88: r0 = LoadClassIdInstr(r3)
    //     0xc64a88: ldur            x0, [x3, #-1]
    //     0xc64a8c: ubfx            x0, x0, #0xc, #0x14
    // 0xc64a90: mov             x1, x3
    // 0xc64a94: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc64a94: sub             lr, x0, #0xffc
    //     0xc64a98: ldr             lr, [x21, lr, lsl #3]
    //     0xc64a9c: blr             lr
    // 0xc64aa0: r1 = Null
    //     0xc64aa0: mov             x1, NULL
    // 0xc64aa4: r2 = 4
    //     0xc64aa4: movz            x2, #0x4
    // 0xc64aa8: stur            x0, [fp, #-0xf8]
    // 0xc64aac: r0 = AllocateArray()
    //     0xc64aac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc64ab0: mov             x2, x0
    // 0xc64ab4: ldur            x0, [fp, #-0xf0]
    // 0xc64ab8: stur            x2, [fp, #-0x100]
    // 0xc64abc: StoreField: r2->field_f = r0
    //     0xc64abc: stur            w0, [x2, #0xf]
    // 0xc64ac0: ldur            x1, [fp, #-0xe8]
    // 0xc64ac4: r0 = starburstRecordFileExtension()
    //     0xc64ac4: bl              #0x9b88d4  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstRecordFileExtension
    // 0xc64ac8: ldur            x1, [fp, #-0x100]
    // 0xc64acc: ArrayStore: r1[1] = r0  ; List_4
    //     0xc64acc: add             x25, x1, #0x13
    //     0xc64ad0: str             w0, [x25]
    //     0xc64ad4: tbz             w0, #0, #0xc64af0
    //     0xc64ad8: ldurb           w16, [x1, #-1]
    //     0xc64adc: ldurb           w17, [x0, #-1]
    //     0xc64ae0: and             x16, x17, x16, lsr #2
    //     0xc64ae4: tst             x16, HEAP, lsr #32
    //     0xc64ae8: b.eq            #0xc64af0
    //     0xc64aec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc64af0: ldur            x16, [fp, #-0x100]
    // 0xc64af4: str             x16, [SP]
    // 0xc64af8: r0 = _interpolate()
    //     0xc64af8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc64afc: ldur            x1, [fp, #-0xf8]
    // 0xc64b00: mov             x2, x0
    // 0xc64b04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc64b04: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc64b08: r0 = join()
    //     0xc64b08: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xc64b0c: ldur            x2, [fp, #-0xc0]
    // 0xc64b10: StoreField: r2->field_73 = r0
    //     0xc64b10: stur            w0, [x2, #0x73]
    //     0xc64b14: ldurb           w16, [x2, #-1]
    //     0xc64b18: ldurb           w17, [x0, #-1]
    //     0xc64b1c: and             x16, x17, x16, lsr #2
    //     0xc64b20: tst             x16, HEAP, lsr #32
    //     0xc64b24: b.eq            #0xc64b2c
    //     0xc64b28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc64b2c: LoadField: r1 = r2->field_4b
    //     0xc64b2c: ldur            w1, [x2, #0x4b]
    // 0xc64b30: DecompressPointer r1
    //     0xc64b30: add             x1, x1, HEAP, lsl #32
    // 0xc64b34: r0 = clear()
    //     0xc64b34: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xc64b38: ldur            x0, [fp, #-0xc0]
    // 0xc64b3c: LoadField: r1 = r0->field_4f
    //     0xc64b3c: ldur            w1, [x0, #0x4f]
    // 0xc64b40: DecompressPointer r1
    //     0xc64b40: add             x1, x1, HEAP, lsl #32
    // 0xc64b44: r0 = clear()
    //     0xc64b44: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xc64b48: ldur            x0, [fp, #-0xc0]
    // 0xc64b4c: LoadField: r1 = r0->field_53
    //     0xc64b4c: ldur            w1, [x0, #0x53]
    // 0xc64b50: DecompressPointer r1
    //     0xc64b50: add             x1, x1, HEAP, lsl #32
    // 0xc64b54: r0 = clear()
    //     0xc64b54: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xc64b58: ldur            x0, [fp, #-0xc0]
    // 0xc64b5c: LoadField: r1 = r0->field_57
    //     0xc64b5c: ldur            w1, [x0, #0x57]
    // 0xc64b60: DecompressPointer r1
    //     0xc64b60: add             x1, x1, HEAP, lsl #32
    // 0xc64b64: r0 = clear()
    //     0xc64b64: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xc64b68: ldur            x0, [fp, #-0xc0]
    // 0xc64b6c: LoadField: r1 = r0->field_2b
    //     0xc64b6c: ldur            w1, [x0, #0x2b]
    // 0xc64b70: DecompressPointer r1
    //     0xc64b70: add             x1, x1, HEAP, lsl #32
    // 0xc64b74: r2 = ""
    //     0xc64b74: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc64b78: r0 = value=()
    //     0xc64b78: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc64b7c: ldur            x0, [fp, #-0xc0]
    // 0xc64b80: r2 = false
    //     0xc64b80: add             x2, NULL, #0x30  ; false
    // 0xc64b84: StoreField: r0->field_87 = r2
    //     0xc64b84: stur            w2, [x0, #0x87]
    // 0xc64b88: StoreField: r0->field_5f = r2
    //     0xc64b88: stur            w2, [x0, #0x5f]
    // 0xc64b8c: StoreField: r0->field_8b = r2
    //     0xc64b8c: stur            w2, [x0, #0x8b]
    // 0xc64b90: r1 = <String>
    //     0xc64b90: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc64b94: r0 = _AsyncCompleter()
    //     0xc64b94: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xc64b98: r1 = <String>
    //     0xc64b98: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc64b9c: stur            x0, [fp, #-0xf8]
    // 0xc64ba0: r0 = _Future()
    //     0xc64ba0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc64ba4: stur            x0, [fp, #-0x100]
    // 0xc64ba8: StoreField: r0->field_b = rZR
    //     0xc64ba8: stur            xzr, [x0, #0xb]
    // 0xc64bac: r0 = LoadStaticField(0x39c)
    //     0xc64bac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc64bb0: ldr             x0, [x0, #0x738]
    // 0xc64bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc64bb8: cmp             w0, w16
    // 0xc64bbc: b.ne            #0xc64bc8
    // 0xc64bc0: r2 = _current
    //     0xc64bc0: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc64bc4: r0 = InitLateStaticField()
    //     0xc64bc4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc64bc8: mov             x1, x0
    // 0xc64bcc: ldur            x0, [fp, #-0x100]
    // 0xc64bd0: StoreField: r0->field_13 = r1
    //     0xc64bd0: stur            w1, [x0, #0x13]
    // 0xc64bd4: ldur            x1, [fp, #-0xf8]
    // 0xc64bd8: StoreField: r1->field_b = r0
    //     0xc64bd8: stur            w0, [x1, #0xb]
    // 0xc64bdc: mov             x0, x1
    // 0xc64be0: ldur            x2, [fp, #-0xc0]
    // 0xc64be4: StoreField: r2->field_47 = r0
    //     0xc64be4: stur            w0, [x2, #0x47]
    //     0xc64be8: ldurb           w16, [x2, #-1]
    //     0xc64bec: ldurb           w17, [x0, #-1]
    //     0xc64bf0: and             x16, x17, x16, lsr #2
    //     0xc64bf4: tst             x16, HEAP, lsr #32
    //     0xc64bf8: b.eq            #0xc64c00
    //     0xc64bfc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc64c00: ldur            x0, [fp, #-0xe8]
    // 0xc64c04: StoreField: r2->field_67 = r0
    //     0xc64c04: stur            w0, [x2, #0x67]
    //     0xc64c08: ldurb           w16, [x2, #-1]
    //     0xc64c0c: ldurb           w17, [x0, #-1]
    //     0xc64c10: and             x16, x17, x16, lsr #2
    //     0xc64c14: tst             x16, HEAP, lsr #32
    //     0xc64c18: b.eq            #0xc64c20
    //     0xc64c1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc64c20: mov             x1, x2
    // 0xc64c24: r0 = _beginSpeechEventRouting()
    //     0xc64c24: bl              #0xc64e50  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_beginSpeechEventRouting
    // 0xc64c28: ldur            x1, [fp, #-0xe0]
    // 0xc64c2c: LoadField: r0 = r1->field_37
    //     0xc64c2c: ldur            w0, [x1, #0x37]
    // 0xc64c30: DecompressPointer r0
    //     0xc64c30: add             x0, x0, HEAP, lsl #32
    // 0xc64c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc64c38: cmp             w0, w16
    // 0xc64c3c: b.ne            #0xc64c4c
    // 0xc64c40: r2 = currentSchemeService
    //     0xc64c40: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0xc64c44: ldr             x2, [x2, #0x418]
    // 0xc64c48: r0 = InitLateInstanceField()
    //     0xc64c48: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc64c4c: mov             x7, x0
    // 0xc64c50: ldur            x4, [fp, #-0xc0]
    // 0xc64c54: stur            x7, [fp, #-0x100]
    // 0xc64c58: LoadField: r8 = r4->field_73
    //     0xc64c58: ldur            w8, [x4, #0x73]
    // 0xc64c5c: DecompressPointer r8
    //     0xc64c5c: add             x8, x8, HEAP, lsl #32
    // 0xc64c60: stur            x8, [fp, #-0xf8]
    // 0xc64c64: r0 = LoadClassIdInstr(r7)
    //     0xc64c64: ldur            x0, [x7, #-1]
    //     0xc64c68: ubfx            x0, x0, #0xc, #0x14
    // 0xc64c6c: r16 = false
    //     0xc64c6c: add             x16, NULL, #0x30  ; false
    // 0xc64c70: str             x16, [SP]
    // 0xc64c74: mov             x1, x7
    // 0xc64c78: ldur            x3, [fp, #-0xd8]
    // 0xc64c7c: mov             x6, x8
    // 0xc64c80: r2 = false
    //     0xc64c80: add             x2, NULL, #0x30  ; false
    // 0xc64c84: r5 = Instance_StarburstDeviceRecordType
    //     0xc64c84: add             x5, PP, #0xf, lsl #12  ; [pp+0xf430] Obj!StarburstDeviceRecordType@e9d811
    //     0xc64c88: ldr             x5, [x5, #0x430]
    // 0xc64c8c: r4 = const [0, 0x6, 0x1, 0x5, vadEnabled, 0x5, null]
    //     0xc64c8c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28018] List(7) [0, 0x6, 0x1, 0x5, "vadEnabled", 0x5, Null]
    //     0xc64c90: ldr             x4, [x4, #0x18]
    // 0xc64c94: r0 = GDT[cid_x0 + -0xff0]()
    //     0xc64c94: sub             lr, x0, #0xff0
    //     0xc64c98: ldr             lr, [x21, lr, lsl #3]
    //     0xc64c9c: blr             lr
    // 0xc64ca0: mov             x1, x0
    // 0xc64ca4: r17 = -264
    //     0xc64ca4: movn            x17, #0x107
    // 0xc64ca8: str             x1, [fp, x17]
    // 0xc64cac: r0 = Await()
    //     0xc64cac: bl              #0x65d74c  ; AwaitStub
    // 0xc64cb0: ldur            x0, [fp, #-0xc0]
    // 0xc64cb4: LoadField: r1 = r0->field_7b
    //     0xc64cb4: ldur            x1, [x0, #0x7b]
    // 0xc64cb8: add             x2, x1, #1
    // 0xc64cbc: StoreField: r0->field_7b = r2
    //     0xc64cbc: stur            x2, [x0, #0x7b]
    // 0xc64cc0: LoadField: r1 = r0->field_8f
    //     0xc64cc0: ldur            x1, [x0, #0x8f]
    // 0xc64cc4: ldur            x2, [fp, #-0xd0]
    // 0xc64cc8: cmp             x2, x1
    // 0xc64ccc: b.eq            #0xc64cec
    // 0xc64cd0: mov             x1, x0
    // 0xc64cd4: r0 = _finishAsrState()
    //     0xc64cd4: bl              #0x75bf48  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_finishAsrState
    // 0xc64cd8: ldur            x1, [fp, #-0xe0]
    // 0xc64cdc: ldur            x2, [fp, #-0xc0]
    // 0xc64ce0: r0 = releaseRecordingBusiness()
    //     0xc64ce0: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0xc64ce4: r0 = false
    //     0xc64ce4: add             x0, NULL, #0x30  ; false
    // 0xc64ce8: r0 = ReturnAsyncNotFuture()
    //     0xc64ce8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc64cec: LoadField: r1 = r0->field_23
    //     0xc64cec: ldur            w1, [x0, #0x23]
    // 0xc64cf0: DecompressPointer r1
    //     0xc64cf0: add             x1, x1, HEAP, lsl #32
    // 0xc64cf4: r2 = true
    //     0xc64cf4: add             x2, NULL, #0x20  ; true
    // 0xc64cf8: r0 = value=()
    //     0xc64cf8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc64cfc: ldur            x1, [fp, #-0xe0]
    // 0xc64d00: ldur            x2, [fp, #-0xc0]
    // 0xc64d04: r0 = releaseRecordingBusiness()
    //     0xc64d04: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0xc64d08: r0 = true
    //     0xc64d08: add             x0, NULL, #0x20  ; true
    // 0xc64d0c: r0 = ReturnAsyncNotFuture()
    //     0xc64d0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc64d10: sub             SP, fp, #0x118
    // 0xc64d14: ldur            x2, [fp, #-0xc0]
    // 0xc64d18: ldur            x3, [fp, #-0xd0]
    // 0xc64d1c: stur            x0, [fp, #-0xc8]
    // 0xc64d20: stur            x1, [fp, #-0xd8]
    // 0xc64d24: r0 = LoadStaticField(0x814)
    //     0xc64d24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc64d28: ldr             x0, [x0, #0x1028]
    // 0xc64d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc64d30: cmp             w0, w16
    // 0xc64d34: b.ne            #0xc64d40
    // 0xc64d38: r2 = logger
    //     0xc64d38: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc64d3c: r0 = InitLateStaticField()
    //     0xc64d3c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc64d40: ldur            x16, [fp, #-0xc8]
    // 0xc64d44: ldur            lr, [fp, #-0xd8]
    // 0xc64d48: stp             lr, x16, [SP]
    // 0xc64d4c: mov             x1, x0
    // 0xc64d50: r2 = "[StarburstTtsController] start ASR failed"
    //     0xc64d50: add             x2, PP, #0x28, lsl #12  ; [pp+0x28020] "[StarburstTtsController] start ASR failed"
    //     0xc64d54: ldr             x2, [x2, #0x20]
    // 0xc64d58: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc64d58: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc64d5c: r0 = e()
    //     0xc64d5c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc64d60: ldur            x0, [fp, #-0xc0]
    // 0xc64d64: r1 = true
    //     0xc64d64: add             x1, NULL, #0x20  ; true
    // 0xc64d68: StoreField: r0->field_5f = r1
    //     0xc64d68: stur            w1, [x0, #0x5f]
    // 0xc64d6c: r16 = true
    //     0xc64d6c: add             x16, NULL, #0x20  ; true
    // 0xc64d70: str             x16, [SP]
    // 0xc64d74: mov             x1, x0
    // 0xc64d78: r4 = const [0, 0x2, 0x1, 0x1, discard, 0x1, null]
    //     0xc64d78: add             x4, PP, #0xe, lsl #12  ; [pp+0xea80] List(7) [0, 0x2, 0x1, 0x1, "discard", 0x1, Null]
    //     0xc64d7c: ldr             x4, [x4, #0xa80]
    // 0xc64d80: r0 = _completeAsr()
    //     0xc64d80: bl              #0x75c3b8  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_completeAsr
    // 0xc64d84: ldur            x1, [fp, #-0xc0]
    // 0xc64d88: r0 = _finishAsrState()
    //     0xc64d88: bl              #0x75bf48  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_finishAsrState
    // 0xc64d8c: ldur            x2, [fp, #-0xc0]
    // 0xc64d90: LoadField: r0 = r2->field_8f
    //     0xc64d90: ldur            x0, [x2, #0x8f]
    // 0xc64d94: ldur            x1, [fp, #-0xd0]
    // 0xc64d98: cmp             x1, x0
    // 0xc64d9c: b.ne            #0xc64e04
    // 0xc64da0: ldur            x0, [fp, #-0xc8]
    // 0xc64da4: r0 = LoadStaticField(0x874)
    //     0xc64da4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc64da8: ldr             x0, [x0, #0x10e8]
    // 0xc64dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc64db0: cmp             w0, w16
    // 0xc64db4: b.ne            #0xc64dc4
    // 0xc64db8: r2 = rHints
    //     0xc64db8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc64dbc: ldr             x2, [x2, #0xaf0]
    // 0xc64dc0: r0 = InitLateStaticField()
    //     0xc64dc0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc64dc4: mov             x2, x0
    // 0xc64dc8: ldur            x1, [fp, #-0xc8]
    // 0xc64dcc: stur            x2, [fp, #-0xe8]
    // 0xc64dd0: r0 = 60
    //     0xc64dd0: movz            x0, #0x3c
    // 0xc64dd4: branchIfSmi(r1, 0xc64de0)
    //     0xc64dd4: tbz             w1, #0, #0xc64de0
    // 0xc64dd8: r0 = LoadClassIdInstr(r1)
    //     0xc64dd8: ldur            x0, [x1, #-1]
    //     0xc64ddc: ubfx            x0, x0, #0xc, #0x14
    // 0xc64de0: str             x1, [SP]
    // 0xc64de4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc64de4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc64de8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc64de8: movz            x17, #0x2971
    //     0xc64dec: add             lr, x0, x17
    //     0xc64df0: ldr             lr, [x21, lr, lsl #3]
    //     0xc64df4: blr             lr
    // 0xc64df8: ldur            x1, [fp, #-0xe8]
    // 0xc64dfc: mov             x2, x0
    // 0xc64e00: r0 = showToast()
    //     0xc64e00: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc64e04: ldur            x1, [fp, #-0xe0]
    // 0xc64e08: ldur            x2, [fp, #-0xc0]
    // 0xc64e0c: r0 = releaseRecordingBusiness()
    //     0xc64e0c: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0xc64e10: r0 = false
    //     0xc64e10: add             x0, NULL, #0x30  ; false
    // 0xc64e14: r0 = ReturnAsyncNotFuture()
    //     0xc64e14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc64e18: sub             SP, fp, #0x118
    // 0xc64e1c: mov             x3, x0
    // 0xc64e20: stur            x0, [fp, #-0xc8]
    // 0xc64e24: mov             x0, x1
    // 0xc64e28: stur            x1, [fp, #-0xd8]
    // 0xc64e2c: ldur            x1, [fp, #-0xe0]
    // 0xc64e30: ldur            x2, [fp, #-0xc0]
    // 0xc64e34: r0 = releaseRecordingBusiness()
    //     0xc64e34: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0xc64e38: ldur            x0, [fp, #-0xc8]
    // 0xc64e3c: ldur            x1, [fp, #-0xd8]
    // 0xc64e40: r0 = ReThrow()
    //     0xc64e40: bl              #0x1033be8  ; ReThrowStub
    // 0xc64e44: brk             #0
    // 0xc64e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc64e48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc64e4c: b               #0xc647c0
  }
  _ _beginSpeechEventRouting(/* No info */) {
    // ** addr: 0xc64e50, size: 0x64
    // 0xc64e50: EnterFrame
    //     0xc64e50: stp             fp, lr, [SP, #-0x10]!
    //     0xc64e54: mov             fp, SP
    // 0xc64e58: AllocStack(0x8)
    //     0xc64e58: sub             SP, SP, #8
    // 0xc64e5c: SetupParameters(StarburstTtsController this /* r1 => r0, fp-0x8 */)
    //     0xc64e5c: mov             x0, x1
    //     0xc64e60: stur            x1, [fp, #-8]
    // 0xc64e64: CheckStackOverflow
    //     0xc64e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc64e68: cmp             SP, x16
    //     0xc64e6c: b.ls            #0xc64eac
    // 0xc64e70: LoadField: r1 = r0->field_6f
    //     0xc64e70: ldur            w1, [x0, #0x6f]
    // 0xc64e74: DecompressPointer r1
    //     0xc64e74: add             x1, x1, HEAP, lsl #32
    // 0xc64e78: cmp             w1, NULL
    // 0xc64e7c: b.ne            #0xc64e88
    // 0xc64e80: mov             x1, x0
    // 0xc64e84: b               #0xc64e90
    // 0xc64e88: r0 = cancel()
    //     0xc64e88: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc64e8c: ldur            x1, [fp, #-8]
    // 0xc64e90: r2 = true
    //     0xc64e90: add             x2, NULL, #0x20  ; true
    // 0xc64e94: StoreField: r1->field_6f = rNULL
    //     0xc64e94: stur            NULL, [x1, #0x6f]
    // 0xc64e98: StoreField: r1->field_83 = r2
    //     0xc64e98: stur            w2, [x1, #0x83]
    // 0xc64e9c: r0 = Null
    //     0xc64e9c: mov             x0, NULL
    // 0xc64ea0: LeaveFrame
    //     0xc64ea0: mov             SP, fp
    //     0xc64ea4: ldp             fp, lr, [SP], #0x10
    // 0xc64ea8: ret
    //     0xc64ea8: ret             
    // 0xc64eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc64eac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc64eb0: b               #0xc64e70
  }
  _ _preBeginSchemeOneSpeechSession(/* No info */) async {
    // ** addr: 0xc64eb4, size: 0x12c
    // 0xc64eb4: EnterFrame
    //     0xc64eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc64eb8: mov             fp, SP
    // 0xc64ebc: AllocStack(0x98)
    //     0xc64ebc: sub             SP, SP, #0x98
    // 0xc64ec0: SetupParameters(StarburstTtsController this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */, dynamic _ /* r5 => r5, fp-0x98 */)
    //     0xc64ec0: stur            NULL, [fp, #-8]
    //     0xc64ec4: stur            x1, [fp, #-0x80]
    //     0xc64ec8: stur            x2, [fp, #-0x88]
    //     0xc64ecc: stur            x3, [fp, #-0x90]
    //     0xc64ed0: stur            x5, [fp, #-0x98]
    // 0xc64ed4: CheckStackOverflow
    //     0xc64ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc64ed8: cmp             SP, x16
    //     0xc64edc: b.ls            #0xc64fd8
    // 0xc64ee0: InitAsync() -> Future<void?>
    //     0xc64ee0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc64ee4: bl              #0x65d990  ; InitAsyncStub
    // 0xc64ee8: ldur            x0, [fp, #-0x80]
    // 0xc64eec: LoadField: r1 = r0->field_9f
    //     0xc64eec: ldur            w1, [x0, #0x9f]
    // 0xc64ef0: DecompressPointer r1
    //     0xc64ef0: add             x1, x1, HEAP, lsl #32
    // 0xc64ef4: tbnz            w1, #4, #0xc64f00
    // 0xc64ef8: r0 = Null
    //     0xc64ef8: mov             x0, NULL
    // 0xc64efc: r0 = ReturnAsyncNotFuture()
    //     0xc64efc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc64f00: ldur            x1, [fp, #-0x88]
    // 0xc64f04: ldur            x2, [fp, #-0x98]
    // 0xc64f08: LoadField: r3 = r1->field_33
    //     0xc64f08: ldur            w3, [x1, #0x33]
    // 0xc64f0c: DecompressPointer r3
    //     0xc64f0c: add             x3, x3, HEAP, lsl #32
    // 0xc64f10: mov             x1, x3
    // 0xc64f14: r0 = value()
    //     0xc64f14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc64f18: mov             x1, x0
    // 0xc64f1c: ldur            x0, [fp, #-0x98]
    // 0xc64f20: r16 = Instance_StarburstAiFeature
    //     0xc64f20: add             x16, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc64f24: ldr             x16, [x16, #0x560]
    // 0xc64f28: cmp             w0, w16
    // 0xc64f2c: b.ne            #0xc64fd0
    // 0xc64f30: r16 = Instance_StarburstBusinessScheme
    //     0xc64f30: add             x16, PP, #0xe, lsl #12  ; [pp+0xe300] Obj!StarburstBusinessScheme@e9d831
    //     0xc64f34: ldr             x16, [x16, #0x300]
    // 0xc64f38: cmp             w1, w16
    // 0xc64f3c: b.ne            #0xc64fd0
    // 0xc64f40: ldur            x0, [fp, #-0x90]
    // 0xc64f44: r16 = Instance_StarburstAudioInputSource
    //     0xc64f44: add             x16, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!StarburstAudioInputSource@e9bed1
    //     0xc64f48: ldr             x16, [x16, #0x310]
    // 0xc64f4c: cmp             w0, w16
    // 0xc64f50: b.ne            #0xc64fd0
    // 0xc64f54: ldur            x1, [fp, #-0x80]
    // 0xc64f58: r0 = true
    //     0xc64f58: add             x0, NULL, #0x20  ; true
    // 0xc64f5c: StoreField: r1->field_9f = r0
    //     0xc64f5c: stur            w0, [x1, #0x9f]
    // 0xc64f60: r0 = LoadStaticField(0x15f0)
    //     0xc64f60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc64f64: ldr             x0, [x0, #0x2be0]
    // 0xc64f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc64f6c: cmp             w0, w16
    // 0xc64f70: b.ne            #0xc64f80
    // 0xc64f74: r2 = instance
    //     0xc64f74: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xc64f78: ldr             x2, [x2, #0x660]
    // 0xc64f7c: r0 = InitLateFinalStaticField()
    //     0xc64f7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc64f80: mov             x1, x0
    // 0xc64f84: r0 = beginSpeechSession()
    //     0xc64f84: bl              #0x9ba5cc  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::beginSpeechSession
    // 0xc64f88: mov             x1, x0
    // 0xc64f8c: stur            x1, [fp, #-0x88]
    // 0xc64f90: r0 = Await()
    //     0xc64f90: bl              #0x65d74c  ; AwaitStub
    // 0xc64f94: b               #0xc64fc8
    // 0xc64f98: sub             SP, fp, #0x98
    // 0xc64f9c: ldur            x2, [fp, #-0x80]
    // 0xc64fa0: r3 = false
    //     0xc64fa0: add             x3, NULL, #0x30  ; false
    // 0xc64fa4: mov             x5, x1
    // 0xc64fa8: r3 = false
    //     0xc64fa8: add             x3, NULL, #0x30  ; false
    // 0xc64fac: StoreField: r2->field_9f = r3
    //     0xc64fac: stur            w3, [x2, #0x9f]
    // 0xc64fb0: mov             x1, x2
    // 0xc64fb4: mov             x3, x0
    // 0xc64fb8: r2 = "begin speech session"
    //     0xc64fb8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f228] "begin speech session"
    //     0xc64fbc: ldr             x2, [x2, #0x228]
    // 0xc64fc0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc64fc0: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc64fc4: r0 = _logTeardownWarn()
    //     0xc64fc4: bl              #0x75b424  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_logTeardownWarn
    // 0xc64fc8: r0 = Null
    //     0xc64fc8: mov             x0, NULL
    // 0xc64fcc: r0 = ReturnAsyncNotFuture()
    //     0xc64fcc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc64fd0: r0 = Null
    //     0xc64fd0: mov             x0, NULL
    // 0xc64fd4: r0 = ReturnAsyncNotFuture()
    //     0xc64fd4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc64fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc64fd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc64fdc: b               #0xc64ee0
  }
  _ _ensureMicrophonePermission(/* No info */) async {
    // ** addr: 0xc64fe0, size: 0xa4
    // 0xc64fe0: EnterFrame
    //     0xc64fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xc64fe4: mov             fp, SP
    // 0xc64fe8: AllocStack(0x18)
    //     0xc64fe8: sub             SP, SP, #0x18
    // 0xc64fec: SetupParameters(StarburstTtsController this /* r1 => r1, fp-0x10 */)
    //     0xc64fec: stur            NULL, [fp, #-8]
    //     0xc64ff0: stur            x1, [fp, #-0x10]
    // 0xc64ff4: CheckStackOverflow
    //     0xc64ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc64ff8: cmp             SP, x16
    //     0xc64ffc: b.ls            #0xc6507c
    // 0xc65000: InitAsync() -> Future<bool>
    //     0xc65000: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc65004: bl              #0x65d990  ; InitAsyncStub
    // 0xc65008: r1 = Instance_Permission
    //     0xc65008: add             x1, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!Permission@e80cc1
    //     0xc6500c: ldr             x1, [x1, #0x290]
    // 0xc65010: r0 = PermissionActions.request()
    //     0xc65010: bl              #0x9b8fbc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xc65014: mov             x1, x0
    // 0xc65018: stur            x1, [fp, #-0x18]
    // 0xc6501c: r0 = Await()
    //     0xc6501c: bl              #0x65d74c  ; AwaitStub
    // 0xc65020: r16 = Instance_PermissionStatus
    //     0xc65020: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0xc65024: ldr             x16, [x16, #0xb90]
    // 0xc65028: cmp             w0, w16
    // 0xc6502c: b.ne            #0xc65038
    // 0xc65030: r0 = true
    //     0xc65030: add             x0, NULL, #0x20  ; true
    // 0xc65034: r0 = ReturnAsyncNotFuture()
    //     0xc65034: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc65038: r0 = LoadStaticField(0x874)
    //     0xc65038: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6503c: ldr             x0, [x0, #0x10e8]
    // 0xc65040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc65044: cmp             w0, w16
    // 0xc65048: b.ne            #0xc65058
    // 0xc6504c: r2 = rHints
    //     0xc6504c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc65050: ldr             x2, [x2, #0xaf0]
    // 0xc65054: r0 = InitLateStaticField()
    //     0xc65054: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc65058: r1 = "ro-ai-recording-not-authorized"
    //     0xc65058: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ee78] "ro-ai-recording-not-authorized"
    //     0xc6505c: ldr             x1, [x1, #0xe78]
    // 0xc65060: stur            x0, [fp, #-0x10]
    // 0xc65064: r0 = Trans.tr()
    //     0xc65064: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc65068: ldur            x1, [fp, #-0x10]
    // 0xc6506c: mov             x2, x0
    // 0xc65070: r0 = showToast()
    //     0xc65070: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc65074: r0 = false
    //     0xc65074: add             x0, NULL, #0x30  ; false
    // 0xc65078: r0 = ReturnAsyncNotFuture()
    //     0xc65078: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6507c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6507c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65080: b               #0xc65000
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xc65084, size: 0x80
    // 0xc65084: EnterFrame
    //     0xc65084: stp             fp, lr, [SP, #-0x10]!
    //     0xc65088: mov             fp, SP
    // 0xc6508c: AllocStack(0x8)
    //     0xc6508c: sub             SP, SP, #8
    // 0xc65090: SetupParameters([dynamic _ /* r0 */])
    //     0xc65090: ldr             x0, [fp, #0x10]
    //     0xc65094: ldur            w1, [x0, #0x17]
    //     0xc65098: add             x1, x1, HEAP, lsl #32
    // 0xc6509c: CheckStackOverflow
    //     0xc6509c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc650a0: cmp             SP, x16
    //     0xc650a4: b.ls            #0xc650fc
    // 0xc650a8: LoadField: r0 = r1->field_f
    //     0xc650a8: ldur            w0, [x1, #0xf]
    // 0xc650ac: DecompressPointer r0
    //     0xc650ac: add             x0, x0, HEAP, lsl #32
    // 0xc650b0: LoadField: r2 = r0->field_3b
    //     0xc650b0: ldur            w2, [x0, #0x3b]
    // 0xc650b4: DecompressPointer r2
    //     0xc650b4: add             x2, x2, HEAP, lsl #32
    // 0xc650b8: LoadField: r3 = r1->field_13
    //     0xc650b8: ldur            w3, [x1, #0x13]
    // 0xc650bc: DecompressPointer r3
    //     0xc650bc: add             x3, x3, HEAP, lsl #32
    // 0xc650c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc650c4: cmp             w3, w16
    // 0xc650c8: b.eq            #0xc650e8
    // 0xc650cc: cmp             w2, w3
    // 0xc650d0: b.ne            #0xc650d8
    // 0xc650d4: StoreField: r0->field_3b = rNULL
    //     0xc650d4: stur            NULL, [x0, #0x3b]
    // 0xc650d8: r0 = Null
    //     0xc650d8: mov             x0, NULL
    // 0xc650dc: LeaveFrame
    //     0xc650dc: mov             SP, fp
    //     0xc650e0: ldp             fp, lr, [SP], #0x10
    // 0xc650e4: ret
    //     0xc650e4: ret             
    // 0xc650e8: r16 = "operation"
    //     0xc650e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0xc650ec: ldr             x16, [x16, #0xad8]
    // 0xc650f0: str             x16, [SP]
    // 0xc650f4: r0 = _throwLocalNotInitialized()
    //     0xc650f4: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xc650f8: brk             #0
    // 0xc650fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc650fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65100: b               #0xc650a8
  }
  _ resetVoiceInputMode(/* No info */) {
    // ** addr: 0xcc8784, size: 0x40
    // 0xcc8784: EnterFrame
    //     0xcc8784: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8788: mov             fp, SP
    // 0xcc878c: CheckStackOverflow
    //     0xcc878c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8790: cmp             SP, x16
    //     0xcc8794: b.ls            #0xcc87bc
    // 0xcc8798: LoadField: r0 = r1->field_1f
    //     0xcc8798: ldur            w0, [x1, #0x1f]
    // 0xcc879c: DecompressPointer r0
    //     0xcc879c: add             x0, x0, HEAP, lsl #32
    // 0xcc87a0: mov             x1, x0
    // 0xcc87a4: r2 = false
    //     0xcc87a4: add             x2, NULL, #0x30  ; false
    // 0xcc87a8: r0 = value=()
    //     0xcc87a8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc87ac: r0 = Null
    //     0xcc87ac: mov             x0, NULL
    // 0xcc87b0: LeaveFrame
    //     0xcc87b0: mov             SP, fp
    //     0xcc87b4: ldp             fp, lr, [SP], #0x10
    // 0xcc87b8: ret
    //     0xcc87b8: ret             
    // 0xcc87bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc87bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc87c0: b               #0xcc8798
  }
  _ StarburstTtsController(/* No info */) {
    // ** addr: 0xcc87c4, size: 0x2fc
    // 0xcc87c4: EnterFrame
    //     0xcc87c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc87c8: mov             fp, SP
    // 0xcc87cc: AllocStack(0x20)
    //     0xcc87cc: sub             SP, SP, #0x20
    // 0xcc87d0: r2 = false
    //     0xcc87d0: add             x2, NULL, #0x30  ; false
    // 0xcc87d4: r0 = ""
    //     0xcc87d4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc87d8: mov             x3, x1
    // 0xcc87dc: stur            x1, [fp, #-8]
    // 0xcc87e0: CheckStackOverflow
    //     0xcc87e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc87e4: cmp             SP, x16
    //     0xcc87e8: b.ls            #0xcc8ab8
    // 0xcc87ec: StoreField: r3->field_5f = r2
    //     0xcc87ec: stur            w2, [x3, #0x5f]
    // 0xcc87f0: StoreField: r3->field_73 = r0
    //     0xcc87f0: stur            w0, [x3, #0x73]
    // 0xcc87f4: StoreField: r3->field_77 = r0
    //     0xcc87f4: stur            w0, [x3, #0x77]
    // 0xcc87f8: StoreField: r3->field_7b = rZR
    //     0xcc87f8: stur            xzr, [x3, #0x7b]
    // 0xcc87fc: StoreField: r3->field_83 = r2
    //     0xcc87fc: stur            w2, [x3, #0x83]
    // 0xcc8800: StoreField: r3->field_87 = r2
    //     0xcc8800: stur            w2, [x3, #0x87]
    // 0xcc8804: StoreField: r3->field_8b = r2
    //     0xcc8804: stur            w2, [x3, #0x8b]
    // 0xcc8808: StoreField: r3->field_8f = rZR
    //     0xcc8808: stur            xzr, [x3, #0x8f]
    // 0xcc880c: StoreField: r3->field_97 = rZR
    //     0xcc880c: stur            xzr, [x3, #0x97]
    // 0xcc8810: StoreField: r3->field_9f = r2
    //     0xcc8810: stur            w2, [x3, #0x9f]
    // 0xcc8814: mov             x1, x2
    // 0xcc8818: r0 = BoolExtension.obs()
    //     0xcc8818: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcc881c: ldur            x2, [fp, #-8]
    // 0xcc8820: StoreField: r2->field_1f = r0
    //     0xcc8820: stur            w0, [x2, #0x1f]
    //     0xcc8824: ldurb           w16, [x2, #-1]
    //     0xcc8828: ldurb           w17, [x0, #-1]
    //     0xcc882c: and             x16, x17, x16, lsr #2
    //     0xcc8830: tst             x16, HEAP, lsr #32
    //     0xcc8834: b.eq            #0xcc883c
    //     0xcc8838: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc883c: r1 = false
    //     0xcc883c: add             x1, NULL, #0x30  ; false
    // 0xcc8840: r0 = BoolExtension.obs()
    //     0xcc8840: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcc8844: ldur            x2, [fp, #-8]
    // 0xcc8848: StoreField: r2->field_23 = r0
    //     0xcc8848: stur            w0, [x2, #0x23]
    //     0xcc884c: ldurb           w16, [x2, #-1]
    //     0xcc8850: ldurb           w17, [x0, #-1]
    //     0xcc8854: and             x16, x17, x16, lsr #2
    //     0xcc8858: tst             x16, HEAP, lsr #32
    //     0xcc885c: b.eq            #0xcc8864
    //     0xcc8860: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc8864: r1 = false
    //     0xcc8864: add             x1, NULL, #0x30  ; false
    // 0xcc8868: r0 = BoolExtension.obs()
    //     0xcc8868: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcc886c: ldur            x2, [fp, #-8]
    // 0xcc8870: StoreField: r2->field_27 = r0
    //     0xcc8870: stur            w0, [x2, #0x27]
    //     0xcc8874: ldurb           w16, [x2, #-1]
    //     0xcc8878: ldurb           w17, [x0, #-1]
    //     0xcc887c: and             x16, x17, x16, lsr #2
    //     0xcc8880: tst             x16, HEAP, lsr #32
    //     0xcc8884: b.eq            #0xcc888c
    //     0xcc8888: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc888c: r1 = ""
    //     0xcc888c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc8890: r0 = StringExtension.obs()
    //     0xcc8890: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xcc8894: ldur            x2, [fp, #-8]
    // 0xcc8898: StoreField: r2->field_2b = r0
    //     0xcc8898: stur            w0, [x2, #0x2b]
    //     0xcc889c: ldurb           w16, [x2, #-1]
    //     0xcc88a0: ldurb           w17, [x0, #-1]
    //     0xcc88a4: and             x16, x17, x16, lsr #2
    //     0xcc88a8: tst             x16, HEAP, lsr #32
    //     0xcc88ac: b.eq            #0xcc88b4
    //     0xcc88b0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc88b4: r1 = ""
    //     0xcc88b4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc88b8: r0 = StringExtension.obs()
    //     0xcc88b8: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xcc88bc: ldur            x2, [fp, #-8]
    // 0xcc88c0: StoreField: r2->field_2f = r0
    //     0xcc88c0: stur            w0, [x2, #0x2f]
    //     0xcc88c4: ldurb           w16, [x2, #-1]
    //     0xcc88c8: ldurb           w17, [x0, #-1]
    //     0xcc88cc: and             x16, x17, x16, lsr #2
    //     0xcc88d0: tst             x16, HEAP, lsr #32
    //     0xcc88d4: b.eq            #0xcc88dc
    //     0xcc88d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc88dc: r1 = ""
    //     0xcc88dc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcc88e0: r0 = StringExtension.obs()
    //     0xcc88e0: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xcc88e4: ldur            x2, [fp, #-8]
    // 0xcc88e8: StoreField: r2->field_33 = r0
    //     0xcc88e8: stur            w0, [x2, #0x33]
    //     0xcc88ec: ldurb           w16, [x2, #-1]
    //     0xcc88f0: ldurb           w17, [x0, #-1]
    //     0xcc88f4: and             x16, x17, x16, lsr #2
    //     0xcc88f8: tst             x16, HEAP, lsr #32
    //     0xcc88fc: b.eq            #0xcc8904
    //     0xcc8900: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc8904: r1 = <String, String>
    //     0xcc8904: ldr             x1, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xcc8908: r0 = _Map()
    //     0xcc8908: bl              #0x6580cc  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0xcc890c: r2 = _Uint32List
    //     0xcc890c: ldr             x2, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xcc8910: StoreField: r0->field_1b = r2
    //     0xcc8910: stur            w2, [x0, #0x1b]
    // 0xcc8914: StoreField: r0->field_b = rZR
    //     0xcc8914: stur            wzr, [x0, #0xb]
    // 0xcc8918: r3 = const []
    //     0xcc8918: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xcc891c: StoreField: r0->field_f = r3
    //     0xcc891c: stur            w3, [x0, #0xf]
    // 0xcc8920: StoreField: r0->field_13 = rZR
    //     0xcc8920: stur            wzr, [x0, #0x13]
    // 0xcc8924: ArrayStore: r0[0] = rZR  ; List_4
    //     0xcc8924: stur            wzr, [x0, #0x17]
    // 0xcc8928: ldur            x4, [fp, #-8]
    // 0xcc892c: StoreField: r4->field_4b = r0
    //     0xcc892c: stur            w0, [x4, #0x4b]
    //     0xcc8930: ldurb           w16, [x4, #-1]
    //     0xcc8934: ldurb           w17, [x0, #-1]
    //     0xcc8938: and             x16, x17, x16, lsr #2
    //     0xcc893c: tst             x16, HEAP, lsr #32
    //     0xcc8940: b.eq            #0xcc8948
    //     0xcc8944: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xcc8948: r1 = <String, String>
    //     0xcc8948: ldr             x1, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xcc894c: r0 = _Map()
    //     0xcc894c: bl              #0x6580cc  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0xcc8950: r2 = _Uint32List
    //     0xcc8950: ldr             x2, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xcc8954: StoreField: r0->field_1b = r2
    //     0xcc8954: stur            w2, [x0, #0x1b]
    // 0xcc8958: StoreField: r0->field_b = rZR
    //     0xcc8958: stur            wzr, [x0, #0xb]
    // 0xcc895c: r3 = const []
    //     0xcc895c: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xcc8960: StoreField: r0->field_f = r3
    //     0xcc8960: stur            w3, [x0, #0xf]
    // 0xcc8964: StoreField: r0->field_13 = rZR
    //     0xcc8964: stur            wzr, [x0, #0x13]
    // 0xcc8968: ArrayStore: r0[0] = rZR  ; List_4
    //     0xcc8968: stur            wzr, [x0, #0x17]
    // 0xcc896c: ldur            x4, [fp, #-8]
    // 0xcc8970: StoreField: r4->field_4f = r0
    //     0xcc8970: stur            w0, [x4, #0x4f]
    //     0xcc8974: ldurb           w16, [x4, #-1]
    //     0xcc8978: ldurb           w17, [x0, #-1]
    //     0xcc897c: and             x16, x17, x16, lsr #2
    //     0xcc8980: tst             x16, HEAP, lsr #32
    //     0xcc8984: b.eq            #0xcc898c
    //     0xcc8988: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xcc898c: r1 = <String>
    //     0xcc898c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcc8990: r0 = _Set()
    //     0xcc8990: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcc8994: r2 = _Uint32List
    //     0xcc8994: ldr             x2, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xcc8998: StoreField: r0->field_1b = r2
    //     0xcc8998: stur            w2, [x0, #0x1b]
    // 0xcc899c: StoreField: r0->field_b = rZR
    //     0xcc899c: stur            wzr, [x0, #0xb]
    // 0xcc89a0: r3 = const []
    //     0xcc89a0: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xcc89a4: StoreField: r0->field_f = r3
    //     0xcc89a4: stur            w3, [x0, #0xf]
    // 0xcc89a8: StoreField: r0->field_13 = rZR
    //     0xcc89a8: stur            wzr, [x0, #0x13]
    // 0xcc89ac: ArrayStore: r0[0] = rZR  ; List_4
    //     0xcc89ac: stur            wzr, [x0, #0x17]
    // 0xcc89b0: ldur            x4, [fp, #-8]
    // 0xcc89b4: StoreField: r4->field_53 = r0
    //     0xcc89b4: stur            w0, [x4, #0x53]
    //     0xcc89b8: ldurb           w16, [x4, #-1]
    //     0xcc89bc: ldurb           w17, [x0, #-1]
    //     0xcc89c0: and             x16, x17, x16, lsr #2
    //     0xcc89c4: tst             x16, HEAP, lsr #32
    //     0xcc89c8: b.eq            #0xcc89d0
    //     0xcc89cc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xcc89d0: r1 = <String>
    //     0xcc89d0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcc89d4: r0 = _Set()
    //     0xcc89d4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcc89d8: mov             x1, x0
    // 0xcc89dc: r0 = _Uint32List
    //     0xcc89dc: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xcc89e0: StoreField: r1->field_1b = r0
    //     0xcc89e0: stur            w0, [x1, #0x1b]
    // 0xcc89e4: StoreField: r1->field_b = rZR
    //     0xcc89e4: stur            wzr, [x1, #0xb]
    // 0xcc89e8: r0 = const []
    //     0xcc89e8: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xcc89ec: StoreField: r1->field_f = r0
    //     0xcc89ec: stur            w0, [x1, #0xf]
    // 0xcc89f0: StoreField: r1->field_13 = rZR
    //     0xcc89f0: stur            wzr, [x1, #0x13]
    // 0xcc89f4: ArrayStore: r1[0] = rZR  ; List_4
    //     0xcc89f4: stur            wzr, [x1, #0x17]
    // 0xcc89f8: mov             x0, x1
    // 0xcc89fc: ldur            x1, [fp, #-8]
    // 0xcc8a00: StoreField: r1->field_57 = r0
    //     0xcc8a00: stur            w0, [x1, #0x57]
    //     0xcc8a04: ldurb           w16, [x1, #-1]
    //     0xcc8a08: ldurb           w17, [x0, #-1]
    //     0xcc8a0c: and             x16, x17, x16, lsr #2
    //     0xcc8a10: tst             x16, HEAP, lsr #32
    //     0xcc8a14: b.eq            #0xcc8a1c
    //     0xcc8a18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc8a1c: r16 = <String, String>
    //     0xcc8a1c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xcc8a20: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcc8a24: stp             lr, x16, [SP]
    // 0xcc8a28: r0 = Map._fromLiteral()
    //     0xcc8a28: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc8a2c: ldur            x1, [fp, #-8]
    // 0xcc8a30: StoreField: r1->field_5b = r0
    //     0xcc8a30: stur            w0, [x1, #0x5b]
    //     0xcc8a34: ldurb           w16, [x1, #-1]
    //     0xcc8a38: ldurb           w17, [x0, #-1]
    //     0xcc8a3c: and             x16, x17, x16, lsr #2
    //     0xcc8a40: tst             x16, HEAP, lsr #32
    //     0xcc8a44: b.eq            #0xcc8a4c
    //     0xcc8a48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc8a4c: r16 = <String, int>
    //     0xcc8a4c: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xcc8a50: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcc8a54: stp             lr, x16, [SP]
    // 0xcc8a58: r0 = Map._fromLiteral()
    //     0xcc8a58: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcc8a5c: stur            x0, [fp, #-0x10]
    // 0xcc8a60: r0 = LogCounterFold()
    //     0xcc8a60: bl              #0x9bfe10  ; AllocateLogCounterFoldStub -> LogCounterFold (size=0x1c)
    // 0xcc8a64: mov             x1, x0
    // 0xcc8a68: ldur            x0, [fp, #-0x10]
    // 0xcc8a6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc8a6c: stur            w0, [x1, #0x17]
    // 0xcc8a70: r0 = 1
    //     0xcc8a70: movz            x0, #0x1
    // 0xcc8a74: StoreField: r1->field_7 = r0
    //     0xcc8a74: stur            x0, [x1, #7]
    // 0xcc8a78: r0 = 32
    //     0xcc8a78: movz            x0, #0x20
    // 0xcc8a7c: StoreField: r1->field_f = r0
    //     0xcc8a7c: stur            x0, [x1, #0xf]
    // 0xcc8a80: mov             x0, x1
    // 0xcc8a84: ldur            x1, [fp, #-8]
    // 0xcc8a88: StoreField: r1->field_63 = r0
    //     0xcc8a88: stur            w0, [x1, #0x63]
    //     0xcc8a8c: ldurb           w16, [x1, #-1]
    //     0xcc8a90: ldurb           w17, [x0, #-1]
    //     0xcc8a94: and             x16, x17, x16, lsr #2
    //     0xcc8a98: tst             x16, HEAP, lsr #32
    //     0xcc8a9c: b.eq            #0xcc8aa4
    //     0xcc8aa0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc8aa4: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xcc8aa4: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xcc8aa8: r0 = Null
    //     0xcc8aa8: mov             x0, NULL
    // 0xcc8aac: LeaveFrame
    //     0xcc8aac: mov             SP, fp
    //     0xcc8ab0: ldp             fp, lr, [SP], #0x10
    // 0xcc8ab4: ret
    //     0xcc8ab4: ret             
    // 0xcc8ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8ab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8abc: b               #0xcc87ec
  }
  get _ to(/* No info */) {
    // ** addr: 0xcc8acc, size: 0x5c
    // 0xcc8acc: EnterFrame
    //     0xcc8acc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8ad0: mov             fp, SP
    // 0xcc8ad4: AllocStack(0x8)
    //     0xcc8ad4: sub             SP, SP, #8
    // 0xcc8ad8: CheckStackOverflow
    //     0xcc8ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8adc: cmp             SP, x16
    //     0xcc8ae0: b.ls            #0xcc8b20
    // 0xcc8ae4: r0 = LoadStaticField(0x890)
    //     0xcc8ae4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc8ae8: ldr             x0, [x0, #0x1120]
    // 0xcc8aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc8af0: cmp             w0, w16
    // 0xcc8af4: b.ne            #0xcc8b00
    // 0xcc8af8: r2 = Get
    //     0xcc8af8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc8afc: r0 = InitLateFinalStaticField()
    //     0xcc8afc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc8b00: r16 = <StarburstTtsController>
    //     0xcc8b00: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7d8] TypeArguments: <StarburstTtsController>
    //     0xcc8b04: ldr             x16, [x16, #0x7d8]
    // 0xcc8b08: str             x16, [SP]
    // 0xcc8b0c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc8b0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc8b10: r0 = Inst.find()
    //     0xcc8b10: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc8b14: LeaveFrame
    //     0xcc8b14: mov             SP, fp
    //     0xcc8b18: ldp             fp, lr, [SP], #0x10
    // 0xcc8b1c: ret
    //     0xcc8b1c: ret             
    // 0xcc8b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8b20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8b24: b               #0xcc8ae4
  }
  _ clearTextToSpeechCache(/* No info */) {
    // ** addr: 0xcf912c, size: 0x3c
    // 0xcf912c: EnterFrame
    //     0xcf912c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9130: mov             fp, SP
    // 0xcf9134: CheckStackOverflow
    //     0xcf9134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9138: cmp             SP, x16
    //     0xcf913c: b.ls            #0xcf9160
    // 0xcf9140: LoadField: r0 = r1->field_5b
    //     0xcf9140: ldur            w0, [x1, #0x5b]
    // 0xcf9144: DecompressPointer r0
    //     0xcf9144: add             x0, x0, HEAP, lsl #32
    // 0xcf9148: mov             x1, x0
    // 0xcf914c: r0 = clear()
    //     0xcf914c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xcf9150: r0 = Null
    //     0xcf9150: mov             x0, NULL
    // 0xcf9154: LeaveFrame
    //     0xcf9154: mov             SP, fp
    //     0xcf9158: ldp             fp, lr, [SP], #0x10
    // 0xcf915c: ret
    //     0xcf915c: ret             
    // 0xcf9160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9164: b               #0xcf9140
  }
  _ toggleVoiceInputMode(/* No info */) {
    // ** addr: 0xdb5844, size: 0x80
    // 0xdb5844: EnterFrame
    //     0xdb5844: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5848: mov             fp, SP
    // 0xdb584c: AllocStack(0x10)
    //     0xdb584c: sub             SP, SP, #0x10
    // 0xdb5850: SetupParameters(StarburstTtsController this /* r1 => r0, fp-0x8 */)
    //     0xdb5850: mov             x0, x1
    //     0xdb5854: stur            x1, [fp, #-8]
    // 0xdb5858: CheckStackOverflow
    //     0xdb5858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb585c: cmp             SP, x16
    //     0xdb5860: b.ls            #0xdb58bc
    // 0xdb5864: mov             x1, x0
    // 0xdb5868: r0 = hasActiveRecordingBusiness()
    //     0xdb5868: bl              #0x73e190  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::hasActiveRecordingBusiness
    // 0xdb586c: tbnz            w0, #4, #0xdb5880
    // 0xdb5870: r0 = Null
    //     0xdb5870: mov             x0, NULL
    // 0xdb5874: LeaveFrame
    //     0xdb5874: mov             SP, fp
    //     0xdb5878: ldp             fp, lr, [SP], #0x10
    // 0xdb587c: ret
    //     0xdb587c: ret             
    // 0xdb5880: ldur            x0, [fp, #-8]
    // 0xdb5884: LoadField: r2 = r0->field_1f
    //     0xdb5884: ldur            w2, [x0, #0x1f]
    // 0xdb5888: DecompressPointer r2
    //     0xdb5888: add             x2, x2, HEAP, lsl #32
    // 0xdb588c: mov             x1, x2
    // 0xdb5890: stur            x2, [fp, #-0x10]
    // 0xdb5894: r0 = RxBoolExt.toggle()
    //     0xdb5894: bl              #0xc06570  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxBoolExt.toggle
    // 0xdb5898: ldur            x1, [fp, #-0x10]
    // 0xdb589c: r0 = value()
    //     0xdb589c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb58a0: tbz             w0, #4, #0xdb58ac
    // 0xdb58a4: ldur            x1, [fp, #-8]
    // 0xdb58a8: r0 = _endSchemeOneSpeechSessionIfNeeded()
    //     0xdb58a8: bl              #0x75b374  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_endSchemeOneSpeechSessionIfNeeded
    // 0xdb58ac: r0 = Null
    //     0xdb58ac: mov             x0, NULL
    // 0xdb58b0: LeaveFrame
    //     0xdb58b0: mov             SP, fp
    //     0xdb58b4: ldp             fp, lr, [SP], #0x10
    // 0xdb58b8: ret
    //     0xdb58b8: ret             
    // 0xdb58bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb58bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb58c0: b               #0xdb5864
  }
  [closure] void toggleVoiceInputMode(dynamic) {
    // ** addr: 0xdb58c4, size: 0x38
    // 0xdb58c4: EnterFrame
    //     0xdb58c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb58c8: mov             fp, SP
    // 0xdb58cc: ldr             x0, [fp, #0x10]
    // 0xdb58d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb58d0: ldur            w1, [x0, #0x17]
    // 0xdb58d4: DecompressPointer r1
    //     0xdb58d4: add             x1, x1, HEAP, lsl #32
    // 0xdb58d8: CheckStackOverflow
    //     0xdb58d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb58dc: cmp             SP, x16
    //     0xdb58e0: b.ls            #0xdb58f4
    // 0xdb58e4: r0 = toggleVoiceInputMode()
    //     0xdb58e4: bl              #0xdb5844  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::toggleVoiceInputMode
    // 0xdb58e8: LeaveFrame
    //     0xdb58e8: mov             SP, fp
    //     0xdb58ec: ldp             fp, lr, [SP], #0x10
    // 0xdb58f0: ret
    //     0xdb58f0: ret             
    // 0xdb58f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb58f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb58f8: b               #0xdb58e4
  }
  _ playText(/* No info */) {
    // ** addr: 0xddf928, size: 0x128
    // 0xddf928: EnterFrame
    //     0xddf928: stp             fp, lr, [SP, #-0x10]!
    //     0xddf92c: mov             fp, SP
    // 0xddf930: AllocStack(0x30)
    //     0xddf930: sub             SP, SP, #0x30
    // 0xddf934: SetupParameters(StarburstTtsController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xddf934: stur            x1, [fp, #-8]
    //     0xddf938: stur            x2, [fp, #-0x10]
    //     0xddf93c: stur            x3, [fp, #-0x18]
    //     0xddf940: stur            x5, [fp, #-0x20]
    // 0xddf944: CheckStackOverflow
    //     0xddf944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf948: cmp             SP, x16
    //     0xddf94c: b.ls            #0xddfa48
    // 0xddf950: r1 = 2
    //     0xddf950: movz            x1, #0x2
    // 0xddf954: r0 = AllocateContext()
    //     0xddf954: bl              #0x1034920  ; AllocateContextStub
    // 0xddf958: mov             x4, x0
    // 0xddf95c: ldur            x0, [fp, #-8]
    // 0xddf960: stur            x4, [fp, #-0x28]
    // 0xddf964: StoreField: r4->field_f = r0
    //     0xddf964: stur            w0, [x4, #0xf]
    // 0xddf968: LoadField: r1 = r0->field_43
    //     0xddf968: ldur            w1, [x0, #0x43]
    // 0xddf96c: DecompressPointer r1
    //     0xddf96c: add             x1, x1, HEAP, lsl #32
    // 0xddf970: cmp             w1, NULL
    // 0xddf974: b.eq            #0xddf988
    // 0xddf978: mov             x0, x1
    // 0xddf97c: LeaveFrame
    //     0xddf97c: mov             SP, fp
    //     0xddf980: ldp             fp, lr, [SP], #0x10
    // 0xddf984: ret
    //     0xddf984: ret             
    // 0xddf988: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xddf98c: StoreField: r4->field_13 = r1
    //     0xddf98c: stur            w1, [x4, #0x13]
    // 0xddf990: mov             x1, x0
    // 0xddf994: ldur            x2, [fp, #-0x10]
    // 0xddf998: ldur            x3, [fp, #-0x18]
    // 0xddf99c: ldur            x5, [fp, #-0x20]
    // 0xddf9a0: r0 = _playText()
    //     0xddf9a0: bl              #0xddfa50  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_playText
    // 0xddf9a4: ldur            x2, [fp, #-0x28]
    // 0xddf9a8: r1 = Function '<anonymous closure>':.
    //     0xddf9a8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54480] AnonymousClosure: (0xde131c), in [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::playText (0xddf928)
    //     0xddf9ac: ldr             x1, [x1, #0x480]
    // 0xddf9b0: stur            x0, [fp, #-0x10]
    // 0xddf9b4: r0 = AllocateClosure()
    //     0xddf9b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xddf9b8: ldur            x1, [fp, #-0x10]
    // 0xddf9bc: mov             x2, x0
    // 0xddf9c0: r0 = whenComplete()
    //     0xddf9c0: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0xddf9c4: mov             x2, x0
    // 0xddf9c8: ldur            x1, [fp, #-0x28]
    // 0xddf9cc: LoadField: r0 = r1->field_13
    //     0xddf9cc: ldur            w0, [x1, #0x13]
    // 0xddf9d0: DecompressPointer r0
    //     0xddf9d0: add             x0, x0, HEAP, lsl #32
    // 0xddf9d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddf9d8: cmp             w0, w16
    // 0xddf9dc: b.ne            #0xddfa34
    // 0xddf9e0: ldur            x3, [fp, #-8]
    // 0xddf9e4: mov             x0, x2
    // 0xddf9e8: StoreField: r1->field_13 = r0
    //     0xddf9e8: stur            w0, [x1, #0x13]
    //     0xddf9ec: ldurb           w16, [x1, #-1]
    //     0xddf9f0: ldurb           w17, [x0, #-1]
    //     0xddf9f4: and             x16, x17, x16, lsr #2
    //     0xddf9f8: tst             x16, HEAP, lsr #32
    //     0xddf9fc: b.eq            #0xddfa04
    //     0xddfa00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xddfa04: mov             x0, x2
    // 0xddfa08: StoreField: r3->field_43 = r0
    //     0xddfa08: stur            w0, [x3, #0x43]
    //     0xddfa0c: ldurb           w16, [x3, #-1]
    //     0xddfa10: ldurb           w17, [x0, #-1]
    //     0xddfa14: and             x16, x17, x16, lsr #2
    //     0xddfa18: tst             x16, HEAP, lsr #32
    //     0xddfa1c: b.eq            #0xddfa24
    //     0xddfa20: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xddfa24: mov             x0, x2
    // 0xddfa28: LeaveFrame
    //     0xddfa28: mov             SP, fp
    //     0xddfa2c: ldp             fp, lr, [SP], #0x10
    // 0xddfa30: ret
    //     0xddfa30: ret             
    // 0xddfa34: r16 = "operation"
    //     0xddfa34: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0xddfa38: ldr             x16, [x16, #0xad8]
    // 0xddfa3c: str             x16, [SP]
    // 0xddfa40: r0 = _throwLocalAlreadyInitialized()
    //     0xddfa40: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0xddfa44: brk             #0
    // 0xddfa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddfa48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddfa4c: b               #0xddf950
  }
  _ _playText(/* No info */) async {
    // ** addr: 0xddfa50, size: 0x9c0
    // 0xddfa50: EnterFrame
    //     0xddfa50: stp             fp, lr, [SP, #-0x10]!
    //     0xddfa54: mov             fp, SP
    // 0xddfa58: AllocStack(0x150)
    //     0xddfa58: sub             SP, SP, #0x150
    // 0xddfa5c: SetupParameters(StarburstTtsController this /* r1 => r5, fp-0xe8 */, dynamic _ /* r5 => r2, fp-0xf8 */)
    //     0xddfa5c: stur            NULL, [fp, #-8]
    //     0xddfa60: stur            x1, [fp, #-0xe0]
    //     0xddfa64: mov             x16, x5
    //     0xddfa68: mov             x5, x1
    //     0xddfa6c: mov             x1, x16
    //     0xddfa70: mov             x16, x2
    //     0xddfa74: mov             x2, x5
    //     0xddfa78: mov             x5, x16
    //     0xddfa7c: mov             x16, x3
    //     0xddfa80: mov             x3, x2
    //     0xddfa84: mov             x2, x16
    //     0xddfa88: stur            x5, [fp, #-0xe8]
    //     0xddfa8c: stur            x2, [fp, #-0xf0]
    //     0xddfa90: stur            x1, [fp, #-0xf8]
    // 0xddfa94: CheckStackOverflow
    //     0xddfa94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddfa98: cmp             SP, x16
    //     0xddfa9c: b.ls            #0xde0408
    // 0xddfaa0: InitAsync() -> Future<void?>
    //     0xddfaa0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xddfaa4: bl              #0x65d990  ; InitAsyncStub
    // 0xddfaa8: ldur            x1, [fp, #-0xf8]
    // 0xddfaac: r0 = trim()
    //     0xddfaac: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xddfab0: stur            x0, [fp, #-0xf8]
    // 0xddfab4: LoadField: r1 = r0->field_7
    //     0xddfab4: ldur            w1, [x0, #7]
    // 0xddfab8: cbz             w1, #0xddfac8
    // 0xddfabc: ldur            x1, [fp, #-0xe0]
    // 0xddfac0: r0 = hasActiveRecordingBusiness()
    //     0xddfac0: bl              #0x73e190  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::hasActiveRecordingBusiness
    // 0xddfac4: tbnz            w0, #4, #0xddfad0
    // 0xddfac8: r0 = Null
    //     0xddfac8: mov             x0, NULL
    // 0xddfacc: r0 = ReturnAsyncNotFuture()
    //     0xddfacc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xddfad0: ldur            x0, [fp, #-0xe0]
    // 0xddfad4: LoadField: r2 = r0->field_2f
    //     0xddfad4: ldur            w2, [x0, #0x2f]
    // 0xddfad8: DecompressPointer r2
    //     0xddfad8: add             x2, x2, HEAP, lsl #32
    // 0xddfadc: mov             x1, x2
    // 0xddfae0: stur            x2, [fp, #-0x100]
    // 0xddfae4: r0 = value()
    //     0xddfae4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xddfae8: LoadField: r1 = r0->field_7
    //     0xddfae8: ldur            w1, [x0, #7]
    // 0xddfaec: cbz             w1, #0xddfaf8
    // 0xddfaf0: r0 = Null
    //     0xddfaf0: mov             x0, NULL
    // 0xddfaf4: r0 = ReturnAsyncNotFuture()
    //     0xddfaf4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xddfaf8: r0 = LoadStaticField(0x890)
    //     0xddfaf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddfafc: ldr             x0, [x0, #0x1120]
    // 0xddfb00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddfb04: cmp             w0, w16
    // 0xddfb08: b.ne            #0xddfb14
    // 0xddfb0c: r2 = Get
    //     0xddfb0c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xddfb10: r0 = InitLateFinalStaticField()
    //     0xddfb10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xddfb14: r16 = <StarburstAiConfigController>
    //     0xddfb14: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xddfb18: ldr             x16, [x16, #0x2d0]
    // 0xddfb1c: str             x16, [SP]
    // 0xddfb20: r4 = const [0x1, 0, 0, 0, null]
    //     0xddfb20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xddfb24: r0 = Inst.find()
    //     0xddfb24: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xddfb28: mov             x1, x0
    // 0xddfb2c: r17 = -264
    //     0xddfb2c: movn            x17, #0x107
    // 0xddfb30: str             x0, [fp, x17]
    // 0xddfb34: r0 = common()
    //     0xddfb34: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0xddfb38: ldur            x1, [fp, #-0xe0]
    // 0xddfb3c: r17 = -264
    //     0xddfb3c: movn            x17, #0x107
    // 0xddfb40: ldr             x2, [fp, x17]
    // 0xddfb44: mov             x3, x0
    // 0xddfb48: ldur            x5, [fp, #-0xe8]
    // 0xddfb4c: r17 = -264
    //     0xddfb4c: movn            x17, #0x107
    // 0xddfb50: str             x0, [fp, x17]
    // 0xddfb54: r0 = _textToSpeechVoiceType()
    //     0xddfb54: bl              #0xde0d1c  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_textToSpeechVoiceType
    // 0xddfb58: r17 = -280
    //     0xddfb58: movn            x17, #0x117
    // 0xddfb5c: str             x0, [fp, x17]
    // 0xddfb60: cmp             w0, NULL
    // 0xddfb64: b.ne            #0xddfbd4
    // 0xddfb68: ldur            x0, [fp, #-0xe8]
    // 0xddfb6c: r0 = LoadStaticField(0x814)
    //     0xddfb6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddfb70: ldr             x0, [x0, #0x1028]
    // 0xddfb74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddfb78: cmp             w0, w16
    // 0xddfb7c: b.ne            #0xddfb88
    // 0xddfb80: r2 = logger
    //     0xddfb80: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xddfb84: r0 = InitLateStaticField()
    //     0xddfb84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddfb88: r1 = Null
    //     0xddfb88: mov             x1, NULL
    // 0xddfb8c: r2 = 4
    //     0xddfb8c: movz            x2, #0x4
    // 0xddfb90: r17 = -272
    //     0xddfb90: movn            x17, #0x10f
    // 0xddfb94: str             x0, [fp, x17]
    // 0xddfb98: r0 = AllocateArray()
    //     0xddfb98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddfb9c: r16 = "[StarburstTtsController] unsupported TTS language: "
    //     0xddfb9c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54488] "[StarburstTtsController] unsupported TTS language: "
    //     0xddfba0: ldr             x16, [x16, #0x488]
    // 0xddfba4: StoreField: r0->field_f = r16
    //     0xddfba4: stur            w16, [x0, #0xf]
    // 0xddfba8: ldur            x1, [fp, #-0xe8]
    // 0xddfbac: StoreField: r0->field_13 = r1
    //     0xddfbac: stur            w1, [x0, #0x13]
    // 0xddfbb0: str             x0, [SP]
    // 0xddfbb4: r0 = _interpolate()
    //     0xddfbb4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xddfbb8: r17 = -272
    //     0xddfbb8: movn            x17, #0x10f
    // 0xddfbbc: ldr             x1, [fp, x17]
    // 0xddfbc0: mov             x2, x0
    // 0xddfbc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddfbc4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddfbc8: r0 = w()
    //     0xddfbc8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xddfbcc: r0 = Null
    //     0xddfbcc: mov             x0, NULL
    // 0xddfbd0: r0 = ReturnAsyncNotFuture()
    //     0xddfbd0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xddfbd4: ldur            x1, [fp, #-0xe0]
    // 0xddfbd8: r0 = stopTts()
    //     0xddfbd8: bl              #0x75b698  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::stopTts
    // 0xddfbdc: mov             x1, x0
    // 0xddfbe0: stur            x1, [fp, #-0xe8]
    // 0xddfbe4: r0 = Await()
    //     0xddfbe4: bl              #0x65d74c  ; AwaitStub
    // 0xddfbe8: r16 = <StarburstBusinessService>
    //     0xddfbe8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xddfbec: ldr             x16, [x16, #0x750]
    // 0xddfbf0: str             x16, [SP]
    // 0xddfbf4: r4 = const [0x1, 0, 0, 0, null]
    //     0xddfbf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xddfbf8: r0 = Inst.find()
    //     0xddfbf8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xddfbfc: mov             x1, x0
    // 0xddfc00: r0 = _hasActiveAiBusiness()
    //     0xddfc00: bl              #0x75d65c  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_hasActiveAiBusiness
    // 0xddfc04: tbnz            w0, #4, #0xddfc10
    // 0xddfc08: r0 = Null
    //     0xddfc08: mov             x0, NULL
    // 0xddfc0c: r0 = ReturnAsyncNotFuture()
    //     0xddfc0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xddfc10: ldur            x0, [fp, #-0xe0]
    // 0xddfc14: LoadField: r1 = r0->field_97
    //     0xddfc14: ldur            x1, [x0, #0x97]
    // 0xddfc18: add             x3, x1, #1
    // 0xddfc1c: r17 = -288
    //     0xddfc1c: movn            x17, #0x11f
    // 0xddfc20: str             x3, [fp, x17]
    // 0xddfc24: StoreField: r0->field_97 = r3
    //     0xddfc24: stur            x3, [x0, #0x97]
    // 0xddfc28: ldur            x1, [fp, #-0x100]
    // 0xddfc2c: ldur            x2, [fp, #-0xf0]
    // 0xddfc30: r0 = value=()
    //     0xddfc30: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xddfc34: ldur            x1, [fp, #-0xf8]
    // 0xddfc38: r17 = -280
    //     0xddfc38: movn            x17, #0x117
    // 0xddfc3c: ldr             x2, [fp, x17]
    // 0xddfc40: r0 = ttsAudioCacheKey()
    //     0xddfc40: bl              #0xde0cb0  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] ::ttsAudioCacheKey
    // 0xddfc44: stur            x0, [fp, #-0xe8]
    // 0xddfc48: ldur            x2, [fp, #-0xe0]
    // 0xddfc4c: r17 = -288
    //     0xddfc4c: movn            x17, #0x11f
    // 0xddfc50: ldr             x3, [fp, x17]
    // 0xddfc54: r1 = <void?>
    //     0xddfc54: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xddfc58: r0 = _Future()
    //     0xddfc58: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xddfc5c: r17 = -272
    //     0xddfc5c: movn            x17, #0x10f
    // 0xddfc60: str             x0, [fp, x17]
    // 0xddfc64: StoreField: r0->field_b = rZR
    //     0xddfc64: stur            xzr, [x0, #0xb]
    // 0xddfc68: r0 = LoadStaticField(0x39c)
    //     0xddfc68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddfc6c: ldr             x0, [x0, #0x738]
    // 0xddfc70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddfc74: cmp             w0, w16
    // 0xddfc78: b.ne            #0xddfc84
    // 0xddfc7c: r2 = _current
    //     0xddfc7c: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xddfc80: r0 = InitLateStaticField()
    //     0xddfc80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddfc84: mov             x1, x0
    // 0xddfc88: r17 = -272
    //     0xddfc88: movn            x17, #0x10f
    // 0xddfc8c: ldr             x0, [fp, x17]
    // 0xddfc90: StoreField: r0->field_13 = r1
    //     0xddfc90: stur            w1, [x0, #0x13]
    // 0xddfc94: mov             x1, x0
    // 0xddfc98: r2 = Null
    //     0xddfc98: mov             x2, NULL
    // 0xddfc9c: r0 = _asyncComplete()
    //     0xddfc9c: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xddfca0: r17 = -272
    //     0xddfca0: movn            x17, #0x10f
    // 0xddfca4: ldr             x0, [fp, x17]
    // 0xddfca8: r0 = Await()
    //     0xddfca8: bl              #0x65d74c  ; AwaitStub
    // 0xddfcac: ldur            x0, [fp, #-0xe0]
    // 0xddfcb0: LoadField: r1 = r0->field_97
    //     0xddfcb0: ldur            x1, [x0, #0x97]
    // 0xddfcb4: r17 = -288
    //     0xddfcb4: movn            x17, #0x11f
    // 0xddfcb8: ldr             x3, [fp, x17]
    // 0xddfcbc: cmp             x3, x1
    // 0xddfcc0: b.eq            #0xddfd0c
    // 0xddfcc4: cmp             x3, x1
    // 0xddfcc8: b.ne            #0xddfd04
    // 0xddfccc: ldur            x1, [fp, #-0x100]
    // 0xddfcd0: r0 = value()
    //     0xddfcd0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xddfcd4: r1 = LoadClassIdInstr(r0)
    //     0xddfcd4: ldur            x1, [x0, #-1]
    //     0xddfcd8: ubfx            x1, x1, #0xc, #0x14
    // 0xddfcdc: ldur            x16, [fp, #-0xf0]
    // 0xddfce0: stp             x16, x0, [SP]
    // 0xddfce4: mov             x0, x1
    // 0xddfce8: mov             lr, x0
    // 0xddfcec: ldr             lr, [x21, lr, lsl #3]
    // 0xddfcf0: blr             lr
    // 0xddfcf4: tbnz            w0, #4, #0xddfd04
    // 0xddfcf8: ldur            x1, [fp, #-0x100]
    // 0xddfcfc: r2 = ""
    //     0xddfcfc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xddfd00: r0 = value=()
    //     0xddfd00: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xddfd04: r0 = Null
    //     0xddfd04: mov             x0, NULL
    // 0xddfd08: r0 = ReturnAsyncNotFuture()
    //     0xddfd08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xddfd0c: LoadField: r4 = r0->field_5b
    //     0xddfd0c: ldur            w4, [x0, #0x5b]
    // 0xddfd10: DecompressPointer r4
    //     0xddfd10: add             x4, x4, HEAP, lsl #32
    // 0xddfd14: mov             x1, x4
    // 0xddfd18: ldur            x2, [fp, #-0xe8]
    // 0xddfd1c: r17 = -272
    //     0xddfd1c: movn            x17, #0x10f
    // 0xddfd20: str             x4, [fp, x17]
    // 0xddfd24: r0 = _getValueOrData()
    //     0xddfd24: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xddfd28: r17 = -272
    //     0xddfd28: movn            x17, #0x10f
    // 0xddfd2c: ldr             x1, [fp, x17]
    // 0xddfd30: LoadField: r2 = r1->field_f
    //     0xddfd30: ldur            w2, [x1, #0xf]
    // 0xddfd34: DecompressPointer r2
    //     0xddfd34: add             x2, x2, HEAP, lsl #32
    // 0xddfd38: cmp             w2, w0
    // 0xddfd3c: b.ne            #0xddfd44
    // 0xddfd40: r0 = Null
    //     0xddfd40: mov             x0, NULL
    // 0xddfd44: r17 = -296
    //     0xddfd44: movn            x17, #0x127
    // 0xddfd48: str             x0, [fp, x17]
    // 0xddfd4c: cmp             w0, NULL
    // 0xddfd50: b.eq            #0xddfdac
    // 0xddfd54: r0 = LoadStaticField(0x15f0)
    //     0xddfd54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddfd58: ldr             x0, [x0, #0x2be0]
    // 0xddfd5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddfd60: cmp             w0, w16
    // 0xddfd64: b.ne            #0xddfd74
    // 0xddfd68: r2 = instance
    //     0xddfd68: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xddfd6c: ldr             x2, [x2, #0x660]
    // 0xddfd70: r0 = InitLateFinalStaticField()
    //     0xddfd70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xddfd74: r17 = -296
    //     0xddfd74: movn            x17, #0x127
    // 0xddfd78: ldr             x1, [fp, x17]
    // 0xddfd7c: r17 = -304
    //     0xddfd7c: movn            x17, #0x12f
    // 0xddfd80: str             x0, [fp, x17]
    // 0xddfd84: r0 = base64Decode()
    //     0xddfd84: bl              #0x9ce3c8  ; [dart:convert] ::base64Decode
    // 0xddfd88: r17 = -304
    //     0xddfd88: movn            x17, #0x12f
    // 0xddfd8c: ldr             x1, [fp, x17]
    // 0xddfd90: mov             x2, x0
    // 0xddfd94: r0 = playVoiceChatTtsByNative()
    //     0xddfd94: bl              #0xde0c5c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::playVoiceChatTtsByNative
    // 0xddfd98: mov             x1, x0
    // 0xddfd9c: r17 = -304
    //     0xddfd9c: movn            x17, #0x12f
    // 0xddfda0: str             x1, [fp, x17]
    // 0xddfda4: r0 = Await()
    //     0xddfda4: bl              #0x65d74c  ; AwaitStub
    // 0xddfda8: b               #0xde011c
    // 0xddfdac: ldur            x0, [fp, #-0xe0]
    // 0xddfdb0: r17 = -264
    //     0xddfdb0: movn            x17, #0x107
    // 0xddfdb4: ldr             x3, [fp, x17]
    // 0xddfdb8: r17 = -288
    //     0xddfdb8: movn            x17, #0x11f
    // 0xddfdbc: ldr             x2, [fp, x17]
    // 0xddfdc0: r0 = LoadStaticField(0x15f0)
    //     0xddfdc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddfdc4: ldr             x0, [x0, #0x2be0]
    // 0xddfdc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddfdcc: cmp             w0, w16
    // 0xddfdd0: b.ne            #0xddfde0
    // 0xddfdd4: r2 = instance
    //     0xddfdd4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xddfdd8: ldr             x2, [x2, #0x660]
    // 0xddfddc: r0 = InitLateFinalStaticField()
    //     0xddfddc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xddfde0: mov             x1, x0
    // 0xddfde4: r2 = true
    //     0xddfde4: add             x2, NULL, #0x20  ; true
    // 0xddfde8: r17 = -296
    //     0xddfde8: movn            x17, #0x127
    // 0xddfdec: str             x0, [fp, x17]
    // 0xddfdf0: r0 = setVoiceChatTtsNativePlaybackEnabled()
    //     0xddfdf0: bl              #0x75b82c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setVoiceChatTtsNativePlaybackEnabled
    // 0xddfdf4: mov             x1, x0
    // 0xddfdf8: r17 = -304
    //     0xddfdf8: movn            x17, #0x12f
    // 0xddfdfc: str             x1, [fp, x17]
    // 0xddfe00: r0 = Await()
    //     0xddfe00: bl              #0x65d74c  ; AwaitStub
    // 0xddfe04: r1 = Null
    //     0xddfe04: mov             x1, NULL
    // 0xddfe08: r2 = 4
    //     0xddfe08: movz            x2, #0x4
    // 0xddfe0c: r0 = AllocateArray()
    //     0xddfe0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddfe10: r17 = -304
    //     0xddfe10: movn            x17, #0x12f
    // 0xddfe14: str             x0, [fp, x17]
    // 0xddfe18: r16 = "text-translation-"
    //     0xddfe18: add             x16, PP, #0x54, lsl #12  ; [pp+0x54490] "text-translation-"
    //     0xddfe1c: ldr             x16, [x16, #0x490]
    // 0xddfe20: StoreField: r0->field_f = r16
    //     0xddfe20: stur            w16, [x0, #0xf]
    // 0xddfe24: r0 = DateTime()
    //     0xddfe24: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xddfe28: mov             x1, x0
    // 0xddfe2c: r0 = false
    //     0xddfe2c: add             x0, NULL, #0x30  ; false
    // 0xddfe30: r17 = -312
    //     0xddfe30: movn            x17, #0x137
    // 0xddfe34: str             x1, [fp, x17]
    // 0xddfe38: StoreField: r1->field_7 = r0
    //     0xddfe38: stur            w0, [x1, #7]
    // 0xddfe3c: r0 = _getCurrentMicros()
    //     0xddfe3c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xddfe40: r1 = LoadInt32Instr(r0)
    //     0xddfe40: sbfx            x1, x0, #1, #0x1f
    //     0xddfe44: tbz             w0, #0, #0xddfe4c
    //     0xddfe48: ldur            x1, [x0, #7]
    // 0xddfe4c: r17 = -312
    //     0xddfe4c: movn            x17, #0x137
    // 0xddfe50: ldr             x2, [fp, x17]
    // 0xddfe54: StoreField: r2->field_b = r1
    //     0xddfe54: stur            x1, [x2, #0xb]
    // 0xddfe58: r17 = -304
    //     0xddfe58: movn            x17, #0x12f
    // 0xddfe5c: ldr             x1, [fp, x17]
    // 0xddfe60: ArrayStore: r1[1] = r0  ; List_4
    //     0xddfe60: add             x25, x1, #0x13
    //     0xddfe64: str             w0, [x25]
    //     0xddfe68: tbz             w0, #0, #0xddfe84
    //     0xddfe6c: ldurb           w16, [x1, #-1]
    //     0xddfe70: ldurb           w17, [x0, #-1]
    //     0xddfe74: and             x16, x17, x16, lsr #2
    //     0xddfe78: tst             x16, HEAP, lsr #32
    //     0xddfe7c: b.eq            #0xddfe84
    //     0xddfe80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xddfe84: r17 = -304
    //     0xddfe84: movn            x17, #0x12f
    // 0xddfe88: ldr             x16, [fp, x17]
    // 0xddfe8c: str             x16, [SP]
    // 0xddfe90: r0 = _interpolate()
    //     0xddfe90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xddfe94: mov             x4, x0
    // 0xddfe98: r17 = -264
    //     0xddfe98: movn            x17, #0x107
    // 0xddfe9c: ldr             x0, [fp, x17]
    // 0xddfea0: r17 = -304
    //     0xddfea0: movn            x17, #0x12f
    // 0xddfea4: str             x4, [fp, x17]
    // 0xddfea8: LoadField: d1 = r0->field_1f
    //     0xddfea8: ldur            d1, [x0, #0x1f]
    // 0xddfeac: r17 = -296
    //     0xddfeac: movn            x17, #0x127
    // 0xddfeb0: ldr             x1, [fp, x17]
    // 0xddfeb4: mov             x3, x4
    // 0xddfeb8: mov             v0.16b, v1.16b
    // 0xddfebc: ldur            x5, [fp, #-0xf8]
    // 0xddfec0: r17 = -280
    //     0xddfec0: movn            x17, #0x117
    // 0xddfec4: ldr             x6, [fp, x17]
    // 0xddfec8: r17 = -320
    //     0xddfec8: movn            x17, #0x13f
    // 0xddfecc: str             d1, [fp, x17]
    // 0xddfed0: r2 = "pcm"
    //     0xddfed0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd718] "pcm"
    //     0xddfed4: ldr             x2, [x2, #0x718]
    // 0xddfed8: r0 = textToSpeech()
    //     0xddfed8: bl              #0xde0bf4  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::textToSpeech
    // 0xddfedc: r16 = Instance_Duration
    //     0xddfedc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10420] Obj!Duration@ea7381
    //     0xddfee0: ldr             x16, [x16, #0x420]
    // 0xddfee4: stp             x16, x0, [SP]
    // 0xddfee8: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xddfee8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xddfeec: r0 = timeout()
    //     0xddfeec: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xddfef0: mov             x1, x0
    // 0xddfef4: r17 = -312
    //     0xddfef4: movn            x17, #0x137
    // 0xddfef8: str             x1, [fp, x17]
    // 0xddfefc: r0 = Await()
    //     0xddfefc: bl              #0x65d74c  ; AwaitStub
    // 0xddff00: mov             x3, x0
    // 0xddff04: ldur            x0, [fp, #-0xe0]
    // 0xddff08: r17 = -280
    //     0xddff08: movn            x17, #0x117
    // 0xddff0c: str             x3, [fp, x17]
    // 0xddff10: LoadField: r1 = r0->field_97
    //     0xddff10: ldur            x1, [x0, #0x97]
    // 0xddff14: r17 = -288
    //     0xddff14: movn            x17, #0x11f
    // 0xddff18: ldr             x4, [fp, x17]
    // 0xddff1c: cmp             x4, x1
    // 0xddff20: b.eq            #0xddff6c
    // 0xddff24: cmp             x4, x1
    // 0xddff28: b.ne            #0xddff64
    // 0xddff2c: ldur            x1, [fp, #-0x100]
    // 0xddff30: r0 = value()
    //     0xddff30: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xddff34: r1 = LoadClassIdInstr(r0)
    //     0xddff34: ldur            x1, [x0, #-1]
    //     0xddff38: ubfx            x1, x1, #0xc, #0x14
    // 0xddff3c: ldur            x16, [fp, #-0xf0]
    // 0xddff40: stp             x16, x0, [SP]
    // 0xddff44: mov             x0, x1
    // 0xddff48: mov             lr, x0
    // 0xddff4c: ldr             lr, [x21, lr, lsl #3]
    // 0xddff50: blr             lr
    // 0xddff54: tbnz            w0, #4, #0xddff64
    // 0xddff58: ldur            x1, [fp, #-0x100]
    // 0xddff5c: r2 = ""
    //     0xddff5c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xddff60: r0 = value=()
    //     0xddff60: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xddff64: r0 = Null
    //     0xddff64: mov             x0, NULL
    // 0xddff68: r0 = ReturnAsyncNotFuture()
    //     0xddff68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xddff6c: mov             x1, x0
    // 0xddff70: mov             x2, x3
    // 0xddff74: r0 = _parseTextToSpeechResponse()
    //     0xddff74: bl              #0xde06c8  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_parseTextToSpeechResponse
    // 0xddff78: mov             x1, x0
    // 0xddff7c: r17 = -296
    //     0xddff7c: movn            x17, #0x127
    // 0xddff80: str             x0, [fp, x17]
    // 0xddff84: r0 = isSuccess()
    //     0xddff84: bl              #0xde063c  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] _TextToSpeechPayload::isSuccess
    // 0xddff88: tbz             w0, #4, #0xde00f0
    // 0xddff8c: r17 = -296
    //     0xddff8c: movn            x17, #0x127
    // 0xddff90: ldr             x0, [fp, x17]
    // 0xddff94: ldur            x1, [fp, #-0xe0]
    // 0xddff98: r0 = stopTts()
    //     0xddff98: bl              #0x75b698  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::stopTts
    // 0xddff9c: mov             x1, x0
    // 0xddffa0: r17 = -280
    //     0xddffa0: movn            x17, #0x117
    // 0xddffa4: str             x1, [fp, x17]
    // 0xddffa8: r0 = Await()
    //     0xddffa8: bl              #0x65d74c  ; AwaitStub
    // 0xddffac: r17 = -296
    //     0xddffac: movn            x17, #0x127
    // 0xddffb0: ldr             x0, [fp, x17]
    // 0xddffb4: LoadField: r2 = r0->field_f
    //     0xddffb4: ldur            w2, [x0, #0xf]
    // 0xddffb8: DecompressPointer r2
    //     0xddffb8: add             x2, x2, HEAP, lsl #32
    // 0xddffbc: mov             x1, x2
    // 0xddffc0: r17 = -280
    //     0xddffc0: movn            x17, #0x117
    // 0xddffc4: str             x2, [fp, x17]
    // 0xddffc8: r0 = trim()
    //     0xddffc8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xddffcc: LoadField: r1 = r0->field_7
    //     0xddffcc: ldur            w1, [x0, #7]
    // 0xddffd0: cbnz            w1, #0xddffe8
    // 0xddffd4: r1 = "ro-ai-tts-play-failed"
    //     0xddffd4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b7d8] "ro-ai-tts-play-failed"
    //     0xddffd8: ldr             x1, [x1, #0x7d8]
    // 0xddffdc: r0 = Trans.tr()
    //     0xddffdc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xddffe0: mov             x1, x0
    // 0xddffe4: b               #0xddfff8
    // 0xddffe8: r17 = -280
    //     0xddffe8: movn            x17, #0x117
    // 0xddffec: ldr             x1, [fp, x17]
    // 0xddfff0: r0 = trim()
    //     0xddfff0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xddfff4: mov             x1, x0
    // 0xddfff8: r17 = -296
    //     0xddfff8: movn            x17, #0x127
    // 0xddfffc: ldr             x0, [fp, x17]
    // 0xde0000: r17 = -280
    //     0xde0000: movn            x17, #0x117
    // 0xde0004: str             x1, [fp, x17]
    // 0xde0008: r0 = LoadStaticField(0x874)
    //     0xde0008: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde000c: ldr             x0, [x0, #0x10e8]
    // 0xde0010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde0014: cmp             w0, w16
    // 0xde0018: b.ne            #0xde0028
    // 0xde001c: r2 = rHints
    //     0xde001c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xde0020: ldr             x2, [x2, #0xaf0]
    // 0xde0024: r0 = InitLateStaticField()
    //     0xde0024: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde0028: r1 = Null
    //     0xde0028: mov             x1, NULL
    // 0xde002c: r2 = 8
    //     0xde002c: movz            x2, #0x8
    // 0xde0030: r17 = -304
    //     0xde0030: movn            x17, #0x12f
    // 0xde0034: str             x0, [fp, x17]
    // 0xde0038: r0 = AllocateArray()
    //     0xde0038: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde003c: mov             x3, x0
    // 0xde0040: r17 = -280
    //     0xde0040: movn            x17, #0x117
    // 0xde0044: ldr             x2, [fp, x17]
    // 0xde0048: StoreField: r3->field_f = r2
    //     0xde0048: stur            w2, [x3, #0xf]
    // 0xde004c: r16 = "["
    //     0xde004c: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0xde0050: StoreField: r3->field_13 = r16
    //     0xde0050: stur            w16, [x3, #0x13]
    // 0xde0054: r17 = -296
    //     0xde0054: movn            x17, #0x127
    // 0xde0058: ldr             x4, [fp, x17]
    // 0xde005c: LoadField: r5 = r4->field_7
    //     0xde005c: ldur            x5, [x4, #7]
    // 0xde0060: r0 = BoxInt64Instr(r5)
    //     0xde0060: sbfiz           x0, x5, #1, #0x1f
    //     0xde0064: cmp             x5, x0, asr #1
    //     0xde0068: b.eq            #0xde0074
    //     0xde006c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde0070: stur            x5, [x0, #7]
    // 0xde0074: ArrayStore: r3[0] = r0  ; List_4
    //     0xde0074: stur            w0, [x3, #0x17]
    // 0xde0078: r16 = "]"
    //     0xde0078: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xde007c: StoreField: r3->field_1b = r16
    //     0xde007c: stur            w16, [x3, #0x1b]
    // 0xde0080: str             x3, [SP]
    // 0xde0084: r0 = _interpolate()
    //     0xde0084: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xde0088: r17 = -304
    //     0xde0088: movn            x17, #0x12f
    // 0xde008c: ldr             x1, [fp, x17]
    // 0xde0090: mov             x2, x0
    // 0xde0094: r0 = showToast()
    //     0xde0094: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xde0098: ldur            x0, [fp, #-0xe0]
    // 0xde009c: r17 = -288
    //     0xde009c: movn            x17, #0x11f
    // 0xde00a0: ldr             x4, [fp, x17]
    // 0xde00a4: LoadField: r1 = r0->field_97
    //     0xde00a4: ldur            x1, [x0, #0x97]
    // 0xde00a8: cmp             x4, x1
    // 0xde00ac: b.ne            #0xde00e8
    // 0xde00b0: ldur            x1, [fp, #-0x100]
    // 0xde00b4: r0 = value()
    //     0xde00b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xde00b8: r1 = LoadClassIdInstr(r0)
    //     0xde00b8: ldur            x1, [x0, #-1]
    //     0xde00bc: ubfx            x1, x1, #0xc, #0x14
    // 0xde00c0: ldur            x16, [fp, #-0xf0]
    // 0xde00c4: stp             x16, x0, [SP]
    // 0xde00c8: mov             x0, x1
    // 0xde00cc: mov             lr, x0
    // 0xde00d0: ldr             lr, [x21, lr, lsl #3]
    // 0xde00d4: blr             lr
    // 0xde00d8: tbnz            w0, #4, #0xde00e8
    // 0xde00dc: ldur            x1, [fp, #-0x100]
    // 0xde00e0: r2 = ""
    //     0xde00e0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xde00e4: r0 = value=()
    //     0xde00e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xde00e8: r0 = Null
    //     0xde00e8: mov             x0, NULL
    // 0xde00ec: r0 = ReturnAsyncNotFuture()
    //     0xde00ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xde00f0: ldur            x0, [fp, #-0xe0]
    // 0xde00f4: r17 = -288
    //     0xde00f4: movn            x17, #0x11f
    // 0xde00f8: ldr             x4, [fp, x17]
    // 0xde00fc: r17 = -296
    //     0xde00fc: movn            x17, #0x127
    // 0xde0100: ldr             x5, [fp, x17]
    // 0xde0104: LoadField: r3 = r5->field_13
    //     0xde0104: ldur            w3, [x5, #0x13]
    // 0xde0108: DecompressPointer r3
    //     0xde0108: add             x3, x3, HEAP, lsl #32
    // 0xde010c: r17 = -272
    //     0xde010c: movn            x17, #0x10f
    // 0xde0110: ldr             x1, [fp, x17]
    // 0xde0114: ldur            x2, [fp, #-0xe8]
    // 0xde0118: r0 = []=()
    //     0xde0118: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xde011c: ldur            x0, [fp, #-0xe0]
    // 0xde0120: r17 = -288
    //     0xde0120: movn            x17, #0x11f
    // 0xde0124: ldr             x3, [fp, x17]
    // 0xde0128: LoadField: r1 = r0->field_97
    //     0xde0128: ldur            x1, [x0, #0x97]
    // 0xde012c: cmp             x3, x1
    // 0xde0130: b.eq            #0xde017c
    // 0xde0134: cmp             x3, x1
    // 0xde0138: b.ne            #0xde0174
    // 0xde013c: ldur            x1, [fp, #-0x100]
    // 0xde0140: r0 = value()
    //     0xde0140: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xde0144: r1 = LoadClassIdInstr(r0)
    //     0xde0144: ldur            x1, [x0, #-1]
    //     0xde0148: ubfx            x1, x1, #0xc, #0x14
    // 0xde014c: ldur            x16, [fp, #-0xf0]
    // 0xde0150: stp             x16, x0, [SP]
    // 0xde0154: mov             x0, x1
    // 0xde0158: mov             lr, x0
    // 0xde015c: ldr             lr, [x21, lr, lsl #3]
    // 0xde0160: blr             lr
    // 0xde0164: tbnz            w0, #4, #0xde0174
    // 0xde0168: ldur            x1, [fp, #-0x100]
    // 0xde016c: r2 = ""
    //     0xde016c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xde0170: r0 = value=()
    //     0xde0170: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xde0174: r0 = Null
    //     0xde0174: mov             x0, NULL
    // 0xde0178: r0 = ReturnAsyncNotFuture()
    //     0xde0178: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xde017c: ldur            x5, [fp, #-0xf8]
    // 0xde0180: r17 = -264
    //     0xde0180: movn            x17, #0x107
    // 0xde0184: ldr             x4, [fp, x17]
    // 0xde0188: LoadField: r1 = r0->field_33
    //     0xde0188: ldur            w1, [x0, #0x33]
    // 0xde018c: DecompressPointer r1
    //     0xde018c: add             x1, x1, HEAP, lsl #32
    // 0xde0190: ldur            x2, [fp, #-0xf0]
    // 0xde0194: r0 = value=()
    //     0xde0194: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xde0198: r1 = <int>
    //     0xde0198: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xde019c: r0 = Runes()
    //     0xde019c: bl              #0xa01de0  ; AllocateRunesStub -> Runes (size=0x10)
    // 0xde01a0: mov             x1, x0
    // 0xde01a4: ldur            x0, [fp, #-0xf8]
    // 0xde01a8: StoreField: r1->field_b = r0
    //     0xde01a8: stur            w0, [x1, #0xb]
    // 0xde01ac: str             x1, [SP]
    // 0xde01b0: r0 = length()
    //     0xde01b0: bl              #0xa06ccc  ; [dart:core] Iterable::length
    // 0xde01b4: mov             x4, x0
    // 0xde01b8: r17 = -264
    //     0xde01b8: movn            x17, #0x107
    // 0xde01bc: ldr             x0, [fp, x17]
    // 0xde01c0: r17 = -272
    //     0xde01c0: movn            x17, #0x10f
    // 0xde01c4: str             x4, [fp, x17]
    // 0xde01c8: LoadField: d1 = r0->field_1f
    //     0xde01c8: ldur            d1, [x0, #0x1f]
    // 0xde01cc: r17 = -320
    //     0xde01cc: movn            x17, #0x13f
    // 0xde01d0: str             d1, [fp, x17]
    // 0xde01d4: r3 = LoadInt32Instr(r4)
    //     0xde01d4: sbfx            x3, x4, #1, #0x1f
    //     0xde01d8: tbz             w4, #0, #0xde01e0
    //     0xde01dc: ldur            x3, [x4, #7]
    // 0xde01e0: ldur            x1, [fp, #-0xe0]
    // 0xde01e4: ldur            x2, [fp, #-0xf0]
    // 0xde01e8: mov             v0.16b, v1.16b
    // 0xde01ec: r0 = _scheduleTtsPlayingStateReset()
    //     0xde01ec: bl              #0xde0410  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_scheduleTtsPlayingStateReset
    // 0xde01f0: b               #0xde033c
    // 0xde01f4: sub             SP, fp, #0x150
    // 0xde01f8: ldur            x3, [fp, #-0xe0]
    // 0xde01fc: r17 = -288
    //     0xde01fc: movn            x17, #0x11f
    // 0xde0200: ldr             x4, [fp, x17]
    // 0xde0204: mov             x5, x0
    // 0xde0208: stur            x0, [fp, #-0xf8]
    // 0xde020c: mov             x0, x1
    // 0xde0210: r17 = -264
    //     0xde0210: movn            x17, #0x107
    // 0xde0214: str             x1, [fp, x17]
    // 0xde0218: LoadField: r1 = r3->field_97
    //     0xde0218: ldur            x1, [x3, #0x97]
    // 0xde021c: cmp             x4, x1
    // 0xde0220: b.eq            #0xde026c
    // 0xde0224: cmp             x4, x1
    // 0xde0228: b.ne            #0xde0264
    // 0xde022c: ldur            x1, [fp, #-0x100]
    // 0xde0230: r0 = value()
    //     0xde0230: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xde0234: r1 = LoadClassIdInstr(r0)
    //     0xde0234: ldur            x1, [x0, #-1]
    //     0xde0238: ubfx            x1, x1, #0xc, #0x14
    // 0xde023c: ldur            x16, [fp, #-0xf0]
    // 0xde0240: stp             x16, x0, [SP]
    // 0xde0244: mov             x0, x1
    // 0xde0248: mov             lr, x0
    // 0xde024c: ldr             lr, [x21, lr, lsl #3]
    // 0xde0250: blr             lr
    // 0xde0254: tbnz            w0, #4, #0xde0264
    // 0xde0258: ldur            x1, [fp, #-0x100]
    // 0xde025c: r2 = ""
    //     0xde025c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xde0260: r0 = value=()
    //     0xde0260: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xde0264: r0 = Null
    //     0xde0264: mov             x0, NULL
    // 0xde0268: r0 = ReturnAsyncNotFuture()
    //     0xde0268: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xde026c: LoadField: r1 = r3->field_5b
    //     0xde026c: ldur            w1, [x3, #0x5b]
    // 0xde0270: DecompressPointer r1
    //     0xde0270: add             x1, x1, HEAP, lsl #32
    // 0xde0274: ldur            x2, [fp, #-0xe8]
    // 0xde0278: r0 = remove()
    //     0xde0278: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xde027c: r0 = LoadStaticField(0x814)
    //     0xde027c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde0280: ldr             x0, [x0, #0x1028]
    // 0xde0284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde0288: cmp             w0, w16
    // 0xde028c: b.ne            #0xde0298
    // 0xde0290: r2 = logger
    //     0xde0290: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xde0294: r0 = InitLateStaticField()
    //     0xde0294: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde0298: ldur            x16, [fp, #-0xf8]
    // 0xde029c: r17 = -264
    //     0xde029c: movn            x17, #0x107
    // 0xde02a0: ldr             lr, [fp, x17]
    // 0xde02a4: stp             lr, x16, [SP]
    // 0xde02a8: mov             x1, x0
    // 0xde02ac: r2 = "[StarburstTtsController] textToSpeech failed"
    //     0xde02ac: add             x2, PP, #0x54, lsl #12  ; [pp+0x54498] "[StarburstTtsController] textToSpeech failed"
    //     0xde02b0: ldr             x2, [x2, #0x498]
    // 0xde02b4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xde02b4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xde02b8: r0 = e()
    //     0xde02b8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xde02bc: ldur            x1, [fp, #-0xe0]
    // 0xde02c0: r0 = stopTts()
    //     0xde02c0: bl              #0x75b698  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::stopTts
    // 0xde02c4: mov             x1, x0
    // 0xde02c8: r17 = -272
    //     0xde02c8: movn            x17, #0x10f
    // 0xde02cc: str             x1, [fp, x17]
    // 0xde02d0: r0 = Await()
    //     0xde02d0: bl              #0x65d74c  ; AwaitStub
    // 0xde02d4: r0 = LoadStaticField(0x874)
    //     0xde02d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde02d8: ldr             x0, [x0, #0x10e8]
    // 0xde02dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde02e0: cmp             w0, w16
    // 0xde02e4: b.ne            #0xde02f4
    // 0xde02e8: r2 = rHints
    //     0xde02e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xde02ec: ldr             x2, [x2, #0xaf0]
    // 0xde02f0: r0 = InitLateStaticField()
    //     0xde02f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde02f4: mov             x2, x0
    // 0xde02f8: ldur            x1, [fp, #-0xf8]
    // 0xde02fc: r17 = -272
    //     0xde02fc: movn            x17, #0x10f
    // 0xde0300: str             x2, [fp, x17]
    // 0xde0304: r0 = 60
    //     0xde0304: movz            x0, #0x3c
    // 0xde0308: branchIfSmi(r1, 0xde0314)
    //     0xde0308: tbz             w1, #0, #0xde0314
    // 0xde030c: r0 = LoadClassIdInstr(r1)
    //     0xde030c: ldur            x0, [x1, #-1]
    //     0xde0310: ubfx            x0, x0, #0xc, #0x14
    // 0xde0314: str             x1, [SP]
    // 0xde0318: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xde0318: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xde031c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xde031c: movz            x17, #0x2971
    //     0xde0320: add             lr, x0, x17
    //     0xde0324: ldr             lr, [x21, lr, lsl #3]
    //     0xde0328: blr             lr
    // 0xde032c: r17 = -272
    //     0xde032c: movn            x17, #0x10f
    // 0xde0330: ldr             x1, [fp, x17]
    // 0xde0334: mov             x2, x0
    // 0xde0338: r0 = showToast()
    //     0xde0338: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xde033c: ldur            x2, [fp, #-0xe0]
    // 0xde0340: r17 = -288
    //     0xde0340: movn            x17, #0x11f
    // 0xde0344: ldr             x3, [fp, x17]
    // 0xde0348: LoadField: r0 = r2->field_97
    //     0xde0348: ldur            x0, [x2, #0x97]
    // 0xde034c: cmp             x3, x0
    // 0xde0350: b.ne            #0xde038c
    // 0xde0354: ldur            x1, [fp, #-0x100]
    // 0xde0358: r0 = value()
    //     0xde0358: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xde035c: r1 = LoadClassIdInstr(r0)
    //     0xde035c: ldur            x1, [x0, #-1]
    //     0xde0360: ubfx            x1, x1, #0xc, #0x14
    // 0xde0364: ldur            x16, [fp, #-0xf0]
    // 0xde0368: stp             x16, x0, [SP]
    // 0xde036c: mov             x0, x1
    // 0xde0370: mov             lr, x0
    // 0xde0374: ldr             lr, [x21, lr, lsl #3]
    // 0xde0378: blr             lr
    // 0xde037c: tbnz            w0, #4, #0xde038c
    // 0xde0380: ldur            x1, [fp, #-0x100]
    // 0xde0384: r2 = ""
    //     0xde0384: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xde0388: r0 = value=()
    //     0xde0388: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xde038c: r0 = Null
    //     0xde038c: mov             x0, NULL
    // 0xde0390: r0 = ReturnAsyncNotFuture()
    //     0xde0390: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xde0394: sub             SP, fp, #0x150
    // 0xde0398: ldur            x2, [fp, #-0xe0]
    // 0xde039c: r17 = -288
    //     0xde039c: movn            x17, #0x11f
    // 0xde03a0: ldr             x3, [fp, x17]
    // 0xde03a4: mov             x4, x0
    // 0xde03a8: stur            x0, [fp, #-0xe8]
    // 0xde03ac: mov             x0, x1
    // 0xde03b0: stur            x1, [fp, #-0xf8]
    // 0xde03b4: LoadField: r1 = r2->field_97
    //     0xde03b4: ldur            x1, [x2, #0x97]
    // 0xde03b8: cmp             x3, x1
    // 0xde03bc: b.ne            #0xde03f8
    // 0xde03c0: ldur            x1, [fp, #-0x100]
    // 0xde03c4: r0 = value()
    //     0xde03c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xde03c8: r1 = LoadClassIdInstr(r0)
    //     0xde03c8: ldur            x1, [x0, #-1]
    //     0xde03cc: ubfx            x1, x1, #0xc, #0x14
    // 0xde03d0: ldur            x16, [fp, #-0xf0]
    // 0xde03d4: stp             x16, x0, [SP]
    // 0xde03d8: mov             x0, x1
    // 0xde03dc: mov             lr, x0
    // 0xde03e0: ldr             lr, [x21, lr, lsl #3]
    // 0xde03e4: blr             lr
    // 0xde03e8: tbnz            w0, #4, #0xde03f8
    // 0xde03ec: ldur            x1, [fp, #-0x100]
    // 0xde03f0: r2 = ""
    //     0xde03f0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xde03f4: r0 = value=()
    //     0xde03f4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xde03f8: ldur            x0, [fp, #-0xe8]
    // 0xde03fc: ldur            x1, [fp, #-0xf8]
    // 0xde0400: r0 = ReThrow()
    //     0xde0400: bl              #0x1033be8  ; ReThrowStub
    // 0xde0404: brk             #0
    // 0xde0408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde040c: b               #0xddfaa0
  }
  _ _scheduleTtsPlayingStateReset(/* No info */) {
    // ** addr: 0xde0410, size: 0x17c
    // 0xde0410: EnterFrame
    //     0xde0410: stp             fp, lr, [SP, #-0x10]!
    //     0xde0414: mov             fp, SP
    // 0xde0418: AllocStack(0x28)
    //     0xde0418: sub             SP, SP, #0x28
    // 0xde041c: SetupParameters(StarburstTtsController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xde041c: stur            x1, [fp, #-8]
    //     0xde0420: stur            x2, [fp, #-0x10]
    //     0xde0424: stur            x3, [fp, #-0x18]
    //     0xde0428: stur            d0, [fp, #-0x28]
    // 0xde042c: CheckStackOverflow
    //     0xde042c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0430: cmp             SP, x16
    //     0xde0434: b.ls            #0xde0564
    // 0xde0438: r1 = 2
    //     0xde0438: movz            x1, #0x2
    // 0xde043c: r0 = AllocateContext()
    //     0xde043c: bl              #0x1034920  ; AllocateContextStub
    // 0xde0440: mov             x2, x0
    // 0xde0444: ldur            x0, [fp, #-8]
    // 0xde0448: stur            x2, [fp, #-0x20]
    // 0xde044c: StoreField: r2->field_f = r0
    //     0xde044c: stur            w0, [x2, #0xf]
    // 0xde0450: ldur            x1, [fp, #-0x10]
    // 0xde0454: StoreField: r2->field_13 = r1
    //     0xde0454: stur            w1, [x2, #0x13]
    // 0xde0458: LoadField: r1 = r0->field_6b
    //     0xde0458: ldur            w1, [x0, #0x6b]
    // 0xde045c: DecompressPointer r1
    //     0xde045c: add             x1, x1, HEAP, lsl #32
    // 0xde0460: cmp             w1, NULL
    // 0xde0464: b.eq            #0xde046c
    // 0xde0468: r0 = cancel()
    //     0xde0468: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xde046c: ldur            d0, [fp, #-0x28]
    // 0xde0470: d1 = 0.000000
    //     0xde0470: eor             v1.16b, v1.16b, v1.16b
    // 0xde0474: fcmp            d1, d0
    // 0xde0478: b.lt            #0xde0484
    // 0xde047c: d1 = 1.000000
    //     0xde047c: fmov            d1, #1.00000000
    // 0xde0480: b               #0xde0488
    // 0xde0484: mov             v1.16b, v0.16b
    // 0xde0488: ldur            x0, [fp, #-0x18]
    // 0xde048c: d0 = 6.000000
    //     0xde048c: fmov            d0, #6.00000000
    // 0xde0490: fmul            d2, d1, d0
    // 0xde0494: scvtf           d0, x0
    // 0xde0498: fdiv            d1, d0, d2
    // 0xde049c: fcmp            d1, d1
    // 0xde04a0: b.vs            #0xde056c
    // 0xde04a4: fcvtps          x0, d1
    // 0xde04a8: asr             x16, x0, #0x1e
    // 0xde04ac: cmp             x16, x0, asr #63
    // 0xde04b0: b.ne            #0xde056c
    // 0xde04b4: lsl             x0, x0, #1
    // 0xde04b8: r1 = LoadInt32Instr(r0)
    //     0xde04b8: sbfx            x1, x0, #1, #0x1f
    //     0xde04bc: tbz             w0, #0, #0xde04c4
    //     0xde04c0: ldur            x1, [x0, #7]
    // 0xde04c4: add             x0, x1, #2
    // 0xde04c8: cmp             x0, #3
    // 0xde04cc: b.ge            #0xde04d8
    // 0xde04d0: r1 = 3
    //     0xde04d0: movz            x1, #0x3
    // 0xde04d4: b               #0xde04ec
    // 0xde04d8: cmp             x0, #0x78
    // 0xde04dc: b.le            #0xde04e8
    // 0xde04e0: r1 = 120
    //     0xde04e0: movz            x1, #0x78
    // 0xde04e4: b               #0xde04ec
    // 0xde04e8: mov             x1, x0
    // 0xde04ec: ldur            x0, [fp, #-8]
    // 0xde04f0: r16 = 1000000
    //     0xde04f0: movz            x16, #0x4240
    //     0xde04f4: movk            x16, #0xf, lsl #16
    // 0xde04f8: mul             x2, x1, x16
    // 0xde04fc: stur            x2, [fp, #-0x18]
    // 0xde0500: r0 = Duration()
    //     0xde0500: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xde0504: mov             x3, x0
    // 0xde0508: ldur            x0, [fp, #-0x18]
    // 0xde050c: stur            x3, [fp, #-0x10]
    // 0xde0510: StoreField: r3->field_7 = r0
    //     0xde0510: stur            x0, [x3, #7]
    // 0xde0514: ldur            x2, [fp, #-0x20]
    // 0xde0518: r1 = Function '<anonymous closure>':.
    //     0xde0518: add             x1, PP, #0x54, lsl #12  ; [pp+0x544a0] AnonymousClosure: (0xde058c), in [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_scheduleTtsPlayingStateReset (0xde0410)
    //     0xde051c: ldr             x1, [x1, #0x4a0]
    // 0xde0520: r0 = AllocateClosure()
    //     0xde0520: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde0524: ldur            x2, [fp, #-0x10]
    // 0xde0528: mov             x3, x0
    // 0xde052c: r1 = Null
    //     0xde052c: mov             x1, NULL
    // 0xde0530: r0 = Timer()
    //     0xde0530: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xde0534: ldur            x1, [fp, #-8]
    // 0xde0538: StoreField: r1->field_6b = r0
    //     0xde0538: stur            w0, [x1, #0x6b]
    //     0xde053c: ldurb           w16, [x1, #-1]
    //     0xde0540: ldurb           w17, [x0, #-1]
    //     0xde0544: and             x16, x17, x16, lsr #2
    //     0xde0548: tst             x16, HEAP, lsr #32
    //     0xde054c: b.eq            #0xde0554
    //     0xde0550: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xde0554: r0 = Null
    //     0xde0554: mov             x0, NULL
    // 0xde0558: LeaveFrame
    //     0xde0558: mov             SP, fp
    //     0xde055c: ldp             fp, lr, [SP], #0x10
    // 0xde0560: ret
    //     0xde0560: ret             
    // 0xde0564: r0 = StackOverflowSharedWithFPURegs()
    //     0xde0564: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xde0568: b               #0xde0438
    // 0xde056c: SaveReg d1
    //     0xde056c: str             q1, [SP, #-0x10]!
    // 0xde0570: d0 = 0.000000
    //     0xde0570: fmov            d0, d1
    // 0xde0574: r0 = 66
    //     0xde0574: movz            x0, #0x42
    // 0xde0578: r30 = DoubleToIntegerStub
    //     0xde0578: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xde057c: LoadField: r30 = r30->field_7
    //     0xde057c: ldur            lr, [lr, #7]
    // 0xde0580: blr             lr
    // 0xde0584: RestoreReg d1
    //     0xde0584: ldr             q1, [SP], #0x10
    // 0xde0588: b               #0xde04b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde058c, size: 0xb0
    // 0xde058c: EnterFrame
    //     0xde058c: stp             fp, lr, [SP, #-0x10]!
    //     0xde0590: mov             fp, SP
    // 0xde0594: AllocStack(0x18)
    //     0xde0594: sub             SP, SP, #0x18
    // 0xde0598: SetupParameters([dynamic _ /* r0 */])
    //     0xde0598: ldr             x0, [fp, #0x10]
    //     0xde059c: ldur            w2, [x0, #0x17]
    //     0xde05a0: add             x2, x2, HEAP, lsl #32
    //     0xde05a4: stur            x2, [fp, #-8]
    // 0xde05a8: CheckStackOverflow
    //     0xde05a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde05ac: cmp             SP, x16
    //     0xde05b0: b.ls            #0xde0634
    // 0xde05b4: LoadField: r0 = r2->field_f
    //     0xde05b4: ldur            w0, [x2, #0xf]
    // 0xde05b8: DecompressPointer r0
    //     0xde05b8: add             x0, x0, HEAP, lsl #32
    // 0xde05bc: LoadField: r1 = r0->field_33
    //     0xde05bc: ldur            w1, [x0, #0x33]
    // 0xde05c0: DecompressPointer r1
    //     0xde05c0: add             x1, x1, HEAP, lsl #32
    // 0xde05c4: r0 = value()
    //     0xde05c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xde05c8: ldur            x1, [fp, #-8]
    // 0xde05cc: LoadField: r2 = r1->field_13
    //     0xde05cc: ldur            w2, [x1, #0x13]
    // 0xde05d0: DecompressPointer r2
    //     0xde05d0: add             x2, x2, HEAP, lsl #32
    // 0xde05d4: r3 = LoadClassIdInstr(r0)
    //     0xde05d4: ldur            x3, [x0, #-1]
    //     0xde05d8: ubfx            x3, x3, #0xc, #0x14
    // 0xde05dc: stp             x2, x0, [SP]
    // 0xde05e0: mov             x0, x3
    // 0xde05e4: mov             lr, x0
    // 0xde05e8: ldr             lr, [x21, lr, lsl #3]
    // 0xde05ec: blr             lr
    // 0xde05f0: tbnz            w0, #4, #0xde0614
    // 0xde05f4: ldur            x0, [fp, #-8]
    // 0xde05f8: LoadField: r1 = r0->field_f
    //     0xde05f8: ldur            w1, [x0, #0xf]
    // 0xde05fc: DecompressPointer r1
    //     0xde05fc: add             x1, x1, HEAP, lsl #32
    // 0xde0600: LoadField: r2 = r1->field_33
    //     0xde0600: ldur            w2, [x1, #0x33]
    // 0xde0604: DecompressPointer r2
    //     0xde0604: add             x2, x2, HEAP, lsl #32
    // 0xde0608: mov             x1, x2
    // 0xde060c: r2 = ""
    //     0xde060c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xde0610: r0 = value=()
    //     0xde0610: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xde0614: ldur            x1, [fp, #-8]
    // 0xde0618: LoadField: r2 = r1->field_f
    //     0xde0618: ldur            w2, [x1, #0xf]
    // 0xde061c: DecompressPointer r2
    //     0xde061c: add             x2, x2, HEAP, lsl #32
    // 0xde0620: StoreField: r2->field_6b = rNULL
    //     0xde0620: stur            NULL, [x2, #0x6b]
    // 0xde0624: r0 = Null
    //     0xde0624: mov             x0, NULL
    // 0xde0628: LeaveFrame
    //     0xde0628: mov             SP, fp
    //     0xde062c: ldp             fp, lr, [SP], #0x10
    // 0xde0630: ret
    //     0xde0630: ret             
    // 0xde0634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0638: b               #0xde05b4
  }
  _ _parseTextToSpeechResponse(/* No info */) {
    // ** addr: 0xde06c8, size: 0x440
    // 0xde06c8: EnterFrame
    //     0xde06c8: stp             fp, lr, [SP, #-0x10]!
    //     0xde06cc: mov             fp, SP
    // 0xde06d0: AllocStack(0xc0)
    //     0xde06d0: sub             SP, SP, #0xc0
    // 0xde06d4: SetupParameters(StarburstTtsController this /* r1 => r0, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xde06d4: mov             x0, x1
    //     0xde06d8: stur            x1, [fp, #-0x88]
    //     0xde06dc: stur            x2, [fp, #-0x90]
    // 0xde06e0: CheckStackOverflow
    //     0xde06e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde06e4: cmp             SP, x16
    //     0xde06e8: b.ls            #0xde0b00
    // 0xde06ec: LoadField: r1 = r2->field_13
    //     0xde06ec: ldur            w1, [x2, #0x13]
    // 0xde06f0: DecompressPointer r1
    //     0xde06f0: add             x1, x1, HEAP, lsl #32
    // 0xde06f4: cmp             w1, NULL
    // 0xde06f8: b.ne            #0xde0704
    // 0xde06fc: r0 = Null
    //     0xde06fc: mov             x0, NULL
    // 0xde0700: b               #0xde0708
    // 0xde0704: r0 = trim()
    //     0xde0704: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xde0708: cmp             w0, NULL
    // 0xde070c: b.ne            #0xde0714
    // 0xde0710: r0 = ""
    //     0xde0710: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xde0714: stur            x0, [fp, #-0xa8]
    // 0xde0718: LoadField: r1 = r0->field_7
    //     0xde0718: ldur            w1, [x0, #7]
    // 0xde071c: cbnz            w1, #0xde0768
    // 0xde0720: ldur            x2, [fp, #-0x90]
    // 0xde0724: LoadField: r0 = r2->field_7
    //     0xde0724: ldur            x0, [x2, #7]
    // 0xde0728: stur            x0, [fp, #-0xa0]
    // 0xde072c: LoadField: r1 = r2->field_f
    //     0xde072c: ldur            w1, [x2, #0xf]
    // 0xde0730: DecompressPointer r1
    //     0xde0730: add             x1, x1, HEAP, lsl #32
    // 0xde0734: stur            x1, [fp, #-0x98]
    // 0xde0738: r0 = _TextToSpeechPayload()
    //     0xde0738: bl              #0xde0be8  ; Allocate_TextToSpeechPayloadStub -> _TextToSpeechPayload (size=0x18)
    // 0xde073c: mov             x1, x0
    // 0xde0740: ldur            x0, [fp, #-0xa0]
    // 0xde0744: StoreField: r1->field_7 = r0
    //     0xde0744: stur            x0, [x1, #7]
    // 0xde0748: ldur            x0, [fp, #-0x98]
    // 0xde074c: StoreField: r1->field_f = r0
    //     0xde074c: stur            w0, [x1, #0xf]
    // 0xde0750: r3 = ""
    //     0xde0750: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xde0754: StoreField: r1->field_13 = r3
    //     0xde0754: stur            w3, [x1, #0x13]
    // 0xde0758: mov             x0, x1
    // 0xde075c: LeaveFrame
    //     0xde075c: mov             SP, fp
    //     0xde0760: ldp             fp, lr, [SP], #0x10
    // 0xde0764: ret
    //     0xde0764: ret             
    // 0xde0768: ldur            x2, [fp, #-0x90]
    // 0xde076c: r3 = ""
    //     0xde076c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xde0770: mov             x1, x0
    // 0xde0774: r0 = jsonDecode()
    //     0xde0774: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xde0778: mov             x3, x0
    // 0xde077c: r2 = Null
    //     0xde077c: mov             x2, NULL
    // 0xde0780: r1 = Null
    //     0xde0780: mov             x1, NULL
    // 0xde0784: stur            x3, [fp, #-0x98]
    // 0xde0788: cmp             w0, NULL
    // 0xde078c: b.eq            #0xde0824
    // 0xde0790: branchIfSmi(r0, 0xde0824)
    //     0xde0790: tbz             w0, #0, #0xde0824
    // 0xde0794: r3 = LoadClassIdInstr(r0)
    //     0xde0794: ldur            x3, [x0, #-1]
    //     0xde0798: ubfx            x3, x3, #0xc, #0x14
    // 0xde079c: r17 = 6933
    //     0xde079c: movz            x17, #0x1b15
    // 0xde07a0: cmp             x3, x17
    // 0xde07a4: b.eq            #0xde082c
    // 0xde07a8: r4 = LoadClassIdInstr(r0)
    //     0xde07a8: ldur            x4, [x0, #-1]
    //     0xde07ac: ubfx            x4, x4, #0xc, #0x14
    // 0xde07b0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xde07b4: ldr             x3, [x3, #0x18]
    // 0xde07b8: ldr             x3, [x3, x4, lsl #3]
    // 0xde07bc: LoadField: r3 = r3->field_2b
    //     0xde07bc: ldur            w3, [x3, #0x2b]
    // 0xde07c0: DecompressPointer r3
    //     0xde07c0: add             x3, x3, HEAP, lsl #32
    // 0xde07c4: cmp             w3, NULL
    // 0xde07c8: b.eq            #0xde0824
    // 0xde07cc: LoadField: r3 = r3->field_f
    //     0xde07cc: ldur            w3, [x3, #0xf]
    // 0xde07d0: lsr             x3, x3, #3
    // 0xde07d4: r17 = 6933
    //     0xde07d4: movz            x17, #0x1b15
    // 0xde07d8: cmp             x3, x17
    // 0xde07dc: b.eq            #0xde082c
    // 0xde07e0: r3 = SubtypeTestCache
    //     0xde07e0: add             x3, PP, #0x54, lsl #12  ; [pp+0x544a8] SubtypeTestCache
    //     0xde07e4: ldr             x3, [x3, #0x4a8]
    // 0xde07e8: r30 = Subtype1TestCacheStub
    //     0xde07e8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xde07ec: LoadField: r30 = r30->field_7
    //     0xde07ec: ldur            lr, [lr, #7]
    // 0xde07f0: blr             lr
    // 0xde07f4: cmp             w7, NULL
    // 0xde07f8: b.eq            #0xde0804
    // 0xde07fc: tbnz            w7, #4, #0xde0824
    // 0xde0800: b               #0xde082c
    // 0xde0804: r8 = Map
    //     0xde0804: add             x8, PP, #0x54, lsl #12  ; [pp+0x544b0] Type: Map
    //     0xde0808: ldr             x8, [x8, #0x4b0]
    // 0xde080c: r3 = SubtypeTestCache
    //     0xde080c: add             x3, PP, #0x54, lsl #12  ; [pp+0x544b8] SubtypeTestCache
    //     0xde0810: ldr             x3, [x3, #0x4b8]
    // 0xde0814: r30 = InstanceOfStub
    //     0xde0814: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xde0818: LoadField: r30 = r30->field_7
    //     0xde0818: ldur            lr, [lr, #7]
    // 0xde081c: blr             lr
    // 0xde0820: b               #0xde0830
    // 0xde0824: r0 = false
    //     0xde0824: add             x0, NULL, #0x30  ; false
    // 0xde0828: b               #0xde0830
    // 0xde082c: r0 = true
    //     0xde082c: add             x0, NULL, #0x20  ; true
    // 0xde0830: tbnz            w0, #4, #0xde0ae8
    // 0xde0834: ldur            x3, [fp, #-0x98]
    // 0xde0838: r0 = LoadClassIdInstr(r3)
    //     0xde0838: ldur            x0, [x3, #-1]
    //     0xde083c: ubfx            x0, x0, #0xc, #0x14
    // 0xde0840: mov             x1, x3
    // 0xde0844: r2 = "resp"
    //     0xde0844: add             x2, PP, #0x54, lsl #12  ; [pp+0x544c0] "resp"
    //     0xde0848: ldr             x2, [x2, #0x4c0]
    // 0xde084c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xde084c: sub             lr, x0, #0xbbc
    //     0xde0850: ldr             lr, [x21, lr, lsl #3]
    //     0xde0854: blr             lr
    // 0xde0858: mov             x3, x0
    // 0xde085c: r2 = Null
    //     0xde085c: mov             x2, NULL
    // 0xde0860: r1 = Null
    //     0xde0860: mov             x1, NULL
    // 0xde0864: stur            x3, [fp, #-0xa8]
    // 0xde0868: cmp             w0, NULL
    // 0xde086c: b.eq            #0xde0904
    // 0xde0870: branchIfSmi(r0, 0xde0904)
    //     0xde0870: tbz             w0, #0, #0xde0904
    // 0xde0874: r3 = LoadClassIdInstr(r0)
    //     0xde0874: ldur            x3, [x0, #-1]
    //     0xde0878: ubfx            x3, x3, #0xc, #0x14
    // 0xde087c: r17 = 6933
    //     0xde087c: movz            x17, #0x1b15
    // 0xde0880: cmp             x3, x17
    // 0xde0884: b.eq            #0xde090c
    // 0xde0888: r4 = LoadClassIdInstr(r0)
    //     0xde0888: ldur            x4, [x0, #-1]
    //     0xde088c: ubfx            x4, x4, #0xc, #0x14
    // 0xde0890: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xde0894: ldr             x3, [x3, #0x18]
    // 0xde0898: ldr             x3, [x3, x4, lsl #3]
    // 0xde089c: LoadField: r3 = r3->field_2b
    //     0xde089c: ldur            w3, [x3, #0x2b]
    // 0xde08a0: DecompressPointer r3
    //     0xde08a0: add             x3, x3, HEAP, lsl #32
    // 0xde08a4: cmp             w3, NULL
    // 0xde08a8: b.eq            #0xde0904
    // 0xde08ac: LoadField: r3 = r3->field_f
    //     0xde08ac: ldur            w3, [x3, #0xf]
    // 0xde08b0: lsr             x3, x3, #3
    // 0xde08b4: r17 = 6933
    //     0xde08b4: movz            x17, #0x1b15
    // 0xde08b8: cmp             x3, x17
    // 0xde08bc: b.eq            #0xde090c
    // 0xde08c0: r3 = SubtypeTestCache
    //     0xde08c0: add             x3, PP, #0x54, lsl #12  ; [pp+0x544c8] SubtypeTestCache
    //     0xde08c4: ldr             x3, [x3, #0x4c8]
    // 0xde08c8: r30 = Subtype1TestCacheStub
    //     0xde08c8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xde08cc: LoadField: r30 = r30->field_7
    //     0xde08cc: ldur            lr, [lr, #7]
    // 0xde08d0: blr             lr
    // 0xde08d4: cmp             w7, NULL
    // 0xde08d8: b.eq            #0xde08e4
    // 0xde08dc: tbnz            w7, #4, #0xde0904
    // 0xde08e0: b               #0xde090c
    // 0xde08e4: r8 = Map
    //     0xde08e4: add             x8, PP, #0x54, lsl #12  ; [pp+0x544d0] Type: Map
    //     0xde08e8: ldr             x8, [x8, #0x4d0]
    // 0xde08ec: r3 = SubtypeTestCache
    //     0xde08ec: add             x3, PP, #0x54, lsl #12  ; [pp+0x544d8] SubtypeTestCache
    //     0xde08f0: ldr             x3, [x3, #0x4d8]
    // 0xde08f4: r30 = InstanceOfStub
    //     0xde08f4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xde08f8: LoadField: r30 = r30->field_7
    //     0xde08f8: ldur            lr, [lr, #7]
    // 0xde08fc: blr             lr
    // 0xde0900: b               #0xde0910
    // 0xde0904: r0 = false
    //     0xde0904: add             x0, NULL, #0x30  ; false
    // 0xde0908: b               #0xde0910
    // 0xde090c: r0 = true
    //     0xde090c: add             x0, NULL, #0x20  ; true
    // 0xde0910: tbnz            w0, #4, #0xde091c
    // 0xde0914: ldur            x4, [fp, #-0xa8]
    // 0xde0918: b               #0xde0920
    // 0xde091c: ldur            x4, [fp, #-0x98]
    // 0xde0920: ldur            x3, [fp, #-0x90]
    // 0xde0924: stur            x4, [fp, #-0x98]
    // 0xde0928: r0 = LoadClassIdInstr(r4)
    //     0xde0928: ldur            x0, [x4, #-1]
    //     0xde092c: ubfx            x0, x0, #0xc, #0x14
    // 0xde0930: mov             x1, x4
    // 0xde0934: r2 = "code"
    //     0xde0934: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xde0938: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xde0938: sub             lr, x0, #0xbbc
    //     0xde093c: ldr             lr, [x21, lr, lsl #3]
    //     0xde0940: blr             lr
    // 0xde0944: mov             x4, x0
    // 0xde0948: ldur            x0, [fp, #-0x90]
    // 0xde094c: stur            x4, [fp, #-0xa8]
    // 0xde0950: LoadField: r5 = r0->field_7
    //     0xde0950: ldur            x5, [x0, #7]
    // 0xde0954: ldur            x1, [fp, #-0x88]
    // 0xde0958: mov             x2, x4
    // 0xde095c: mov             x3, x5
    // 0xde0960: stur            x5, [fp, #-0xa0]
    // 0xde0964: r0 = _intValue()
    //     0xde0964: bl              #0xde0b08  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_intValue
    // 0xde0968: mov             x4, x0
    // 0xde096c: ldur            x3, [fp, #-0x98]
    // 0xde0970: stur            x4, [fp, #-0xb0]
    // 0xde0974: r0 = LoadClassIdInstr(r3)
    //     0xde0974: ldur            x0, [x3, #-1]
    //     0xde0978: ubfx            x0, x0, #0xc, #0x14
    // 0xde097c: mov             x1, x3
    // 0xde0980: r2 = "message"
    //     0xde0980: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xde0984: ldr             x2, [x2, #0x2c0]
    // 0xde0988: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xde0988: sub             lr, x0, #0xbbc
    //     0xde098c: ldr             lr, [x21, lr, lsl #3]
    //     0xde0990: blr             lr
    // 0xde0994: cmp             w0, NULL
    // 0xde0998: b.ne            #0xde09b0
    // 0xde099c: ldur            x1, [fp, #-0x90]
    // 0xde09a0: LoadField: r0 = r1->field_f
    //     0xde09a0: ldur            w0, [x1, #0xf]
    // 0xde09a4: DecompressPointer r0
    //     0xde09a4: add             x0, x0, HEAP, lsl #32
    // 0xde09a8: mov             x2, x0
    // 0xde09ac: b               #0xde09b8
    // 0xde09b0: ldur            x1, [fp, #-0x90]
    // 0xde09b4: mov             x2, x0
    // 0xde09b8: ldur            x0, [fp, #-0x98]
    // 0xde09bc: stur            x2, [fp, #-0x88]
    // 0xde09c0: str             x2, [SP]
    // 0xde09c4: r0 = _interpolateSingle()
    //     0xde09c4: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xde09c8: mov             x4, x0
    // 0xde09cc: ldur            x3, [fp, #-0x98]
    // 0xde09d0: stur            x4, [fp, #-0xa8]
    // 0xde09d4: r0 = LoadClassIdInstr(r3)
    //     0xde09d4: ldur            x0, [x3, #-1]
    //     0xde09d8: ubfx            x0, x0, #0xc, #0x14
    // 0xde09dc: mov             x1, x3
    // 0xde09e0: r2 = "data"
    //     0xde09e0: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xde09e4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xde09e4: sub             lr, x0, #0xbbc
    //     0xde09e8: ldr             lr, [x21, lr, lsl #3]
    //     0xde09ec: blr             lr
    // 0xde09f0: cmp             w0, NULL
    // 0xde09f4: b.ne            #0xde0a00
    // 0xde09f8: r2 = ""
    //     0xde09f8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xde09fc: b               #0xde0a04
    // 0xde0a00: mov             x2, x0
    // 0xde0a04: ldur            x1, [fp, #-0xb0]
    // 0xde0a08: ldur            x0, [fp, #-0xa8]
    // 0xde0a0c: stur            x2, [fp, #-0x88]
    // 0xde0a10: str             x2, [SP]
    // 0xde0a14: r0 = _interpolateSingle()
    //     0xde0a14: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xde0a18: mov             x1, x0
    // 0xde0a1c: r0 = trim()
    //     0xde0a1c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xde0a20: stur            x0, [fp, #-0x98]
    // 0xde0a24: r0 = _TextToSpeechPayload()
    //     0xde0a24: bl              #0xde0be8  ; Allocate_TextToSpeechPayloadStub -> _TextToSpeechPayload (size=0x18)
    // 0xde0a28: mov             x1, x0
    // 0xde0a2c: ldur            x0, [fp, #-0xb0]
    // 0xde0a30: StoreField: r1->field_7 = r0
    //     0xde0a30: stur            x0, [x1, #7]
    // 0xde0a34: ldur            x0, [fp, #-0xa8]
    // 0xde0a38: StoreField: r1->field_f = r0
    //     0xde0a38: stur            w0, [x1, #0xf]
    // 0xde0a3c: ldur            x0, [fp, #-0x98]
    // 0xde0a40: StoreField: r1->field_13 = r0
    //     0xde0a40: stur            w0, [x1, #0x13]
    // 0xde0a44: mov             x0, x1
    // 0xde0a48: LeaveFrame
    //     0xde0a48: mov             SP, fp
    //     0xde0a4c: ldp             fp, lr, [SP], #0x10
    // 0xde0a50: ret
    //     0xde0a50: ret             
    // 0xde0a54: sub             SP, fp, #0xc0
    // 0xde0a58: ldur            x2, [fp, #-0x90]
    // 0xde0a5c: stur            x0, [fp, #-0x88]
    // 0xde0a60: stur            x1, [fp, #-0x98]
    // 0xde0a64: r0 = LoadStaticField(0x814)
    //     0xde0a64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde0a68: ldr             x0, [x0, #0x1028]
    // 0xde0a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde0a70: cmp             w0, w16
    // 0xde0a74: b.ne            #0xde0a80
    // 0xde0a78: r2 = logger
    //     0xde0a78: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xde0a7c: r0 = InitLateStaticField()
    //     0xde0a7c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde0a80: ldur            x16, [fp, #-0x88]
    // 0xde0a84: ldur            lr, [fp, #-0x98]
    // 0xde0a88: stp             lr, x16, [SP]
    // 0xde0a8c: mov             x1, x0
    // 0xde0a90: r2 = "[StarburstTtsController] parse textToSpeech response failed"
    //     0xde0a90: add             x2, PP, #0x54, lsl #12  ; [pp+0x544e0] "[StarburstTtsController] parse textToSpeech response failed"
    //     0xde0a94: ldr             x2, [x2, #0x4e0]
    // 0xde0a98: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xde0a98: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xde0a9c: r0 = e()
    //     0xde0a9c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xde0aa0: ldur            x1, [fp, #-0x90]
    // 0xde0aa4: LoadField: r0 = r1->field_7
    //     0xde0aa4: ldur            x0, [x1, #7]
    // 0xde0aa8: stur            x0, [fp, #-0xa0]
    // 0xde0aac: LoadField: r2 = r1->field_f
    //     0xde0aac: ldur            w2, [x1, #0xf]
    // 0xde0ab0: DecompressPointer r2
    //     0xde0ab0: add             x2, x2, HEAP, lsl #32
    // 0xde0ab4: stur            x2, [fp, #-0x88]
    // 0xde0ab8: r0 = _TextToSpeechPayload()
    //     0xde0ab8: bl              #0xde0be8  ; Allocate_TextToSpeechPayloadStub -> _TextToSpeechPayload (size=0x18)
    // 0xde0abc: mov             x1, x0
    // 0xde0ac0: ldur            x0, [fp, #-0xa0]
    // 0xde0ac4: StoreField: r1->field_7 = r0
    //     0xde0ac4: stur            x0, [x1, #7]
    // 0xde0ac8: ldur            x0, [fp, #-0x88]
    // 0xde0acc: StoreField: r1->field_f = r0
    //     0xde0acc: stur            w0, [x1, #0xf]
    // 0xde0ad0: r2 = ""
    //     0xde0ad0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xde0ad4: StoreField: r1->field_13 = r2
    //     0xde0ad4: stur            w2, [x1, #0x13]
    // 0xde0ad8: mov             x0, x1
    // 0xde0adc: LeaveFrame
    //     0xde0adc: mov             SP, fp
    //     0xde0ae0: ldp             fp, lr, [SP], #0x10
    // 0xde0ae4: ret
    //     0xde0ae4: ret             
    // 0xde0ae8: ldur            x1, [fp, #-0x90]
    // 0xde0aec: r2 = ""
    //     0xde0aec: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xde0af0: r0 = Instance_FormatException
    //     0xde0af0: add             x0, PP, #0x54, lsl #12  ; [pp+0x544e8] Obj!FormatException@e99311
    //     0xde0af4: ldr             x0, [x0, #0x4e8]
    // 0xde0af8: r0 = Throw()
    //     0xde0af8: bl              #0x1033c14  ; ThrowStub
    // 0xde0afc: brk             #0
    // 0xde0b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0b00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0b04: b               #0xde06ec
  }
  _ _intValue(/* No info */) {
    // ** addr: 0xde0b08, size: 0xe0
    // 0xde0b08: EnterFrame
    //     0xde0b08: stp             fp, lr, [SP, #-0x10]!
    //     0xde0b0c: mov             fp, SP
    // 0xde0b10: AllocStack(0x10)
    //     0xde0b10: sub             SP, SP, #0x10
    // 0xde0b14: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xde0b14: stur            x3, [fp, #-8]
    // 0xde0b18: CheckStackOverflow
    //     0xde0b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0b1c: cmp             SP, x16
    //     0xde0b20: b.ls            #0xde0be0
    // 0xde0b24: r0 = 60
    //     0xde0b24: movz            x0, #0x3c
    // 0xde0b28: branchIfSmi(r2, 0xde0b34)
    //     0xde0b28: tbz             w2, #0, #0xde0b34
    // 0xde0b2c: r0 = LoadClassIdInstr(r2)
    //     0xde0b2c: ldur            x0, [x2, #-1]
    //     0xde0b30: ubfx            x0, x0, #0xc, #0x14
    // 0xde0b34: sub             x16, x0, #0x3c
    // 0xde0b38: cmp             x16, #1
    // 0xde0b3c: b.hi            #0xde0b58
    // 0xde0b40: r0 = LoadInt32Instr(r2)
    //     0xde0b40: sbfx            x0, x2, #1, #0x1f
    //     0xde0b44: tbz             w2, #0, #0xde0b4c
    //     0xde0b48: ldur            x0, [x2, #7]
    // 0xde0b4c: LeaveFrame
    //     0xde0b4c: mov             SP, fp
    //     0xde0b50: ldp             fp, lr, [SP], #0x10
    // 0xde0b54: ret
    //     0xde0b54: ret             
    // 0xde0b58: sub             x16, x0, #0x3c
    // 0xde0b5c: cmp             x16, #2
    // 0xde0b60: b.hi            #0xde0ba0
    // 0xde0b64: r0 = 60
    //     0xde0b64: movz            x0, #0x3c
    // 0xde0b68: branchIfSmi(r2, 0xde0b74)
    //     0xde0b68: tbz             w2, #0, #0xde0b74
    // 0xde0b6c: r0 = LoadClassIdInstr(r2)
    //     0xde0b6c: ldur            x0, [x2, #-1]
    //     0xde0b70: ubfx            x0, x0, #0xc, #0x14
    // 0xde0b74: str             x2, [SP]
    // 0xde0b78: r0 = GDT[cid_x0 + -0x1000]()
    //     0xde0b78: sub             lr, x0, #1, lsl #12
    //     0xde0b7c: ldr             lr, [x21, lr, lsl #3]
    //     0xde0b80: blr             lr
    // 0xde0b84: r1 = LoadInt32Instr(r0)
    //     0xde0b84: sbfx            x1, x0, #1, #0x1f
    //     0xde0b88: tbz             w0, #0, #0xde0b90
    //     0xde0b8c: ldur            x1, [x0, #7]
    // 0xde0b90: mov             x0, x1
    // 0xde0b94: LeaveFrame
    //     0xde0b94: mov             SP, fp
    //     0xde0b98: ldp             fp, lr, [SP], #0x10
    // 0xde0b9c: ret
    //     0xde0b9c: ret             
    // 0xde0ba0: str             x2, [SP]
    // 0xde0ba4: r0 = _interpolateSingle()
    //     0xde0ba4: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xde0ba8: mov             x1, x0
    // 0xde0bac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde0bac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde0bb0: r0 = tryParse()
    //     0xde0bb0: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xde0bb4: cmp             w0, NULL
    // 0xde0bb8: b.ne            #0xde0bc4
    // 0xde0bbc: ldur            x0, [fp, #-8]
    // 0xde0bc0: b               #0xde0bd4
    // 0xde0bc4: r1 = LoadInt32Instr(r0)
    //     0xde0bc4: sbfx            x1, x0, #1, #0x1f
    //     0xde0bc8: tbz             w0, #0, #0xde0bd0
    //     0xde0bcc: ldur            x1, [x0, #7]
    // 0xde0bd0: mov             x0, x1
    // 0xde0bd4: LeaveFrame
    //     0xde0bd4: mov             SP, fp
    //     0xde0bd8: ldp             fp, lr, [SP], #0x10
    // 0xde0bdc: ret
    //     0xde0bdc: ret             
    // 0xde0be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0be4: b               #0xde0b24
  }
  _ _textToSpeechVoiceType(/* No info */) {
    // ** addr: 0xde0d1c, size: 0xec
    // 0xde0d1c: EnterFrame
    //     0xde0d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xde0d20: mov             fp, SP
    // 0xde0d24: AllocStack(0x20)
    //     0xde0d24: sub             SP, SP, #0x20
    // 0xde0d28: SetupParameters(StarburstTtsController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xde0d28: mov             x4, x1
    //     0xde0d2c: mov             x0, x5
    //     0xde0d30: stur            x1, [fp, #-8]
    //     0xde0d34: stur            x2, [fp, #-0x10]
    //     0xde0d38: stur            x3, [fp, #-0x18]
    //     0xde0d3c: stur            x5, [fp, #-0x20]
    // 0xde0d40: CheckStackOverflow
    //     0xde0d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0d44: cmp             SP, x16
    //     0xde0d48: b.ls            #0xde0e00
    // 0xde0d4c: mov             x1, x0
    // 0xde0d50: r0 = ttsVoiceTypeForLanguage()
    //     0xde0d50: bl              #0xddf43c  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] ::ttsVoiceTypeForLanguage
    // 0xde0d54: ldur            x1, [fp, #-8]
    // 0xde0d58: ldur            x2, [fp, #-0x10]
    // 0xde0d5c: ldur            x3, [fp, #-0x18]
    // 0xde0d60: stur            x0, [fp, #-0x10]
    // 0xde0d64: r0 = _configuredVoiceType()
    //     0xde0d64: bl              #0xde0f98  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_configuredVoiceType
    // 0xde0d68: ldur            x1, [fp, #-0x20]
    // 0xde0d6c: stur            x0, [fp, #-0x18]
    // 0xde0d70: r0 = trim()
    //     0xde0d70: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xde0d74: LoadField: r1 = r0->field_7
    //     0xde0d74: ldur            w1, [x0, #7]
    // 0xde0d78: cbnz            w1, #0xde0da4
    // 0xde0d7c: ldur            x4, [fp, #-0x18]
    // 0xde0d80: cmp             w4, NULL
    // 0xde0d84: b.ne            #0xde0d94
    // 0xde0d88: r0 = "zh_female_qingchezizi_moon_bigtts"
    //     0xde0d88: add             x0, PP, #0x22, lsl #12  ; [pp+0x22f28] "zh_female_qingchezizi_moon_bigtts"
    //     0xde0d8c: ldr             x0, [x0, #0xf28]
    // 0xde0d90: b               #0xde0d98
    // 0xde0d94: mov             x0, x4
    // 0xde0d98: LeaveFrame
    //     0xde0d98: mov             SP, fp
    //     0xde0d9c: ldp             fp, lr, [SP], #0x10
    // 0xde0da0: ret
    //     0xde0da0: ret             
    // 0xde0da4: ldur            x5, [fp, #-0x10]
    // 0xde0da8: ldur            x4, [fp, #-0x18]
    // 0xde0dac: cmp             w5, NULL
    // 0xde0db0: b.ne            #0xde0dc4
    // 0xde0db4: r0 = Null
    //     0xde0db4: mov             x0, NULL
    // 0xde0db8: LeaveFrame
    //     0xde0db8: mov             SP, fp
    //     0xde0dbc: ldp             fp, lr, [SP], #0x10
    // 0xde0dc0: ret
    //     0xde0dc0: ret             
    // 0xde0dc4: cmp             w4, NULL
    // 0xde0dc8: b.eq            #0xde0df0
    // 0xde0dcc: ldur            x1, [fp, #-8]
    // 0xde0dd0: mov             x2, x4
    // 0xde0dd4: mov             x3, x0
    // 0xde0dd8: r0 = _voiceTypeMatchesLanguage()
    //     0xde0dd8: bl              #0xde0e08  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_voiceTypeMatchesLanguage
    // 0xde0ddc: tbnz            w0, #4, #0xde0df0
    // 0xde0de0: ldur            x0, [fp, #-0x18]
    // 0xde0de4: LeaveFrame
    //     0xde0de4: mov             SP, fp
    //     0xde0de8: ldp             fp, lr, [SP], #0x10
    // 0xde0dec: ret
    //     0xde0dec: ret             
    // 0xde0df0: ldur            x0, [fp, #-0x10]
    // 0xde0df4: LeaveFrame
    //     0xde0df4: mov             SP, fp
    //     0xde0df8: ldp             fp, lr, [SP], #0x10
    // 0xde0dfc: ret
    //     0xde0dfc: ret             
    // 0xde0e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0e04: b               #0xde0d4c
  }
  _ _voiceTypeMatchesLanguage(/* No info */) {
    // ** addr: 0xde0e08, size: 0x190
    // 0xde0e08: EnterFrame
    //     0xde0e08: stp             fp, lr, [SP, #-0x10]!
    //     0xde0e0c: mov             fp, SP
    // 0xde0e10: AllocStack(0x28)
    //     0xde0e10: sub             SP, SP, #0x28
    // 0xde0e14: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xde0e14: stur            x3, [fp, #-8]
    // 0xde0e18: CheckStackOverflow
    //     0xde0e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0e1c: cmp             SP, x16
    //     0xde0e20: b.ls            #0xde0f90
    // 0xde0e24: r0 = LoadClassIdInstr(r2)
    //     0xde0e24: ldur            x0, [x2, #-1]
    //     0xde0e28: ubfx            x0, x0, #0xc, #0x14
    // 0xde0e2c: str             x2, [SP]
    // 0xde0e30: r0 = GDT[cid_x0 + -0x1000]()
    //     0xde0e30: sub             lr, x0, #1, lsl #12
    //     0xde0e34: ldr             lr, [x21, lr, lsl #3]
    //     0xde0e38: blr             lr
    // 0xde0e3c: mov             x2, x0
    // 0xde0e40: ldur            x1, [fp, #-8]
    // 0xde0e44: stur            x2, [fp, #-0x10]
    // 0xde0e48: r0 = LoadClassIdInstr(r1)
    //     0xde0e48: ldur            x0, [x1, #-1]
    //     0xde0e4c: ubfx            x0, x0, #0xc, #0x14
    // 0xde0e50: str             x1, [SP]
    // 0xde0e54: r0 = GDT[cid_x0 + -0x1000]()
    //     0xde0e54: sub             lr, x0, #1, lsl #12
    //     0xde0e58: ldr             lr, [x21, lr, lsl #3]
    //     0xde0e5c: blr             lr
    // 0xde0e60: ldur            x1, [fp, #-0x10]
    // 0xde0e64: r2 = "multi_"
    //     0xde0e64: add             x2, PP, #0x54, lsl #12  ; [pp+0x544f0] "multi_"
    //     0xde0e68: ldr             x2, [x2, #0x4f0]
    // 0xde0e6c: stur            x0, [fp, #-0x18]
    // 0xde0e70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde0e70: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde0e74: r0 = startsWith()
    //     0xde0e74: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xde0e78: tbnz            w0, #4, #0xde0e8c
    // 0xde0e7c: r0 = true
    //     0xde0e7c: add             x0, NULL, #0x20  ; true
    // 0xde0e80: LeaveFrame
    //     0xde0e80: mov             SP, fp
    //     0xde0e84: ldp             fp, lr, [SP], #0x10
    // 0xde0e88: ret
    //     0xde0e88: ret             
    // 0xde0e8c: ldur            x0, [fp, #-8]
    // 0xde0e90: r1 = LoadClassIdInstr(r0)
    //     0xde0e90: ldur            x1, [x0, #-1]
    //     0xde0e94: ubfx            x1, x1, #0xc, #0x14
    // 0xde0e98: r16 = "zh-CN"
    //     0xde0e98: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec58] "zh-CN"
    //     0xde0e9c: ldr             x16, [x16, #0xc58]
    // 0xde0ea0: stp             x16, x0, [SP]
    // 0xde0ea4: mov             x0, x1
    // 0xde0ea8: mov             lr, x0
    // 0xde0eac: ldr             lr, [x21, lr, lsl #3]
    // 0xde0eb0: blr             lr
    // 0xde0eb4: tbz             w0, #4, #0xde0f20
    // 0xde0eb8: ldur            x1, [fp, #-0x18]
    // 0xde0ebc: r0 = LoadClassIdInstr(r1)
    //     0xde0ebc: ldur            x0, [x1, #-1]
    //     0xde0ec0: ubfx            x0, x0, #0xc, #0x14
    // 0xde0ec4: r16 = "cant"
    //     0xde0ec4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee20] "cant"
    //     0xde0ec8: ldr             x16, [x16, #0xe20]
    // 0xde0ecc: stp             x16, x1, [SP]
    // 0xde0ed0: mov             lr, x0
    // 0xde0ed4: ldr             lr, [x21, lr, lsl #3]
    // 0xde0ed8: blr             lr
    // 0xde0edc: tbz             w0, #4, #0xde0f20
    // 0xde0ee0: ldur            x1, [fp, #-0x18]
    // 0xde0ee4: r0 = LoadClassIdInstr(r1)
    //     0xde0ee4: ldur            x0, [x1, #-1]
    //     0xde0ee8: ubfx            x0, x0, #0xc, #0x14
    // 0xde0eec: r16 = "sc"
    //     0xde0eec: add             x16, PP, #0x54, lsl #12  ; [pp+0x544f8] "sc"
    //     0xde0ef0: ldr             x16, [x16, #0x4f8]
    // 0xde0ef4: stp             x16, x1, [SP]
    // 0xde0ef8: mov             lr, x0
    // 0xde0efc: ldr             lr, [x21, lr, lsl #3]
    // 0xde0f00: blr             lr
    // 0xde0f04: tbz             w0, #4, #0xde0f20
    // 0xde0f08: ldur            x1, [fp, #-0x18]
    // 0xde0f0c: r2 = "zh"
    //     0xde0f0c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40968] "zh"
    //     0xde0f10: ldr             x2, [x2, #0x968]
    // 0xde0f14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde0f14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde0f18: r0 = startsWith()
    //     0xde0f18: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xde0f1c: tbnz            w0, #4, #0xde0f48
    // 0xde0f20: ldur            x1, [fp, #-0x10]
    // 0xde0f24: r2 = "en_"
    //     0xde0f24: add             x2, PP, #0x54, lsl #12  ; [pp+0x54500] "en_"
    //     0xde0f28: ldr             x2, [x2, #0x500]
    // 0xde0f2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde0f2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde0f30: r0 = startsWith()
    //     0xde0f30: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xde0f34: eor             x1, x0, #0x10
    // 0xde0f38: mov             x0, x1
    // 0xde0f3c: LeaveFrame
    //     0xde0f3c: mov             SP, fp
    //     0xde0f40: ldp             fp, lr, [SP], #0x10
    // 0xde0f44: ret
    //     0xde0f44: ret             
    // 0xde0f48: ldur            x1, [fp, #-0x18]
    // 0xde0f4c: r2 = "en"
    //     0xde0f4c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28028] "en"
    //     0xde0f50: ldr             x2, [x2, #0x28]
    // 0xde0f54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde0f54: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde0f58: r0 = startsWith()
    //     0xde0f58: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xde0f5c: tbnz            w0, #4, #0xde0f80
    // 0xde0f60: ldur            x1, [fp, #-0x10]
    // 0xde0f64: r2 = "en_"
    //     0xde0f64: add             x2, PP, #0x54, lsl #12  ; [pp+0x54500] "en_"
    //     0xde0f68: ldr             x2, [x2, #0x500]
    // 0xde0f6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde0f6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde0f70: r0 = startsWith()
    //     0xde0f70: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xde0f74: LeaveFrame
    //     0xde0f74: mov             SP, fp
    //     0xde0f78: ldp             fp, lr, [SP], #0x10
    // 0xde0f7c: ret
    //     0xde0f7c: ret             
    // 0xde0f80: r0 = false
    //     0xde0f80: add             x0, NULL, #0x30  ; false
    // 0xde0f84: LeaveFrame
    //     0xde0f84: mov             SP, fp
    //     0xde0f88: ldp             fp, lr, [SP], #0x10
    // 0xde0f8c: ret
    //     0xde0f8c: ret             
    // 0xde0f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0f90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0f94: b               #0xde0e24
  }
  _ _configuredVoiceType(/* No info */) {
    // ** addr: 0xde0f98, size: 0x384
    // 0xde0f98: EnterFrame
    //     0xde0f98: stp             fp, lr, [SP, #-0x10]!
    //     0xde0f9c: mov             fp, SP
    // 0xde0fa0: AllocStack(0x60)
    //     0xde0fa0: sub             SP, SP, #0x60
    // 0xde0fa4: SetupParameters(StarburstTtsController this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xde0fa4: mov             x0, x1
    //     0xde0fa8: mov             x1, x2
    //     0xde0fac: stur            x3, [fp, #-8]
    // 0xde0fb0: CheckStackOverflow
    //     0xde0fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0fb4: cmp             SP, x16
    //     0xde0fb8: b.ls            #0xde130c
    // 0xde0fbc: r2 = Instance_StarburstAiFeature
    //     0xde0fbc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!StarburstAiFeature@e9bf11
    //     0xde0fc0: ldr             x2, [x2, #0x7e0]
    // 0xde0fc4: r0 = speaker()
    //     0xde0fc4: bl              #0x7323f0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::speaker
    // 0xde0fc8: mov             x3, x0
    // 0xde0fcc: ldur            x0, [fp, #-8]
    // 0xde0fd0: stur            x3, [fp, #-0x20]
    // 0xde0fd4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xde0fd4: ldur            w4, [x0, #0x17]
    // 0xde0fd8: DecompressPointer r4
    //     0xde0fd8: add             x4, x4, HEAP, lsl #32
    // 0xde0fdc: stur            x4, [fp, #-0x18]
    // 0xde0fe0: cmp             w3, NULL
    // 0xde0fe4: b.ne            #0xde0ff0
    // 0xde0fe8: r0 = Null
    //     0xde0fe8: mov             x0, NULL
    // 0xde0fec: b               #0xde0ff8
    // 0xde0ff0: LoadField: r0 = r3->field_1b
    //     0xde0ff0: ldur            w0, [x3, #0x1b]
    // 0xde0ff4: DecompressPointer r0
    //     0xde0ff4: add             x0, x0, HEAP, lsl #32
    // 0xde0ff8: stur            x0, [fp, #-0x10]
    // 0xde0ffc: cmp             w3, NULL
    // 0xde1000: b.ne            #0xde1010
    // 0xde1004: mov             x0, x3
    // 0xde1008: r3 = Null
    //     0xde1008: mov             x3, NULL
    // 0xde100c: b               #0xde1058
    // 0xde1010: LoadField: r5 = r3->field_1f
    //     0xde1010: ldur            w5, [x3, #0x1f]
    // 0xde1014: DecompressPointer r5
    //     0xde1014: add             x5, x5, HEAP, lsl #32
    // 0xde1018: mov             x1, x5
    // 0xde101c: stur            x5, [fp, #-8]
    // 0xde1020: r2 = "ttsType"
    //     0xde1020: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4d0] "ttsType"
    //     0xde1024: ldr             x2, [x2, #0x4d0]
    // 0xde1028: r0 = _getValueOrData()
    //     0xde1028: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xde102c: mov             x1, x0
    // 0xde1030: ldur            x0, [fp, #-8]
    // 0xde1034: LoadField: r2 = r0->field_f
    //     0xde1034: ldur            w2, [x0, #0xf]
    // 0xde1038: DecompressPointer r2
    //     0xde1038: add             x2, x2, HEAP, lsl #32
    // 0xde103c: cmp             w2, w1
    // 0xde1040: b.ne            #0xde104c
    // 0xde1044: r0 = Null
    //     0xde1044: mov             x0, NULL
    // 0xde1048: b               #0xde1050
    // 0xde104c: mov             x0, x1
    // 0xde1050: mov             x3, x0
    // 0xde1054: ldur            x0, [fp, #-0x20]
    // 0xde1058: stur            x3, [fp, #-0x28]
    // 0xde105c: cmp             w0, NULL
    // 0xde1060: b.ne            #0xde106c
    // 0xde1064: r3 = Null
    //     0xde1064: mov             x3, NULL
    // 0xde1068: b               #0xde10b4
    // 0xde106c: LoadField: r4 = r0->field_1f
    //     0xde106c: ldur            w4, [x0, #0x1f]
    // 0xde1070: DecompressPointer r4
    //     0xde1070: add             x4, x4, HEAP, lsl #32
    // 0xde1074: mov             x1, x4
    // 0xde1078: stur            x4, [fp, #-8]
    // 0xde107c: r2 = "tts_type"
    //     0xde107c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f10] "tts_type"
    //     0xde1080: ldr             x2, [x2, #0xf10]
    // 0xde1084: r0 = _getValueOrData()
    //     0xde1084: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xde1088: mov             x1, x0
    // 0xde108c: ldur            x0, [fp, #-8]
    // 0xde1090: LoadField: r2 = r0->field_f
    //     0xde1090: ldur            w2, [x0, #0xf]
    // 0xde1094: DecompressPointer r2
    //     0xde1094: add             x2, x2, HEAP, lsl #32
    // 0xde1098: cmp             w2, w1
    // 0xde109c: b.ne            #0xde10a8
    // 0xde10a0: r0 = Null
    //     0xde10a0: mov             x0, NULL
    // 0xde10a4: b               #0xde10ac
    // 0xde10a8: mov             x0, x1
    // 0xde10ac: mov             x3, x0
    // 0xde10b0: ldur            x0, [fp, #-0x20]
    // 0xde10b4: stur            x3, [fp, #-0x30]
    // 0xde10b8: cmp             w0, NULL
    // 0xde10bc: b.ne            #0xde10c8
    // 0xde10c0: r3 = Null
    //     0xde10c0: mov             x3, NULL
    // 0xde10c4: b               #0xde1110
    // 0xde10c8: LoadField: r4 = r0->field_1f
    //     0xde10c8: ldur            w4, [x0, #0x1f]
    // 0xde10cc: DecompressPointer r4
    //     0xde10cc: add             x4, x4, HEAP, lsl #32
    // 0xde10d0: mov             x1, x4
    // 0xde10d4: stur            x4, [fp, #-8]
    // 0xde10d8: r2 = "voiceType"
    //     0xde10d8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f18] "voiceType"
    //     0xde10dc: ldr             x2, [x2, #0xf18]
    // 0xde10e0: r0 = _getValueOrData()
    //     0xde10e0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xde10e4: mov             x1, x0
    // 0xde10e8: ldur            x0, [fp, #-8]
    // 0xde10ec: LoadField: r2 = r0->field_f
    //     0xde10ec: ldur            w2, [x0, #0xf]
    // 0xde10f0: DecompressPointer r2
    //     0xde10f0: add             x2, x2, HEAP, lsl #32
    // 0xde10f4: cmp             w2, w1
    // 0xde10f8: b.ne            #0xde1104
    // 0xde10fc: r0 = Null
    //     0xde10fc: mov             x0, NULL
    // 0xde1100: b               #0xde1108
    // 0xde1104: mov             x0, x1
    // 0xde1108: mov             x3, x0
    // 0xde110c: ldur            x0, [fp, #-0x20]
    // 0xde1110: stur            x3, [fp, #-0x38]
    // 0xde1114: cmp             w0, NULL
    // 0xde1118: b.ne            #0xde1128
    // 0xde111c: mov             x0, x3
    // 0xde1120: r7 = Null
    //     0xde1120: mov             x7, NULL
    // 0xde1124: b               #0xde1170
    // 0xde1128: LoadField: r4 = r0->field_1f
    //     0xde1128: ldur            w4, [x0, #0x1f]
    // 0xde112c: DecompressPointer r4
    //     0xde112c: add             x4, x4, HEAP, lsl #32
    // 0xde1130: mov             x1, x4
    // 0xde1134: stur            x4, [fp, #-8]
    // 0xde1138: r2 = "voice_type"
    //     0xde1138: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f20] "voice_type"
    //     0xde113c: ldr             x2, [x2, #0xf20]
    // 0xde1140: r0 = _getValueOrData()
    //     0xde1140: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xde1144: mov             x1, x0
    // 0xde1148: ldur            x0, [fp, #-8]
    // 0xde114c: LoadField: r2 = r0->field_f
    //     0xde114c: ldur            w2, [x0, #0xf]
    // 0xde1150: DecompressPointer r2
    //     0xde1150: add             x2, x2, HEAP, lsl #32
    // 0xde1154: cmp             w2, w1
    // 0xde1158: b.ne            #0xde1164
    // 0xde115c: r0 = Null
    //     0xde115c: mov             x0, NULL
    // 0xde1160: b               #0xde1168
    // 0xde1164: mov             x0, x1
    // 0xde1168: mov             x7, x0
    // 0xde116c: ldur            x0, [fp, #-0x38]
    // 0xde1170: ldur            x5, [fp, #-0x18]
    // 0xde1174: ldur            x6, [fp, #-0x10]
    // 0xde1178: ldur            x4, [fp, #-0x28]
    // 0xde117c: ldur            x3, [fp, #-0x30]
    // 0xde1180: stur            x7, [fp, #-8]
    // 0xde1184: r1 = Null
    //     0xde1184: mov             x1, NULL
    // 0xde1188: r2 = 12
    //     0xde1188: movz            x2, #0xc
    // 0xde118c: r0 = AllocateArray()
    //     0xde118c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde1190: mov             x1, x0
    // 0xde1194: ldur            x0, [fp, #-0x18]
    // 0xde1198: stur            x1, [fp, #-0x20]
    // 0xde119c: StoreField: r1->field_f = r0
    //     0xde119c: stur            w0, [x1, #0xf]
    // 0xde11a0: ldur            x0, [fp, #-0x10]
    // 0xde11a4: StoreField: r1->field_13 = r0
    //     0xde11a4: stur            w0, [x1, #0x13]
    // 0xde11a8: ldur            x0, [fp, #-0x28]
    // 0xde11ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xde11ac: stur            w0, [x1, #0x17]
    // 0xde11b0: ldur            x0, [fp, #-0x30]
    // 0xde11b4: StoreField: r1->field_1b = r0
    //     0xde11b4: stur            w0, [x1, #0x1b]
    // 0xde11b8: ldur            x0, [fp, #-0x38]
    // 0xde11bc: StoreField: r1->field_1f = r0
    //     0xde11bc: stur            w0, [x1, #0x1f]
    // 0xde11c0: ldur            x0, [fp, #-8]
    // 0xde11c4: StoreField: r1->field_23 = r0
    //     0xde11c4: stur            w0, [x1, #0x23]
    // 0xde11c8: r0 = 0
    //     0xde11c8: movz            x0, #0
    // 0xde11cc: CheckStackOverflow
    //     0xde11cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde11d0: cmp             SP, x16
    //     0xde11d4: b.ls            #0xde1314
    // 0xde11d8: cmp             x0, #6
    // 0xde11dc: b.ge            #0xde12fc
    // 0xde11e0: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xde11e0: add             x16, x1, x0, lsl #2
    //     0xde11e4: ldur            w2, [x16, #0xf]
    // 0xde11e8: DecompressPointer r2
    //     0xde11e8: add             x2, x2, HEAP, lsl #32
    // 0xde11ec: add             x3, x0, #1
    // 0xde11f0: stur            x3, [fp, #-0x40]
    // 0xde11f4: r0 = 60
    //     0xde11f4: movz            x0, #0x3c
    // 0xde11f8: branchIfSmi(r2, 0xde1204)
    //     0xde11f8: tbz             w2, #0, #0xde1204
    // 0xde11fc: r0 = LoadClassIdInstr(r2)
    //     0xde11fc: ldur            x0, [x2, #-1]
    //     0xde1200: ubfx            x0, x0, #0xc, #0x14
    // 0xde1204: sub             x16, x0, #0x5e
    // 0xde1208: cmp             x16, #1
    // 0xde120c: b.hi            #0xde1218
    // 0xde1210: mov             x0, x2
    // 0xde1214: b               #0xde1248
    // 0xde1218: r0 = 60
    //     0xde1218: movz            x0, #0x3c
    // 0xde121c: branchIfSmi(r2, 0xde1228)
    //     0xde121c: tbz             w2, #0, #0xde1228
    // 0xde1220: r0 = LoadClassIdInstr(r2)
    //     0xde1220: ldur            x0, [x2, #-1]
    //     0xde1224: ubfx            x0, x0, #0xc, #0x14
    // 0xde1228: str             x2, [SP]
    // 0xde122c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xde122c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xde1230: r0 = GDT[cid_x0 + 0x2971]()
    //     0xde1230: movz            x17, #0x2971
    //     0xde1234: add             lr, x0, x17
    //     0xde1238: ldr             lr, [x21, lr, lsl #3]
    //     0xde123c: blr             lr
    // 0xde1240: mov             x1, x0
    // 0xde1244: mov             x0, x1
    // 0xde1248: stur            x0, [fp, #-0x10]
    // 0xde124c: LoadField: r2 = r0->field_7
    //     0xde124c: ldur            w2, [x0, #7]
    // 0xde1250: mov             x1, x0
    // 0xde1254: stur            x2, [fp, #-8]
    // 0xde1258: r0 = _firstNonWhitespace()
    //     0xde1258: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xde125c: mov             x2, x0
    // 0xde1260: ldur            x0, [fp, #-8]
    // 0xde1264: stur            x2, [fp, #-0x50]
    // 0xde1268: r3 = LoadInt32Instr(r0)
    //     0xde1268: sbfx            x3, x0, #1, #0x1f
    // 0xde126c: stur            x3, [fp, #-0x48]
    // 0xde1270: cmp             x3, x2
    // 0xde1274: b.ne            #0xde1280
    // 0xde1278: r1 = ""
    //     0xde1278: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xde127c: b               #0xde12b4
    // 0xde1280: ldur            x1, [fp, #-0x10]
    // 0xde1284: r0 = _lastNonWhitespace()
    //     0xde1284: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xde1288: add             x3, x0, #1
    // 0xde128c: ldur            x2, [fp, #-0x50]
    // 0xde1290: cbnz            x2, #0xde12a8
    // 0xde1294: ldur            x0, [fp, #-0x48]
    // 0xde1298: cmp             x3, x0
    // 0xde129c: b.ne            #0xde12a8
    // 0xde12a0: ldur            x1, [fp, #-0x10]
    // 0xde12a4: b               #0xde12b4
    // 0xde12a8: ldur            x1, [fp, #-0x10]
    // 0xde12ac: r0 = _substringUnchecked()
    //     0xde12ac: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xde12b0: mov             x1, x0
    // 0xde12b4: stur            x1, [fp, #-8]
    // 0xde12b8: LoadField: r0 = r1->field_7
    //     0xde12b8: ldur            w0, [x1, #7]
    // 0xde12bc: cbz             w0, #0xde12f0
    // 0xde12c0: r0 = LoadClassIdInstr(r1)
    //     0xde12c0: ldur            x0, [x1, #-1]
    //     0xde12c4: ubfx            x0, x0, #0xc, #0x14
    // 0xde12c8: r16 = "null"
    //     0xde12c8: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xde12cc: stp             x16, x1, [SP]
    // 0xde12d0: mov             lr, x0
    // 0xde12d4: ldr             lr, [x21, lr, lsl #3]
    // 0xde12d8: blr             lr
    // 0xde12dc: tbz             w0, #4, #0xde12f0
    // 0xde12e0: ldur            x0, [fp, #-8]
    // 0xde12e4: LeaveFrame
    //     0xde12e4: mov             SP, fp
    //     0xde12e8: ldp             fp, lr, [SP], #0x10
    // 0xde12ec: ret
    //     0xde12ec: ret             
    // 0xde12f0: ldur            x0, [fp, #-0x40]
    // 0xde12f4: ldur            x1, [fp, #-0x20]
    // 0xde12f8: b               #0xde11cc
    // 0xde12fc: r0 = Null
    //     0xde12fc: mov             x0, NULL
    // 0xde1300: LeaveFrame
    //     0xde1300: mov             SP, fp
    //     0xde1304: ldp             fp, lr, [SP], #0x10
    // 0xde1308: ret
    //     0xde1308: ret             
    // 0xde130c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde130c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde1310: b               #0xde0fbc
    // 0xde1314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde1318: b               #0xde11d8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xde131c, size: 0x80
    // 0xde131c: EnterFrame
    //     0xde131c: stp             fp, lr, [SP, #-0x10]!
    //     0xde1320: mov             fp, SP
    // 0xde1324: AllocStack(0x8)
    //     0xde1324: sub             SP, SP, #8
    // 0xde1328: SetupParameters([dynamic _ /* r0 */])
    //     0xde1328: ldr             x0, [fp, #0x10]
    //     0xde132c: ldur            w1, [x0, #0x17]
    //     0xde1330: add             x1, x1, HEAP, lsl #32
    // 0xde1334: CheckStackOverflow
    //     0xde1334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1338: cmp             SP, x16
    //     0xde133c: b.ls            #0xde1394
    // 0xde1340: LoadField: r0 = r1->field_f
    //     0xde1340: ldur            w0, [x1, #0xf]
    // 0xde1344: DecompressPointer r0
    //     0xde1344: add             x0, x0, HEAP, lsl #32
    // 0xde1348: LoadField: r2 = r0->field_43
    //     0xde1348: ldur            w2, [x0, #0x43]
    // 0xde134c: DecompressPointer r2
    //     0xde134c: add             x2, x2, HEAP, lsl #32
    // 0xde1350: LoadField: r3 = r1->field_13
    //     0xde1350: ldur            w3, [x1, #0x13]
    // 0xde1354: DecompressPointer r3
    //     0xde1354: add             x3, x3, HEAP, lsl #32
    // 0xde1358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde135c: cmp             w3, w16
    // 0xde1360: b.eq            #0xde1380
    // 0xde1364: cmp             w2, w3
    // 0xde1368: b.ne            #0xde1370
    // 0xde136c: StoreField: r0->field_43 = rNULL
    //     0xde136c: stur            NULL, [x0, #0x43]
    // 0xde1370: r0 = Null
    //     0xde1370: mov             x0, NULL
    // 0xde1374: LeaveFrame
    //     0xde1374: mov             SP, fp
    //     0xde1378: ldp             fp, lr, [SP], #0x10
    // 0xde137c: ret
    //     0xde137c: ret             
    // 0xde1380: r16 = "operation"
    //     0xde1380: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0xde1384: ldr             x16, [x16, #0xad8]
    // 0xde1388: str             x16, [SP]
    // 0xde138c: r0 = _throwLocalNotInitialized()
    //     0xde138c: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xde1390: brk             #0
    // 0xde1394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde1398: b               #0xde1340
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe13000, size: 0x5c
    // 0xe13000: EnterFrame
    //     0xe13000: stp             fp, lr, [SP, #-0x10]!
    //     0xe13004: mov             fp, SP
    // 0xe13008: AllocStack(0x8)
    //     0xe13008: sub             SP, SP, #8
    // 0xe1300c: SetupParameters(StarburstTtsController this /* r1 => r0, fp-0x8 */)
    //     0xe1300c: mov             x0, x1
    //     0xe13010: stur            x1, [fp, #-8]
    // 0xe13014: CheckStackOverflow
    //     0xe13014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe13018: cmp             SP, x16
    //     0xe1301c: b.ls            #0xe13054
    // 0xe13020: LoadField: r1 = r0->field_37
    //     0xe13020: ldur            w1, [x0, #0x37]
    // 0xe13024: DecompressPointer r1
    //     0xe13024: add             x1, x1, HEAP, lsl #32
    // 0xe13028: cmp             w1, NULL
    // 0xe1302c: b.eq            #0xe13034
    // 0xe13030: r0 = dispose()
    //     0xe13030: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe13034: ldur            x1, [fp, #-8]
    // 0xe13038: r0 = clearTextToSpeechCache()
    //     0xe13038: bl              #0xcf912c  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::clearTextToSpeechCache
    // 0xe1303c: ldur            x1, [fp, #-8]
    // 0xe13040: r0 = closeBusiness()
    //     0xe13040: bl              #0x75b2e4  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::closeBusiness
    // 0xe13044: r0 = Null
    //     0xe13044: mov             x0, NULL
    // 0xe13048: LeaveFrame
    //     0xe13048: mov             SP, fp
    //     0xe1304c: ldp             fp, lr, [SP], #0x10
    // 0xe13050: ret
    //     0xe13050: ret             
    // 0xe13054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe13054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe13058: b               #0xe13020
  }
  _ onInit(/* No info */) {
    // ** addr: 0xe1bb6c, size: 0xc8
    // 0xe1bb6c: EnterFrame
    //     0xe1bb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1bb70: mov             fp, SP
    // 0xe1bb74: AllocStack(0x28)
    //     0xe1bb74: sub             SP, SP, #0x28
    // 0xe1bb78: SetupParameters(StarburstTtsController this /* r1 => r0, fp-0x8 */)
    //     0xe1bb78: mov             x0, x1
    //     0xe1bb7c: stur            x1, [fp, #-8]
    // 0xe1bb80: CheckStackOverflow
    //     0xe1bb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1bb84: cmp             SP, x16
    //     0xe1bb88: b.ls            #0xe1bc2c
    // 0xe1bb8c: mov             x1, x0
    // 0xe1bb90: r0 = onInit()
    //     0xe1bb90: bl              #0xe1e9f0  ; [package:get/get_state_manager/src/rx_flutter/rx_disposable.dart] DisposableInterface::onInit
    // 0xe1bb94: r0 = LoadStaticField(0x890)
    //     0xe1bb94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1bb98: ldr             x0, [x0, #0x1120]
    // 0xe1bb9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1bba0: cmp             w0, w16
    // 0xe1bba4: b.ne            #0xe1bbb0
    // 0xe1bba8: r2 = Get
    //     0xe1bba8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe1bbac: r0 = InitLateFinalStaticField()
    //     0xe1bbac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe1bbb0: r16 = <StarburstBusinessService>
    //     0xe1bbb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe1bbb4: ldr             x16, [x16, #0x750]
    // 0xe1bbb8: str             x16, [SP]
    // 0xe1bbbc: r4 = const [0x1, 0, 0, 0, null]
    //     0xe1bbbc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe1bbc0: r0 = Inst.find()
    //     0xe1bbc0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe1bbc4: LoadField: r3 = r0->field_43
    //     0xe1bbc4: ldur            w3, [x0, #0x43]
    // 0xe1bbc8: DecompressPointer r3
    //     0xe1bbc8: add             x3, x3, HEAP, lsl #32
    // 0xe1bbcc: ldur            x2, [fp, #-8]
    // 0xe1bbd0: stur            x3, [fp, #-0x10]
    // 0xe1bbd4: r1 = Function '_handleSdkEvent@1687190182':.
    //     0xe1bbd4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab78] AnonymousClosure: (0xe1bc34), in [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_handleSdkEvent (0xe1bc70)
    //     0xe1bbd8: ldr             x1, [x1, #0xb78]
    // 0xe1bbdc: r0 = AllocateClosure()
    //     0xe1bbdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe1bbe0: r16 = <StarburstSdkEvent?>
    //     0xe1bbe0: add             x16, PP, #0x17, lsl #12  ; [pp+0x179d0] TypeArguments: <StarburstSdkEvent?>
    //     0xe1bbe4: ldr             x16, [x16, #0x9d0]
    // 0xe1bbe8: ldur            lr, [fp, #-0x10]
    // 0xe1bbec: stp             lr, x16, [SP, #8]
    // 0xe1bbf0: str             x0, [SP]
    // 0xe1bbf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1bbf4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1bbf8: r0 = ever()
    //     0xe1bbf8: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xe1bbfc: ldur            x1, [fp, #-8]
    // 0xe1bc00: StoreField: r1->field_37 = r0
    //     0xe1bc00: stur            w0, [x1, #0x37]
    //     0xe1bc04: ldurb           w16, [x1, #-1]
    //     0xe1bc08: ldurb           w17, [x0, #-1]
    //     0xe1bc0c: and             x16, x17, x16, lsr #2
    //     0xe1bc10: tst             x16, HEAP, lsr #32
    //     0xe1bc14: b.eq            #0xe1bc1c
    //     0xe1bc18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe1bc1c: r0 = Null
    //     0xe1bc1c: mov             x0, NULL
    // 0xe1bc20: LeaveFrame
    //     0xe1bc20: mov             SP, fp
    //     0xe1bc24: ldp             fp, lr, [SP], #0x10
    // 0xe1bc28: ret
    //     0xe1bc28: ret             
    // 0xe1bc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1bc2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1bc30: b               #0xe1bb8c
  }
  [closure] void _handleSdkEvent(dynamic, StarburstSdkEvent?) {
    // ** addr: 0xe1bc34, size: 0x3c
    // 0xe1bc34: EnterFrame
    //     0xe1bc34: stp             fp, lr, [SP, #-0x10]!
    //     0xe1bc38: mov             fp, SP
    // 0xe1bc3c: ldr             x0, [fp, #0x18]
    // 0xe1bc40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe1bc40: ldur            w1, [x0, #0x17]
    // 0xe1bc44: DecompressPointer r1
    //     0xe1bc44: add             x1, x1, HEAP, lsl #32
    // 0xe1bc48: CheckStackOverflow
    //     0xe1bc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1bc4c: cmp             SP, x16
    //     0xe1bc50: b.ls            #0xe1bc68
    // 0xe1bc54: ldr             x2, [fp, #0x10]
    // 0xe1bc58: r0 = _handleSdkEvent()
    //     0xe1bc58: bl              #0xe1bc70  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_handleSdkEvent
    // 0xe1bc5c: LeaveFrame
    //     0xe1bc5c: mov             SP, fp
    //     0xe1bc60: ldp             fp, lr, [SP], #0x10
    // 0xe1bc64: ret
    //     0xe1bc64: ret             
    // 0xe1bc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1bc68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1bc6c: b               #0xe1bc54
  }
  _ _handleSdkEvent(/* No info */) {
    // ** addr: 0xe1bc70, size: 0x220
    // 0xe1bc70: EnterFrame
    //     0xe1bc70: stp             fp, lr, [SP, #-0x10]!
    //     0xe1bc74: mov             fp, SP
    // 0xe1bc78: AllocStack(0x28)
    //     0xe1bc78: sub             SP, SP, #0x28
    // 0xe1bc7c: SetupParameters(StarburstTtsController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe1bc7c: stur            x1, [fp, #-0x10]
    //     0xe1bc80: stur            x2, [fp, #-0x18]
    // 0xe1bc84: CheckStackOverflow
    //     0xe1bc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1bc88: cmp             SP, x16
    //     0xe1bc8c: b.ls            #0xe1be88
    // 0xe1bc90: cmp             w2, NULL
    // 0xe1bc94: b.ne            #0xe1bca8
    // 0xe1bc98: r0 = Null
    //     0xe1bc98: mov             x0, NULL
    // 0xe1bc9c: LeaveFrame
    //     0xe1bc9c: mov             SP, fp
    //     0xe1bca0: ldp             fp, lr, [SP], #0x10
    // 0xe1bca4: ret
    //     0xe1bca4: ret             
    // 0xe1bca8: LoadField: r3 = r2->field_7
    //     0xe1bca8: ldur            w3, [x2, #7]
    // 0xe1bcac: DecompressPointer r3
    //     0xe1bcac: add             x3, x3, HEAP, lsl #32
    // 0xe1bcb0: stur            x3, [fp, #-8]
    // 0xe1bcb4: r0 = LoadClassIdInstr(r3)
    //     0xe1bcb4: ldur            x0, [x3, #-1]
    //     0xe1bcb8: ubfx            x0, x0, #0xc, #0x14
    // 0xe1bcbc: r16 = "speech.fileSaved"
    //     0xe1bcbc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc08] "speech.fileSaved"
    //     0xe1bcc0: ldr             x16, [x16, #0xc08]
    // 0xe1bcc4: stp             x16, x3, [SP]
    // 0xe1bcc8: mov             lr, x0
    // 0xe1bccc: ldr             lr, [x21, lr, lsl #3]
    // 0xe1bcd0: blr             lr
    // 0xe1bcd4: tbnz            w0, #4, #0xe1bcf4
    // 0xe1bcd8: ldur            x1, [fp, #-0x10]
    // 0xe1bcdc: ldur            x2, [fp, #-0x18]
    // 0xe1bce0: r0 = _handleFileSaved()
    //     0xe1bce0: bl              #0xe1c138  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_handleFileSaved
    // 0xe1bce4: r0 = Null
    //     0xe1bce4: mov             x0, NULL
    // 0xe1bce8: LeaveFrame
    //     0xe1bce8: mov             SP, fp
    //     0xe1bcec: ldp             fp, lr, [SP], #0x10
    // 0xe1bcf0: ret
    //     0xe1bcf0: ret             
    // 0xe1bcf4: ldur            x1, [fp, #-0x10]
    // 0xe1bcf8: r0 = hasActiveRecordingBusiness()
    //     0xe1bcf8: bl              #0x73e190  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::hasActiveRecordingBusiness
    // 0xe1bcfc: tbz             w0, #4, #0xe1bd10
    // 0xe1bd00: r0 = Null
    //     0xe1bd00: mov             x0, NULL
    // 0xe1bd04: LeaveFrame
    //     0xe1bd04: mov             SP, fp
    //     0xe1bd08: ldp             fp, lr, [SP], #0x10
    // 0xe1bd0c: ret
    //     0xe1bd0c: ret             
    // 0xe1bd10: ldur            x1, [fp, #-8]
    // 0xe1bd14: r0 = LoadClassIdInstr(r1)
    //     0xe1bd14: ldur            x0, [x1, #-1]
    //     0xe1bd18: ubfx            x0, x0, #0xc, #0x14
    // 0xe1bd1c: r16 = "speech.recognizeText"
    //     0xe1bd1c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc10] "speech.recognizeText"
    //     0xe1bd20: ldr             x16, [x16, #0xc10]
    // 0xe1bd24: stp             x16, x1, [SP]
    // 0xe1bd28: mov             lr, x0
    // 0xe1bd2c: ldr             lr, [x21, lr, lsl #3]
    // 0xe1bd30: blr             lr
    // 0xe1bd34: tbnz            w0, #4, #0xe1bd54
    // 0xe1bd38: ldur            x1, [fp, #-0x10]
    // 0xe1bd3c: ldur            x2, [fp, #-0x18]
    // 0xe1bd40: r0 = _handleRecognizeText()
    //     0xe1bd40: bl              #0xe1be90  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_handleRecognizeText
    // 0xe1bd44: r0 = Null
    //     0xe1bd44: mov             x0, NULL
    // 0xe1bd48: LeaveFrame
    //     0xe1bd48: mov             SP, fp
    //     0xe1bd4c: ldp             fp, lr, [SP], #0x10
    // 0xe1bd50: ret
    //     0xe1bd50: ret             
    // 0xe1bd54: ldur            x1, [fp, #-8]
    // 0xe1bd58: r0 = LoadClassIdInstr(r1)
    //     0xe1bd58: ldur            x0, [x1, #-1]
    //     0xe1bd5c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1bd60: r16 = "speech.interruption"
    //     0xe1bd60: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe8] "speech.interruption"
    //     0xe1bd64: ldr             x16, [x16, #0xbe8]
    // 0xe1bd68: stp             x16, x1, [SP]
    // 0xe1bd6c: mov             lr, x0
    // 0xe1bd70: ldr             lr, [x21, lr, lsl #3]
    // 0xe1bd74: blr             lr
    // 0xe1bd78: tbnz            w0, #4, #0xe1bdb8
    // 0xe1bd7c: ldur            x0, [fp, #-0x10]
    // 0xe1bd80: r1 = true
    //     0xe1bd80: add             x1, NULL, #0x20  ; true
    // 0xe1bd84: StoreField: r0->field_87 = r1
    //     0xe1bd84: stur            w1, [x0, #0x87]
    // 0xe1bd88: r16 = true
    //     0xe1bd88: add             x16, NULL, #0x20  ; true
    // 0xe1bd8c: str             x16, [SP]
    // 0xe1bd90: mov             x1, x0
    // 0xe1bd94: r4 = const [0, 0x2, 0x1, 0x1, discard, 0x1, null]
    //     0xe1bd94: add             x4, PP, #0xe, lsl #12  ; [pp+0xea80] List(7) [0, 0x2, 0x1, 0x1, "discard", 0x1, Null]
    //     0xe1bd98: ldr             x4, [x4, #0xa80]
    // 0xe1bd9c: r0 = _completeAsr()
    //     0xe1bd9c: bl              #0x75c3b8  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_completeAsr
    // 0xe1bda0: ldur            x1, [fp, #-0x10]
    // 0xe1bda4: r0 = _finishAsrState()
    //     0xe1bda4: bl              #0x75bf48  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_finishAsrState
    // 0xe1bda8: r0 = Null
    //     0xe1bda8: mov             x0, NULL
    // 0xe1bdac: LeaveFrame
    //     0xe1bdac: mov             SP, fp
    //     0xe1bdb0: ldp             fp, lr, [SP], #0x10
    // 0xe1bdb4: ret
    //     0xe1bdb4: ret             
    // 0xe1bdb8: ldur            x2, [fp, #-8]
    // 0xe1bdbc: r1 = true
    //     0xe1bdbc: add             x1, NULL, #0x20  ; true
    // 0xe1bdc0: r0 = LoadClassIdInstr(r2)
    //     0xe1bdc0: ldur            x0, [x2, #-1]
    //     0xe1bdc4: ubfx            x0, x0, #0xc, #0x14
    // 0xe1bdc8: r16 = "speech.lastPackage"
    //     0xe1bdc8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c08] "speech.lastPackage"
    //     0xe1bdcc: ldr             x16, [x16, #0xc08]
    // 0xe1bdd0: stp             x16, x2, [SP]
    // 0xe1bdd4: mov             lr, x0
    // 0xe1bdd8: ldr             lr, [x21, lr, lsl #3]
    // 0xe1bddc: blr             lr
    // 0xe1bde0: tbnz            w0, #4, #0xe1bdf4
    // 0xe1bde4: ldur            x1, [fp, #-0x10]
    // 0xe1bde8: r0 = true
    //     0xe1bde8: add             x0, NULL, #0x20  ; true
    // 0xe1bdec: StoreField: r1->field_8b = r0
    //     0xe1bdec: stur            w0, [x1, #0x8b]
    // 0xe1bdf0: b               #0xe1bdf8
    // 0xe1bdf4: ldur            x1, [fp, #-0x10]
    // 0xe1bdf8: ldur            x2, [fp, #-8]
    // 0xe1bdfc: r0 = LoadClassIdInstr(r2)
    //     0xe1bdfc: ldur            x0, [x2, #-1]
    //     0xe1be00: ubfx            x0, x0, #0xc, #0x14
    // 0xe1be04: r16 = "speech.close"
    //     0xe1be04: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbf0] "speech.close"
    //     0xe1be08: ldr             x16, [x16, #0xbf0]
    // 0xe1be0c: stp             x16, x2, [SP]
    // 0xe1be10: mov             lr, x0
    // 0xe1be14: ldr             lr, [x21, lr, lsl #3]
    // 0xe1be18: blr             lr
    // 0xe1be1c: tbz             w0, #4, #0xe1be4c
    // 0xe1be20: ldur            x0, [fp, #-8]
    // 0xe1be24: r1 = LoadClassIdInstr(r0)
    //     0xe1be24: ldur            x1, [x0, #-1]
    //     0xe1be28: ubfx            x1, x1, #0xc, #0x14
    // 0xe1be2c: r16 = "speech.lastPackage"
    //     0xe1be2c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c08] "speech.lastPackage"
    //     0xe1be30: ldr             x16, [x16, #0xc08]
    // 0xe1be34: stp             x16, x0, [SP]
    // 0xe1be38: mov             x0, x1
    // 0xe1be3c: mov             lr, x0
    // 0xe1be40: ldr             lr, [x21, lr, lsl #3]
    // 0xe1be44: blr             lr
    // 0xe1be48: tbnz            w0, #4, #0xe1be78
    // 0xe1be4c: ldur            x0, [fp, #-0x10]
    // 0xe1be50: LoadField: r1 = r0->field_27
    //     0xe1be50: ldur            w1, [x0, #0x27]
    // 0xe1be54: DecompressPointer r1
    //     0xe1be54: add             x1, x1, HEAP, lsl #32
    // 0xe1be58: r0 = value()
    //     0xe1be58: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe1be5c: tbnz            w0, #4, #0xe1be78
    // 0xe1be60: ldur            x1, [fp, #-0x10]
    // 0xe1be64: r0 = _hasCompleteDefiniteAsr()
    //     0xe1be64: bl              #0x75bed8  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_hasCompleteDefiniteAsr
    // 0xe1be68: tbnz            w0, #4, #0xe1be78
    // 0xe1be6c: ldur            x1, [fp, #-0x10]
    // 0xe1be70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1be70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1be74: r0 = _completeAsr()
    //     0xe1be74: bl              #0x75c3b8  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_completeAsr
    // 0xe1be78: r0 = Null
    //     0xe1be78: mov             x0, NULL
    // 0xe1be7c: LeaveFrame
    //     0xe1be7c: mov             SP, fp
    //     0xe1be80: ldp             fp, lr, [SP], #0x10
    // 0xe1be84: ret
    //     0xe1be84: ret             
    // 0xe1be88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1be88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1be8c: b               #0xe1bc90
  }
  _ _handleRecognizeText(/* No info */) {
    // ** addr: 0xe1be90, size: 0x2a8
    // 0xe1be90: EnterFrame
    //     0xe1be90: stp             fp, lr, [SP, #-0x10]!
    //     0xe1be94: mov             fp, SP
    // 0xe1be98: AllocStack(0x40)
    //     0xe1be98: sub             SP, SP, #0x40
    // 0xe1be9c: SetupParameters(StarburstTtsController this /* r1 => r0, fp-0x10 */)
    //     0xe1be9c: mov             x0, x1
    //     0xe1bea0: stur            x1, [fp, #-0x10]
    // 0xe1bea4: CheckStackOverflow
    //     0xe1bea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1bea8: cmp             SP, x16
    //     0xe1beac: b.ls            #0xe1c130
    // 0xe1beb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe1beb0: ldur            w4, [x2, #0x17]
    // 0xe1beb4: DecompressPointer r4
    //     0xe1beb4: add             x4, x4, HEAP, lsl #32
    // 0xe1beb8: mov             x1, x0
    // 0xe1bebc: mov             x2, x4
    // 0xe1bec0: stur            x4, [fp, #-8]
    // 0xe1bec4: r3 = const [textResult, text]
    //     0xe1bec4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22cf0] List<String>(2)
    //     0xe1bec8: ldr             x3, [x3, #0xcf0]
    // 0xe1becc: r0 = _firstEventText()
    //     0xe1becc: bl              #0x73b40c  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_firstEventText
    // 0xe1bed0: stur            x0, [fp, #-0x18]
    // 0xe1bed4: LoadField: r1 = r0->field_7
    //     0xe1bed4: ldur            w1, [x0, #7]
    // 0xe1bed8: cbnz            w1, #0xe1beec
    // 0xe1bedc: r0 = Null
    //     0xe1bedc: mov             x0, NULL
    // 0xe1bee0: LeaveFrame
    //     0xe1bee0: mov             SP, fp
    //     0xe1bee4: ldp             fp, lr, [SP], #0x10
    // 0xe1bee8: ret
    //     0xe1bee8: ret             
    // 0xe1beec: ldur            x1, [fp, #-0x10]
    // 0xe1bef0: ldur            x2, [fp, #-8]
    // 0xe1bef4: r3 = const [requestId]
    //     0xe1bef4: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc18] List<String>(1)
    //     0xe1bef8: ldr             x3, [x3, #0xc18]
    // 0xe1befc: r0 = _firstEventText()
    //     0xe1befc: bl              #0x73b40c  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_firstEventText
    // 0xe1bf00: stur            x0, [fp, #-0x28]
    // 0xe1bf04: LoadField: r3 = r0->field_7
    //     0xe1bf04: ldur            w3, [x0, #7]
    // 0xe1bf08: stur            x3, [fp, #-0x20]
    // 0xe1bf0c: cbz             w3, #0xe1bf24
    // 0xe1bf10: ldur            x4, [fp, #-0x10]
    // 0xe1bf14: LoadField: r1 = r4->field_57
    //     0xe1bf14: ldur            w1, [x4, #0x57]
    // 0xe1bf18: DecompressPointer r1
    //     0xe1bf18: add             x1, x1, HEAP, lsl #32
    // 0xe1bf1c: mov             x2, x0
    // 0xe1bf20: r0 = add()
    //     0xe1bf20: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1bf24: ldur            x3, [fp, #-8]
    // 0xe1bf28: r0 = LoadClassIdInstr(r3)
    //     0xe1bf28: ldur            x0, [x3, #-1]
    //     0xe1bf2c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1bf30: mov             x1, x3
    // 0xe1bf34: r2 = "definiteIndex"
    //     0xe1bf34: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bf8] "definiteIndex"
    //     0xe1bf38: ldr             x2, [x2, #0xbf8]
    // 0xe1bf3c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1bf3c: sub             lr, x0, #0xbbc
    //     0xe1bf40: ldr             lr, [x21, lr, lsl #3]
    //     0xe1bf44: blr             lr
    // 0xe1bf48: cmp             w0, NULL
    // 0xe1bf4c: b.ne            #0xe1bf74
    // 0xe1bf50: ldur            x3, [fp, #-8]
    // 0xe1bf54: r0 = LoadClassIdInstr(r3)
    //     0xe1bf54: ldur            x0, [x3, #-1]
    //     0xe1bf58: ubfx            x0, x0, #0xc, #0x14
    // 0xe1bf5c: mov             x1, x3
    // 0xe1bf60: r2 = "sequence"
    //     0xe1bf60: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ab80] "sequence"
    //     0xe1bf64: ldr             x2, [x2, #0xb80]
    // 0xe1bf68: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1bf68: sub             lr, x0, #0xbbc
    //     0xe1bf6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1bf70: blr             lr
    // 0xe1bf74: cmp             w0, NULL
    // 0xe1bf78: b.ne            #0xe1bf84
    // 0xe1bf7c: r1 = 0
    //     0xe1bf7c: movz            x1, #0
    // 0xe1bf80: b               #0xe1bf88
    // 0xe1bf84: mov             x1, x0
    // 0xe1bf88: ldur            x0, [fp, #-0x20]
    // 0xe1bf8c: str             x1, [SP]
    // 0xe1bf90: r0 = _interpolateSingle()
    //     0xe1bf90: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1bf94: mov             x3, x0
    // 0xe1bf98: ldur            x0, [fp, #-0x20]
    // 0xe1bf9c: stur            x3, [fp, #-0x30]
    // 0xe1bfa0: cbnz            w0, #0xe1bfac
    // 0xe1bfa4: mov             x4, x3
    // 0xe1bfa8: b               #0xe1bfe4
    // 0xe1bfac: ldur            x0, [fp, #-0x28]
    // 0xe1bfb0: r1 = Null
    //     0xe1bfb0: mov             x1, NULL
    // 0xe1bfb4: r2 = 6
    //     0xe1bfb4: movz            x2, #0x6
    // 0xe1bfb8: r0 = AllocateArray()
    //     0xe1bfb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1bfbc: mov             x1, x0
    // 0xe1bfc0: ldur            x0, [fp, #-0x28]
    // 0xe1bfc4: StoreField: r1->field_f = r0
    //     0xe1bfc4: stur            w0, [x1, #0xf]
    // 0xe1bfc8: r16 = "-"
    //     0xe1bfc8: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe1bfcc: StoreField: r1->field_13 = r16
    //     0xe1bfcc: stur            w16, [x1, #0x13]
    // 0xe1bfd0: ldur            x0, [fp, #-0x30]
    // 0xe1bfd4: ArrayStore: r1[0] = r0  ; List_4
    //     0xe1bfd4: stur            w0, [x1, #0x17]
    // 0xe1bfd8: str             x1, [SP]
    // 0xe1bfdc: r0 = _interpolate()
    //     0xe1bfdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1bfe0: mov             x4, x0
    // 0xe1bfe4: ldur            x3, [fp, #-0x10]
    // 0xe1bfe8: ldur            x1, [fp, #-8]
    // 0xe1bfec: stur            x4, [fp, #-0x20]
    // 0xe1bff0: r0 = LoadClassIdInstr(r1)
    //     0xe1bff0: ldur            x0, [x1, #-1]
    //     0xe1bff4: ubfx            x0, x0, #0xc, #0x14
    // 0xe1bff8: r2 = "definite"
    //     0xe1bff8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb98] "definite"
    //     0xe1bffc: ldr             x2, [x2, #0xb98]
    // 0xe1c000: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1c000: sub             lr, x0, #0xbbc
    //     0xe1c004: ldr             lr, [x21, lr, lsl #3]
    //     0xe1c008: blr             lr
    // 0xe1c00c: r1 = 60
    //     0xe1c00c: movz            x1, #0x3c
    // 0xe1c010: branchIfSmi(r0, 0xe1c01c)
    //     0xe1c010: tbz             w0, #0, #0xe1c01c
    // 0xe1c014: r1 = LoadClassIdInstr(r0)
    //     0xe1c014: ldur            x1, [x0, #-1]
    //     0xe1c018: ubfx            x1, x1, #0xc, #0x14
    // 0xe1c01c: r16 = true
    //     0xe1c01c: add             x16, NULL, #0x20  ; true
    // 0xe1c020: stp             x16, x0, [SP]
    // 0xe1c024: mov             x0, x1
    // 0xe1c028: mov             lr, x0
    // 0xe1c02c: ldr             lr, [x21, lr, lsl #3]
    // 0xe1c030: blr             lr
    // 0xe1c034: mov             x4, x0
    // 0xe1c038: ldur            x0, [fp, #-0x10]
    // 0xe1c03c: stur            x4, [fp, #-0x28]
    // 0xe1c040: LoadField: r5 = r0->field_4b
    //     0xe1c040: ldur            w5, [x0, #0x4b]
    // 0xe1c044: DecompressPointer r5
    //     0xe1c044: add             x5, x5, HEAP, lsl #32
    // 0xe1c048: mov             x1, x5
    // 0xe1c04c: ldur            x2, [fp, #-0x20]
    // 0xe1c050: ldur            x3, [fp, #-0x18]
    // 0xe1c054: stur            x5, [fp, #-8]
    // 0xe1c058: r0 = []=()
    //     0xe1c058: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe1c05c: ldur            x0, [fp, #-0x28]
    // 0xe1c060: tbnz            w0, #4, #0xe1c094
    // 0xe1c064: ldur            x0, [fp, #-0x10]
    // 0xe1c068: LoadField: r1 = r0->field_4f
    //     0xe1c068: ldur            w1, [x0, #0x4f]
    // 0xe1c06c: DecompressPointer r1
    //     0xe1c06c: add             x1, x1, HEAP, lsl #32
    // 0xe1c070: ldur            x2, [fp, #-0x20]
    // 0xe1c074: ldur            x3, [fp, #-0x18]
    // 0xe1c078: r0 = []=()
    //     0xe1c078: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe1c07c: ldur            x0, [fp, #-0x10]
    // 0xe1c080: LoadField: r1 = r0->field_53
    //     0xe1c080: ldur            w1, [x0, #0x53]
    // 0xe1c084: DecompressPointer r1
    //     0xe1c084: add             x1, x1, HEAP, lsl #32
    // 0xe1c088: ldur            x2, [fp, #-0x20]
    // 0xe1c08c: r0 = remove()
    //     0xe1c08c: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xe1c090: b               #0xe1c0a8
    // 0xe1c094: ldur            x0, [fp, #-0x10]
    // 0xe1c098: LoadField: r1 = r0->field_53
    //     0xe1c098: ldur            w1, [x0, #0x53]
    // 0xe1c09c: DecompressPointer r1
    //     0xe1c09c: add             x1, x1, HEAP, lsl #32
    // 0xe1c0a0: ldur            x2, [fp, #-0x20]
    // 0xe1c0a4: r0 = add()
    //     0xe1c0a4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1c0a8: ldur            x0, [fp, #-0x10]
    // 0xe1c0ac: ldur            x2, [fp, #-8]
    // 0xe1c0b0: LoadField: r3 = r0->field_2b
    //     0xe1c0b0: ldur            w3, [x0, #0x2b]
    // 0xe1c0b4: DecompressPointer r3
    //     0xe1c0b4: add             x3, x3, HEAP, lsl #32
    // 0xe1c0b8: stur            x3, [fp, #-0x18]
    // 0xe1c0bc: r1 = <String>
    //     0xe1c0bc: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xe1c0c0: r0 = _CompactValuesIterable()
    //     0xe1c0c0: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xe1c0c4: mov             x1, x0
    // 0xe1c0c8: ldur            x0, [fp, #-8]
    // 0xe1c0cc: StoreField: r1->field_b = r0
    //     0xe1c0cc: stur            w0, [x1, #0xb]
    // 0xe1c0d0: r16 = "\n"
    //     0xe1c0d0: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xe1c0d4: str             x16, [SP]
    // 0xe1c0d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe1c0d8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe1c0dc: r0 = join()
    //     0xe1c0dc: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xe1c0e0: mov             x1, x0
    // 0xe1c0e4: r0 = trim()
    //     0xe1c0e4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1c0e8: ldur            x1, [fp, #-0x18]
    // 0xe1c0ec: mov             x2, x0
    // 0xe1c0f0: r0 = value=()
    //     0xe1c0f0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xe1c0f4: ldur            x0, [fp, #-0x10]
    // 0xe1c0f8: LoadField: r1 = r0->field_27
    //     0xe1c0f8: ldur            w1, [x0, #0x27]
    // 0xe1c0fc: DecompressPointer r1
    //     0xe1c0fc: add             x1, x1, HEAP, lsl #32
    // 0xe1c100: r0 = value()
    //     0xe1c100: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe1c104: tbnz            w0, #4, #0xe1c120
    // 0xe1c108: ldur            x1, [fp, #-0x10]
    // 0xe1c10c: r0 = _hasCompleteDefiniteAsr()
    //     0xe1c10c: bl              #0x75bed8  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_hasCompleteDefiniteAsr
    // 0xe1c110: tbnz            w0, #4, #0xe1c120
    // 0xe1c114: ldur            x1, [fp, #-0x10]
    // 0xe1c118: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1c118: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1c11c: r0 = _completeAsr()
    //     0xe1c11c: bl              #0x75c3b8  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_completeAsr
    // 0xe1c120: r0 = Null
    //     0xe1c120: mov             x0, NULL
    // 0xe1c124: LeaveFrame
    //     0xe1c124: mov             SP, fp
    //     0xe1c128: ldp             fp, lr, [SP], #0x10
    // 0xe1c12c: ret
    //     0xe1c12c: ret             
    // 0xe1c130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c134: b               #0xe1beb0
  }
  _ _handleFileSaved(/* No info */) {
    // ** addr: 0xe1c138, size: 0xc0
    // 0xe1c138: EnterFrame
    //     0xe1c138: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c13c: mov             fp, SP
    // 0xe1c140: AllocStack(0x10)
    //     0xe1c140: sub             SP, SP, #0x10
    // 0xe1c144: SetupParameters(StarburstTtsController this /* r1 => r3, fp-0x8 */)
    //     0xe1c144: mov             x3, x1
    //     0xe1c148: stur            x1, [fp, #-8]
    // 0xe1c14c: CheckStackOverflow
    //     0xe1c14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c150: cmp             SP, x16
    //     0xe1c154: b.ls            #0xe1c1f0
    // 0xe1c158: LoadField: r0 = r3->field_7b
    //     0xe1c158: ldur            x0, [x3, #0x7b]
    // 0xe1c15c: cmp             x0, #0
    // 0xe1c160: b.gt            #0xe1c174
    // 0xe1c164: r0 = Null
    //     0xe1c164: mov             x0, NULL
    // 0xe1c168: LeaveFrame
    //     0xe1c168: mov             SP, fp
    //     0xe1c16c: ldp             fp, lr, [SP], #0x10
    // 0xe1c170: ret
    //     0xe1c170: ret             
    // 0xe1c174: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe1c174: ldur            w1, [x2, #0x17]
    // 0xe1c178: DecompressPointer r1
    //     0xe1c178: add             x1, x1, HEAP, lsl #32
    // 0xe1c17c: r0 = LoadClassIdInstr(r1)
    //     0xe1c17c: ldur            x0, [x1, #-1]
    //     0xe1c180: ubfx            x0, x0, #0xc, #0x14
    // 0xe1c184: r2 = "path"
    //     0xe1c184: ldr             x2, [PP, #0x3a88]  ; [pp+0x3a88] "path"
    // 0xe1c188: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1c188: sub             lr, x0, #0xbbc
    //     0xe1c18c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1c190: blr             lr
    // 0xe1c194: cmp             w0, NULL
    // 0xe1c198: b.ne            #0xe1c1a0
    // 0xe1c19c: r0 = ""
    //     0xe1c19c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1c1a0: str             x0, [SP]
    // 0xe1c1a4: r0 = _interpolateSingle()
    //     0xe1c1a4: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1c1a8: mov             x1, x0
    // 0xe1c1ac: r0 = trim()
    //     0xe1c1ac: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1c1b0: LoadField: r1 = r0->field_7
    //     0xe1c1b0: ldur            w1, [x0, #7]
    // 0xe1c1b4: cbnz            w1, #0xe1c1c8
    // 0xe1c1b8: r0 = Null
    //     0xe1c1b8: mov             x0, NULL
    // 0xe1c1bc: LeaveFrame
    //     0xe1c1bc: mov             SP, fp
    //     0xe1c1c0: ldp             fp, lr, [SP], #0x10
    // 0xe1c1c4: ret
    //     0xe1c1c4: ret             
    // 0xe1c1c8: ldur            x1, [fp, #-8]
    // 0xe1c1cc: LoadField: r2 = r1->field_7b
    //     0xe1c1cc: ldur            x2, [x1, #0x7b]
    // 0xe1c1d0: sub             x3, x2, #1
    // 0xe1c1d4: StoreField: r1->field_7b = r3
    //     0xe1c1d4: stur            x3, [x1, #0x7b]
    // 0xe1c1d8: mov             x2, x0
    // 0xe1c1dc: r0 = _deleteSavedAudioFile()
    //     0xe1c1dc: bl              #0xe1c1f8  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_deleteSavedAudioFile
    // 0xe1c1e0: r0 = Null
    //     0xe1c1e0: mov             x0, NULL
    // 0xe1c1e4: LeaveFrame
    //     0xe1c1e4: mov             SP, fp
    //     0xe1c1e8: ldp             fp, lr, [SP], #0x10
    // 0xe1c1ec: ret
    //     0xe1c1ec: ret             
    // 0xe1c1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c1f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c1f4: b               #0xe1c158
  }
  _ _deleteSavedAudioFile(/* No info */) async {
    // ** addr: 0xe1c1f8, size: 0xc0
    // 0xe1c1f8: EnterFrame
    //     0xe1c1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c1fc: mov             fp, SP
    // 0xe1c200: AllocStack(0x88)
    //     0xe1c200: sub             SP, SP, #0x88
    // 0xe1c204: SetupParameters(StarburstTtsController this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0xe1c204: stur            NULL, [fp, #-8]
    //     0xe1c208: stur            x1, [fp, #-0x68]
    //     0xe1c20c: mov             x16, x2
    //     0xe1c210: mov             x2, x1
    //     0xe1c214: mov             x1, x16
    //     0xe1c218: stur            x1, [fp, #-0x70]
    // 0xe1c21c: CheckStackOverflow
    //     0xe1c21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c220: cmp             SP, x16
    //     0xe1c224: b.ls            #0xe1c2b0
    // 0xe1c228: InitAsync() -> Future<void?>
    //     0xe1c228: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe1c22c: bl              #0x65d990  ; InitAsyncStub
    // 0xe1c230: ldur            x1, [fp, #-0x70]
    // 0xe1c234: r0 = starburstDeleteAudioFile()
    //     0xe1c234: bl              #0x739af4  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstDeleteAudioFile
    // 0xe1c238: mov             x1, x0
    // 0xe1c23c: stur            x1, [fp, #-0x78]
    // 0xe1c240: r0 = Await()
    //     0xe1c240: bl              #0x65d74c  ; AwaitStub
    // 0xe1c244: b               #0xe1c2a8
    // 0xe1c248: sub             SP, fp, #0x88
    // 0xe1c24c: ldur            x3, [fp, #-0x70]
    // 0xe1c250: mov             x5, x1
    // 0xe1c254: stur            x0, [fp, #-0x78]
    // 0xe1c258: stur            x1, [fp, #-0x80]
    // 0xe1c25c: r1 = Null
    //     0xe1c25c: mov             x1, NULL
    // 0xe1c260: r2 = 4
    //     0xe1c260: movz            x2, #0x4
    // 0xe1c264: r0 = AllocateArray()
    //     0xe1c264: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1c268: r16 = "path="
    //     0xe1c268: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ab88] "path="
    //     0xe1c26c: ldr             x16, [x16, #0xb88]
    // 0xe1c270: StoreField: r0->field_f = r16
    //     0xe1c270: stur            w16, [x0, #0xf]
    // 0xe1c274: ldur            x1, [fp, #-0x70]
    // 0xe1c278: StoreField: r0->field_13 = r1
    //     0xe1c278: stur            w1, [x0, #0x13]
    // 0xe1c27c: str             x0, [SP]
    // 0xe1c280: r0 = _interpolate()
    //     0xe1c280: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1c284: str             x0, [SP]
    // 0xe1c288: ldur            x1, [fp, #-0x68]
    // 0xe1c28c: ldur            x3, [fp, #-0x78]
    // 0xe1c290: ldur            x5, [fp, #-0x80]
    // 0xe1c294: r2 = "delete ASR audio file"
    //     0xe1c294: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ab90] "delete ASR audio file"
    //     0xe1c298: ldr             x2, [x2, #0xb90]
    // 0xe1c29c: r4 = const [0, 0x5, 0x1, 0x4, detail, 0x4, null]
    //     0xe1c29c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ab98] List(7) [0, 0x5, 0x1, 0x4, "detail", 0x4, Null]
    //     0xe1c2a0: ldr             x4, [x4, #0xb98]
    // 0xe1c2a4: r0 = _logTeardownWarn()
    //     0xe1c2a4: bl              #0x75b424  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::_logTeardownWarn
    // 0xe1c2a8: r0 = Null
    //     0xe1c2a8: mov             x0, NULL
    // 0xe1c2ac: r0 = ReturnAsyncNotFuture()
    //     0xe1c2ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe1c2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c2b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c2b4: b               #0xe1c228
  }
}
