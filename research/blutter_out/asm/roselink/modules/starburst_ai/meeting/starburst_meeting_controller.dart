// lib: , url: package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart

// class id: 1050311, size: 0x8
class :: {
}

// class id: 4399, size: 0x98, field offset: 0x20
class StarburstMeetingController extends GetxController {

  get _ hasActiveBusiness(/* No info */) {
    // ** addr: 0x7418bc, size: 0x54
    // 0x7418bc: EnterFrame
    //     0x7418bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7418c0: mov             fp, SP
    // 0x7418c4: CheckStackOverflow
    //     0x7418c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7418c8: cmp             SP, x16
    //     0x7418cc: b.ls            #0x741908
    // 0x7418d0: LoadField: r0 = r1->field_2f
    //     0x7418d0: ldur            w0, [x1, #0x2f]
    // 0x7418d4: DecompressPointer r0
    //     0x7418d4: add             x0, x0, HEAP, lsl #32
    // 0x7418d8: mov             x1, x0
    // 0x7418dc: r0 = value()
    //     0x7418dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7418e0: r16 = Instance_StarburstMeetingRecordState
    //     0x7418e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0x7418e4: ldr             x16, [x16, #0x490]
    // 0x7418e8: cmp             w0, w16
    // 0x7418ec: r16 = true
    //     0x7418ec: add             x16, NULL, #0x20  ; true
    // 0x7418f0: r17 = false
    //     0x7418f0: add             x17, NULL, #0x30  ; false
    // 0x7418f4: csel            x1, x16, x17, ne
    // 0x7418f8: mov             x0, x1
    // 0x7418fc: LeaveFrame
    //     0x7418fc: mov             SP, fp
    //     0x741900: ldp             fp, lr, [SP], #0x10
    // 0x741904: ret
    //     0x741904: ret             
    // 0x741908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74190c: b               #0x7418d0
  }
  _ clearOverlayHosted(/* No info */) {
    // ** addr: 0x74355c, size: 0xc
    // 0x74355c: r0 = false
    //     0x74355c: add             x0, NULL, #0x30  ; false
    // 0x743560: StoreField: r1->field_6f = r0
    //     0x743560: stur            w0, [x1, #0x6f]
    // 0x743564: ret
    //     0x743564: ret             
  }
  _ closeBusinessAndSave(/* No info */) async {
    // ** addr: 0x743714, size: 0x88
    // 0x743714: EnterFrame
    //     0x743714: stp             fp, lr, [SP, #-0x10]!
    //     0x743718: mov             fp, SP
    // 0x74371c: AllocStack(0x10)
    //     0x74371c: sub             SP, SP, #0x10
    // 0x743720: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x10 */)
    //     0x743720: stur            NULL, [fp, #-8]
    //     0x743724: stur            x1, [fp, #-0x10]
    // 0x743728: CheckStackOverflow
    //     0x743728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74372c: cmp             SP, x16
    //     0x743730: b.ls            #0x743794
    // 0x743734: InitAsync() -> Future<void?>
    //     0x743734: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x743738: bl              #0x65d990  ; InitAsyncStub
    // 0x74373c: ldur            x0, [fp, #-0x10]
    // 0x743740: LoadField: r1 = r0->field_2f
    //     0x743740: ldur            w1, [x0, #0x2f]
    // 0x743744: DecompressPointer r1
    //     0x743744: add             x1, x1, HEAP, lsl #32
    // 0x743748: r0 = value()
    //     0x743748: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x74374c: r16 = Instance_StarburstMeetingRecordState
    //     0x74374c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0x743750: ldr             x16, [x16, #0x490]
    // 0x743754: cmp             w0, w16
    // 0x743758: b.ne            #0x743764
    // 0x74375c: r0 = Null
    //     0x74375c: mov             x0, NULL
    // 0x743760: r0 = ReturnAsyncNotFuture()
    //     0x743760: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x743764: ldur            x0, [fp, #-0x10]
    // 0x743768: LoadField: r1 = r0->field_3f
    //     0x743768: ldur            w1, [x0, #0x3f]
    // 0x74376c: DecompressPointer r1
    //     0x74376c: add             x1, x1, HEAP, lsl #32
    // 0x743770: r0 = value()
    //     0x743770: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x743774: ldur            x1, [fp, #-0x10]
    // 0x743778: mov             x2, x0
    // 0x74377c: r0 = stopRecordAndSave()
    //     0x74377c: bl              #0x74379c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::stopRecordAndSave
    // 0x743780: mov             x1, x0
    // 0x743784: stur            x1, [fp, #-0x10]
    // 0x743788: r0 = Await()
    //     0x743788: bl              #0x65d74c  ; AwaitStub
    // 0x74378c: r0 = Null
    //     0x74378c: mov             x0, NULL
    // 0x743790: r0 = ReturnAsyncNotFuture()
    //     0x743790: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x743794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743798: b               #0x743734
  }
  _ stopRecordAndSave(/* No info */) async {
    // ** addr: 0x74379c, size: 0xd4
    // 0x74379c: EnterFrame
    //     0x74379c: stp             fp, lr, [SP, #-0x10]!
    //     0x7437a0: mov             fp, SP
    // 0x7437a4: AllocStack(0x20)
    //     0x7437a4: sub             SP, SP, #0x20
    // 0x7437a8: SetupParameters(StarburstMeetingController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x7437a8: stur            NULL, [fp, #-8]
    //     0x7437ac: stur            x1, [fp, #-0x10]
    //     0x7437b0: mov             x16, x2
    //     0x7437b4: mov             x2, x1
    //     0x7437b8: mov             x1, x16
    //     0x7437bc: stur            x1, [fp, #-0x18]
    // 0x7437c0: CheckStackOverflow
    //     0x7437c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7437c4: cmp             SP, x16
    //     0x7437c8: b.ls            #0x743868
    // 0x7437cc: InitAsync() -> Future<void?>
    //     0x7437cc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7437d0: bl              #0x65d990  ; InitAsyncStub
    // 0x7437d4: ldur            x0, [fp, #-0x10]
    // 0x7437d8: LoadField: r1 = r0->field_2f
    //     0x7437d8: ldur            w1, [x0, #0x2f]
    // 0x7437dc: DecompressPointer r1
    //     0x7437dc: add             x1, x1, HEAP, lsl #32
    // 0x7437e0: r0 = value()
    //     0x7437e0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7437e4: r16 = Instance_StarburstMeetingRecordState
    //     0x7437e4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0x7437e8: ldr             x16, [x16, #0x490]
    // 0x7437ec: cmp             w0, w16
    // 0x7437f0: b.ne            #0x7437fc
    // 0x7437f4: r0 = Null
    //     0x7437f4: mov             x0, NULL
    // 0x7437f8: r0 = ReturnAsyncNotFuture()
    //     0x7437f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7437fc: ldur            x0, [fp, #-0x10]
    // 0x743800: LoadField: r1 = r0->field_33
    //     0x743800: ldur            w1, [x0, #0x33]
    // 0x743804: DecompressPointer r1
    //     0x743804: add             x1, x1, HEAP, lsl #32
    // 0x743808: r0 = value()
    //     0x743808: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x74380c: tbnz            w0, #4, #0x743818
    // 0x743810: r0 = Null
    //     0x743810: mov             x0, NULL
    // 0x743814: r0 = ReturnAsyncNotFuture()
    //     0x743814: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x743818: ldur            x1, [fp, #-0x18]
    // 0x74381c: r0 = sanitizeStarburstRecordFileName()
    //     0x74381c: bl              #0x756a10  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::sanitizeStarburstRecordFileName
    // 0x743820: LoadField: r1 = r0->field_7
    //     0x743820: ldur            w1, [x0, #7]
    // 0x743824: cbnz            w1, #0x743838
    // 0x743828: ldur            x0, [fp, #-0x10]
    // 0x74382c: LoadField: r1 = r0->field_3f
    //     0x74382c: ldur            w1, [x0, #0x3f]
    // 0x743830: DecompressPointer r1
    //     0x743830: add             x1, x1, HEAP, lsl #32
    // 0x743834: r0 = value()
    //     0x743834: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x743838: str             x0, [SP]
    // 0x74383c: ldur            x1, [fp, #-0x10]
    // 0x743840: r2 = Instance_StarburstMeetingFinalizeAction
    //     0x743840: add             x2, PP, #0xf, lsl #12  ; [pp+0xf980] Obj!StarburstMeetingFinalizeAction@e9d8f1
    //     0x743844: ldr             x2, [x2, #0x980]
    // 0x743848: r4 = const [0, 0x3, 0x1, 0x2, fileName, 0x2, null]
    //     0x743848: add             x4, PP, #0xf, lsl #12  ; [pp+0xfdb0] List(7) [0, 0x3, 0x1, 0x2, "fileName", 0x2, Null]
    //     0x74384c: ldr             x4, [x4, #0xdb0]
    // 0x743850: r0 = _finalizeRecord()
    //     0x743850: bl              #0x743870  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_finalizeRecord
    // 0x743854: mov             x1, x0
    // 0x743858: stur            x1, [fp, #-0x10]
    // 0x74385c: r0 = Await()
    //     0x74385c: bl              #0x65d74c  ; AwaitStub
    // 0x743860: r0 = Null
    //     0x743860: mov             x0, NULL
    // 0x743864: r0 = ReturnAsyncNotFuture()
    //     0x743864: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x743868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74386c: b               #0x7437cc
  }
  _ _finalizeRecord(/* No info */) async {
    // ** addr: 0x743870, size: 0x1e8
    // 0x743870: EnterFrame
    //     0x743870: stp             fp, lr, [SP, #-0x10]!
    //     0x743874: mov             fp, SP
    // 0x743878: AllocStack(0x38)
    //     0x743878: sub             SP, SP, #0x38
    // 0x74387c: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic fileName = "" /* r3, fp-0x10 */})
    //     0x74387c: stur            NULL, [fp, #-8]
    //     0x743880: stur            x1, [fp, #-0x18]
    //     0x743884: stur            x2, [fp, #-0x20]
    //     0x743888: ldur            w0, [x4, #0x13]
    //     0x74388c: ldur            w3, [x4, #0x1f]
    //     0x743890: add             x3, x3, HEAP, lsl #32
    //     0x743894: add             x16, PP, #0xf, lsl #12  ; [pp+0xf848] "fileName"
    //     0x743898: ldr             x16, [x16, #0x848]
    //     0x74389c: cmp             w3, w16
    //     0x7438a0: b.ne            #0x7438c0
    //     0x7438a4: ldur            w3, [x4, #0x23]
    //     0x7438a8: add             x3, x3, HEAP, lsl #32
    //     0x7438ac: sub             w4, w0, w3
    //     0x7438b0: add             x0, fp, w4, sxtw #2
    //     0x7438b4: ldr             x0, [x0, #8]
    //     0x7438b8: mov             x3, x0
    //     0x7438bc: b               #0x7438c4
    //     0x7438c0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    //     0x7438c4: stur            x3, [fp, #-0x10]
    // 0x7438c8: CheckStackOverflow
    //     0x7438c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7438cc: cmp             SP, x16
    //     0x7438d0: b.ls            #0x743a50
    // 0x7438d4: InitAsync() -> Future<void?>
    //     0x7438d4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7438d8: bl              #0x65d990  ; InitAsyncStub
    // 0x7438dc: ldur            x0, [fp, #-0x18]
    // 0x7438e0: LoadField: r2 = r0->field_2f
    //     0x7438e0: ldur            w2, [x0, #0x2f]
    // 0x7438e4: DecompressPointer r2
    //     0x7438e4: add             x2, x2, HEAP, lsl #32
    // 0x7438e8: mov             x1, x2
    // 0x7438ec: stur            x2, [fp, #-0x28]
    // 0x7438f0: r0 = value()
    //     0x7438f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7438f4: r16 = Instance_StarburstMeetingRecordState
    //     0x7438f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0x7438f8: ldr             x16, [x16, #0x490]
    // 0x7438fc: cmp             w0, w16
    // 0x743900: b.ne            #0x74390c
    // 0x743904: r0 = Null
    //     0x743904: mov             x0, NULL
    // 0x743908: r0 = ReturnAsyncNotFuture()
    //     0x743908: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74390c: ldur            x0, [fp, #-0x18]
    // 0x743910: LoadField: r5 = r0->field_83
    //     0x743910: ldur            x5, [x0, #0x83]
    // 0x743914: ldur            x1, [fp, #-0x28]
    // 0x743918: stur            x5, [fp, #-0x30]
    // 0x74391c: r0 = value()
    //     0x74391c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x743920: r16 = Instance_StarburstMeetingRecordState
    //     0x743920: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa10] Obj!StarburstMeetingRecordState@e9beb1
    //     0x743924: ldr             x16, [x16, #0xa10]
    // 0x743928: cmp             w0, w16
    // 0x74392c: b.ne            #0x743968
    // 0x743930: ldur            x0, [fp, #-0x18]
    // 0x743934: LoadField: r1 = r0->field_63
    //     0x743934: ldur            w1, [x0, #0x63]
    // 0x743938: DecompressPointer r1
    //     0x743938: add             x1, x1, HEAP, lsl #32
    // 0x74393c: cmp             w1, NULL
    // 0x743940: b.ne            #0x743968
    // 0x743944: r16 = false
    //     0x743944: add             x16, NULL, #0x30  ; false
    // 0x743948: str             x16, [SP]
    // 0x74394c: mov             x1, x0
    // 0x743950: r4 = const [0, 0x2, 0x1, 0x1, markPendingSave, 0x1, null]
    //     0x743950: add             x4, PP, #0xf, lsl #12  ; [pp+0xfdb8] List(7) [0, 0x2, 0x1, 0x1, "markPendingSave", 0x1, Null]
    //     0x743954: ldr             x4, [x4, #0xdb8]
    // 0x743958: r0 = _stopRecordOnly()
    //     0x743958: bl              #0x756564  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_stopRecordOnly
    // 0x74395c: mov             x1, x0
    // 0x743960: stur            x1, [fp, #-0x28]
    // 0x743964: r0 = Await()
    //     0x743964: bl              #0x65d74c  ; AwaitStub
    // 0x743968: ldur            x0, [fp, #-0x20]
    // 0x74396c: ldur            x1, [fp, #-0x18]
    // 0x743970: mov             x2, x0
    // 0x743974: ldur            x3, [fp, #-0x10]
    // 0x743978: r0 = _finalizeRequestBuilder()
    //     0x743978: bl              #0x755798  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_finalizeRequestBuilder
    // 0x74397c: stur            x0, [fp, #-0x10]
    // 0x743980: r0 = LoadStaticField(0x15f0)
    //     0x743980: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x743984: ldr             x0, [x0, #0x2be0]
    // 0x743988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74398c: cmp             w0, w16
    // 0x743990: b.ne            #0x7439a0
    // 0x743994: r2 = instance
    //     0x743994: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x743998: ldr             x2, [x2, #0x660]
    // 0x74399c: r0 = InitLateFinalStaticField()
    //     0x74399c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7439a0: mov             x1, x0
    // 0x7439a4: r0 = stopSpeechTtsNativePlayback()
    //     0x7439a4: bl              #0x755748  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopSpeechTtsNativePlayback
    // 0x7439a8: ldur            x1, [fp, #-0x18]
    // 0x7439ac: r0 = _resetPendingRecord()
    //     0x7439ac: bl              #0x7556a0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_resetPendingRecord
    // 0x7439b0: r0 = LoadStaticField(0x890)
    //     0x7439b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7439b4: ldr             x0, [x0, #0x1120]
    // 0x7439b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7439bc: cmp             w0, w16
    // 0x7439c0: b.ne            #0x7439cc
    // 0x7439c4: r2 = Get
    //     0x7439c4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7439c8: r0 = InitLateFinalStaticField()
    //     0x7439c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7439cc: r16 = <StarburstAiFinalizeTaskPoolController>
    //     0x7439cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9b8] TypeArguments: <StarburstAiFinalizeTaskPoolController>
    //     0x7439d0: ldr             x16, [x16, #0x9b8]
    // 0x7439d4: str             x16, [SP]
    // 0x7439d8: r4 = const [0x1, 0, 0, 0, null]
    //     0x7439d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7439dc: r0 = Inst.find()
    //     0x7439dc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x7439e0: mov             x1, x0
    // 0x7439e4: ldur            x3, [fp, #-0x20]
    // 0x7439e8: stur            x1, [fp, #-0x28]
    // 0x7439ec: r16 = Instance_StarburstMeetingFinalizeAction
    //     0x7439ec: add             x16, PP, #0xf, lsl #12  ; [pp+0xf970] Obj!StarburstMeetingFinalizeAction@e9d8d1
    //     0x7439f0: ldr             x16, [x16, #0x970]
    // 0x7439f4: cmp             w3, w16
    // 0x7439f8: b.ne            #0x743a28
    // 0x7439fc: ldur            x16, [fp, #-0x10]
    // 0x743a00: str             x16, [SP]
    // 0x743a04: ldur            x0, [fp, #-0x10]
    // 0x743a08: ClosureCall
    //     0x743a08: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x743a0c: ldur            x2, [x0, #0x1f]
    //     0x743a10: blr             x2
    // 0x743a14: ldur            x1, [fp, #-0x28]
    // 0x743a18: mov             x2, x0
    // 0x743a1c: r0 = finalizeMeetingRecord()
    //     0x743a1c: bl              #0x752068  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::finalizeMeetingRecord
    // 0x743a20: mov             x2, x0
    // 0x743a24: b               #0x743a38
    // 0x743a28: ldur            x1, [fp, #-0x18]
    // 0x743a2c: ldur            x2, [fp, #-0x10]
    // 0x743a30: r0 = _finalizeAfterSpeechTail()
    //     0x743a30: bl              #0x751cb0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_finalizeAfterSpeechTail
    // 0x743a34: mov             x2, x0
    // 0x743a38: ldur            x1, [fp, #-0x18]
    // 0x743a3c: ldur            x3, [fp, #-0x20]
    // 0x743a40: ldur            x5, [fp, #-0x30]
    // 0x743a44: r0 = _handleFinalizeResult()
    //     0x743a44: bl              #0x743aac  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_handleFinalizeResult
    // 0x743a48: r0 = Null
    //     0x743a48: mov             x0, NULL
    // 0x743a4c: r0 = ReturnAsyncNotFuture()
    //     0x743a4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x743a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743a50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743a54: b               #0x7438d4
  }
  get _ isRecording(/* No info */) {
    // ** addr: 0x743a58, size: 0x54
    // 0x743a58: EnterFrame
    //     0x743a58: stp             fp, lr, [SP, #-0x10]!
    //     0x743a5c: mov             fp, SP
    // 0x743a60: CheckStackOverflow
    //     0x743a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743a64: cmp             SP, x16
    //     0x743a68: b.ls            #0x743aa4
    // 0x743a6c: LoadField: r0 = r1->field_2f
    //     0x743a6c: ldur            w0, [x1, #0x2f]
    // 0x743a70: DecompressPointer r0
    //     0x743a70: add             x0, x0, HEAP, lsl #32
    // 0x743a74: mov             x1, x0
    // 0x743a78: r0 = value()
    //     0x743a78: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x743a7c: r16 = Instance_StarburstMeetingRecordState
    //     0x743a7c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa10] Obj!StarburstMeetingRecordState@e9beb1
    //     0x743a80: ldr             x16, [x16, #0xa10]
    // 0x743a84: cmp             w0, w16
    // 0x743a88: r16 = true
    //     0x743a88: add             x16, NULL, #0x20  ; true
    // 0x743a8c: r17 = false
    //     0x743a8c: add             x17, NULL, #0x30  ; false
    // 0x743a90: csel            x1, x16, x17, eq
    // 0x743a94: mov             x0, x1
    // 0x743a98: LeaveFrame
    //     0x743a98: mov             SP, fp
    //     0x743a9c: ldp             fp, lr, [SP], #0x10
    // 0x743aa0: ret
    //     0x743aa0: ret             
    // 0x743aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743aa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743aa8: b               #0x743a6c
  }
  _ _handleFinalizeResult(/* No info */) async {
    // ** addr: 0x743aac, size: 0x1d0
    // 0x743aac: EnterFrame
    //     0x743aac: stp             fp, lr, [SP, #-0x10]!
    //     0x743ab0: mov             fp, SP
    // 0x743ab4: AllocStack(0x30)
    //     0x743ab4: sub             SP, SP, #0x30
    // 0x743ab8: SetupParameters(StarburstMeetingController this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x743ab8: stur            NULL, [fp, #-8]
    //     0x743abc: stur            x1, [fp, #-0x10]
    //     0x743ac0: mov             x16, x2
    //     0x743ac4: mov             x2, x1
    //     0x743ac8: mov             x1, x16
    //     0x743acc: stur            x1, [fp, #-0x18]
    //     0x743ad0: stur            x3, [fp, #-0x20]
    //     0x743ad4: stur            x5, [fp, #-0x28]
    // 0x743ad8: CheckStackOverflow
    //     0x743ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743adc: cmp             SP, x16
    //     0x743ae0: b.ls            #0x743c74
    // 0x743ae4: InitAsync() -> Future<void?>
    //     0x743ae4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x743ae8: bl              #0x65d990  ; InitAsyncStub
    // 0x743aec: ldur            x0, [fp, #-0x18]
    // 0x743af0: r0 = Await()
    //     0x743af0: bl              #0x65d74c  ; AwaitStub
    // 0x743af4: ldur            x1, [fp, #-0x10]
    // 0x743af8: stur            x0, [fp, #-0x18]
    // 0x743afc: r0 = _isCurrentController()
    //     0x743afc: bl              #0x751bf0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_isCurrentController
    // 0x743b00: tbnz            w0, #4, #0x743b18
    // 0x743b04: ldur            x1, [fp, #-0x10]
    // 0x743b08: ldur            x0, [fp, #-0x28]
    // 0x743b0c: LoadField: r2 = r1->field_83
    //     0x743b0c: ldur            x2, [x1, #0x83]
    // 0x743b10: cmp             x0, x2
    // 0x743b14: b.eq            #0x743b20
    // 0x743b18: r0 = Null
    //     0x743b18: mov             x0, NULL
    // 0x743b1c: r0 = ReturnAsyncNotFuture()
    //     0x743b1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x743b20: ldur            x2, [fp, #-0x18]
    // 0x743b24: LoadField: r3 = r2->field_7
    //     0x743b24: ldur            w3, [x2, #7]
    // 0x743b28: DecompressPointer r3
    //     0x743b28: add             x3, x3, HEAP, lsl #32
    // 0x743b2c: tbnz            w3, #4, #0x743b74
    // 0x743b30: ldur            x4, [fp, #-0x20]
    // 0x743b34: r16 = Instance_StarburstMeetingFinalizeAction
    //     0x743b34: add             x16, PP, #0xf, lsl #12  ; [pp+0xf970] Obj!StarburstMeetingFinalizeAction@e9d8d1
    //     0x743b38: ldr             x16, [x16, #0x970]
    // 0x743b3c: cmp             w4, w16
    // 0x743b40: b.eq            #0x743b78
    // 0x743b44: LoadField: r5 = r2->field_b
    //     0x743b44: ldur            w5, [x2, #0xb]
    // 0x743b48: DecompressPointer r5
    //     0x743b48: add             x5, x5, HEAP, lsl #32
    // 0x743b4c: LoadField: r6 = r5->field_7
    //     0x743b4c: ldur            w6, [x5, #7]
    // 0x743b50: cbz             w6, #0x743b78
    // 0x743b54: LoadField: r5 = r2->field_f
    //     0x743b54: ldur            w5, [x2, #0xf]
    // 0x743b58: DecompressPointer r5
    //     0x743b58: add             x5, x5, HEAP, lsl #32
    // 0x743b5c: LoadField: r6 = r5->field_7
    //     0x743b5c: ldur            w6, [x5, #7]
    // 0x743b60: cbnz            w6, #0x743b6c
    // 0x743b64: r5 = false
    //     0x743b64: add             x5, NULL, #0x30  ; false
    // 0x743b68: b               #0x743b70
    // 0x743b6c: r5 = true
    //     0x743b6c: add             x5, NULL, #0x20  ; true
    // 0x743b70: b               #0x743b7c
    // 0x743b74: ldur            x4, [fp, #-0x20]
    // 0x743b78: r5 = false
    //     0x743b78: add             x5, NULL, #0x30  ; false
    // 0x743b7c: stur            x5, [fp, #-0x30]
    // 0x743b80: tbz             w3, #4, #0x743bd0
    // 0x743b84: r16 = Instance_StarburstMeetingFinalizeAction
    //     0x743b84: add             x16, PP, #0xf, lsl #12  ; [pp+0xf980] Obj!StarburstMeetingFinalizeAction@e9d8f1
    //     0x743b88: ldr             x16, [x16, #0x980]
    // 0x743b8c: cmp             w4, w16
    // 0x743b90: b.ne            #0x743bd0
    // 0x743b94: r0 = LoadStaticField(0x874)
    //     0x743b94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x743b98: ldr             x0, [x0, #0x10e8]
    // 0x743b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x743ba0: cmp             w0, w16
    // 0x743ba4: b.ne            #0x743bb4
    // 0x743ba8: r2 = rHints
    //     0x743ba8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x743bac: ldr             x2, [x2, #0xaf0]
    // 0x743bb0: r0 = InitLateStaticField()
    //     0x743bb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x743bb4: r1 = "ro-ai-recording-file-not-found"
    //     0x743bb4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfdc0] "ro-ai-recording-file-not-found"
    //     0x743bb8: ldr             x1, [x1, #0xdc0]
    // 0x743bbc: stur            x0, [fp, #-0x20]
    // 0x743bc0: r0 = Trans.tr()
    //     0x743bc0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x743bc4: ldur            x1, [fp, #-0x20]
    // 0x743bc8: mov             x2, x0
    // 0x743bcc: r0 = showToast()
    //     0x743bcc: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x743bd0: ldur            x1, [fp, #-0x10]
    // 0x743bd4: r0 = loadFiles()
    //     0x743bd4: bl              #0x743f5c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::loadFiles
    // 0x743bd8: mov             x1, x0
    // 0x743bdc: stur            x1, [fp, #-0x20]
    // 0x743be0: r0 = Await()
    //     0x743be0: bl              #0x65d74c  ; AwaitStub
    // 0x743be4: ldur            x1, [fp, #-0x10]
    // 0x743be8: r0 = _isCurrentController()
    //     0x743be8: bl              #0x751bf0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_isCurrentController
    // 0x743bec: tbnz            w0, #4, #0x743c04
    // 0x743bf0: ldur            x3, [fp, #-0x10]
    // 0x743bf4: ldur            x0, [fp, #-0x28]
    // 0x743bf8: LoadField: r1 = r3->field_83
    //     0x743bf8: ldur            x1, [x3, #0x83]
    // 0x743bfc: cmp             x0, x1
    // 0x743c00: b.eq            #0x743c0c
    // 0x743c04: r0 = Null
    //     0x743c04: mov             x0, NULL
    // 0x743c08: r0 = ReturnAsyncNotFuture()
    //     0x743c08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x743c0c: ldur            x0, [fp, #-0x30]
    // 0x743c10: tbnz            w0, #4, #0x743c30
    // 0x743c14: ldur            x0, [fp, #-0x18]
    // 0x743c18: LoadField: r2 = r0->field_f
    //     0x743c18: ldur            w2, [x0, #0xf]
    // 0x743c1c: DecompressPointer r2
    //     0x743c1c: add             x2, x2, HEAP, lsl #32
    // 0x743c20: mov             x1, x3
    // 0x743c24: r0 = _historyForPath()
    //     0x743c24: bl              #0x743c7c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_historyForPath
    // 0x743c28: mov             x3, x0
    // 0x743c2c: b               #0x743c34
    // 0x743c30: r3 = Null
    //     0x743c30: mov             x3, NULL
    // 0x743c34: ldur            x0, [fp, #-0x10]
    // 0x743c38: stur            x3, [fp, #-0x18]
    // 0x743c3c: LoadField: r1 = r0->field_33
    //     0x743c3c: ldur            w1, [x0, #0x33]
    // 0x743c40: DecompressPointer r1
    //     0x743c40: add             x1, x1, HEAP, lsl #32
    // 0x743c44: cmp             w3, NULL
    // 0x743c48: r16 = true
    //     0x743c48: add             x16, NULL, #0x20  ; true
    // 0x743c4c: r17 = false
    //     0x743c4c: add             x17, NULL, #0x30  ; false
    // 0x743c50: csel            x2, x16, x17, ne
    // 0x743c54: r0 = value=()
    //     0x743c54: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x743c58: ldur            x0, [fp, #-0x10]
    // 0x743c5c: LoadField: r1 = r0->field_3b
    //     0x743c5c: ldur            w1, [x0, #0x3b]
    // 0x743c60: DecompressPointer r1
    //     0x743c60: add             x1, x1, HEAP, lsl #32
    // 0x743c64: ldur            x2, [fp, #-0x18]
    // 0x743c68: r0 = value=()
    //     0x743c68: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x743c6c: r0 = Null
    //     0x743c6c: mov             x0, NULL
    // 0x743c70: r0 = ReturnAsyncNotFuture()
    //     0x743c70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x743c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743c74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743c78: b               #0x743ae4
  }
  _ _historyForPath(/* No info */) {
    // ** addr: 0x743c7c, size: 0xb0
    // 0x743c7c: EnterFrame
    //     0x743c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x743c80: mov             fp, SP
    // 0x743c84: AllocStack(0x28)
    //     0x743c84: sub             SP, SP, #0x28
    // 0x743c88: SetupParameters(StarburstMeetingController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x743c88: mov             x0, x1
    //     0x743c8c: stur            x1, [fp, #-8]
    //     0x743c90: mov             x1, x2
    // 0x743c94: CheckStackOverflow
    //     0x743c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743c98: cmp             SP, x16
    //     0x743c9c: b.ls            #0x743d24
    // 0x743ca0: LoadField: r2 = r1->field_7
    //     0x743ca0: ldur            w2, [x1, #7]
    // 0x743ca4: cbnz            w2, #0x743cb8
    // 0x743ca8: r0 = Null
    //     0x743ca8: mov             x0, NULL
    // 0x743cac: LeaveFrame
    //     0x743cac: mov             SP, fp
    //     0x743cb0: ldp             fp, lr, [SP], #0x10
    // 0x743cb4: ret
    //     0x743cb4: ret             
    // 0x743cb8: r0 = absolute()
    //     0x743cb8: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0x743cbc: mov             x1, x0
    // 0x743cc0: r0 = normalize()
    //     0x743cc0: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0x743cc4: stur            x0, [fp, #-0x10]
    // 0x743cc8: r1 = 1
    //     0x743cc8: movz            x1, #0x1
    // 0x743ccc: r0 = AllocateContext()
    //     0x743ccc: bl              #0x1034920  ; AllocateContextStub
    // 0x743cd0: mov             x1, x0
    // 0x743cd4: ldur            x0, [fp, #-0x10]
    // 0x743cd8: StoreField: r1->field_f = r0
    //     0x743cd8: stur            w0, [x1, #0xf]
    // 0x743cdc: ldur            x0, [fp, #-8]
    // 0x743ce0: LoadField: r3 = r0->field_27
    //     0x743ce0: ldur            w3, [x0, #0x27]
    // 0x743ce4: DecompressPointer r3
    //     0x743ce4: add             x3, x3, HEAP, lsl #32
    // 0x743ce8: mov             x2, x1
    // 0x743cec: stur            x3, [fp, #-0x10]
    // 0x743cf0: r1 = Function '<anonymous closure>':.
    //     0x743cf0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf498] AnonymousClosure: (0x743ef4), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_historyForPath (0x743c7c)
    //     0x743cf4: ldr             x1, [x1, #0x498]
    // 0x743cf8: r0 = AllocateClosure()
    //     0x743cf8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x743cfc: r16 = <StarburstMeetingHistoryFile>
    //     0x743cfc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4a0] TypeArguments: <StarburstMeetingHistoryFile>
    //     0x743d00: ldr             x16, [x16, #0x4a0]
    // 0x743d04: ldur            lr, [fp, #-0x10]
    // 0x743d08: stp             lr, x16, [SP, #8]
    // 0x743d0c: str             x0, [SP]
    // 0x743d10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x743d10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x743d14: r0 = FirstWhereExt.firstWhereOrNull()
    //     0x743d14: bl              #0x743d2c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::FirstWhereExt.firstWhereOrNull
    // 0x743d18: LeaveFrame
    //     0x743d18: mov             SP, fp
    //     0x743d1c: ldp             fp, lr, [SP], #0x10
    // 0x743d20: ret
    //     0x743d20: ret             
    // 0x743d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743d24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743d28: b               #0x743ca0
  }
  [closure] bool <anonymous closure>(dynamic, StarburstMeetingHistoryFile) {
    // ** addr: 0x743ef4, size: 0x68
    // 0x743ef4: EnterFrame
    //     0x743ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x743ef8: mov             fp, SP
    // 0x743efc: AllocStack(0x8)
    //     0x743efc: sub             SP, SP, #8
    // 0x743f00: SetupParameters([dynamic _ /* r0 */])
    //     0x743f00: ldr             x0, [fp, #0x18]
    //     0x743f04: ldur            w2, [x0, #0x17]
    //     0x743f08: add             x2, x2, HEAP, lsl #32
    //     0x743f0c: stur            x2, [fp, #-8]
    // 0x743f10: CheckStackOverflow
    //     0x743f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743f14: cmp             SP, x16
    //     0x743f18: b.ls            #0x743f54
    // 0x743f1c: ldr             x0, [fp, #0x10]
    // 0x743f20: LoadField: r1 = r0->field_2f
    //     0x743f20: ldur            w1, [x0, #0x2f]
    // 0x743f24: DecompressPointer r1
    //     0x743f24: add             x1, x1, HEAP, lsl #32
    // 0x743f28: r0 = absolute()
    //     0x743f28: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0x743f2c: mov             x1, x0
    // 0x743f30: r0 = normalize()
    //     0x743f30: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0x743f34: mov             x1, x0
    // 0x743f38: ldur            x0, [fp, #-8]
    // 0x743f3c: LoadField: r2 = r0->field_f
    //     0x743f3c: ldur            w2, [x0, #0xf]
    // 0x743f40: DecompressPointer r2
    //     0x743f40: add             x2, x2, HEAP, lsl #32
    // 0x743f44: r0 = equals()
    //     0x743f44: bl              #0x73e210  ; [package:path/path.dart] ::equals
    // 0x743f48: LeaveFrame
    //     0x743f48: mov             SP, fp
    //     0x743f4c: ldp             fp, lr, [SP], #0x10
    // 0x743f50: ret
    //     0x743f50: ret             
    // 0x743f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743f54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743f58: b               #0x743f1c
  }
  _ loadFiles(/* No info */) async {
    // ** addr: 0x743f5c, size: 0x154
    // 0x743f5c: EnterFrame
    //     0x743f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x743f60: mov             fp, SP
    // 0x743f64: AllocStack(0x40)
    //     0x743f64: sub             SP, SP, #0x40
    // 0x743f68: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x10 */)
    //     0x743f68: stur            NULL, [fp, #-8]
    //     0x743f6c: stur            x1, [fp, #-0x10]
    // 0x743f70: CheckStackOverflow
    //     0x743f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743f74: cmp             SP, x16
    //     0x743f78: b.ls            #0x7440a8
    // 0x743f7c: InitAsync() -> Future<void?>
    //     0x743f7c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x743f80: bl              #0x65d990  ; InitAsyncStub
    // 0x743f84: r0 = LoadStaticField(0x890)
    //     0x743f84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x743f88: ldr             x0, [x0, #0x1120]
    // 0x743f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x743f90: cmp             w0, w16
    // 0x743f94: b.ne            #0x743fa0
    // 0x743f98: r2 = Get
    //     0x743f98: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x743f9c: r0 = InitLateFinalStaticField()
    //     0x743f9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x743fa0: r16 = <StarburstAiFinalizeTaskPoolController>
    //     0x743fa0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9b8] TypeArguments: <StarburstAiFinalizeTaskPoolController>
    //     0x743fa4: ldr             x16, [x16, #0x9b8]
    // 0x743fa8: str             x16, [SP]
    // 0x743fac: r4 = const [0x1, 0, 0, 0, null]
    //     0x743fac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x743fb0: r0 = Inst.find()
    //     0x743fb0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x743fb4: ldur            x0, [fp, #-0x10]
    // 0x743fb8: LoadField: r1 = r0->field_1f
    //     0x743fb8: ldur            x1, [x0, #0x1f]
    // 0x743fbc: r0 = loadStarburstMeetingHistories()
    //     0x743fbc: bl              #0x748d44  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::loadStarburstMeetingHistories
    // 0x743fc0: mov             x1, x0
    // 0x743fc4: stur            x1, [fp, #-0x18]
    // 0x743fc8: r0 = Await()
    //     0x743fc8: bl              #0x65d74c  ; AwaitStub
    // 0x743fcc: ldur            x1, [fp, #-0x10]
    // 0x743fd0: stur            x0, [fp, #-0x18]
    // 0x743fd4: r0 = _isCurrentController()
    //     0x743fd4: bl              #0x751bf0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_isCurrentController
    // 0x743fd8: tbz             w0, #4, #0x743fe4
    // 0x743fdc: r0 = Null
    //     0x743fdc: mov             x0, NULL
    // 0x743fe0: r0 = ReturnAsyncNotFuture()
    //     0x743fe0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x743fe4: ldur            x0, [fp, #-0x10]
    // 0x743fe8: LoadField: r2 = r0->field_3b
    //     0x743fe8: ldur            w2, [x0, #0x3b]
    // 0x743fec: DecompressPointer r2
    //     0x743fec: add             x2, x2, HEAP, lsl #32
    // 0x743ff0: mov             x1, x2
    // 0x743ff4: stur            x2, [fp, #-0x20]
    // 0x743ff8: r0 = value()
    //     0x743ff8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x743ffc: cmp             w0, NULL
    // 0x744000: b.ne            #0x74400c
    // 0x744004: r0 = Null
    //     0x744004: mov             x0, NULL
    // 0x744008: b               #0x744018
    // 0x74400c: LoadField: r1 = r0->field_2f
    //     0x74400c: ldur            w1, [x0, #0x2f]
    // 0x744010: DecompressPointer r1
    //     0x744010: add             x1, x1, HEAP, lsl #32
    // 0x744014: mov             x0, x1
    // 0x744018: cmp             w0, NULL
    // 0x74401c: b.ne            #0x744028
    // 0x744020: r2 = ""
    //     0x744020: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x744024: b               #0x74402c
    // 0x744028: mov             x2, x0
    // 0x74402c: ldur            x1, [fp, #-0x10]
    // 0x744030: stur            x2, [fp, #-0x28]
    // 0x744034: LoadField: r0 = r1->field_27
    //     0x744034: ldur            w0, [x1, #0x27]
    // 0x744038: DecompressPointer r0
    //     0x744038: add             x0, x0, HEAP, lsl #32
    // 0x74403c: r16 = <StarburstMeetingHistoryFile>
    //     0x74403c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4a0] TypeArguments: <StarburstMeetingHistoryFile>
    //     0x744040: ldr             x16, [x16, #0x4a0]
    // 0x744044: stp             x0, x16, [SP, #8]
    // 0x744048: ldur            x16, [fp, #-0x18]
    // 0x74404c: str             x16, [SP]
    // 0x744050: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x744050: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x744054: r0 = ListExtension.assignAll()
    //     0x744054: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0x744058: ldur            x2, [fp, #-0x28]
    // 0x74405c: LoadField: r0 = r2->field_7
    //     0x74405c: ldur            w0, [x2, #7]
    // 0x744060: cbnz            w0, #0x74406c
    // 0x744064: r0 = Null
    //     0x744064: mov             x0, NULL
    // 0x744068: r0 = ReturnAsyncNotFuture()
    //     0x744068: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74406c: ldur            x1, [fp, #-0x10]
    // 0x744070: r0 = _historyForPath()
    //     0x744070: bl              #0x743c7c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_historyForPath
    // 0x744074: cmp             w0, NULL
    // 0x744078: b.ne            #0x744094
    // 0x74407c: ldur            x1, [fp, #-0x10]
    // 0x744080: r0 = clearResidualAudioPlayer()
    //     0x744080: bl              #0x7440b0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::clearResidualAudioPlayer
    // 0x744084: mov             x1, x0
    // 0x744088: stur            x1, [fp, #-0x10]
    // 0x74408c: r0 = Await()
    //     0x74408c: bl              #0x65d74c  ; AwaitStub
    // 0x744090: b               #0x7440a0
    // 0x744094: ldur            x1, [fp, #-0x20]
    // 0x744098: mov             x2, x0
    // 0x74409c: r0 = value=()
    //     0x74409c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7440a0: r0 = Null
    //     0x7440a0: mov             x0, NULL
    // 0x7440a4: r0 = ReturnAsyncNotFuture()
    //     0x7440a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7440a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7440a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7440ac: b               #0x743f7c
  }
  _ clearResidualAudioPlayer(/* No info */) async {
    // ** addr: 0x7440b0, size: 0x74
    // 0x7440b0: EnterFrame
    //     0x7440b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7440b4: mov             fp, SP
    // 0x7440b8: AllocStack(0x18)
    //     0x7440b8: sub             SP, SP, #0x18
    // 0x7440bc: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x10 */)
    //     0x7440bc: stur            NULL, [fp, #-8]
    //     0x7440c0: stur            x1, [fp, #-0x10]
    // 0x7440c4: CheckStackOverflow
    //     0x7440c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7440c8: cmp             SP, x16
    //     0x7440cc: b.ls            #0x74411c
    // 0x7440d0: InitAsync() -> Future<void?>
    //     0x7440d0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7440d4: bl              #0x65d990  ; InitAsyncStub
    // 0x7440d8: ldur            x1, [fp, #-0x10]
    // 0x7440dc: r0 = stopResidualAudioPlayback()
    //     0x7440dc: bl              #0x744124  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::stopResidualAudioPlayback
    // 0x7440e0: mov             x1, x0
    // 0x7440e4: stur            x1, [fp, #-0x18]
    // 0x7440e8: r0 = Await()
    //     0x7440e8: bl              #0x65d74c  ; AwaitStub
    // 0x7440ec: ldur            x0, [fp, #-0x10]
    // 0x7440f0: LoadField: r1 = r0->field_3b
    //     0x7440f0: ldur            w1, [x0, #0x3b]
    // 0x7440f4: DecompressPointer r1
    //     0x7440f4: add             x1, x1, HEAP, lsl #32
    // 0x7440f8: r2 = Null
    //     0x7440f8: mov             x2, NULL
    // 0x7440fc: r0 = value=()
    //     0x7440fc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x744100: ldur            x0, [fp, #-0x10]
    // 0x744104: LoadField: r1 = r0->field_33
    //     0x744104: ldur            w1, [x0, #0x33]
    // 0x744108: DecompressPointer r1
    //     0x744108: add             x1, x1, HEAP, lsl #32
    // 0x74410c: r2 = false
    //     0x74410c: add             x2, NULL, #0x30  ; false
    // 0x744110: r0 = value=()
    //     0x744110: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x744114: r0 = Null
    //     0x744114: mov             x0, NULL
    // 0x744118: r0 = ReturnAsyncNotFuture()
    //     0x744118: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74411c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74411c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744120: b               #0x7440d0
  }
  _ stopResidualAudioPlayback(/* No info */) async {
    // ** addr: 0x744124, size: 0x138
    // 0x744124: EnterFrame
    //     0x744124: stp             fp, lr, [SP, #-0x10]!
    //     0x744128: mov             fp, SP
    // 0x74412c: AllocStack(0x30)
    //     0x74412c: sub             SP, SP, #0x30
    // 0x744130: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x10 */)
    //     0x744130: stur            NULL, [fp, #-8]
    //     0x744134: stur            x1, [fp, #-0x10]
    // 0x744138: CheckStackOverflow
    //     0x744138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74413c: cmp             SP, x16
    //     0x744140: b.ls            #0x744254
    // 0x744144: InitAsync() -> Future<void?>
    //     0x744144: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x744148: bl              #0x65d990  ; InitAsyncStub
    // 0x74414c: ldur            x1, [fp, #-0x10]
    // 0x744150: r0 = residualAudioFilePath()
    //     0x744150: bl              #0x746d84  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::residualAudioFilePath
    // 0x744154: stur            x0, [fp, #-0x10]
    // 0x744158: LoadField: r1 = r0->field_7
    //     0x744158: ldur            w1, [x0, #7]
    // 0x74415c: cbnz            w1, #0x744168
    // 0x744160: r0 = Null
    //     0x744160: mov             x0, NULL
    // 0x744164: r0 = ReturnAsyncNotFuture()
    //     0x744164: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x744168: r0 = LoadStaticField(0x1740)
    //     0x744168: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74416c: ldr             x0, [x0, #0x2e80]
    // 0x744170: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x744174: cmp             w0, w16
    // 0x744178: b.ne            #0x744188
    // 0x74417c: r2 = recordController
    //     0x74417c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0x744180: ldr             x2, [x2, #0x500]
    // 0x744184: r0 = InitLateFinalStaticField()
    //     0x744184: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x744188: stur            x0, [fp, #-0x20]
    // 0x74418c: LoadField: r2 = r0->field_27
    //     0x74418c: ldur            w2, [x0, #0x27]
    // 0x744190: DecompressPointer r2
    //     0x744190: add             x2, x2, HEAP, lsl #32
    // 0x744194: mov             x1, x2
    // 0x744198: stur            x2, [fp, #-0x18]
    // 0x74419c: r0 = value()
    //     0x74419c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7441a0: r1 = <String>
    //     0x7441a0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7441a4: stur            x0, [fp, #-0x28]
    // 0x7441a8: r0 = _Set()
    //     0x7441a8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7441ac: mov             x3, x0
    // 0x7441b0: r0 = _Uint32List
    //     0x7441b0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x7441b4: stur            x3, [fp, #-0x30]
    // 0x7441b8: StoreField: r3->field_1b = r0
    //     0x7441b8: stur            w0, [x3, #0x1b]
    // 0x7441bc: StoreField: r3->field_b = rZR
    //     0x7441bc: stur            wzr, [x3, #0xb]
    // 0x7441c0: r0 = const []
    //     0x7441c0: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x7441c4: StoreField: r3->field_f = r0
    //     0x7441c4: stur            w0, [x3, #0xf]
    // 0x7441c8: StoreField: r3->field_13 = rZR
    //     0x7441c8: stur            wzr, [x3, #0x13]
    // 0x7441cc: ArrayStore: r3[0] = rZR  ; List_4
    //     0x7441cc: stur            wzr, [x3, #0x17]
    // 0x7441d0: mov             x1, x3
    // 0x7441d4: ldur            x2, [fp, #-0x10]
    // 0x7441d8: r0 = add()
    //     0x7441d8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7441dc: ldur            x1, [fp, #-0x10]
    // 0x7441e0: r2 = ".opus"
    //     0x7441e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0x7441e4: ldr             x2, [x2, #0x740]
    // 0x7441e8: r0 = setExtension()
    //     0x7441e8: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0x7441ec: ldur            x1, [fp, #-0x30]
    // 0x7441f0: mov             x2, x0
    // 0x7441f4: r0 = add()
    //     0x7441f4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7441f8: ldur            x1, [fp, #-0x10]
    // 0x7441fc: r2 = ".wav"
    //     0x7441fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0x744200: ldr             x2, [x2, #0x738]
    // 0x744204: r0 = setExtension()
    //     0x744204: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0x744208: ldur            x1, [fp, #-0x30]
    // 0x74420c: mov             x2, x0
    // 0x744210: r0 = add()
    //     0x744210: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x744214: ldur            x1, [fp, #-0x30]
    // 0x744218: ldur            x2, [fp, #-0x28]
    // 0x74421c: r0 = contains()
    //     0x74421c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x744220: tbz             w0, #4, #0x74422c
    // 0x744224: r0 = Null
    //     0x744224: mov             x0, NULL
    // 0x744228: r0 = ReturnAsyncNotFuture()
    //     0x744228: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74422c: ldur            x1, [fp, #-0x20]
    // 0x744230: r0 = stop()
    //     0x744230: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0x744234: mov             x1, x0
    // 0x744238: stur            x1, [fp, #-0x10]
    // 0x74423c: r0 = Await()
    //     0x74423c: bl              #0x65d74c  ; AwaitStub
    // 0x744240: ldur            x1, [fp, #-0x18]
    // 0x744244: r2 = ""
    //     0x744244: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x744248: r0 = value=()
    //     0x744248: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x74424c: r0 = Null
    //     0x74424c: mov             x0, NULL
    // 0x744250: r0 = ReturnAsyncNotFuture()
    //     0x744250: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x744254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744258: b               #0x744144
  }
  get _ residualAudioFilePath(/* No info */) {
    // ** addr: 0x746d84, size: 0x74
    // 0x746d84: EnterFrame
    //     0x746d84: stp             fp, lr, [SP, #-0x10]!
    //     0x746d88: mov             fp, SP
    // 0x746d8c: CheckStackOverflow
    //     0x746d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746d90: cmp             SP, x16
    //     0x746d94: b.ls            #0x746df0
    // 0x746d98: LoadField: r0 = r1->field_3b
    //     0x746d98: ldur            w0, [x1, #0x3b]
    // 0x746d9c: DecompressPointer r0
    //     0x746d9c: add             x0, x0, HEAP, lsl #32
    // 0x746da0: mov             x1, x0
    // 0x746da4: r0 = value()
    //     0x746da4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x746da8: cmp             w0, NULL
    // 0x746dac: b.ne            #0x746dc0
    // 0x746db0: r0 = ""
    //     0x746db0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x746db4: LeaveFrame
    //     0x746db4: mov             SP, fp
    //     0x746db8: ldp             fp, lr, [SP], #0x10
    // 0x746dbc: ret
    //     0x746dbc: ret             
    // 0x746dc0: LoadField: r1 = r0->field_b
    //     0x746dc0: ldur            w1, [x0, #0xb]
    // 0x746dc4: DecompressPointer r1
    //     0x746dc4: add             x1, x1, HEAP, lsl #32
    // 0x746dc8: LoadField: r2 = r1->field_7
    //     0x746dc8: ldur            w2, [x1, #7]
    // 0x746dcc: cbz             w2, #0x746dd8
    // 0x746dd0: mov             x0, x1
    // 0x746dd4: b               #0x746de4
    // 0x746dd8: LoadField: r1 = r0->field_f
    //     0x746dd8: ldur            w1, [x0, #0xf]
    // 0x746ddc: DecompressPointer r1
    //     0x746ddc: add             x1, x1, HEAP, lsl #32
    // 0x746de0: mov             x0, x1
    // 0x746de4: LeaveFrame
    //     0x746de4: mov             SP, fp
    //     0x746de8: ldp             fp, lr, [SP], #0x10
    // 0x746dec: ret
    //     0x746dec: ret             
    // 0x746df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746df0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746df4: b               #0x746d98
  }
  get _ _isCurrentController(/* No info */) {
    // ** addr: 0x751bf0, size: 0x9c
    // 0x751bf0: EnterFrame
    //     0x751bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x751bf4: mov             fp, SP
    // 0x751bf8: AllocStack(0x10)
    //     0x751bf8: sub             SP, SP, #0x10
    // 0x751bfc: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x8 */)
    //     0x751bfc: stur            x1, [fp, #-8]
    // 0x751c00: CheckStackOverflow
    //     0x751c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751c04: cmp             SP, x16
    //     0x751c08: b.ls            #0x751c84
    // 0x751c0c: r0 = LoadStaticField(0x890)
    //     0x751c0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751c10: ldr             x0, [x0, #0x1120]
    // 0x751c14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x751c18: cmp             w0, w16
    // 0x751c1c: b.ne            #0x751c28
    // 0x751c20: r2 = Get
    //     0x751c20: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x751c24: r0 = InitLateFinalStaticField()
    //     0x751c24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x751c28: r16 = <StarburstMeetingController>
    //     0x751c28: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0x751c2c: ldr             x16, [x16, #0x7b8]
    // 0x751c30: str             x16, [SP]
    // 0x751c34: r4 = const [0x1, 0, 0, 0, null]
    //     0x751c34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x751c38: r0 = Inst.isRegistered()
    //     0x751c38: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x751c3c: tbnz            w0, #4, #0x751c74
    // 0x751c40: ldur            x0, [fp, #-8]
    // 0x751c44: r16 = <StarburstMeetingController>
    //     0x751c44: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0x751c48: ldr             x16, [x16, #0x7b8]
    // 0x751c4c: str             x16, [SP]
    // 0x751c50: r4 = const [0x1, 0, 0, 0, null]
    //     0x751c50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x751c54: r0 = Inst.find()
    //     0x751c54: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x751c58: ldur            x1, [fp, #-8]
    // 0x751c5c: cmp             w0, w1
    // 0x751c60: r16 = true
    //     0x751c60: add             x16, NULL, #0x20  ; true
    // 0x751c64: r17 = false
    //     0x751c64: add             x17, NULL, #0x30  ; false
    // 0x751c68: csel            x2, x16, x17, eq
    // 0x751c6c: mov             x0, x2
    // 0x751c70: b               #0x751c78
    // 0x751c74: r0 = false
    //     0x751c74: add             x0, NULL, #0x30  ; false
    // 0x751c78: LeaveFrame
    //     0x751c78: mov             SP, fp
    //     0x751c7c: ldp             fp, lr, [SP], #0x10
    // 0x751c80: ret
    //     0x751c80: ret             
    // 0x751c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751c84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751c88: b               #0x751c0c
  }
  _ _finalizeAfterSpeechTail(/* No info */) async {
    // ** addr: 0x751cb0, size: 0x1a0
    // 0x751cb0: EnterFrame
    //     0x751cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x751cb4: mov             fp, SP
    // 0x751cb8: AllocStack(0x90)
    //     0x751cb8: sub             SP, SP, #0x90
    // 0x751cbc: SetupParameters(StarburstMeetingController this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x751cbc: stur            NULL, [fp, #-8]
    //     0x751cc0: stur            x1, [fp, #-0x68]
    //     0x751cc4: mov             x16, x2
    //     0x751cc8: mov             x2, x1
    //     0x751ccc: mov             x1, x16
    //     0x751cd0: stur            x1, [fp, #-0x70]
    // 0x751cd4: CheckStackOverflow
    //     0x751cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751cd8: cmp             SP, x16
    //     0x751cdc: b.ls            #0x751e48
    // 0x751ce0: InitAsync() -> Future<StarburstMeetingFinalizeResult>
    //     0x751ce0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf960] TypeArguments: <StarburstMeetingFinalizeResult>
    //     0x751ce4: ldr             x0, [x0, #0x960]
    //     0x751ce8: bl              #0x65d990  ; InitAsyncStub
    // 0x751cec: r1 = <void?>
    //     0x751cec: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x751cf0: r0 = _Future()
    //     0x751cf0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x751cf4: stur            x0, [fp, #-0x78]
    // 0x751cf8: StoreField: r0->field_b = rZR
    //     0x751cf8: stur            xzr, [x0, #0xb]
    // 0x751cfc: r0 = LoadStaticField(0x39c)
    //     0x751cfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751d00: ldr             x0, [x0, #0x738]
    // 0x751d04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x751d08: cmp             w0, w16
    // 0x751d0c: b.ne            #0x751d18
    // 0x751d10: r2 = _current
    //     0x751d10: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x751d14: r0 = InitLateStaticField()
    //     0x751d14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x751d18: mov             x1, x0
    // 0x751d1c: ldur            x0, [fp, #-0x78]
    // 0x751d20: StoreField: r0->field_13 = r1
    //     0x751d20: stur            w1, [x0, #0x13]
    // 0x751d24: r1 = <void?>
    //     0x751d24: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x751d28: r0 = _AsyncCompleter()
    //     0x751d28: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x751d2c: mov             x3, x0
    // 0x751d30: ldur            x2, [fp, #-0x78]
    // 0x751d34: stur            x3, [fp, #-0x80]
    // 0x751d38: StoreField: r3->field_b = r2
    //     0x751d38: stur            w2, [x3, #0xb]
    // 0x751d3c: mov             x0, x2
    // 0x751d40: ldur            x4, [fp, #-0x68]
    // 0x751d44: StoreField: r4->field_93 = r0
    //     0x751d44: stur            w0, [x4, #0x93]
    //     0x751d48: ldurb           w16, [x4, #-1]
    //     0x751d4c: ldurb           w17, [x0, #-1]
    //     0x751d50: and             x16, x17, x16, lsr #2
    //     0x751d54: tst             x16, HEAP, lsr #32
    //     0x751d58: b.eq            #0x751d60
    //     0x751d5c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x751d60: LoadField: r1 = r4->field_8f
    //     0x751d60: ldur            w1, [x4, #0x8f]
    // 0x751d64: DecompressPointer r1
    //     0x751d64: add             x1, x1, HEAP, lsl #32
    // 0x751d68: r0 = settled()
    //     0x751d68: bl              #0x751e50  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::settled
    // 0x751d6c: mov             x1, x0
    // 0x751d70: stur            x1, [fp, #-0x88]
    // 0x751d74: r0 = Await()
    //     0x751d74: bl              #0x65d74c  ; AwaitStub
    // 0x751d78: ldur            x16, [fp, #-0x70]
    // 0x751d7c: str             x16, [SP]
    // 0x751d80: ldur            x0, [fp, #-0x70]
    // 0x751d84: ClosureCall
    //     0x751d84: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x751d88: ldur            x2, [x0, #0x1f]
    //     0x751d8c: blr             x2
    // 0x751d90: stur            x0, [fp, #-0x70]
    // 0x751d94: ldur            x3, [fp, #-0x68]
    // 0x751d98: ldur            x2, [fp, #-0x78]
    // 0x751d9c: LoadField: r1 = r3->field_93
    //     0x751d9c: ldur            w1, [x3, #0x93]
    // 0x751da0: DecompressPointer r1
    //     0x751da0: add             x1, x1, HEAP, lsl #32
    // 0x751da4: cmp             w1, w2
    // 0x751da8: b.ne            #0x751db0
    // 0x751dac: StoreField: r3->field_93 = rNULL
    //     0x751dac: stur            NULL, [x3, #0x93]
    // 0x751db0: ldur            x1, [fp, #-0x80]
    // 0x751db4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x751db4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x751db8: r0 = complete()
    //     0x751db8: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x751dbc: r0 = LoadStaticField(0x890)
    //     0x751dbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x751dc0: ldr             x0, [x0, #0x1120]
    // 0x751dc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x751dc8: cmp             w0, w16
    // 0x751dcc: b.ne            #0x751dd8
    // 0x751dd0: r2 = Get
    //     0x751dd0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x751dd4: r0 = InitLateFinalStaticField()
    //     0x751dd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x751dd8: r16 = <StarburstAiFinalizeTaskPoolController>
    //     0x751dd8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9b8] TypeArguments: <StarburstAiFinalizeTaskPoolController>
    //     0x751ddc: ldr             x16, [x16, #0x9b8]
    // 0x751de0: str             x16, [SP]
    // 0x751de4: r4 = const [0x1, 0, 0, 0, null]
    //     0x751de4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x751de8: r0 = Inst.find()
    //     0x751de8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x751dec: mov             x1, x0
    // 0x751df0: ldur            x2, [fp, #-0x70]
    // 0x751df4: r0 = finalizeMeetingRecord()
    //     0x751df4: bl              #0x752068  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::finalizeMeetingRecord
    // 0x751df8: r0 = ReturnAsync()
    //     0x751df8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x751dfc: sub             SP, fp, #0x90
    // 0x751e00: ldur            x3, [fp, #-0x68]
    // 0x751e04: ldur            x2, [fp, #-0x78]
    // 0x751e08: mov             x4, x0
    // 0x751e0c: stur            x0, [fp, #-0x70]
    // 0x751e10: mov             x0, x1
    // 0x751e14: stur            x1, [fp, #-0x88]
    // 0x751e18: LoadField: r1 = r3->field_93
    //     0x751e18: ldur            w1, [x3, #0x93]
    // 0x751e1c: DecompressPointer r1
    //     0x751e1c: add             x1, x1, HEAP, lsl #32
    // 0x751e20: cmp             w1, w2
    // 0x751e24: b.ne            #0x751e2c
    // 0x751e28: StoreField: r3->field_93 = rNULL
    //     0x751e28: stur            NULL, [x3, #0x93]
    // 0x751e2c: ldur            x1, [fp, #-0x80]
    // 0x751e30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x751e30: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x751e34: r0 = complete()
    //     0x751e34: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x751e38: ldur            x0, [fp, #-0x70]
    // 0x751e3c: ldur            x1, [fp, #-0x88]
    // 0x751e40: r0 = ReThrow()
    //     0x751e40: bl              #0x1033be8  ; ReThrowStub
    // 0x751e44: brk             #0
    // 0x751e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751e48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751e4c: b               #0x751ce0
  }
  _ _resetPendingRecord(/* No info */) {
    // ** addr: 0x7556a0, size: 0xa8
    // 0x7556a0: EnterFrame
    //     0x7556a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7556a4: mov             fp, SP
    // 0x7556a8: AllocStack(0x8)
    //     0x7556a8: sub             SP, SP, #8
    // 0x7556ac: SetupParameters(StarburstMeetingController this /* r1 => r0, fp-0x8 */)
    //     0x7556ac: mov             x0, x1
    //     0x7556b0: stur            x1, [fp, #-8]
    // 0x7556b4: CheckStackOverflow
    //     0x7556b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7556b8: cmp             SP, x16
    //     0x7556bc: b.ls            #0x755740
    // 0x7556c0: LoadField: r1 = r0->field_5b
    //     0x7556c0: ldur            w1, [x0, #0x5b]
    // 0x7556c4: DecompressPointer r1
    //     0x7556c4: add             x1, x1, HEAP, lsl #32
    // 0x7556c8: cmp             w1, NULL
    // 0x7556cc: b.eq            #0x7556d8
    // 0x7556d0: r0 = cancel()
    //     0x7556d0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x7556d4: ldur            x0, [fp, #-8]
    // 0x7556d8: StoreField: r0->field_5b = rNULL
    //     0x7556d8: stur            NULL, [x0, #0x5b]
    // 0x7556dc: LoadField: r1 = r0->field_2f
    //     0x7556dc: ldur            w1, [x0, #0x2f]
    // 0x7556e0: DecompressPointer r1
    //     0x7556e0: add             x1, x1, HEAP, lsl #32
    // 0x7556e4: r2 = Instance_StarburstMeetingRecordState
    //     0x7556e4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0x7556e8: ldr             x2, [x2, #0x490]
    // 0x7556ec: r0 = value=()
    //     0x7556ec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7556f0: ldur            x0, [fp, #-8]
    // 0x7556f4: LoadField: r1 = r0->field_37
    //     0x7556f4: ldur            w1, [x0, #0x37]
    // 0x7556f8: DecompressPointer r1
    //     0x7556f8: add             x1, x1, HEAP, lsl #32
    // 0x7556fc: r2 = ""
    //     0x7556fc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x755700: r0 = value=()
    //     0x755700: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x755704: ldur            x0, [fp, #-8]
    // 0x755708: LoadField: r1 = r0->field_3f
    //     0x755708: ldur            w1, [x0, #0x3f]
    // 0x75570c: DecompressPointer r1
    //     0x75570c: add             x1, x1, HEAP, lsl #32
    // 0x755710: r2 = ""
    //     0x755710: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x755714: r0 = value=()
    //     0x755714: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x755718: ldur            x1, [fp, #-8]
    // 0x75571c: StoreField: r1->field_73 = rZR
    //     0x75571c: stur            xzr, [x1, #0x73]
    // 0x755720: StoreField: r1->field_7b = rZR
    //     0x755720: stur            xzr, [x1, #0x7b]
    // 0x755724: StoreField: r1->field_5f = rNULL
    //     0x755724: stur            NULL, [x1, #0x5f]
    // 0x755728: r2 = false
    //     0x755728: add             x2, NULL, #0x30  ; false
    // 0x75572c: StoreField: r1->field_6f = r2
    //     0x75572c: stur            w2, [x1, #0x6f]
    // 0x755730: r0 = Null
    //     0x755730: mov             x0, NULL
    // 0x755734: LeaveFrame
    //     0x755734: mov             SP, fp
    //     0x755738: ldp             fp, lr, [SP], #0x10
    // 0x75573c: ret
    //     0x75573c: ret             
    // 0x755740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755744: b               #0x7556c0
  }
  _ _finalizeRequestBuilder(/* No info */) {
    // ** addr: 0x755798, size: 0x16c
    // 0x755798: EnterFrame
    //     0x755798: stp             fp, lr, [SP, #-0x10]!
    //     0x75579c: mov             fp, SP
    // 0x7557a0: AllocStack(0x28)
    //     0x7557a0: sub             SP, SP, #0x28
    // 0x7557a4: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7557a4: stur            x1, [fp, #-8]
    //     0x7557a8: stur            x2, [fp, #-0x10]
    //     0x7557ac: stur            x3, [fp, #-0x18]
    // 0x7557b0: CheckStackOverflow
    //     0x7557b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7557b4: cmp             SP, x16
    //     0x7557b8: b.ls            #0x7558fc
    // 0x7557bc: r1 = 6
    //     0x7557bc: movz            x1, #0x6
    // 0x7557c0: r0 = AllocateContext()
    //     0x7557c0: bl              #0x1034920  ; AllocateContextStub
    // 0x7557c4: mov             x2, x0
    // 0x7557c8: ldur            x0, [fp, #-8]
    // 0x7557cc: stur            x2, [fp, #-0x20]
    // 0x7557d0: StoreField: r2->field_f = r0
    //     0x7557d0: stur            w0, [x2, #0xf]
    // 0x7557d4: ldur            x1, [fp, #-0x10]
    // 0x7557d8: StoreField: r2->field_13 = r1
    //     0x7557d8: stur            w1, [x2, #0x13]
    // 0x7557dc: ldur            x1, [fp, #-0x18]
    // 0x7557e0: ArrayStore: r2[0] = r1  ; List_4
    //     0x7557e0: stur            w1, [x2, #0x17]
    // 0x7557e4: LoadField: r1 = r0->field_37
    //     0x7557e4: ldur            w1, [x0, #0x37]
    // 0x7557e8: DecompressPointer r1
    //     0x7557e8: add             x1, x1, HEAP, lsl #32
    // 0x7557ec: r0 = value()
    //     0x7557ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7557f0: ldur            x2, [fp, #-0x20]
    // 0x7557f4: StoreField: r2->field_1b = r0
    //     0x7557f4: stur            w0, [x2, #0x1b]
    //     0x7557f8: tbz             w0, #0, #0x755814
    //     0x7557fc: ldurb           w16, [x2, #-1]
    //     0x755800: ldurb           w17, [x0, #-1]
    //     0x755804: and             x16, x17, x16, lsr #2
    //     0x755808: tst             x16, HEAP, lsr #32
    //     0x75580c: b.eq            #0x755814
    //     0x755810: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x755814: ldur            x1, [fp, #-8]
    // 0x755818: LoadField: r0 = r1->field_73
    //     0x755818: ldur            x0, [x1, #0x73]
    // 0x75581c: cbnz            x0, #0x75584c
    // 0x755820: r0 = DateTime()
    //     0x755820: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x755824: r3 = false
    //     0x755824: add             x3, NULL, #0x30  ; false
    // 0x755828: stur            x0, [fp, #-0x10]
    // 0x75582c: StoreField: r0->field_7 = r3
    //     0x75582c: stur            w3, [x0, #7]
    // 0x755830: r0 = _getCurrentMicros()
    //     0x755830: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x755834: r1 = LoadInt32Instr(r0)
    //     0x755834: sbfx            x1, x0, #1, #0x1f
    //     0x755838: tbz             w0, #0, #0x755840
    //     0x75583c: ldur            x1, [x0, #7]
    // 0x755840: ldur            x0, [fp, #-0x10]
    // 0x755844: StoreField: r0->field_b = r1
    //     0x755844: stur            x1, [x0, #0xb]
    // 0x755848: b               #0x755880
    // 0x75584c: r3 = false
    //     0x75584c: add             x3, NULL, #0x30  ; false
    // 0x755850: mov             x1, x0
    // 0x755854: r0 = _validateMilliseconds()
    //     0x755854: bl              #0x7310bc  ; [dart:core] DateTime::_validateMilliseconds
    // 0x755858: r16 = 1000
    //     0x755858: movz            x16, #0x3e8
    // 0x75585c: mul             x2, x0, x16
    // 0x755860: stur            x2, [fp, #-0x28]
    // 0x755864: r0 = DateTime()
    //     0x755864: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x755868: mov             x1, x0
    // 0x75586c: ldur            x2, [fp, #-0x28]
    // 0x755870: r3 = false
    //     0x755870: add             x3, NULL, #0x30  ; false
    // 0x755874: stur            x0, [fp, #-0x10]
    // 0x755878: r0 = DateTime._withValue()
    //     0x755878: bl              #0x730ea8  ; [dart:core] DateTime::DateTime._withValue
    // 0x75587c: ldur            x0, [fp, #-0x10]
    // 0x755880: ldur            x2, [fp, #-0x20]
    // 0x755884: StoreField: r2->field_1f = r0
    //     0x755884: stur            w0, [x2, #0x1f]
    //     0x755888: ldurb           w16, [x2, #-1]
    //     0x75588c: ldurb           w17, [x0, #-1]
    //     0x755890: and             x16, x17, x16, lsr #2
    //     0x755894: tst             x16, HEAP, lsr #32
    //     0x755898: b.eq            #0x7558a0
    //     0x75589c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7558a0: ldur            x1, [fp, #-8]
    // 0x7558a4: r0 = _recordDurationSeconds()
    //     0x7558a4: bl              #0x755904  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_recordDurationSeconds
    // 0x7558a8: mov             x2, x0
    // 0x7558ac: r0 = BoxInt64Instr(r2)
    //     0x7558ac: sbfiz           x0, x2, #1, #0x1f
    //     0x7558b0: cmp             x2, x0, asr #1
    //     0x7558b4: b.eq            #0x7558c0
    //     0x7558b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7558bc: stur            x2, [x0, #7]
    // 0x7558c0: ldur            x2, [fp, #-0x20]
    // 0x7558c4: StoreField: r2->field_23 = r0
    //     0x7558c4: stur            w0, [x2, #0x23]
    //     0x7558c8: tbz             w0, #0, #0x7558e4
    //     0x7558cc: ldurb           w16, [x2, #-1]
    //     0x7558d0: ldurb           w17, [x0, #-1]
    //     0x7558d4: and             x16, x17, x16, lsr #2
    //     0x7558d8: tst             x16, HEAP, lsr #32
    //     0x7558dc: b.eq            #0x7558e4
    //     0x7558e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7558e4: r1 = Function '<anonymous closure>':.
    //     0x7558e4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9d0] AnonymousClosure: (0x7559bc), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_finalizeRequestBuilder (0x755798)
    //     0x7558e8: ldr             x1, [x1, #0x9d0]
    // 0x7558ec: r0 = AllocateClosure()
    //     0x7558ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7558f0: LeaveFrame
    //     0x7558f0: mov             SP, fp
    //     0x7558f4: ldp             fp, lr, [SP], #0x10
    // 0x7558f8: ret
    //     0x7558f8: ret             
    // 0x7558fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7558fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755900: b               #0x7557bc
  }
  _ _recordDurationSeconds(/* No info */) {
    // ** addr: 0x755904, size: 0xb8
    // 0x755904: EnterFrame
    //     0x755904: stp             fp, lr, [SP, #-0x10]!
    //     0x755908: mov             fp, SP
    // 0x75590c: AllocStack(0x8)
    //     0x75590c: sub             SP, SP, #8
    // 0x755910: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x8 */)
    //     0x755910: stur            x1, [fp, #-8]
    // 0x755914: CheckStackOverflow
    //     0x755914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755918: cmp             SP, x16
    //     0x75591c: b.ls            #0x7559b4
    // 0x755920: LoadField: r0 = r1->field_7b
    //     0x755920: ldur            x0, [x1, #0x7b]
    // 0x755924: cbnz            x0, #0x75595c
    // 0x755928: r0 = _getCurrentMicros()
    //     0x755928: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x75592c: r1 = LoadInt32Instr(r0)
    //     0x75592c: sbfx            x1, x0, #1, #0x1f
    //     0x755930: tbz             w0, #0, #0x755938
    //     0x755934: ldur            x1, [x0, #7]
    // 0x755938: tbz             x1, #0x3f, #0x755944
    // 0x75593c: r0 = 999
    //     0x75593c: movz            x0, #0x3e7
    // 0x755940: b               #0x755948
    // 0x755944: r0 = 0
    //     0x755944: movz            x0, #0
    // 0x755948: r2 = 1000
    //     0x755948: movz            x2, #0x3e8
    // 0x75594c: sub             x3, x1, x0
    // 0x755950: sdiv            x0, x3, x2
    // 0x755954: mov             x1, x0
    // 0x755958: b               #0x755964
    // 0x75595c: r2 = 1000
    //     0x75595c: movz            x2, #0x3e8
    // 0x755960: mov             x1, x0
    // 0x755964: ldur            x0, [fp, #-8]
    // 0x755968: LoadField: r3 = r0->field_73
    //     0x755968: ldur            x3, [x0, #0x73]
    // 0x75596c: cbz             x3, #0x755978
    // 0x755970: cmp             x1, x3
    // 0x755974: b.gt            #0x7559a0
    // 0x755978: LoadField: r1 = r0->field_47
    //     0x755978: ldur            w1, [x0, #0x47]
    // 0x75597c: DecompressPointer r1
    //     0x75597c: add             x1, x1, HEAP, lsl #32
    // 0x755980: r0 = value()
    //     0x755980: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x755984: r1 = LoadInt32Instr(r0)
    //     0x755984: sbfx            x1, x0, #1, #0x1f
    //     0x755988: tbz             w0, #0, #0x755990
    //     0x75598c: ldur            x1, [x0, #7]
    // 0x755990: mov             x0, x1
    // 0x755994: LeaveFrame
    //     0x755994: mov             SP, fp
    //     0x755998: ldp             fp, lr, [SP], #0x10
    // 0x75599c: ret
    //     0x75599c: ret             
    // 0x7559a0: sub             x4, x1, x3
    // 0x7559a4: sdiv            x0, x4, x2
    // 0x7559a8: LeaveFrame
    //     0x7559a8: mov             SP, fp
    //     0x7559ac: ldp             fp, lr, [SP], #0x10
    // 0x7559b0: ret
    //     0x7559b0: ret             
    // 0x7559b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7559b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7559b8: b               #0x755920
  }
  [closure] StarburstMeetingFinalizeRequest <anonymous closure>(dynamic) {
    // ** addr: 0x7559bc, size: 0x110
    // 0x7559bc: EnterFrame
    //     0x7559bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7559c0: mov             fp, SP
    // 0x7559c4: AllocStack(0x60)
    //     0x7559c4: sub             SP, SP, #0x60
    // 0x7559c8: SetupParameters([dynamic _ /* r0 */])
    //     0x7559c8: ldr             x0, [fp, #0x10]
    //     0x7559cc: ldur            w2, [x0, #0x17]
    //     0x7559d0: add             x2, x2, HEAP, lsl #32
    //     0x7559d4: stur            x2, [fp, #-0x20]
    // 0x7559d8: CheckStackOverflow
    //     0x7559d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7559dc: cmp             SP, x16
    //     0x7559e0: b.ls            #0x755ac4
    // 0x7559e4: LoadField: r0 = r2->field_13
    //     0x7559e4: ldur            w0, [x2, #0x13]
    // 0x7559e8: DecompressPointer r0
    //     0x7559e8: add             x0, x0, HEAP, lsl #32
    // 0x7559ec: stur            x0, [fp, #-0x18]
    // 0x7559f0: LoadField: r1 = r2->field_f
    //     0x7559f0: ldur            w1, [x2, #0xf]
    // 0x7559f4: DecompressPointer r1
    //     0x7559f4: add             x1, x1, HEAP, lsl #32
    // 0x7559f8: LoadField: r3 = r1->field_1f
    //     0x7559f8: ldur            x3, [x1, #0x1f]
    // 0x7559fc: stur            x3, [fp, #-0x10]
    // 0x755a00: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x755a00: ldur            w6, [x2, #0x17]
    // 0x755a04: DecompressPointer r6
    //     0x755a04: add             x6, x6, HEAP, lsl #32
    // 0x755a08: stur            x6, [fp, #-8]
    // 0x755a0c: LoadField: r4 = r1->field_2b
    //     0x755a0c: ldur            w4, [x1, #0x2b]
    // 0x755a10: DecompressPointer r4
    //     0x755a10: add             x4, x4, HEAP, lsl #32
    // 0x755a14: mov             x1, x4
    // 0x755a18: r0 = starburstMeetingSourceText()
    //     0x755a18: bl              #0x75649c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::starburstMeetingSourceText
    // 0x755a1c: mov             x2, x0
    // 0x755a20: ldur            x0, [fp, #-0x20]
    // 0x755a24: stur            x2, [fp, #-0x28]
    // 0x755a28: LoadField: r1 = r0->field_f
    //     0x755a28: ldur            w1, [x0, #0xf]
    // 0x755a2c: DecompressPointer r1
    //     0x755a2c: add             x1, x1, HEAP, lsl #32
    // 0x755a30: LoadField: r3 = r1->field_2b
    //     0x755a30: ldur            w3, [x1, #0x2b]
    // 0x755a34: DecompressPointer r3
    //     0x755a34: add             x3, x3, HEAP, lsl #32
    // 0x755a38: mov             x1, x3
    // 0x755a3c: r0 = starburstMeetingSourcePieces()
    //     0x755a3c: bl              #0x755c20  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::starburstMeetingSourcePieces
    // 0x755a40: mov             x1, x0
    // 0x755a44: ldur            x0, [fp, #-0x20]
    // 0x755a48: stur            x1, [fp, #-0x48]
    // 0x755a4c: LoadField: r3 = r0->field_1f
    //     0x755a4c: ldur            w3, [x0, #0x1f]
    // 0x755a50: DecompressPointer r3
    //     0x755a50: add             x3, x3, HEAP, lsl #32
    // 0x755a54: stur            x3, [fp, #-0x40]
    // 0x755a58: LoadField: r2 = r0->field_23
    //     0x755a58: ldur            w2, [x0, #0x23]
    // 0x755a5c: DecompressPointer r2
    //     0x755a5c: add             x2, x2, HEAP, lsl #32
    // 0x755a60: LoadField: r7 = r0->field_1b
    //     0x755a60: ldur            w7, [x0, #0x1b]
    // 0x755a64: DecompressPointer r7
    //     0x755a64: add             x7, x7, HEAP, lsl #32
    // 0x755a68: stur            x7, [fp, #-0x38]
    // 0x755a6c: r5 = LoadInt32Instr(r2)
    //     0x755a6c: sbfx            x5, x2, #1, #0x1f
    //     0x755a70: tbz             w2, #0, #0x755a78
    //     0x755a74: ldur            x5, [x2, #7]
    // 0x755a78: stur            x5, [fp, #-0x30]
    // 0x755a7c: r0 = StarburstMeetingFinalizeRequest()
    //     0x755a7c: bl              #0x755c14  ; AllocateStarburstMeetingFinalizeRequestStub -> StarburstMeetingFinalizeRequest (size=0x34)
    // 0x755a80: stur            x0, [fp, #-0x20]
    // 0x755a84: ldur            x16, [fp, #-0x48]
    // 0x755a88: ldur            lr, [fp, #-0x28]
    // 0x755a8c: stp             lr, x16, [SP, #8]
    // 0x755a90: ldur            x1, [fp, #-0x10]
    // 0x755a94: str             x1, [SP]
    // 0x755a98: mov             x1, x0
    // 0x755a9c: ldur            x2, [fp, #-0x18]
    // 0x755aa0: ldur            x3, [fp, #-0x40]
    // 0x755aa4: ldur            x5, [fp, #-0x30]
    // 0x755aa8: ldur            x6, [fp, #-8]
    // 0x755aac: ldur            x7, [fp, #-0x38]
    // 0x755ab0: r0 = StarburstMeetingFinalizeRequest()
    //     0x755ab0: bl              #0x755acc  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstMeetingFinalizeRequest::StarburstMeetingFinalizeRequest
    // 0x755ab4: ldur            x0, [fp, #-0x20]
    // 0x755ab8: LeaveFrame
    //     0x755ab8: mov             SP, fp
    //     0x755abc: ldp             fp, lr, [SP], #0x10
    // 0x755ac0: ret
    //     0x755ac0: ret             
    // 0x755ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755ac8: b               #0x7559e4
  }
  _ _stopRecordOnly(/* No info */) async {
    // ** addr: 0x756564, size: 0x26c
    // 0x756564: EnterFrame
    //     0x756564: stp             fp, lr, [SP, #-0x10]!
    //     0x756568: mov             fp, SP
    // 0x75656c: AllocStack(0x40)
    //     0x75656c: sub             SP, SP, #0x40
    // 0x756570: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x18 */, {dynamic markPendingSave = true /* r2, fp-0x10 */})
    //     0x756570: stur            NULL, [fp, #-8]
    //     0x756574: stur            x1, [fp, #-0x18]
    //     0x756578: ldur            w0, [x4, #0x13]
    //     0x75657c: ldur            w2, [x4, #0x1f]
    //     0x756580: add             x2, x2, HEAP, lsl #32
    //     0x756584: add             x16, PP, #0xf, lsl #12  ; [pp+0xfdd0] "markPendingSave"
    //     0x756588: ldr             x16, [x16, #0xdd0]
    //     0x75658c: cmp             w2, w16
    //     0x756590: b.ne            #0x7565b0
    //     0x756594: ldur            w2, [x4, #0x23]
    //     0x756598: add             x2, x2, HEAP, lsl #32
    //     0x75659c: sub             w3, w0, w2
    //     0x7565a0: add             x0, fp, w3, sxtw #2
    //     0x7565a4: ldr             x0, [x0, #8]
    //     0x7565a8: mov             x2, x0
    //     0x7565ac: b               #0x7565b4
    //     0x7565b0: add             x2, NULL, #0x20  ; true
    //     0x7565b4: stur            x2, [fp, #-0x10]
    // 0x7565b8: CheckStackOverflow
    //     0x7565b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7565bc: cmp             SP, x16
    //     0x7565c0: b.ls            #0x7567c8
    // 0x7565c4: InitAsync() -> Future<void?>
    //     0x7565c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7565c8: bl              #0x65d990  ; InitAsyncStub
    // 0x7565cc: ldur            x0, [fp, #-0x18]
    // 0x7565d0: LoadField: r1 = r0->field_8f
    //     0x7565d0: ldur            w1, [x0, #0x8f]
    // 0x7565d4: DecompressPointer r1
    //     0x7565d4: add             x1, x1, HEAP, lsl #32
    // 0x7565d8: r0 = markStopped()
    //     0x7565d8: bl              #0x7568f4  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::markStopped
    // 0x7565dc: r0 = LoadStaticField(0x890)
    //     0x7565dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7565e0: ldr             x0, [x0, #0x1120]
    // 0x7565e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7565e8: cmp             w0, w16
    // 0x7565ec: b.ne            #0x7565f8
    // 0x7565f0: r2 = Get
    //     0x7565f0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7565f4: r0 = InitLateFinalStaticField()
    //     0x7565f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7565f8: r16 = <StarburstBusinessService>
    //     0x7565f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x7565fc: ldr             x16, [x16, #0x750]
    // 0x756600: str             x16, [SP]
    // 0x756604: r4 = const [0x1, 0, 0, 0, null]
    //     0x756604: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x756608: r0 = Inst.find()
    //     0x756608: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x75660c: mov             x1, x0
    // 0x756610: LoadField: r0 = r1->field_37
    //     0x756610: ldur            w0, [x1, #0x37]
    // 0x756614: DecompressPointer r0
    //     0x756614: add             x0, x0, HEAP, lsl #32
    // 0x756618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75661c: cmp             w0, w16
    // 0x756620: b.ne            #0x756630
    // 0x756624: r2 = currentSchemeService
    //     0x756624: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0x756628: ldr             x2, [x2, #0x418]
    // 0x75662c: r0 = InitLateInstanceField()
    //     0x75662c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x756630: ldur            x1, [fp, #-0x18]
    // 0x756634: stur            x0, [fp, #-0x28]
    // 0x756638: LoadField: r2 = r1->field_1f
    //     0x756638: ldur            x2, [x1, #0x1f]
    // 0x75663c: cmp             x2, #2
    // 0x756640: b.ne            #0x756650
    // 0x756644: r2 = Instance_StarburstDeviceRecordType
    //     0x756644: add             x2, PP, #0xf, lsl #12  ; [pp+0xfdd8] Obj!StarburstDeviceRecordType@e9d7f1
    //     0x756648: ldr             x2, [x2, #0xdd8]
    // 0x75664c: b               #0x756658
    // 0x756650: r2 = Instance_StarburstDeviceRecordType
    //     0x756650: add             x2, PP, #0xf, lsl #12  ; [pp+0xf430] Obj!StarburstDeviceRecordType@e9d811
    //     0x756654: ldr             x2, [x2, #0x430]
    // 0x756658: stur            x2, [fp, #-0x20]
    // 0x75665c: LoadField: r3 = r1->field_5f
    //     0x75665c: ldur            w3, [x1, #0x5f]
    // 0x756660: DecompressPointer r3
    //     0x756660: add             x3, x3, HEAP, lsl #32
    // 0x756664: cmp             w3, NULL
    // 0x756668: b.ne            #0x756674
    // 0x75666c: r3 = Null
    //     0x75666c: mov             x3, NULL
    // 0x756670: b               #0x756690
    // 0x756674: r16 = Instance_StarburstAudioInputSource
    //     0x756674: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x756678: ldr             x16, [x16, #0x420]
    // 0x75667c: cmp             w3, w16
    // 0x756680: r16 = true
    //     0x756680: add             x16, NULL, #0x20  ; true
    // 0x756684: r17 = false
    //     0x756684: add             x17, NULL, #0x30  ; false
    // 0x756688: csel            x4, x16, x17, eq
    // 0x75668c: mov             x3, x4
    // 0x756690: r4 = LoadClassIdInstr(r0)
    //     0x756690: ldur            x4, [x0, #-1]
    //     0x756694: ubfx            x4, x4, #0xc, #0x14
    // 0x756698: cmp             x4, #0x335
    // 0x75669c: b.ne            #0x756740
    // 0x7566a0: r0 = LoadStaticField(0x814)
    //     0x7566a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7566a4: ldr             x0, [x0, #0x1028]
    // 0x7566a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7566ac: cmp             w0, w16
    // 0x7566b0: b.ne            #0x7566bc
    // 0x7566b4: r2 = logger
    //     0x7566b4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7566b8: r0 = InitLateStaticField()
    //     0x7566b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7566bc: r1 = Null
    //     0x7566bc: mov             x1, NULL
    // 0x7566c0: r2 = 4
    //     0x7566c0: movz            x2, #0x4
    // 0x7566c4: stur            x0, [fp, #-0x30]
    // 0x7566c8: r0 = AllocateArray()
    //     0x7566c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7566cc: r16 = "recordType="
    //     0x7566cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf428] "recordType="
    //     0x7566d0: ldr             x16, [x16, #0x428]
    // 0x7566d4: StoreField: r0->field_f = r16
    //     0x7566d4: stur            w16, [x0, #0xf]
    // 0x7566d8: ldur            x1, [fp, #-0x20]
    // 0x7566dc: StoreField: r0->field_13 = r1
    //     0x7566dc: stur            w1, [x0, #0x13]
    // 0x7566e0: str             x0, [SP]
    // 0x7566e4: r0 = _interpolate()
    //     0x7566e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7566e8: str             x0, [SP]
    // 0x7566ec: ldur            x1, [fp, #-0x28]
    // 0x7566f0: r2 = "stopRecorder"
    //     0x7566f0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf438] "stopRecorder"
    //     0x7566f4: ldr             x2, [x2, #0x438]
    // 0x7566f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7566f8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7566fc: r0 = _log()
    //     0x7566fc: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0x756700: ldur            x1, [fp, #-0x30]
    // 0x756704: mov             x2, x0
    // 0x756708: r0 = i()
    //     0x756708: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x75670c: ldur            x0, [fp, #-0x28]
    // 0x756710: LoadField: r2 = r0->field_b
    //     0x756710: ldur            w2, [x0, #0xb]
    // 0x756714: DecompressPointer r2
    //     0x756714: add             x2, x2, HEAP, lsl #32
    // 0x756718: r1 = Function 'stopRecorder':.
    //     0x756718: add             x1, PP, #0xf, lsl #12  ; [pp+0xf440] AnonymousClosure: (0x756988), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopRecorder (0x7569c0)
    //     0x75671c: ldr             x1, [x1, #0x440]
    // 0x756720: r0 = AllocateClosure()
    //     0x756720: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x756724: ldur            x1, [fp, #-0x28]
    // 0x756728: mov             x3, x0
    // 0x75672c: r2 = Instance_StarburstForegroundActivity
    //     0x75672c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf448] Obj!StarburstForegroundActivity@e9d891
    //     0x756730: ldr             x2, [x2, #0x448]
    // 0x756734: r0 = stopTask()
    //     0x756734: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0x756738: mov             x2, x0
    // 0x75673c: b               #0x756770
    // 0x756740: mov             x1, x2
    // 0x756744: r2 = LoadClassIdInstr(r0)
    //     0x756744: ldur            x2, [x0, #-1]
    //     0x756748: ubfx            x2, x2, #0xc, #0x14
    // 0x75674c: stp             x3, x1, [SP]
    // 0x756750: mov             x1, x0
    // 0x756754: mov             x0, x2
    // 0x756758: r4 = const [0, 0x3, 0x2, 0x1, recordFromEarphone, 0x2, recordType, 0x1, null]
    //     0x756758: add             x4, PP, #0xf, lsl #12  ; [pp+0xf450] List(9) [0, 0x3, 0x2, 0x1, "recordFromEarphone", 0x2, "recordType", 0x1, Null]
    //     0x75675c: ldr             x4, [x4, #0x450]
    // 0x756760: r0 = GDT[cid_x0 + -0x1000]()
    //     0x756760: sub             lr, x0, #1, lsl #12
    //     0x756764: ldr             lr, [x21, lr, lsl #3]
    //     0x756768: blr             lr
    // 0x75676c: mov             x2, x0
    // 0x756770: ldur            x1, [fp, #-0x18]
    // 0x756774: mov             x0, x2
    // 0x756778: stur            x2, [fp, #-0x20]
    // 0x75677c: r0 = Await()
    //     0x75677c: bl              #0x65d74c  ; AwaitStub
    // 0x756780: ldur            x0, [fp, #-0x18]
    // 0x756784: LoadField: r1 = r0->field_2f
    //     0x756784: ldur            w1, [x0, #0x2f]
    // 0x756788: DecompressPointer r1
    //     0x756788: add             x1, x1, HEAP, lsl #32
    // 0x75678c: r0 = value()
    //     0x75678c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x756790: r16 = Instance_StarburstMeetingRecordState
    //     0x756790: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0x756794: ldr             x16, [x16, #0x490]
    // 0x756798: cmp             w0, w16
    // 0x75679c: b.ne            #0x7567a8
    // 0x7567a0: r0 = Null
    //     0x7567a0: mov             x0, NULL
    // 0x7567a4: r0 = ReturnAsyncNotFuture()
    //     0x7567a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7567a8: ldur            x1, [fp, #-0x18]
    // 0x7567ac: ldur            x2, [fp, #-0x10]
    // 0x7567b0: r0 = _markRecordStopped()
    //     0x7567b0: bl              #0x7567d0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_markRecordStopped
    // 0x7567b4: mov             x1, x0
    // 0x7567b8: stur            x1, [fp, #-0x10]
    // 0x7567bc: r0 = Await()
    //     0x7567bc: bl              #0x65d74c  ; AwaitStub
    // 0x7567c0: r0 = Null
    //     0x7567c0: mov             x0, NULL
    // 0x7567c4: r0 = ReturnAsyncNotFuture()
    //     0x7567c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7567c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7567c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7567cc: b               #0x7565c4
  }
  _ _markRecordStopped(/* No info */) async {
    // ** addr: 0x7567d0, size: 0xec
    // 0x7567d0: EnterFrame
    //     0x7567d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7567d4: mov             fp, SP
    // 0x7567d8: AllocStack(0x20)
    //     0x7567d8: sub             SP, SP, #0x20
    // 0x7567dc: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7567dc: stur            NULL, [fp, #-8]
    //     0x7567e0: stur            x1, [fp, #-0x10]
    //     0x7567e4: stur            x2, [fp, #-0x18]
    // 0x7567e8: CheckStackOverflow
    //     0x7567e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7567ec: cmp             SP, x16
    //     0x7567f0: b.ls            #0x7568b4
    // 0x7567f4: InitAsync() -> Future<void?>
    //     0x7567f4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7567f8: bl              #0x65d990  ; InitAsyncStub
    // 0x7567fc: r0 = LoadStaticField(0x15f0)
    //     0x7567fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x756800: ldr             x0, [x0, #0x2be0]
    // 0x756804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x756808: cmp             w0, w16
    // 0x75680c: b.ne            #0x75681c
    // 0x756810: r2 = instance
    //     0x756810: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x756814: ldr             x2, [x2, #0x660]
    // 0x756818: r0 = InitLateFinalStaticField()
    //     0x756818: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75681c: mov             x1, x0
    // 0x756820: r0 = stopSpeechTtsNativePlayback()
    //     0x756820: bl              #0x755748  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopSpeechTtsNativePlayback
    // 0x756824: mov             x1, x0
    // 0x756828: stur            x1, [fp, #-0x20]
    // 0x75682c: r0 = Await()
    //     0x75682c: bl              #0x65d74c  ; AwaitStub
    // 0x756830: ldur            x0, [fp, #-0x10]
    // 0x756834: LoadField: r1 = r0->field_5b
    //     0x756834: ldur            w1, [x0, #0x5b]
    // 0x756838: DecompressPointer r1
    //     0x756838: add             x1, x1, HEAP, lsl #32
    // 0x75683c: cmp             w1, NULL
    // 0x756840: b.eq            #0x75684c
    // 0x756844: r0 = cancel()
    //     0x756844: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x756848: ldur            x0, [fp, #-0x10]
    // 0x75684c: StoreField: r0->field_5b = rNULL
    //     0x75684c: stur            NULL, [x0, #0x5b]
    // 0x756850: r0 = _getCurrentMicros()
    //     0x756850: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x756854: r1 = LoadInt32Instr(r0)
    //     0x756854: sbfx            x1, x0, #1, #0x1f
    //     0x756858: tbz             w0, #0, #0x756860
    //     0x75685c: ldur            x1, [x0, #7]
    // 0x756860: tbz             x1, #0x3f, #0x75686c
    // 0x756864: r4 = 999
    //     0x756864: movz            x4, #0x3e7
    // 0x756868: b               #0x756870
    // 0x75686c: r4 = 0
    //     0x75686c: movz            x4, #0
    // 0x756870: ldur            x0, [fp, #-0x10]
    // 0x756874: ldur            x2, [fp, #-0x18]
    // 0x756878: r3 = 1000
    //     0x756878: movz            x3, #0x3e8
    // 0x75687c: sub             x5, x1, x4
    // 0x756880: sdiv            x1, x5, x3
    // 0x756884: StoreField: r0->field_7b = r1
    //     0x756884: stur            x1, [x0, #0x7b]
    // 0x756888: LoadField: r1 = r0->field_2f
    //     0x756888: ldur            w1, [x0, #0x2f]
    // 0x75688c: DecompressPointer r1
    //     0x75688c: add             x1, x1, HEAP, lsl #32
    // 0x756890: tbnz            w2, #4, #0x7568a0
    // 0x756894: r2 = Instance_StarburstMeetingRecordState
    //     0x756894: add             x2, PP, #0xf, lsl #12  ; [pp+0xfde0] Obj!StarburstMeetingRecordState@e9be91
    //     0x756898: ldr             x2, [x2, #0xde0]
    // 0x75689c: b               #0x7568a8
    // 0x7568a0: r2 = Instance_StarburstMeetingRecordState
    //     0x7568a0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0x7568a4: ldr             x2, [x2, #0x490]
    // 0x7568a8: r0 = value=()
    //     0x7568a8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7568ac: r0 = Null
    //     0x7568ac: mov             x0, NULL
    // 0x7568b0: r0 = ReturnAsyncNotFuture()
    //     0x7568b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7568b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7568b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7568b8: b               #0x7567f4
  }
  _ resetForDeviceDisconnected(/* No info */) {
    // ** addr: 0x7611a4, size: 0x184
    // 0x7611a4: EnterFrame
    //     0x7611a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7611a8: mov             fp, SP
    // 0x7611ac: AllocStack(0x20)
    //     0x7611ac: sub             SP, SP, #0x20
    // 0x7611b0: SetupParameters(StarburstMeetingController this /* r1 => r0, fp-0x8 */)
    //     0x7611b0: mov             x0, x1
    //     0x7611b4: stur            x1, [fp, #-8]
    // 0x7611b8: CheckStackOverflow
    //     0x7611b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7611bc: cmp             SP, x16
    //     0x7611c0: b.ls            #0x761320
    // 0x7611c4: mov             x1, x0
    // 0x7611c8: r0 = hasActiveBusiness()
    //     0x7611c8: bl              #0x7418bc  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::hasActiveBusiness
    // 0x7611cc: tbnz            w0, #4, #0x7612ac
    // 0x7611d0: ldur            x0, [fp, #-8]
    // 0x7611d4: LoadField: r1 = r0->field_5b
    //     0x7611d4: ldur            w1, [x0, #0x5b]
    // 0x7611d8: DecompressPointer r1
    //     0x7611d8: add             x1, x1, HEAP, lsl #32
    // 0x7611dc: cmp             w1, NULL
    // 0x7611e0: b.ne            #0x7611ec
    // 0x7611e4: mov             x1, x0
    // 0x7611e8: b               #0x7611f4
    // 0x7611ec: r0 = cancel()
    //     0x7611ec: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x7611f0: ldur            x1, [fp, #-8]
    // 0x7611f4: StoreField: r1->field_5b = rNULL
    //     0x7611f4: stur            NULL, [x1, #0x5b]
    // 0x7611f8: r0 = _getCurrentMicros()
    //     0x7611f8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x7611fc: r1 = LoadInt32Instr(r0)
    //     0x7611fc: sbfx            x1, x0, #1, #0x1f
    //     0x761200: tbz             w0, #0, #0x761208
    //     0x761204: ldur            x1, [x0, #7]
    // 0x761208: tbz             x1, #0x3f, #0x761214
    // 0x76120c: r3 = 999
    //     0x76120c: movz            x3, #0x3e7
    // 0x761210: b               #0x761218
    // 0x761214: r3 = 0
    //     0x761214: movz            x3, #0
    // 0x761218: ldur            x0, [fp, #-8]
    // 0x76121c: r2 = 1000
    //     0x76121c: movz            x2, #0x3e8
    // 0x761220: sub             x4, x1, x3
    // 0x761224: sdiv            x1, x4, x2
    // 0x761228: StoreField: r0->field_7b = r1
    //     0x761228: stur            x1, [x0, #0x7b]
    // 0x76122c: LoadField: r1 = r0->field_3f
    //     0x76122c: ldur            w1, [x0, #0x3f]
    // 0x761230: DecompressPointer r1
    //     0x761230: add             x1, x1, HEAP, lsl #32
    // 0x761234: r0 = value()
    //     0x761234: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x761238: ldur            x1, [fp, #-8]
    // 0x76123c: mov             x2, x0
    // 0x761240: r0 = _createFinalizeRequest()
    //     0x761240: bl              #0x76145c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_createFinalizeRequest
    // 0x761244: ldur            x1, [fp, #-8]
    // 0x761248: stur            x0, [fp, #-0x18]
    // 0x76124c: LoadField: r3 = r1->field_83
    //     0x76124c: ldur            x3, [x1, #0x83]
    // 0x761250: stur            x3, [fp, #-0x10]
    // 0x761254: r0 = LoadStaticField(0x890)
    //     0x761254: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x761258: ldr             x0, [x0, #0x1120]
    // 0x76125c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x761260: cmp             w0, w16
    // 0x761264: b.ne            #0x761270
    // 0x761268: r2 = Get
    //     0x761268: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x76126c: r0 = InitLateFinalStaticField()
    //     0x76126c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x761270: r16 = <StarburstAiFinalizeTaskPoolController>
    //     0x761270: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9b8] TypeArguments: <StarburstAiFinalizeTaskPoolController>
    //     0x761274: ldr             x16, [x16, #0x9b8]
    // 0x761278: str             x16, [SP]
    // 0x76127c: r4 = const [0x1, 0, 0, 0, null]
    //     0x76127c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x761280: r0 = Inst.find()
    //     0x761280: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x761284: mov             x1, x0
    // 0x761288: ldur            x2, [fp, #-0x18]
    // 0x76128c: r0 = finalizeMeetingRecord()
    //     0x76128c: bl              #0x752068  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::finalizeMeetingRecord
    // 0x761290: ldur            x1, [fp, #-8]
    // 0x761294: mov             x2, x0
    // 0x761298: ldur            x3, [fp, #-0x10]
    // 0x76129c: r0 = _refreshAfterUnexpectedFinalize()
    //     0x76129c: bl              #0x761328  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_refreshAfterUnexpectedFinalize
    // 0x7612a0: ldur            x1, [fp, #-8]
    // 0x7612a4: r0 = _resetPendingRecord()
    //     0x7612a4: bl              #0x7556a0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_resetPendingRecord
    // 0x7612a8: b               #0x7612b4
    // 0x7612ac: ldur            x1, [fp, #-8]
    // 0x7612b0: r0 = _resetPendingRecord()
    //     0x7612b0: bl              #0x7556a0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_resetPendingRecord
    // 0x7612b4: ldur            x0, [fp, #-8]
    // 0x7612b8: LoadField: r1 = r0->field_33
    //     0x7612b8: ldur            w1, [x0, #0x33]
    // 0x7612bc: DecompressPointer r1
    //     0x7612bc: add             x1, x1, HEAP, lsl #32
    // 0x7612c0: r2 = false
    //     0x7612c0: add             x2, NULL, #0x30  ; false
    // 0x7612c4: r0 = value=()
    //     0x7612c4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7612c8: ldur            x0, [fp, #-8]
    // 0x7612cc: LoadField: r1 = r0->field_43
    //     0x7612cc: ldur            w1, [x0, #0x43]
    // 0x7612d0: DecompressPointer r1
    //     0x7612d0: add             x1, x1, HEAP, lsl #32
    // 0x7612d4: r0 = clear()
    //     0x7612d4: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x7612d8: ldur            x0, [fp, #-8]
    // 0x7612dc: LoadField: r1 = r0->field_8b
    //     0x7612dc: ldur            w1, [x0, #0x8b]
    // 0x7612e0: DecompressPointer r1
    //     0x7612e0: add             x1, x1, HEAP, lsl #32
    // 0x7612e4: r0 = clear()
    //     0x7612e4: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x7612e8: r0 = LoadStaticField(0x15f0)
    //     0x7612e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7612ec: ldr             x0, [x0, #0x2be0]
    // 0x7612f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7612f4: cmp             w0, w16
    // 0x7612f8: b.ne            #0x761308
    // 0x7612fc: r2 = instance
    //     0x7612fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x761300: ldr             x2, [x2, #0x660]
    // 0x761304: r0 = InitLateFinalStaticField()
    //     0x761304: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x761308: mov             x1, x0
    // 0x76130c: r0 = stopSpeechTtsNativePlayback()
    //     0x76130c: bl              #0x755748  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopSpeechTtsNativePlayback
    // 0x761310: r0 = Null
    //     0x761310: mov             x0, NULL
    // 0x761314: LeaveFrame
    //     0x761314: mov             SP, fp
    //     0x761318: ldp             fp, lr, [SP], #0x10
    // 0x76131c: ret
    //     0x76131c: ret             
    // 0x761320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761324: b               #0x7611c4
  }
  _ _refreshAfterUnexpectedFinalize(/* No info */) async {
    // ** addr: 0x761328, size: 0x134
    // 0x761328: EnterFrame
    //     0x761328: stp             fp, lr, [SP, #-0x10]!
    //     0x76132c: mov             fp, SP
    // 0x761330: AllocStack(0x30)
    //     0x761330: sub             SP, SP, #0x30
    // 0x761334: SetupParameters(StarburstMeetingController this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x761334: stur            NULL, [fp, #-8]
    //     0x761338: stur            x1, [fp, #-0x10]
    //     0x76133c: mov             x16, x2
    //     0x761340: mov             x2, x1
    //     0x761344: mov             x1, x16
    //     0x761348: stur            x1, [fp, #-0x18]
    //     0x76134c: stur            x3, [fp, #-0x20]
    // 0x761350: CheckStackOverflow
    //     0x761350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761354: cmp             SP, x16
    //     0x761358: b.ls            #0x761454
    // 0x76135c: InitAsync() -> Future<void?>
    //     0x76135c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x761360: bl              #0x65d990  ; InitAsyncStub
    // 0x761364: ldur            x0, [fp, #-0x18]
    // 0x761368: r0 = Await()
    //     0x761368: bl              #0x65d74c  ; AwaitStub
    // 0x76136c: stur            x0, [fp, #-0x28]
    // 0x761370: LoadField: r1 = r0->field_7
    //     0x761370: ldur            w1, [x0, #7]
    // 0x761374: DecompressPointer r1
    //     0x761374: add             x1, x1, HEAP, lsl #32
    // 0x761378: tbnz            w1, #4, #0x7613c0
    // 0x76137c: LoadField: r1 = r0->field_b
    //     0x76137c: ldur            w1, [x0, #0xb]
    // 0x761380: DecompressPointer r1
    //     0x761380: add             x1, x1, HEAP, lsl #32
    // 0x761384: LoadField: r2 = r1->field_7
    //     0x761384: ldur            w2, [x1, #7]
    // 0x761388: cbz             w2, #0x7613c0
    // 0x76138c: LoadField: r2 = r0->field_f
    //     0x76138c: ldur            w2, [x0, #0xf]
    // 0x761390: DecompressPointer r2
    //     0x761390: add             x2, x2, HEAP, lsl #32
    // 0x761394: stur            x2, [fp, #-0x18]
    // 0x761398: LoadField: r1 = r2->field_7
    //     0x761398: ldur            w1, [x2, #7]
    // 0x76139c: cbz             w1, #0x7613c0
    // 0x7613a0: ldur            x1, [fp, #-0x10]
    // 0x7613a4: r0 = _isCurrentController()
    //     0x7613a4: bl              #0x751bf0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_isCurrentController
    // 0x7613a8: tbnz            w0, #4, #0x7613c0
    // 0x7613ac: ldur            x2, [fp, #-0x10]
    // 0x7613b0: ldur            x0, [fp, #-0x20]
    // 0x7613b4: LoadField: r1 = r2->field_83
    //     0x7613b4: ldur            x1, [x2, #0x83]
    // 0x7613b8: cmp             x0, x1
    // 0x7613bc: b.eq            #0x7613c8
    // 0x7613c0: r0 = Null
    //     0x7613c0: mov             x0, NULL
    // 0x7613c4: r0 = ReturnAsyncNotFuture()
    //     0x7613c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7613c8: mov             x1, x2
    // 0x7613cc: r0 = loadFiles()
    //     0x7613cc: bl              #0x743f5c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::loadFiles
    // 0x7613d0: mov             x1, x0
    // 0x7613d4: stur            x1, [fp, #-0x30]
    // 0x7613d8: r0 = Await()
    //     0x7613d8: bl              #0x65d74c  ; AwaitStub
    // 0x7613dc: ldur            x1, [fp, #-0x10]
    // 0x7613e0: r0 = _isCurrentController()
    //     0x7613e0: bl              #0x751bf0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_isCurrentController
    // 0x7613e4: tbnz            w0, #4, #0x7613fc
    // 0x7613e8: ldur            x3, [fp, #-0x10]
    // 0x7613ec: ldur            x0, [fp, #-0x20]
    // 0x7613f0: LoadField: r1 = r3->field_83
    //     0x7613f0: ldur            x1, [x3, #0x83]
    // 0x7613f4: cmp             x0, x1
    // 0x7613f8: b.eq            #0x761404
    // 0x7613fc: r0 = Null
    //     0x7613fc: mov             x0, NULL
    // 0x761400: r0 = ReturnAsyncNotFuture()
    //     0x761400: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x761404: mov             x1, x3
    // 0x761408: ldur            x2, [fp, #-0x18]
    // 0x76140c: r0 = _historyForPath()
    //     0x76140c: bl              #0x743c7c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_historyForPath
    // 0x761410: mov             x3, x0
    // 0x761414: ldur            x0, [fp, #-0x10]
    // 0x761418: stur            x3, [fp, #-0x18]
    // 0x76141c: LoadField: r1 = r0->field_33
    //     0x76141c: ldur            w1, [x0, #0x33]
    // 0x761420: DecompressPointer r1
    //     0x761420: add             x1, x1, HEAP, lsl #32
    // 0x761424: cmp             w3, NULL
    // 0x761428: r16 = true
    //     0x761428: add             x16, NULL, #0x20  ; true
    // 0x76142c: r17 = false
    //     0x76142c: add             x17, NULL, #0x30  ; false
    // 0x761430: csel            x2, x16, x17, ne
    // 0x761434: r0 = value=()
    //     0x761434: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x761438: ldur            x0, [fp, #-0x10]
    // 0x76143c: LoadField: r1 = r0->field_3b
    //     0x76143c: ldur            w1, [x0, #0x3b]
    // 0x761440: DecompressPointer r1
    //     0x761440: add             x1, x1, HEAP, lsl #32
    // 0x761444: ldur            x2, [fp, #-0x18]
    // 0x761448: r0 = value=()
    //     0x761448: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x76144c: r0 = Null
    //     0x76144c: mov             x0, NULL
    // 0x761450: r0 = ReturnAsyncNotFuture()
    //     0x761450: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x761454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761458: b               #0x76135c
  }
  _ _createFinalizeRequest(/* No info */) {
    // ** addr: 0x76145c, size: 0x4c
    // 0x76145c: EnterFrame
    //     0x76145c: stp             fp, lr, [SP, #-0x10]!
    //     0x761460: mov             fp, SP
    // 0x761464: AllocStack(0x8)
    //     0x761464: sub             SP, SP, #8
    // 0x761468: SetupParameters(dynamic _ /* r2 => r3 */)
    //     0x761468: mov             x3, x2
    // 0x76146c: CheckStackOverflow
    //     0x76146c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761470: cmp             SP, x16
    //     0x761474: b.ls            #0x7614a0
    // 0x761478: r2 = Instance_StarburstMeetingFinalizeAction
    //     0x761478: add             x2, PP, #0xf, lsl #12  ; [pp+0xf980] Obj!StarburstMeetingFinalizeAction@e9d8f1
    //     0x76147c: ldr             x2, [x2, #0x980]
    // 0x761480: r0 = _finalizeRequestBuilder()
    //     0x761480: bl              #0x755798  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_finalizeRequestBuilder
    // 0x761484: str             x0, [SP]
    // 0x761488: ClosureCall
    //     0x761488: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x76148c: ldur            x2, [x0, #0x1f]
    //     0x761490: blr             x2
    // 0x761494: LeaveFrame
    //     0x761494: mov             SP, fp
    //     0x761498: ldp             fp, lr, [SP], #0x10
    // 0x76149c: ret
    //     0x76149c: ret             
    // 0x7614a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7614a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7614a4: b               #0x761478
  }
  _ _speechStreaming(/* No info */) {
    // ** addr: 0x984f28, size: 0x168
    // 0x984f28: EnterFrame
    //     0x984f28: stp             fp, lr, [SP, #-0x10]!
    //     0x984f2c: mov             fp, SP
    // 0x984f30: AllocStack(0x28)
    //     0x984f30: sub             SP, SP, #0x28
    // 0x984f34: SetupParameters(StarburstMeetingController this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x984f34: mov             x0, x1
    //     0x984f38: mov             x1, x3
    //     0x984f3c: stur            x2, [fp, #-8]
    //     0x984f40: stur            x3, [fp, #-0x10]
    //     0x984f44: stur            x5, [fp, #-0x18]
    // 0x984f48: CheckStackOverflow
    //     0x984f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x984f4c: cmp             SP, x16
    //     0x984f50: b.ls            #0x985088
    // 0x984f54: LoadField: r0 = r2->field_7
    //     0x984f54: ldur            w0, [x2, #7]
    // 0x984f58: DecompressPointer r0
    //     0x984f58: add             x0, x0, HEAP, lsl #32
    // 0x984f5c: r3 = LoadClassIdInstr(r0)
    //     0x984f5c: ldur            x3, [x0, #-1]
    //     0x984f60: ubfx            x3, x3, #0xc, #0x14
    // 0x984f64: r16 = "speech.translateText"
    //     0x984f64: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b68] "speech.translateText"
    //     0x984f68: ldr             x16, [x16, #0xb68]
    // 0x984f6c: stp             x16, x0, [SP]
    // 0x984f70: mov             x0, x3
    // 0x984f74: mov             lr, x0
    // 0x984f78: ldr             lr, [x21, lr, lsl #3]
    // 0x984f7c: blr             lr
    // 0x984f80: tbnz            w0, #4, #0x984ff0
    // 0x984f84: ldur            x1, [fp, #-0x10]
    // 0x984f88: cmp             w1, NULL
    // 0x984f8c: b.ne            #0x984f98
    // 0x984f90: r0 = true
    //     0x984f90: add             x0, NULL, #0x20  ; true
    // 0x984f94: b               #0x984fe4
    // 0x984f98: r0 = LoadClassIdInstr(r1)
    //     0x984f98: ldur            x0, [x1, #-1]
    //     0x984f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x984fa0: r2 = "definite"
    //     0x984fa0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb98] "definite"
    //     0x984fa4: ldr             x2, [x2, #0xb98]
    // 0x984fa8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x984fa8: sub             lr, x0, #0xbbc
    //     0x984fac: ldr             lr, [x21, lr, lsl #3]
    //     0x984fb0: blr             lr
    // 0x984fb4: r1 = 60
    //     0x984fb4: movz            x1, #0x3c
    // 0x984fb8: branchIfSmi(r0, 0x984fc4)
    //     0x984fb8: tbz             w0, #0, #0x984fc4
    // 0x984fbc: r1 = LoadClassIdInstr(r0)
    //     0x984fbc: ldur            x1, [x0, #-1]
    //     0x984fc0: ubfx            x1, x1, #0xc, #0x14
    // 0x984fc4: r16 = true
    //     0x984fc4: add             x16, NULL, #0x20  ; true
    // 0x984fc8: stp             x16, x0, [SP]
    // 0x984fcc: mov             x0, x1
    // 0x984fd0: mov             lr, x0
    // 0x984fd4: ldr             lr, [x21, lr, lsl #3]
    // 0x984fd8: blr             lr
    // 0x984fdc: eor             x1, x0, #0x10
    // 0x984fe0: mov             x0, x1
    // 0x984fe4: LeaveFrame
    //     0x984fe4: mov             SP, fp
    //     0x984fe8: ldp             fp, lr, [SP], #0x10
    // 0x984fec: ret
    //     0x984fec: ret             
    // 0x984ff0: ldur            x0, [fp, #-0x18]
    // 0x984ff4: cmp             w0, NULL
    // 0x984ff8: b.eq            #0x985024
    // 0x984ffc: LoadField: r1 = r0->field_f
    //     0x984ffc: ldur            w1, [x0, #0xf]
    // 0x985000: DecompressPointer r1
    //     0x985000: add             x1, x1, HEAP, lsl #32
    // 0x985004: LoadField: r2 = r1->field_7
    //     0x985004: ldur            w2, [x1, #7]
    // 0x985008: cbz             w2, #0x985024
    // 0x98500c: LoadField: r1 = r0->field_13
    //     0x98500c: ldur            w1, [x0, #0x13]
    // 0x985010: DecompressPointer r1
    //     0x985010: add             x1, x1, HEAP, lsl #32
    // 0x985014: mov             x0, x1
    // 0x985018: LeaveFrame
    //     0x985018: mov             SP, fp
    //     0x98501c: ldp             fp, lr, [SP], #0x10
    // 0x985020: ret
    //     0x985020: ret             
    // 0x985024: ldur            x0, [fp, #-8]
    // 0x985028: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x985028: ldur            w1, [x0, #0x17]
    // 0x98502c: DecompressPointer r1
    //     0x98502c: add             x1, x1, HEAP, lsl #32
    // 0x985030: r0 = LoadClassIdInstr(r1)
    //     0x985030: ldur            x0, [x1, #-1]
    //     0x985034: ubfx            x0, x0, #0xc, #0x14
    // 0x985038: r2 = "definite"
    //     0x985038: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb98] "definite"
    //     0x98503c: ldr             x2, [x2, #0xb98]
    // 0x985040: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x985040: sub             lr, x0, #0xbbc
    //     0x985044: ldr             lr, [x21, lr, lsl #3]
    //     0x985048: blr             lr
    // 0x98504c: r1 = 60
    //     0x98504c: movz            x1, #0x3c
    // 0x985050: branchIfSmi(r0, 0x98505c)
    //     0x985050: tbz             w0, #0, #0x98505c
    // 0x985054: r1 = LoadClassIdInstr(r0)
    //     0x985054: ldur            x1, [x0, #-1]
    //     0x985058: ubfx            x1, x1, #0xc, #0x14
    // 0x98505c: r16 = true
    //     0x98505c: add             x16, NULL, #0x20  ; true
    // 0x985060: stp             x16, x0, [SP]
    // 0x985064: mov             x0, x1
    // 0x985068: mov             lr, x0
    // 0x98506c: ldr             lr, [x21, lr, lsl #3]
    // 0x985070: blr             lr
    // 0x985074: eor             x1, x0, #0x10
    // 0x985078: mov             x0, x1
    // 0x98507c: LeaveFrame
    //     0x98507c: mov             SP, fp
    //     0x985080: ldp             fp, lr, [SP], #0x10
    // 0x985084: ret
    //     0x985084: ret             
    // 0x985088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98508c: b               #0x984f54
  }
  _ _firstText(/* No info */) {
    // ** addr: 0x985090, size: 0x138
    // 0x985090: EnterFrame
    //     0x985090: stp             fp, lr, [SP, #-0x10]!
    //     0x985094: mov             fp, SP
    // 0x985098: AllocStack(0x38)
    //     0x985098: sub             SP, SP, #0x38
    // 0x98509c: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x98509c: mov             x4, x2
    //     0x9850a0: stur            x2, [fp, #-0x18]
    //     0x9850a4: stur            x3, [fp, #-0x20]
    // 0x9850a8: CheckStackOverflow
    //     0x9850a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9850ac: cmp             SP, x16
    //     0x9850b0: b.ls            #0x9851b8
    // 0x9850b4: LoadField: r0 = r3->field_b
    //     0x9850b4: ldur            w0, [x3, #0xb]
    // 0x9850b8: r5 = LoadInt32Instr(r0)
    //     0x9850b8: sbfx            x5, x0, #1, #0x1f
    // 0x9850bc: stur            x5, [fp, #-0x10]
    // 0x9850c0: r0 = 0
    //     0x9850c0: movz            x0, #0
    // 0x9850c4: CheckStackOverflow
    //     0x9850c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9850c8: cmp             SP, x16
    //     0x9850cc: b.ls            #0x9851c0
    // 0x9850d0: cmp             x0, x5
    // 0x9850d4: b.ge            #0x9851a8
    // 0x9850d8: ArrayLoad: r2 = r3[r0]  ; Unknown_4
    //     0x9850d8: add             x16, x3, x0, lsl #2
    //     0x9850dc: ldur            w2, [x16, #0xf]
    // 0x9850e0: DecompressPointer r2
    //     0x9850e0: add             x2, x2, HEAP, lsl #32
    // 0x9850e4: add             x6, x0, #1
    // 0x9850e8: stur            x6, [fp, #-8]
    // 0x9850ec: r0 = LoadClassIdInstr(r4)
    //     0x9850ec: ldur            x0, [x4, #-1]
    //     0x9850f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9850f4: mov             x1, x4
    // 0x9850f8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9850f8: sub             lr, x0, #0xbbc
    //     0x9850fc: ldr             lr, [x21, lr, lsl #3]
    //     0x985100: blr             lr
    // 0x985104: mov             x1, x0
    // 0x985108: cmp             w1, NULL
    // 0x98510c: b.eq            #0x985194
    // 0x985110: r0 = 60
    //     0x985110: movz            x0, #0x3c
    // 0x985114: branchIfSmi(r1, 0x985120)
    //     0x985114: tbz             w1, #0, #0x985120
    // 0x985118: r0 = LoadClassIdInstr(r1)
    //     0x985118: ldur            x0, [x1, #-1]
    //     0x98511c: ubfx            x0, x0, #0xc, #0x14
    // 0x985120: sub             x16, x0, #0x5e
    // 0x985124: cmp             x16, #1
    // 0x985128: b.ls            #0x985158
    // 0x98512c: r0 = 60
    //     0x98512c: movz            x0, #0x3c
    // 0x985130: branchIfSmi(r1, 0x98513c)
    //     0x985130: tbz             w1, #0, #0x98513c
    // 0x985134: r0 = LoadClassIdInstr(r1)
    //     0x985134: ldur            x0, [x1, #-1]
    //     0x985138: ubfx            x0, x0, #0xc, #0x14
    // 0x98513c: str             x1, [SP]
    // 0x985140: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x985140: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x985144: r0 = GDT[cid_x0 + 0x2971]()
    //     0x985144: movz            x17, #0x2971
    //     0x985148: add             lr, x0, x17
    //     0x98514c: ldr             lr, [x21, lr, lsl #3]
    //     0x985150: blr             lr
    // 0x985154: mov             x1, x0
    // 0x985158: stur            x1, [fp, #-0x28]
    // 0x98515c: LoadField: r0 = r1->field_7
    //     0x98515c: ldur            w0, [x1, #7]
    // 0x985160: cbz             w0, #0x985194
    // 0x985164: r0 = LoadClassIdInstr(r1)
    //     0x985164: ldur            x0, [x1, #-1]
    //     0x985168: ubfx            x0, x0, #0xc, #0x14
    // 0x98516c: r16 = "null"
    //     0x98516c: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0x985170: stp             x16, x1, [SP]
    // 0x985174: mov             lr, x0
    // 0x985178: ldr             lr, [x21, lr, lsl #3]
    // 0x98517c: blr             lr
    // 0x985180: tbz             w0, #4, #0x985194
    // 0x985184: ldur            x0, [fp, #-0x28]
    // 0x985188: LeaveFrame
    //     0x985188: mov             SP, fp
    //     0x98518c: ldp             fp, lr, [SP], #0x10
    // 0x985190: ret
    //     0x985190: ret             
    // 0x985194: ldur            x0, [fp, #-8]
    // 0x985198: ldur            x4, [fp, #-0x18]
    // 0x98519c: ldur            x3, [fp, #-0x20]
    // 0x9851a0: ldur            x5, [fp, #-0x10]
    // 0x9851a4: b               #0x9850c4
    // 0x9851a8: r0 = ""
    //     0x9851a8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9851ac: LeaveFrame
    //     0x9851ac: mov             SP, fp
    //     0x9851b0: ldp             fp, lr, [SP], #0x10
    // 0x9851b4: ret
    //     0x9851b4: ret             
    // 0x9851b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9851b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9851bc: b               #0x9850b4
    // 0x9851c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9851c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9851c4: b               #0x9850d0
  }
  _ onReady(/* No info */) {
    // ** addr: 0x993b54, size: 0x1c4
    // 0x993b54: EnterFrame
    //     0x993b54: stp             fp, lr, [SP, #-0x10]!
    //     0x993b58: mov             fp, SP
    // 0x993b5c: AllocStack(0x38)
    //     0x993b5c: sub             SP, SP, #0x38
    // 0x993b60: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x8 */)
    //     0x993b60: stur            x1, [fp, #-8]
    // 0x993b64: CheckStackOverflow
    //     0x993b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993b68: cmp             SP, x16
    //     0x993b6c: b.ls            #0x993d10
    // 0x993b70: r1 = 1
    //     0x993b70: movz            x1, #0x1
    // 0x993b74: r0 = AllocateContext()
    //     0x993b74: bl              #0x1034920  ; AllocateContextStub
    // 0x993b78: mov             x2, x0
    // 0x993b7c: ldur            x0, [fp, #-8]
    // 0x993b80: stur            x2, [fp, #-0x10]
    // 0x993b84: StoreField: r2->field_f = r0
    //     0x993b84: stur            w0, [x2, #0xf]
    // 0x993b88: mov             x1, x0
    // 0x993b8c: r0 = loadFiles()
    //     0x993b8c: bl              #0x743f5c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::loadFiles
    // 0x993b90: ldur            x1, [fp, #-8]
    // 0x993b94: r0 = _syncLanguageFromConfig()
    //     0x993b94: bl              #0x994148  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_syncLanguageFromConfig
    // 0x993b98: r0 = LoadStaticField(0x890)
    //     0x993b98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x993b9c: ldr             x0, [x0, #0x1120]
    // 0x993ba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x993ba4: cmp             w0, w16
    // 0x993ba8: b.ne            #0x993bb4
    // 0x993bac: r2 = Get
    //     0x993bac: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x993bb0: r0 = InitLateFinalStaticField()
    //     0x993bb0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x993bb4: r16 = <StarburstAiConfigController>
    //     0x993bb4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x993bb8: ldr             x16, [x16, #0x2d0]
    // 0x993bbc: str             x16, [SP]
    // 0x993bc0: r4 = const [0x1, 0, 0, 0, null]
    //     0x993bc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x993bc4: r0 = Inst.find()
    //     0x993bc4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x993bc8: LoadField: r3 = r0->field_1f
    //     0x993bc8: ldur            w3, [x0, #0x1f]
    // 0x993bcc: DecompressPointer r3
    //     0x993bcc: add             x3, x3, HEAP, lsl #32
    // 0x993bd0: ldur            x2, [fp, #-0x10]
    // 0x993bd4: stur            x3, [fp, #-0x18]
    // 0x993bd8: r1 = Function '<anonymous closure>':.
    //     0x993bd8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22cb0] AnonymousClosure: (0x995b40), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::onReady (0x993b54)
    //     0x993bdc: ldr             x1, [x1, #0xcb0]
    // 0x993be0: r0 = AllocateClosure()
    //     0x993be0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x993be4: r16 = <StarburstAiConfig>
    //     0x993be4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe648] TypeArguments: <StarburstAiConfig>
    //     0x993be8: ldr             x16, [x16, #0x648]
    // 0x993bec: ldur            lr, [fp, #-0x18]
    // 0x993bf0: stp             lr, x16, [SP, #8]
    // 0x993bf4: str             x0, [SP]
    // 0x993bf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x993bf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x993bfc: r0 = ever()
    //     0x993bfc: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0x993c00: ldur            x2, [fp, #-8]
    // 0x993c04: StoreField: r2->field_53 = r0
    //     0x993c04: stur            w0, [x2, #0x53]
    //     0x993c08: ldurb           w16, [x2, #-1]
    //     0x993c0c: ldurb           w17, [x0, #-1]
    //     0x993c10: and             x16, x17, x16, lsr #2
    //     0x993c14: tst             x16, HEAP, lsr #32
    //     0x993c18: b.eq            #0x993c20
    //     0x993c1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x993c20: LoadField: r0 = r2->field_1f
    //     0x993c20: ldur            x0, [x2, #0x1f]
    // 0x993c24: stur            x0, [fp, #-0x20]
    // 0x993c28: cmp             x0, #2
    // 0x993c2c: b.ne            #0x993c54
    // 0x993c30: r16 = <StarburstBusinessService>
    //     0x993c30: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x993c34: ldr             x16, [x16, #0x750]
    // 0x993c38: str             x16, [SP]
    // 0x993c3c: r4 = const [0x1, 0, 0, 0, null]
    //     0x993c3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x993c40: r0 = Inst.find()
    //     0x993c40: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x993c44: mov             x1, x0
    // 0x993c48: r2 = true
    //     0x993c48: add             x2, NULL, #0x20  ; true
    // 0x993c4c: r0 = updateDeviceAudioInputMode()
    //     0x993c4c: bl              #0x760e30  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::updateDeviceAudioInputMode
    // 0x993c50: b               #0x993c90
    // 0x993c54: r16 = <StarburstAiConfigController>
    //     0x993c54: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x993c58: ldr             x16, [x16, #0x2d0]
    // 0x993c5c: str             x16, [SP]
    // 0x993c60: r4 = const [0x1, 0, 0, 0, null]
    //     0x993c60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x993c64: r0 = Inst.find()
    //     0x993c64: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x993c68: mov             x1, x0
    // 0x993c6c: ldur            x0, [fp, #-0x20]
    // 0x993c70: cmp             x0, #2
    // 0x993c74: b.ne            #0x993c84
    // 0x993c78: r2 = Instance_StarburstAiFeature
    //     0x993c78: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0x993c7c: ldr             x2, [x2, #0x7c0]
    // 0x993c80: b               #0x993c8c
    // 0x993c84: r2 = Instance_StarburstAiFeature
    //     0x993c84: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0x993c88: ldr             x2, [x2, #0x7c8]
    // 0x993c8c: r0 = syncInputSource()
    //     0x993c8c: bl              #0x993d18  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncInputSource
    // 0x993c90: ldur            x2, [fp, #-8]
    // 0x993c94: r16 = <StarburstBusinessService>
    //     0x993c94: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x993c98: ldr             x16, [x16, #0x750]
    // 0x993c9c: str             x16, [SP]
    // 0x993ca0: r4 = const [0x1, 0, 0, 0, null]
    //     0x993ca0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x993ca4: r0 = Inst.find()
    //     0x993ca4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x993ca8: LoadField: r3 = r0->field_3f
    //     0x993ca8: ldur            w3, [x0, #0x3f]
    // 0x993cac: DecompressPointer r3
    //     0x993cac: add             x3, x3, HEAP, lsl #32
    // 0x993cb0: ldur            x2, [fp, #-8]
    // 0x993cb4: stur            x3, [fp, #-0x10]
    // 0x993cb8: r1 = Function '_handleSdkEvent@1690488011':.
    //     0x993cb8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22cb8] AnonymousClosure: (0x994420), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_handleSdkEvent (0x99445c)
    //     0x993cbc: ldr             x1, [x1, #0xcb8]
    // 0x993cc0: r0 = AllocateClosure()
    //     0x993cc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x993cc4: r16 = <StarburstSdkEvent?>
    //     0x993cc4: add             x16, PP, #0x17, lsl #12  ; [pp+0x179d0] TypeArguments: <StarburstSdkEvent?>
    //     0x993cc8: ldr             x16, [x16, #0x9d0]
    // 0x993ccc: ldur            lr, [fp, #-0x10]
    // 0x993cd0: stp             lr, x16, [SP, #8]
    // 0x993cd4: str             x0, [SP]
    // 0x993cd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x993cd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x993cdc: r0 = ever()
    //     0x993cdc: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0x993ce0: ldur            x1, [fp, #-8]
    // 0x993ce4: StoreField: r1->field_4f = r0
    //     0x993ce4: stur            w0, [x1, #0x4f]
    //     0x993ce8: ldurb           w16, [x1, #-1]
    //     0x993cec: ldurb           w17, [x0, #-1]
    //     0x993cf0: and             x16, x17, x16, lsr #2
    //     0x993cf4: tst             x16, HEAP, lsr #32
    //     0x993cf8: b.eq            #0x993d00
    //     0x993cfc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x993d00: r0 = Null
    //     0x993d00: mov             x0, NULL
    // 0x993d04: LeaveFrame
    //     0x993d04: mov             SP, fp
    //     0x993d08: ldp             fp, lr, [SP], #0x10
    // 0x993d0c: ret
    //     0x993d0c: ret             
    // 0x993d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993d10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993d14: b               #0x993b70
  }
  _ _syncLanguageFromConfig(/* No info */) {
    // ** addr: 0x994148, size: 0xfc
    // 0x994148: EnterFrame
    //     0x994148: stp             fp, lr, [SP, #-0x10]!
    //     0x99414c: mov             fp, SP
    // 0x994150: AllocStack(0x18)
    //     0x994150: sub             SP, SP, #0x18
    // 0x994154: SetupParameters(StarburstMeetingController this /* r1 => r0, fp-0x8 */)
    //     0x994154: mov             x0, x1
    //     0x994158: stur            x1, [fp, #-8]
    // 0x99415c: CheckStackOverflow
    //     0x99415c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994160: cmp             SP, x16
    //     0x994164: b.ls            #0x99423c
    // 0x994168: LoadField: r1 = r0->field_2f
    //     0x994168: ldur            w1, [x0, #0x2f]
    // 0x99416c: DecompressPointer r1
    //     0x99416c: add             x1, x1, HEAP, lsl #32
    // 0x994170: r0 = value()
    //     0x994170: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x994174: r16 = Instance_StarburstMeetingRecordState
    //     0x994174: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0x994178: ldr             x16, [x16, #0x490]
    // 0x99417c: cmp             w0, w16
    // 0x994180: b.eq            #0x994194
    // 0x994184: r0 = Null
    //     0x994184: mov             x0, NULL
    // 0x994188: LeaveFrame
    //     0x994188: mov             SP, fp
    //     0x99418c: ldp             fp, lr, [SP], #0x10
    // 0x994190: ret
    //     0x994190: ret             
    // 0x994194: ldur            x0, [fp, #-8]
    // 0x994198: r0 = LoadStaticField(0x890)
    //     0x994198: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99419c: ldr             x0, [x0, #0x1120]
    // 0x9941a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9941a4: cmp             w0, w16
    // 0x9941a8: b.ne            #0x9941b4
    // 0x9941ac: r2 = Get
    //     0x9941ac: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9941b0: r0 = InitLateFinalStaticField()
    //     0x9941b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9941b4: r16 = <StarburstAiConfigController>
    //     0x9941b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x9941b8: ldr             x16, [x16, #0x2d0]
    // 0x9941bc: str             x16, [SP]
    // 0x9941c0: r4 = const [0x1, 0, 0, 0, null]
    //     0x9941c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9941c4: r0 = Inst.find()
    //     0x9941c4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9941c8: mov             x1, x0
    // 0x9941cc: ldur            x0, [fp, #-8]
    // 0x9941d0: LoadField: r2 = r0->field_1f
    //     0x9941d0: ldur            x2, [x0, #0x1f]
    // 0x9941d4: cmp             x2, #2
    // 0x9941d8: b.ne            #0x9941e8
    // 0x9941dc: r2 = Instance_StarburstAiFeature
    //     0x9941dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0x9941e0: ldr             x2, [x2, #0x7c0]
    // 0x9941e4: b               #0x9941f0
    // 0x9941e8: r2 = Instance_StarburstAiFeature
    //     0x9941e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0x9941ec: ldr             x2, [x2, #0x7c8]
    // 0x9941f0: r0 = feature()
    //     0x9941f0: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0x9941f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9941f4: ldur            w1, [x0, #0x17]
    // 0x9941f8: DecompressPointer r1
    //     0x9941f8: add             x1, x1, HEAP, lsl #32
    // 0x9941fc: ldur            x0, [fp, #-8]
    // 0x994200: LoadField: r2 = r0->field_57
    //     0x994200: ldur            w2, [x0, #0x57]
    // 0x994204: DecompressPointer r2
    //     0x994204: add             x2, x2, HEAP, lsl #32
    // 0x994208: stur            x2, [fp, #-0x10]
    // 0x99420c: cmp             w1, NULL
    // 0x994210: b.ne            #0x99421c
    // 0x994214: r1 = "zh-CN"
    //     0x994214: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec58] "zh-CN"
    //     0x994218: ldr             x1, [x1, #0xc58]
    // 0x99421c: r0 = starburstSourceLanguage()
    //     0x99421c: bl              #0x994244  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstSourceLanguage
    // 0x994220: ldur            x1, [fp, #-0x10]
    // 0x994224: mov             x2, x0
    // 0x994228: r0 = value=()
    //     0x994228: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x99422c: r0 = Null
    //     0x99422c: mov             x0, NULL
    // 0x994230: LeaveFrame
    //     0x994230: mov             SP, fp
    //     0x994234: ldp             fp, lr, [SP], #0x10
    // 0x994238: ret
    //     0x994238: ret             
    // 0x99423c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99423c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994240: b               #0x994168
  }
  [closure] void _handleSdkEvent(dynamic, StarburstSdkEvent?) {
    // ** addr: 0x994420, size: 0x3c
    // 0x994420: EnterFrame
    //     0x994420: stp             fp, lr, [SP, #-0x10]!
    //     0x994424: mov             fp, SP
    // 0x994428: ldr             x0, [fp, #0x18]
    // 0x99442c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99442c: ldur            w1, [x0, #0x17]
    // 0x994430: DecompressPointer r1
    //     0x994430: add             x1, x1, HEAP, lsl #32
    // 0x994434: CheckStackOverflow
    //     0x994434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994438: cmp             SP, x16
    //     0x99443c: b.ls            #0x994454
    // 0x994440: ldr             x2, [fp, #0x10]
    // 0x994444: r0 = _handleSdkEvent()
    //     0x994444: bl              #0x99445c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_handleSdkEvent
    // 0x994448: LeaveFrame
    //     0x994448: mov             SP, fp
    //     0x99444c: ldp             fp, lr, [SP], #0x10
    // 0x994450: ret
    //     0x994450: ret             
    // 0x994454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994458: b               #0x994440
  }
  _ _handleSdkEvent(/* No info */) {
    // ** addr: 0x99445c, size: 0x688
    // 0x99445c: EnterFrame
    //     0x99445c: stp             fp, lr, [SP, #-0x10]!
    //     0x994460: mov             fp, SP
    // 0x994464: AllocStack(0x70)
    //     0x994464: sub             SP, SP, #0x70
    // 0x994468: SetupParameters(StarburstMeetingController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x994468: mov             x3, x1
    //     0x99446c: mov             x0, x2
    //     0x994470: stur            x1, [fp, #-8]
    //     0x994474: stur            x2, [fp, #-0x10]
    // 0x994478: CheckStackOverflow
    //     0x994478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99447c: cmp             SP, x16
    //     0x994480: b.ls            #0x994ab0
    // 0x994484: cmp             w0, NULL
    // 0x994488: b.ne            #0x99449c
    // 0x99448c: r0 = Null
    //     0x99448c: mov             x0, NULL
    // 0x994490: LeaveFrame
    //     0x994490: mov             SP, fp
    //     0x994494: ldp             fp, lr, [SP], #0x10
    // 0x994498: ret
    //     0x994498: ret             
    // 0x99449c: LoadField: r1 = r3->field_8f
    //     0x99449c: ldur            w1, [x3, #0x8f]
    // 0x9944a0: DecompressPointer r1
    //     0x9944a0: add             x1, x1, HEAP, lsl #32
    // 0x9944a4: mov             x2, x0
    // 0x9944a8: r0 = onSdkEvent()
    //     0x9944a8: bl              #0x9958f8  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::onSdkEvent
    // 0x9944ac: ldur            x2, [fp, #-0x10]
    // 0x9944b0: LoadField: r1 = r2->field_7
    //     0x9944b0: ldur            w1, [x2, #7]
    // 0x9944b4: DecompressPointer r1
    //     0x9944b4: add             x1, x1, HEAP, lsl #32
    // 0x9944b8: stur            x1, [fp, #-0x18]
    // 0x9944bc: r0 = LoadClassIdInstr(r1)
    //     0x9944bc: ldur            x0, [x1, #-1]
    //     0x9944c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9944c4: r16 = "speech.interruption"
    //     0x9944c4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe8] "speech.interruption"
    //     0x9944c8: ldr             x16, [x16, #0xbe8]
    // 0x9944cc: stp             x16, x1, [SP]
    // 0x9944d0: mov             lr, x0
    // 0x9944d4: ldr             lr, [x21, lr, lsl #3]
    // 0x9944d8: blr             lr
    // 0x9944dc: tbnz            w0, #4, #0x9944f8
    // 0x9944e0: ldur            x1, [fp, #-8]
    // 0x9944e4: r0 = _handleRecordingInterrupted()
    //     0x9944e4: bl              #0x995508  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_handleRecordingInterrupted
    // 0x9944e8: r0 = Null
    //     0x9944e8: mov             x0, NULL
    // 0x9944ec: LeaveFrame
    //     0x9944ec: mov             SP, fp
    //     0x9944f0: ldp             fp, lr, [SP], #0x10
    // 0x9944f4: ret
    //     0x9944f4: ret             
    // 0x9944f8: ldur            x1, [fp, #-0x18]
    // 0x9944fc: r0 = LoadClassIdInstr(r1)
    //     0x9944fc: ldur            x0, [x1, #-1]
    //     0x994500: ubfx            x0, x0, #0xc, #0x14
    // 0x994504: r16 = "speech.voiceRecord"
    //     0x994504: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b60] "speech.voiceRecord"
    //     0x994508: ldr             x16, [x16, #0xb60]
    // 0x99450c: stp             x16, x1, [SP]
    // 0x994510: mov             lr, x0
    // 0x994514: ldr             lr, [x21, lr, lsl #3]
    // 0x994518: blr             lr
    // 0x99451c: tbnz            w0, #4, #0x9946d4
    // 0x994520: ldur            x2, [fp, #-0x10]
    // 0x994524: LoadField: r0 = r2->field_1b
    //     0x994524: ldur            w0, [x2, #0x1b]
    // 0x994528: DecompressPointer r0
    //     0x994528: add             x0, x0, HEAP, lsl #32
    // 0x99452c: stur            x0, [fp, #-0x20]
    // 0x994530: cmp             w0, NULL
    // 0x994534: b.eq            #0x9946cc
    // 0x994538: ldur            x3, [fp, #-8]
    // 0x99453c: LoadField: r1 = r3->field_8b
    //     0x99453c: ldur            w1, [x3, #0x8b]
    // 0x994540: DecompressPointer r1
    //     0x994540: add             x1, x1, HEAP, lsl #32
    // 0x994544: mov             x2, x0
    // 0x994548: r0 = addAll()
    //     0x994548: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x99454c: ldur            x1, [fp, #-0x20]
    // 0x994550: r0 = starburstPcmAmplitude()
    //     0x994550: bl              #0x993614  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstPcmAmplitude
    // 0x994554: ldur            x1, [fp, #-8]
    // 0x994558: stur            d0, [fp, #-0x58]
    // 0x99455c: LoadField: r0 = r1->field_43
    //     0x99455c: ldur            w0, [x1, #0x43]
    // 0x994560: DecompressPointer r0
    //     0x994560: add             x0, x0, HEAP, lsl #32
    // 0x994564: mov             x1, x0
    // 0x994568: stur            x0, [fp, #-0x20]
    // 0x99456c: r0 = value()
    //     0x99456c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x994570: r1 = LoadClassIdInstr(r0)
    //     0x994570: ldur            x1, [x0, #-1]
    //     0x994574: ubfx            x1, x1, #0xc, #0x14
    // 0x994578: str             x0, [SP]
    // 0x99457c: mov             x0, x1
    // 0x994580: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x994580: movz            x17, #0xc44a
    //     0x994584: add             lr, x0, x17
    //     0x994588: ldr             lr, [x21, lr, lsl #3]
    //     0x99458c: blr             lr
    // 0x994590: stur            x0, [fp, #-0x28]
    // 0x994594: r1 = LoadInt32Instr(r0)
    //     0x994594: sbfx            x1, x0, #1, #0x1f
    // 0x994598: cbz             x1, #0x9945a4
    // 0x99459c: cmp             x1, #0x31
    // 0x9945a0: b.ne            #0x994640
    // 0x9945a4: ldur            d0, [fp, #-0x58]
    // 0x9945a8: r0 = LoadStaticField(0x814)
    //     0x9945a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9945ac: ldr             x0, [x0, #0x1028]
    // 0x9945b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9945b4: cmp             w0, w16
    // 0x9945b8: b.ne            #0x9945c4
    // 0x9945bc: r2 = logger
    //     0x9945bc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9945c0: r0 = InitLateStaticField()
    //     0x9945c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9945c4: r1 = Null
    //     0x9945c4: mov             x1, NULL
    // 0x9945c8: r2 = 8
    //     0x9945c8: movz            x2, #0x8
    // 0x9945cc: stur            x0, [fp, #-0x30]
    // 0x9945d0: r0 = AllocateArray()
    //     0x9945d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9945d4: r16 = "starburst meeting _handleSdkEvent amplitude: "
    //     0x9945d4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cc0] "starburst meeting _handleSdkEvent amplitude: "
    //     0x9945d8: ldr             x16, [x16, #0xcc0]
    // 0x9945dc: StoreField: r0->field_f = r16
    //     0x9945dc: stur            w16, [x0, #0xf]
    // 0x9945e0: ldur            d0, [fp, #-0x58]
    // 0x9945e4: r1 = inline_Allocate_Double()
    //     0x9945e4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9945e8: add             x1, x1, #0x10
    //     0x9945ec: cmp             x2, x1
    //     0x9945f0: b.ls            #0x994ab8
    //     0x9945f4: str             x1, [THR, #0x60]  ; THR::top
    //     0x9945f8: sub             x1, x1, #0xf
    //     0x9945fc: movz            x2, #0xe15c
    //     0x994600: movk            x2, #0x3, lsl #16
    //     0x994604: stur            x2, [x1, #-1]
    // 0x994608: dmb             ishst
    // 0x99460c: StoreField: r1->field_7 = d0
    //     0x99460c: stur            d0, [x1, #7]
    // 0x994610: StoreField: r0->field_13 = r1
    //     0x994610: stur            w1, [x0, #0x13]
    // 0x994614: r16 = " windowIndex="
    //     0x994614: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cc8] " windowIndex="
    //     0x994618: ldr             x16, [x16, #0xcc8]
    // 0x99461c: ArrayStore: r0[0] = r16  ; List_4
    //     0x99461c: stur            w16, [x0, #0x17]
    // 0x994620: ldur            x1, [fp, #-0x28]
    // 0x994624: StoreField: r0->field_1b = r1
    //     0x994624: stur            w1, [x0, #0x1b]
    // 0x994628: str             x0, [SP]
    // 0x99462c: r0 = _interpolate()
    //     0x99462c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x994630: ldur            x1, [fp, #-0x30]
    // 0x994634: mov             x2, x0
    // 0x994638: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x994638: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x99463c: r0 = d()
    //     0x99463c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x994640: ldur            x1, [fp, #-0x20]
    // 0x994644: r0 = value()
    //     0x994644: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x994648: r1 = LoadClassIdInstr(r0)
    //     0x994648: ldur            x1, [x0, #-1]
    //     0x99464c: ubfx            x1, x1, #0xc, #0x14
    // 0x994650: str             x0, [SP]
    // 0x994654: mov             x0, x1
    // 0x994658: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x994658: movz            x17, #0xc44a
    //     0x99465c: add             lr, x0, x17
    //     0x994660: ldr             lr, [x21, lr, lsl #3]
    //     0x994664: blr             lr
    // 0x994668: r1 = LoadInt32Instr(r0)
    //     0x994668: sbfx            x1, x0, #1, #0x1f
    // 0x99466c: cmp             x1, #0x32
    // 0x994670: b.lt            #0x994680
    // 0x994674: ldur            x1, [fp, #-0x20]
    // 0x994678: r2 = 0
    //     0x994678: movz            x2, #0
    // 0x99467c: r0 = removeAt()
    //     0x99467c: bl              #0x7c4728  ; [dart:collection] ListBase::removeAt
    // 0x994680: ldur            d0, [fp, #-0x58]
    // 0x994684: r0 = inline_Allocate_Double()
    //     0x994684: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x994688: add             x0, x0, #0x10
    //     0x99468c: cmp             x1, x0
    //     0x994690: b.ls            #0x994ad4
    //     0x994694: str             x0, [THR, #0x60]  ; THR::top
    //     0x994698: sub             x0, x0, #0xf
    //     0x99469c: movz            x1, #0xe15c
    //     0x9946a0: movk            x1, #0x3, lsl #16
    //     0x9946a4: stur            x1, [x0, #-1]
    // 0x9946a8: dmb             ishst
    // 0x9946ac: StoreField: r0->field_7 = d0
    //     0x9946ac: stur            d0, [x0, #7]
    // 0x9946b0: ldur            x16, [fp, #-0x20]
    // 0x9946b4: stp             x0, x16, [SP]
    // 0x9946b8: r0 = add()
    //     0x9946b8: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0x9946bc: r0 = Null
    //     0x9946bc: mov             x0, NULL
    // 0x9946c0: LeaveFrame
    //     0x9946c0: mov             SP, fp
    //     0x9946c4: ldp             fp, lr, [SP], #0x10
    // 0x9946c8: ret
    //     0x9946c8: ret             
    // 0x9946cc: ldur            x1, [fp, #-8]
    // 0x9946d0: b               #0x9946dc
    // 0x9946d4: ldur            x1, [fp, #-8]
    // 0x9946d8: ldur            x2, [fp, #-0x10]
    // 0x9946dc: ldur            x3, [fp, #-0x18]
    // 0x9946e0: r0 = LoadClassIdInstr(r3)
    //     0x9946e0: ldur            x0, [x3, #-1]
    //     0x9946e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9946e8: r16 = "speech.speakerResult"
    //     0x9946e8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22cd0] "speech.speakerResult"
    //     0x9946ec: ldr             x16, [x16, #0xcd0]
    // 0x9946f0: stp             x16, x3, [SP]
    // 0x9946f4: mov             lr, x0
    // 0x9946f8: ldr             lr, [x21, lr, lsl #3]
    // 0x9946fc: blr             lr
    // 0x994700: tbnz            w0, #4, #0x99472c
    // 0x994704: ldur            x2, [fp, #-0x10]
    // 0x994708: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x994708: ldur            w0, [x2, #0x17]
    // 0x99470c: DecompressPointer r0
    //     0x99470c: add             x0, x0, HEAP, lsl #32
    // 0x994710: ldur            x1, [fp, #-8]
    // 0x994714: mov             x2, x0
    // 0x994718: r0 = _handleSpeakerResult()
    //     0x994718: bl              #0x994eb4  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_handleSpeakerResult
    // 0x99471c: r0 = Null
    //     0x99471c: mov             x0, NULL
    // 0x994720: LeaveFrame
    //     0x994720: mov             SP, fp
    //     0x994724: ldp             fp, lr, [SP], #0x10
    // 0x994728: ret
    //     0x994728: ret             
    // 0x99472c: ldur            x2, [fp, #-0x10]
    // 0x994730: ldur            x1, [fp, #-0x18]
    // 0x994734: r0 = LoadClassIdInstr(r1)
    //     0x994734: ldur            x0, [x1, #-1]
    //     0x994738: ubfx            x0, x0, #0xc, #0x14
    // 0x99473c: r16 = "speech.recognizeText"
    //     0x99473c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc10] "speech.recognizeText"
    //     0x994740: ldr             x16, [x16, #0xc10]
    // 0x994744: stp             x16, x1, [SP]
    // 0x994748: mov             lr, x0
    // 0x99474c: ldr             lr, [x21, lr, lsl #3]
    // 0x994750: blr             lr
    // 0x994754: tbz             w0, #4, #0x994784
    // 0x994758: ldur            x0, [fp, #-0x18]
    // 0x99475c: r1 = LoadClassIdInstr(r0)
    //     0x99475c: ldur            x1, [x0, #-1]
    //     0x994760: ubfx            x1, x1, #0xc, #0x14
    // 0x994764: r16 = "speech.translateText"
    //     0x994764: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b68] "speech.translateText"
    //     0x994768: ldr             x16, [x16, #0xb68]
    // 0x99476c: stp             x16, x0, [SP]
    // 0x994770: mov             x0, x1
    // 0x994774: mov             lr, x0
    // 0x994778: ldr             lr, [x21, lr, lsl #3]
    // 0x99477c: blr             lr
    // 0x994780: tbnz            w0, #4, #0x994aa0
    // 0x994784: ldur            x3, [fp, #-0x10]
    // 0x994788: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x994788: ldur            w4, [x3, #0x17]
    // 0x99478c: DecompressPointer r4
    //     0x99478c: add             x4, x4, HEAP, lsl #32
    // 0x994790: stur            x4, [fp, #-0x18]
    // 0x994794: r0 = LoadClassIdInstr(r4)
    //     0x994794: ldur            x0, [x4, #-1]
    //     0x994798: ubfx            x0, x0, #0xc, #0x14
    // 0x99479c: mov             x1, x4
    // 0x9947a0: r2 = "translateResult"
    //     0x9947a0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb18] "translateResult"
    //     0x9947a4: ldr             x2, [x2, #0xb18]
    // 0x9947a8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9947a8: sub             lr, x0, #0xbbc
    //     0x9947ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9947b0: blr             lr
    // 0x9947b4: mov             x3, x0
    // 0x9947b8: r2 = Null
    //     0x9947b8: mov             x2, NULL
    // 0x9947bc: r1 = Null
    //     0x9947bc: mov             x1, NULL
    // 0x9947c0: stur            x3, [fp, #-0x20]
    // 0x9947c4: cmp             w0, NULL
    // 0x9947c8: b.eq            #0x994860
    // 0x9947cc: branchIfSmi(r0, 0x994860)
    //     0x9947cc: tbz             w0, #0, #0x994860
    // 0x9947d0: r3 = LoadClassIdInstr(r0)
    //     0x9947d0: ldur            x3, [x0, #-1]
    //     0x9947d4: ubfx            x3, x3, #0xc, #0x14
    // 0x9947d8: r17 = 6933
    //     0x9947d8: movz            x17, #0x1b15
    // 0x9947dc: cmp             x3, x17
    // 0x9947e0: b.eq            #0x994868
    // 0x9947e4: r4 = LoadClassIdInstr(r0)
    //     0x9947e4: ldur            x4, [x0, #-1]
    //     0x9947e8: ubfx            x4, x4, #0xc, #0x14
    // 0x9947ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9947f0: ldr             x3, [x3, #0x18]
    // 0x9947f4: ldr             x3, [x3, x4, lsl #3]
    // 0x9947f8: LoadField: r3 = r3->field_2b
    //     0x9947f8: ldur            w3, [x3, #0x2b]
    // 0x9947fc: DecompressPointer r3
    //     0x9947fc: add             x3, x3, HEAP, lsl #32
    // 0x994800: cmp             w3, NULL
    // 0x994804: b.eq            #0x994860
    // 0x994808: LoadField: r3 = r3->field_f
    //     0x994808: ldur            w3, [x3, #0xf]
    // 0x99480c: lsr             x3, x3, #3
    // 0x994810: r17 = 6933
    //     0x994810: movz            x17, #0x1b15
    // 0x994814: cmp             x3, x17
    // 0x994818: b.eq            #0x994868
    // 0x99481c: r3 = SubtypeTestCache
    //     0x99481c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22cd8] SubtypeTestCache
    //     0x994820: ldr             x3, [x3, #0xcd8]
    // 0x994824: r30 = Subtype1TestCacheStub
    //     0x994824: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x994828: LoadField: r30 = r30->field_7
    //     0x994828: ldur            lr, [lr, #7]
    // 0x99482c: blr             lr
    // 0x994830: cmp             w7, NULL
    // 0x994834: b.eq            #0x994840
    // 0x994838: tbnz            w7, #4, #0x994860
    // 0x99483c: b               #0x994868
    // 0x994840: r8 = Map
    //     0x994840: add             x8, PP, #0x22, lsl #12  ; [pp+0x22ce0] Type: Map
    //     0x994844: ldr             x8, [x8, #0xce0]
    // 0x994848: r3 = SubtypeTestCache
    //     0x994848: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ce8] SubtypeTestCache
    //     0x99484c: ldr             x3, [x3, #0xce8]
    // 0x994850: r30 = InstanceOfStub
    //     0x994850: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x994854: LoadField: r30 = r30->field_7
    //     0x994854: ldur            lr, [lr, #7]
    // 0x994858: blr             lr
    // 0x99485c: b               #0x99486c
    // 0x994860: r0 = false
    //     0x994860: add             x0, NULL, #0x30  ; false
    // 0x994864: b               #0x99486c
    // 0x994868: r0 = true
    //     0x994868: add             x0, NULL, #0x20  ; true
    // 0x99486c: tbnz            w0, #4, #0x994878
    // 0x994870: ldur            x0, [fp, #-0x20]
    // 0x994874: b               #0x99487c
    // 0x994878: r0 = Null
    //     0x994878: mov             x0, NULL
    // 0x99487c: ldur            x1, [fp, #-8]
    // 0x994880: ldur            x2, [fp, #-0x18]
    // 0x994884: mov             x3, x0
    // 0x994888: stur            x0, [fp, #-0x20]
    // 0x99488c: r0 = _speechPieceId()
    //     0x99488c: bl              #0x994da4  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_speechPieceId
    // 0x994890: stur            x0, [fp, #-0x28]
    // 0x994894: r1 = 1
    //     0x994894: movz            x1, #0x1
    // 0x994898: r0 = AllocateContext()
    //     0x994898: bl              #0x1034920  ; AllocateContextStub
    // 0x99489c: mov             x4, x0
    // 0x9948a0: ldur            x0, [fp, #-0x28]
    // 0x9948a4: stur            x4, [fp, #-0x30]
    // 0x9948a8: StoreField: r4->field_f = r0
    //     0x9948a8: stur            w0, [x4, #0xf]
    // 0x9948ac: ldur            x1, [fp, #-8]
    // 0x9948b0: ldur            x2, [fp, #-0x18]
    // 0x9948b4: r3 = const [textResult, text]
    //     0x9948b4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22cf0] List<String>(2)
    //     0x9948b8: ldr             x3, [x3, #0xcf0]
    // 0x9948bc: r0 = _firstText()
    //     0x9948bc: bl              #0x985090  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_firstText
    // 0x9948c0: mov             x4, x0
    // 0x9948c4: ldur            x0, [fp, #-0x20]
    // 0x9948c8: stur            x4, [fp, #-0x38]
    // 0x9948cc: cmp             w0, NULL
    // 0x9948d0: b.ne            #0x9948e0
    // 0x9948d4: mov             x0, x4
    // 0x9948d8: r4 = ""
    //     0x9948d8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9948dc: b               #0x9948fc
    // 0x9948e0: ldur            x1, [fp, #-8]
    // 0x9948e4: mov             x2, x0
    // 0x9948e8: r3 = const [text]
    //     0x9948e8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22cf8] List<String>(1)
    //     0x9948ec: ldr             x3, [x3, #0xcf8]
    // 0x9948f0: r0 = _firstText()
    //     0x9948f0: bl              #0x985090  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_firstText
    // 0x9948f4: mov             x4, x0
    // 0x9948f8: ldur            x0, [fp, #-0x38]
    // 0x9948fc: ldur            x1, [fp, #-8]
    // 0x994900: ldur            x2, [fp, #-0x18]
    // 0x994904: ldur            x3, [fp, #-0x20]
    // 0x994908: stur            x4, [fp, #-0x40]
    // 0x99490c: r0 = _speechSpeaker()
    //     0x99490c: bl              #0x994ae4  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_speechSpeaker
    // 0x994910: mov             x3, x0
    // 0x994914: ldur            x0, [fp, #-0x38]
    // 0x994918: stur            x3, [fp, #-0x50]
    // 0x99491c: LoadField: r4 = r0->field_7
    //     0x99491c: ldur            w4, [x0, #7]
    // 0x994920: stur            x4, [fp, #-0x48]
    // 0x994924: cbnz            w4, #0x994944
    // 0x994928: ldur            x5, [fp, #-0x40]
    // 0x99492c: LoadField: r1 = r5->field_7
    //     0x99492c: ldur            w1, [x5, #7]
    // 0x994930: cbnz            w1, #0x994948
    // 0x994934: r0 = Null
    //     0x994934: mov             x0, NULL
    // 0x994938: LeaveFrame
    //     0x994938: mov             SP, fp
    //     0x99493c: ldp             fp, lr, [SP], #0x10
    // 0x994940: ret
    //     0x994940: ret             
    // 0x994944: ldur            x5, [fp, #-0x40]
    // 0x994948: ldur            x6, [fp, #-8]
    // 0x99494c: LoadField: r7 = r6->field_2b
    //     0x99494c: ldur            w7, [x6, #0x2b]
    // 0x994950: DecompressPointer r7
    //     0x994950: add             x7, x7, HEAP, lsl #32
    // 0x994954: ldur            x2, [fp, #-0x30]
    // 0x994958: stur            x7, [fp, #-0x18]
    // 0x99495c: r1 = Function '<anonymous closure>':.
    //     0x99495c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d00] AnonymousClosure: (0x985308), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes (0x985370)
    //     0x994960: ldr             x1, [x1, #0xd00]
    // 0x994964: r0 = AllocateClosure()
    //     0x994964: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x994968: r16 = <StarburstMeetingTextPiece>
    //     0x994968: add             x16, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0x99496c: ldr             x16, [x16, #0xa78]
    // 0x994970: ldur            lr, [fp, #-0x18]
    // 0x994974: stp             lr, x16, [SP, #8]
    // 0x994978: str             x0, [SP]
    // 0x99497c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99497c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x994980: r0 = FirstWhereExt.firstWhereOrNull()
    //     0x994980: bl              #0x743d2c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::FirstWhereExt.firstWhereOrNull
    // 0x994984: ldur            x1, [fp, #-8]
    // 0x994988: ldur            x2, [fp, #-0x10]
    // 0x99498c: ldur            x3, [fp, #-0x20]
    // 0x994990: mov             x5, x0
    // 0x994994: stur            x0, [fp, #-8]
    // 0x994998: r0 = _speechStreaming()
    //     0x994998: bl              #0x984f28  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_speechStreaming
    // 0x99499c: ldur            x1, [fp, #-8]
    // 0x9949a0: stur            x0, [fp, #-0x10]
    // 0x9949a4: cmp             w1, NULL
    // 0x9949a8: b.ne            #0x9949fc
    // 0x9949ac: ldur            x4, [fp, #-0x28]
    // 0x9949b0: ldur            x1, [fp, #-0x38]
    // 0x9949b4: ldur            x3, [fp, #-0x40]
    // 0x9949b8: ldur            x2, [fp, #-0x50]
    // 0x9949bc: r0 = StarburstMeetingTextPiece()
    //     0x9949bc: bl              #0x75b274  ; AllocateStarburstMeetingTextPieceStub -> StarburstMeetingTextPiece (size=0x24)
    // 0x9949c0: mov             x1, x0
    // 0x9949c4: ldur            x0, [fp, #-0x28]
    // 0x9949c8: StoreField: r1->field_7 = r0
    //     0x9949c8: stur            w0, [x1, #7]
    // 0x9949cc: ldur            x0, [fp, #-0x38]
    // 0x9949d0: StoreField: r1->field_b = r0
    //     0x9949d0: stur            w0, [x1, #0xb]
    // 0x9949d4: ldur            x2, [fp, #-0x40]
    // 0x9949d8: StoreField: r1->field_f = r2
    //     0x9949d8: stur            w2, [x1, #0xf]
    // 0x9949dc: ldur            x3, [fp, #-0x10]
    // 0x9949e0: StoreField: r1->field_13 = r3
    //     0x9949e0: stur            w3, [x1, #0x13]
    // 0x9949e4: ldur            x4, [fp, #-0x50]
    // 0x9949e8: ArrayStore: r1[0] = r4  ; List_4
    //     0x9949e8: stur            w4, [x1, #0x17]
    // 0x9949ec: ldur            x16, [fp, #-0x18]
    // 0x9949f0: stp             x1, x16, [SP]
    // 0x9949f4: r0 = add()
    //     0x9949f4: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0x9949f8: b               #0x994aa0
    // 0x9949fc: mov             x3, x0
    // 0x994a00: ldur            x0, [fp, #-0x38]
    // 0x994a04: ldur            x2, [fp, #-0x40]
    // 0x994a08: ldur            x4, [fp, #-0x50]
    // 0x994a0c: ldur            x5, [fp, #-0x48]
    // 0x994a10: cbnz            w5, #0x994a1c
    // 0x994a14: LoadField: r0 = r1->field_b
    //     0x994a14: ldur            w0, [x1, #0xb]
    // 0x994a18: DecompressPointer r0
    //     0x994a18: add             x0, x0, HEAP, lsl #32
    // 0x994a1c: StoreField: r1->field_b = r0
    //     0x994a1c: stur            w0, [x1, #0xb]
    //     0x994a20: ldurb           w16, [x1, #-1]
    //     0x994a24: ldurb           w17, [x0, #-1]
    //     0x994a28: and             x16, x17, x16, lsr #2
    //     0x994a2c: tst             x16, HEAP, lsr #32
    //     0x994a30: b.eq            #0x994a38
    //     0x994a34: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x994a38: LoadField: r0 = r2->field_7
    //     0x994a38: ldur            w0, [x2, #7]
    // 0x994a3c: cbnz            w0, #0x994a4c
    // 0x994a40: LoadField: r0 = r1->field_f
    //     0x994a40: ldur            w0, [x1, #0xf]
    // 0x994a44: DecompressPointer r0
    //     0x994a44: add             x0, x0, HEAP, lsl #32
    // 0x994a48: b               #0x994a50
    // 0x994a4c: mov             x0, x2
    // 0x994a50: StoreField: r1->field_f = r0
    //     0x994a50: stur            w0, [x1, #0xf]
    //     0x994a54: ldurb           w16, [x1, #-1]
    //     0x994a58: ldurb           w17, [x0, #-1]
    //     0x994a5c: and             x16, x17, x16, lsr #2
    //     0x994a60: tst             x16, HEAP, lsr #32
    //     0x994a64: b.eq            #0x994a6c
    //     0x994a68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x994a6c: StoreField: r1->field_13 = r3
    //     0x994a6c: stur            w3, [x1, #0x13]
    // 0x994a70: LoadField: r0 = r4->field_7
    //     0x994a70: ldur            w0, [x4, #7]
    // 0x994a74: cbz             w0, #0x994a98
    // 0x994a78: mov             x0, x4
    // 0x994a7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x994a7c: stur            w0, [x1, #0x17]
    //     0x994a80: ldurb           w16, [x1, #-1]
    //     0x994a84: ldurb           w17, [x0, #-1]
    //     0x994a88: and             x16, x17, x16, lsr #2
    //     0x994a8c: tst             x16, HEAP, lsr #32
    //     0x994a90: b.eq            #0x994a98
    //     0x994a94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x994a98: ldur            x1, [fp, #-0x18]
    // 0x994a9c: r0 = refresh()
    //     0x994a9c: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x994aa0: r0 = Null
    //     0x994aa0: mov             x0, NULL
    // 0x994aa4: LeaveFrame
    //     0x994aa4: mov             SP, fp
    //     0x994aa8: ldp             fp, lr, [SP], #0x10
    // 0x994aac: ret
    //     0x994aac: ret             
    // 0x994ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994ab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994ab4: b               #0x994484
    // 0x994ab8: SaveReg d0
    //     0x994ab8: str             q0, [SP, #-0x10]!
    // 0x994abc: SaveReg r0
    //     0x994abc: str             x0, [SP, #-8]!
    // 0x994ac0: r0 = AllocateDouble()
    //     0x994ac0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x994ac4: mov             x1, x0
    // 0x994ac8: RestoreReg r0
    //     0x994ac8: ldr             x0, [SP], #8
    // 0x994acc: RestoreReg d0
    //     0x994acc: ldr             q0, [SP], #0x10
    // 0x994ad0: b               #0x99460c
    // 0x994ad4: SaveReg d0
    //     0x994ad4: str             q0, [SP, #-0x10]!
    // 0x994ad8: r0 = AllocateDouble()
    //     0x994ad8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x994adc: RestoreReg d0
    //     0x994adc: ldr             q0, [SP], #0x10
    // 0x994ae0: b               #0x9946ac
  }
  _ _speechSpeaker(/* No info */) {
    // ** addr: 0x994ae4, size: 0x2c0
    // 0x994ae4: EnterFrame
    //     0x994ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x994ae8: mov             fp, SP
    // 0x994aec: AllocStack(0x18)
    //     0x994aec: sub             SP, SP, #0x18
    // 0x994af0: SetupParameters(StarburstMeetingController this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x994af0: mov             x5, x1
    //     0x994af4: mov             x4, x2
    //     0x994af8: mov             x0, x3
    //     0x994afc: stur            x1, [fp, #-8]
    //     0x994b00: stur            x2, [fp, #-0x10]
    //     0x994b04: stur            x3, [fp, #-0x18]
    // 0x994b08: CheckStackOverflow
    //     0x994b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994b0c: cmp             SP, x16
    //     0x994b10: b.ls            #0x994d9c
    // 0x994b14: mov             x1, x5
    // 0x994b18: mov             x2, x4
    // 0x994b1c: r3 = const [speaker, speakerId, speaker_id, channel]
    //     0x994b1c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d08] List<String>(4)
    //     0x994b20: ldr             x3, [x3, #0xd08]
    // 0x994b24: r0 = _firstText()
    //     0x994b24: bl              #0x985090  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_firstText
    // 0x994b28: LoadField: r1 = r0->field_7
    //     0x994b28: ldur            w1, [x0, #7]
    // 0x994b2c: cbz             w1, #0x994b3c
    // 0x994b30: LeaveFrame
    //     0x994b30: mov             SP, fp
    //     0x994b34: ldp             fp, lr, [SP], #0x10
    // 0x994b38: ret
    //     0x994b38: ret             
    // 0x994b3c: ldur            x1, [fp, #-0x10]
    // 0x994b40: r0 = LoadClassIdInstr(r1)
    //     0x994b40: ldur            x0, [x1, #-1]
    //     0x994b44: ubfx            x0, x0, #0xc, #0x14
    // 0x994b48: r2 = "additions"
    //     0x994b48: add             x2, PP, #0xf, lsl #12  ; [pp+0xf928] "additions"
    //     0x994b4c: ldr             x2, [x2, #0x928]
    // 0x994b50: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x994b50: sub             lr, x0, #0xbbc
    //     0x994b54: ldr             lr, [x21, lr, lsl #3]
    //     0x994b58: blr             lr
    // 0x994b5c: mov             x3, x0
    // 0x994b60: r2 = Null
    //     0x994b60: mov             x2, NULL
    // 0x994b64: r1 = Null
    //     0x994b64: mov             x1, NULL
    // 0x994b68: stur            x3, [fp, #-0x10]
    // 0x994b6c: cmp             w0, NULL
    // 0x994b70: b.eq            #0x994c08
    // 0x994b74: branchIfSmi(r0, 0x994c08)
    //     0x994b74: tbz             w0, #0, #0x994c08
    // 0x994b78: r3 = LoadClassIdInstr(r0)
    //     0x994b78: ldur            x3, [x0, #-1]
    //     0x994b7c: ubfx            x3, x3, #0xc, #0x14
    // 0x994b80: r17 = 6933
    //     0x994b80: movz            x17, #0x1b15
    // 0x994b84: cmp             x3, x17
    // 0x994b88: b.eq            #0x994c10
    // 0x994b8c: r4 = LoadClassIdInstr(r0)
    //     0x994b8c: ldur            x4, [x0, #-1]
    //     0x994b90: ubfx            x4, x4, #0xc, #0x14
    // 0x994b94: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x994b98: ldr             x3, [x3, #0x18]
    // 0x994b9c: ldr             x3, [x3, x4, lsl #3]
    // 0x994ba0: LoadField: r3 = r3->field_2b
    //     0x994ba0: ldur            w3, [x3, #0x2b]
    // 0x994ba4: DecompressPointer r3
    //     0x994ba4: add             x3, x3, HEAP, lsl #32
    // 0x994ba8: cmp             w3, NULL
    // 0x994bac: b.eq            #0x994c08
    // 0x994bb0: LoadField: r3 = r3->field_f
    //     0x994bb0: ldur            w3, [x3, #0xf]
    // 0x994bb4: lsr             x3, x3, #3
    // 0x994bb8: r17 = 6933
    //     0x994bb8: movz            x17, #0x1b15
    // 0x994bbc: cmp             x3, x17
    // 0x994bc0: b.eq            #0x994c10
    // 0x994bc4: r3 = SubtypeTestCache
    //     0x994bc4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d10] SubtypeTestCache
    //     0x994bc8: ldr             x3, [x3, #0xd10]
    // 0x994bcc: r30 = Subtype1TestCacheStub
    //     0x994bcc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x994bd0: LoadField: r30 = r30->field_7
    //     0x994bd0: ldur            lr, [lr, #7]
    // 0x994bd4: blr             lr
    // 0x994bd8: cmp             w7, NULL
    // 0x994bdc: b.eq            #0x994be8
    // 0x994be0: tbnz            w7, #4, #0x994c08
    // 0x994be4: b               #0x994c10
    // 0x994be8: r8 = Map
    //     0x994be8: add             x8, PP, #0x22, lsl #12  ; [pp+0x22d18] Type: Map
    //     0x994bec: ldr             x8, [x8, #0xd18]
    // 0x994bf0: r3 = SubtypeTestCache
    //     0x994bf0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d20] SubtypeTestCache
    //     0x994bf4: ldr             x3, [x3, #0xd20]
    // 0x994bf8: r30 = InstanceOfStub
    //     0x994bf8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x994bfc: LoadField: r30 = r30->field_7
    //     0x994bfc: ldur            lr, [lr, #7]
    // 0x994c00: blr             lr
    // 0x994c04: b               #0x994c14
    // 0x994c08: r0 = false
    //     0x994c08: add             x0, NULL, #0x30  ; false
    // 0x994c0c: b               #0x994c14
    // 0x994c10: r0 = true
    //     0x994c10: add             x0, NULL, #0x20  ; true
    // 0x994c14: tbnz            w0, #4, #0x994c20
    // 0x994c18: ldur            x2, [fp, #-0x10]
    // 0x994c1c: b               #0x994c24
    // 0x994c20: r2 = _ConstMap len:0
    //     0x994c20: ldr             x2, [PP, #0x1c0]  ; [pp+0x1c0] Map(0)
    // 0x994c24: ldur            x1, [fp, #-8]
    // 0x994c28: r3 = const [speaker, speakerId, speaker_id, channel]
    //     0x994c28: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d08] List<String>(4)
    //     0x994c2c: ldr             x3, [x3, #0xd08]
    // 0x994c30: r0 = _firstText()
    //     0x994c30: bl              #0x985090  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_firstText
    // 0x994c34: LoadField: r1 = r0->field_7
    //     0x994c34: ldur            w1, [x0, #7]
    // 0x994c38: cbz             w1, #0x994c48
    // 0x994c3c: LeaveFrame
    //     0x994c3c: mov             SP, fp
    //     0x994c40: ldp             fp, lr, [SP], #0x10
    // 0x994c44: ret
    //     0x994c44: ret             
    // 0x994c48: ldur            x0, [fp, #-0x18]
    // 0x994c4c: cmp             w0, NULL
    // 0x994c50: b.ne            #0x994c5c
    // 0x994c54: r2 = _ConstMap len:0
    //     0x994c54: ldr             x2, [PP, #0x1c0]  ; [pp+0x1c0] Map(0)
    // 0x994c58: b               #0x994c60
    // 0x994c5c: mov             x2, x0
    // 0x994c60: ldur            x1, [fp, #-8]
    // 0x994c64: r3 = const [speaker, speakerId, speaker_id, channel]
    //     0x994c64: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d08] List<String>(4)
    //     0x994c68: ldr             x3, [x3, #0xd08]
    // 0x994c6c: r0 = _firstText()
    //     0x994c6c: bl              #0x985090  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_firstText
    // 0x994c70: LoadField: r1 = r0->field_7
    //     0x994c70: ldur            w1, [x0, #7]
    // 0x994c74: cbz             w1, #0x994c84
    // 0x994c78: LeaveFrame
    //     0x994c78: mov             SP, fp
    //     0x994c7c: ldp             fp, lr, [SP], #0x10
    // 0x994c80: ret
    //     0x994c80: ret             
    // 0x994c84: ldur            x1, [fp, #-0x18]
    // 0x994c88: cmp             w1, NULL
    // 0x994c8c: b.ne            #0x994c98
    // 0x994c90: r3 = Null
    //     0x994c90: mov             x3, NULL
    // 0x994c94: b               #0x994cb8
    // 0x994c98: r0 = LoadClassIdInstr(r1)
    //     0x994c98: ldur            x0, [x1, #-1]
    //     0x994c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x994ca0: r2 = "additions"
    //     0x994ca0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf928] "additions"
    //     0x994ca4: ldr             x2, [x2, #0x928]
    // 0x994ca8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x994ca8: sub             lr, x0, #0xbbc
    //     0x994cac: ldr             lr, [x21, lr, lsl #3]
    //     0x994cb0: blr             lr
    // 0x994cb4: mov             x3, x0
    // 0x994cb8: mov             x0, x3
    // 0x994cbc: stur            x3, [fp, #-0x10]
    // 0x994cc0: r2 = Null
    //     0x994cc0: mov             x2, NULL
    // 0x994cc4: r1 = Null
    //     0x994cc4: mov             x1, NULL
    // 0x994cc8: cmp             w0, NULL
    // 0x994ccc: b.eq            #0x994d64
    // 0x994cd0: branchIfSmi(r0, 0x994d64)
    //     0x994cd0: tbz             w0, #0, #0x994d64
    // 0x994cd4: r3 = LoadClassIdInstr(r0)
    //     0x994cd4: ldur            x3, [x0, #-1]
    //     0x994cd8: ubfx            x3, x3, #0xc, #0x14
    // 0x994cdc: r17 = 6933
    //     0x994cdc: movz            x17, #0x1b15
    // 0x994ce0: cmp             x3, x17
    // 0x994ce4: b.eq            #0x994d6c
    // 0x994ce8: r4 = LoadClassIdInstr(r0)
    //     0x994ce8: ldur            x4, [x0, #-1]
    //     0x994cec: ubfx            x4, x4, #0xc, #0x14
    // 0x994cf0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x994cf4: ldr             x3, [x3, #0x18]
    // 0x994cf8: ldr             x3, [x3, x4, lsl #3]
    // 0x994cfc: LoadField: r3 = r3->field_2b
    //     0x994cfc: ldur            w3, [x3, #0x2b]
    // 0x994d00: DecompressPointer r3
    //     0x994d00: add             x3, x3, HEAP, lsl #32
    // 0x994d04: cmp             w3, NULL
    // 0x994d08: b.eq            #0x994d64
    // 0x994d0c: LoadField: r3 = r3->field_f
    //     0x994d0c: ldur            w3, [x3, #0xf]
    // 0x994d10: lsr             x3, x3, #3
    // 0x994d14: r17 = 6933
    //     0x994d14: movz            x17, #0x1b15
    // 0x994d18: cmp             x3, x17
    // 0x994d1c: b.eq            #0x994d6c
    // 0x994d20: r3 = SubtypeTestCache
    //     0x994d20: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d28] SubtypeTestCache
    //     0x994d24: ldr             x3, [x3, #0xd28]
    // 0x994d28: r30 = Subtype1TestCacheStub
    //     0x994d28: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x994d2c: LoadField: r30 = r30->field_7
    //     0x994d2c: ldur            lr, [lr, #7]
    // 0x994d30: blr             lr
    // 0x994d34: cmp             w7, NULL
    // 0x994d38: b.eq            #0x994d44
    // 0x994d3c: tbnz            w7, #4, #0x994d64
    // 0x994d40: b               #0x994d6c
    // 0x994d44: r8 = Map
    //     0x994d44: add             x8, PP, #0x22, lsl #12  ; [pp+0x22d30] Type: Map
    //     0x994d48: ldr             x8, [x8, #0xd30]
    // 0x994d4c: r3 = SubtypeTestCache
    //     0x994d4c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d38] SubtypeTestCache
    //     0x994d50: ldr             x3, [x3, #0xd38]
    // 0x994d54: r30 = InstanceOfStub
    //     0x994d54: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x994d58: LoadField: r30 = r30->field_7
    //     0x994d58: ldur            lr, [lr, #7]
    // 0x994d5c: blr             lr
    // 0x994d60: b               #0x994d70
    // 0x994d64: r0 = false
    //     0x994d64: add             x0, NULL, #0x30  ; false
    // 0x994d68: b               #0x994d70
    // 0x994d6c: r0 = true
    //     0x994d6c: add             x0, NULL, #0x20  ; true
    // 0x994d70: tbnz            w0, #4, #0x994d7c
    // 0x994d74: ldur            x2, [fp, #-0x10]
    // 0x994d78: b               #0x994d80
    // 0x994d7c: r2 = _ConstMap len:0
    //     0x994d7c: ldr             x2, [PP, #0x1c0]  ; [pp+0x1c0] Map(0)
    // 0x994d80: ldur            x1, [fp, #-8]
    // 0x994d84: r3 = const [speaker, speakerId, speaker_id, channel]
    //     0x994d84: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d08] List<String>(4)
    //     0x994d88: ldr             x3, [x3, #0xd08]
    // 0x994d8c: r0 = _firstText()
    //     0x994d8c: bl              #0x985090  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_firstText
    // 0x994d90: LeaveFrame
    //     0x994d90: mov             SP, fp
    //     0x994d94: ldp             fp, lr, [SP], #0x10
    // 0x994d98: ret
    //     0x994d98: ret             
    // 0x994d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994da0: b               #0x994b14
  }
  _ _speechPieceId(/* No info */) {
    // ** addr: 0x994da4, size: 0x110
    // 0x994da4: EnterFrame
    //     0x994da4: stp             fp, lr, [SP, #-0x10]!
    //     0x994da8: mov             fp, SP
    // 0x994dac: AllocStack(0x20)
    //     0x994dac: sub             SP, SP, #0x20
    // 0x994db0: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x994db0: mov             x4, x2
    //     0x994db4: mov             x0, x3
    //     0x994db8: stur            x2, [fp, #-8]
    //     0x994dbc: stur            x3, [fp, #-0x10]
    // 0x994dc0: CheckStackOverflow
    //     0x994dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994dc4: cmp             SP, x16
    //     0x994dc8: b.ls            #0x994eac
    // 0x994dcc: mov             x2, x4
    // 0x994dd0: r3 = const [requestId]
    //     0x994dd0: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc18] List<String>(1)
    //     0x994dd4: ldr             x3, [x3, #0xc18]
    // 0x994dd8: r0 = _firstText()
    //     0x994dd8: bl              #0x985090  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_firstText
    // 0x994ddc: mov             x3, x0
    // 0x994de0: ldur            x1, [fp, #-0x10]
    // 0x994de4: stur            x3, [fp, #-0x18]
    // 0x994de8: cmp             w1, NULL
    // 0x994dec: b.ne            #0x994df8
    // 0x994df0: r0 = Null
    //     0x994df0: mov             x0, NULL
    // 0x994df4: b               #0x994e14
    // 0x994df8: r0 = LoadClassIdInstr(r1)
    //     0x994df8: ldur            x0, [x1, #-1]
    //     0x994dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x994e00: r2 = "definiteIndex"
    //     0x994e00: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bf8] "definiteIndex"
    //     0x994e04: ldr             x2, [x2, #0xbf8]
    // 0x994e08: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x994e08: sub             lr, x0, #0xbbc
    //     0x994e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x994e10: blr             lr
    // 0x994e14: cmp             w0, NULL
    // 0x994e18: b.ne            #0x994e3c
    // 0x994e1c: ldur            x1, [fp, #-8]
    // 0x994e20: r0 = LoadClassIdInstr(r1)
    //     0x994e20: ldur            x0, [x1, #-1]
    //     0x994e24: ubfx            x0, x0, #0xc, #0x14
    // 0x994e28: r2 = "definiteIndex"
    //     0x994e28: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bf8] "definiteIndex"
    //     0x994e2c: ldr             x2, [x2, #0xbf8]
    // 0x994e30: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x994e30: sub             lr, x0, #0xbbc
    //     0x994e34: ldr             lr, [x21, lr, lsl #3]
    //     0x994e38: blr             lr
    // 0x994e3c: cmp             w0, NULL
    // 0x994e40: b.ne            #0x994e4c
    // 0x994e44: r3 = "0"
    //     0x994e44: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x994e48: b               #0x994e58
    // 0x994e4c: str             x0, [SP]
    // 0x994e50: r0 = _interpolateSingle()
    //     0x994e50: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x994e54: mov             x3, x0
    // 0x994e58: ldur            x0, [fp, #-0x18]
    // 0x994e5c: stur            x3, [fp, #-8]
    // 0x994e60: LoadField: r1 = r0->field_7
    //     0x994e60: ldur            w1, [x0, #7]
    // 0x994e64: cbnz            w1, #0x994e70
    // 0x994e68: mov             x0, x3
    // 0x994e6c: b               #0x994ea0
    // 0x994e70: r1 = Null
    //     0x994e70: mov             x1, NULL
    // 0x994e74: r2 = 6
    //     0x994e74: movz            x2, #0x6
    // 0x994e78: r0 = AllocateArray()
    //     0x994e78: bl              #0x1035a10  ; AllocateArrayStub
    // 0x994e7c: mov             x1, x0
    // 0x994e80: ldur            x0, [fp, #-0x18]
    // 0x994e84: StoreField: r1->field_f = r0
    //     0x994e84: stur            w0, [x1, #0xf]
    // 0x994e88: r16 = "-"
    //     0x994e88: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x994e8c: StoreField: r1->field_13 = r16
    //     0x994e8c: stur            w16, [x1, #0x13]
    // 0x994e90: ldur            x0, [fp, #-8]
    // 0x994e94: ArrayStore: r1[0] = r0  ; List_4
    //     0x994e94: stur            w0, [x1, #0x17]
    // 0x994e98: str             x1, [SP]
    // 0x994e9c: r0 = _interpolate()
    //     0x994e9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x994ea0: LeaveFrame
    //     0x994ea0: mov             SP, fp
    //     0x994ea4: ldp             fp, lr, [SP], #0x10
    // 0x994ea8: ret
    //     0x994ea8: ret             
    // 0x994eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994eac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994eb0: b               #0x994dcc
  }
  _ _handleSpeakerResult(/* No info */) {
    // ** addr: 0x994eb4, size: 0x338
    // 0x994eb4: EnterFrame
    //     0x994eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x994eb8: mov             fp, SP
    // 0x994ebc: AllocStack(0x40)
    //     0x994ebc: sub             SP, SP, #0x40
    // 0x994ec0: SetupParameters(StarburstMeetingController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x994ec0: mov             x4, x1
    //     0x994ec4: mov             x3, x2
    //     0x994ec8: stur            x1, [fp, #-8]
    //     0x994ecc: stur            x2, [fp, #-0x10]
    // 0x994ed0: CheckStackOverflow
    //     0x994ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994ed4: cmp             SP, x16
    //     0x994ed8: b.ls            #0x9951dc
    // 0x994edc: r0 = LoadClassIdInstr(r3)
    //     0x994edc: ldur            x0, [x3, #-1]
    //     0x994ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x994ee4: mov             x1, x3
    // 0x994ee8: r2 = "speakerResult"
    //     0x994ee8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22d40] "speakerResult"
    //     0x994eec: ldr             x2, [x2, #0xd40]
    // 0x994ef0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x994ef0: sub             lr, x0, #0xbbc
    //     0x994ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x994ef8: blr             lr
    // 0x994efc: mov             x3, x0
    // 0x994f00: r2 = Null
    //     0x994f00: mov             x2, NULL
    // 0x994f04: r1 = Null
    //     0x994f04: mov             x1, NULL
    // 0x994f08: stur            x3, [fp, #-0x18]
    // 0x994f0c: cmp             w0, NULL
    // 0x994f10: b.eq            #0x994fa8
    // 0x994f14: branchIfSmi(r0, 0x994fa8)
    //     0x994f14: tbz             w0, #0, #0x994fa8
    // 0x994f18: r3 = LoadClassIdInstr(r0)
    //     0x994f18: ldur            x3, [x0, #-1]
    //     0x994f1c: ubfx            x3, x3, #0xc, #0x14
    // 0x994f20: r17 = 6938
    //     0x994f20: movz            x17, #0x1b1a
    // 0x994f24: cmp             x3, x17
    // 0x994f28: b.eq            #0x994fb0
    // 0x994f2c: r4 = LoadClassIdInstr(r0)
    //     0x994f2c: ldur            x4, [x0, #-1]
    //     0x994f30: ubfx            x4, x4, #0xc, #0x14
    // 0x994f34: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x994f38: ldr             x3, [x3, #0x18]
    // 0x994f3c: ldr             x3, [x3, x4, lsl #3]
    // 0x994f40: LoadField: r3 = r3->field_2b
    //     0x994f40: ldur            w3, [x3, #0x2b]
    // 0x994f44: DecompressPointer r3
    //     0x994f44: add             x3, x3, HEAP, lsl #32
    // 0x994f48: cmp             w3, NULL
    // 0x994f4c: b.eq            #0x994fa8
    // 0x994f50: LoadField: r3 = r3->field_f
    //     0x994f50: ldur            w3, [x3, #0xf]
    // 0x994f54: lsr             x3, x3, #3
    // 0x994f58: r17 = 6938
    //     0x994f58: movz            x17, #0x1b1a
    // 0x994f5c: cmp             x3, x17
    // 0x994f60: b.eq            #0x994fb0
    // 0x994f64: r3 = SubtypeTestCache
    //     0x994f64: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d48] SubtypeTestCache
    //     0x994f68: ldr             x3, [x3, #0xd48]
    // 0x994f6c: r30 = Subtype1TestCacheStub
    //     0x994f6c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x994f70: LoadField: r30 = r30->field_7
    //     0x994f70: ldur            lr, [lr, #7]
    // 0x994f74: blr             lr
    // 0x994f78: cmp             w7, NULL
    // 0x994f7c: b.eq            #0x994f88
    // 0x994f80: tbnz            w7, #4, #0x994fa8
    // 0x994f84: b               #0x994fb0
    // 0x994f88: r8 = Iterable
    //     0x994f88: add             x8, PP, #0x22, lsl #12  ; [pp+0x22d50] Type: Iterable
    //     0x994f8c: ldr             x8, [x8, #0xd50]
    // 0x994f90: r3 = SubtypeTestCache
    //     0x994f90: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d58] SubtypeTestCache
    //     0x994f94: ldr             x3, [x3, #0xd58]
    // 0x994f98: r30 = InstanceOfStub
    //     0x994f98: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x994f9c: LoadField: r30 = r30->field_7
    //     0x994f9c: ldur            lr, [lr, #7]
    // 0x994fa0: blr             lr
    // 0x994fa4: b               #0x994fb4
    // 0x994fa8: r0 = false
    //     0x994fa8: add             x0, NULL, #0x30  ; false
    // 0x994fac: b               #0x994fb4
    // 0x994fb0: r0 = true
    //     0x994fb0: add             x0, NULL, #0x20  ; true
    // 0x994fb4: tbz             w0, #4, #0x994fc8
    // 0x994fb8: r0 = Null
    //     0x994fb8: mov             x0, NULL
    // 0x994fbc: LeaveFrame
    //     0x994fbc: mov             SP, fp
    //     0x994fc0: ldp             fp, lr, [SP], #0x10
    // 0x994fc4: ret
    //     0x994fc4: ret             
    // 0x994fc8: ldur            x1, [fp, #-0x18]
    // 0x994fcc: r0 = LoadClassIdInstr(r1)
    //     0x994fcc: ldur            x0, [x1, #-1]
    //     0x994fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x994fd4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x994fd4: movz            x17, #0xc4e3
    //     0x994fd8: add             lr, x0, x17
    //     0x994fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x994fe0: blr             lr
    // 0x994fe4: mov             x2, x0
    // 0x994fe8: stur            x2, [fp, #-0x20]
    // 0x994fec: r3 = false
    //     0x994fec: add             x3, NULL, #0x30  ; false
    // 0x994ff0: stur            x3, [fp, #-0x18]
    // 0x994ff4: CheckStackOverflow
    //     0x994ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994ff8: cmp             SP, x16
    //     0x994ffc: b.ls            #0x9951e4
    // 0x995000: r0 = LoadClassIdInstr(r2)
    //     0x995000: ldur            x0, [x2, #-1]
    //     0x995004: ubfx            x0, x0, #0xc, #0x14
    // 0x995008: mov             x1, x2
    // 0x99500c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x99500c: movz            x17, #0x3e55
    //     0x995010: movk            x17, #0x1, lsl #16
    //     0x995014: add             lr, x0, x17
    //     0x995018: ldr             lr, [x21, lr, lsl #3]
    //     0x99501c: blr             lr
    // 0x995020: tbnz            w0, #4, #0x9951b4
    // 0x995024: ldur            x2, [fp, #-0x20]
    // 0x995028: r0 = LoadClassIdInstr(r2)
    //     0x995028: ldur            x0, [x2, #-1]
    //     0x99502c: ubfx            x0, x0, #0xc, #0x14
    // 0x995030: mov             x1, x2
    // 0x995034: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x995034: movz            x17, #0x3ecb
    //     0x995038: movk            x17, #0x1, lsl #16
    //     0x99503c: add             lr, x0, x17
    //     0x995040: ldr             lr, [x21, lr, lsl #3]
    //     0x995044: blr             lr
    // 0x995048: mov             x3, x0
    // 0x99504c: r2 = Null
    //     0x99504c: mov             x2, NULL
    // 0x995050: r1 = Null
    //     0x995050: mov             x1, NULL
    // 0x995054: stur            x3, [fp, #-0x28]
    // 0x995058: cmp             w0, NULL
    // 0x99505c: b.eq            #0x9950f4
    // 0x995060: branchIfSmi(r0, 0x9950f4)
    //     0x995060: tbz             w0, #0, #0x9950f4
    // 0x995064: r3 = LoadClassIdInstr(r0)
    //     0x995064: ldur            x3, [x0, #-1]
    //     0x995068: ubfx            x3, x3, #0xc, #0x14
    // 0x99506c: r17 = 6933
    //     0x99506c: movz            x17, #0x1b15
    // 0x995070: cmp             x3, x17
    // 0x995074: b.eq            #0x9950fc
    // 0x995078: r4 = LoadClassIdInstr(r0)
    //     0x995078: ldur            x4, [x0, #-1]
    //     0x99507c: ubfx            x4, x4, #0xc, #0x14
    // 0x995080: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x995084: ldr             x3, [x3, #0x18]
    // 0x995088: ldr             x3, [x3, x4, lsl #3]
    // 0x99508c: LoadField: r3 = r3->field_2b
    //     0x99508c: ldur            w3, [x3, #0x2b]
    // 0x995090: DecompressPointer r3
    //     0x995090: add             x3, x3, HEAP, lsl #32
    // 0x995094: cmp             w3, NULL
    // 0x995098: b.eq            #0x9950f4
    // 0x99509c: LoadField: r3 = r3->field_f
    //     0x99509c: ldur            w3, [x3, #0xf]
    // 0x9950a0: lsr             x3, x3, #3
    // 0x9950a4: r17 = 6933
    //     0x9950a4: movz            x17, #0x1b15
    // 0x9950a8: cmp             x3, x17
    // 0x9950ac: b.eq            #0x9950fc
    // 0x9950b0: r3 = SubtypeTestCache
    //     0x9950b0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d60] SubtypeTestCache
    //     0x9950b4: ldr             x3, [x3, #0xd60]
    // 0x9950b8: r30 = Subtype1TestCacheStub
    //     0x9950b8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9950bc: LoadField: r30 = r30->field_7
    //     0x9950bc: ldur            lr, [lr, #7]
    // 0x9950c0: blr             lr
    // 0x9950c4: cmp             w7, NULL
    // 0x9950c8: b.eq            #0x9950d4
    // 0x9950cc: tbnz            w7, #4, #0x9950f4
    // 0x9950d0: b               #0x9950fc
    // 0x9950d4: r8 = Map
    //     0x9950d4: add             x8, PP, #0x22, lsl #12  ; [pp+0x22d68] Type: Map
    //     0x9950d8: ldr             x8, [x8, #0xd68]
    // 0x9950dc: r3 = SubtypeTestCache
    //     0x9950dc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d70] SubtypeTestCache
    //     0x9950e0: ldr             x3, [x3, #0xd70]
    // 0x9950e4: r30 = InstanceOfStub
    //     0x9950e4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9950e8: LoadField: r30 = r30->field_7
    //     0x9950e8: ldur            lr, [lr, #7]
    // 0x9950ec: blr             lr
    // 0x9950f0: b               #0x995100
    // 0x9950f4: r0 = false
    //     0x9950f4: add             x0, NULL, #0x30  ; false
    // 0x9950f8: b               #0x995100
    // 0x9950fc: r0 = true
    //     0x9950fc: add             x0, NULL, #0x20  ; true
    // 0x995100: tbz             w0, #4, #0x99510c
    // 0x995104: ldur            x3, [fp, #-0x18]
    // 0x995108: b               #0x9951ac
    // 0x99510c: ldur            x1, [fp, #-8]
    // 0x995110: ldur            x2, [fp, #-0x28]
    // 0x995114: r3 = Null
    //     0x995114: mov             x3, NULL
    // 0x995118: r0 = _speechSpeaker()
    //     0x995118: bl              #0x994ae4  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_speechSpeaker
    // 0x99511c: stur            x0, [fp, #-0x30]
    // 0x995120: LoadField: r1 = r0->field_7
    //     0x995120: ldur            w1, [x0, #7]
    // 0x995124: cbnz            w1, #0x995130
    // 0x995128: ldur            x3, [fp, #-0x18]
    // 0x99512c: b               #0x9951ac
    // 0x995130: ldur            x1, [fp, #-8]
    // 0x995134: ldur            x2, [fp, #-0x10]
    // 0x995138: ldur            x3, [fp, #-0x28]
    // 0x99513c: r0 = _findSpeakerPiece()
    //     0x99513c: bl              #0x9951ec  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_findSpeakerPiece
    // 0x995140: mov             x1, x0
    // 0x995144: stur            x1, [fp, #-0x28]
    // 0x995148: cmp             w1, NULL
    // 0x99514c: b.eq            #0x99517c
    // 0x995150: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x995150: ldur            w0, [x1, #0x17]
    // 0x995154: DecompressPointer r0
    //     0x995154: add             x0, x0, HEAP, lsl #32
    // 0x995158: r2 = LoadClassIdInstr(r0)
    //     0x995158: ldur            x2, [x0, #-1]
    //     0x99515c: ubfx            x2, x2, #0xc, #0x14
    // 0x995160: ldur            x16, [fp, #-0x30]
    // 0x995164: stp             x16, x0, [SP]
    // 0x995168: mov             x0, x2
    // 0x99516c: mov             lr, x0
    // 0x995170: ldr             lr, [x21, lr, lsl #3]
    // 0x995174: blr             lr
    // 0x995178: tbnz            w0, #4, #0x995184
    // 0x99517c: ldur            x3, [fp, #-0x18]
    // 0x995180: b               #0x9951ac
    // 0x995184: ldur            x1, [fp, #-0x28]
    // 0x995188: ldur            x0, [fp, #-0x30]
    // 0x99518c: ArrayStore: r1[0] = r0  ; List_4
    //     0x99518c: stur            w0, [x1, #0x17]
    //     0x995190: ldurb           w16, [x1, #-1]
    //     0x995194: ldurb           w17, [x0, #-1]
    //     0x995198: and             x16, x17, x16, lsr #2
    //     0x99519c: tst             x16, HEAP, lsr #32
    //     0x9951a0: b.eq            #0x9951a8
    //     0x9951a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9951a8: r3 = true
    //     0x9951a8: add             x3, NULL, #0x20  ; true
    // 0x9951ac: ldur            x2, [fp, #-0x20]
    // 0x9951b0: b               #0x994ff0
    // 0x9951b4: ldur            x0, [fp, #-0x18]
    // 0x9951b8: tbnz            w0, #4, #0x9951cc
    // 0x9951bc: ldur            x0, [fp, #-8]
    // 0x9951c0: LoadField: r1 = r0->field_2b
    //     0x9951c0: ldur            w1, [x0, #0x2b]
    // 0x9951c4: DecompressPointer r1
    //     0x9951c4: add             x1, x1, HEAP, lsl #32
    // 0x9951c8: r0 = refresh()
    //     0x9951c8: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x9951cc: r0 = Null
    //     0x9951cc: mov             x0, NULL
    // 0x9951d0: LeaveFrame
    //     0x9951d0: mov             SP, fp
    //     0x9951d4: ldp             fp, lr, [SP], #0x10
    // 0x9951d8: ret
    //     0x9951d8: ret             
    // 0x9951dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9951dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9951e0: b               #0x994edc
    // 0x9951e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9951e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9951e8: b               #0x995000
  }
  _ _findSpeakerPiece(/* No info */) {
    // ** addr: 0x9951ec, size: 0x1a0
    // 0x9951ec: EnterFrame
    //     0x9951ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9951f0: mov             fp, SP
    // 0x9951f4: AllocStack(0x38)
    //     0x9951f4: sub             SP, SP, #0x38
    // 0x9951f8: SetupParameters(StarburstMeetingController this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x9951f8: mov             x4, x1
    //     0x9951fc: mov             x0, x3
    //     0x995200: stur            x1, [fp, #-8]
    //     0x995204: stur            x3, [fp, #-0x10]
    // 0x995208: CheckStackOverflow
    //     0x995208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99520c: cmp             SP, x16
    //     0x995210: b.ls            #0x995384
    // 0x995214: mov             x1, x4
    // 0x995218: r3 = const [requestId]
    //     0x995218: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc18] List<String>(1)
    //     0x99521c: ldr             x3, [x3, #0xc18]
    // 0x995220: r0 = _firstText()
    //     0x995220: bl              #0x985090  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_firstText
    // 0x995224: stur            x0, [fp, #-0x18]
    // 0x995228: r1 = 3
    //     0x995228: movz            x1, #0x3
    // 0x99522c: r0 = AllocateContext()
    //     0x99522c: bl              #0x1034920  ; AllocateContextStub
    // 0x995230: mov             x3, x0
    // 0x995234: ldur            x0, [fp, #-0x18]
    // 0x995238: stur            x3, [fp, #-0x20]
    // 0x99523c: StoreField: r3->field_f = r0
    //     0x99523c: stur            w0, [x3, #0xf]
    // 0x995240: ldur            x4, [fp, #-0x10]
    // 0x995244: r0 = LoadClassIdInstr(r4)
    //     0x995244: ldur            x0, [x4, #-1]
    //     0x995248: ubfx            x0, x0, #0xc, #0x14
    // 0x99524c: mov             x1, x4
    // 0x995250: r2 = "definiteIndex"
    //     0x995250: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bf8] "definiteIndex"
    //     0x995254: ldr             x2, [x2, #0xbf8]
    // 0x995258: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x995258: sub             lr, x0, #0xbbc
    //     0x99525c: ldr             lr, [x21, lr, lsl #3]
    //     0x995260: blr             lr
    // 0x995264: cmp             w0, NULL
    // 0x995268: b.eq            #0x9952ec
    // 0x99526c: ldur            x1, [fp, #-8]
    // 0x995270: ldur            x2, [fp, #-0x20]
    // 0x995274: str             x0, [SP]
    // 0x995278: r0 = _interpolateSingle()
    //     0x995278: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x99527c: ldur            x3, [fp, #-0x20]
    // 0x995280: ArrayStore: r3[0] = r0  ; List_4
    //     0x995280: stur            w0, [x3, #0x17]
    //     0x995284: ldurb           w16, [x3, #-1]
    //     0x995288: ldurb           w17, [x0, #-1]
    //     0x99528c: and             x16, x17, x16, lsr #2
    //     0x995290: tst             x16, HEAP, lsr #32
    //     0x995294: b.eq            #0x99529c
    //     0x995298: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x99529c: ldur            x0, [fp, #-8]
    // 0x9952a0: LoadField: r4 = r0->field_2b
    //     0x9952a0: ldur            w4, [x0, #0x2b]
    // 0x9952a4: DecompressPointer r4
    //     0x9952a4: add             x4, x4, HEAP, lsl #32
    // 0x9952a8: mov             x2, x3
    // 0x9952ac: stur            x4, [fp, #-0x18]
    // 0x9952b0: r1 = Function '<anonymous closure>':.
    //     0x9952b0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d78] AnonymousClosure: (0x995400), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_findSpeakerPiece (0x9951ec)
    //     0x9952b4: ldr             x1, [x1, #0xd78]
    // 0x9952b8: r0 = AllocateClosure()
    //     0x9952b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9952bc: r16 = <StarburstMeetingTextPiece>
    //     0x9952bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0x9952c0: ldr             x16, [x16, #0xa78]
    // 0x9952c4: ldur            lr, [fp, #-0x18]
    // 0x9952c8: stp             lr, x16, [SP, #8]
    // 0x9952cc: str             x0, [SP]
    // 0x9952d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9952d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9952d4: r0 = FirstWhereExt.firstWhereOrNull()
    //     0x9952d4: bl              #0x743d2c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::FirstWhereExt.firstWhereOrNull
    // 0x9952d8: cmp             w0, NULL
    // 0x9952dc: b.eq            #0x9952ec
    // 0x9952e0: LeaveFrame
    //     0x9952e0: mov             SP, fp
    //     0x9952e4: ldp             fp, lr, [SP], #0x10
    // 0x9952e8: ret
    //     0x9952e8: ret             
    // 0x9952ec: ldur            x0, [fp, #-0x20]
    // 0x9952f0: ldur            x1, [fp, #-8]
    // 0x9952f4: ldur            x2, [fp, #-0x10]
    // 0x9952f8: r3 = const [text]
    //     0x9952f8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22cf8] List<String>(1)
    //     0x9952fc: ldr             x3, [x3, #0xcf8]
    // 0x995300: r0 = _firstText()
    //     0x995300: bl              #0x985090  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_firstText
    // 0x995304: mov             x1, x0
    // 0x995308: ldur            x2, [fp, #-0x20]
    // 0x99530c: StoreField: r2->field_13 = r0
    //     0x99530c: stur            w0, [x2, #0x13]
    //     0x995310: ldurb           w16, [x2, #-1]
    //     0x995314: ldurb           w17, [x0, #-1]
    //     0x995318: and             x16, x17, x16, lsr #2
    //     0x99531c: tst             x16, HEAP, lsr #32
    //     0x995320: b.eq            #0x995328
    //     0x995324: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x995328: LoadField: r0 = r1->field_7
    //     0x995328: ldur            w0, [x1, #7]
    // 0x99532c: cbnz            w0, #0x995340
    // 0x995330: r0 = Null
    //     0x995330: mov             x0, NULL
    // 0x995334: LeaveFrame
    //     0x995334: mov             SP, fp
    //     0x995338: ldp             fp, lr, [SP], #0x10
    // 0x99533c: ret
    //     0x99533c: ret             
    // 0x995340: ldur            x0, [fp, #-8]
    // 0x995344: LoadField: r3 = r0->field_2b
    //     0x995344: ldur            w3, [x0, #0x2b]
    // 0x995348: DecompressPointer r3
    //     0x995348: add             x3, x3, HEAP, lsl #32
    // 0x99534c: stur            x3, [fp, #-0x10]
    // 0x995350: r1 = Function '<anonymous closure>':.
    //     0x995350: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d80] AnonymousClosure: (0x99538c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_findSpeakerPiece (0x9951ec)
    //     0x995354: ldr             x1, [x1, #0xd80]
    // 0x995358: r0 = AllocateClosure()
    //     0x995358: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99535c: r16 = <StarburstMeetingTextPiece>
    //     0x99535c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0x995360: ldr             x16, [x16, #0xa78]
    // 0x995364: ldur            lr, [fp, #-0x10]
    // 0x995368: stp             lr, x16, [SP, #8]
    // 0x99536c: str             x0, [SP]
    // 0x995370: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x995370: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x995374: r0 = FirstWhereExt.firstWhereOrNull()
    //     0x995374: bl              #0x743d2c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::FirstWhereExt.firstWhereOrNull
    // 0x995378: LeaveFrame
    //     0x995378: mov             SP, fp
    //     0x99537c: ldp             fp, lr, [SP], #0x10
    // 0x995380: ret
    //     0x995380: ret             
    // 0x995384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995388: b               #0x995214
  }
  [closure] bool <anonymous closure>(dynamic, StarburstMeetingTextPiece) {
    // ** addr: 0x99538c, size: 0x74
    // 0x99538c: EnterFrame
    //     0x99538c: stp             fp, lr, [SP, #-0x10]!
    //     0x995390: mov             fp, SP
    // 0x995394: AllocStack(0x18)
    //     0x995394: sub             SP, SP, #0x18
    // 0x995398: SetupParameters([dynamic _ /* r0 */])
    //     0x995398: ldr             x0, [fp, #0x18]
    //     0x99539c: ldur            w2, [x0, #0x17]
    //     0x9953a0: add             x2, x2, HEAP, lsl #32
    //     0x9953a4: stur            x2, [fp, #-8]
    // 0x9953a8: CheckStackOverflow
    //     0x9953a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9953ac: cmp             SP, x16
    //     0x9953b0: b.ls            #0x9953f8
    // 0x9953b4: ldr             x0, [fp, #0x10]
    // 0x9953b8: LoadField: r1 = r0->field_b
    //     0x9953b8: ldur            w1, [x0, #0xb]
    // 0x9953bc: DecompressPointer r1
    //     0x9953bc: add             x1, x1, HEAP, lsl #32
    // 0x9953c0: r0 = trim()
    //     0x9953c0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9953c4: mov             x1, x0
    // 0x9953c8: ldur            x0, [fp, #-8]
    // 0x9953cc: LoadField: r2 = r0->field_13
    //     0x9953cc: ldur            w2, [x0, #0x13]
    // 0x9953d0: DecompressPointer r2
    //     0x9953d0: add             x2, x2, HEAP, lsl #32
    // 0x9953d4: r0 = LoadClassIdInstr(r1)
    //     0x9953d4: ldur            x0, [x1, #-1]
    //     0x9953d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9953dc: stp             x2, x1, [SP]
    // 0x9953e0: mov             lr, x0
    // 0x9953e4: ldr             lr, [x21, lr, lsl #3]
    // 0x9953e8: blr             lr
    // 0x9953ec: LeaveFrame
    //     0x9953ec: mov             SP, fp
    //     0x9953f0: ldp             fp, lr, [SP], #0x10
    // 0x9953f4: ret
    //     0x9953f4: ret             
    // 0x9953f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9953f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9953fc: b               #0x9953b4
  }
  [closure] bool <anonymous closure>(dynamic, StarburstMeetingTextPiece) {
    // ** addr: 0x995400, size: 0x108
    // 0x995400: EnterFrame
    //     0x995400: stp             fp, lr, [SP, #-0x10]!
    //     0x995404: mov             fp, SP
    // 0x995408: AllocStack(0x30)
    //     0x995408: sub             SP, SP, #0x30
    // 0x99540c: SetupParameters([dynamic _ /* r0 */])
    //     0x99540c: ldr             x0, [fp, #0x18]
    //     0x995410: ldur            w1, [x0, #0x17]
    //     0x995414: add             x1, x1, HEAP, lsl #32
    //     0x995418: stur            x1, [fp, #-0x18]
    // 0x99541c: CheckStackOverflow
    //     0x99541c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995420: cmp             SP, x16
    //     0x995424: b.ls            #0x995500
    // 0x995428: ldr             x0, [fp, #0x10]
    // 0x99542c: LoadField: r2 = r0->field_7
    //     0x99542c: ldur            w2, [x0, #7]
    // 0x995430: DecompressPointer r2
    //     0x995430: add             x2, x2, HEAP, lsl #32
    // 0x995434: stur            x2, [fp, #-0x10]
    // 0x995438: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x995438: ldur            w3, [x1, #0x17]
    // 0x99543c: DecompressPointer r3
    //     0x99543c: add             x3, x3, HEAP, lsl #32
    // 0x995440: stur            x3, [fp, #-8]
    // 0x995444: r0 = LoadClassIdInstr(r2)
    //     0x995444: ldur            x0, [x2, #-1]
    //     0x995448: ubfx            x0, x0, #0xc, #0x14
    // 0x99544c: stp             x3, x2, [SP]
    // 0x995450: mov             lr, x0
    // 0x995454: ldr             lr, [x21, lr, lsl #3]
    // 0x995458: blr             lr
    // 0x99545c: tbnz            w0, #4, #0x995470
    // 0x995460: r0 = true
    //     0x995460: add             x0, NULL, #0x20  ; true
    // 0x995464: LeaveFrame
    //     0x995464: mov             SP, fp
    //     0x995468: ldp             fp, lr, [SP], #0x10
    // 0x99546c: ret
    //     0x99546c: ret             
    // 0x995470: ldur            x0, [fp, #-0x18]
    // 0x995474: LoadField: r3 = r0->field_f
    //     0x995474: ldur            w3, [x0, #0xf]
    // 0x995478: DecompressPointer r3
    //     0x995478: add             x3, x3, HEAP, lsl #32
    // 0x99547c: stur            x3, [fp, #-0x20]
    // 0x995480: LoadField: r0 = r3->field_7
    //     0x995480: ldur            w0, [x3, #7]
    // 0x995484: cbnz            w0, #0x995498
    // 0x995488: r0 = false
    //     0x995488: add             x0, NULL, #0x30  ; false
    // 0x99548c: LeaveFrame
    //     0x99548c: mov             SP, fp
    //     0x995490: ldp             fp, lr, [SP], #0x10
    // 0x995494: ret
    //     0x995494: ret             
    // 0x995498: ldur            x0, [fp, #-0x10]
    // 0x99549c: ldur            x4, [fp, #-8]
    // 0x9954a0: r1 = Null
    //     0x9954a0: mov             x1, NULL
    // 0x9954a4: r2 = 6
    //     0x9954a4: movz            x2, #0x6
    // 0x9954a8: r0 = AllocateArray()
    //     0x9954a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9954ac: mov             x1, x0
    // 0x9954b0: ldur            x0, [fp, #-0x20]
    // 0x9954b4: StoreField: r1->field_f = r0
    //     0x9954b4: stur            w0, [x1, #0xf]
    // 0x9954b8: r16 = "-"
    //     0x9954b8: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9954bc: StoreField: r1->field_13 = r16
    //     0x9954bc: stur            w16, [x1, #0x13]
    // 0x9954c0: ldur            x0, [fp, #-8]
    // 0x9954c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x9954c4: stur            w0, [x1, #0x17]
    // 0x9954c8: str             x1, [SP]
    // 0x9954cc: r0 = _interpolate()
    //     0x9954cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9954d0: mov             x1, x0
    // 0x9954d4: ldur            x0, [fp, #-0x10]
    // 0x9954d8: r2 = LoadClassIdInstr(r0)
    //     0x9954d8: ldur            x2, [x0, #-1]
    //     0x9954dc: ubfx            x2, x2, #0xc, #0x14
    // 0x9954e0: stp             x1, x0, [SP]
    // 0x9954e4: mov             x0, x2
    // 0x9954e8: mov             lr, x0
    // 0x9954ec: ldr             lr, [x21, lr, lsl #3]
    // 0x9954f0: blr             lr
    // 0x9954f4: LeaveFrame
    //     0x9954f4: mov             SP, fp
    //     0x9954f8: ldp             fp, lr, [SP], #0x10
    // 0x9954fc: ret
    //     0x9954fc: ret             
    // 0x995500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995504: b               #0x995428
  }
  _ _handleRecordingInterrupted(/* No info */) {
    // ** addr: 0x995508, size: 0xa8
    // 0x995508: EnterFrame
    //     0x995508: stp             fp, lr, [SP, #-0x10]!
    //     0x99550c: mov             fp, SP
    // 0x995510: AllocStack(0x10)
    //     0x995510: sub             SP, SP, #0x10
    // 0x995514: SetupParameters(StarburstMeetingController this /* r1 => r0, fp-0x8 */)
    //     0x995514: mov             x0, x1
    //     0x995518: stur            x1, [fp, #-8]
    // 0x99551c: CheckStackOverflow
    //     0x99551c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995520: cmp             SP, x16
    //     0x995524: b.ls            #0x9955a8
    // 0x995528: LoadField: r1 = r0->field_2f
    //     0x995528: ldur            w1, [x0, #0x2f]
    // 0x99552c: DecompressPointer r1
    //     0x99552c: add             x1, x1, HEAP, lsl #32
    // 0x995530: r0 = value()
    //     0x995530: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x995534: r16 = Instance_StarburstMeetingRecordState
    //     0x995534: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa10] Obj!StarburstMeetingRecordState@e9beb1
    //     0x995538: ldr             x16, [x16, #0xa10]
    // 0x99553c: cmp             w0, w16
    // 0x995540: b.eq            #0x995554
    // 0x995544: r0 = Null
    //     0x995544: mov             x0, NULL
    // 0x995548: LeaveFrame
    //     0x995548: mov             SP, fp
    //     0x99554c: ldp             fp, lr, [SP], #0x10
    // 0x995550: ret
    //     0x995550: ret             
    // 0x995554: r0 = LoadStaticField(0x874)
    //     0x995554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x995558: ldr             x0, [x0, #0x10e8]
    // 0x99555c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x995560: cmp             w0, w16
    // 0x995564: b.ne            #0x995574
    // 0x995568: r2 = rHints
    //     0x995568: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x99556c: ldr             x2, [x2, #0xaf0]
    // 0x995570: r0 = InitLateStaticField()
    //     0x995570: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x995574: r1 = "ro-ai-recording-interrupted"
    //     0x995574: add             x1, PP, #0x22, lsl #12  ; [pp+0x22bc0] "ro-ai-recording-interrupted"
    //     0x995578: ldr             x1, [x1, #0xbc0]
    // 0x99557c: stur            x0, [fp, #-0x10]
    // 0x995580: r0 = Trans.tr()
    //     0x995580: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x995584: ldur            x1, [fp, #-0x10]
    // 0x995588: mov             x2, x0
    // 0x99558c: r0 = showToast()
    //     0x99558c: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x995590: ldur            x1, [fp, #-8]
    // 0x995594: r0 = stopRecord()
    //     0x995594: bl              #0x9955b0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::stopRecord
    // 0x995598: r0 = Null
    //     0x995598: mov             x0, NULL
    // 0x99559c: LeaveFrame
    //     0x99559c: mov             SP, fp
    //     0x9955a0: ldp             fp, lr, [SP], #0x10
    // 0x9955a4: ret
    //     0x9955a4: ret             
    // 0x9955a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9955a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9955ac: b               #0x995528
  }
  _ stopRecord(/* No info */) {
    // ** addr: 0x9955b0, size: 0x110
    // 0x9955b0: EnterFrame
    //     0x9955b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9955b4: mov             fp, SP
    // 0x9955b8: AllocStack(0x20)
    //     0x9955b8: sub             SP, SP, #0x20
    // 0x9955bc: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x8 */)
    //     0x9955bc: stur            x1, [fp, #-8]
    // 0x9955c0: CheckStackOverflow
    //     0x9955c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9955c4: cmp             SP, x16
    //     0x9955c8: b.ls            #0x9956b8
    // 0x9955cc: r1 = 2
    //     0x9955cc: movz            x1, #0x2
    // 0x9955d0: r0 = AllocateContext()
    //     0x9955d0: bl              #0x1034920  ; AllocateContextStub
    // 0x9955d4: mov             x2, x0
    // 0x9955d8: ldur            x0, [fp, #-8]
    // 0x9955dc: stur            x2, [fp, #-0x10]
    // 0x9955e0: StoreField: r2->field_f = r0
    //     0x9955e0: stur            w0, [x2, #0xf]
    // 0x9955e4: LoadField: r1 = r0->field_63
    //     0x9955e4: ldur            w1, [x0, #0x63]
    // 0x9955e8: DecompressPointer r1
    //     0x9955e8: add             x1, x1, HEAP, lsl #32
    // 0x9955ec: cmp             w1, NULL
    // 0x9955f0: b.eq            #0x995604
    // 0x9955f4: mov             x0, x1
    // 0x9955f8: LeaveFrame
    //     0x9955f8: mov             SP, fp
    //     0x9955fc: ldp             fp, lr, [SP], #0x10
    // 0x995600: ret
    //     0x995600: ret             
    // 0x995604: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x995608: StoreField: r2->field_13 = r1
    //     0x995608: stur            w1, [x2, #0x13]
    // 0x99560c: mov             x1, x0
    // 0x995610: r0 = _stopRecord()
    //     0x995610: bl              #0x9956c0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_stopRecord
    // 0x995614: ldur            x2, [fp, #-0x10]
    // 0x995618: r1 = Function '<anonymous closure>':.
    //     0x995618: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d88] AnonymousClosure: (0x995878), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::stopRecord (0x9955b0)
    //     0x99561c: ldr             x1, [x1, #0xd88]
    // 0x995620: stur            x0, [fp, #-0x18]
    // 0x995624: r0 = AllocateClosure()
    //     0x995624: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x995628: ldur            x1, [fp, #-0x18]
    // 0x99562c: mov             x2, x0
    // 0x995630: r0 = whenComplete()
    //     0x995630: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0x995634: mov             x2, x0
    // 0x995638: ldur            x1, [fp, #-0x10]
    // 0x99563c: LoadField: r0 = r1->field_13
    //     0x99563c: ldur            w0, [x1, #0x13]
    // 0x995640: DecompressPointer r0
    //     0x995640: add             x0, x0, HEAP, lsl #32
    // 0x995644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x995648: cmp             w0, w16
    // 0x99564c: b.ne            #0x9956a4
    // 0x995650: ldur            x3, [fp, #-8]
    // 0x995654: mov             x0, x2
    // 0x995658: StoreField: r1->field_13 = r0
    //     0x995658: stur            w0, [x1, #0x13]
    //     0x99565c: ldurb           w16, [x1, #-1]
    //     0x995660: ldurb           w17, [x0, #-1]
    //     0x995664: and             x16, x17, x16, lsr #2
    //     0x995668: tst             x16, HEAP, lsr #32
    //     0x99566c: b.eq            #0x995674
    //     0x995670: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x995674: mov             x0, x2
    // 0x995678: StoreField: r3->field_63 = r0
    //     0x995678: stur            w0, [x3, #0x63]
    //     0x99567c: ldurb           w16, [x3, #-1]
    //     0x995680: ldurb           w17, [x0, #-1]
    //     0x995684: and             x16, x17, x16, lsr #2
    //     0x995688: tst             x16, HEAP, lsr #32
    //     0x99568c: b.eq            #0x995694
    //     0x995690: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x995694: mov             x0, x2
    // 0x995698: LeaveFrame
    //     0x995698: mov             SP, fp
    //     0x99569c: ldp             fp, lr, [SP], #0x10
    // 0x9956a0: ret
    //     0x9956a0: ret             
    // 0x9956a4: r16 = "operation"
    //     0x9956a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0x9956a8: ldr             x16, [x16, #0xad8]
    // 0x9956ac: str             x16, [SP]
    // 0x9956b0: r0 = _throwLocalAlreadyInitialized()
    //     0x9956b0: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x9956b4: brk             #0
    // 0x9956b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9956b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9956bc: b               #0x9955cc
  }
  _ _stopRecord(/* No info */) async {
    // ** addr: 0x9956c0, size: 0x1b8
    // 0x9956c0: EnterFrame
    //     0x9956c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9956c4: mov             fp, SP
    // 0x9956c8: AllocStack(0x88)
    //     0x9956c8: sub             SP, SP, #0x88
    // 0x9956cc: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x68 */)
    //     0x9956cc: stur            NULL, [fp, #-8]
    //     0x9956d0: stur            x1, [fp, #-0x68]
    // 0x9956d4: CheckStackOverflow
    //     0x9956d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9956d8: cmp             SP, x16
    //     0x9956dc: b.ls            #0x995870
    // 0x9956e0: InitAsync() -> Future<bool>
    //     0x9956e0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x9956e4: bl              #0x65d990  ; InitAsyncStub
    // 0x9956e8: ldur            x0, [fp, #-0x68]
    // 0x9956ec: LoadField: r2 = r0->field_2f
    //     0x9956ec: ldur            w2, [x0, #0x2f]
    // 0x9956f0: DecompressPointer r2
    //     0x9956f0: add             x2, x2, HEAP, lsl #32
    // 0x9956f4: mov             x1, x2
    // 0x9956f8: stur            x2, [fp, #-0x70]
    // 0x9956fc: r0 = value()
    //     0x9956fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x995700: r16 = Instance_StarburstMeetingRecordState
    //     0x995700: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0x995704: ldr             x16, [x16, #0x490]
    // 0x995708: cmp             w0, w16
    // 0x99570c: b.ne            #0x995718
    // 0x995710: r0 = false
    //     0x995710: add             x0, NULL, #0x30  ; false
    // 0x995714: r0 = ReturnAsyncNotFuture()
    //     0x995714: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x995718: ldur            x1, [fp, #-0x70]
    // 0x99571c: r0 = value()
    //     0x99571c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x995720: r16 = Instance_StarburstMeetingRecordState
    //     0x995720: add             x16, PP, #0xf, lsl #12  ; [pp+0xfde0] Obj!StarburstMeetingRecordState@e9be91
    //     0x995724: ldr             x16, [x16, #0xde0]
    // 0x995728: cmp             w0, w16
    // 0x99572c: b.ne            #0x995758
    // 0x995730: ldur            x0, [fp, #-0x68]
    // 0x995734: LoadField: r1 = r0->field_37
    //     0x995734: ldur            w1, [x0, #0x37]
    // 0x995738: DecompressPointer r1
    //     0x995738: add             x1, x1, HEAP, lsl #32
    // 0x99573c: r0 = value()
    //     0x99573c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x995740: LoadField: r1 = r0->field_7
    //     0x995740: ldur            w1, [x0, #7]
    // 0x995744: cbnz            w1, #0x995750
    // 0x995748: r0 = false
    //     0x995748: add             x0, NULL, #0x30  ; false
    // 0x99574c: b               #0x995754
    // 0x995750: r0 = true
    //     0x995750: add             x0, NULL, #0x20  ; true
    // 0x995754: r0 = ReturnAsyncNotFuture()
    //     0x995754: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x995758: ldur            x0, [fp, #-0x68]
    // 0x99575c: mov             x1, x0
    // 0x995760: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x995760: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x995764: r0 = _stopRecordOnly()
    //     0x995764: bl              #0x756564  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_stopRecordOnly
    // 0x995768: mov             x1, x0
    // 0x99576c: stur            x1, [fp, #-0x78]
    // 0x995770: r0 = Await()
    //     0x995770: bl              #0x65d74c  ; AwaitStub
    // 0x995774: ldur            x1, [fp, #-0x70]
    // 0x995778: r0 = value()
    //     0x995778: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x99577c: r16 = Instance_StarburstMeetingRecordState
    //     0x99577c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfde0] Obj!StarburstMeetingRecordState@e9be91
    //     0x995780: ldr             x16, [x16, #0xde0]
    // 0x995784: cmp             w0, w16
    // 0x995788: b.ne            #0x9957b4
    // 0x99578c: ldur            x0, [fp, #-0x68]
    // 0x995790: LoadField: r1 = r0->field_37
    //     0x995790: ldur            w1, [x0, #0x37]
    // 0x995794: DecompressPointer r1
    //     0x995794: add             x1, x1, HEAP, lsl #32
    // 0x995798: r0 = value()
    //     0x995798: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x99579c: LoadField: r1 = r0->field_7
    //     0x99579c: ldur            w1, [x0, #7]
    // 0x9957a0: cbnz            w1, #0x9957ac
    // 0x9957a4: r0 = false
    //     0x9957a4: add             x0, NULL, #0x30  ; false
    // 0x9957a8: b               #0x9957b0
    // 0x9957ac: r0 = true
    //     0x9957ac: add             x0, NULL, #0x20  ; true
    // 0x9957b0: b               #0x9957b8
    // 0x9957b4: r0 = false
    //     0x9957b4: add             x0, NULL, #0x30  ; false
    // 0x9957b8: r0 = ReturnAsyncNotFuture()
    //     0x9957b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9957bc: sub             SP, fp, #0x88
    // 0x9957c0: stur            x0, [fp, #-0x68]
    // 0x9957c4: stur            x1, [fp, #-0x70]
    // 0x9957c8: r0 = LoadStaticField(0x814)
    //     0x9957c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9957cc: ldr             x0, [x0, #0x1028]
    // 0x9957d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9957d4: cmp             w0, w16
    // 0x9957d8: b.ne            #0x9957e4
    // 0x9957dc: r2 = logger
    //     0x9957dc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9957e0: r0 = InitLateStaticField()
    //     0x9957e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9957e4: ldur            x16, [fp, #-0x68]
    // 0x9957e8: ldur            lr, [fp, #-0x70]
    // 0x9957ec: stp             lr, x16, [SP]
    // 0x9957f0: mov             x1, x0
    // 0x9957f4: r2 = "starburst meeting stopRecord failed"
    //     0x9957f4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22d90] "starburst meeting stopRecord failed"
    //     0x9957f8: ldr             x2, [x2, #0xd90]
    // 0x9957fc: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9957fc: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x995800: r0 = e()
    //     0x995800: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x995804: r0 = LoadStaticField(0x874)
    //     0x995804: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x995808: ldr             x0, [x0, #0x10e8]
    // 0x99580c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x995810: cmp             w0, w16
    // 0x995814: b.ne            #0x995824
    // 0x995818: r2 = rHints
    //     0x995818: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x99581c: ldr             x2, [x2, #0xaf0]
    // 0x995820: r0 = InitLateStaticField()
    //     0x995820: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x995824: mov             x1, x0
    // 0x995828: ldur            x0, [fp, #-0x68]
    // 0x99582c: stur            x1, [fp, #-0x70]
    // 0x995830: r2 = 60
    //     0x995830: movz            x2, #0x3c
    // 0x995834: branchIfSmi(r0, 0x995840)
    //     0x995834: tbz             w0, #0, #0x995840
    // 0x995838: r2 = LoadClassIdInstr(r0)
    //     0x995838: ldur            x2, [x0, #-1]
    //     0x99583c: ubfx            x2, x2, #0xc, #0x14
    // 0x995840: str             x0, [SP]
    // 0x995844: mov             x0, x2
    // 0x995848: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x995848: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x99584c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x99584c: movz            x17, #0x2971
    //     0x995850: add             lr, x0, x17
    //     0x995854: ldr             lr, [x21, lr, lsl #3]
    //     0x995858: blr             lr
    // 0x99585c: ldur            x1, [fp, #-0x70]
    // 0x995860: mov             x2, x0
    // 0x995864: r0 = showToast()
    //     0x995864: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x995868: r0 = false
    //     0x995868: add             x0, NULL, #0x30  ; false
    // 0x99586c: r0 = ReturnAsyncNotFuture()
    //     0x99586c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x995870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995874: b               #0x9956e0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x995878, size: 0x80
    // 0x995878: EnterFrame
    //     0x995878: stp             fp, lr, [SP, #-0x10]!
    //     0x99587c: mov             fp, SP
    // 0x995880: AllocStack(0x8)
    //     0x995880: sub             SP, SP, #8
    // 0x995884: SetupParameters([dynamic _ /* r0 */])
    //     0x995884: ldr             x0, [fp, #0x10]
    //     0x995888: ldur            w1, [x0, #0x17]
    //     0x99588c: add             x1, x1, HEAP, lsl #32
    // 0x995890: CheckStackOverflow
    //     0x995890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995894: cmp             SP, x16
    //     0x995898: b.ls            #0x9958f0
    // 0x99589c: LoadField: r0 = r1->field_f
    //     0x99589c: ldur            w0, [x1, #0xf]
    // 0x9958a0: DecompressPointer r0
    //     0x9958a0: add             x0, x0, HEAP, lsl #32
    // 0x9958a4: LoadField: r2 = r0->field_63
    //     0x9958a4: ldur            w2, [x0, #0x63]
    // 0x9958a8: DecompressPointer r2
    //     0x9958a8: add             x2, x2, HEAP, lsl #32
    // 0x9958ac: LoadField: r3 = r1->field_13
    //     0x9958ac: ldur            w3, [x1, #0x13]
    // 0x9958b0: DecompressPointer r3
    //     0x9958b0: add             x3, x3, HEAP, lsl #32
    // 0x9958b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9958b8: cmp             w3, w16
    // 0x9958bc: b.eq            #0x9958dc
    // 0x9958c0: cmp             w2, w3
    // 0x9958c4: b.ne            #0x9958cc
    // 0x9958c8: StoreField: r0->field_63 = rNULL
    //     0x9958c8: stur            NULL, [x0, #0x63]
    // 0x9958cc: r0 = Null
    //     0x9958cc: mov             x0, NULL
    // 0x9958d0: LeaveFrame
    //     0x9958d0: mov             SP, fp
    //     0x9958d4: ldp             fp, lr, [SP], #0x10
    // 0x9958d8: ret
    //     0x9958d8: ret             
    // 0x9958dc: r16 = "operation"
    //     0x9958dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "operation"
    //     0x9958e0: ldr             x16, [x16, #0xad8]
    // 0x9958e4: str             x16, [SP]
    // 0x9958e8: r0 = _throwLocalNotInitialized()
    //     0x9958e8: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9958ec: brk             #0
    // 0x9958f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9958f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9958f4: b               #0x99589c
  }
  [closure] void <anonymous closure>(dynamic, StarburstAiConfig) {
    // ** addr: 0x995b40, size: 0x48
    // 0x995b40: EnterFrame
    //     0x995b40: stp             fp, lr, [SP, #-0x10]!
    //     0x995b44: mov             fp, SP
    // 0x995b48: ldr             x0, [fp, #0x18]
    // 0x995b4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x995b4c: ldur            w1, [x0, #0x17]
    // 0x995b50: DecompressPointer r1
    //     0x995b50: add             x1, x1, HEAP, lsl #32
    // 0x995b54: CheckStackOverflow
    //     0x995b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995b58: cmp             SP, x16
    //     0x995b5c: b.ls            #0x995b80
    // 0x995b60: LoadField: r0 = r1->field_f
    //     0x995b60: ldur            w0, [x1, #0xf]
    // 0x995b64: DecompressPointer r0
    //     0x995b64: add             x0, x0, HEAP, lsl #32
    // 0x995b68: mov             x1, x0
    // 0x995b6c: r0 = _syncLanguageFromConfig()
    //     0x995b6c: bl              #0x994148  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_syncLanguageFromConfig
    // 0x995b70: r0 = Null
    //     0x995b70: mov             x0, NULL
    // 0x995b74: LeaveFrame
    //     0x995b74: mov             SP, fp
    //     0x995b78: ldp             fp, lr, [SP], #0x10
    // 0x995b7c: ret
    //     0x995b7c: ret             
    // 0x995b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995b84: b               #0x995b60
  }
  _ startRecord(/* No info */) async {
    // ** addr: 0x9b7a74, size: 0xe4
    // 0x9b7a74: EnterFrame
    //     0x9b7a74: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7a78: mov             fp, SP
    // 0x9b7a7c: AllocStack(0x68)
    //     0x9b7a7c: sub             SP, SP, #0x68
    // 0x9b7a80: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x58 */)
    //     0x9b7a80: stur            NULL, [fp, #-8]
    //     0x9b7a84: stur            x1, [fp, #-0x58]
    // 0x9b7a88: CheckStackOverflow
    //     0x9b7a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7a8c: cmp             SP, x16
    //     0x9b7a90: b.ls            #0x9b7b50
    // 0x9b7a94: InitAsync() -> Future<bool>
    //     0x9b7a94: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x9b7a98: bl              #0x65d990  ; InitAsyncStub
    // 0x9b7a9c: ldur            x0, [fp, #-0x58]
    // 0x9b7aa0: LoadField: r1 = r0->field_2f
    //     0x9b7aa0: ldur            w1, [x0, #0x2f]
    // 0x9b7aa4: DecompressPointer r1
    //     0x9b7aa4: add             x1, x1, HEAP, lsl #32
    // 0x9b7aa8: r0 = value()
    //     0x9b7aa8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b7aac: r16 = Instance_StarburstMeetingRecordState
    //     0x9b7aac: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa10] Obj!StarburstMeetingRecordState@e9beb1
    //     0x9b7ab0: ldr             x16, [x16, #0xa10]
    // 0x9b7ab4: cmp             w0, w16
    // 0x9b7ab8: b.ne            #0x9b7ac4
    // 0x9b7abc: r0 = true
    //     0x9b7abc: add             x0, NULL, #0x20  ; true
    // 0x9b7ac0: r0 = ReturnAsyncNotFuture()
    //     0x9b7ac0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b7ac4: ldur            x0, [fp, #-0x58]
    // 0x9b7ac8: LoadField: r2 = r0->field_4b
    //     0x9b7ac8: ldur            w2, [x0, #0x4b]
    // 0x9b7acc: DecompressPointer r2
    //     0x9b7acc: add             x2, x2, HEAP, lsl #32
    // 0x9b7ad0: mov             x1, x2
    // 0x9b7ad4: stur            x2, [fp, #-0x60]
    // 0x9b7ad8: r0 = value()
    //     0x9b7ad8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b7adc: tbnz            w0, #4, #0x9b7ae8
    // 0x9b7ae0: r0 = false
    //     0x9b7ae0: add             x0, NULL, #0x30  ; false
    // 0x9b7ae4: r0 = ReturnAsyncNotFuture()
    //     0x9b7ae4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b7ae8: ldur            x1, [fp, #-0x60]
    // 0x9b7aec: r2 = true
    //     0x9b7aec: add             x2, NULL, #0x20  ; true
    // 0x9b7af0: r0 = value=()
    //     0x9b7af0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b7af4: ldur            x1, [fp, #-0x58]
    // 0x9b7af8: r0 = _startRecord()
    //     0x9b7af8: bl              #0x9b7b58  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_startRecord
    // 0x9b7afc: mov             x1, x0
    // 0x9b7b00: stur            x1, [fp, #-0x68]
    // 0x9b7b04: r0 = Await()
    //     0x9b7b04: bl              #0x65d74c  ; AwaitStub
    // 0x9b7b08: stur            x0, [fp, #-0x58]
    // 0x9b7b0c: ldur            x1, [fp, #-0x60]
    // 0x9b7b10: r2 = false
    //     0x9b7b10: add             x2, NULL, #0x30  ; false
    // 0x9b7b14: r0 = value=()
    //     0x9b7b14: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b7b18: ldur            x0, [fp, #-0x58]
    // 0x9b7b1c: r0 = ReturnAsync()
    //     0x9b7b1c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9b7b20: sub             SP, fp, #0x68
    // 0x9b7b24: mov             x3, x0
    // 0x9b7b28: stur            x0, [fp, #-0x58]
    // 0x9b7b2c: mov             x0, x1
    // 0x9b7b30: stur            x1, [fp, #-0x68]
    // 0x9b7b34: ldur            x1, [fp, #-0x60]
    // 0x9b7b38: r2 = false
    //     0x9b7b38: add             x2, NULL, #0x30  ; false
    // 0x9b7b3c: r0 = value=()
    //     0x9b7b3c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b7b40: ldur            x0, [fp, #-0x58]
    // 0x9b7b44: ldur            x1, [fp, #-0x68]
    // 0x9b7b48: r0 = ReThrow()
    //     0x9b7b48: bl              #0x1033be8  ; ReThrowStub
    // 0x9b7b4c: brk             #0
    // 0x9b7b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7b50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7b54: b               #0x9b7a94
  }
  _ _startRecord(/* No info */) async {
    // ** addr: 0x9b7b58, size: 0xb3c
    // 0x9b7b58: EnterFrame
    //     0x9b7b58: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7b5c: mov             fp, SP
    // 0x9b7b60: AllocStack(0x1a0)
    //     0x9b7b60: sub             SP, SP, #0x1a0
    // 0x9b7b64: SetupParameters(StarburstMeetingController this /* r1 => r2, fp-0x100 */)
    //     0x9b7b64: stur            NULL, [fp, #-8]
    //     0x9b7b68: mov             x2, x1
    //     0x9b7b6c: stur            x1, [fp, #-0x100]
    // 0x9b7b70: CheckStackOverflow
    //     0x9b7b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7b74: cmp             SP, x16
    //     0x9b7b78: b.ls            #0x9b8674
    // 0x9b7b7c: r1 = 1
    //     0x9b7b7c: movz            x1, #0x1
    // 0x9b7b80: r0 = AllocateContext()
    //     0x9b7b80: bl              #0x1034920  ; AllocateContextStub
    // 0x9b7b84: mov             x1, x0
    // 0x9b7b88: ldur            x2, [fp, #-0x100]
    // 0x9b7b8c: r17 = -264
    //     0x9b7b8c: movn            x17, #0x107
    // 0x9b7b90: str             x1, [fp, x17]
    // 0x9b7b94: StoreField: r1->field_f = r2
    //     0x9b7b94: stur            w2, [x1, #0xf]
    // 0x9b7b98: InitAsync() -> Future<bool>
    //     0x9b7b98: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x9b7b9c: bl              #0x65d990  ; InitAsyncStub
    // 0x9b7ba0: r0 = LoadStaticField(0x890)
    //     0x9b7ba0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b7ba4: ldr             x0, [x0, #0x1120]
    // 0x9b7ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b7bac: cmp             w0, w16
    // 0x9b7bb0: b.ne            #0x9b7bbc
    // 0x9b7bb4: r2 = Get
    //     0x9b7bb4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9b7bb8: r0 = InitLateFinalStaticField()
    //     0x9b7bb8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b7bbc: r16 = <StarburstBusinessService>
    //     0x9b7bbc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9b7bc0: ldr             x16, [x16, #0x750]
    // 0x9b7bc4: str             x16, [SP]
    // 0x9b7bc8: r4 = const [0x1, 0, 0, 0, null]
    //     0x9b7bc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9b7bcc: r0 = Inst.find()
    //     0x9b7bcc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9b7bd0: mov             x1, x0
    // 0x9b7bd4: ldur            x2, [fp, #-0x100]
    // 0x9b7bd8: r17 = -272
    //     0x9b7bd8: movn            x17, #0x10f
    // 0x9b7bdc: str             x0, [fp, x17]
    // 0x9b7be0: r0 = tryAcquireRecordingBusiness()
    //     0x9b7be0: bl              #0x9b71d0  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::tryAcquireRecordingBusiness
    // 0x9b7be4: tbz             w0, #4, #0x9b7bf0
    // 0x9b7be8: r0 = false
    //     0x9b7be8: add             x0, NULL, #0x30  ; false
    // 0x9b7bec: r0 = ReturnAsyncNotFuture()
    //     0x9b7bec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b7bf0: ldur            x1, [fp, #-0x100]
    // 0x9b7bf4: r0 = _ensureMicrophonePermission()
    //     0x9b7bf4: bl              #0x9b8e8c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_ensureMicrophonePermission
    // 0x9b7bf8: mov             x1, x0
    // 0x9b7bfc: r17 = -280
    //     0x9b7bfc: movn            x17, #0x117
    // 0x9b7c00: str             x1, [fp, x17]
    // 0x9b7c04: r0 = Await()
    //     0x9b7c04: bl              #0x65d74c  ; AwaitStub
    // 0x9b7c08: r16 = true
    //     0x9b7c08: add             x16, NULL, #0x20  ; true
    // 0x9b7c0c: cmp             w0, w16
    // 0x9b7c10: b.eq            #0x9b7c2c
    // 0x9b7c14: r17 = -272
    //     0x9b7c14: movn            x17, #0x10f
    // 0x9b7c18: ldr             x1, [fp, x17]
    // 0x9b7c1c: ldur            x2, [fp, #-0x100]
    // 0x9b7c20: r0 = releaseRecordingBusiness()
    //     0x9b7c20: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0x9b7c24: r0 = false
    //     0x9b7c24: add             x0, NULL, #0x30  ; false
    // 0x9b7c28: r0 = ReturnAsyncNotFuture()
    //     0x9b7c28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b7c2c: ldur            x1, [fp, #-0x100]
    // 0x9b7c30: LoadField: r2 = r1->field_93
    //     0x9b7c30: ldur            w2, [x1, #0x93]
    // 0x9b7c34: DecompressPointer r2
    //     0x9b7c34: add             x2, x2, HEAP, lsl #32
    // 0x9b7c38: mov             x0, x2
    // 0x9b7c3c: r17 = -280
    //     0x9b7c3c: movn            x17, #0x117
    // 0x9b7c40: str             x2, [fp, x17]
    // 0x9b7c44: r0 = Await()
    //     0x9b7c44: bl              #0x65d74c  ; AwaitStub
    // 0x9b7c48: ldur            x0, [fp, #-0x100]
    // 0x9b7c4c: LoadField: r1 = r0->field_83
    //     0x9b7c4c: ldur            x1, [x0, #0x83]
    // 0x9b7c50: add             x2, x1, #1
    // 0x9b7c54: StoreField: r0->field_83 = r2
    //     0x9b7c54: stur            x2, [x0, #0x83]
    // 0x9b7c58: mov             x1, x0
    // 0x9b7c5c: r0 = clearResidualAudioPlayer()
    //     0x9b7c5c: bl              #0x7440b0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::clearResidualAudioPlayer
    // 0x9b7c60: mov             x1, x0
    // 0x9b7c64: r17 = -280
    //     0x9b7c64: movn            x17, #0x117
    // 0x9b7c68: str             x1, [fp, x17]
    // 0x9b7c6c: r0 = Await()
    //     0x9b7c6c: bl              #0x65d74c  ; AwaitStub
    // 0x9b7c70: ldur            x0, [fp, #-0x100]
    // 0x9b7c74: LoadField: r1 = r0->field_2b
    //     0x9b7c74: ldur            w1, [x0, #0x2b]
    // 0x9b7c78: DecompressPointer r1
    //     0x9b7c78: add             x1, x1, HEAP, lsl #32
    // 0x9b7c7c: r0 = clear()
    //     0x9b7c7c: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x9b7c80: ldur            x0, [fp, #-0x100]
    // 0x9b7c84: LoadField: r1 = r0->field_8f
    //     0x9b7c84: ldur            w1, [x0, #0x8f]
    // 0x9b7c88: DecompressPointer r1
    //     0x9b7c88: add             x1, x1, HEAP, lsl #32
    // 0x9b7c8c: r0 = beginRound()
    //     0x9b7c8c: bl              #0x9b8dd8  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::beginRound
    // 0x9b7c90: ldur            x0, [fp, #-0x100]
    // 0x9b7c94: LoadField: r1 = r0->field_43
    //     0x9b7c94: ldur            w1, [x0, #0x43]
    // 0x9b7c98: DecompressPointer r1
    //     0x9b7c98: add             x1, x1, HEAP, lsl #32
    // 0x9b7c9c: r0 = clear()
    //     0x9b7c9c: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x9b7ca0: ldur            x0, [fp, #-0x100]
    // 0x9b7ca4: LoadField: r1 = r0->field_8b
    //     0x9b7ca4: ldur            w1, [x0, #0x8b]
    // 0x9b7ca8: DecompressPointer r1
    //     0x9b7ca8: add             x1, x1, HEAP, lsl #32
    // 0x9b7cac: r0 = clear()
    //     0x9b7cac: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x9b7cb0: ldur            x0, [fp, #-0x100]
    // 0x9b7cb4: LoadField: r2 = r0->field_1f
    //     0x9b7cb4: ldur            x2, [x0, #0x1f]
    // 0x9b7cb8: r17 = -288
    //     0x9b7cb8: movn            x17, #0x11f
    // 0x9b7cbc: str             x2, [fp, x17]
    // 0x9b7cc0: cmp             x2, #2
    // 0x9b7cc4: b.ne            #0x9b7cd4
    // 0x9b7cc8: r1 = Instance_StarburstAiFeature
    //     0x9b7cc8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0x9b7ccc: ldr             x1, [x1, #0x7c0]
    // 0x9b7cd0: b               #0x9b7cdc
    // 0x9b7cd4: r1 = Instance_StarburstAiFeature
    //     0x9b7cd4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0x9b7cd8: ldr             x1, [x1, #0x7c8]
    // 0x9b7cdc: r0 = starburstAudioBusinessDirectory()
    //     0x9b7cdc: bl              #0x73656c  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstAudioBusinessDirectory
    // 0x9b7ce0: mov             x1, x0
    // 0x9b7ce4: r17 = -280
    //     0x9b7ce4: movn            x17, #0x117
    // 0x9b7ce8: str             x1, [fp, x17]
    // 0x9b7cec: r0 = Await()
    //     0x9b7cec: bl              #0x65d74c  ; AwaitStub
    // 0x9b7cf0: r17 = -280
    //     0x9b7cf0: movn            x17, #0x117
    // 0x9b7cf4: str             x0, [fp, x17]
    // 0x9b7cf8: r0 = DateTime()
    //     0x9b7cf8: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9b7cfc: r2 = false
    //     0x9b7cfc: add             x2, NULL, #0x30  ; false
    // 0x9b7d00: r17 = -296
    //     0x9b7d00: movn            x17, #0x127
    // 0x9b7d04: str             x0, [fp, x17]
    // 0x9b7d08: StoreField: r0->field_7 = r2
    //     0x9b7d08: stur            w2, [x0, #7]
    // 0x9b7d0c: r0 = _getCurrentMicros()
    //     0x9b7d0c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9b7d10: r2 = LoadInt32Instr(r0)
    //     0x9b7d10: sbfx            x2, x0, #1, #0x1f
    //     0x9b7d14: tbz             w0, #0, #0x9b7d1c
    //     0x9b7d18: ldur            x2, [x0, #7]
    // 0x9b7d1c: r17 = -296
    //     0x9b7d1c: movn            x17, #0x127
    // 0x9b7d20: ldr             x0, [fp, x17]
    // 0x9b7d24: r17 = -304
    //     0x9b7d24: movn            x17, #0x12f
    // 0x9b7d28: str             x2, [fp, x17]
    // 0x9b7d2c: StoreField: r0->field_b = r2
    //     0x9b7d2c: stur            x2, [x0, #0xb]
    // 0x9b7d30: mov             x1, x0
    // 0x9b7d34: r0 = starburstDefaultRecordFileName()
    //     0x9b7d34: bl              #0x9b8940  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstDefaultRecordFileName
    // 0x9b7d38: mov             x3, x0
    // 0x9b7d3c: ldur            x0, [fp, #-0x100]
    // 0x9b7d40: r17 = -312
    //     0x9b7d40: movn            x17, #0x137
    // 0x9b7d44: str             x3, [fp, x17]
    // 0x9b7d48: LoadField: r1 = r0->field_3f
    //     0x9b7d48: ldur            w1, [x0, #0x3f]
    // 0x9b7d4c: DecompressPointer r1
    //     0x9b7d4c: add             x1, x1, HEAP, lsl #32
    // 0x9b7d50: mov             x2, x3
    // 0x9b7d54: r0 = value=()
    //     0x9b7d54: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b7d58: ldur            x0, [fp, #-0x100]
    // 0x9b7d5c: LoadField: r3 = r0->field_2f
    //     0x9b7d5c: ldur            w3, [x0, #0x2f]
    // 0x9b7d60: DecompressPointer r3
    //     0x9b7d60: add             x3, x3, HEAP, lsl #32
    // 0x9b7d64: mov             x1, x3
    // 0x9b7d68: r17 = -320
    //     0x9b7d68: movn            x17, #0x13f
    // 0x9b7d6c: str             x3, [fp, x17]
    // 0x9b7d70: r2 = Instance_StarburstMeetingRecordState
    //     0x9b7d70: add             x2, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0x9b7d74: ldr             x2, [x2, #0x490]
    // 0x9b7d78: r0 = value=()
    //     0x9b7d78: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b7d7c: r16 = <StarburstAiConfigController>
    //     0x9b7d7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x9b7d80: ldr             x16, [x16, #0x2d0]
    // 0x9b7d84: str             x16, [SP]
    // 0x9b7d88: r4 = const [0x1, 0, 0, 0, null]
    //     0x9b7d88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9b7d8c: r0 = Inst.find()
    //     0x9b7d8c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9b7d90: mov             x1, x0
    // 0x9b7d94: r17 = -328
    //     0x9b7d94: movn            x17, #0x147
    // 0x9b7d98: str             x0, [fp, x17]
    // 0x9b7d9c: r0 = common()
    //     0x9b7d9c: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0x9b7da0: mov             x3, x0
    // 0x9b7da4: r17 = -288
    //     0x9b7da4: movn            x17, #0x11f
    // 0x9b7da8: ldr             x0, [fp, x17]
    // 0x9b7dac: r17 = -344
    //     0x9b7dac: movn            x17, #0x157
    // 0x9b7db0: str             x3, [fp, x17]
    // 0x9b7db4: cmp             x0, #2
    // 0x9b7db8: b.ne            #0x9b7dc8
    // 0x9b7dbc: r4 = Instance_StarburstAiFeature
    //     0x9b7dbc: add             x4, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0x9b7dc0: ldr             x4, [x4, #0x7c0]
    // 0x9b7dc4: b               #0x9b7dd0
    // 0x9b7dc8: r4 = Instance_StarburstAiFeature
    //     0x9b7dc8: add             x4, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0x9b7dcc: ldr             x4, [x4, #0x7c8]
    // 0x9b7dd0: r17 = -328
    //     0x9b7dd0: movn            x17, #0x147
    // 0x9b7dd4: ldr             x1, [fp, x17]
    // 0x9b7dd8: mov             x2, x4
    // 0x9b7ddc: r17 = -336
    //     0x9b7ddc: movn            x17, #0x14f
    // 0x9b7de0: str             x4, [fp, x17]
    // 0x9b7de4: r0 = feature()
    //     0x9b7de4: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0x9b7de8: mov             x2, x0
    // 0x9b7dec: r17 = -288
    //     0x9b7dec: movn            x17, #0x11f
    // 0x9b7df0: ldr             x0, [fp, x17]
    // 0x9b7df4: r17 = -360
    //     0x9b7df4: movn            x17, #0x167
    // 0x9b7df8: str             x2, [fp, x17]
    // 0x9b7dfc: cmp             x0, #2
    // 0x9b7e00: b.ne            #0x9b7e10
    // 0x9b7e04: r5 = Instance_StarburstDeviceRecordType
    //     0x9b7e04: add             x5, PP, #0xf, lsl #12  ; [pp+0xfdd8] Obj!StarburstDeviceRecordType@e9d7f1
    //     0x9b7e08: ldr             x5, [x5, #0xdd8]
    // 0x9b7e0c: b               #0x9b7e18
    // 0x9b7e10: r5 = Instance_StarburstDeviceRecordType
    //     0x9b7e10: add             x5, PP, #0xf, lsl #12  ; [pp+0xf430] Obj!StarburstDeviceRecordType@e9d811
    //     0x9b7e14: ldr             x5, [x5, #0x430]
    // 0x9b7e18: r17 = -272
    //     0x9b7e18: movn            x17, #0x10f
    // 0x9b7e1c: ldr             x1, [fp, x17]
    // 0x9b7e20: r17 = -352
    //     0x9b7e20: movn            x17, #0x15f
    // 0x9b7e24: str             x5, [fp, x17]
    // 0x9b7e28: LoadField: r0 = r1->field_37
    //     0x9b7e28: ldur            w0, [x1, #0x37]
    // 0x9b7e2c: DecompressPointer r0
    //     0x9b7e2c: add             x0, x0, HEAP, lsl #32
    // 0x9b7e30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b7e34: cmp             w0, w16
    // 0x9b7e38: b.ne            #0x9b7e48
    // 0x9b7e3c: r2 = currentSchemeService
    //     0x9b7e3c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0x9b7e40: ldr             x2, [x2, #0x418]
    // 0x9b7e44: r0 = InitLateInstanceField()
    //     0x9b7e44: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x9b7e48: mov             x3, x0
    // 0x9b7e4c: r17 = -288
    //     0x9b7e4c: movn            x17, #0x11f
    // 0x9b7e50: ldr             x0, [fp, x17]
    // 0x9b7e54: r17 = -368
    //     0x9b7e54: movn            x17, #0x16f
    // 0x9b7e58: str             x3, [fp, x17]
    // 0x9b7e5c: cmp             x0, #2
    // 0x9b7e60: b.ne            #0x9b7e70
    // 0x9b7e64: r5 = Instance_StarburstAudioInputSource
    //     0x9b7e64: add             x5, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x9b7e68: ldr             x5, [x5, #0x420]
    // 0x9b7e6c: b               #0x9b7e88
    // 0x9b7e70: r17 = -328
    //     0x9b7e70: movn            x17, #0x147
    // 0x9b7e74: ldr             x1, [fp, x17]
    // 0x9b7e78: r17 = -336
    //     0x9b7e78: movn            x17, #0x14f
    // 0x9b7e7c: ldr             x2, [fp, x17]
    // 0x9b7e80: r0 = inputSource()
    //     0x9b7e80: bl              #0x762dec  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::inputSource
    // 0x9b7e84: mov             x5, x0
    // 0x9b7e88: ldur            x2, [fp, #-0x100]
    // 0x9b7e8c: r17 = -280
    //     0x9b7e8c: movn            x17, #0x117
    // 0x9b7e90: ldr             x4, [fp, x17]
    // 0x9b7e94: r17 = -312
    //     0x9b7e94: movn            x17, #0x137
    // 0x9b7e98: ldr             x3, [fp, x17]
    // 0x9b7e9c: r17 = -336
    //     0x9b7e9c: movn            x17, #0x14f
    // 0x9b7ea0: str             x5, [fp, x17]
    // 0x9b7ea4: LoadField: r6 = r2->field_37
    //     0x9b7ea4: ldur            w6, [x2, #0x37]
    // 0x9b7ea8: DecompressPointer r6
    //     0x9b7ea8: add             x6, x6, HEAP, lsl #32
    // 0x9b7eac: r17 = -328
    //     0x9b7eac: movn            x17, #0x147
    // 0x9b7eb0: str             x6, [fp, x17]
    // 0x9b7eb4: r0 = LoadClassIdInstr(r4)
    //     0x9b7eb4: ldur            x0, [x4, #-1]
    //     0x9b7eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x9b7ebc: mov             x1, x4
    // 0x9b7ec0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x9b7ec0: sub             lr, x0, #0xffc
    //     0x9b7ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b7ec8: blr             lr
    // 0x9b7ecc: r1 = Null
    //     0x9b7ecc: mov             x1, NULL
    // 0x9b7ed0: r2 = 4
    //     0x9b7ed0: movz            x2, #0x4
    // 0x9b7ed4: r17 = -376
    //     0x9b7ed4: movn            x17, #0x177
    // 0x9b7ed8: str             x0, [fp, x17]
    // 0x9b7edc: r0 = AllocateArray()
    //     0x9b7edc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9b7ee0: mov             x2, x0
    // 0x9b7ee4: r17 = -312
    //     0x9b7ee4: movn            x17, #0x137
    // 0x9b7ee8: ldr             x0, [fp, x17]
    // 0x9b7eec: r17 = -384
    //     0x9b7eec: movn            x17, #0x17f
    // 0x9b7ef0: str             x2, [fp, x17]
    // 0x9b7ef4: StoreField: r2->field_f = r0
    //     0x9b7ef4: stur            w0, [x2, #0xf]
    // 0x9b7ef8: r17 = -336
    //     0x9b7ef8: movn            x17, #0x14f
    // 0x9b7efc: ldr             x1, [fp, x17]
    // 0x9b7f00: r0 = starburstRecordFileExtension()
    //     0x9b7f00: bl              #0x9b88d4  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstRecordFileExtension
    // 0x9b7f04: r17 = -384
    //     0x9b7f04: movn            x17, #0x17f
    // 0x9b7f08: ldr             x1, [fp, x17]
    // 0x9b7f0c: ArrayStore: r1[1] = r0  ; List_4
    //     0x9b7f0c: add             x25, x1, #0x13
    //     0x9b7f10: str             w0, [x25]
    //     0x9b7f14: tbz             w0, #0, #0x9b7f30
    //     0x9b7f18: ldurb           w16, [x1, #-1]
    //     0x9b7f1c: ldurb           w17, [x0, #-1]
    //     0x9b7f20: and             x16, x17, x16, lsr #2
    //     0x9b7f24: tst             x16, HEAP, lsr #32
    //     0x9b7f28: b.eq            #0x9b7f30
    //     0x9b7f2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9b7f30: r17 = -384
    //     0x9b7f30: movn            x17, #0x17f
    // 0x9b7f34: ldr             x16, [fp, x17]
    // 0x9b7f38: str             x16, [SP]
    // 0x9b7f3c: r0 = _interpolate()
    //     0x9b7f3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9b7f40: r17 = -376
    //     0x9b7f40: movn            x17, #0x177
    // 0x9b7f44: ldr             x1, [fp, x17]
    // 0x9b7f48: mov             x2, x0
    // 0x9b7f4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b7f4c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b7f50: r0 = join()
    //     0x9b7f50: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0x9b7f54: r17 = -328
    //     0x9b7f54: movn            x17, #0x147
    // 0x9b7f58: ldr             x1, [fp, x17]
    // 0x9b7f5c: mov             x2, x0
    // 0x9b7f60: r17 = -376
    //     0x9b7f60: movn            x17, #0x177
    // 0x9b7f64: str             x0, [fp, x17]
    // 0x9b7f68: r0 = value=()
    //     0x9b7f68: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b7f6c: r17 = -288
    //     0x9b7f6c: movn            x17, #0x11f
    // 0x9b7f70: ldr             x0, [fp, x17]
    // 0x9b7f74: cmp             x0, #2
    // 0x9b7f78: b.ne            #0x9b8188
    // 0x9b7f7c: r17 = -368
    //     0x9b7f7c: movn            x17, #0x16f
    // 0x9b7f80: ldr             x0, [fp, x17]
    // 0x9b7f84: r17 = -272
    //     0x9b7f84: movn            x17, #0x10f
    // 0x9b7f88: ldr             x1, [fp, x17]
    // 0x9b7f8c: r2 = true
    //     0x9b7f8c: add             x2, NULL, #0x20  ; true
    // 0x9b7f90: r0 = updateDeviceAudioInputMode()
    //     0x9b7f90: bl              #0x760e30  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::updateDeviceAudioInputMode
    // 0x9b7f94: r17 = -272
    //     0x9b7f94: movn            x17, #0x10f
    // 0x9b7f98: ldr             x1, [fp, x17]
    // 0x9b7f9c: r0 = ensureDeviceAudioInputAvailable()
    //     0x9b7f9c: bl              #0x9b7978  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureDeviceAudioInputAvailable
    // 0x9b7fa0: r17 = -368
    //     0x9b7fa0: movn            x17, #0x16f
    // 0x9b7fa4: ldr             x1, [fp, x17]
    // 0x9b7fa8: r0 = LoadClassIdInstr(r1)
    //     0x9b7fa8: ldur            x0, [x1, #-1]
    //     0x9b7fac: ubfx            x0, x0, #0xc, #0x14
    // 0x9b7fb0: cmp             x0, #0x335
    // 0x9b7fb4: b.ne            #0x9b8098
    // 0x9b7fb8: r1 = 2
    //     0x9b7fb8: movz            x1, #0x2
    // 0x9b7fbc: r0 = AllocateContext()
    //     0x9b7fbc: bl              #0x1034920  ; AllocateContextStub
    // 0x9b7fc0: r17 = -368
    //     0x9b7fc0: movn            x17, #0x16f
    // 0x9b7fc4: ldr             x1, [fp, x17]
    // 0x9b7fc8: r17 = -280
    //     0x9b7fc8: movn            x17, #0x117
    // 0x9b7fcc: str             x0, [fp, x17]
    // 0x9b7fd0: StoreField: r0->field_f = r1
    //     0x9b7fd0: stur            w1, [x0, #0xf]
    // 0x9b7fd4: r2 = true
    //     0x9b7fd4: add             x2, NULL, #0x20  ; true
    // 0x9b7fd8: StoreField: r0->field_13 = r2
    //     0x9b7fd8: stur            w2, [x0, #0x13]
    // 0x9b7fdc: r0 = LoadStaticField(0x814)
    //     0x9b7fdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b7fe0: ldr             x0, [x0, #0x1028]
    // 0x9b7fe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b7fe8: cmp             w0, w16
    // 0x9b7fec: b.ne            #0x9b7ff8
    // 0x9b7ff0: r2 = logger
    //     0x9b7ff0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9b7ff4: r0 = InitLateStaticField()
    //     0x9b7ff4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9b7ff8: r1 = Null
    //     0x9b7ff8: mov             x1, NULL
    // 0x9b7ffc: r2 = 4
    //     0x9b7ffc: movz            x2, #0x4
    // 0x9b8000: r17 = -312
    //     0x9b8000: movn            x17, #0x137
    // 0x9b8004: str             x0, [fp, x17]
    // 0x9b8008: r0 = AllocateArray()
    //     0x9b8008: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9b800c: r16 = "enabled="
    //     0x9b800c: add             x16, PP, #0x10, lsl #12  ; [pp+0x101d8] "enabled="
    //     0x9b8010: ldr             x16, [x16, #0x1d8]
    // 0x9b8014: StoreField: r0->field_f = r16
    //     0x9b8014: stur            w16, [x0, #0xf]
    // 0x9b8018: r17 = -280
    //     0x9b8018: movn            x17, #0x117
    // 0x9b801c: ldr             x2, [fp, x17]
    // 0x9b8020: LoadField: r1 = r2->field_13
    //     0x9b8020: ldur            w1, [x2, #0x13]
    // 0x9b8024: DecompressPointer r1
    //     0x9b8024: add             x1, x1, HEAP, lsl #32
    // 0x9b8028: StoreField: r0->field_13 = r1
    //     0x9b8028: stur            w1, [x0, #0x13]
    // 0x9b802c: str             x0, [SP]
    // 0x9b8030: r0 = _interpolate()
    //     0x9b8030: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9b8034: str             x0, [SP]
    // 0x9b8038: r17 = -368
    //     0x9b8038: movn            x17, #0x16f
    // 0x9b803c: ldr             x1, [fp, x17]
    // 0x9b8040: r2 = "setRecordFromEarphone"
    //     0x9b8040: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec30] "setRecordFromEarphone"
    //     0x9b8044: ldr             x2, [x2, #0xc30]
    // 0x9b8048: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9b8048: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9b804c: r0 = _log()
    //     0x9b804c: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0x9b8050: r17 = -312
    //     0x9b8050: movn            x17, #0x137
    // 0x9b8054: ldr             x1, [fp, x17]
    // 0x9b8058: mov             x2, x0
    // 0x9b805c: r0 = i()
    //     0x9b805c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9b8060: r17 = -280
    //     0x9b8060: movn            x17, #0x117
    // 0x9b8064: ldr             x2, [fp, x17]
    // 0x9b8068: r1 = Function '<anonymous closure>':.
    //     0x9b8068: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec38] AnonymousClosure: (0x9940a0), of [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService
    //     0x9b806c: ldr             x1, [x1, #0xc38]
    // 0x9b8070: r0 = AllocateClosure()
    //     0x9b8070: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b8074: r16 = <void?>
    //     0x9b8074: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9b8078: r17 = -368
    //     0x9b8078: movn            x17, #0x16f
    // 0x9b807c: ldr             lr, [fp, x17]
    // 0x9b8080: stp             lr, x16, [SP, #8]
    // 0x9b8084: str             x0, [SP]
    // 0x9b8088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b8088: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b808c: r0 = run()
    //     0x9b808c: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0x9b8090: mov             x1, x0
    // 0x9b8094: b               #0x9b8174
    // 0x9b8098: r0 = LoadStaticField(0x814)
    //     0x9b8098: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b809c: ldr             x0, [x0, #0x1028]
    // 0x9b80a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b80a4: cmp             w0, w16
    // 0x9b80a8: b.ne            #0x9b80b4
    // 0x9b80ac: r2 = logger
    //     0x9b80ac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9b80b0: r0 = InitLateStaticField()
    //     0x9b80b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9b80b4: r1 = Null
    //     0x9b80b4: mov             x1, NULL
    // 0x9b80b8: r2 = 4
    //     0x9b80b8: movz            x2, #0x4
    // 0x9b80bc: r17 = -280
    //     0x9b80bc: movn            x17, #0x117
    // 0x9b80c0: str             x0, [fp, x17]
    // 0x9b80c4: r0 = AllocateArray()
    //     0x9b80c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9b80c8: r16 = "enabled="
    //     0x9b80c8: add             x16, PP, #0x10, lsl #12  ; [pp+0x101d8] "enabled="
    //     0x9b80cc: ldr             x16, [x16, #0x1d8]
    // 0x9b80d0: StoreField: r0->field_f = r16
    //     0x9b80d0: stur            w16, [x0, #0xf]
    // 0x9b80d4: r16 = true
    //     0x9b80d4: add             x16, NULL, #0x20  ; true
    // 0x9b80d8: StoreField: r0->field_13 = r16
    //     0x9b80d8: stur            w16, [x0, #0x13]
    // 0x9b80dc: r16 = "enabled=true"
    //     0x9b80dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec40] "enabled=true"
    //     0x9b80e0: ldr             x16, [x16, #0xc40]
    // 0x9b80e4: str             x16, [SP]
    // 0x9b80e8: r17 = -368
    //     0x9b80e8: movn            x17, #0x16f
    // 0x9b80ec: ldr             x1, [fp, x17]
    // 0x9b80f0: r2 = "setRecordFromEarphone"
    //     0x9b80f0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec30] "setRecordFromEarphone"
    //     0x9b80f4: ldr             x2, [x2, #0xc30]
    // 0x9b80f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9b80f8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9b80fc: r0 = _log()
    //     0x9b80fc: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0x9b8100: r17 = -280
    //     0x9b8100: movn            x17, #0x117
    // 0x9b8104: ldr             x1, [fp, x17]
    // 0x9b8108: mov             x2, x0
    // 0x9b810c: r0 = i()
    //     0x9b810c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9b8110: r17 = -368
    //     0x9b8110: movn            x17, #0x16f
    // 0x9b8114: ldr             x0, [fp, x17]
    // 0x9b8118: r2 = true
    //     0x9b8118: add             x2, NULL, #0x20  ; true
    // 0x9b811c: StoreField: r0->field_f = r2
    //     0x9b811c: stur            w2, [x0, #0xf]
    // 0x9b8120: r1 = <void?>
    //     0x9b8120: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9b8124: r0 = _Future()
    //     0x9b8124: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9b8128: r17 = -280
    //     0x9b8128: movn            x17, #0x117
    // 0x9b812c: str             x0, [fp, x17]
    // 0x9b8130: StoreField: r0->field_b = rZR
    //     0x9b8130: stur            xzr, [x0, #0xb]
    // 0x9b8134: r0 = LoadStaticField(0x39c)
    //     0x9b8134: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b8138: ldr             x0, [x0, #0x738]
    // 0x9b813c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b8140: cmp             w0, w16
    // 0x9b8144: b.ne            #0x9b8150
    // 0x9b8148: r2 = _current
    //     0x9b8148: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x9b814c: r0 = InitLateStaticField()
    //     0x9b814c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9b8150: mov             x1, x0
    // 0x9b8154: r17 = -280
    //     0x9b8154: movn            x17, #0x117
    // 0x9b8158: ldr             x0, [fp, x17]
    // 0x9b815c: StoreField: r0->field_13 = r1
    //     0x9b815c: stur            w1, [x0, #0x13]
    // 0x9b8160: mov             x1, x0
    // 0x9b8164: r2 = Null
    //     0x9b8164: mov             x2, NULL
    // 0x9b8168: r0 = _asyncComplete()
    //     0x9b8168: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x9b816c: r17 = -280
    //     0x9b816c: movn            x17, #0x117
    // 0x9b8170: ldr             x1, [fp, x17]
    // 0x9b8174: mov             x0, x1
    // 0x9b8178: r17 = -280
    //     0x9b8178: movn            x17, #0x117
    // 0x9b817c: str             x1, [fp, x17]
    // 0x9b8180: r0 = Await()
    //     0x9b8180: bl              #0x65d74c  ; AwaitStub
    // 0x9b8184: b               #0x9b81d0
    // 0x9b8188: r17 = -336
    //     0x9b8188: movn            x17, #0x14f
    // 0x9b818c: ldr             x0, [fp, x17]
    // 0x9b8190: r16 = Instance_StarburstAudioInputSource
    //     0x9b8190: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x9b8194: ldr             x16, [x16, #0x420]
    // 0x9b8198: cmp             w0, w16
    // 0x9b819c: r16 = true
    //     0x9b819c: add             x16, NULL, #0x20  ; true
    // 0x9b81a0: r17 = false
    //     0x9b81a0: add             x17, NULL, #0x30  ; false
    // 0x9b81a4: csel            x2, x16, x17, eq
    // 0x9b81a8: r17 = -272
    //     0x9b81a8: movn            x17, #0x10f
    // 0x9b81ac: ldr             x1, [fp, x17]
    // 0x9b81b0: r0 = syncRecordInputSource()
    //     0x9b81b0: bl              #0x993da4  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::syncRecordInputSource
    // 0x9b81b4: mov             x1, x0
    // 0x9b81b8: r17 = -280
    //     0x9b81b8: movn            x17, #0x117
    // 0x9b81bc: str             x1, [fp, x17]
    // 0x9b81c0: r0 = Await()
    //     0x9b81c0: bl              #0x65d74c  ; AwaitStub
    // 0x9b81c4: r17 = -272
    //     0x9b81c4: movn            x17, #0x10f
    // 0x9b81c8: ldr             x1, [fp, x17]
    // 0x9b81cc: r0 = ensureDeviceAudioInputAvailable()
    //     0x9b81cc: bl              #0x9b7978  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureDeviceAudioInputAvailable
    // 0x9b81d0: ldur            x3, [fp, #-0x100]
    // 0x9b81d4: r17 = -304
    //     0x9b81d4: movn            x17, #0x12f
    // 0x9b81d8: ldr             x1, [fp, x17]
    // 0x9b81dc: r17 = -336
    //     0x9b81dc: movn            x17, #0x14f
    // 0x9b81e0: ldr             x0, [fp, x17]
    // 0x9b81e4: StoreField: r3->field_5f = r0
    //     0x9b81e4: stur            w0, [x3, #0x5f]
    //     0x9b81e8: ldurb           w16, [x3, #-1]
    //     0x9b81ec: ldurb           w17, [x0, #-1]
    //     0x9b81f0: and             x16, x17, x16, lsr #2
    //     0x9b81f4: tst             x16, HEAP, lsr #32
    //     0x9b81f8: b.eq            #0x9b8200
    //     0x9b81fc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9b8200: tbz             x1, #0x3f, #0x9b820c
    // 0x9b8204: r2 = 999
    //     0x9b8204: movz            x2, #0x3e7
    // 0x9b8208: b               #0x9b8210
    // 0x9b820c: r2 = 0
    //     0x9b820c: movz            x2, #0
    // 0x9b8210: r0 = 1000
    //     0x9b8210: movz            x0, #0x3e8
    // 0x9b8214: sub             x4, x1, x2
    // 0x9b8218: sdiv            x1, x4, x0
    // 0x9b821c: StoreField: r3->field_73 = r1
    //     0x9b821c: stur            x1, [x3, #0x73]
    // 0x9b8220: LoadField: r1 = r3->field_47
    //     0x9b8220: ldur            w1, [x3, #0x47]
    // 0x9b8224: DecompressPointer r1
    //     0x9b8224: add             x1, x1, HEAP, lsl #32
    // 0x9b8228: r2 = 0
    //     0x9b8228: movz            x2, #0
    // 0x9b822c: r0 = value=()
    //     0x9b822c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b8230: ldur            x0, [fp, #-0x100]
    // 0x9b8234: LoadField: r2 = r0->field_5b
    //     0x9b8234: ldur            w2, [x0, #0x5b]
    // 0x9b8238: DecompressPointer r2
    //     0x9b8238: add             x2, x2, HEAP, lsl #32
    // 0x9b823c: r17 = -280
    //     0x9b823c: movn            x17, #0x117
    // 0x9b8240: str             x2, [fp, x17]
    // 0x9b8244: cmp             w2, NULL
    // 0x9b8248: b.eq            #0x9b8258
    // 0x9b824c: mov             x1, x2
    // 0x9b8250: r0 = cancel()
    //     0x9b8250: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9b8254: ldur            x0, [fp, #-0x100]
    // 0x9b8258: r17 = -360
    //     0x9b8258: movn            x17, #0x167
    // 0x9b825c: ldr             x3, [fp, x17]
    // 0x9b8260: r17 = -264
    //     0x9b8260: movn            x17, #0x107
    // 0x9b8264: ldr             x2, [fp, x17]
    // 0x9b8268: r1 = Function '<anonymous closure>':.
    //     0x9b8268: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ee48] AnonymousClosure: (0x9b930c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_startRecord (0x9b7b58)
    //     0x9b826c: ldr             x1, [x1, #0xe48]
    // 0x9b8270: r0 = AllocateClosure()
    //     0x9b8270: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b8274: mov             x3, x0
    // 0x9b8278: r1 = Null
    //     0x9b8278: mov             x1, NULL
    // 0x9b827c: r2 = Instance_Duration
    //     0x9b827c: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x9b8280: r0 = Timer.periodic()
    //     0x9b8280: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0x9b8284: ldur            x1, [fp, #-0x100]
    // 0x9b8288: StoreField: r1->field_5b = r0
    //     0x9b8288: stur            w0, [x1, #0x5b]
    //     0x9b828c: ldurb           w16, [x1, #-1]
    //     0x9b8290: ldurb           w17, [x0, #-1]
    //     0x9b8294: and             x16, x17, x16, lsr #2
    //     0x9b8298: tst             x16, HEAP, lsr #32
    //     0x9b829c: b.eq            #0x9b82a4
    //     0x9b82a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9b82a4: r0 = LoadStaticField(0x15f0)
    //     0x9b82a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b82a8: ldr             x0, [x0, #0x2be0]
    // 0x9b82ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b82b0: cmp             w0, w16
    // 0x9b82b4: b.ne            #0x9b82c4
    // 0x9b82b8: r2 = instance
    //     0x9b82b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x9b82bc: ldr             x2, [x2, #0x660]
    // 0x9b82c0: r0 = InitLateFinalStaticField()
    //     0x9b82c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b82c4: mov             x1, x0
    // 0x9b82c8: r2 = true
    //     0x9b82c8: add             x2, NULL, #0x20  ; true
    // 0x9b82cc: r17 = -280
    //     0x9b82cc: movn            x17, #0x117
    // 0x9b82d0: str             x0, [fp, x17]
    // 0x9b82d4: r0 = setSpeechTtsNativePlaybackEnabled()
    //     0x9b82d4: bl              #0x9b7898  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setSpeechTtsNativePlaybackEnabled
    // 0x9b82d8: mov             x1, x0
    // 0x9b82dc: r17 = -296
    //     0x9b82dc: movn            x17, #0x127
    // 0x9b82e0: str             x1, [fp, x17]
    // 0x9b82e4: r0 = Await()
    //     0x9b82e4: bl              #0x65d74c  ; AwaitStub
    // 0x9b82e8: r17 = -360
    //     0x9b82e8: movn            x17, #0x167
    // 0x9b82ec: ldr             x0, [fp, x17]
    // 0x9b82f0: LoadField: r1 = r0->field_27
    //     0x9b82f0: ldur            w1, [x0, #0x27]
    // 0x9b82f4: DecompressPointer r1
    //     0x9b82f4: add             x1, x1, HEAP, lsl #32
    // 0x9b82f8: cmp             w1, NULL
    // 0x9b82fc: b.ne            #0x9b8318
    // 0x9b8300: r17 = -344
    //     0x9b8300: movn            x17, #0x157
    // 0x9b8304: ldr             x0, [fp, x17]
    // 0x9b8308: LoadField: r1 = r0->field_2b
    //     0x9b8308: ldur            w1, [x0, #0x2b]
    // 0x9b830c: DecompressPointer r1
    //     0x9b830c: add             x1, x1, HEAP, lsl #32
    // 0x9b8310: mov             x5, x1
    // 0x9b8314: b               #0x9b8324
    // 0x9b8318: r17 = -344
    //     0x9b8318: movn            x17, #0x157
    // 0x9b831c: ldr             x0, [fp, x17]
    // 0x9b8320: mov             x5, x1
    // 0x9b8324: ldur            x3, [fp, #-0x100]
    // 0x9b8328: r17 = -368
    //     0x9b8328: movn            x17, #0x16f
    // 0x9b832c: ldr             x4, [fp, x17]
    // 0x9b8330: r17 = -280
    //     0x9b8330: movn            x17, #0x117
    // 0x9b8334: ldr             x1, [fp, x17]
    // 0x9b8338: mov             x2, x5
    // 0x9b833c: r17 = -296
    //     0x9b833c: movn            x17, #0x127
    // 0x9b8340: str             x5, [fp, x17]
    // 0x9b8344: r0 = enableSpeakerSeparate()
    //     0x9b8344: bl              #0x9b8884  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::enableSpeakerSeparate
    // 0x9b8348: mov             x1, x0
    // 0x9b834c: r17 = -280
    //     0x9b834c: movn            x17, #0x117
    // 0x9b8350: str             x1, [fp, x17]
    // 0x9b8354: r0 = Await()
    //     0x9b8354: bl              #0x65d74c  ; AwaitStub
    // 0x9b8358: ldur            x0, [fp, #-0x100]
    // 0x9b835c: LoadField: r1 = r0->field_57
    //     0x9b835c: ldur            w1, [x0, #0x57]
    // 0x9b8360: DecompressPointer r1
    //     0x9b8360: add             x1, x1, HEAP, lsl #32
    // 0x9b8364: r0 = value()
    //     0x9b8364: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b8368: LoadField: r1 = r0->field_b
    //     0x9b8368: ldur            w1, [x0, #0xb]
    // 0x9b836c: DecompressPointer r1
    //     0x9b836c: add             x1, x1, HEAP, lsl #32
    // 0x9b8370: r0 = starburstBusinessLanguage()
    //     0x9b8370: bl              #0x998a18  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstBusinessLanguage
    // 0x9b8374: mov             x2, x0
    // 0x9b8378: r17 = -344
    //     0x9b8378: movn            x17, #0x157
    // 0x9b837c: ldr             x0, [fp, x17]
    // 0x9b8380: r17 = -336
    //     0x9b8380: movn            x17, #0x14f
    // 0x9b8384: str             x2, [fp, x17]
    // 0x9b8388: LoadField: r3 = r0->field_13
    //     0x9b8388: ldur            w3, [x0, #0x13]
    // 0x9b838c: DecompressPointer r3
    //     0x9b838c: add             x3, x3, HEAP, lsl #32
    // 0x9b8390: r17 = -312
    //     0x9b8390: movn            x17, #0x137
    // 0x9b8394: str             x3, [fp, x17]
    // 0x9b8398: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x9b8398: ldur            w4, [x0, #0x17]
    // 0x9b839c: DecompressPointer r4
    //     0x9b839c: add             x4, x4, HEAP, lsl #32
    // 0x9b83a0: r17 = -280
    //     0x9b83a0: movn            x17, #0x117
    // 0x9b83a4: str             x4, [fp, x17]
    // 0x9b83a8: LoadField: d0 = r0->field_1f
    //     0x9b83a8: ldur            d0, [x0, #0x1f]
    // 0x9b83ac: r17 = -328
    //     0x9b83ac: movn            x17, #0x147
    // 0x9b83b0: ldr             x1, [fp, x17]
    // 0x9b83b4: r17 = -392
    //     0x9b83b4: movn            x17, #0x187
    // 0x9b83b8: str             d0, [fp, x17]
    // 0x9b83bc: r0 = value()
    //     0x9b83bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b83c0: mov             x4, x0
    // 0x9b83c4: r17 = -392
    //     0x9b83c4: movn            x17, #0x187
    // 0x9b83c8: ldr             d0, [fp, x17]
    // 0x9b83cc: r17 = -328
    //     0x9b83cc: movn            x17, #0x147
    // 0x9b83d0: str             x4, [fp, x17]
    // 0x9b83d4: r0 = inline_Allocate_Double()
    //     0x9b83d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9b83d8: add             x0, x0, #0x10
    //     0x9b83dc: cmp             x1, x0
    //     0x9b83e0: b.ls            #0x9b867c
    //     0x9b83e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x9b83e8: sub             x0, x0, #0xf
    //     0x9b83ec: movz            x1, #0xe15c
    //     0x9b83f0: movk            x1, #0x3, lsl #16
    //     0x9b83f4: stur            x1, [x0, #-1]
    // 0x9b83f8: dmb             ishst
    // 0x9b83fc: StoreField: r0->field_7 = d0
    //     0x9b83fc: stur            d0, [x0, #7]
    // 0x9b8400: r17 = -368
    //     0x9b8400: movn            x17, #0x16f
    // 0x9b8404: ldr             x7, [fp, x17]
    // 0x9b8408: r1 = LoadClassIdInstr(r7)
    //     0x9b8408: ldur            x1, [x7, #-1]
    //     0x9b840c: ubfx            x1, x1, #0xc, #0x14
    // 0x9b8410: r17 = -312
    //     0x9b8410: movn            x17, #0x137
    // 0x9b8414: ldr             x16, [fp, x17]
    // 0x9b8418: r17 = -280
    //     0x9b8418: movn            x17, #0x117
    // 0x9b841c: ldr             lr, [fp, x17]
    // 0x9b8420: stp             lr, x16, [SP, #8]
    // 0x9b8424: str             x0, [SP]
    // 0x9b8428: mov             x0, x1
    // 0x9b842c: mov             x1, x7
    // 0x9b8430: r17 = -336
    //     0x9b8430: movn            x17, #0x14f
    // 0x9b8434: ldr             x3, [fp, x17]
    // 0x9b8438: r17 = -352
    //     0x9b8438: movn            x17, #0x15f
    // 0x9b843c: ldr             x5, [fp, x17]
    // 0x9b8440: mov             x6, x4
    // 0x9b8444: r2 = false
    //     0x9b8444: add             x2, NULL, #0x30  ; false
    // 0x9b8448: r4 = const [0, 0x8, 0x3, 0x5, ttsFormat, 0x5, ttsSpeaker, 0x6, ttsSpeed, 0x7, null]
    //     0x9b8448: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ee50] List(11) [0, 0x8, 0x3, 0x5, "ttsFormat", 0x5, "ttsSpeaker", 0x6, "ttsSpeed", 0x7, Null]
    //     0x9b844c: ldr             x4, [x4, #0xe50]
    // 0x9b8450: r0 = GDT[cid_x0 + -0xff0]()
    //     0x9b8450: sub             lr, x0, #0xff0
    //     0x9b8454: ldr             lr, [x21, lr, lsl #3]
    //     0x9b8458: blr             lr
    // 0x9b845c: mov             x1, x0
    // 0x9b8460: r17 = -360
    //     0x9b8460: movn            x17, #0x167
    // 0x9b8464: str             x1, [fp, x17]
    // 0x9b8468: r0 = Await()
    //     0x9b8468: bl              #0x65d74c  ; AwaitStub
    // 0x9b846c: r17 = -320
    //     0x9b846c: movn            x17, #0x13f
    // 0x9b8470: ldr             x1, [fp, x17]
    // 0x9b8474: r2 = Instance_StarburstMeetingRecordState
    //     0x9b8474: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa10] Obj!StarburstMeetingRecordState@e9beb1
    //     0x9b8478: ldr             x2, [x2, #0xa10]
    // 0x9b847c: r0 = value=()
    //     0x9b847c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b8480: ldur            x0, [fp, #-0x100]
    // 0x9b8484: LoadField: r1 = r0->field_33
    //     0x9b8484: ldur            w1, [x0, #0x33]
    // 0x9b8488: DecompressPointer r1
    //     0x9b8488: add             x1, x1, HEAP, lsl #32
    // 0x9b848c: r2 = false
    //     0x9b848c: add             x2, NULL, #0x30  ; false
    // 0x9b8490: r0 = value=()
    //     0x9b8490: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b8494: ldur            x1, [fp, #-0x100]
    // 0x9b8498: r0 = _isCurrentController()
    //     0x9b8498: bl              #0x751bf0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_isCurrentController
    // 0x9b849c: tbz             w0, #4, #0x9b84c4
    // 0x9b84a0: ldur            x1, [fp, #-0x100]
    // 0x9b84a4: r0 = hasBusinessHost()
    //     0x9b84a4: bl              #0x9b8860  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::hasBusinessHost
    // 0x9b84a8: tbz             w0, #4, #0x9b84c4
    // 0x9b84ac: ldur            x1, [fp, #-0x100]
    // 0x9b84b0: r0 = _discardRecordingStartedWithoutPage()
    //     0x9b84b0: bl              #0x9b8694  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_discardRecordingStartedWithoutPage
    // 0x9b84b4: mov             x1, x0
    // 0x9b84b8: r17 = -280
    //     0x9b84b8: movn            x17, #0x117
    // 0x9b84bc: str             x1, [fp, x17]
    // 0x9b84c0: r0 = Await()
    //     0x9b84c0: bl              #0x65d74c  ; AwaitStub
    // 0x9b84c4: r17 = -272
    //     0x9b84c4: movn            x17, #0x10f
    // 0x9b84c8: ldr             x1, [fp, x17]
    // 0x9b84cc: ldur            x2, [fp, #-0x100]
    // 0x9b84d0: r0 = releaseRecordingBusiness()
    //     0x9b84d0: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0x9b84d4: r0 = true
    //     0x9b84d4: add             x0, NULL, #0x20  ; true
    // 0x9b84d8: r0 = ReturnAsyncNotFuture()
    //     0x9b84d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b84dc: sub             SP, fp, #0x1a0
    // 0x9b84e0: ldur            x2, [fp, #-0x100]
    // 0x9b84e4: r17 = -280
    //     0x9b84e4: movn            x17, #0x117
    // 0x9b84e8: str             x0, [fp, x17]
    // 0x9b84ec: r17 = -296
    //     0x9b84ec: movn            x17, #0x127
    // 0x9b84f0: str             x1, [fp, x17]
    // 0x9b84f4: r0 = LoadStaticField(0x814)
    //     0x9b84f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b84f8: ldr             x0, [x0, #0x1028]
    // 0x9b84fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b8500: cmp             w0, w16
    // 0x9b8504: b.ne            #0x9b8510
    // 0x9b8508: r2 = logger
    //     0x9b8508: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9b850c: r0 = InitLateStaticField()
    //     0x9b850c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9b8510: r17 = -280
    //     0x9b8510: movn            x17, #0x117
    // 0x9b8514: ldr             x16, [fp, x17]
    // 0x9b8518: r17 = -296
    //     0x9b8518: movn            x17, #0x127
    // 0x9b851c: ldr             lr, [fp, x17]
    // 0x9b8520: stp             lr, x16, [SP]
    // 0x9b8524: mov             x1, x0
    // 0x9b8528: r2 = "starburst meeting startRecord failed"
    //     0x9b8528: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] "starburst meeting startRecord failed"
    //     0x9b852c: ldr             x2, [x2, #0xe58]
    // 0x9b8530: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9b8530: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9b8534: r0 = e()
    //     0x9b8534: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9b8538: ldur            x1, [fp, #-0x100]
    // 0x9b853c: r0 = _resetPendingRecord()
    //     0x9b853c: bl              #0x7556a0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_resetPendingRecord
    // 0x9b8540: ldur            x0, [fp, #-0x100]
    // 0x9b8544: LoadField: r1 = r0->field_47
    //     0x9b8544: ldur            w1, [x0, #0x47]
    // 0x9b8548: DecompressPointer r1
    //     0x9b8548: add             x1, x1, HEAP, lsl #32
    // 0x9b854c: r2 = 0
    //     0x9b854c: movz            x2, #0
    // 0x9b8550: r0 = value=()
    //     0x9b8550: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b8554: r0 = LoadStaticField(0x15f0)
    //     0x9b8554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b8558: ldr             x0, [x0, #0x2be0]
    // 0x9b855c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b8560: cmp             w0, w16
    // 0x9b8564: b.ne            #0x9b8574
    // 0x9b8568: r2 = instance
    //     0x9b8568: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x9b856c: ldr             x2, [x2, #0x660]
    // 0x9b8570: r0 = InitLateFinalStaticField()
    //     0x9b8570: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b8574: mov             x1, x0
    // 0x9b8578: r0 = stopSpeechTtsNativePlayback()
    //     0x9b8578: bl              #0x755748  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopSpeechTtsNativePlayback
    // 0x9b857c: mov             x1, x0
    // 0x9b8580: r17 = -312
    //     0x9b8580: movn            x17, #0x137
    // 0x9b8584: str             x1, [fp, x17]
    // 0x9b8588: r0 = Await()
    //     0x9b8588: bl              #0x65d74c  ; AwaitStub
    // 0x9b858c: b               #0x9b8594
    // 0x9b8590: sub             SP, fp, #0x1a0
    // 0x9b8594: r17 = -280
    //     0x9b8594: movn            x17, #0x117
    // 0x9b8598: ldr             x1, [fp, x17]
    // 0x9b859c: r0 = isBackgroundStartRejected()
    //     0x9b859c: bl              #0x759e24  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::isBackgroundStartRejected
    // 0x9b85a0: tbz             w0, #4, #0x9b8618
    // 0x9b85a4: r17 = -280
    //     0x9b85a4: movn            x17, #0x117
    // 0x9b85a8: ldr             x0, [fp, x17]
    // 0x9b85ac: r0 = LoadStaticField(0x874)
    //     0x9b85ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b85b0: ldr             x0, [x0, #0x10e8]
    // 0x9b85b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b85b8: cmp             w0, w16
    // 0x9b85bc: b.ne            #0x9b85cc
    // 0x9b85c0: r2 = rHints
    //     0x9b85c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9b85c4: ldr             x2, [x2, #0xaf0]
    // 0x9b85c8: r0 = InitLateStaticField()
    //     0x9b85c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9b85cc: mov             x2, x0
    // 0x9b85d0: r17 = -280
    //     0x9b85d0: movn            x17, #0x117
    // 0x9b85d4: ldr             x1, [fp, x17]
    // 0x9b85d8: r17 = -312
    //     0x9b85d8: movn            x17, #0x137
    // 0x9b85dc: str             x2, [fp, x17]
    // 0x9b85e0: r0 = 60
    //     0x9b85e0: movz            x0, #0x3c
    // 0x9b85e4: branchIfSmi(r1, 0x9b85f0)
    //     0x9b85e4: tbz             w1, #0, #0x9b85f0
    // 0x9b85e8: r0 = LoadClassIdInstr(r1)
    //     0x9b85e8: ldur            x0, [x1, #-1]
    //     0x9b85ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9b85f0: str             x1, [SP]
    // 0x9b85f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9b85f4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9b85f8: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9b85f8: movz            x17, #0x2971
    //     0x9b85fc: add             lr, x0, x17
    //     0x9b8600: ldr             lr, [x21, lr, lsl #3]
    //     0x9b8604: blr             lr
    // 0x9b8608: r17 = -312
    //     0x9b8608: movn            x17, #0x137
    // 0x9b860c: ldr             x1, [fp, x17]
    // 0x9b8610: mov             x2, x0
    // 0x9b8614: r0 = showToast()
    //     0x9b8614: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x9b8618: r17 = -272
    //     0x9b8618: movn            x17, #0x10f
    // 0x9b861c: ldr             x1, [fp, x17]
    // 0x9b8620: ldur            x2, [fp, #-0x100]
    // 0x9b8624: r0 = releaseRecordingBusiness()
    //     0x9b8624: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0x9b8628: r0 = false
    //     0x9b8628: add             x0, NULL, #0x30  ; false
    // 0x9b862c: r0 = ReturnAsyncNotFuture()
    //     0x9b862c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b8630: sub             SP, fp, #0x1a0
    // 0x9b8634: mov             x3, x0
    // 0x9b8638: r17 = -264
    //     0x9b8638: movn            x17, #0x107
    // 0x9b863c: str             x0, [fp, x17]
    // 0x9b8640: mov             x0, x1
    // 0x9b8644: r17 = -280
    //     0x9b8644: movn            x17, #0x117
    // 0x9b8648: str             x1, [fp, x17]
    // 0x9b864c: r17 = -272
    //     0x9b864c: movn            x17, #0x10f
    // 0x9b8650: ldr             x1, [fp, x17]
    // 0x9b8654: ldur            x2, [fp, #-0x100]
    // 0x9b8658: r0 = releaseRecordingBusiness()
    //     0x9b8658: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0x9b865c: r17 = -264
    //     0x9b865c: movn            x17, #0x107
    // 0x9b8660: ldr             x0, [fp, x17]
    // 0x9b8664: r17 = -280
    //     0x9b8664: movn            x17, #0x117
    // 0x9b8668: ldr             x1, [fp, x17]
    // 0x9b866c: r0 = ReThrow()
    //     0x9b866c: bl              #0x1033be8  ; ReThrowStub
    // 0x9b8670: brk             #0
    // 0x9b8674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b8678: b               #0x9b7b7c
    // 0x9b867c: SaveReg d0
    //     0x9b867c: str             q0, [SP, #-0x10]!
    // 0x9b8680: SaveReg r4
    //     0x9b8680: str             x4, [SP, #-8]!
    // 0x9b8684: r0 = AllocateDouble()
    //     0x9b8684: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9b8688: RestoreReg r4
    //     0x9b8688: ldr             x4, [SP], #8
    // 0x9b868c: RestoreReg d0
    //     0x9b868c: ldr             q0, [SP], #0x10
    // 0x9b8690: b               #0x9b83fc
  }
  _ _discardRecordingStartedWithoutPage(/* No info */) async {
    // ** addr: 0x9b8694, size: 0x54
    // 0x9b8694: EnterFrame
    //     0x9b8694: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8698: mov             fp, SP
    // 0x9b869c: AllocStack(0x18)
    //     0x9b869c: sub             SP, SP, #0x18
    // 0x9b86a0: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x10 */)
    //     0x9b86a0: stur            NULL, [fp, #-8]
    //     0x9b86a4: stur            x1, [fp, #-0x10]
    // 0x9b86a8: CheckStackOverflow
    //     0x9b86a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b86ac: cmp             SP, x16
    //     0x9b86b0: b.ls            #0x9b86e0
    // 0x9b86b4: InitAsync() -> Future<void?>
    //     0x9b86b4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9b86b8: bl              #0x65d990  ; InitAsyncStub
    // 0x9b86bc: ldur            x1, [fp, #-0x10]
    // 0x9b86c0: r0 = stopRecordWithoutSave()
    //     0x9b86c0: bl              #0x9b87a8  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::stopRecordWithoutSave
    // 0x9b86c4: mov             x1, x0
    // 0x9b86c8: stur            x1, [fp, #-0x18]
    // 0x9b86cc: r0 = Await()
    //     0x9b86cc: bl              #0x65d74c  ; AwaitStub
    // 0x9b86d0: ldur            x1, [fp, #-0x10]
    // 0x9b86d4: r0 = _deleteSelfIfDetached()
    //     0x9b86d4: bl              #0x9b86e8  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_deleteSelfIfDetached
    // 0x9b86d8: r0 = Null
    //     0x9b86d8: mov             x0, NULL
    // 0x9b86dc: r0 = ReturnAsyncNotFuture()
    //     0x9b86dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b86e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b86e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b86e4: b               #0x9b86b4
  }
  _ _deleteSelfIfDetached(/* No info */) {
    // ** addr: 0x9b86e8, size: 0xc0
    // 0x9b86e8: EnterFrame
    //     0x9b86e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b86ec: mov             fp, SP
    // 0x9b86f0: AllocStack(0x18)
    //     0x9b86f0: sub             SP, SP, #0x18
    // 0x9b86f4: SetupParameters(StarburstMeetingController this /* r1 => r0, fp-0x8 */)
    //     0x9b86f4: mov             x0, x1
    //     0x9b86f8: stur            x1, [fp, #-8]
    // 0x9b86fc: CheckStackOverflow
    //     0x9b86fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8700: cmp             SP, x16
    //     0x9b8704: b.ls            #0x9b87a0
    // 0x9b8708: LoadField: r1 = r0->field_2f
    //     0x9b8708: ldur            w1, [x0, #0x2f]
    // 0x9b870c: DecompressPointer r1
    //     0x9b870c: add             x1, x1, HEAP, lsl #32
    // 0x9b8710: r0 = value()
    //     0x9b8710: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b8714: r16 = Instance_StarburstMeetingRecordState
    //     0x9b8714: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0x9b8718: ldr             x16, [x16, #0x490]
    // 0x9b871c: cmp             w0, w16
    // 0x9b8720: b.ne            #0x9b8748
    // 0x9b8724: ldur            x1, [fp, #-8]
    // 0x9b8728: LoadField: r0 = r1->field_67
    //     0x9b8728: ldur            x0, [x1, #0x67]
    // 0x9b872c: cmp             x0, #0
    // 0x9b8730: b.gt            #0x9b8748
    // 0x9b8734: LoadField: r0 = r1->field_6f
    //     0x9b8734: ldur            w0, [x1, #0x6f]
    // 0x9b8738: DecompressPointer r0
    //     0x9b8738: add             x0, x0, HEAP, lsl #32
    // 0x9b873c: tbz             w0, #4, #0x9b8748
    // 0x9b8740: r0 = _isCurrentController()
    //     0x9b8740: bl              #0x751bf0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_isCurrentController
    // 0x9b8744: tbnz            w0, #4, #0x9b8758
    // 0x9b8748: r0 = Null
    //     0x9b8748: mov             x0, NULL
    // 0x9b874c: LeaveFrame
    //     0x9b874c: mov             SP, fp
    //     0x9b8750: ldp             fp, lr, [SP], #0x10
    // 0x9b8754: ret
    //     0x9b8754: ret             
    // 0x9b8758: r0 = LoadStaticField(0x890)
    //     0x9b8758: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b875c: ldr             x0, [x0, #0x1120]
    // 0x9b8760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b8764: cmp             w0, w16
    // 0x9b8768: b.ne            #0x9b8774
    // 0x9b876c: r2 = Get
    //     0x9b876c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9b8770: r0 = InitLateFinalStaticField()
    //     0x9b8770: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b8774: r16 = <StarburstMeetingController>
    //     0x9b8774: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0x9b8778: ldr             x16, [x16, #0x7b8]
    // 0x9b877c: r30 = true
    //     0x9b877c: add             lr, NULL, #0x20  ; true
    // 0x9b8780: stp             lr, x16, [SP]
    // 0x9b8784: r4 = const [0x1, 0x1, 0x1, 0, force, 0, null]
    //     0x9b8784: add             x4, PP, #0x10, lsl #12  ; [pp+0x10078] List(7) [0x1, 0x1, 0x1, 0, "force", 0, Null]
    //     0x9b8788: ldr             x4, [x4, #0x78]
    // 0x9b878c: r0 = Inst.delete()
    //     0x9b878c: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0x9b8790: r0 = Null
    //     0x9b8790: mov             x0, NULL
    // 0x9b8794: LeaveFrame
    //     0x9b8794: mov             SP, fp
    //     0x9b8798: ldp             fp, lr, [SP], #0x10
    // 0x9b879c: ret
    //     0x9b879c: ret             
    // 0x9b87a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b87a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b87a4: b               #0x9b8708
  }
  _ stopRecordWithoutSave(/* No info */) async {
    // ** addr: 0x9b87a8, size: 0x4c
    // 0x9b87a8: EnterFrame
    //     0x9b87a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b87ac: mov             fp, SP
    // 0x9b87b0: AllocStack(0x10)
    //     0x9b87b0: sub             SP, SP, #0x10
    // 0x9b87b4: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x10 */)
    //     0x9b87b4: stur            NULL, [fp, #-8]
    //     0x9b87b8: stur            x1, [fp, #-0x10]
    // 0x9b87bc: CheckStackOverflow
    //     0x9b87bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b87c0: cmp             SP, x16
    //     0x9b87c4: b.ls            #0x9b87ec
    // 0x9b87c8: InitAsync() -> Future<void?>
    //     0x9b87c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9b87cc: bl              #0x65d990  ; InitAsyncStub
    // 0x9b87d0: ldur            x1, [fp, #-0x10]
    // 0x9b87d4: r0 = discardSavedFile()
    //     0x9b87d4: bl              #0x9b87f4  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::discardSavedFile
    // 0x9b87d8: mov             x1, x0
    // 0x9b87dc: stur            x1, [fp, #-0x10]
    // 0x9b87e0: r0 = Await()
    //     0x9b87e0: bl              #0x65d74c  ; AwaitStub
    // 0x9b87e4: r0 = Null
    //     0x9b87e4: mov             x0, NULL
    // 0x9b87e8: r0 = ReturnAsyncNotFuture()
    //     0x9b87e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b87ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b87ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b87f0: b               #0x9b87c8
  }
  _ discardSavedFile(/* No info */) async {
    // ** addr: 0x9b87f4, size: 0x6c
    // 0x9b87f4: EnterFrame
    //     0x9b87f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b87f8: mov             fp, SP
    // 0x9b87fc: AllocStack(0x18)
    //     0x9b87fc: sub             SP, SP, #0x18
    // 0x9b8800: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x10 */)
    //     0x9b8800: stur            NULL, [fp, #-8]
    //     0x9b8804: stur            x1, [fp, #-0x10]
    // 0x9b8808: CheckStackOverflow
    //     0x9b8808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b880c: cmp             SP, x16
    //     0x9b8810: b.ls            #0x9b8858
    // 0x9b8814: InitAsync() -> Future<void?>
    //     0x9b8814: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9b8818: bl              #0x65d990  ; InitAsyncStub
    // 0x9b881c: ldur            x1, [fp, #-0x10]
    // 0x9b8820: r2 = Instance_StarburstMeetingFinalizeAction
    //     0x9b8820: add             x2, PP, #0xf, lsl #12  ; [pp+0xf970] Obj!StarburstMeetingFinalizeAction@e9d8d1
    //     0x9b8824: ldr             x2, [x2, #0x970]
    // 0x9b8828: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b8828: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b882c: r0 = _finalizeRecord()
    //     0x9b882c: bl              #0x743870  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_finalizeRecord
    // 0x9b8830: mov             x1, x0
    // 0x9b8834: stur            x1, [fp, #-0x18]
    // 0x9b8838: r0 = Await()
    //     0x9b8838: bl              #0x65d74c  ; AwaitStub
    // 0x9b883c: ldur            x0, [fp, #-0x10]
    // 0x9b8840: LoadField: r1 = r0->field_33
    //     0x9b8840: ldur            w1, [x0, #0x33]
    // 0x9b8844: DecompressPointer r1
    //     0x9b8844: add             x1, x1, HEAP, lsl #32
    // 0x9b8848: r2 = false
    //     0x9b8848: add             x2, NULL, #0x30  ; false
    // 0x9b884c: r0 = value=()
    //     0x9b884c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b8850: r0 = Null
    //     0x9b8850: mov             x0, NULL
    // 0x9b8854: r0 = ReturnAsyncNotFuture()
    //     0x9b8854: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b8858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b885c: b               #0x9b8814
  }
  get _ hasBusinessHost(/* No info */) {
    // ** addr: 0x9b8860, size: 0x24
    // 0x9b8860: LoadField: r2 = r1->field_67
    //     0x9b8860: ldur            x2, [x1, #0x67]
    // 0x9b8864: cmp             x2, #0
    // 0x9b8868: b.le            #0x9b8874
    // 0x9b886c: r0 = true
    //     0x9b886c: add             x0, NULL, #0x20  ; true
    // 0x9b8870: b               #0x9b8880
    // 0x9b8874: LoadField: r2 = r1->field_6f
    //     0x9b8874: ldur            w2, [x1, #0x6f]
    // 0x9b8878: DecompressPointer r2
    //     0x9b8878: add             x2, x2, HEAP, lsl #32
    // 0x9b887c: mov             x0, x2
    // 0x9b8880: ret
    //     0x9b8880: ret             
  }
  _ _ensureMicrophonePermission(/* No info */) async {
    // ** addr: 0x9b8e8c, size: 0x130
    // 0x9b8e8c: EnterFrame
    //     0x9b8e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8e90: mov             fp, SP
    // 0x9b8e94: AllocStack(0x20)
    //     0x9b8e94: sub             SP, SP, #0x20
    // 0x9b8e98: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x10 */)
    //     0x9b8e98: stur            NULL, [fp, #-8]
    //     0x9b8e9c: stur            x1, [fp, #-0x10]
    // 0x9b8ea0: CheckStackOverflow
    //     0x9b8ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8ea4: cmp             SP, x16
    //     0x9b8ea8: b.ls            #0x9b8fb4
    // 0x9b8eac: InitAsync() -> Future<bool>
    //     0x9b8eac: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x9b8eb0: bl              #0x65d990  ; InitAsyncStub
    // 0x9b8eb4: ldur            x0, [fp, #-0x10]
    // 0x9b8eb8: LoadField: r1 = r0->field_1f
    //     0x9b8eb8: ldur            x1, [x0, #0x1f]
    // 0x9b8ebc: stur            x1, [fp, #-0x18]
    // 0x9b8ec0: cmp             x1, #2
    // 0x9b8ec4: b.ne            #0x9b8ed0
    // 0x9b8ec8: r0 = true
    //     0x9b8ec8: add             x0, NULL, #0x20  ; true
    // 0x9b8ecc: r0 = ReturnAsyncNotFuture()
    //     0x9b8ecc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b8ed0: r0 = LoadStaticField(0x890)
    //     0x9b8ed0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b8ed4: ldr             x0, [x0, #0x1120]
    // 0x9b8ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b8edc: cmp             w0, w16
    // 0x9b8ee0: b.ne            #0x9b8eec
    // 0x9b8ee4: r2 = Get
    //     0x9b8ee4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9b8ee8: r0 = InitLateFinalStaticField()
    //     0x9b8ee8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b8eec: r16 = <StarburstAiConfigController>
    //     0x9b8eec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x9b8ef0: ldr             x16, [x16, #0x2d0]
    // 0x9b8ef4: str             x16, [SP]
    // 0x9b8ef8: r4 = const [0x1, 0, 0, 0, null]
    //     0x9b8ef8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9b8efc: r0 = Inst.find()
    //     0x9b8efc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9b8f00: mov             x1, x0
    // 0x9b8f04: ldur            x0, [fp, #-0x18]
    // 0x9b8f08: cmp             x0, #2
    // 0x9b8f0c: b.ne            #0x9b8f1c
    // 0x9b8f10: r2 = Instance_StarburstAiFeature
    //     0x9b8f10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0x9b8f14: ldr             x2, [x2, #0x7c0]
    // 0x9b8f18: b               #0x9b8f24
    // 0x9b8f1c: r2 = Instance_StarburstAiFeature
    //     0x9b8f1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0x9b8f20: ldr             x2, [x2, #0x7c8]
    // 0x9b8f24: r0 = inputSource()
    //     0x9b8f24: bl              #0x762dec  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::inputSource
    // 0x9b8f28: r16 = Instance_StarburstAudioInputSource
    //     0x9b8f28: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x9b8f2c: ldr             x16, [x16, #0x420]
    // 0x9b8f30: cmp             w0, w16
    // 0x9b8f34: b.ne            #0x9b8f40
    // 0x9b8f38: r0 = true
    //     0x9b8f38: add             x0, NULL, #0x20  ; true
    // 0x9b8f3c: r0 = ReturnAsyncNotFuture()
    //     0x9b8f3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b8f40: r1 = Instance_Permission
    //     0x9b8f40: add             x1, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!Permission@e80cc1
    //     0x9b8f44: ldr             x1, [x1, #0x290]
    // 0x9b8f48: r0 = PermissionActions.request()
    //     0x9b8f48: bl              #0x9b8fbc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0x9b8f4c: mov             x1, x0
    // 0x9b8f50: stur            x1, [fp, #-0x10]
    // 0x9b8f54: r0 = Await()
    //     0x9b8f54: bl              #0x65d74c  ; AwaitStub
    // 0x9b8f58: r16 = Instance_PermissionStatus
    //     0x9b8f58: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0x9b8f5c: ldr             x16, [x16, #0xb90]
    // 0x9b8f60: cmp             w0, w16
    // 0x9b8f64: b.ne            #0x9b8f70
    // 0x9b8f68: r0 = true
    //     0x9b8f68: add             x0, NULL, #0x20  ; true
    // 0x9b8f6c: r0 = ReturnAsyncNotFuture()
    //     0x9b8f6c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b8f70: r0 = LoadStaticField(0x874)
    //     0x9b8f70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b8f74: ldr             x0, [x0, #0x10e8]
    // 0x9b8f78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b8f7c: cmp             w0, w16
    // 0x9b8f80: b.ne            #0x9b8f90
    // 0x9b8f84: r2 = rHints
    //     0x9b8f84: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9b8f88: ldr             x2, [x2, #0xaf0]
    // 0x9b8f8c: r0 = InitLateStaticField()
    //     0x9b8f8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9b8f90: r1 = "ro-ai-recording-not-authorized"
    //     0x9b8f90: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ee78] "ro-ai-recording-not-authorized"
    //     0x9b8f94: ldr             x1, [x1, #0xe78]
    // 0x9b8f98: stur            x0, [fp, #-0x10]
    // 0x9b8f9c: r0 = Trans.tr()
    //     0x9b8f9c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x9b8fa0: ldur            x1, [fp, #-0x10]
    // 0x9b8fa4: mov             x2, x0
    // 0x9b8fa8: r0 = showToast()
    //     0x9b8fa8: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x9b8fac: r0 = false
    //     0x9b8fac: add             x0, NULL, #0x30  ; false
    // 0x9b8fb0: r0 = ReturnAsyncNotFuture()
    //     0x9b8fb0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b8fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8fb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b8fb8: b               #0x9b8eac
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9b930c, size: 0x88
    // 0x9b930c: EnterFrame
    //     0x9b930c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9310: mov             fp, SP
    // 0x9b9314: AllocStack(0x8)
    //     0x9b9314: sub             SP, SP, #8
    // 0x9b9318: SetupParameters([dynamic _ /* r0 */])
    //     0x9b9318: ldr             x0, [fp, #0x18]
    //     0x9b931c: ldur            w1, [x0, #0x17]
    //     0x9b9320: add             x1, x1, HEAP, lsl #32
    // 0x9b9324: CheckStackOverflow
    //     0x9b9324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9328: cmp             SP, x16
    //     0x9b932c: b.ls            #0x9b938c
    // 0x9b9330: LoadField: r0 = r1->field_f
    //     0x9b9330: ldur            w0, [x1, #0xf]
    // 0x9b9334: DecompressPointer r0
    //     0x9b9334: add             x0, x0, HEAP, lsl #32
    // 0x9b9338: LoadField: r2 = r0->field_47
    //     0x9b9338: ldur            w2, [x0, #0x47]
    // 0x9b933c: DecompressPointer r2
    //     0x9b933c: add             x2, x2, HEAP, lsl #32
    // 0x9b9340: mov             x1, x2
    // 0x9b9344: stur            x2, [fp, #-8]
    // 0x9b9348: r0 = value()
    //     0x9b9348: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b934c: r1 = LoadInt32Instr(r0)
    //     0x9b934c: sbfx            x1, x0, #1, #0x1f
    //     0x9b9350: tbz             w0, #0, #0x9b9358
    //     0x9b9354: ldur            x1, [x0, #7]
    // 0x9b9358: add             x2, x1, #1
    // 0x9b935c: r0 = BoxInt64Instr(r2)
    //     0x9b935c: sbfiz           x0, x2, #1, #0x1f
    //     0x9b9360: cmp             x2, x0, asr #1
    //     0x9b9364: b.eq            #0x9b9370
    //     0x9b9368: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b936c: stur            x2, [x0, #7]
    // 0x9b9370: ldur            x1, [fp, #-8]
    // 0x9b9374: mov             x2, x0
    // 0x9b9378: r0 = value=()
    //     0x9b9378: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b937c: r0 = Null
    //     0x9b937c: mov             x0, NULL
    // 0x9b9380: LeaveFrame
    //     0x9b9380: mov             SP, fp
    //     0x9b9384: ldp             fp, lr, [SP], #0x10
    // 0x9b9388: ret
    //     0x9b9388: ret             
    // 0x9b938c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b938c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9390: b               #0x9b9330
  }
  _ restoreActiveRecordingInputSource(/* No info */) async {
    // ** addr: 0x9bcfb4, size: 0xd8
    // 0x9bcfb4: EnterFrame
    //     0x9bcfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9bcfb8: mov             fp, SP
    // 0x9bcfbc: AllocStack(0x20)
    //     0x9bcfbc: sub             SP, SP, #0x20
    // 0x9bcfc0: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x10 */)
    //     0x9bcfc0: stur            NULL, [fp, #-8]
    //     0x9bcfc4: stur            x1, [fp, #-0x10]
    // 0x9bcfc8: CheckStackOverflow
    //     0x9bcfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bcfcc: cmp             SP, x16
    //     0x9bcfd0: b.ls            #0x9bd084
    // 0x9bcfd4: InitAsync() -> Future<void?>
    //     0x9bcfd4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9bcfd8: bl              #0x65d990  ; InitAsyncStub
    // 0x9bcfdc: ldur            x0, [fp, #-0x10]
    // 0x9bcfe0: LoadField: r2 = r0->field_5f
    //     0x9bcfe0: ldur            w2, [x0, #0x5f]
    // 0x9bcfe4: DecompressPointer r2
    //     0x9bcfe4: add             x2, x2, HEAP, lsl #32
    // 0x9bcfe8: stur            x2, [fp, #-0x18]
    // 0x9bcfec: LoadField: r1 = r0->field_2f
    //     0x9bcfec: ldur            w1, [x0, #0x2f]
    // 0x9bcff0: DecompressPointer r1
    //     0x9bcff0: add             x1, x1, HEAP, lsl #32
    // 0x9bcff4: r0 = value()
    //     0x9bcff4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9bcff8: r16 = Instance_StarburstMeetingRecordState
    //     0x9bcff8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa10] Obj!StarburstMeetingRecordState@e9beb1
    //     0x9bcffc: ldr             x16, [x16, #0xa10]
    // 0x9bd000: cmp             w0, w16
    // 0x9bd004: b.ne            #0x9bd014
    // 0x9bd008: ldur            x0, [fp, #-0x18]
    // 0x9bd00c: cmp             w0, NULL
    // 0x9bd010: b.ne            #0x9bd01c
    // 0x9bd014: r0 = Null
    //     0x9bd014: mov             x0, NULL
    // 0x9bd018: r0 = ReturnAsyncNotFuture()
    //     0x9bd018: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9bd01c: r0 = LoadStaticField(0x890)
    //     0x9bd01c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bd020: ldr             x0, [x0, #0x1120]
    // 0x9bd024: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bd028: cmp             w0, w16
    // 0x9bd02c: b.ne            #0x9bd038
    // 0x9bd030: r2 = Get
    //     0x9bd030: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9bd034: r0 = InitLateFinalStaticField()
    //     0x9bd034: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9bd038: r16 = <StarburstBusinessService>
    //     0x9bd038: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9bd03c: ldr             x16, [x16, #0x750]
    // 0x9bd040: str             x16, [SP]
    // 0x9bd044: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bd044: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bd048: r0 = Inst.find()
    //     0x9bd048: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9bd04c: mov             x1, x0
    // 0x9bd050: ldur            x0, [fp, #-0x18]
    // 0x9bd054: r16 = Instance_StarburstAudioInputSource
    //     0x9bd054: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x9bd058: ldr             x16, [x16, #0x420]
    // 0x9bd05c: cmp             w0, w16
    // 0x9bd060: r16 = true
    //     0x9bd060: add             x16, NULL, #0x20  ; true
    // 0x9bd064: r17 = false
    //     0x9bd064: add             x17, NULL, #0x30  ; false
    // 0x9bd068: csel            x2, x16, x17, eq
    // 0x9bd06c: r0 = syncRecordInputSource()
    //     0x9bd06c: bl              #0x993da4  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::syncRecordInputSource
    // 0x9bd070: mov             x1, x0
    // 0x9bd074: stur            x1, [fp, #-0x10]
    // 0x9bd078: r0 = Await()
    //     0x9bd078: bl              #0x65d74c  ; AwaitStub
    // 0x9bd07c: r0 = Null
    //     0x9bd07c: mov             x0, NULL
    // 0x9bd080: r0 = ReturnAsyncNotFuture()
    //     0x9bd080: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9bd084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd088: b               #0x9bcfd4
  }
  _ markOverlayHosted(/* No info */) {
    // ** addr: 0x9bd1cc, size: 0xc
    // 0x9bd1cc: r0 = true
    //     0x9bd1cc: add             x0, NULL, #0x20  ; true
    // 0x9bd1d0: StoreField: r1->field_6f = r0
    //     0x9bd1d0: stur            w0, [x1, #0x6f]
    // 0x9bd1d4: ret
    //     0x9bd1d4: ret             
  }
  _ StarburstMeetingController(/* No info */) {
    // ** addr: 0x9bdb84, size: 0x31c
    // 0x9bdb84: EnterFrame
    //     0x9bdb84: stp             fp, lr, [SP, #-0x10]!
    //     0x9bdb88: mov             fp, SP
    // 0x9bdb8c: AllocStack(0x28)
    //     0x9bdb8c: sub             SP, SP, #0x28
    // 0x9bdb90: r0 = false
    //     0x9bdb90: add             x0, NULL, #0x30  ; false
    // 0x9bdb94: mov             x4, x1
    // 0x9bdb98: mov             x3, x2
    // 0x9bdb9c: stur            x1, [fp, #-8]
    // 0x9bdba0: stur            x2, [fp, #-0x10]
    // 0x9bdba4: CheckStackOverflow
    //     0x9bdba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bdba8: cmp             SP, x16
    //     0x9bdbac: b.ls            #0x9bde98
    // 0x9bdbb0: StoreField: r4->field_67 = rZR
    //     0x9bdbb0: stur            xzr, [x4, #0x67]
    // 0x9bdbb4: StoreField: r4->field_6f = r0
    //     0x9bdbb4: stur            w0, [x4, #0x6f]
    // 0x9bdbb8: StoreField: r4->field_73 = rZR
    //     0x9bdbb8: stur            xzr, [x4, #0x73]
    // 0x9bdbbc: StoreField: r4->field_7b = rZR
    //     0x9bdbbc: stur            xzr, [x4, #0x7b]
    // 0x9bdbc0: StoreField: r4->field_83 = rZR
    //     0x9bdbc0: stur            xzr, [x4, #0x83]
    // 0x9bdbc4: r1 = <StarburstMeetingHistoryFile>
    //     0x9bdbc4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf4a0] TypeArguments: <StarburstMeetingHistoryFile>
    //     0x9bdbc8: ldr             x1, [x1, #0x4a0]
    // 0x9bdbcc: r2 = 0
    //     0x9bdbcc: movz            x2, #0
    // 0x9bdbd0: r0 = _GrowableList()
    //     0x9bdbd0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9bdbd4: r16 = <StarburstMeetingHistoryFile>
    //     0x9bdbd4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4a0] TypeArguments: <StarburstMeetingHistoryFile>
    //     0x9bdbd8: ldr             x16, [x16, #0x4a0]
    // 0x9bdbdc: stp             x0, x16, [SP]
    // 0x9bdbe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bdbe0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bdbe4: r0 = ListExtension.obs()
    //     0x9bdbe4: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x9bdbe8: ldur            x3, [fp, #-8]
    // 0x9bdbec: StoreField: r3->field_27 = r0
    //     0x9bdbec: stur            w0, [x3, #0x27]
    //     0x9bdbf0: ldurb           w16, [x3, #-1]
    //     0x9bdbf4: ldurb           w17, [x0, #-1]
    //     0x9bdbf8: and             x16, x17, x16, lsr #2
    //     0x9bdbfc: tst             x16, HEAP, lsr #32
    //     0x9bdc00: b.eq            #0x9bdc08
    //     0x9bdc04: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9bdc08: r1 = <StarburstMeetingTextPiece>
    //     0x9bdc08: add             x1, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0x9bdc0c: ldr             x1, [x1, #0xa78]
    // 0x9bdc10: r2 = 0
    //     0x9bdc10: movz            x2, #0
    // 0x9bdc14: r0 = _GrowableList()
    //     0x9bdc14: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9bdc18: r16 = <StarburstMeetingTextPiece>
    //     0x9bdc18: add             x16, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0x9bdc1c: ldr             x16, [x16, #0xa78]
    // 0x9bdc20: stp             x0, x16, [SP]
    // 0x9bdc24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bdc24: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bdc28: r0 = ListExtension.obs()
    //     0x9bdc28: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x9bdc2c: ldur            x1, [fp, #-8]
    // 0x9bdc30: StoreField: r1->field_2b = r0
    //     0x9bdc30: stur            w0, [x1, #0x2b]
    //     0x9bdc34: ldurb           w16, [x1, #-1]
    //     0x9bdc38: ldurb           w17, [x0, #-1]
    //     0x9bdc3c: and             x16, x17, x16, lsr #2
    //     0x9bdc40: tst             x16, HEAP, lsr #32
    //     0x9bdc44: b.eq            #0x9bdc4c
    //     0x9bdc48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bdc4c: r16 = <StarburstMeetingRecordState>
    //     0x9bdc4c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f0e8] TypeArguments: <StarburstMeetingRecordState>
    //     0x9bdc50: ldr             x16, [x16, #0xe8]
    // 0x9bdc54: r30 = Instance_StarburstMeetingRecordState
    //     0x9bdc54: add             lr, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0x9bdc58: ldr             lr, [lr, #0x490]
    // 0x9bdc5c: stp             lr, x16, [SP]
    // 0x9bdc60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bdc60: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bdc64: r0 = RxT.obs()
    //     0x9bdc64: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x9bdc68: ldur            x2, [fp, #-8]
    // 0x9bdc6c: StoreField: r2->field_2f = r0
    //     0x9bdc6c: stur            w0, [x2, #0x2f]
    //     0x9bdc70: ldurb           w16, [x2, #-1]
    //     0x9bdc74: ldurb           w17, [x0, #-1]
    //     0x9bdc78: and             x16, x17, x16, lsr #2
    //     0x9bdc7c: tst             x16, HEAP, lsr #32
    //     0x9bdc80: b.eq            #0x9bdc88
    //     0x9bdc84: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bdc88: r1 = false
    //     0x9bdc88: add             x1, NULL, #0x30  ; false
    // 0x9bdc8c: r0 = BoolExtension.obs()
    //     0x9bdc8c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9bdc90: ldur            x2, [fp, #-8]
    // 0x9bdc94: StoreField: r2->field_33 = r0
    //     0x9bdc94: stur            w0, [x2, #0x33]
    //     0x9bdc98: ldurb           w16, [x2, #-1]
    //     0x9bdc9c: ldurb           w17, [x0, #-1]
    //     0x9bdca0: and             x16, x17, x16, lsr #2
    //     0x9bdca4: tst             x16, HEAP, lsr #32
    //     0x9bdca8: b.eq            #0x9bdcb0
    //     0x9bdcac: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bdcb0: r1 = ""
    //     0x9bdcb0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9bdcb4: r0 = StringExtension.obs()
    //     0x9bdcb4: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x9bdcb8: ldur            x2, [fp, #-8]
    // 0x9bdcbc: StoreField: r2->field_37 = r0
    //     0x9bdcbc: stur            w0, [x2, #0x37]
    //     0x9bdcc0: ldurb           w16, [x2, #-1]
    //     0x9bdcc4: ldurb           w17, [x0, #-1]
    //     0x9bdcc8: and             x16, x17, x16, lsr #2
    //     0x9bdccc: tst             x16, HEAP, lsr #32
    //     0x9bdcd0: b.eq            #0x9bdcd8
    //     0x9bdcd4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bdcd8: r1 = <StarburstMeetingHistoryFile?, StarburstMeetingHistoryFile>
    //     0x9bdcd8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0f0] TypeArguments: <StarburstMeetingHistoryFile?, StarburstMeetingHistoryFile>
    //     0x9bdcdc: ldr             x1, [x1, #0xf0]
    // 0x9bdce0: r0 = Rxn()
    //     0x9bdce0: bl              #0x75fc30  ; AllocateRxnStub -> Rxn<C1X0> (size=0x1c)
    // 0x9bdce4: mov             x2, x0
    // 0x9bdce8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bdcec: stur            x2, [fp, #-0x18]
    // 0x9bdcf0: StoreField: r2->field_13 = r0
    //     0x9bdcf0: stur            w0, [x2, #0x13]
    // 0x9bdcf4: r0 = true
    //     0x9bdcf4: add             x0, NULL, #0x20  ; true
    // 0x9bdcf8: ArrayStore: r2[0] = r0  ; List_4
    //     0x9bdcf8: stur            w0, [x2, #0x17]
    // 0x9bdcfc: mov             x1, x2
    // 0x9bdd00: r0 = RxNotifier()
    //     0x9bdd00: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0x9bdd04: ldur            x0, [fp, #-0x18]
    // 0x9bdd08: StoreField: r0->field_13 = rNULL
    //     0x9bdd08: stur            NULL, [x0, #0x13]
    // 0x9bdd0c: ldur            x2, [fp, #-8]
    // 0x9bdd10: StoreField: r2->field_3b = r0
    //     0x9bdd10: stur            w0, [x2, #0x3b]
    //     0x9bdd14: ldurb           w16, [x2, #-1]
    //     0x9bdd18: ldurb           w17, [x0, #-1]
    //     0x9bdd1c: and             x16, x17, x16, lsr #2
    //     0x9bdd20: tst             x16, HEAP, lsr #32
    //     0x9bdd24: b.eq            #0x9bdd2c
    //     0x9bdd28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bdd2c: r1 = ""
    //     0x9bdd2c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9bdd30: r0 = StringExtension.obs()
    //     0x9bdd30: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x9bdd34: ldur            x3, [fp, #-8]
    // 0x9bdd38: StoreField: r3->field_3f = r0
    //     0x9bdd38: stur            w0, [x3, #0x3f]
    //     0x9bdd3c: ldurb           w16, [x3, #-1]
    //     0x9bdd40: ldurb           w17, [x0, #-1]
    //     0x9bdd44: and             x16, x17, x16, lsr #2
    //     0x9bdd48: tst             x16, HEAP, lsr #32
    //     0x9bdd4c: b.eq            #0x9bdd54
    //     0x9bdd50: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9bdd54: r1 = <double>
    //     0x9bdd54: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x9bdd58: r2 = 0
    //     0x9bdd58: movz            x2, #0
    // 0x9bdd5c: r0 = _GrowableList()
    //     0x9bdd5c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9bdd60: r16 = <double>
    //     0x9bdd60: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x9bdd64: stp             x0, x16, [SP]
    // 0x9bdd68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bdd68: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bdd6c: r0 = ListExtension.obs()
    //     0x9bdd6c: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x9bdd70: ldur            x2, [fp, #-8]
    // 0x9bdd74: StoreField: r2->field_43 = r0
    //     0x9bdd74: stur            w0, [x2, #0x43]
    //     0x9bdd78: ldurb           w16, [x2, #-1]
    //     0x9bdd7c: ldurb           w17, [x0, #-1]
    //     0x9bdd80: and             x16, x17, x16, lsr #2
    //     0x9bdd84: tst             x16, HEAP, lsr #32
    //     0x9bdd88: b.eq            #0x9bdd90
    //     0x9bdd8c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bdd90: r1 = 0
    //     0x9bdd90: movz            x1, #0
    // 0x9bdd94: r0 = IntExtension.obs()
    //     0x9bdd94: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x9bdd98: ldur            x2, [fp, #-8]
    // 0x9bdd9c: StoreField: r2->field_47 = r0
    //     0x9bdd9c: stur            w0, [x2, #0x47]
    //     0x9bdda0: ldurb           w16, [x2, #-1]
    //     0x9bdda4: ldurb           w17, [x0, #-1]
    //     0x9bdda8: and             x16, x17, x16, lsr #2
    //     0x9bddac: tst             x16, HEAP, lsr #32
    //     0x9bddb0: b.eq            #0x9bddb8
    //     0x9bddb4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bddb8: r1 = false
    //     0x9bddb8: add             x1, NULL, #0x30  ; false
    // 0x9bddbc: r0 = BoolExtension.obs()
    //     0x9bddbc: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9bddc0: ldur            x1, [fp, #-8]
    // 0x9bddc4: StoreField: r1->field_4b = r0
    //     0x9bddc4: stur            w0, [x1, #0x4b]
    //     0x9bddc8: ldurb           w16, [x1, #-1]
    //     0x9bddcc: ldurb           w17, [x0, #-1]
    //     0x9bddd0: and             x16, x17, x16, lsr #2
    //     0x9bddd4: tst             x16, HEAP, lsr #32
    //     0x9bddd8: b.eq            #0x9bdde0
    //     0x9bdddc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bdde0: r16 = <ArsLanguageCode>
    //     0x9bdde0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f0c8] TypeArguments: <ArsLanguageCode>
    //     0x9bdde4: ldr             x16, [x16, #0xc8]
    // 0x9bdde8: r30 = Instance_ArsLanguageCode
    //     0x9bdde8: add             lr, PP, #0x10, lsl #12  ; [pp+0x10c98] Obj!ArsLanguageCode@e7d5b1
    //     0x9bddec: ldr             lr, [lr, #0xc98]
    // 0x9bddf0: stp             lr, x16, [SP]
    // 0x9bddf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bddf4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bddf8: r0 = RxT.obs()
    //     0x9bddf8: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x9bddfc: ldur            x3, [fp, #-8]
    // 0x9bde00: StoreField: r3->field_57 = r0
    //     0x9bde00: stur            w0, [x3, #0x57]
    //     0x9bde04: ldurb           w16, [x3, #-1]
    //     0x9bde08: ldurb           w17, [x0, #-1]
    //     0x9bde0c: and             x16, x17, x16, lsr #2
    //     0x9bde10: tst             x16, HEAP, lsr #32
    //     0x9bde14: b.eq            #0x9bde1c
    //     0x9bde18: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9bde1c: r1 = <int>
    //     0x9bde1c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9bde20: r2 = 0
    //     0x9bde20: movz            x2, #0
    // 0x9bde24: r0 = _GrowableList()
    //     0x9bde24: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9bde28: ldur            x1, [fp, #-8]
    // 0x9bde2c: StoreField: r1->field_8b = r0
    //     0x9bde2c: stur            w0, [x1, #0x8b]
    //     0x9bde30: ldurb           w16, [x1, #-1]
    //     0x9bde34: ldurb           w17, [x0, #-1]
    //     0x9bde38: and             x16, x17, x16, lsr #2
    //     0x9bde3c: tst             x16, HEAP, lsr #32
    //     0x9bde40: b.eq            #0x9bde48
    //     0x9bde44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bde48: r0 = StarburstSpeechTail()
    //     0x9bde48: bl              #0x9bdb6c  ; AllocateStarburstSpeechTailStub -> StarburstSpeechTail (size=0x1c)
    // 0x9bde4c: mov             x1, x0
    // 0x9bde50: stur            x0, [fp, #-0x18]
    // 0x9bde54: r0 = StarburstSpeechTail()
    //     0x9bde54: bl              #0x9bdaac  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::StarburstSpeechTail
    // 0x9bde58: ldur            x0, [fp, #-0x18]
    // 0x9bde5c: ldur            x1, [fp, #-8]
    // 0x9bde60: StoreField: r1->field_8f = r0
    //     0x9bde60: stur            w0, [x1, #0x8f]
    //     0x9bde64: ldurb           w16, [x1, #-1]
    //     0x9bde68: ldurb           w17, [x0, #-1]
    //     0x9bde6c: and             x16, x17, x16, lsr #2
    //     0x9bde70: tst             x16, HEAP, lsr #32
    //     0x9bde74: b.eq            #0x9bde7c
    //     0x9bde78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bde7c: ldur            x0, [fp, #-0x10]
    // 0x9bde80: StoreField: r1->field_1f = r0
    //     0x9bde80: stur            x0, [x1, #0x1f]
    // 0x9bde84: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0x9bde84: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0x9bde88: r0 = Null
    //     0x9bde88: mov             x0, NULL
    // 0x9bde8c: LeaveFrame
    //     0x9bde8c: mov             SP, fp
    //     0x9bde90: ldp             fp, lr, [SP], #0x10
    // 0x9bde94: ret
    //     0x9bde94: ret             
    // 0x9bde98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bde98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bde9c: b               #0x9bdbb0
  }
  _ saveEditedLiveText(/* No info */) async {
    // ** addr: 0xa6469c, size: 0x220
    // 0xa6469c: EnterFrame
    //     0xa6469c: stp             fp, lr, [SP, #-0x10]!
    //     0xa646a0: mov             fp, SP
    // 0xa646a4: AllocStack(0x48)
    //     0xa646a4: sub             SP, SP, #0x48
    // 0xa646a8: SetupParameters(StarburstMeetingController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa646a8: stur            NULL, [fp, #-8]
    //     0xa646ac: stur            x1, [fp, #-0x10]
    //     0xa646b0: mov             x16, x2
    //     0xa646b4: mov             x2, x1
    //     0xa646b8: mov             x1, x16
    //     0xa646bc: stur            x1, [fp, #-0x18]
    // 0xa646c0: CheckStackOverflow
    //     0xa646c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa646c4: cmp             SP, x16
    //     0xa646c8: b.ls            #0xa648b4
    // 0xa646cc: InitAsync() -> Future<void?>
    //     0xa646cc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa646d0: bl              #0x65d990  ; InitAsyncStub
    // 0xa646d4: ldur            x1, [fp, #-0x18]
    // 0xa646d8: r0 = trim()
    //     0xa646d8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xa646dc: stur            x0, [fp, #-0x20]
    // 0xa646e0: LoadField: r1 = r0->field_7
    //     0xa646e0: ldur            w1, [x0, #7]
    // 0xa646e4: cbnz            w1, #0xa646f0
    // 0xa646e8: r0 = Null
    //     0xa646e8: mov             x0, NULL
    // 0xa646ec: r0 = ReturnAsyncNotFuture()
    //     0xa646ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa646f0: ldur            x3, [fp, #-0x10]
    // 0xa646f4: LoadField: r4 = r3->field_2b
    //     0xa646f4: ldur            w4, [x3, #0x2b]
    // 0xa646f8: DecompressPointer r4
    //     0xa646f8: add             x4, x4, HEAP, lsl #32
    // 0xa646fc: stur            x4, [fp, #-0x18]
    // 0xa64700: r1 = Null
    //     0xa64700: mov             x1, NULL
    // 0xa64704: r2 = 4
    //     0xa64704: movz            x2, #0x4
    // 0xa64708: r0 = AllocateArray()
    //     0xa64708: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa6470c: stur            x0, [fp, #-0x28]
    // 0xa64710: r16 = "edited-"
    //     0xa64710: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e80] "edited-"
    //     0xa64714: ldr             x16, [x16, #0xe80]
    // 0xa64718: StoreField: r0->field_f = r16
    //     0xa64718: stur            w16, [x0, #0xf]
    // 0xa6471c: r0 = _getCurrentMicros()
    //     0xa6471c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa64720: ldur            x1, [fp, #-0x28]
    // 0xa64724: ArrayStore: r1[1] = r0  ; List_4
    //     0xa64724: add             x25, x1, #0x13
    //     0xa64728: str             w0, [x25]
    //     0xa6472c: tbz             w0, #0, #0xa64748
    //     0xa64730: ldurb           w16, [x1, #-1]
    //     0xa64734: ldurb           w17, [x0, #-1]
    //     0xa64738: and             x16, x17, x16, lsr #2
    //     0xa6473c: tst             x16, HEAP, lsr #32
    //     0xa64740: b.eq            #0xa64748
    //     0xa64744: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa64748: ldur            x16, [fp, #-0x28]
    // 0xa6474c: str             x16, [SP]
    // 0xa64750: r0 = _interpolate()
    //     0xa64750: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa64754: stur            x0, [fp, #-0x28]
    // 0xa64758: r0 = StarburstMeetingTextPiece()
    //     0xa64758: bl              #0x75b274  ; AllocateStarburstMeetingTextPieceStub -> StarburstMeetingTextPiece (size=0x24)
    // 0xa6475c: mov             x3, x0
    // 0xa64760: ldur            x0, [fp, #-0x28]
    // 0xa64764: stur            x3, [fp, #-0x30]
    // 0xa64768: StoreField: r3->field_7 = r0
    //     0xa64768: stur            w0, [x3, #7]
    // 0xa6476c: ldur            x0, [fp, #-0x20]
    // 0xa64770: StoreField: r3->field_b = r0
    //     0xa64770: stur            w0, [x3, #0xb]
    // 0xa64774: r4 = ""
    //     0xa64774: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa64778: StoreField: r3->field_f = r4
    //     0xa64778: stur            w4, [x3, #0xf]
    // 0xa6477c: r1 = false
    //     0xa6477c: add             x1, NULL, #0x30  ; false
    // 0xa64780: StoreField: r3->field_13 = r1
    //     0xa64780: stur            w1, [x3, #0x13]
    // 0xa64784: ArrayStore: r3[0] = r4  ; List_4
    //     0xa64784: stur            w4, [x3, #0x17]
    // 0xa64788: r1 = Null
    //     0xa64788: mov             x1, NULL
    // 0xa6478c: r2 = 2
    //     0xa6478c: movz            x2, #0x2
    // 0xa64790: r0 = AllocateArray()
    //     0xa64790: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa64794: mov             x2, x0
    // 0xa64798: ldur            x0, [fp, #-0x30]
    // 0xa6479c: stur            x2, [fp, #-0x28]
    // 0xa647a0: StoreField: r2->field_f = r0
    //     0xa647a0: stur            w0, [x2, #0xf]
    // 0xa647a4: r1 = <StarburstMeetingTextPiece>
    //     0xa647a4: add             x1, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0xa647a8: ldr             x1, [x1, #0xa78]
    // 0xa647ac: r0 = AllocateGrowableArray()
    //     0xa647ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa647b0: mov             x1, x0
    // 0xa647b4: ldur            x0, [fp, #-0x28]
    // 0xa647b8: StoreField: r1->field_f = r0
    //     0xa647b8: stur            w0, [x1, #0xf]
    // 0xa647bc: r2 = 2
    //     0xa647bc: movz            x2, #0x2
    // 0xa647c0: StoreField: r1->field_b = r2
    //     0xa647c0: stur            w2, [x1, #0xb]
    // 0xa647c4: r16 = <StarburstMeetingTextPiece>
    //     0xa647c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0xa647c8: ldr             x16, [x16, #0xa78]
    // 0xa647cc: ldur            lr, [fp, #-0x18]
    // 0xa647d0: stp             lr, x16, [SP, #8]
    // 0xa647d4: str             x1, [SP]
    // 0xa647d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa647d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa647dc: r0 = ListExtension.assignAll()
    //     0xa647dc: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xa647e0: ldur            x1, [fp, #-0x18]
    // 0xa647e4: r0 = refresh()
    //     0xa647e4: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0xa647e8: ldur            x0, [fp, #-0x10]
    // 0xa647ec: LoadField: r1 = r0->field_3b
    //     0xa647ec: ldur            w1, [x0, #0x3b]
    // 0xa647f0: DecompressPointer r1
    //     0xa647f0: add             x1, x1, HEAP, lsl #32
    // 0xa647f4: r0 = value()
    //     0xa647f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa647f8: stur            x0, [fp, #-0x18]
    // 0xa647fc: cmp             w0, NULL
    // 0xa64800: b.ne            #0xa6480c
    // 0xa64804: r0 = Null
    //     0xa64804: mov             x0, NULL
    // 0xa64808: r0 = ReturnAsyncNotFuture()
    //     0xa64808: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa6480c: ldur            x1, [fp, #-0x20]
    // 0xa64810: r0 = StarburstFileTaskPiece()
    //     0xa64810: bl              #0x74a4f8  ; AllocateStarburstFileTaskPieceStub -> StarburstFileTaskPiece (size=0x20)
    // 0xa64814: mov             x3, x0
    // 0xa64818: ldur            x0, [fp, #-0x20]
    // 0xa6481c: stur            x3, [fp, #-0x28]
    // 0xa64820: StoreField: r3->field_7 = r0
    //     0xa64820: stur            w0, [x3, #7]
    // 0xa64824: StoreField: r3->field_b = rZR
    //     0xa64824: stur            xzr, [x3, #0xb]
    // 0xa64828: StoreField: r3->field_13 = rZR
    //     0xa64828: stur            xzr, [x3, #0x13]
    // 0xa6482c: r1 = ""
    //     0xa6482c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa64830: StoreField: r3->field_1b = r1
    //     0xa64830: stur            w1, [x3, #0x1b]
    // 0xa64834: r1 = Null
    //     0xa64834: mov             x1, NULL
    // 0xa64838: r2 = 2
    //     0xa64838: movz            x2, #0x2
    // 0xa6483c: r0 = AllocateArray()
    //     0xa6483c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa64840: mov             x2, x0
    // 0xa64844: ldur            x0, [fp, #-0x28]
    // 0xa64848: stur            x2, [fp, #-0x30]
    // 0xa6484c: StoreField: r2->field_f = r0
    //     0xa6484c: stur            w0, [x2, #0xf]
    // 0xa64850: r1 = <StarburstFileTaskPiece>
    //     0xa64850: add             x1, PP, #0xf, lsl #12  ; [pp+0xf870] TypeArguments: <StarburstFileTaskPiece>
    //     0xa64854: ldr             x1, [x1, #0x870]
    // 0xa64858: r0 = AllocateGrowableArray()
    //     0xa64858: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa6485c: mov             x1, x0
    // 0xa64860: ldur            x0, [fp, #-0x30]
    // 0xa64864: StoreField: r1->field_f = r0
    //     0xa64864: stur            w0, [x1, #0xf]
    // 0xa64868: r0 = 2
    //     0xa64868: movz            x0, #0x2
    // 0xa6486c: StoreField: r1->field_b = r0
    //     0xa6486c: stur            w0, [x1, #0xb]
    // 0xa64870: ldur            x16, [fp, #-0x20]
    // 0xa64874: stp             x1, x16, [SP]
    // 0xa64878: ldur            x1, [fp, #-0x18]
    // 0xa6487c: r4 = const [0, 0x3, 0x2, 0x1, pieces, 0x2, text, 0x1, null]
    //     0xa6487c: add             x4, PP, #0x27, lsl #12  ; [pp+0x27e88] List(9) [0, 0x3, 0x2, 0x1, "pieces", 0x2, "text", 0x1, Null]
    //     0xa64880: ldr             x4, [x4, #0xe88]
    // 0xa64884: r0 = copyWith()
    //     0xa64884: bl              #0x996008  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] StarburstMeetingHistoryFile::copyWith
    // 0xa64888: mov             x1, x0
    // 0xa6488c: stur            x0, [fp, #-0x18]
    // 0xa64890: r0 = save()
    //     0xa64890: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0xa64894: mov             x1, x0
    // 0xa64898: stur            x1, [fp, #-0x20]
    // 0xa6489c: r0 = Await()
    //     0xa6489c: bl              #0x65d74c  ; AwaitStub
    // 0xa648a0: ldur            x1, [fp, #-0x10]
    // 0xa648a4: ldur            x2, [fp, #-0x18]
    // 0xa648a8: r0 = updateResidualHistoryFile()
    //     0xa648a8: bl              #0xa648bc  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::updateResidualHistoryFile
    // 0xa648ac: r0 = Null
    //     0xa648ac: mov             x0, NULL
    // 0xa648b0: r0 = ReturnAsyncNotFuture()
    //     0xa648b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa648b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa648b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa648b8: b               #0xa646cc
  }
  _ updateResidualHistoryFile(/* No info */) {
    // ** addr: 0xa648bc, size: 0x158
    // 0xa648bc: EnterFrame
    //     0xa648bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa648c0: mov             fp, SP
    // 0xa648c4: AllocStack(0x38)
    //     0xa648c4: sub             SP, SP, #0x38
    // 0xa648c8: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa648c8: stur            x1, [fp, #-8]
    //     0xa648cc: stur            x2, [fp, #-0x10]
    // 0xa648d0: CheckStackOverflow
    //     0xa648d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa648d4: cmp             SP, x16
    //     0xa648d8: b.ls            #0xa64a0c
    // 0xa648dc: r1 = 1
    //     0xa648dc: movz            x1, #0x1
    // 0xa648e0: r0 = AllocateContext()
    //     0xa648e0: bl              #0x1034920  ; AllocateContextStub
    // 0xa648e4: mov             x2, x0
    // 0xa648e8: ldur            x0, [fp, #-0x10]
    // 0xa648ec: stur            x2, [fp, #-0x18]
    // 0xa648f0: StoreField: r2->field_f = r0
    //     0xa648f0: stur            w0, [x2, #0xf]
    // 0xa648f4: ldur            x0, [fp, #-8]
    // 0xa648f8: LoadField: r3 = r0->field_3b
    //     0xa648f8: ldur            w3, [x0, #0x3b]
    // 0xa648fc: DecompressPointer r3
    //     0xa648fc: add             x3, x3, HEAP, lsl #32
    // 0xa64900: mov             x1, x3
    // 0xa64904: stur            x3, [fp, #-0x10]
    // 0xa64908: r0 = value()
    //     0xa64908: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa6490c: cmp             w0, NULL
    // 0xa64910: b.eq            #0xa64964
    // 0xa64914: ldur            x2, [fp, #-0x18]
    // 0xa64918: LoadField: r1 = r0->field_2f
    //     0xa64918: ldur            w1, [x0, #0x2f]
    // 0xa6491c: DecompressPointer r1
    //     0xa6491c: add             x1, x1, HEAP, lsl #32
    // 0xa64920: r0 = absolute()
    //     0xa64920: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0xa64924: mov             x1, x0
    // 0xa64928: r0 = normalize()
    //     0xa64928: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0xa6492c: ldur            x2, [fp, #-0x18]
    // 0xa64930: stur            x0, [fp, #-0x20]
    // 0xa64934: LoadField: r1 = r2->field_f
    //     0xa64934: ldur            w1, [x2, #0xf]
    // 0xa64938: DecompressPointer r1
    //     0xa64938: add             x1, x1, HEAP, lsl #32
    // 0xa6493c: LoadField: r3 = r1->field_2f
    //     0xa6493c: ldur            w3, [x1, #0x2f]
    // 0xa64940: DecompressPointer r3
    //     0xa64940: add             x3, x3, HEAP, lsl #32
    // 0xa64944: mov             x1, x3
    // 0xa64948: r0 = absolute()
    //     0xa64948: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0xa6494c: mov             x1, x0
    // 0xa64950: r0 = normalize()
    //     0xa64950: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0xa64954: ldur            x1, [fp, #-0x20]
    // 0xa64958: mov             x2, x0
    // 0xa6495c: r0 = equals()
    //     0xa6495c: bl              #0x73e210  ; [package:path/path.dart] ::equals
    // 0xa64960: tbz             w0, #4, #0xa64974
    // 0xa64964: r0 = Null
    //     0xa64964: mov             x0, NULL
    // 0xa64968: LeaveFrame
    //     0xa64968: mov             SP, fp
    //     0xa6496c: ldp             fp, lr, [SP], #0x10
    // 0xa64970: ret
    //     0xa64970: ret             
    // 0xa64974: ldur            x3, [fp, #-8]
    // 0xa64978: ldur            x0, [fp, #-0x18]
    // 0xa6497c: LoadField: r2 = r0->field_f
    //     0xa6497c: ldur            w2, [x0, #0xf]
    // 0xa64980: DecompressPointer r2
    //     0xa64980: add             x2, x2, HEAP, lsl #32
    // 0xa64984: ldur            x1, [fp, #-0x10]
    // 0xa64988: r0 = value=()
    //     0xa64988: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xa6498c: ldur            x1, [fp, #-0x10]
    // 0xa64990: r0 = refresh()
    //     0xa64990: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xa64994: ldur            x0, [fp, #-8]
    // 0xa64998: LoadField: r3 = r0->field_27
    //     0xa64998: ldur            w3, [x0, #0x27]
    // 0xa6499c: DecompressPointer r3
    //     0xa6499c: add             x3, x3, HEAP, lsl #32
    // 0xa649a0: ldur            x2, [fp, #-0x18]
    // 0xa649a4: stur            x3, [fp, #-0x10]
    // 0xa649a8: r1 = Function '<anonymous closure>':.
    //     0xa649a8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e90] AnonymousClosure: (0xa64a14), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::updateResidualHistoryFile (0xa648bc)
    //     0xa649ac: ldr             x1, [x1, #0xe90]
    // 0xa649b0: r0 = AllocateClosure()
    //     0xa649b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa649b4: ldur            x1, [fp, #-0x10]
    // 0xa649b8: mov             x2, x0
    // 0xa649bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa649bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa649c0: r0 = indexWhere()
    //     0xa649c0: bl              #0x8288a4  ; [dart:collection] ListBase::indexWhere
    // 0xa649c4: mov             x2, x0
    // 0xa649c8: tbnz            x2, #0x3f, #0xa649fc
    // 0xa649cc: ldur            x0, [fp, #-0x18]
    // 0xa649d0: LoadField: r3 = r0->field_f
    //     0xa649d0: ldur            w3, [x0, #0xf]
    // 0xa649d4: DecompressPointer r3
    //     0xa649d4: add             x3, x3, HEAP, lsl #32
    // 0xa649d8: r0 = BoxInt64Instr(r2)
    //     0xa649d8: sbfiz           x0, x2, #1, #0x1f
    //     0xa649dc: cmp             x2, x0, asr #1
    //     0xa649e0: b.eq            #0xa649ec
    //     0xa649e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa649e8: stur            x2, [x0, #7]
    // 0xa649ec: ldur            x16, [fp, #-0x10]
    // 0xa649f0: stp             x0, x16, [SP, #8]
    // 0xa649f4: str             x3, [SP]
    // 0xa649f8: r0 = []=()
    //     0xa649f8: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0xa649fc: r0 = Null
    //     0xa649fc: mov             x0, NULL
    // 0xa64a00: LeaveFrame
    //     0xa64a00: mov             SP, fp
    //     0xa64a04: ldp             fp, lr, [SP], #0x10
    // 0xa64a08: ret
    //     0xa64a08: ret             
    // 0xa64a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64a0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64a10: b               #0xa648dc
  }
  [closure] bool <anonymous closure>(dynamic, StarburstMeetingHistoryFile) {
    // ** addr: 0xa64a14, size: 0x8c
    // 0xa64a14: EnterFrame
    //     0xa64a14: stp             fp, lr, [SP, #-0x10]!
    //     0xa64a18: mov             fp, SP
    // 0xa64a1c: AllocStack(0x10)
    //     0xa64a1c: sub             SP, SP, #0x10
    // 0xa64a20: SetupParameters([dynamic _ /* r0 */])
    //     0xa64a20: ldr             x0, [fp, #0x18]
    //     0xa64a24: ldur            w2, [x0, #0x17]
    //     0xa64a28: add             x2, x2, HEAP, lsl #32
    //     0xa64a2c: stur            x2, [fp, #-8]
    // 0xa64a30: CheckStackOverflow
    //     0xa64a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64a34: cmp             SP, x16
    //     0xa64a38: b.ls            #0xa64a98
    // 0xa64a3c: ldr             x0, [fp, #0x10]
    // 0xa64a40: LoadField: r1 = r0->field_2f
    //     0xa64a40: ldur            w1, [x0, #0x2f]
    // 0xa64a44: DecompressPointer r1
    //     0xa64a44: add             x1, x1, HEAP, lsl #32
    // 0xa64a48: r0 = absolute()
    //     0xa64a48: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0xa64a4c: mov             x1, x0
    // 0xa64a50: r0 = normalize()
    //     0xa64a50: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0xa64a54: mov             x2, x0
    // 0xa64a58: ldur            x0, [fp, #-8]
    // 0xa64a5c: stur            x2, [fp, #-0x10]
    // 0xa64a60: LoadField: r1 = r0->field_f
    //     0xa64a60: ldur            w1, [x0, #0xf]
    // 0xa64a64: DecompressPointer r1
    //     0xa64a64: add             x1, x1, HEAP, lsl #32
    // 0xa64a68: LoadField: r0 = r1->field_2f
    //     0xa64a68: ldur            w0, [x1, #0x2f]
    // 0xa64a6c: DecompressPointer r0
    //     0xa64a6c: add             x0, x0, HEAP, lsl #32
    // 0xa64a70: mov             x1, x0
    // 0xa64a74: r0 = absolute()
    //     0xa64a74: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0xa64a78: mov             x1, x0
    // 0xa64a7c: r0 = normalize()
    //     0xa64a7c: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0xa64a80: ldur            x1, [fp, #-0x10]
    // 0xa64a84: mov             x2, x0
    // 0xa64a88: r0 = equals()
    //     0xa64a88: bl              #0x73e210  ; [package:path/path.dart] ::equals
    // 0xa64a8c: LeaveFrame
    //     0xa64a8c: mov             SP, fp
    //     0xa64a90: ldp             fp, lr, [SP], #0x10
    // 0xa64a94: ret
    //     0xa64a94: ret             
    // 0xa64a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64a98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64a9c: b               #0xa64a3c
  }
  _ deleteHistories(/* No info */) async {
    // ** addr: 0xc712d8, size: 0x3a8
    // 0xc712d8: EnterFrame
    //     0xc712d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc712dc: mov             fp, SP
    // 0xc712e0: AllocStack(0x68)
    //     0xc712e0: sub             SP, SP, #0x68
    // 0xc712e4: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc712e4: stur            NULL, [fp, #-8]
    //     0xc712e8: stur            x1, [fp, #-0x10]
    //     0xc712ec: stur            x2, [fp, #-0x18]
    // 0xc712f0: CheckStackOverflow
    //     0xc712f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc712f4: cmp             SP, x16
    //     0xc712f8: b.ls            #0xc71668
    // 0xc712fc: r1 = 3
    //     0xc712fc: movz            x1, #0x3
    // 0xc71300: r0 = AllocateContext()
    //     0xc71300: bl              #0x1034920  ; AllocateContextStub
    // 0xc71304: mov             x2, x0
    // 0xc71308: ldur            x1, [fp, #-0x10]
    // 0xc7130c: stur            x2, [fp, #-0x20]
    // 0xc71310: StoreField: r2->field_f = r1
    //     0xc71310: stur            w1, [x2, #0xf]
    // 0xc71314: InitAsync() -> Future<void?>
    //     0xc71314: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc71318: bl              #0x65d990  ; InitAsyncStub
    // 0xc7131c: ldur            x0, [fp, #-0x18]
    // 0xc71320: LoadField: r2 = r0->field_b
    //     0xc71320: ldur            w2, [x0, #0xb]
    // 0xc71324: r3 = LoadInt32Instr(r2)
    //     0xc71324: sbfx            x3, x2, #1, #0x1f
    // 0xc71328: stur            x3, [fp, #-0x30]
    // 0xc7132c: cmp             x3, #0
    // 0xc71330: b.le            #0xc7141c
    // 0xc71334: cmp             x3, #0x40
    // 0xc71338: b.gt            #0xc71404
    // 0xc7133c: LoadField: r4 = r0->field_7
    //     0xc7133c: ldur            w4, [x0, #7]
    // 0xc71340: DecompressPointer r4
    //     0xc71340: add             x4, x4, HEAP, lsl #32
    // 0xc71344: mov             x1, x4
    // 0xc71348: stur            x4, [fp, #-0x28]
    // 0xc7134c: r0 = AllocateArray()
    //     0xc7134c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc71350: mov             x3, x0
    // 0xc71354: stur            x3, [fp, #-0x48]
    // 0xc71358: r6 = 0
    //     0xc71358: movz            x6, #0
    // 0xc7135c: ldur            x4, [fp, #-0x18]
    // 0xc71360: ldur            x5, [fp, #-0x30]
    // 0xc71364: stur            x6, [fp, #-0x40]
    // 0xc71368: CheckStackOverflow
    //     0xc71368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7136c: cmp             SP, x16
    //     0xc71370: b.ls            #0xc71670
    // 0xc71374: cmp             x6, x5
    // 0xc71378: b.ge            #0xc713fc
    // 0xc7137c: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0xc7137c: add             x16, x4, x6, lsl #2
    //     0xc71380: ldur            w7, [x16, #0xf]
    // 0xc71384: DecompressPointer r7
    //     0xc71384: add             x7, x7, HEAP, lsl #32
    // 0xc71388: mov             x0, x7
    // 0xc7138c: ldur            x2, [fp, #-0x28]
    // 0xc71390: stur            x7, [fp, #-0x38]
    // 0xc71394: r1 = Null
    //     0xc71394: mov             x1, NULL
    // 0xc71398: cmp             w2, NULL
    // 0xc7139c: b.eq            #0xc713bc
    // 0xc713a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc713a0: ldur            w4, [x2, #0x17]
    // 0xc713a4: DecompressPointer r4
    //     0xc713a4: add             x4, x4, HEAP, lsl #32
    // 0xc713a8: r8 = X0
    //     0xc713a8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc713ac: LoadField: r9 = r4->field_7
    //     0xc713ac: ldur            x9, [x4, #7]
    // 0xc713b0: r3 = Null
    //     0xc713b0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41ed8] Null
    //     0xc713b4: ldr             x3, [x3, #0xed8]
    // 0xc713b8: blr             x9
    // 0xc713bc: ldur            x1, [fp, #-0x48]
    // 0xc713c0: ldur            x0, [fp, #-0x38]
    // 0xc713c4: ldur            x2, [fp, #-0x40]
    // 0xc713c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc713c8: add             x25, x1, x2, lsl #2
    //     0xc713cc: add             x25, x25, #0xf
    //     0xc713d0: str             w0, [x25]
    //     0xc713d4: tbz             w0, #0, #0xc713f0
    //     0xc713d8: ldurb           w16, [x1, #-1]
    //     0xc713dc: ldurb           w17, [x0, #-1]
    //     0xc713e0: and             x16, x17, x16, lsr #2
    //     0xc713e4: tst             x16, HEAP, lsr #32
    //     0xc713e8: b.eq            #0xc713f0
    //     0xc713ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc713f0: add             x6, x2, #1
    // 0xc713f4: ldur            x3, [fp, #-0x48]
    // 0xc713f8: b               #0xc7135c
    // 0xc713fc: ldur            x0, [fp, #-0x48]
    // 0xc71400: b               #0xc7142c
    // 0xc71404: ldur            x16, [fp, #-0x18]
    // 0xc71408: stp             xzr, x16, [SP, #0x10]
    // 0xc7140c: r16 = true
    //     0xc7140c: add             x16, NULL, #0x20  ; true
    // 0xc71410: stp             x16, x2, [SP]
    // 0xc71414: r0 = _sliceInternal()
    //     0xc71414: bl              #0x85112c  ; [dart:core] _Array::_sliceInternal
    // 0xc71418: b               #0xc7142c
    // 0xc7141c: LoadField: r1 = r0->field_7
    //     0xc7141c: ldur            w1, [x0, #7]
    // 0xc71420: DecompressPointer r1
    //     0xc71420: add             x1, x1, HEAP, lsl #32
    // 0xc71424: r2 = 0
    //     0xc71424: movz            x2, #0
    // 0xc71428: r0 = AllocateArray()
    //     0xc71428: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7142c: stur            x0, [fp, #-0x18]
    // 0xc71430: LoadField: r1 = r0->field_b
    //     0xc71430: ldur            w1, [x0, #0xb]
    // 0xc71434: r2 = LoadInt32Instr(r1)
    //     0xc71434: sbfx            x2, x1, #1, #0x1f
    // 0xc71438: stur            x2, [fp, #-0x30]
    // 0xc7143c: cbnz            x2, #0xc71448
    // 0xc71440: r0 = Null
    //     0xc71440: mov             x0, NULL
    // 0xc71444: r0 = ReturnAsyncNotFuture()
    //     0xc71444: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc71448: ldur            x1, [fp, #-0x10]
    // 0xc7144c: r0 = _isCurrentController()
    //     0xc7144c: bl              #0x751bf0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_isCurrentController
    // 0xc71450: tbz             w0, #4, #0xc7145c
    // 0xc71454: r0 = Null
    //     0xc71454: mov             x0, NULL
    // 0xc71458: r0 = ReturnAsyncNotFuture()
    //     0xc71458: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7145c: ldur            x0, [fp, #-0x10]
    // 0xc71460: LoadField: r1 = r0->field_3b
    //     0xc71460: ldur            w1, [x0, #0x3b]
    // 0xc71464: DecompressPointer r1
    //     0xc71464: add             x1, x1, HEAP, lsl #32
    // 0xc71468: r0 = value()
    //     0xc71468: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7146c: cmp             w0, NULL
    // 0xc71470: b.ne            #0xc7147c
    // 0xc71474: r0 = Null
    //     0xc71474: mov             x0, NULL
    // 0xc71478: b               #0xc71488
    // 0xc7147c: LoadField: r1 = r0->field_2f
    //     0xc7147c: ldur            w1, [x0, #0x2f]
    // 0xc71480: DecompressPointer r1
    //     0xc71480: add             x1, x1, HEAP, lsl #32
    // 0xc71484: mov             x0, x1
    // 0xc71488: cmp             w0, NULL
    // 0xc7148c: b.ne            #0xc71498
    // 0xc71490: r1 = ""
    //     0xc71490: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc71494: b               #0xc7149c
    // 0xc71498: mov             x1, x0
    // 0xc7149c: ldur            x3, [fp, #-0x20]
    // 0xc714a0: mov             x0, x1
    // 0xc714a4: StoreField: r3->field_13 = r0
    //     0xc714a4: stur            w0, [x3, #0x13]
    //     0xc714a8: ldurb           w16, [x3, #-1]
    //     0xc714ac: ldurb           w17, [x0, #-1]
    //     0xc714b0: and             x16, x17, x16, lsr #2
    //     0xc714b4: tst             x16, HEAP, lsr #32
    //     0xc714b8: b.eq            #0xc714c0
    //     0xc714bc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc714c0: LoadField: r0 = r1->field_7
    //     0xc714c0: ldur            w0, [x1, #7]
    // 0xc714c4: cbz             w0, #0xc71500
    // 0xc714c8: mov             x2, x3
    // 0xc714cc: r1 = Function '<anonymous closure>':.
    //     0xc714cc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41ee8] AnonymousClosure: (0xc717b4), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::deleteHistories (0xc712d8)
    //     0xc714d0: ldr             x1, [x1, #0xee8]
    // 0xc714d4: r0 = AllocateClosure()
    //     0xc714d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc714d8: ldur            x1, [fp, #-0x18]
    // 0xc714dc: mov             x2, x0
    // 0xc714e0: r0 = any()
    //     0xc714e0: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xc714e4: tbnz            w0, #4, #0xc71500
    // 0xc714e8: ldur            x1, [fp, #-0x10]
    // 0xc714ec: r0 = stopResidualAudioPlayback()
    //     0xc714ec: bl              #0x744124  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::stopResidualAudioPlayback
    // 0xc714f0: mov             x1, x0
    // 0xc714f4: stur            x1, [fp, #-0x28]
    // 0xc714f8: r0 = Await()
    //     0xc714f8: bl              #0x65d74c  ; AwaitStub
    // 0xc714fc: b               #0xc715ac
    // 0xc71500: ldur            x2, [fp, #-0x20]
    // 0xc71504: r0 = LoadStaticField(0x1740)
    //     0xc71504: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc71508: ldr             x0, [x0, #0x2e80]
    // 0xc7150c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc71510: cmp             w0, w16
    // 0xc71514: b.ne            #0xc71524
    // 0xc71518: r2 = recordController
    //     0xc71518: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc7151c: ldr             x2, [x2, #0x500]
    // 0xc71520: r0 = InitLateFinalStaticField()
    //     0xc71520: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc71524: stur            x0, [fp, #-0x38]
    // 0xc71528: LoadField: r2 = r0->field_27
    //     0xc71528: ldur            w2, [x0, #0x27]
    // 0xc7152c: DecompressPointer r2
    //     0xc7152c: add             x2, x2, HEAP, lsl #32
    // 0xc71530: mov             x1, x2
    // 0xc71534: stur            x2, [fp, #-0x28]
    // 0xc71538: r0 = value()
    //     0xc71538: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7153c: mov             x1, x0
    // 0xc71540: ldur            x3, [fp, #-0x20]
    // 0xc71544: ArrayStore: r3[0] = r0  ; List_4
    //     0xc71544: stur            w0, [x3, #0x17]
    //     0xc71548: tbz             w0, #0, #0xc71564
    //     0xc7154c: ldurb           w16, [x3, #-1]
    //     0xc71550: ldurb           w17, [x0, #-1]
    //     0xc71554: and             x16, x17, x16, lsr #2
    //     0xc71558: tst             x16, HEAP, lsr #32
    //     0xc7155c: b.eq            #0xc71564
    //     0xc71560: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc71564: LoadField: r0 = r1->field_7
    //     0xc71564: ldur            w0, [x1, #7]
    // 0xc71568: cbz             w0, #0xc715ac
    // 0xc7156c: mov             x2, x3
    // 0xc71570: r1 = Function '<anonymous closure>':.
    //     0xc71570: add             x1, PP, #0x41, lsl #12  ; [pp+0x41ef0] AnonymousClosure: (0xc71680), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::deleteHistories (0xc712d8)
    //     0xc71574: ldr             x1, [x1, #0xef0]
    // 0xc71578: r0 = AllocateClosure()
    //     0xc71578: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7157c: ldur            x1, [fp, #-0x18]
    // 0xc71580: mov             x2, x0
    // 0xc71584: r0 = any()
    //     0xc71584: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xc71588: tbnz            w0, #4, #0xc715ac
    // 0xc7158c: ldur            x1, [fp, #-0x38]
    // 0xc71590: r0 = stop()
    //     0xc71590: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0xc71594: mov             x1, x0
    // 0xc71598: stur            x1, [fp, #-0x38]
    // 0xc7159c: r0 = Await()
    //     0xc7159c: bl              #0x65d74c  ; AwaitStub
    // 0xc715a0: ldur            x1, [fp, #-0x28]
    // 0xc715a4: r2 = ""
    //     0xc715a4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc715a8: r0 = value=()
    //     0xc715a8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc715ac: ldur            x3, [fp, #-0x18]
    // 0xc715b0: LoadField: r4 = r3->field_7
    //     0xc715b0: ldur            w4, [x3, #7]
    // 0xc715b4: DecompressPointer r4
    //     0xc715b4: add             x4, x4, HEAP, lsl #32
    // 0xc715b8: stur            x4, [fp, #-0x38]
    // 0xc715bc: r0 = 0
    //     0xc715bc: movz            x0, #0
    // 0xc715c0: ldur            x5, [fp, #-0x30]
    // 0xc715c4: CheckStackOverflow
    //     0xc715c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc715c8: cmp             SP, x16
    //     0xc715cc: b.ls            #0xc71678
    // 0xc715d0: cmp             x0, x5
    // 0xc715d4: b.ge            #0xc7164c
    // 0xc715d8: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0xc715d8: add             x16, x3, x0, lsl #2
    //     0xc715dc: ldur            w6, [x16, #0xf]
    // 0xc715e0: DecompressPointer r6
    //     0xc715e0: add             x6, x6, HEAP, lsl #32
    // 0xc715e4: stur            x6, [fp, #-0x28]
    // 0xc715e8: add             x7, x0, #1
    // 0xc715ec: stur            x7, [fp, #-0x40]
    // 0xc715f0: cmp             w6, NULL
    // 0xc715f4: b.ne            #0xc71628
    // 0xc715f8: mov             x0, x6
    // 0xc715fc: mov             x2, x4
    // 0xc71600: r1 = Null
    //     0xc71600: mov             x1, NULL
    // 0xc71604: cmp             w2, NULL
    // 0xc71608: b.eq            #0xc71628
    // 0xc7160c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc7160c: ldur            w4, [x2, #0x17]
    // 0xc71610: DecompressPointer r4
    //     0xc71610: add             x4, x4, HEAP, lsl #32
    // 0xc71614: r8 = X0
    //     0xc71614: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc71618: LoadField: r9 = r4->field_7
    //     0xc71618: ldur            x9, [x4, #7]
    // 0xc7161c: r3 = Null
    //     0xc7161c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41ef8] Null
    //     0xc71620: ldr             x3, [x3, #0xef8]
    // 0xc71624: blr             x9
    // 0xc71628: ldur            x1, [fp, #-0x28]
    // 0xc7162c: r0 = delete()
    //     0xc7162c: bl              #0xb33654  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::delete
    // 0xc71630: mov             x1, x0
    // 0xc71634: stur            x1, [fp, #-0x48]
    // 0xc71638: r0 = Await()
    //     0xc71638: bl              #0x65d74c  ; AwaitStub
    // 0xc7163c: ldur            x0, [fp, #-0x40]
    // 0xc71640: ldur            x4, [fp, #-0x38]
    // 0xc71644: ldur            x3, [fp, #-0x18]
    // 0xc71648: b               #0xc715c0
    // 0xc7164c: ldur            x1, [fp, #-0x10]
    // 0xc71650: r0 = loadFiles()
    //     0xc71650: bl              #0x743f5c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::loadFiles
    // 0xc71654: mov             x1, x0
    // 0xc71658: stur            x1, [fp, #-0x10]
    // 0xc7165c: r0 = Await()
    //     0xc7165c: bl              #0x65d74c  ; AwaitStub
    // 0xc71660: r0 = Null
    //     0xc71660: mov             x0, NULL
    // 0xc71664: r0 = ReturnAsyncNotFuture()
    //     0xc71664: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc71668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7166c: b               #0xc712fc
    // 0xc71670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71674: b               #0xc71374
    // 0xc71678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7167c: b               #0xc715d0
  }
  [closure] bool <anonymous closure>(dynamic, StarburstMeetingHistoryFile) {
    // ** addr: 0xc71680, size: 0x60
    // 0xc71680: EnterFrame
    //     0xc71680: stp             fp, lr, [SP, #-0x10]!
    //     0xc71684: mov             fp, SP
    // 0xc71688: AllocStack(0x8)
    //     0xc71688: sub             SP, SP, #8
    // 0xc7168c: SetupParameters([dynamic _ /* r0 */])
    //     0xc7168c: ldr             x0, [fp, #0x18]
    //     0xc71690: ldur            w3, [x0, #0x17]
    //     0xc71694: add             x3, x3, HEAP, lsl #32
    //     0xc71698: stur            x3, [fp, #-8]
    // 0xc7169c: CheckStackOverflow
    //     0xc7169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc716a0: cmp             SP, x16
    //     0xc716a4: b.ls            #0xc716d8
    // 0xc716a8: LoadField: r1 = r3->field_f
    //     0xc716a8: ldur            w1, [x3, #0xf]
    // 0xc716ac: DecompressPointer r1
    //     0xc716ac: add             x1, x1, HEAP, lsl #32
    // 0xc716b0: ldr             x2, [fp, #0x10]
    // 0xc716b4: r0 = _historyPlaybackPaths()
    //     0xc716b4: bl              #0xc716e0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_historyPlaybackPaths
    // 0xc716b8: mov             x1, x0
    // 0xc716bc: ldur            x0, [fp, #-8]
    // 0xc716c0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc716c0: ldur            w2, [x0, #0x17]
    // 0xc716c4: DecompressPointer r2
    //     0xc716c4: add             x2, x2, HEAP, lsl #32
    // 0xc716c8: r0 = contains()
    //     0xc716c8: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc716cc: LeaveFrame
    //     0xc716cc: mov             SP, fp
    //     0xc716d0: ldp             fp, lr, [SP], #0x10
    // 0xc716d4: ret
    //     0xc716d4: ret             
    // 0xc716d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc716d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc716dc: b               #0xc716a8
  }
  _ _historyPlaybackPaths(/* No info */) {
    // ** addr: 0xc716e0, size: 0xd4
    // 0xc716e0: EnterFrame
    //     0xc716e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc716e4: mov             fp, SP
    // 0xc716e8: AllocStack(0x10)
    //     0xc716e8: sub             SP, SP, #0x10
    // 0xc716ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc716ec: stur            x2, [fp, #-8]
    // 0xc716f0: CheckStackOverflow
    //     0xc716f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc716f4: cmp             SP, x16
    //     0xc716f8: b.ls            #0xc717ac
    // 0xc716fc: r1 = <String>
    //     0xc716fc: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc71700: r0 = _Set()
    //     0xc71700: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc71704: mov             x3, x0
    // 0xc71708: r0 = _Uint32List
    //     0xc71708: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xc7170c: stur            x3, [fp, #-0x10]
    // 0xc71710: StoreField: r3->field_1b = r0
    //     0xc71710: stur            w0, [x3, #0x1b]
    // 0xc71714: StoreField: r3->field_b = rZR
    //     0xc71714: stur            wzr, [x3, #0xb]
    // 0xc71718: r0 = const []
    //     0xc71718: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xc7171c: StoreField: r3->field_f = r0
    //     0xc7171c: stur            w0, [x3, #0xf]
    // 0xc71720: StoreField: r3->field_13 = rZR
    //     0xc71720: stur            wzr, [x3, #0x13]
    // 0xc71724: ArrayStore: r3[0] = rZR  ; List_4
    //     0xc71724: stur            wzr, [x3, #0x17]
    // 0xc71728: ldur            x0, [fp, #-8]
    // 0xc7172c: LoadField: r2 = r0->field_b
    //     0xc7172c: ldur            w2, [x0, #0xb]
    // 0xc71730: DecompressPointer r2
    //     0xc71730: add             x2, x2, HEAP, lsl #32
    // 0xc71734: mov             x1, x3
    // 0xc71738: r0 = add()
    //     0xc71738: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc7173c: ldur            x0, [fp, #-8]
    // 0xc71740: LoadField: r2 = r0->field_f
    //     0xc71740: ldur            w2, [x0, #0xf]
    // 0xc71744: DecompressPointer r2
    //     0xc71744: add             x2, x2, HEAP, lsl #32
    // 0xc71748: ldur            x1, [fp, #-0x10]
    // 0xc7174c: r0 = add()
    //     0xc7174c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc71750: ldur            x0, [fp, #-8]
    // 0xc71754: LoadField: r1 = r0->field_f
    //     0xc71754: ldur            w1, [x0, #0xf]
    // 0xc71758: DecompressPointer r1
    //     0xc71758: add             x1, x1, HEAP, lsl #32
    // 0xc7175c: LoadField: r0 = r1->field_7
    //     0xc7175c: ldur            w0, [x1, #7]
    // 0xc71760: cbz             w0, #0xc7177c
    // 0xc71764: r2 = ".wav"
    //     0xc71764: add             x2, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc71768: ldr             x2, [x2, #0x738]
    // 0xc7176c: r0 = setExtension()
    //     0xc7176c: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xc71770: ldur            x1, [fp, #-0x10]
    // 0xc71774: mov             x2, x0
    // 0xc71778: r0 = add()
    //     0xc71778: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc7177c: r1 = Function '<anonymous closure>':.
    //     0xc7177c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41f08] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xc71780: ldr             x1, [x1, #0xf08]
    // 0xc71784: r2 = Null
    //     0xc71784: mov             x2, NULL
    // 0xc71788: r0 = AllocateClosure()
    //     0xc71788: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7178c: ldur            x1, [fp, #-0x10]
    // 0xc71790: mov             x2, x0
    // 0xc71794: r0 = where()
    //     0xc71794: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc71798: mov             x1, x0
    // 0xc7179c: r0 = toSet()
    //     0xc7179c: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xc717a0: LeaveFrame
    //     0xc717a0: mov             SP, fp
    //     0xc717a4: ldp             fp, lr, [SP], #0x10
    // 0xc717a8: ret
    //     0xc717a8: ret             
    // 0xc717ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc717ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc717b0: b               #0xc716fc
  }
  [closure] bool <anonymous closure>(dynamic, StarburstMeetingHistoryFile) {
    // ** addr: 0xc717b4, size: 0x64
    // 0xc717b4: EnterFrame
    //     0xc717b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc717b8: mov             fp, SP
    // 0xc717bc: ldr             x0, [fp, #0x18]
    // 0xc717c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc717c0: ldur            w1, [x0, #0x17]
    // 0xc717c4: DecompressPointer r1
    //     0xc717c4: add             x1, x1, HEAP, lsl #32
    // 0xc717c8: CheckStackOverflow
    //     0xc717c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc717cc: cmp             SP, x16
    //     0xc717d0: b.ls            #0xc71810
    // 0xc717d4: LoadField: r0 = r1->field_f
    //     0xc717d4: ldur            w0, [x1, #0xf]
    // 0xc717d8: DecompressPointer r0
    //     0xc717d8: add             x0, x0, HEAP, lsl #32
    // 0xc717dc: ldr             x2, [fp, #0x10]
    // 0xc717e0: LoadField: r3 = r2->field_2f
    //     0xc717e0: ldur            w3, [x2, #0x2f]
    // 0xc717e4: DecompressPointer r3
    //     0xc717e4: add             x3, x3, HEAP, lsl #32
    // 0xc717e8: LoadField: r2 = r1->field_13
    //     0xc717e8: ldur            w2, [x1, #0x13]
    // 0xc717ec: DecompressPointer r2
    //     0xc717ec: add             x2, x2, HEAP, lsl #32
    // 0xc717f0: mov             x1, x0
    // 0xc717f4: mov             x16, x2
    // 0xc717f8: mov             x2, x3
    // 0xc717fc: mov             x3, x16
    // 0xc71800: r0 = _sameHistoryPath()
    //     0xc71800: bl              #0xc71818  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_sameHistoryPath
    // 0xc71804: LeaveFrame
    //     0xc71804: mov             SP, fp
    //     0xc71808: ldp             fp, lr, [SP], #0x10
    // 0xc7180c: ret
    //     0xc7180c: ret             
    // 0xc71810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71814: b               #0xc717d4
  }
  _ _sameHistoryPath(/* No info */) {
    // ** addr: 0xc71818, size: 0x8c
    // 0xc71818: EnterFrame
    //     0xc71818: stp             fp, lr, [SP, #-0x10]!
    //     0xc7181c: mov             fp, SP
    // 0xc71820: AllocStack(0x8)
    //     0xc71820: sub             SP, SP, #8
    // 0xc71824: SetupParameters(StarburstMeetingController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc71824: mov             x16, x2
    //     0xc71828: mov             x2, x1
    //     0xc7182c: mov             x1, x16
    //     0xc71830: mov             x0, x3
    //     0xc71834: stur            x3, [fp, #-8]
    // 0xc71838: CheckStackOverflow
    //     0xc71838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7183c: cmp             SP, x16
    //     0xc71840: b.ls            #0xc7189c
    // 0xc71844: LoadField: r2 = r1->field_7
    //     0xc71844: ldur            w2, [x1, #7]
    // 0xc71848: cbz             w2, #0xc71854
    // 0xc7184c: LoadField: r2 = r0->field_7
    //     0xc7184c: ldur            w2, [x0, #7]
    // 0xc71850: cbnz            w2, #0xc71864
    // 0xc71854: r0 = false
    //     0xc71854: add             x0, NULL, #0x30  ; false
    // 0xc71858: LeaveFrame
    //     0xc71858: mov             SP, fp
    //     0xc7185c: ldp             fp, lr, [SP], #0x10
    // 0xc71860: ret
    //     0xc71860: ret             
    // 0xc71864: r0 = absolute()
    //     0xc71864: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0xc71868: mov             x1, x0
    // 0xc7186c: r0 = normalize()
    //     0xc7186c: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0xc71870: ldur            x1, [fp, #-8]
    // 0xc71874: stur            x0, [fp, #-8]
    // 0xc71878: r0 = absolute()
    //     0xc71878: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0xc7187c: mov             x1, x0
    // 0xc71880: r0 = normalize()
    //     0xc71880: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0xc71884: ldur            x1, [fp, #-8]
    // 0xc71888: mov             x2, x0
    // 0xc7188c: r0 = equals()
    //     0xc7188c: bl              #0x73e210  ; [package:path/path.dart] ::equals
    // 0xc71890: LeaveFrame
    //     0xc71890: mov             SP, fp
    //     0xc71894: ldp             fp, lr, [SP], #0x10
    // 0xc71898: ret
    //     0xc71898: ret             
    // 0xc7189c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7189c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc718a0: b               #0xc71844
  }
  get _ isRecordPendingSave(/* No info */) {
    // ** addr: 0xc73f90, size: 0x54
    // 0xc73f90: EnterFrame
    //     0xc73f90: stp             fp, lr, [SP, #-0x10]!
    //     0xc73f94: mov             fp, SP
    // 0xc73f98: CheckStackOverflow
    //     0xc73f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73f9c: cmp             SP, x16
    //     0xc73fa0: b.ls            #0xc73fdc
    // 0xc73fa4: LoadField: r0 = r1->field_2f
    //     0xc73fa4: ldur            w0, [x1, #0x2f]
    // 0xc73fa8: DecompressPointer r0
    //     0xc73fa8: add             x0, x0, HEAP, lsl #32
    // 0xc73fac: mov             x1, x0
    // 0xc73fb0: r0 = value()
    //     0xc73fb0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc73fb4: r16 = Instance_StarburstMeetingRecordState
    //     0xc73fb4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfde0] Obj!StarburstMeetingRecordState@e9be91
    //     0xc73fb8: ldr             x16, [x16, #0xde0]
    // 0xc73fbc: cmp             w0, w16
    // 0xc73fc0: r16 = true
    //     0xc73fc0: add             x16, NULL, #0x20  ; true
    // 0xc73fc4: r17 = false
    //     0xc73fc4: add             x17, NULL, #0x30  ; false
    // 0xc73fc8: csel            x1, x16, x17, eq
    // 0xc73fcc: mov             x0, x1
    // 0xc73fd0: LeaveFrame
    //     0xc73fd0: mov             SP, fp
    //     0xc73fd4: ldp             fp, lr, [SP], #0x10
    // 0xc73fd8: ret
    //     0xc73fd8: ret             
    // 0xc73fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73fdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73fe0: b               #0xc73fa4
  }
  get _ durationText(/* No info */) {
    // ** addr: 0xc73fe4, size: 0x1f8
    // 0xc73fe4: EnterFrame
    //     0xc73fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xc73fe8: mov             fp, SP
    // 0xc73fec: AllocStack(0x28)
    //     0xc73fec: sub             SP, SP, #0x28
    // 0xc73ff0: CheckStackOverflow
    //     0xc73ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73ff4: cmp             SP, x16
    //     0xc73ff8: b.ls            #0xc741c4
    // 0xc73ffc: LoadField: r0 = r1->field_47
    //     0xc73ffc: ldur            w0, [x1, #0x47]
    // 0xc74000: DecompressPointer r0
    //     0xc74000: add             x0, x0, HEAP, lsl #32
    // 0xc74004: mov             x1, x0
    // 0xc74008: r0 = value()
    //     0xc74008: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7400c: r1 = LoadInt32Instr(r0)
    //     0xc7400c: sbfx            x1, x0, #1, #0x1f
    //     0xc74010: tbz             w0, #0, #0xc74018
    //     0xc74014: ldur            x1, [x0, #7]
    // 0xc74018: r0 = 3600
    //     0xc74018: movz            x0, #0xe10
    // 0xc7401c: sdiv            x2, x1, x0
    // 0xc74020: sdiv            x4, x1, x0
    // 0xc74024: msub            x3, x4, x0, x1
    // 0xc74028: cmp             x3, xzr
    // 0xc7402c: b.lt            #0xc741cc
    // 0xc74030: r0 = 60
    //     0xc74030: movz            x0, #0x3c
    // 0xc74034: sdiv            x4, x3, x0
    // 0xc74038: stur            x4, [fp, #-0x10]
    // 0xc7403c: sdiv            x5, x1, x0
    // 0xc74040: msub            x3, x5, x0, x1
    // 0xc74044: cmp             x3, xzr
    // 0xc74048: b.lt            #0xc741d4
    // 0xc7404c: stur            x3, [fp, #-8]
    // 0xc74050: r0 = BoxInt64Instr(r2)
    //     0xc74050: sbfiz           x0, x2, #1, #0x1f
    //     0xc74054: cmp             x2, x0, asr #1
    //     0xc74058: b.eq            #0xc74064
    //     0xc7405c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc74060: stur            x2, [x0, #7]
    // 0xc74064: r1 = 60
    //     0xc74064: movz            x1, #0x3c
    // 0xc74068: branchIfSmi(r0, 0xc74074)
    //     0xc74068: tbz             w0, #0, #0xc74074
    // 0xc7406c: r1 = LoadClassIdInstr(r0)
    //     0xc7406c: ldur            x1, [x0, #-1]
    //     0xc74070: ubfx            x1, x1, #0xc, #0x14
    // 0xc74074: str             x0, [SP]
    // 0xc74078: mov             x0, x1
    // 0xc7407c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc7407c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc74080: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc74080: movz            x17, #0x2971
    //     0xc74084: add             lr, x0, x17
    //     0xc74088: ldr             lr, [x21, lr, lsl #3]
    //     0xc7408c: blr             lr
    // 0xc74090: r1 = LoadClassIdInstr(r0)
    //     0xc74090: ldur            x1, [x0, #-1]
    //     0xc74094: ubfx            x1, x1, #0xc, #0x14
    // 0xc74098: mov             x16, x0
    // 0xc7409c: mov             x0, x1
    // 0xc740a0: mov             x1, x16
    // 0xc740a4: r2 = 2
    //     0xc740a4: movz            x2, #0x2
    // 0xc740a8: r3 = "0"
    //     0xc740a8: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc740ac: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc740ac: sub             lr, x0, #0xffe
    //     0xc740b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc740b4: blr             lr
    // 0xc740b8: r1 = Null
    //     0xc740b8: mov             x1, NULL
    // 0xc740bc: r2 = 10
    //     0xc740bc: movz            x2, #0xa
    // 0xc740c0: stur            x0, [fp, #-0x18]
    // 0xc740c4: r0 = AllocateArray()
    //     0xc740c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc740c8: mov             x1, x0
    // 0xc740cc: ldur            x0, [fp, #-0x18]
    // 0xc740d0: stur            x1, [fp, #-0x20]
    // 0xc740d4: StoreField: r1->field_f = r0
    //     0xc740d4: stur            w0, [x1, #0xf]
    // 0xc740d8: r16 = ":"
    //     0xc740d8: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc740dc: StoreField: r1->field_13 = r16
    //     0xc740dc: stur            w16, [x1, #0x13]
    // 0xc740e0: ldur            x0, [fp, #-0x10]
    // 0xc740e4: lsl             x2, x0, #1
    // 0xc740e8: str             x2, [SP]
    // 0xc740ec: r0 = toString()
    //     0xc740ec: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xc740f0: r1 = LoadClassIdInstr(r0)
    //     0xc740f0: ldur            x1, [x0, #-1]
    //     0xc740f4: ubfx            x1, x1, #0xc, #0x14
    // 0xc740f8: mov             x16, x0
    // 0xc740fc: mov             x0, x1
    // 0xc74100: mov             x1, x16
    // 0xc74104: r2 = 2
    //     0xc74104: movz            x2, #0x2
    // 0xc74108: r3 = "0"
    //     0xc74108: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc7410c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc7410c: sub             lr, x0, #0xffe
    //     0xc74110: ldr             lr, [x21, lr, lsl #3]
    //     0xc74114: blr             lr
    // 0xc74118: ldur            x1, [fp, #-0x20]
    // 0xc7411c: ArrayStore: r1[2] = r0  ; List_4
    //     0xc7411c: add             x25, x1, #0x17
    //     0xc74120: str             w0, [x25]
    //     0xc74124: tbz             w0, #0, #0xc74140
    //     0xc74128: ldurb           w16, [x1, #-1]
    //     0xc7412c: ldurb           w17, [x0, #-1]
    //     0xc74130: and             x16, x17, x16, lsr #2
    //     0xc74134: tst             x16, HEAP, lsr #32
    //     0xc74138: b.eq            #0xc74140
    //     0xc7413c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc74140: ldur            x1, [fp, #-0x20]
    // 0xc74144: r16 = ":"
    //     0xc74144: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc74148: StoreField: r1->field_1b = r16
    //     0xc74148: stur            w16, [x1, #0x1b]
    // 0xc7414c: ldur            x0, [fp, #-8]
    // 0xc74150: lsl             x2, x0, #1
    // 0xc74154: str             x2, [SP]
    // 0xc74158: r0 = toString()
    //     0xc74158: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xc7415c: r1 = LoadClassIdInstr(r0)
    //     0xc7415c: ldur            x1, [x0, #-1]
    //     0xc74160: ubfx            x1, x1, #0xc, #0x14
    // 0xc74164: mov             x16, x0
    // 0xc74168: mov             x0, x1
    // 0xc7416c: mov             x1, x16
    // 0xc74170: r2 = 2
    //     0xc74170: movz            x2, #0x2
    // 0xc74174: r3 = "0"
    //     0xc74174: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc74178: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc74178: sub             lr, x0, #0xffe
    //     0xc7417c: ldr             lr, [x21, lr, lsl #3]
    //     0xc74180: blr             lr
    // 0xc74184: ldur            x1, [fp, #-0x20]
    // 0xc74188: ArrayStore: r1[4] = r0  ; List_4
    //     0xc74188: add             x25, x1, #0x1f
    //     0xc7418c: str             w0, [x25]
    //     0xc74190: tbz             w0, #0, #0xc741ac
    //     0xc74194: ldurb           w16, [x1, #-1]
    //     0xc74198: ldurb           w17, [x0, #-1]
    //     0xc7419c: and             x16, x17, x16, lsr #2
    //     0xc741a0: tst             x16, HEAP, lsr #32
    //     0xc741a4: b.eq            #0xc741ac
    //     0xc741a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc741ac: ldur            x16, [fp, #-0x20]
    // 0xc741b0: str             x16, [SP]
    // 0xc741b4: r0 = _interpolate()
    //     0xc741b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc741b8: LeaveFrame
    //     0xc741b8: mov             SP, fp
    //     0xc741bc: ldp             fp, lr, [SP], #0x10
    // 0xc741c0: ret
    //     0xc741c0: ret             
    // 0xc741c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc741c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc741c8: b               #0xc73ffc
    // 0xc741cc: add             x3, x3, x0
    // 0xc741d0: b               #0xc74030
    // 0xc741d4: add             x3, x3, x0
    // 0xc741d8: b               #0xc7404c
  }
  _ cancelSavedFile(/* No info */) async {
    // ** addr: 0xc748a0, size: 0x58
    // 0xc748a0: EnterFrame
    //     0xc748a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc748a4: mov             fp, SP
    // 0xc748a8: AllocStack(0x10)
    //     0xc748a8: sub             SP, SP, #0x10
    // 0xc748ac: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x10 */)
    //     0xc748ac: stur            NULL, [fp, #-8]
    //     0xc748b0: stur            x1, [fp, #-0x10]
    // 0xc748b4: CheckStackOverflow
    //     0xc748b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc748b8: cmp             SP, x16
    //     0xc748bc: b.ls            #0xc748f0
    // 0xc748c0: InitAsync() -> Future<void?>
    //     0xc748c0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc748c4: bl              #0x65d990  ; InitAsyncStub
    // 0xc748c8: ldur            x1, [fp, #-0x10]
    // 0xc748cc: r2 = Instance_StarburstMeetingFinalizeAction
    //     0xc748cc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27df0] Obj!StarburstMeetingFinalizeAction@e9d911
    //     0xc748d0: ldr             x2, [x2, #0xdf0]
    // 0xc748d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc748d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc748d8: r0 = _finalizeRecord()
    //     0xc748d8: bl              #0x743870  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_finalizeRecord
    // 0xc748dc: mov             x1, x0
    // 0xc748e0: stur            x1, [fp, #-0x10]
    // 0xc748e4: r0 = Await()
    //     0xc748e4: bl              #0x65d74c  ; AwaitStub
    // 0xc748e8: r0 = Null
    //     0xc748e8: mov             x0, NULL
    // 0xc748ec: r0 = ReturnAsyncNotFuture()
    //     0xc748ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc748f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc748f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc748f4: b               #0xc748c0
  }
  [closure] void updateSourceLanguage(dynamic, ArsLanguageCode) {
    // ** addr: 0xc75f28, size: 0x3c
    // 0xc75f28: EnterFrame
    //     0xc75f28: stp             fp, lr, [SP, #-0x10]!
    //     0xc75f2c: mov             fp, SP
    // 0xc75f30: ldr             x0, [fp, #0x18]
    // 0xc75f34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc75f34: ldur            w1, [x0, #0x17]
    // 0xc75f38: DecompressPointer r1
    //     0xc75f38: add             x1, x1, HEAP, lsl #32
    // 0xc75f3c: CheckStackOverflow
    //     0xc75f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75f40: cmp             SP, x16
    //     0xc75f44: b.ls            #0xc75f5c
    // 0xc75f48: ldr             x2, [fp, #0x10]
    // 0xc75f4c: r0 = updateSourceLanguage()
    //     0xc75f4c: bl              #0xc75f64  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::updateSourceLanguage
    // 0xc75f50: LeaveFrame
    //     0xc75f50: mov             SP, fp
    //     0xc75f54: ldp             fp, lr, [SP], #0x10
    // 0xc75f58: ret
    //     0xc75f58: ret             
    // 0xc75f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75f5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75f60: b               #0xc75f48
  }
  _ updateSourceLanguage(/* No info */) {
    // ** addr: 0xc75f64, size: 0x12c
    // 0xc75f64: EnterFrame
    //     0xc75f64: stp             fp, lr, [SP, #-0x10]!
    //     0xc75f68: mov             fp, SP
    // 0xc75f6c: AllocStack(0x20)
    //     0xc75f6c: sub             SP, SP, #0x20
    // 0xc75f70: SetupParameters(StarburstMeetingController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc75f70: mov             x0, x1
    //     0xc75f74: stur            x1, [fp, #-8]
    //     0xc75f78: stur            x2, [fp, #-0x10]
    // 0xc75f7c: CheckStackOverflow
    //     0xc75f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75f80: cmp             SP, x16
    //     0xc75f84: b.ls            #0xc76088
    // 0xc75f88: LoadField: r1 = r0->field_2f
    //     0xc75f88: ldur            w1, [x0, #0x2f]
    // 0xc75f8c: DecompressPointer r1
    //     0xc75f8c: add             x1, x1, HEAP, lsl #32
    // 0xc75f90: r0 = value()
    //     0xc75f90: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc75f94: r16 = Instance_StarburstMeetingRecordState
    //     0xc75f94: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0xc75f98: ldr             x16, [x16, #0x490]
    // 0xc75f9c: cmp             w0, w16
    // 0xc75fa0: b.eq            #0xc75fb4
    // 0xc75fa4: r0 = Null
    //     0xc75fa4: mov             x0, NULL
    // 0xc75fa8: LeaveFrame
    //     0xc75fa8: mov             SP, fp
    //     0xc75fac: ldp             fp, lr, [SP], #0x10
    // 0xc75fb0: ret
    //     0xc75fb0: ret             
    // 0xc75fb4: ldur            x0, [fp, #-8]
    // 0xc75fb8: LoadField: r1 = r0->field_57
    //     0xc75fb8: ldur            w1, [x0, #0x57]
    // 0xc75fbc: DecompressPointer r1
    //     0xc75fbc: add             x1, x1, HEAP, lsl #32
    // 0xc75fc0: ldur            x2, [fp, #-0x10]
    // 0xc75fc4: r0 = value=()
    //     0xc75fc4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc75fc8: r0 = LoadStaticField(0x890)
    //     0xc75fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc75fcc: ldr             x0, [x0, #0x1120]
    // 0xc75fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75fd4: cmp             w0, w16
    // 0xc75fd8: b.ne            #0xc75fe4
    // 0xc75fdc: r2 = Get
    //     0xc75fdc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc75fe0: r0 = InitLateFinalStaticField()
    //     0xc75fe0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc75fe4: r16 = <StarburstAiConfigController>
    //     0xc75fe4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc75fe8: ldr             x16, [x16, #0x2d0]
    // 0xc75fec: str             x16, [SP]
    // 0xc75ff0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc75ff0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc75ff4: r0 = Inst.find()
    //     0xc75ff4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc75ff8: mov             x3, x0
    // 0xc75ffc: ldur            x0, [fp, #-8]
    // 0xc76000: stur            x3, [fp, #-0x18]
    // 0xc76004: LoadField: r1 = r0->field_1f
    //     0xc76004: ldur            x1, [x0, #0x1f]
    // 0xc76008: cmp             x1, #2
    // 0xc7600c: b.ne            #0xc7601c
    // 0xc76010: r2 = Instance_StarburstAiFeature
    //     0xc76010: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!StarburstAiFeature@e9bf91
    //     0xc76014: ldr             x2, [x2, #0x7c0]
    // 0xc76018: b               #0xc76024
    // 0xc7601c: r2 = Instance_StarburstAiFeature
    //     0xc7601c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0xc76020: ldr             x2, [x2, #0x7c8]
    // 0xc76024: ldur            x0, [fp, #-0x10]
    // 0xc76028: mov             x1, x3
    // 0xc7602c: r0 = feature()
    //     0xc7602c: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0xc76030: mov             x1, x0
    // 0xc76034: ldur            x0, [fp, #-0x10]
    // 0xc76038: LoadField: r2 = r0->field_b
    //     0xc76038: ldur            w2, [x0, #0xb]
    // 0xc7603c: DecompressPointer r2
    //     0xc7603c: add             x2, x2, HEAP, lsl #32
    // 0xc76040: mov             x0, x2
    // 0xc76044: ArrayStore: r1[0] = r0  ; List_4
    //     0xc76044: stur            w0, [x1, #0x17]
    //     0xc76048: ldurb           w16, [x1, #-1]
    //     0xc7604c: ldurb           w17, [x0, #-1]
    //     0xc76050: and             x16, x17, x16, lsr #2
    //     0xc76054: tst             x16, HEAP, lsr #32
    //     0xc76058: b.eq            #0xc76060
    //     0xc7605c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc76060: ldur            x0, [fp, #-0x18]
    // 0xc76064: LoadField: r1 = r0->field_1f
    //     0xc76064: ldur            w1, [x0, #0x1f]
    // 0xc76068: DecompressPointer r1
    //     0xc76068: add             x1, x1, HEAP, lsl #32
    // 0xc7606c: r0 = refresh()
    //     0xc7606c: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc76070: ldur            x1, [fp, #-0x18]
    // 0xc76074: r0 = save()
    //     0xc76074: bl              #0xb2c814  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::save
    // 0xc76078: r0 = Null
    //     0xc76078: mov             x0, NULL
    // 0xc7607c: LeaveFrame
    //     0xc7607c: mov             SP, fp
    //     0xc76080: ldp             fp, lr, [SP], #0x10
    // 0xc76084: ret
    //     0xc76084: ret             
    // 0xc76088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc76088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7608c: b               #0xc75f88
  }
  _ attachBusinessPage(/* No info */) {
    // ** addr: 0xcc9b00, size: 0x10
    // 0xcc9b00: LoadField: r0 = r1->field_67
    //     0xcc9b00: ldur            x0, [x1, #0x67]
    // 0xcc9b04: add             x2, x0, #1
    // 0xcc9b08: StoreField: r1->field_67 = r2
    //     0xcc9b08: stur            x2, [x1, #0x67]
    // 0xcc9b0c: ret
    //     0xcc9b0c: ret             
  }
  get _ to(/* No info */) {
    // ** addr: 0xcc9cdc, size: 0x5c
    // 0xcc9cdc: EnterFrame
    //     0xcc9cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc9ce0: mov             fp, SP
    // 0xcc9ce4: AllocStack(0x8)
    //     0xcc9ce4: sub             SP, SP, #8
    // 0xcc9ce8: CheckStackOverflow
    //     0xcc9ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9cec: cmp             SP, x16
    //     0xcc9cf0: b.ls            #0xcc9d30
    // 0xcc9cf4: r0 = LoadStaticField(0x890)
    //     0xcc9cf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc9cf8: ldr             x0, [x0, #0x1120]
    // 0xcc9cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc9d00: cmp             w0, w16
    // 0xcc9d04: b.ne            #0xcc9d10
    // 0xcc9d08: r2 = Get
    //     0xcc9d08: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc9d0c: r0 = InitLateFinalStaticField()
    //     0xcc9d0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc9d10: r16 = <StarburstMeetingController>
    //     0xcc9d10: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7b8] TypeArguments: <StarburstMeetingController>
    //     0xcc9d14: ldr             x16, [x16, #0x7b8]
    // 0xcc9d18: str             x16, [SP]
    // 0xcc9d1c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc9d1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc9d20: r0 = Inst.find()
    //     0xcc9d20: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc9d24: LeaveFrame
    //     0xcc9d24: mov             SP, fp
    //     0xcc9d28: ldp             fp, lr, [SP], #0x10
    // 0xcc9d2c: ret
    //     0xcc9d2c: ret             
    // 0xcc9d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc9d30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc9d34: b               #0xcc9cf4
  }
  get _ canHandoffFinalizeTask(/* No info */) {
    // ** addr: 0xcf8650, size: 0xa0
    // 0xcf8650: EnterFrame
    //     0xcf8650: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8654: mov             fp, SP
    // 0xcf8658: AllocStack(0x10)
    //     0xcf8658: sub             SP, SP, #0x10
    // 0xcf865c: SetupParameters(StarburstMeetingController this /* r1 => r0, fp-0x10 */)
    //     0xcf865c: mov             x0, x1
    //     0xcf8660: stur            x1, [fp, #-0x10]
    // 0xcf8664: CheckStackOverflow
    //     0xcf8664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8668: cmp             SP, x16
    //     0xcf866c: b.ls            #0xcf86e8
    // 0xcf8670: LoadField: r2 = r0->field_2f
    //     0xcf8670: ldur            w2, [x0, #0x2f]
    // 0xcf8674: DecompressPointer r2
    //     0xcf8674: add             x2, x2, HEAP, lsl #32
    // 0xcf8678: mov             x1, x2
    // 0xcf867c: stur            x2, [fp, #-8]
    // 0xcf8680: r0 = value()
    //     0xcf8680: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf8684: r16 = Instance_StarburstMeetingRecordState
    //     0xcf8684: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0xcf8688: ldr             x16, [x16, #0x490]
    // 0xcf868c: cmp             w0, w16
    // 0xcf8690: b.eq            #0xcf86d8
    // 0xcf8694: ldur            x0, [fp, #-0x10]
    // 0xcf8698: LoadField: r1 = r0->field_63
    //     0xcf8698: ldur            w1, [x0, #0x63]
    // 0xcf869c: DecompressPointer r1
    //     0xcf869c: add             x1, x1, HEAP, lsl #32
    // 0xcf86a0: cmp             w1, NULL
    // 0xcf86a4: b.eq            #0xcf86b0
    // 0xcf86a8: r0 = true
    //     0xcf86a8: add             x0, NULL, #0x20  ; true
    // 0xcf86ac: b               #0xcf86dc
    // 0xcf86b0: ldur            x1, [fp, #-8]
    // 0xcf86b4: r0 = value()
    //     0xcf86b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf86b8: r16 = Instance_StarburstMeetingRecordState
    //     0xcf86b8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa10] Obj!StarburstMeetingRecordState@e9beb1
    //     0xcf86bc: ldr             x16, [x16, #0xa10]
    // 0xcf86c0: cmp             w0, w16
    // 0xcf86c4: r16 = true
    //     0xcf86c4: add             x16, NULL, #0x20  ; true
    // 0xcf86c8: r17 = false
    //     0xcf86c8: add             x17, NULL, #0x30  ; false
    // 0xcf86cc: csel            x1, x16, x17, ne
    // 0xcf86d0: mov             x0, x1
    // 0xcf86d4: b               #0xcf86dc
    // 0xcf86d8: r0 = false
    //     0xcf86d8: add             x0, NULL, #0x30  ; false
    // 0xcf86dc: LeaveFrame
    //     0xcf86dc: mov             SP, fp
    //     0xcf86e0: ldp             fp, lr, [SP], #0x10
    // 0xcf86e4: ret
    //     0xcf86e4: ret             
    // 0xcf86e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf86e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf86ec: b               #0xcf8670
  }
  _ detachBusinessPage(/* No info */) {
    // ** addr: 0xcf86f0, size: 0x1c
    // 0xcf86f0: LoadField: r2 = r1->field_67
    //     0xcf86f0: ldur            x2, [x1, #0x67]
    // 0xcf86f4: cmp             x2, #0
    // 0xcf86f8: b.le            #0xcf8704
    // 0xcf86fc: sub             x3, x2, #1
    // 0xcf8700: StoreField: r1->field_67 = r3
    //     0xcf8700: stur            x3, [x1, #0x67]
    // 0xcf8704: r0 = Null
    //     0xcf8704: mov             x0, NULL
    // 0xcf8708: ret
    //     0xcf8708: ret             
  }
  _ handoffFinalizeTask(/* No info */) {
    // ** addr: 0xcf8a08, size: 0x2a8
    // 0xcf8a08: EnterFrame
    //     0xcf8a08: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8a0c: mov             fp, SP
    // 0xcf8a10: AllocStack(0x30)
    //     0xcf8a10: sub             SP, SP, #0x30
    // 0xcf8a14: SetupParameters(StarburstMeetingController this /* r1 => r0, fp-0x10 */)
    //     0xcf8a14: mov             x0, x1
    //     0xcf8a18: stur            x1, [fp, #-0x10]
    // 0xcf8a1c: CheckStackOverflow
    //     0xcf8a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8a20: cmp             SP, x16
    //     0xcf8a24: b.ls            #0xcf8ca8
    // 0xcf8a28: LoadField: r2 = r0->field_2f
    //     0xcf8a28: ldur            w2, [x0, #0x2f]
    // 0xcf8a2c: DecompressPointer r2
    //     0xcf8a2c: add             x2, x2, HEAP, lsl #32
    // 0xcf8a30: mov             x1, x2
    // 0xcf8a34: stur            x2, [fp, #-8]
    // 0xcf8a38: r0 = value()
    //     0xcf8a38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf8a3c: r16 = Instance_StarburstMeetingRecordState
    //     0xcf8a3c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf490] Obj!StarburstMeetingRecordState@e9be71
    //     0xcf8a40: ldr             x16, [x16, #0x490]
    // 0xcf8a44: cmp             w0, w16
    // 0xcf8a48: b.ne            #0xcf8a5c
    // 0xcf8a4c: r0 = Null
    //     0xcf8a4c: mov             x0, NULL
    // 0xcf8a50: LeaveFrame
    //     0xcf8a50: mov             SP, fp
    //     0xcf8a54: ldp             fp, lr, [SP], #0x10
    // 0xcf8a58: ret
    //     0xcf8a58: ret             
    // 0xcf8a5c: ldur            x1, [fp, #-0x10]
    // 0xcf8a60: r0 = LoadStaticField(0x890)
    //     0xcf8a60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf8a64: ldr             x0, [x0, #0x1120]
    // 0xcf8a68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8a6c: cmp             w0, w16
    // 0xcf8a70: b.ne            #0xcf8a7c
    // 0xcf8a74: r2 = Get
    //     0xcf8a74: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf8a78: r0 = InitLateFinalStaticField()
    //     0xcf8a78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf8a7c: r16 = <StarburstAiFinalizeTaskPoolController>
    //     0xcf8a7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9b8] TypeArguments: <StarburstAiFinalizeTaskPoolController>
    //     0xcf8a80: ldr             x16, [x16, #0x9b8]
    // 0xcf8a84: str             x16, [SP]
    // 0xcf8a88: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf8a88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf8a8c: r0 = Inst.find()
    //     0xcf8a8c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf8a90: mov             x2, x0
    // 0xcf8a94: ldur            x0, [fp, #-0x10]
    // 0xcf8a98: stur            x2, [fp, #-0x18]
    // 0xcf8a9c: LoadField: r1 = r0->field_37
    //     0xcf8a9c: ldur            w1, [x0, #0x37]
    // 0xcf8aa0: DecompressPointer r1
    //     0xcf8aa0: add             x1, x1, HEAP, lsl #32
    // 0xcf8aa4: r0 = value()
    //     0xcf8aa4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf8aa8: ldur            x1, [fp, #-0x18]
    // 0xcf8aac: mov             x2, x0
    // 0xcf8ab0: r0 = deleteRecorderFile()
    //     0xcf8ab0: bl              #0x761aa8  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::deleteRecorderFile
    // 0xcf8ab4: ldur            x1, [fp, #-8]
    // 0xcf8ab8: r0 = value()
    //     0xcf8ab8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf8abc: r16 = Instance_StarburstMeetingRecordState
    //     0xcf8abc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa10] Obj!StarburstMeetingRecordState@e9beb1
    //     0xcf8ac0: ldr             x16, [x16, #0xa10]
    // 0xcf8ac4: cmp             w0, w16
    // 0xcf8ac8: b.ne            #0xcf8c50
    // 0xcf8acc: ldur            x1, [fp, #-0x10]
    // 0xcf8ad0: LoadField: r0 = r1->field_63
    //     0xcf8ad0: ldur            w0, [x1, #0x63]
    // 0xcf8ad4: DecompressPointer r0
    //     0xcf8ad4: add             x0, x0, HEAP, lsl #32
    // 0xcf8ad8: cmp             w0, NULL
    // 0xcf8adc: b.ne            #0xcf8c50
    // 0xcf8ae0: r16 = <StarburstBusinessService>
    //     0xcf8ae0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xcf8ae4: ldr             x16, [x16, #0x750]
    // 0xcf8ae8: str             x16, [SP]
    // 0xcf8aec: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf8aec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf8af0: r0 = Inst.find()
    //     0xcf8af0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf8af4: mov             x1, x0
    // 0xcf8af8: LoadField: r0 = r1->field_37
    //     0xcf8af8: ldur            w0, [x1, #0x37]
    // 0xcf8afc: DecompressPointer r0
    //     0xcf8afc: add             x0, x0, HEAP, lsl #32
    // 0xcf8b00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8b04: cmp             w0, w16
    // 0xcf8b08: b.ne            #0xcf8b18
    // 0xcf8b0c: r2 = currentSchemeService
    //     0xcf8b0c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0xcf8b10: ldr             x2, [x2, #0x418]
    // 0xcf8b14: r0 = InitLateInstanceField()
    //     0xcf8b14: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xcf8b18: ldur            x1, [fp, #-0x10]
    // 0xcf8b1c: stur            x0, [fp, #-0x18]
    // 0xcf8b20: LoadField: r2 = r1->field_1f
    //     0xcf8b20: ldur            x2, [x1, #0x1f]
    // 0xcf8b24: cmp             x2, #2
    // 0xcf8b28: b.ne            #0xcf8b38
    // 0xcf8b2c: r2 = Instance_StarburstDeviceRecordType
    //     0xcf8b2c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfdd8] Obj!StarburstDeviceRecordType@e9d7f1
    //     0xcf8b30: ldr             x2, [x2, #0xdd8]
    // 0xcf8b34: b               #0xcf8b40
    // 0xcf8b38: r2 = Instance_StarburstDeviceRecordType
    //     0xcf8b38: add             x2, PP, #0xf, lsl #12  ; [pp+0xf430] Obj!StarburstDeviceRecordType@e9d811
    //     0xcf8b3c: ldr             x2, [x2, #0x430]
    // 0xcf8b40: stur            x2, [fp, #-8]
    // 0xcf8b44: LoadField: r3 = r1->field_5f
    //     0xcf8b44: ldur            w3, [x1, #0x5f]
    // 0xcf8b48: DecompressPointer r3
    //     0xcf8b48: add             x3, x3, HEAP, lsl #32
    // 0xcf8b4c: cmp             w3, NULL
    // 0xcf8b50: b.ne            #0xcf8b5c
    // 0xcf8b54: r3 = Null
    //     0xcf8b54: mov             x3, NULL
    // 0xcf8b58: b               #0xcf8b78
    // 0xcf8b5c: r16 = Instance_StarburstAudioInputSource
    //     0xcf8b5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0xcf8b60: ldr             x16, [x16, #0x420]
    // 0xcf8b64: cmp             w3, w16
    // 0xcf8b68: r16 = true
    //     0xcf8b68: add             x16, NULL, #0x20  ; true
    // 0xcf8b6c: r17 = false
    //     0xcf8b6c: add             x17, NULL, #0x30  ; false
    // 0xcf8b70: csel            x4, x16, x17, eq
    // 0xcf8b74: mov             x3, x4
    // 0xcf8b78: r4 = LoadClassIdInstr(r0)
    //     0xcf8b78: ldur            x4, [x0, #-1]
    //     0xcf8b7c: ubfx            x4, x4, #0xc, #0x14
    // 0xcf8b80: cmp             x4, #0x335
    // 0xcf8b84: b.ne            #0xcf8c24
    // 0xcf8b88: r0 = LoadStaticField(0x814)
    //     0xcf8b88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf8b8c: ldr             x0, [x0, #0x1028]
    // 0xcf8b90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8b94: cmp             w0, w16
    // 0xcf8b98: b.ne            #0xcf8ba4
    // 0xcf8b9c: r2 = logger
    //     0xcf8b9c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcf8ba0: r0 = InitLateStaticField()
    //     0xcf8ba0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcf8ba4: r1 = Null
    //     0xcf8ba4: mov             x1, NULL
    // 0xcf8ba8: r2 = 4
    //     0xcf8ba8: movz            x2, #0x4
    // 0xcf8bac: stur            x0, [fp, #-0x20]
    // 0xcf8bb0: r0 = AllocateArray()
    //     0xcf8bb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcf8bb4: r16 = "recordType="
    //     0xcf8bb4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf428] "recordType="
    //     0xcf8bb8: ldr             x16, [x16, #0x428]
    // 0xcf8bbc: StoreField: r0->field_f = r16
    //     0xcf8bbc: stur            w16, [x0, #0xf]
    // 0xcf8bc0: ldur            x1, [fp, #-8]
    // 0xcf8bc4: StoreField: r0->field_13 = r1
    //     0xcf8bc4: stur            w1, [x0, #0x13]
    // 0xcf8bc8: str             x0, [SP]
    // 0xcf8bcc: r0 = _interpolate()
    //     0xcf8bcc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcf8bd0: str             x0, [SP]
    // 0xcf8bd4: ldur            x1, [fp, #-0x18]
    // 0xcf8bd8: r2 = "stopRecorder"
    //     0xcf8bd8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf438] "stopRecorder"
    //     0xcf8bdc: ldr             x2, [x2, #0x438]
    // 0xcf8be0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcf8be0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcf8be4: r0 = _log()
    //     0xcf8be4: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xcf8be8: ldur            x1, [fp, #-0x20]
    // 0xcf8bec: mov             x2, x0
    // 0xcf8bf0: r0 = i()
    //     0xcf8bf0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcf8bf4: ldur            x0, [fp, #-0x18]
    // 0xcf8bf8: LoadField: r2 = r0->field_b
    //     0xcf8bf8: ldur            w2, [x0, #0xb]
    // 0xcf8bfc: DecompressPointer r2
    //     0xcf8bfc: add             x2, x2, HEAP, lsl #32
    // 0xcf8c00: r1 = Function 'stopRecorder':.
    //     0xcf8c00: add             x1, PP, #0xf, lsl #12  ; [pp+0xf440] AnonymousClosure: (0x756988), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopRecorder (0x7569c0)
    //     0xcf8c04: ldr             x1, [x1, #0x440]
    // 0xcf8c08: r0 = AllocateClosure()
    //     0xcf8c08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf8c0c: ldur            x1, [fp, #-0x18]
    // 0xcf8c10: mov             x3, x0
    // 0xcf8c14: r2 = Instance_StarburstForegroundActivity
    //     0xcf8c14: add             x2, PP, #0xf, lsl #12  ; [pp+0xf448] Obj!StarburstForegroundActivity@e9d891
    //     0xcf8c18: ldr             x2, [x2, #0x448]
    // 0xcf8c1c: r0 = stopTask()
    //     0xcf8c1c: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0xcf8c20: b               #0xcf8c50
    // 0xcf8c24: mov             x1, x2
    // 0xcf8c28: r2 = LoadClassIdInstr(r0)
    //     0xcf8c28: ldur            x2, [x0, #-1]
    //     0xcf8c2c: ubfx            x2, x2, #0xc, #0x14
    // 0xcf8c30: stp             x3, x1, [SP]
    // 0xcf8c34: mov             x1, x0
    // 0xcf8c38: mov             x0, x2
    // 0xcf8c3c: r4 = const [0, 0x3, 0x2, 0x1, recordFromEarphone, 0x2, recordType, 0x1, null]
    //     0xcf8c3c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf450] List(9) [0, 0x3, 0x2, 0x1, "recordFromEarphone", 0x2, "recordType", 0x1, Null]
    //     0xcf8c40: ldr             x4, [x4, #0x450]
    // 0xcf8c44: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcf8c44: sub             lr, x0, #1, lsl #12
    //     0xcf8c48: ldr             lr, [x21, lr, lsl #3]
    //     0xcf8c4c: blr             lr
    // 0xcf8c50: ldur            x1, [fp, #-0x10]
    // 0xcf8c54: r0 = LoadStaticField(0x15f0)
    //     0xcf8c54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf8c58: ldr             x0, [x0, #0x2be0]
    // 0xcf8c5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8c60: cmp             w0, w16
    // 0xcf8c64: b.ne            #0xcf8c74
    // 0xcf8c68: r2 = instance
    //     0xcf8c68: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xcf8c6c: ldr             x2, [x2, #0x660]
    // 0xcf8c70: r0 = InitLateFinalStaticField()
    //     0xcf8c70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf8c74: mov             x1, x0
    // 0xcf8c78: r0 = stopSpeechTtsNativePlayback()
    //     0xcf8c78: bl              #0x755748  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopSpeechTtsNativePlayback
    // 0xcf8c7c: ldur            x1, [fp, #-0x10]
    // 0xcf8c80: r0 = _resetPendingRecord()
    //     0xcf8c80: bl              #0x7556a0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_resetPendingRecord
    // 0xcf8c84: ldur            x0, [fp, #-0x10]
    // 0xcf8c88: LoadField: r1 = r0->field_33
    //     0xcf8c88: ldur            w1, [x0, #0x33]
    // 0xcf8c8c: DecompressPointer r1
    //     0xcf8c8c: add             x1, x1, HEAP, lsl #32
    // 0xcf8c90: r2 = false
    //     0xcf8c90: add             x2, NULL, #0x30  ; false
    // 0xcf8c94: r0 = value=()
    //     0xcf8c94: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf8c98: r0 = Null
    //     0xcf8c98: mov             x0, NULL
    // 0xcf8c9c: LeaveFrame
    //     0xcf8c9c: mov             SP, fp
    //     0xcf8ca0: ldp             fp, lr, [SP], #0x10
    // 0xcf8ca4: ret
    //     0xcf8ca4: ret             
    // 0xcf8ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8ca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8cac: b               #0xcf8a28
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe1310c, size: 0x118
    // 0xe1310c: EnterFrame
    //     0xe1310c: stp             fp, lr, [SP, #-0x10]!
    //     0xe13110: mov             fp, SP
    // 0xe13114: AllocStack(0x18)
    //     0xe13114: sub             SP, SP, #0x18
    // 0xe13118: SetupParameters(StarburstMeetingController this /* r1 => r1, fp-0x10 */)
    //     0xe13118: stur            x1, [fp, #-0x10]
    // 0xe1311c: CheckStackOverflow
    //     0xe1311c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe13120: cmp             SP, x16
    //     0xe13124: b.ls            #0xe1321c
    // 0xe13128: LoadField: r0 = r1->field_4f
    //     0xe13128: ldur            w0, [x1, #0x4f]
    // 0xe1312c: DecompressPointer r0
    //     0xe1312c: add             x0, x0, HEAP, lsl #32
    // 0xe13130: stur            x0, [fp, #-8]
    // 0xe13134: r1 = 1
    //     0xe13134: movz            x1, #0x1
    // 0xe13138: r0 = AllocateContext()
    //     0xe13138: bl              #0x1034920  ; AllocateContextStub
    // 0xe1313c: mov             x2, x0
    // 0xe13140: ldur            x0, [fp, #-8]
    // 0xe13144: stur            x2, [fp, #-0x18]
    // 0xe13148: StoreField: r2->field_f = r0
    //     0xe13148: stur            w0, [x2, #0xf]
    // 0xe1314c: ldur            x0, [fp, #-0x10]
    // 0xe13150: LoadField: r1 = r0->field_93
    //     0xe13150: ldur            w1, [x0, #0x93]
    // 0xe13154: DecompressPointer r1
    //     0xe13154: add             x1, x1, HEAP, lsl #32
    // 0xe13158: cmp             w1, NULL
    // 0xe1315c: b.ne            #0xe131ac
    // 0xe13160: r1 = <void?>
    //     0xe13160: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xe13164: r0 = _Future()
    //     0xe13164: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe13168: stur            x0, [fp, #-8]
    // 0xe1316c: StoreField: r0->field_b = rZR
    //     0xe1316c: stur            xzr, [x0, #0xb]
    // 0xe13170: r0 = LoadStaticField(0x39c)
    //     0xe13170: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe13174: ldr             x0, [x0, #0x738]
    // 0xe13178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1317c: cmp             w0, w16
    // 0xe13180: b.ne            #0xe1318c
    // 0xe13184: r2 = _current
    //     0xe13184: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xe13188: r0 = InitLateStaticField()
    //     0xe13188: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe1318c: mov             x1, x0
    // 0xe13190: ldur            x0, [fp, #-8]
    // 0xe13194: StoreField: r0->field_13 = r1
    //     0xe13194: stur            w1, [x0, #0x13]
    // 0xe13198: mov             x1, x0
    // 0xe1319c: r2 = Null
    //     0xe1319c: mov             x2, NULL
    // 0xe131a0: r0 = _asyncComplete()
    //     0xe131a0: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xe131a4: ldur            x3, [fp, #-8]
    // 0xe131a8: b               #0xe131b0
    // 0xe131ac: mov             x3, x1
    // 0xe131b0: ldur            x0, [fp, #-0x10]
    // 0xe131b4: ldur            x2, [fp, #-0x18]
    // 0xe131b8: stur            x3, [fp, #-8]
    // 0xe131bc: r1 = Function '<anonymous closure>':.
    //     0xe131bc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ca8] AnonymousClosure: (0xe13224), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::onClose (0xe132dc)
    //     0xe131c0: ldr             x1, [x1, #0xca8]
    // 0xe131c4: r0 = AllocateClosure()
    //     0xe131c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe131c8: ldur            x1, [fp, #-8]
    // 0xe131cc: mov             x2, x0
    // 0xe131d0: r0 = whenComplete()
    //     0xe131d0: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0xe131d4: ldur            x0, [fp, #-0x10]
    // 0xe131d8: LoadField: r1 = r0->field_53
    //     0xe131d8: ldur            w1, [x0, #0x53]
    // 0xe131dc: DecompressPointer r1
    //     0xe131dc: add             x1, x1, HEAP, lsl #32
    // 0xe131e0: cmp             w1, NULL
    // 0xe131e4: b.eq            #0xe131f0
    // 0xe131e8: r0 = dispose()
    //     0xe131e8: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe131ec: ldur            x0, [fp, #-0x10]
    // 0xe131f0: LoadField: r1 = r0->field_5b
    //     0xe131f0: ldur            w1, [x0, #0x5b]
    // 0xe131f4: DecompressPointer r1
    //     0xe131f4: add             x1, x1, HEAP, lsl #32
    // 0xe131f8: cmp             w1, NULL
    // 0xe131fc: b.eq            #0xe13204
    // 0xe13200: r0 = cancel()
    //     0xe13200: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe13204: ldur            x1, [fp, #-0x10]
    // 0xe13208: r0 = handoffFinalizeTask()
    //     0xe13208: bl              #0xcf8a08  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::handoffFinalizeTask
    // 0xe1320c: r0 = Null
    //     0xe1320c: mov             x0, NULL
    // 0xe13210: LeaveFrame
    //     0xe13210: mov             SP, fp
    //     0xe13214: ldp             fp, lr, [SP], #0x10
    // 0xe13218: ret
    //     0xe13218: ret             
    // 0xe1321c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1321c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe13220: b               #0xe13128
  }
}

// class id: 7163, size: 0x14, field offset: 0x14
enum StarburstMeetingRecordState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1c90, size: 0x64
    // 0xec1c90: EnterFrame
    //     0xec1c90: stp             fp, lr, [SP, #-0x10]!
    //     0xec1c94: mov             fp, SP
    // 0xec1c98: AllocStack(0x10)
    //     0xec1c98: sub             SP, SP, #0x10
    // 0xec1c9c: SetupParameters(StarburstMeetingRecordState this /* r1 => r0, fp-0x8 */)
    //     0xec1c9c: mov             x0, x1
    //     0xec1ca0: stur            x1, [fp, #-8]
    // 0xec1ca4: CheckStackOverflow
    //     0xec1ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1ca8: cmp             SP, x16
    //     0xec1cac: b.ls            #0xec1cec
    // 0xec1cb0: r1 = Null
    //     0xec1cb0: mov             x1, NULL
    // 0xec1cb4: r2 = 4
    //     0xec1cb4: movz            x2, #0x4
    // 0xec1cb8: r0 = AllocateArray()
    //     0xec1cb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1cbc: r16 = "StarburstMeetingRecordState."
    //     0xec1cbc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d68] "StarburstMeetingRecordState."
    //     0xec1cc0: ldr             x16, [x16, #0xd68]
    // 0xec1cc4: StoreField: r0->field_f = r16
    //     0xec1cc4: stur            w16, [x0, #0xf]
    // 0xec1cc8: ldur            x1, [fp, #-8]
    // 0xec1ccc: LoadField: r2 = r1->field_f
    //     0xec1ccc: ldur            w2, [x1, #0xf]
    // 0xec1cd0: DecompressPointer r2
    //     0xec1cd0: add             x2, x2, HEAP, lsl #32
    // 0xec1cd4: StoreField: r0->field_13 = r2
    //     0xec1cd4: stur            w2, [x0, #0x13]
    // 0xec1cd8: str             x0, [SP]
    // 0xec1cdc: r0 = _interpolate()
    //     0xec1cdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1ce0: LeaveFrame
    //     0xec1ce0: mov             SP, fp
    //     0xec1ce4: ldp             fp, lr, [SP], #0x10
    // 0xec1ce8: ret
    //     0xec1ce8: ret             
    // 0xec1cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1cf0: b               #0xec1cb0
  }
}
