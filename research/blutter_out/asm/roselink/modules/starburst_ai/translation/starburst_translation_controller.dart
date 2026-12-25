// lib: , url: package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart

// class id: 1050326, size: 0x8
class :: {
}

// class id: 4397, size: 0xb4, field offset: 0x20
class StarburstTranslationController extends GetxController {

  late final StarburstTranslationRouteProbe _routeProbe; // offset: 0x74
  late final StarburstTranslationRouteStrategy _routeStrategy; // offset: 0x70

  get _ _hasPendingRecordFile(/* No info */) {
    // ** addr: 0x741948, size: 0x74
    // 0x741948: EnterFrame
    //     0x741948: stp             fp, lr, [SP, #-0x10]!
    //     0x74194c: mov             fp, SP
    // 0x741950: AllocStack(0x8)
    //     0x741950: sub             SP, SP, #8
    // 0x741954: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x8 */)
    //     0x741954: mov             x0, x1
    //     0x741958: stur            x1, [fp, #-8]
    // 0x74195c: CheckStackOverflow
    //     0x74195c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741960: cmp             SP, x16
    //     0x741964: b.ls            #0x7419b4
    // 0x741968: LoadField: r1 = r0->field_53
    //     0x741968: ldur            w1, [x0, #0x53]
    // 0x74196c: DecompressPointer r1
    //     0x74196c: add             x1, x1, HEAP, lsl #32
    // 0x741970: r0 = value()
    //     0x741970: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x741974: tbnz            w0, #4, #0x7419a4
    // 0x741978: ldur            x0, [fp, #-8]
    // 0x74197c: LoadField: r1 = r0->field_7b
    //     0x74197c: ldur            w1, [x0, #0x7b]
    // 0x741980: DecompressPointer r1
    //     0x741980: add             x1, x1, HEAP, lsl #32
    // 0x741984: r0 = value()
    //     0x741984: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x741988: LoadField: r1 = r0->field_7
    //     0x741988: ldur            w1, [x0, #7]
    // 0x74198c: cbnz            w1, #0x741998
    // 0x741990: r2 = false
    //     0x741990: add             x2, NULL, #0x30  ; false
    // 0x741994: b               #0x74199c
    // 0x741998: r2 = true
    //     0x741998: add             x2, NULL, #0x20  ; true
    // 0x74199c: mov             x0, x2
    // 0x7419a0: b               #0x7419a8
    // 0x7419a4: r0 = false
    //     0x7419a4: add             x0, NULL, #0x30  ; false
    // 0x7419a8: LeaveFrame
    //     0x7419a8: mov             SP, fp
    //     0x7419ac: ldp             fp, lr, [SP], #0x10
    // 0x7419b0: ret
    //     0x7419b0: ret             
    // 0x7419b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7419b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7419b8: b               #0x741968
  }
  _ clearOverlayHosted(/* No info */) {
    // ** addr: 0x743550, size: 0xc
    // 0x743550: r0 = false
    //     0x743550: add             x0, NULL, #0x30  ; false
    // 0x743554: StoreField: r1->field_2f = r0
    //     0x743554: stur            w0, [x1, #0x2f]
    // 0x743558: ret
    //     0x743558: ret             
  }
  _ closeBusinessAndSave(/* No info */) async {
    // ** addr: 0x758210, size: 0x100
    // 0x758210: EnterFrame
    //     0x758210: stp             fp, lr, [SP, #-0x10]!
    //     0x758214: mov             fp, SP
    // 0x758218: AllocStack(0x20)
    //     0x758218: sub             SP, SP, #0x20
    // 0x75821c: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x10 */)
    //     0x75821c: stur            NULL, [fp, #-8]
    //     0x758220: stur            x1, [fp, #-0x10]
    // 0x758224: CheckStackOverflow
    //     0x758224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758228: cmp             SP, x16
    //     0x75822c: b.ls            #0x758308
    // 0x758230: InitAsync() -> Future<void?>
    //     0x758230: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x758234: bl              #0x65d990  ; InitAsyncStub
    // 0x758238: ldur            x1, [fp, #-0x10]
    // 0x75823c: r0 = _hasPendingRecordFile()
    //     0x75823c: bl              #0x741948  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_hasPendingRecordFile
    // 0x758240: tbz             w0, #4, #0x75824c
    // 0x758244: r0 = Null
    //     0x758244: mov             x0, NULL
    // 0x758248: r0 = ReturnAsyncNotFuture()
    //     0x758248: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75824c: ldur            x1, [fp, #-0x10]
    // 0x758250: LoadField: r0 = r1->field_1f
    //     0x758250: ldur            w0, [x1, #0x1f]
    // 0x758254: DecompressPointer r0
    //     0x758254: add             x0, x0, HEAP, lsl #32
    // 0x758258: r16 = Instance_StarburstAiFeature
    //     0x758258: add             x16, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0x75825c: ldr             x16, [x16, #0x850]
    // 0x758260: cmp             w0, w16
    // 0x758264: b.ne            #0x758290
    // 0x758268: r16 = true
    //     0x758268: add             x16, NULL, #0x20  ; true
    // 0x75826c: str             x16, [SP]
    // 0x758270: r4 = const [0, 0x2, 0x1, 0x1, forceKeepAudioFile, 0x1, null]
    //     0x758270: add             x4, PP, #0x10, lsl #12  ; [pp+0x10008] List(7) [0, 0x2, 0x1, 0x1, "forceKeepAudioFile", 0x1, Null]
    //     0x758274: ldr             x4, [x4, #8]
    // 0x758278: r0 = stopSimultaneousInterpretation()
    //     0x758278: bl              #0x7591dc  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::stopSimultaneousInterpretation
    // 0x75827c: mov             x1, x0
    // 0x758280: stur            x1, [fp, #-0x18]
    // 0x758284: r0 = Await()
    //     0x758284: bl              #0x65d74c  ; AwaitStub
    // 0x758288: r0 = Null
    //     0x758288: mov             x0, NULL
    // 0x75828c: r0 = ReturnAsyncNotFuture()
    //     0x75828c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x758290: r0 = LoadStaticField(0x890)
    //     0x758290: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x758294: ldr             x0, [x0, #0x1120]
    // 0x758298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75829c: cmp             w0, w16
    // 0x7582a0: b.ne            #0x7582ac
    // 0x7582a4: r2 = Get
    //     0x7582a4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7582a8: r0 = InitLateFinalStaticField()
    //     0x7582a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7582ac: r16 = <StarburstAiFinalizeTaskPoolController>
    //     0x7582ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9b8] TypeArguments: <StarburstAiFinalizeTaskPoolController>
    //     0x7582b0: ldr             x16, [x16, #0x9b8]
    // 0x7582b4: str             x16, [SP]
    // 0x7582b8: r4 = const [0x1, 0, 0, 0, null]
    //     0x7582b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7582bc: r0 = Inst.find()
    //     0x7582bc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x7582c0: mov             x2, x0
    // 0x7582c4: ldur            x0, [fp, #-0x10]
    // 0x7582c8: stur            x2, [fp, #-0x18]
    // 0x7582cc: LoadField: r1 = r0->field_7b
    //     0x7582cc: ldur            w1, [x0, #0x7b]
    // 0x7582d0: DecompressPointer r1
    //     0x7582d0: add             x1, x1, HEAP, lsl #32
    // 0x7582d4: r0 = value()
    //     0x7582d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7582d8: ldur            x1, [fp, #-0x18]
    // 0x7582dc: mov             x2, x0
    // 0x7582e0: r0 = keepRecorderFile()
    //     0x7582e0: bl              #0x759104  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::keepRecorderFile
    // 0x7582e4: ldur            x1, [fp, #-0x10]
    // 0x7582e8: r0 = _stopRecorder()
    //     0x7582e8: bl              #0x758790  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_stopRecorder
    // 0x7582ec: mov             x1, x0
    // 0x7582f0: stur            x1, [fp, #-0x18]
    // 0x7582f4: r0 = Await()
    //     0x7582f4: bl              #0x65d74c  ; AwaitStub
    // 0x7582f8: ldur            x1, [fp, #-0x10]
    // 0x7582fc: r0 = _resetPendingRecord()
    //     0x7582fc: bl              #0x758310  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_resetPendingRecord
    // 0x758300: r0 = Null
    //     0x758300: mov             x0, NULL
    // 0x758304: r0 = ReturnAsyncNotFuture()
    //     0x758304: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x758308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75830c: b               #0x758230
  }
  _ _resetPendingRecord(/* No info */) {
    // ** addr: 0x758310, size: 0xc0
    // 0x758310: EnterFrame
    //     0x758310: stp             fp, lr, [SP, #-0x10]!
    //     0x758314: mov             fp, SP
    // 0x758318: AllocStack(0x8)
    //     0x758318: sub             SP, SP, #8
    // 0x75831c: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x8 */)
    //     0x75831c: mov             x0, x1
    //     0x758320: stur            x1, [fp, #-8]
    // 0x758324: CheckStackOverflow
    //     0x758324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758328: cmp             SP, x16
    //     0x75832c: b.ls            #0x7583c8
    // 0x758330: mov             x1, x0
    // 0x758334: LoadField: r0 = r1->field_73
    //     0x758334: ldur            w0, [x1, #0x73]
    // 0x758338: DecompressPointer r0
    //     0x758338: add             x0, x0, HEAP, lsl #32
    // 0x75833c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x758340: cmp             w0, w16
    // 0x758344: b.ne            #0x758354
    // 0x758348: r2 = _routeProbe
    //     0x758348: add             x2, PP, #0xe, lsl #12  ; [pp+0xe880] Field <StarburstTranslationController._routeProbe@1695523386>: late final (offset: 0x74)
    //     0x75834c: ldr             x2, [x2, #0x880]
    // 0x758350: r0 = InitLateFinalInstanceField()
    //     0x758350: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x758354: mov             x1, x0
    // 0x758358: r2 = "record reset"
    //     0x758358: add             x2, PP, #0xe, lsl #12  ; [pp+0xe888] "record reset"
    //     0x75835c: ldr             x2, [x2, #0x888]
    // 0x758360: r0 = endTurn()
    //     0x758360: bl              #0x75842c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::endTurn
    // 0x758364: ldur            x1, [fp, #-8]
    // 0x758368: r0 = _stopRecordTimer()
    //     0x758368: bl              #0x7583d0  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_stopRecordTimer
    // 0x75836c: ldur            x0, [fp, #-8]
    // 0x758370: LoadField: r1 = r0->field_53
    //     0x758370: ldur            w1, [x0, #0x53]
    // 0x758374: DecompressPointer r1
    //     0x758374: add             x1, x1, HEAP, lsl #32
    // 0x758378: r2 = false
    //     0x758378: add             x2, NULL, #0x30  ; false
    // 0x75837c: r0 = value=()
    //     0x75837c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x758380: ldur            x0, [fp, #-8]
    // 0x758384: LoadField: r1 = r0->field_7b
    //     0x758384: ldur            w1, [x0, #0x7b]
    // 0x758388: DecompressPointer r1
    //     0x758388: add             x1, x1, HEAP, lsl #32
    // 0x75838c: r2 = ""
    //     0x75838c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x758390: r0 = value=()
    //     0x758390: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x758394: ldur            x0, [fp, #-8]
    // 0x758398: LoadField: r1 = r0->field_7f
    //     0x758398: ldur            w1, [x0, #0x7f]
    // 0x75839c: DecompressPointer r1
    //     0x75839c: add             x1, x1, HEAP, lsl #32
    // 0x7583a0: r2 = ""
    //     0x7583a0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7583a4: r0 = value=()
    //     0x7583a4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7583a8: ldur            x1, [fp, #-8]
    // 0x7583ac: StoreField: r1->field_77 = rNULL
    //     0x7583ac: stur            NULL, [x1, #0x77]
    // 0x7583b0: r2 = false
    //     0x7583b0: add             x2, NULL, #0x30  ; false
    // 0x7583b4: StoreField: r1->field_2f = r2
    //     0x7583b4: stur            w2, [x1, #0x2f]
    // 0x7583b8: r0 = Null
    //     0x7583b8: mov             x0, NULL
    // 0x7583bc: LeaveFrame
    //     0x7583bc: mov             SP, fp
    //     0x7583c0: ldp             fp, lr, [SP], #0x10
    // 0x7583c4: ret
    //     0x7583c4: ret             
    // 0x7583c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7583c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7583cc: b               #0x758330
  }
  _ _stopRecordTimer(/* No info */) {
    // ** addr: 0x7583d0, size: 0x5c
    // 0x7583d0: EnterFrame
    //     0x7583d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7583d4: mov             fp, SP
    // 0x7583d8: AllocStack(0x8)
    //     0x7583d8: sub             SP, SP, #8
    // 0x7583dc: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x8 */)
    //     0x7583dc: mov             x0, x1
    //     0x7583e0: stur            x1, [fp, #-8]
    // 0x7583e4: CheckStackOverflow
    //     0x7583e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7583e8: cmp             SP, x16
    //     0x7583ec: b.ls            #0x758424
    // 0x7583f0: LoadField: r1 = r0->field_63
    //     0x7583f0: ldur            w1, [x0, #0x63]
    // 0x7583f4: DecompressPointer r1
    //     0x7583f4: add             x1, x1, HEAP, lsl #32
    // 0x7583f8: cmp             w1, NULL
    // 0x7583fc: b.ne            #0x758408
    // 0x758400: mov             x1, x0
    // 0x758404: b               #0x758410
    // 0x758408: r0 = cancel()
    //     0x758408: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x75840c: ldur            x1, [fp, #-8]
    // 0x758410: StoreField: r1->field_63 = rNULL
    //     0x758410: stur            NULL, [x1, #0x63]
    // 0x758414: r0 = Null
    //     0x758414: mov             x0, NULL
    // 0x758418: LeaveFrame
    //     0x758418: mov             SP, fp
    //     0x75841c: ldp             fp, lr, [SP], #0x10
    // 0x758420: ret
    //     0x758420: ret             
    // 0x758424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758428: b               #0x7583f0
  }
  StarburstTranslationRouteProbe _routeProbe(StarburstTranslationController) {
    // ** addr: 0x758634, size: 0x5c
    // 0x758634: EnterFrame
    //     0x758634: stp             fp, lr, [SP, #-0x10]!
    //     0x758638: mov             fp, SP
    // 0x75863c: AllocStack(0x8)
    //     0x75863c: sub             SP, SP, #8
    // 0x758640: CheckStackOverflow
    //     0x758640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758644: cmp             SP, x16
    //     0x758648: b.ls            #0x758688
    // 0x75864c: ldr             x0, [fp, #0x10]
    // 0x758650: LoadField: r1 = r0->field_1f
    //     0x758650: ldur            w1, [x0, #0x1f]
    // 0x758654: DecompressPointer r1
    //     0x758654: add             x1, x1, HEAP, lsl #32
    // 0x758658: LoadField: r2 = r1->field_f
    //     0x758658: ldur            w2, [x1, #0xf]
    // 0x75865c: DecompressPointer r2
    //     0x75865c: add             x2, x2, HEAP, lsl #32
    // 0x758660: stur            x2, [fp, #-8]
    // 0x758664: r0 = StarburstTranslationRouteProbe()
    //     0x758664: bl              #0x758784  ; AllocateStarburstTranslationRouteProbeStub -> StarburstTranslationRouteProbe (size=0x28)
    // 0x758668: mov             x1, x0
    // 0x75866c: ldur            x2, [fp, #-8]
    // 0x758670: stur            x0, [fp, #-8]
    // 0x758674: r0 = StarburstTranslationRouteProbe()
    //     0x758674: bl              #0x758690  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::StarburstTranslationRouteProbe
    // 0x758678: ldur            x0, [fp, #-8]
    // 0x75867c: LeaveFrame
    //     0x75867c: mov             SP, fp
    //     0x758680: ldp             fp, lr, [SP], #0x10
    // 0x758684: ret
    //     0x758684: ret             
    // 0x758688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75868c: b               #0x75864c
  }
  _ _stopRecorder(/* No info */) async {
    // ** addr: 0x758790, size: 0x23c
    // 0x758790: EnterFrame
    //     0x758790: stp             fp, lr, [SP, #-0x10]!
    //     0x758794: mov             fp, SP
    // 0x758798: AllocStack(0x50)
    //     0x758798: sub             SP, SP, #0x50
    // 0x75879c: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x10 */)
    //     0x75879c: stur            NULL, [fp, #-8]
    //     0x7587a0: stur            x1, [fp, #-0x10]
    // 0x7587a4: CheckStackOverflow
    //     0x7587a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7587a8: cmp             SP, x16
    //     0x7587ac: b.ls            #0x7589c4
    // 0x7587b0: r1 = 1
    //     0x7587b0: movz            x1, #0x1
    // 0x7587b4: r0 = AllocateContext()
    //     0x7587b4: bl              #0x1034920  ; AllocateContextStub
    // 0x7587b8: mov             x2, x0
    // 0x7587bc: ldur            x1, [fp, #-0x10]
    // 0x7587c0: stur            x2, [fp, #-0x18]
    // 0x7587c4: StoreField: r2->field_f = r1
    //     0x7587c4: stur            w1, [x2, #0xf]
    // 0x7587c8: InitAsync() -> Future<void?>
    //     0x7587c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7587cc: bl              #0x65d990  ; InitAsyncStub
    // 0x7587d0: ldur            x0, [fp, #-0x10]
    // 0x7587d4: LoadField: r1 = r0->field_77
    //     0x7587d4: ldur            w1, [x0, #0x77]
    // 0x7587d8: DecompressPointer r1
    //     0x7587d8: add             x1, x1, HEAP, lsl #32
    // 0x7587dc: cmp             w1, NULL
    // 0x7587e0: b.ne            #0x7587ec
    // 0x7587e4: r1 = Null
    //     0x7587e4: mov             x1, NULL
    // 0x7587e8: b               #0x7587f8
    // 0x7587ec: LoadField: r2 = r1->field_13
    //     0x7587ec: ldur            w2, [x1, #0x13]
    // 0x7587f0: DecompressPointer r2
    //     0x7587f0: add             x2, x2, HEAP, lsl #32
    // 0x7587f4: mov             x1, x2
    // 0x7587f8: cmp             w1, NULL
    // 0x7587fc: b.ne            #0x758808
    // 0x758800: r2 = false
    //     0x758800: add             x2, NULL, #0x30  ; false
    // 0x758804: b               #0x75880c
    // 0x758808: mov             x2, x1
    // 0x75880c: mov             x1, x0
    // 0x758810: stur            x2, [fp, #-0x20]
    // 0x758814: r0 = _enterTtsNode()
    //     0x758814: bl              #0x758dc4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_enterTtsNode
    // 0x758818: mov             x1, x0
    // 0x75881c: stur            x1, [fp, #-0x28]
    // 0x758820: r0 = Await()
    //     0x758820: bl              #0x65d74c  ; AwaitStub
    // 0x758824: ldur            x0, [fp, #-0x10]
    // 0x758828: LoadField: r1 = r0->field_97
    //     0x758828: ldur            w1, [x0, #0x97]
    // 0x75882c: DecompressPointer r1
    //     0x75882c: add             x1, x1, HEAP, lsl #32
    // 0x758830: r0 = markStopped()
    //     0x758830: bl              #0x7568f4  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::markStopped
    // 0x758834: ldur            x1, [fp, #-0x10]
    // 0x758838: LoadField: r0 = r1->field_73
    //     0x758838: ldur            w0, [x1, #0x73]
    // 0x75883c: DecompressPointer r0
    //     0x75883c: add             x0, x0, HEAP, lsl #32
    // 0x758840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x758844: cmp             w0, w16
    // 0x758848: b.ne            #0x758858
    // 0x75884c: r2 = _routeProbe
    //     0x75884c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe880] Field <StarburstTranslationController._routeProbe@1695523386>: late final (offset: 0x74)
    //     0x758850: ldr             x2, [x2, #0x880]
    // 0x758854: r0 = InitLateFinalInstanceField()
    //     0x758854: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x758858: r1 = Null
    //     0x758858: mov             x1, NULL
    // 0x75885c: r2 = 4
    //     0x75885c: movz            x2, #0x4
    // 0x758860: stur            x0, [fp, #-0x28]
    // 0x758864: r0 = AllocateArray()
    //     0x758864: bl              #0x1035a10  ; AllocateArrayStub
    // 0x758868: stur            x0, [fp, #-0x30]
    // 0x75886c: r16 = "stop: stopRecorder earphone="
    //     0x75886c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10010] "stop: stopRecorder earphone="
    //     0x758870: ldr             x16, [x16, #0x10]
    // 0x758874: StoreField: r0->field_f = r16
    //     0x758874: stur            w16, [x0, #0xf]
    // 0x758878: ldur            x1, [fp, #-0x10]
    // 0x75887c: r0 = _recordFromEarphone()
    //     0x75887c: bl              #0x758d84  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_recordFromEarphone
    // 0x758880: mov             x1, x0
    // 0x758884: ldur            x0, [fp, #-0x30]
    // 0x758888: StoreField: r0->field_13 = r1
    //     0x758888: stur            w1, [x0, #0x13]
    // 0x75888c: str             x0, [SP]
    // 0x758890: r0 = _interpolate()
    //     0x758890: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x758894: ldur            x2, [fp, #-0x18]
    // 0x758898: r1 = Function '<anonymous closure>':.
    //     0x758898: add             x1, PP, #0x10, lsl #12  ; [pp+0x10018] AnonymousClosure: (0x758f78), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_stopRecorder (0x758790)
    //     0x75889c: ldr             x1, [x1, #0x18]
    // 0x7588a0: stur            x0, [fp, #-0x30]
    // 0x7588a4: r0 = AllocateClosure()
    //     0x7588a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7588a8: r16 = <void?>
    //     0x7588a8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x7588ac: ldur            lr, [fp, #-0x28]
    // 0x7588b0: stp             lr, x16, [SP, #0x10]
    // 0x7588b4: ldur            x16, [fp, #-0x30]
    // 0x7588b8: stp             x0, x16, [SP]
    // 0x7588bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7588bc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7588c0: r0 = measure()
    //     0x7588c0: bl              #0x758b70  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::measure
    // 0x7588c4: mov             x1, x0
    // 0x7588c8: stur            x1, [fp, #-0x28]
    // 0x7588cc: r0 = Await()
    //     0x7588cc: bl              #0x65d74c  ; AwaitStub
    // 0x7588d0: ldur            x0, [fp, #-0x20]
    // 0x7588d4: tbz             w0, #4, #0x758920
    // 0x7588d8: r0 = LoadStaticField(0x15f0)
    //     0x7588d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7588dc: ldr             x0, [x0, #0x2be0]
    // 0x7588e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7588e4: cmp             w0, w16
    // 0x7588e8: b.ne            #0x7588f8
    // 0x7588ec: r2 = instance
    //     0x7588ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x7588f0: ldr             x2, [x2, #0x660]
    // 0x7588f4: r0 = InitLateFinalStaticField()
    //     0x7588f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7588f8: mov             x1, x0
    // 0x7588fc: r0 = stopSpeechTtsNativePlayback()
    //     0x7588fc: bl              #0x755748  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopSpeechTtsNativePlayback
    // 0x758900: mov             x1, x0
    // 0x758904: stur            x1, [fp, #-0x28]
    // 0x758908: r0 = Await()
    //     0x758908: bl              #0x65d74c  ; AwaitStub
    // 0x75890c: ldur            x1, [fp, #-0x10]
    // 0x758910: r0 = _resetTtsOutput()
    //     0x758910: bl              #0x758a90  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_resetTtsOutput
    // 0x758914: mov             x1, x0
    // 0x758918: stur            x1, [fp, #-0x28]
    // 0x75891c: r0 = Await()
    //     0x75891c: bl              #0x65d74c  ; AwaitStub
    // 0x758920: ldur            x3, [fp, #-0x10]
    // 0x758924: ldur            x0, [fp, #-0x20]
    // 0x758928: LoadField: r4 = r3->field_73
    //     0x758928: ldur            w4, [x3, #0x73]
    // 0x75892c: DecompressPointer r4
    //     0x75892c: add             x4, x4, HEAP, lsl #32
    // 0x758930: stur            x4, [fp, #-0x28]
    // 0x758934: r1 = Null
    //     0x758934: mov             x1, NULL
    // 0x758938: r2 = 4
    //     0x758938: movz            x2, #0x4
    // 0x75893c: r0 = AllocateArray()
    //     0x75893c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x758940: r16 = "stop: done keepsTtsAfterStop="
    //     0x758940: add             x16, PP, #0x10, lsl #12  ; [pp+0x10020] "stop: done keepsTtsAfterStop="
    //     0x758944: ldr             x16, [x16, #0x20]
    // 0x758948: StoreField: r0->field_f = r16
    //     0x758948: stur            w16, [x0, #0xf]
    // 0x75894c: ldur            x1, [fp, #-0x20]
    // 0x758950: StoreField: r0->field_13 = r1
    //     0x758950: stur            w1, [x0, #0x13]
    // 0x758954: str             x0, [SP]
    // 0x758958: r0 = _interpolate()
    //     0x758958: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x75895c: ldur            x1, [fp, #-0x28]
    // 0x758960: mov             x2, x0
    // 0x758964: r0 = mark()
    //     0x758964: bl              #0x758a1c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::mark
    // 0x758968: r0 = LoadStaticField(0x15f0)
    //     0x758968: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75896c: ldr             x0, [x0, #0x2be0]
    // 0x758970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x758974: cmp             w0, w16
    // 0x758978: b.ne            #0x758988
    // 0x75897c: r2 = instance
    //     0x75897c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x758980: ldr             x2, [x2, #0x660]
    // 0x758984: r0 = InitLateFinalStaticField()
    //     0x758984: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x758988: mov             x1, x0
    // 0x75898c: r2 = false
    //     0x75898c: add             x2, NULL, #0x30  ; false
    // 0x758990: r0 = waitWhenRecording()
    //     0x758990: bl              #0x7589cc  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::waitWhenRecording
    // 0x758994: mov             x1, x0
    // 0x758998: stur            x1, [fp, #-0x20]
    // 0x75899c: r0 = Await()
    //     0x75899c: bl              #0x65d74c  ; AwaitStub
    // 0x7589a0: ldur            x0, [fp, #-0x10]
    // 0x7589a4: LoadField: r1 = r0->field_53
    //     0x7589a4: ldur            w1, [x0, #0x53]
    // 0x7589a8: DecompressPointer r1
    //     0x7589a8: add             x1, x1, HEAP, lsl #32
    // 0x7589ac: r2 = false
    //     0x7589ac: add             x2, NULL, #0x30  ; false
    // 0x7589b0: r0 = value=()
    //     0x7589b0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7589b4: ldur            x1, [fp, #-0x10]
    // 0x7589b8: r0 = _stopRecordTimer()
    //     0x7589b8: bl              #0x7583d0  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_stopRecordTimer
    // 0x7589bc: r0 = Null
    //     0x7589bc: mov             x0, NULL
    // 0x7589c0: r0 = ReturnAsyncNotFuture()
    //     0x7589c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7589c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7589c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7589c8: b               #0x7587b0
  }
  _ _resetTtsOutput(/* No info */) {
    // ** addr: 0x758a90, size: 0x34
    // 0x758a90: EnterFrame
    //     0x758a90: stp             fp, lr, [SP, #-0x10]!
    //     0x758a94: mov             fp, SP
    // 0x758a98: CheckStackOverflow
    //     0x758a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758a9c: cmp             SP, x16
    //     0x758aa0: b.ls            #0x758abc
    // 0x758aa4: r2 = Instance_StarburstTtsAudioSpeakerType
    //     0x758aa4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe878] Obj!StarburstTtsAudioSpeakerType@e9a0d1
    //     0x758aa8: ldr             x2, [x2, #0x878]
    // 0x758aac: r0 = _applyTtsOutput()
    //     0x758aac: bl              #0x758ac4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_applyTtsOutput
    // 0x758ab0: LeaveFrame
    //     0x758ab0: mov             SP, fp
    //     0x758ab4: ldp             fp, lr, [SP], #0x10
    // 0x758ab8: ret
    //     0x758ab8: ret             
    // 0x758abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758abc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758ac0: b               #0x758aa4
  }
  _ _applyTtsOutput(/* No info */) {
    // ** addr: 0x758ac4, size: 0x5c
    // 0x758ac4: EnterFrame
    //     0x758ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x758ac8: mov             fp, SP
    // 0x758acc: AllocStack(0x8)
    //     0x758acc: sub             SP, SP, #8
    // 0x758ad0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x758ad0: stur            x2, [fp, #-8]
    // 0x758ad4: CheckStackOverflow
    //     0x758ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758ad8: cmp             SP, x16
    //     0x758adc: b.ls            #0x758b18
    // 0x758ae0: r0 = LoadStaticField(0x15f0)
    //     0x758ae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x758ae4: ldr             x0, [x0, #0x2be0]
    // 0x758ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x758aec: cmp             w0, w16
    // 0x758af0: b.ne            #0x758b00
    // 0x758af4: r2 = instance
    //     0x758af4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x758af8: ldr             x2, [x2, #0x660]
    // 0x758afc: r0 = InitLateFinalStaticField()
    //     0x758afc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x758b00: mov             x1, x0
    // 0x758b04: ldur            x2, [fp, #-8]
    // 0x758b08: r0 = setTtsAudioSpeakerType()
    //     0x758b08: bl              #0x758b20  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setTtsAudioSpeakerType
    // 0x758b0c: LeaveFrame
    //     0x758b0c: mov             SP, fp
    //     0x758b10: ldp             fp, lr, [SP], #0x10
    // 0x758b14: ret
    //     0x758b14: ret             
    // 0x758b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758b18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758b1c: b               #0x758ae0
  }
  get _ _recordFromEarphone(/* No info */) {
    // ** addr: 0x758d84, size: 0x40
    // 0x758d84: LoadField: r2 = r1->field_77
    //     0x758d84: ldur            w2, [x1, #0x77]
    // 0x758d88: DecompressPointer r2
    //     0x758d88: add             x2, x2, HEAP, lsl #32
    // 0x758d8c: cmp             w2, NULL
    // 0x758d90: b.ne            #0x758d9c
    // 0x758d94: r0 = Null
    //     0x758d94: mov             x0, NULL
    // 0x758d98: b               #0x758dc0
    // 0x758d9c: LoadField: r1 = r2->field_7
    //     0x758d9c: ldur            w1, [x2, #7]
    // 0x758da0: DecompressPointer r1
    //     0x758da0: add             x1, x1, HEAP, lsl #32
    // 0x758da4: r16 = Instance_StarburstAudioInputSource
    //     0x758da4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x758da8: ldr             x16, [x16, #0x420]
    // 0x758dac: cmp             w1, w16
    // 0x758db0: r16 = true
    //     0x758db0: add             x16, NULL, #0x20  ; true
    // 0x758db4: r17 = false
    //     0x758db4: add             x17, NULL, #0x30  ; false
    // 0x758db8: csel            x2, x16, x17, eq
    // 0x758dbc: mov             x0, x2
    // 0x758dc0: ret
    //     0x758dc0: ret             
  }
  _ _enterTtsNode(/* No info */) async {
    // ** addr: 0x758dc4, size: 0x15c
    // 0x758dc4: EnterFrame
    //     0x758dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x758dc8: mov             fp, SP
    // 0x758dcc: AllocStack(0x40)
    //     0x758dcc: sub             SP, SP, #0x40
    // 0x758dd0: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x10 */)
    //     0x758dd0: stur            NULL, [fp, #-8]
    //     0x758dd4: stur            x1, [fp, #-0x10]
    // 0x758dd8: CheckStackOverflow
    //     0x758dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758ddc: cmp             SP, x16
    //     0x758de0: b.ls            #0x758f18
    // 0x758de4: r1 = 2
    //     0x758de4: movz            x1, #0x2
    // 0x758de8: r0 = AllocateContext()
    //     0x758de8: bl              #0x1034920  ; AllocateContextStub
    // 0x758dec: mov             x2, x0
    // 0x758df0: ldur            x1, [fp, #-0x10]
    // 0x758df4: stur            x2, [fp, #-0x18]
    // 0x758df8: StoreField: r2->field_f = r1
    //     0x758df8: stur            w1, [x2, #0xf]
    // 0x758dfc: InitAsync() -> Future<void?>
    //     0x758dfc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x758e00: bl              #0x65d990  ; InitAsyncStub
    // 0x758e04: ldur            x1, [fp, #-0x10]
    // 0x758e08: LoadField: r2 = r1->field_77
    //     0x758e08: ldur            w2, [x1, #0x77]
    // 0x758e0c: DecompressPointer r2
    //     0x758e0c: add             x2, x2, HEAP, lsl #32
    // 0x758e10: mov             x0, x2
    // 0x758e14: ldur            x3, [fp, #-0x18]
    // 0x758e18: stur            x2, [fp, #-0x20]
    // 0x758e1c: StoreField: r3->field_13 = r0
    //     0x758e1c: stur            w0, [x3, #0x13]
    //     0x758e20: ldurb           w16, [x3, #-1]
    //     0x758e24: ldurb           w17, [x0, #-1]
    //     0x758e28: and             x16, x17, x16, lsr #2
    //     0x758e2c: tst             x16, HEAP, lsr #32
    //     0x758e30: b.eq            #0x758e38
    //     0x758e34: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x758e38: cmp             w2, NULL
    // 0x758e3c: b.ne            #0x758e78
    // 0x758e40: LoadField: r0 = r1->field_73
    //     0x758e40: ldur            w0, [x1, #0x73]
    // 0x758e44: DecompressPointer r0
    //     0x758e44: add             x0, x0, HEAP, lsl #32
    // 0x758e48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x758e4c: cmp             w0, w16
    // 0x758e50: b.ne            #0x758e60
    // 0x758e54: r2 = _routeProbe
    //     0x758e54: add             x2, PP, #0xe, lsl #12  ; [pp+0xe880] Field <StarburstTranslationController._routeProbe@1695523386>: late final (offset: 0x74)
    //     0x758e58: ldr             x2, [x2, #0x880]
    // 0x758e5c: r0 = InitLateFinalInstanceField()
    //     0x758e5c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x758e60: mov             x1, x0
    // 0x758e64: r2 = "tts node skipped: no active route"
    //     0x758e64: add             x2, PP, #0x10, lsl #12  ; [pp+0x10040] "tts node skipped: no active route"
    //     0x758e68: ldr             x2, [x2, #0x40]
    // 0x758e6c: r0 = mark()
    //     0x758e6c: bl              #0x758a1c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::mark
    // 0x758e70: r0 = Null
    //     0x758e70: mov             x0, NULL
    // 0x758e74: r0 = ReturnAsyncNotFuture()
    //     0x758e74: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x758e78: LoadField: r0 = r1->field_73
    //     0x758e78: ldur            w0, [x1, #0x73]
    // 0x758e7c: DecompressPointer r0
    //     0x758e7c: add             x0, x0, HEAP, lsl #32
    // 0x758e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x758e84: cmp             w0, w16
    // 0x758e88: b.ne            #0x758e98
    // 0x758e8c: r2 = _routeProbe
    //     0x758e8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe880] Field <StarburstTranslationController._routeProbe@1695523386>: late final (offset: 0x74)
    //     0x758e90: ldr             x2, [x2, #0x880]
    // 0x758e94: r0 = InitLateFinalInstanceField()
    //     0x758e94: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x758e98: r1 = Null
    //     0x758e98: mov             x1, NULL
    // 0x758e9c: r2 = 4
    //     0x758e9c: movz            x2, #0x4
    // 0x758ea0: stur            x0, [fp, #-0x10]
    // 0x758ea4: r0 = AllocateArray()
    //     0x758ea4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x758ea8: r16 = "tts node: output="
    //     0x758ea8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10048] "tts node: output="
    //     0x758eac: ldr             x16, [x16, #0x48]
    // 0x758eb0: StoreField: r0->field_f = r16
    //     0x758eb0: stur            w16, [x0, #0xf]
    // 0x758eb4: ldur            x1, [fp, #-0x20]
    // 0x758eb8: LoadField: r2 = r1->field_b
    //     0x758eb8: ldur            w2, [x1, #0xb]
    // 0x758ebc: DecompressPointer r2
    //     0x758ebc: add             x2, x2, HEAP, lsl #32
    // 0x758ec0: LoadField: r1 = r2->field_f
    //     0x758ec0: ldur            w1, [x2, #0xf]
    // 0x758ec4: DecompressPointer r1
    //     0x758ec4: add             x1, x1, HEAP, lsl #32
    // 0x758ec8: StoreField: r0->field_13 = r1
    //     0x758ec8: stur            w1, [x0, #0x13]
    // 0x758ecc: str             x0, [SP]
    // 0x758ed0: r0 = _interpolate()
    //     0x758ed0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x758ed4: ldur            x2, [fp, #-0x18]
    // 0x758ed8: r1 = Function '<anonymous closure>':.
    //     0x758ed8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10050] AnonymousClosure: (0x758f20), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_enterTtsNode (0x758dc4)
    //     0x758edc: ldr             x1, [x1, #0x50]
    // 0x758ee0: stur            x0, [fp, #-0x20]
    // 0x758ee4: r0 = AllocateClosure()
    //     0x758ee4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x758ee8: r16 = <void?>
    //     0x758ee8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x758eec: ldur            lr, [fp, #-0x10]
    // 0x758ef0: stp             lr, x16, [SP, #0x10]
    // 0x758ef4: ldur            x16, [fp, #-0x20]
    // 0x758ef8: stp             x0, x16, [SP]
    // 0x758efc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x758efc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x758f00: r0 = measure()
    //     0x758f00: bl              #0x758b70  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::measure
    // 0x758f04: mov             x1, x0
    // 0x758f08: stur            x1, [fp, #-0x10]
    // 0x758f0c: r0 = Await()
    //     0x758f0c: bl              #0x65d74c  ; AwaitStub
    // 0x758f10: r0 = Null
    //     0x758f10: mov             x0, NULL
    // 0x758f14: r0 = ReturnAsyncNotFuture()
    //     0x758f14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x758f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758f1c: b               #0x758de4
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x758f20, size: 0x58
    // 0x758f20: EnterFrame
    //     0x758f20: stp             fp, lr, [SP, #-0x10]!
    //     0x758f24: mov             fp, SP
    // 0x758f28: ldr             x0, [fp, #0x10]
    // 0x758f2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x758f2c: ldur            w1, [x0, #0x17]
    // 0x758f30: DecompressPointer r1
    //     0x758f30: add             x1, x1, HEAP, lsl #32
    // 0x758f34: CheckStackOverflow
    //     0x758f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758f38: cmp             SP, x16
    //     0x758f3c: b.ls            #0x758f70
    // 0x758f40: LoadField: r0 = r1->field_f
    //     0x758f40: ldur            w0, [x1, #0xf]
    // 0x758f44: DecompressPointer r0
    //     0x758f44: add             x0, x0, HEAP, lsl #32
    // 0x758f48: LoadField: r2 = r1->field_13
    //     0x758f48: ldur            w2, [x1, #0x13]
    // 0x758f4c: DecompressPointer r2
    //     0x758f4c: add             x2, x2, HEAP, lsl #32
    // 0x758f50: LoadField: r1 = r2->field_b
    //     0x758f50: ldur            w1, [x2, #0xb]
    // 0x758f54: DecompressPointer r1
    //     0x758f54: add             x1, x1, HEAP, lsl #32
    // 0x758f58: mov             x2, x1
    // 0x758f5c: mov             x1, x0
    // 0x758f60: r0 = _applyTtsOutput()
    //     0x758f60: bl              #0x758ac4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_applyTtsOutput
    // 0x758f64: LeaveFrame
    //     0x758f64: mov             SP, fp
    //     0x758f68: ldp             fp, lr, [SP], #0x10
    // 0x758f6c: ret
    //     0x758f6c: ret             
    // 0x758f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758f70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758f74: b               #0x758f40
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x758f78, size: 0x18c
    // 0x758f78: EnterFrame
    //     0x758f78: stp             fp, lr, [SP, #-0x10]!
    //     0x758f7c: mov             fp, SP
    // 0x758f80: AllocStack(0x18)
    //     0x758f80: sub             SP, SP, #0x18
    // 0x758f84: SetupParameters([dynamic _ /* r0 */])
    //     0x758f84: ldr             x0, [fp, #0x10]
    //     0x758f88: ldur            w1, [x0, #0x17]
    //     0x758f8c: add             x1, x1, HEAP, lsl #32
    //     0x758f90: stur            x1, [fp, #-8]
    // 0x758f94: CheckStackOverflow
    //     0x758f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758f98: cmp             SP, x16
    //     0x758f9c: b.ls            #0x7590fc
    // 0x758fa0: r0 = LoadStaticField(0x890)
    //     0x758fa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x758fa4: ldr             x0, [x0, #0x1120]
    // 0x758fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x758fac: cmp             w0, w16
    // 0x758fb0: b.ne            #0x758fbc
    // 0x758fb4: r2 = Get
    //     0x758fb4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x758fb8: r0 = InitLateFinalStaticField()
    //     0x758fb8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x758fbc: r16 = <StarburstBusinessService>
    //     0x758fbc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x758fc0: ldr             x16, [x16, #0x750]
    // 0x758fc4: str             x16, [SP]
    // 0x758fc8: r4 = const [0x1, 0, 0, 0, null]
    //     0x758fc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x758fcc: r0 = Inst.find()
    //     0x758fcc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x758fd0: mov             x1, x0
    // 0x758fd4: LoadField: r0 = r1->field_37
    //     0x758fd4: ldur            w0, [x1, #0x37]
    // 0x758fd8: DecompressPointer r0
    //     0x758fd8: add             x0, x0, HEAP, lsl #32
    // 0x758fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x758fe0: cmp             w0, w16
    // 0x758fe4: b.ne            #0x758ff4
    // 0x758fe8: r2 = currentSchemeService
    //     0x758fe8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0x758fec: ldr             x2, [x2, #0x418]
    // 0x758ff0: r0 = InitLateInstanceField()
    //     0x758ff0: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x758ff4: mov             x1, x0
    // 0x758ff8: ldur            x0, [fp, #-8]
    // 0x758ffc: stur            x1, [fp, #-0x10]
    // 0x759000: LoadField: r2 = r0->field_f
    //     0x759000: ldur            w2, [x0, #0xf]
    // 0x759004: DecompressPointer r2
    //     0x759004: add             x2, x2, HEAP, lsl #32
    // 0x759008: LoadField: r0 = r2->field_77
    //     0x759008: ldur            w0, [x2, #0x77]
    // 0x75900c: DecompressPointer r0
    //     0x75900c: add             x0, x0, HEAP, lsl #32
    // 0x759010: cmp             w0, NULL
    // 0x759014: b.ne            #0x759020
    // 0x759018: r0 = Null
    //     0x759018: mov             x0, NULL
    // 0x75901c: b               #0x759040
    // 0x759020: LoadField: r2 = r0->field_7
    //     0x759020: ldur            w2, [x0, #7]
    // 0x759024: DecompressPointer r2
    //     0x759024: add             x2, x2, HEAP, lsl #32
    // 0x759028: r16 = Instance_StarburstAudioInputSource
    //     0x759028: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x75902c: ldr             x16, [x16, #0x420]
    // 0x759030: cmp             w2, w16
    // 0x759034: r16 = true
    //     0x759034: add             x16, NULL, #0x20  ; true
    // 0x759038: r17 = false
    //     0x759038: add             x17, NULL, #0x30  ; false
    // 0x75903c: csel            x0, x16, x17, eq
    // 0x759040: r2 = LoadClassIdInstr(r1)
    //     0x759040: ldur            x2, [x1, #-1]
    //     0x759044: ubfx            x2, x2, #0xc, #0x14
    // 0x759048: cmp             x2, #0x335
    // 0x75904c: b.ne            #0x7590cc
    // 0x759050: r0 = LoadStaticField(0x814)
    //     0x759050: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x759054: ldr             x0, [x0, #0x1028]
    // 0x759058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75905c: cmp             w0, w16
    // 0x759060: b.ne            #0x75906c
    // 0x759064: r2 = logger
    //     0x759064: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x759068: r0 = InitLateStaticField()
    //     0x759068: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75906c: stur            x0, [fp, #-8]
    // 0x759070: r16 = "recordType=null"
    //     0x759070: add             x16, PP, #0x10, lsl #12  ; [pp+0x10028] "recordType=null"
    //     0x759074: ldr             x16, [x16, #0x28]
    // 0x759078: str             x16, [SP]
    // 0x75907c: ldur            x1, [fp, #-0x10]
    // 0x759080: r2 = "stopRecorder"
    //     0x759080: add             x2, PP, #0xf, lsl #12  ; [pp+0xf438] "stopRecorder"
    //     0x759084: ldr             x2, [x2, #0x438]
    // 0x759088: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x759088: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x75908c: r0 = _log()
    //     0x75908c: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0x759090: ldur            x1, [fp, #-8]
    // 0x759094: mov             x2, x0
    // 0x759098: r0 = i()
    //     0x759098: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x75909c: ldur            x0, [fp, #-0x10]
    // 0x7590a0: LoadField: r2 = r0->field_b
    //     0x7590a0: ldur            w2, [x0, #0xb]
    // 0x7590a4: DecompressPointer r2
    //     0x7590a4: add             x2, x2, HEAP, lsl #32
    // 0x7590a8: r1 = Function 'stopRecorder':.
    //     0x7590a8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf440] AnonymousClosure: (0x756988), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopRecorder (0x7569c0)
    //     0x7590ac: ldr             x1, [x1, #0x440]
    // 0x7590b0: r0 = AllocateClosure()
    //     0x7590b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7590b4: ldur            x1, [fp, #-0x10]
    // 0x7590b8: mov             x3, x0
    // 0x7590bc: r2 = Instance_StarburstForegroundActivity
    //     0x7590bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf448] Obj!StarburstForegroundActivity@e9d891
    //     0x7590c0: ldr             x2, [x2, #0x448]
    // 0x7590c4: r0 = stopTask()
    //     0x7590c4: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0x7590c8: b               #0x7590f0
    // 0x7590cc: r2 = LoadClassIdInstr(r1)
    //     0x7590cc: ldur            x2, [x1, #-1]
    //     0x7590d0: ubfx            x2, x2, #0xc, #0x14
    // 0x7590d4: str             x0, [SP]
    // 0x7590d8: mov             x0, x2
    // 0x7590dc: r4 = const [0, 0x2, 0x1, 0x1, recordFromEarphone, 0x1, null]
    //     0x7590dc: add             x4, PP, #0x10, lsl #12  ; [pp+0x10030] List(7) [0, 0x2, 0x1, 0x1, "recordFromEarphone", 0x1, Null]
    //     0x7590e0: ldr             x4, [x4, #0x30]
    // 0x7590e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7590e4: sub             lr, x0, #1, lsl #12
    //     0x7590e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7590ec: blr             lr
    // 0x7590f0: LeaveFrame
    //     0x7590f0: mov             SP, fp
    //     0x7590f4: ldp             fp, lr, [SP], #0x10
    // 0x7590f8: ret
    //     0x7590f8: ret             
    // 0x7590fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7590fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x759100: b               #0x758fa0
  }
  _ stopSimultaneousInterpretation(/* No info */) async {
    // ** addr: 0x7591dc, size: 0xe4
    // 0x7591dc: EnterFrame
    //     0x7591dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7591e0: mov             fp, SP
    // 0x7591e4: AllocStack(0x20)
    //     0x7591e4: sub             SP, SP, #0x20
    // 0x7591e8: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x18 */, {dynamic forceKeepAudioFile = false /* r0, fp-0x10 */})
    //     0x7591e8: stur            NULL, [fp, #-8]
    //     0x7591ec: stur            x1, [fp, #-0x18]
    //     0x7591f0: ldur            w0, [x4, #0x13]
    //     0x7591f4: ldur            w2, [x4, #0x1f]
    //     0x7591f8: add             x2, x2, HEAP, lsl #32
    //     0x7591fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9c0] "forceKeepAudioFile"
    //     0x759200: ldr             x16, [x16, #0x9c0]
    //     0x759204: cmp             w2, w16
    //     0x759208: b.ne            #0x759224
    //     0x75920c: ldur            w2, [x4, #0x23]
    //     0x759210: add             x2, x2, HEAP, lsl #32
    //     0x759214: sub             w3, w0, w2
    //     0x759218: add             x0, fp, w3, sxtw #2
    //     0x75921c: ldr             x0, [x0, #8]
    //     0x759220: b               #0x759228
    //     0x759224: add             x0, NULL, #0x30  ; false
    //     0x759228: stur            x0, [fp, #-0x10]
    // 0x75922c: CheckStackOverflow
    //     0x75922c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x759230: cmp             SP, x16
    //     0x759234: b.ls            #0x7592b8
    // 0x759238: r1 = 2
    //     0x759238: movz            x1, #0x2
    // 0x75923c: r0 = AllocateContext()
    //     0x75923c: bl              #0x1034920  ; AllocateContextStub
    // 0x759240: mov             x2, x0
    // 0x759244: ldur            x1, [fp, #-0x18]
    // 0x759248: stur            x2, [fp, #-0x20]
    // 0x75924c: StoreField: r2->field_f = r1
    //     0x75924c: stur            w1, [x2, #0xf]
    // 0x759250: ldur            x0, [fp, #-0x10]
    // 0x759254: StoreField: r2->field_13 = r0
    //     0x759254: stur            w0, [x2, #0x13]
    // 0x759258: InitAsync() -> Future<void?>
    //     0x759258: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x75925c: bl              #0x65d990  ; InitAsyncStub
    // 0x759260: ldur            x0, [fp, #-0x18]
    // 0x759264: LoadField: r1 = r0->field_1f
    //     0x759264: ldur            w1, [x0, #0x1f]
    // 0x759268: DecompressPointer r1
    //     0x759268: add             x1, x1, HEAP, lsl #32
    // 0x75926c: r16 = Instance_StarburstAiFeature
    //     0x75926c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0x759270: ldr             x16, [x16, #0x850]
    // 0x759274: cmp             w1, w16
    // 0x759278: b.eq            #0x759284
    // 0x75927c: r0 = Null
    //     0x75927c: mov             x0, NULL
    // 0x759280: r0 = ReturnAsyncNotFuture()
    //     0x759280: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x759284: ldur            x2, [fp, #-0x20]
    // 0x759288: r1 = Function '<anonymous closure>':.
    //     0x759288: add             x1, PP, #0x10, lsl #12  ; [pp+0x10060] AnonymousClosure: (0x759e9c), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::stopSimultaneousInterpretation (0x7591dc)
    //     0x75928c: ldr             x1, [x1, #0x60]
    // 0x759290: r0 = AllocateClosure()
    //     0x759290: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x759294: ldur            x1, [fp, #-0x18]
    // 0x759298: mov             x2, x0
    // 0x75929c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75929c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7592a0: r0 = _run()
    //     0x7592a0: bl              #0x7592c0  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_run
    // 0x7592a4: mov             x1, x0
    // 0x7592a8: stur            x1, [fp, #-0x10]
    // 0x7592ac: r0 = Await()
    //     0x7592ac: bl              #0x65d74c  ; AwaitStub
    // 0x7592b0: r0 = Null
    //     0x7592b0: mov             x0, NULL
    // 0x7592b4: r0 = ReturnAsyncNotFuture()
    //     0x7592b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7592b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7592b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7592bc: b               #0x759238
  }
  _ _run(/* No info */) async {
    // ** addr: 0x7592c0, size: 0x2c4
    // 0x7592c0: EnterFrame
    //     0x7592c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7592c4: mov             fp, SP
    // 0x7592c8: AllocStack(0xd0)
    //     0x7592c8: sub             SP, SP, #0xd0
    // 0x7592cc: SetupParameters(StarburstTranslationController this /* r1 => r2, fp-0x98 */, dynamic _ /* r2 => r1, fp-0xa0 */)
    //     0x7592cc: stur            NULL, [fp, #-8]
    //     0x7592d0: stur            x1, [fp, #-0x98]
    //     0x7592d4: mov             x16, x2
    //     0x7592d8: mov             x2, x1
    //     0x7592dc: mov             x1, x16
    //     0x7592e0: stur            x1, [fp, #-0xa0]
    // 0x7592e4: LoadField: r0 = r4->field_13
    //     0x7592e4: ldur            w0, [x4, #0x13]
    // 0x7592e8: LoadField: r3 = r4->field_1f
    //     0x7592e8: ldur            w3, [x4, #0x1f]
    // 0x7592ec: DecompressPointer r3
    //     0x7592ec: add             x3, x3, HEAP, lsl #32
    // 0x7592f0: r16 = "onError"
    //     0x7592f0: ldr             x16, [PP, #0xab0]  ; [pp+0xab0] "onError"
    // 0x7592f4: cmp             w3, w16
    // 0x7592f8: b.ne            #0x759318
    // 0x7592fc: LoadField: r3 = r4->field_23
    //     0x7592fc: ldur            w3, [x4, #0x23]
    // 0x759300: DecompressPointer r3
    //     0x759300: add             x3, x3, HEAP, lsl #32
    // 0x759304: sub             w4, w0, w3
    // 0x759308: add             x0, fp, w4, sxtw #2
    // 0x75930c: ldr             x0, [x0, #8]
    // 0x759310: mov             x3, x0
    // 0x759314: b               #0x75931c
    // 0x759318: r3 = Null
    //     0x759318: mov             x3, NULL
    // 0x75931c: stur            x3, [fp, #-0x90]
    // 0x759320: CheckStackOverflow
    //     0x759320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x759324: cmp             SP, x16
    //     0x759328: b.ls            #0x75957c
    // 0x75932c: InitAsync() -> Future<void?>
    //     0x75932c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x759330: bl              #0x65d990  ; InitAsyncStub
    // 0x759334: ldur            x0, [fp, #-0x98]
    // 0x759338: LoadField: r2 = r0->field_23
    //     0x759338: ldur            w2, [x0, #0x23]
    // 0x75933c: DecompressPointer r2
    //     0x75933c: add             x2, x2, HEAP, lsl #32
    // 0x759340: mov             x1, x2
    // 0x759344: stur            x2, [fp, #-0xa8]
    // 0x759348: r0 = value()
    //     0x759348: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x75934c: tbnz            w0, #4, #0x759358
    // 0x759350: r0 = Null
    //     0x759350: mov             x0, NULL
    // 0x759354: r0 = ReturnAsyncNotFuture()
    //     0x759354: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x759358: ldur            x1, [fp, #-0xa8]
    // 0x75935c: r2 = true
    //     0x75935c: add             x2, NULL, #0x20  ; true
    // 0x759360: r0 = value=()
    //     0x759360: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x759364: ldur            x16, [fp, #-0xa0]
    // 0x759368: str             x16, [SP]
    // 0x75936c: ldur            x0, [fp, #-0xa0]
    // 0x759370: ClosureCall
    //     0x759370: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x759374: ldur            x2, [x0, #0x1f]
    //     0x759378: blr             x2
    // 0x75937c: mov             x1, x0
    // 0x759380: stur            x1, [fp, #-0xb0]
    // 0x759384: r0 = Await()
    //     0x759384: bl              #0x65d74c  ; AwaitStub
    // 0x759388: b               #0x759528
    // 0x75938c: sub             SP, fp, #0xd0
    // 0x759390: stur            x0, [fp, #-0xa0]
    // 0x759394: stur            x1, [fp, #-0xb0]
    // 0x759398: r0 = LoadStaticField(0x814)
    //     0x759398: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75939c: ldr             x0, [x0, #0x1028]
    // 0x7593a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7593a4: cmp             w0, w16
    // 0x7593a8: b.ne            #0x7593b4
    // 0x7593ac: r2 = logger
    //     0x7593ac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7593b0: r0 = InitLateStaticField()
    //     0x7593b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7593b4: r1 = Null
    //     0x7593b4: mov             x1, NULL
    // 0x7593b8: r2 = 4
    //     0x7593b8: movz            x2, #0x4
    // 0x7593bc: stur            x0, [fp, #-0xb8]
    // 0x7593c0: r0 = AllocateArray()
    //     0x7593c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7593c4: stur            x0, [fp, #-0xc0]
    // 0x7593c8: r0 = LoadStaticField(0x890)
    //     0x7593c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7593cc: ldr             x0, [x0, #0x1120]
    // 0x7593d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7593d4: cmp             w0, w16
    // 0x7593d8: b.ne            #0x7593e4
    // 0x7593dc: r2 = Get
    //     0x7593dc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7593e0: r0 = InitLateFinalStaticField()
    //     0x7593e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7593e4: r16 = <StarburstBusinessService>
    //     0x7593e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x7593e8: ldr             x16, [x16, #0x750]
    // 0x7593ec: str             x16, [SP]
    // 0x7593f0: r4 = const [0x1, 0, 0, 0, null]
    //     0x7593f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7593f4: r0 = Inst.find()
    //     0x7593f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x7593f8: LoadField: r1 = r0->field_33
    //     0x7593f8: ldur            w1, [x0, #0x33]
    // 0x7593fc: DecompressPointer r1
    //     0x7593fc: add             x1, x1, HEAP, lsl #32
    // 0x759400: r0 = value()
    //     0x759400: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x759404: LoadField: r1 = r0->field_7
    //     0x759404: ldur            x1, [x0, #7]
    // 0x759408: cmp             x1, #0
    // 0x75940c: b.gt            #0x75941c
    // 0x759410: r0 = "[方案1]"
    //     0x759410: add             x0, PP, #0xe, lsl #12  ; [pp+0xe760] "[方案1]"
    //     0x759414: ldr             x0, [x0, #0x760]
    // 0x759418: b               #0x759424
    // 0x75941c: r0 = "[方案2]"
    //     0x75941c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe768] "[方案2]"
    //     0x759420: ldr             x0, [x0, #0x768]
    // 0x759424: ldur            x2, [fp, #-0xc0]
    // 0x759428: mov             x1, x2
    // 0x75942c: ArrayStore: r1[0] = r0  ; List_4
    //     0x75942c: add             x25, x1, #0xf
    //     0x759430: str             w0, [x25]
    //     0x759434: tbz             w0, #0, #0x759450
    //     0x759438: ldurb           w16, [x1, #-1]
    //     0x75943c: ldurb           w17, [x0, #-1]
    //     0x759440: and             x16, x17, x16, lsr #2
    //     0x759444: tst             x16, HEAP, lsr #32
    //     0x759448: b.eq            #0x759450
    //     0x75944c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x759450: r16 = "[StarburstTranslationController] action failed"
    //     0x759450: add             x16, PP, #0x10, lsl #12  ; [pp+0x10070] "[StarburstTranslationController] action failed"
    //     0x759454: ldr             x16, [x16, #0x70]
    // 0x759458: StoreField: r2->field_13 = r16
    //     0x759458: stur            w16, [x2, #0x13]
    // 0x75945c: str             x2, [SP]
    // 0x759460: r0 = _interpolate()
    //     0x759460: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x759464: ldur            x16, [fp, #-0xa0]
    // 0x759468: ldur            lr, [fp, #-0xb0]
    // 0x75946c: stp             lr, x16, [SP]
    // 0x759470: ldur            x1, [fp, #-0xb8]
    // 0x759474: mov             x2, x0
    // 0x759478: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x759478: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x75947c: r0 = e()
    //     0x75947c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x759480: ldur            x1, [fp, #-0xa0]
    // 0x759484: r0 = isBackgroundStartRejected()
    //     0x759484: bl              #0x759e24  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::isBackgroundStartRejected
    // 0x759488: tbz             w0, #4, #0x7594f0
    // 0x75948c: ldur            x0, [fp, #-0xa0]
    // 0x759490: r0 = LoadStaticField(0x874)
    //     0x759490: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x759494: ldr             x0, [x0, #0x10e8]
    // 0x759498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75949c: cmp             w0, w16
    // 0x7594a0: b.ne            #0x7594b0
    // 0x7594a4: r2 = rHints
    //     0x7594a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x7594a8: ldr             x2, [x2, #0xaf0]
    // 0x7594ac: r0 = InitLateStaticField()
    //     0x7594ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7594b0: mov             x2, x0
    // 0x7594b4: ldur            x1, [fp, #-0xa0]
    // 0x7594b8: stur            x2, [fp, #-0xb8]
    // 0x7594bc: r0 = 60
    //     0x7594bc: movz            x0, #0x3c
    // 0x7594c0: branchIfSmi(r1, 0x7594cc)
    //     0x7594c0: tbz             w1, #0, #0x7594cc
    // 0x7594c4: r0 = LoadClassIdInstr(r1)
    //     0x7594c4: ldur            x0, [x1, #-1]
    //     0x7594c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7594cc: str             x1, [SP]
    // 0x7594d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7594d0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7594d4: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7594d4: movz            x17, #0x2971
    //     0x7594d8: add             lr, x0, x17
    //     0x7594dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7594e0: blr             lr
    // 0x7594e4: ldur            x1, [fp, #-0xb8]
    // 0x7594e8: mov             x2, x0
    // 0x7594ec: r0 = showToast()
    //     0x7594ec: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x7594f0: ldur            x1, [fp, #-0x90]
    // 0x7594f4: cmp             w1, NULL
    // 0x7594f8: b.ne            #0x759504
    // 0x7594fc: r1 = Null
    //     0x7594fc: mov             x1, NULL
    // 0x759500: b               #0x75951c
    // 0x759504: str             x1, [SP]
    // 0x759508: mov             x0, x1
    // 0x75950c: ClosureCall
    //     0x75950c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x759510: ldur            x2, [x0, #0x1f]
    //     0x759514: blr             x2
    // 0x759518: mov             x1, x0
    // 0x75951c: mov             x0, x1
    // 0x759520: stur            x1, [fp, #-0x90]
    // 0x759524: r0 = Await()
    //     0x759524: bl              #0x65d74c  ; AwaitStub
    // 0x759528: ldur            x1, [fp, #-0xa8]
    // 0x75952c: r2 = false
    //     0x75952c: add             x2, NULL, #0x30  ; false
    // 0x759530: r0 = value=()
    //     0x759530: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x759534: ldur            x1, [fp, #-0x98]
    // 0x759538: r0 = _deleteSelfIfDetached()
    //     0x759538: bl              #0x759584  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_deleteSelfIfDetached
    // 0x75953c: r0 = Null
    //     0x75953c: mov             x0, NULL
    // 0x759540: r0 = ReturnAsyncNotFuture()
    //     0x759540: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x759544: sub             SP, fp, #0xd0
    // 0x759548: mov             x3, x0
    // 0x75954c: stur            x0, [fp, #-0x90]
    // 0x759550: mov             x0, x1
    // 0x759554: stur            x1, [fp, #-0xa0]
    // 0x759558: ldur            x1, [fp, #-0xa8]
    // 0x75955c: r2 = false
    //     0x75955c: add             x2, NULL, #0x30  ; false
    // 0x759560: r0 = value=()
    //     0x759560: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x759564: ldur            x1, [fp, #-0x98]
    // 0x759568: r0 = _deleteSelfIfDetached()
    //     0x759568: bl              #0x759584  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_deleteSelfIfDetached
    // 0x75956c: ldur            x0, [fp, #-0x90]
    // 0x759570: ldur            x1, [fp, #-0xa0]
    // 0x759574: r0 = ReThrow()
    //     0x759574: bl              #0x1033be8  ; ReThrowStub
    // 0x759578: brk             #0
    // 0x75957c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75957c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x759580: b               #0x75932c
  }
  _ _deleteSelfIfDetached(/* No info */) {
    // ** addr: 0x759584, size: 0xc8
    // 0x759584: EnterFrame
    //     0x759584: stp             fp, lr, [SP, #-0x10]!
    //     0x759588: mov             fp, SP
    // 0x75958c: AllocStack(0x18)
    //     0x75958c: sub             SP, SP, #0x18
    // 0x759590: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x8 */)
    //     0x759590: mov             x0, x1
    //     0x759594: stur            x1, [fp, #-8]
    // 0x759598: CheckStackOverflow
    //     0x759598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75959c: cmp             SP, x16
    //     0x7595a0: b.ls            #0x759644
    // 0x7595a4: mov             x1, x0
    // 0x7595a8: r0 = _hasPendingRecordFile()
    //     0x7595a8: bl              #0x741948  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_hasPendingRecordFile
    // 0x7595ac: tbz             w0, #4, #0x7595d0
    // 0x7595b0: ldur            x0, [fp, #-8]
    // 0x7595b4: LoadField: r1 = r0->field_9f
    //     0x7595b4: ldur            w1, [x0, #0x9f]
    // 0x7595b8: DecompressPointer r1
    //     0x7595b8: add             x1, x1, HEAP, lsl #32
    // 0x7595bc: r0 = value()
    //     0x7595bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7595c0: tbz             w0, #4, #0x7595d0
    // 0x7595c4: ldur            x1, [fp, #-8]
    // 0x7595c8: r0 = hasBusinessHost()
    //     0x7595c8: bl              #0x759e00  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::hasBusinessHost
    // 0x7595cc: tbnz            w0, #4, #0x7595e0
    // 0x7595d0: r0 = Null
    //     0x7595d0: mov             x0, NULL
    // 0x7595d4: LeaveFrame
    //     0x7595d4: mov             SP, fp
    //     0x7595d8: ldp             fp, lr, [SP], #0x10
    // 0x7595dc: ret
    //     0x7595dc: ret             
    // 0x7595e0: ldur            x1, [fp, #-8]
    // 0x7595e4: r0 = _isHostAlive()
    //     0x7595e4: bl              #0x759d18  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_isHostAlive
    // 0x7595e8: tbz             w0, #4, #0x7595fc
    // 0x7595ec: r0 = Null
    //     0x7595ec: mov             x0, NULL
    // 0x7595f0: LeaveFrame
    //     0x7595f0: mov             SP, fp
    //     0x7595f4: ldp             fp, lr, [SP], #0x10
    // 0x7595f8: ret
    //     0x7595f8: ret             
    // 0x7595fc: r0 = LoadStaticField(0x890)
    //     0x7595fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x759600: ldr             x0, [x0, #0x1120]
    // 0x759604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x759608: cmp             w0, w16
    // 0x75960c: b.ne            #0x759618
    // 0x759610: r2 = Get
    //     0x759610: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x759614: r0 = InitLateFinalStaticField()
    //     0x759614: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x759618: r16 = <StarburstTranslationController>
    //     0x759618: add             x16, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <StarburstTranslationController>
    //     0x75961c: ldr             x16, [x16, #0x800]
    // 0x759620: r30 = true
    //     0x759620: add             lr, NULL, #0x20  ; true
    // 0x759624: stp             lr, x16, [SP]
    // 0x759628: r4 = const [0x1, 0x1, 0x1, 0, force, 0, null]
    //     0x759628: add             x4, PP, #0x10, lsl #12  ; [pp+0x10078] List(7) [0x1, 0x1, 0x1, 0, "force", 0, Null]
    //     0x75962c: ldr             x4, [x4, #0x78]
    // 0x759630: r0 = Inst.delete()
    //     0x759630: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0x759634: r0 = Null
    //     0x759634: mov             x0, NULL
    // 0x759638: LeaveFrame
    //     0x759638: mov             SP, fp
    //     0x75963c: ldp             fp, lr, [SP], #0x10
    // 0x759640: ret
    //     0x759640: ret             
    // 0x759644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x759644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x759648: b               #0x7595a4
  }
  get _ _isHostAlive(/* No info */) {
    // ** addr: 0x759d18, size: 0x8c
    // 0x759d18: EnterFrame
    //     0x759d18: stp             fp, lr, [SP, #-0x10]!
    //     0x759d1c: mov             fp, SP
    // 0x759d20: AllocStack(0x10)
    //     0x759d20: sub             SP, SP, #0x10
    // 0x759d24: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x8 */)
    //     0x759d24: stur            x1, [fp, #-8]
    // 0x759d28: CheckStackOverflow
    //     0x759d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x759d2c: cmp             SP, x16
    //     0x759d30: b.ls            #0x759d9c
    // 0x759d34: r0 = LoadStaticField(0x890)
    //     0x759d34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x759d38: ldr             x0, [x0, #0x1120]
    // 0x759d3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x759d40: cmp             w0, w16
    // 0x759d44: b.ne            #0x759d50
    // 0x759d48: r2 = Get
    //     0x759d48: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x759d4c: r0 = InitLateFinalStaticField()
    //     0x759d4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x759d50: r16 = <StarburstTranslationController>
    //     0x759d50: add             x16, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <StarburstTranslationController>
    //     0x759d54: ldr             x16, [x16, #0x800]
    // 0x759d58: str             x16, [SP]
    // 0x759d5c: r4 = const [0x1, 0, 0, 0, null]
    //     0x759d5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x759d60: r0 = Inst.isRegistered()
    //     0x759d60: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x759d64: tbnz            w0, #4, #0x759d8c
    // 0x759d68: ldur            x0, [fp, #-8]
    // 0x759d6c: r0 = to()
    //     0x759d6c: bl              #0x759da4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::to
    // 0x759d70: ldur            x1, [fp, #-8]
    // 0x759d74: cmp             w0, w1
    // 0x759d78: r16 = true
    //     0x759d78: add             x16, NULL, #0x20  ; true
    // 0x759d7c: r17 = false
    //     0x759d7c: add             x17, NULL, #0x30  ; false
    // 0x759d80: csel            x2, x16, x17, eq
    // 0x759d84: mov             x0, x2
    // 0x759d88: b               #0x759d90
    // 0x759d8c: r0 = false
    //     0x759d8c: add             x0, NULL, #0x30  ; false
    // 0x759d90: LeaveFrame
    //     0x759d90: mov             SP, fp
    //     0x759d94: ldp             fp, lr, [SP], #0x10
    // 0x759d98: ret
    //     0x759d98: ret             
    // 0x759d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x759d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x759da0: b               #0x759d34
  }
  get _ to(/* No info */) {
    // ** addr: 0x759da4, size: 0x5c
    // 0x759da4: EnterFrame
    //     0x759da4: stp             fp, lr, [SP, #-0x10]!
    //     0x759da8: mov             fp, SP
    // 0x759dac: AllocStack(0x8)
    //     0x759dac: sub             SP, SP, #8
    // 0x759db0: CheckStackOverflow
    //     0x759db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x759db4: cmp             SP, x16
    //     0x759db8: b.ls            #0x759df8
    // 0x759dbc: r0 = LoadStaticField(0x890)
    //     0x759dbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x759dc0: ldr             x0, [x0, #0x1120]
    // 0x759dc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x759dc8: cmp             w0, w16
    // 0x759dcc: b.ne            #0x759dd8
    // 0x759dd0: r2 = Get
    //     0x759dd0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x759dd4: r0 = InitLateFinalStaticField()
    //     0x759dd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x759dd8: r16 = <StarburstTranslationController>
    //     0x759dd8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <StarburstTranslationController>
    //     0x759ddc: ldr             x16, [x16, #0x800]
    // 0x759de0: str             x16, [SP]
    // 0x759de4: r4 = const [0x1, 0, 0, 0, null]
    //     0x759de4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x759de8: r0 = Inst.find()
    //     0x759de8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x759dec: LeaveFrame
    //     0x759dec: mov             SP, fp
    //     0x759df0: ldp             fp, lr, [SP], #0x10
    // 0x759df4: ret
    //     0x759df4: ret             
    // 0x759df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x759df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x759dfc: b               #0x759dbc
  }
  get _ hasBusinessHost(/* No info */) {
    // ** addr: 0x759e00, size: 0x24
    // 0x759e00: LoadField: r2 = r1->field_27
    //     0x759e00: ldur            x2, [x1, #0x27]
    // 0x759e04: cmp             x2, #0
    // 0x759e08: b.le            #0x759e14
    // 0x759e0c: r0 = true
    //     0x759e0c: add             x0, NULL, #0x20  ; true
    // 0x759e10: b               #0x759e20
    // 0x759e14: LoadField: r2 = r1->field_2f
    //     0x759e14: ldur            w2, [x1, #0x2f]
    // 0x759e18: DecompressPointer r2
    //     0x759e18: add             x2, x2, HEAP, lsl #32
    // 0x759e1c: mov             x0, x2
    // 0x759e20: ret
    //     0x759e20: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x759e9c, size: 0x134
    // 0x759e9c: EnterFrame
    //     0x759e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x759ea0: mov             fp, SP
    // 0x759ea4: AllocStack(0x30)
    //     0x759ea4: sub             SP, SP, #0x30
    // 0x759ea8: SetupParameters(StarburstTranslationController this /* r1 */)
    //     0x759ea8: stur            NULL, [fp, #-8]
    //     0x759eac: movz            x0, #0
    //     0x759eb0: add             x1, fp, w0, sxtw #2
    //     0x759eb4: ldr             x1, [x1, #0x10]
    //     0x759eb8: ldur            w2, [x1, #0x17]
    //     0x759ebc: add             x2, x2, HEAP, lsl #32
    //     0x759ec0: stur            x2, [fp, #-0x10]
    // 0x759ec4: CheckStackOverflow
    //     0x759ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x759ec8: cmp             SP, x16
    //     0x759ecc: b.ls            #0x759fc8
    // 0x759ed0: InitAsync() -> Future<void?>
    //     0x759ed0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x759ed4: bl              #0x65d990  ; InitAsyncStub
    // 0x759ed8: ldur            x0, [fp, #-0x10]
    // 0x759edc: LoadField: r1 = r0->field_f
    //     0x759edc: ldur            w1, [x0, #0xf]
    // 0x759ee0: DecompressPointer r1
    //     0x759ee0: add             x1, x1, HEAP, lsl #32
    // 0x759ee4: r0 = _hasPendingRecordFile()
    //     0x759ee4: bl              #0x741948  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_hasPendingRecordFile
    // 0x759ee8: tbz             w0, #4, #0x759ef4
    // 0x759eec: r0 = Null
    //     0x759eec: mov             x0, NULL
    // 0x759ef0: r0 = ReturnAsyncNotFuture()
    //     0x759ef0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x759ef4: ldur            x0, [fp, #-0x10]
    // 0x759ef8: LoadField: r1 = r0->field_f
    //     0x759ef8: ldur            w1, [x0, #0xf]
    // 0x759efc: DecompressPointer r1
    //     0x759efc: add             x1, x1, HEAP, lsl #32
    // 0x759f00: LoadField: r2 = r1->field_7b
    //     0x759f00: ldur            w2, [x1, #0x7b]
    // 0x759f04: DecompressPointer r2
    //     0x759f04: add             x2, x2, HEAP, lsl #32
    // 0x759f08: mov             x1, x2
    // 0x759f0c: r0 = value()
    //     0x759f0c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x759f10: mov             x2, x0
    // 0x759f14: ldur            x0, [fp, #-0x10]
    // 0x759f18: stur            x2, [fp, #-0x20]
    // 0x759f1c: LoadField: r1 = r0->field_f
    //     0x759f1c: ldur            w1, [x0, #0xf]
    // 0x759f20: DecompressPointer r1
    //     0x759f20: add             x1, x1, HEAP, lsl #32
    // 0x759f24: LoadField: r3 = r1->field_8f
    //     0x759f24: ldur            x3, [x1, #0x8f]
    // 0x759f28: stur            x3, [fp, #-0x18]
    // 0x759f2c: r0 = _stopRecorder()
    //     0x759f2c: bl              #0x758790  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_stopRecorder
    // 0x759f30: mov             x1, x0
    // 0x759f34: stur            x1, [fp, #-0x28]
    // 0x759f38: r0 = Await()
    //     0x759f38: bl              #0x65d74c  ; AwaitStub
    // 0x759f3c: ldur            x0, [fp, #-0x10]
    // 0x759f40: LoadField: r1 = r0->field_f
    //     0x759f40: ldur            w1, [x0, #0xf]
    // 0x759f44: DecompressPointer r1
    //     0x759f44: add             x1, x1, HEAP, lsl #32
    // 0x759f48: r0 = _resetPendingRecord()
    //     0x759f48: bl              #0x758310  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_resetPendingRecord
    // 0x759f4c: ldur            x0, [fp, #-0x10]
    // 0x759f50: LoadField: r1 = r0->field_f
    //     0x759f50: ldur            w1, [x0, #0xf]
    // 0x759f54: DecompressPointer r1
    //     0x759f54: add             x1, x1, HEAP, lsl #32
    // 0x759f58: LoadField: r2 = r1->field_97
    //     0x759f58: ldur            w2, [x1, #0x97]
    // 0x759f5c: DecompressPointer r2
    //     0x759f5c: add             x2, x2, HEAP, lsl #32
    // 0x759f60: mov             x1, x2
    // 0x759f64: r0 = settled()
    //     0x759f64: bl              #0x751e50  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::settled
    // 0x759f68: mov             x1, x0
    // 0x759f6c: stur            x1, [fp, #-0x28]
    // 0x759f70: r0 = Await()
    //     0x759f70: bl              #0x65d74c  ; AwaitStub
    // 0x759f74: ldur            x0, [fp, #-0x10]
    // 0x759f78: LoadField: r1 = r0->field_f
    //     0x759f78: ldur            w1, [x0, #0xf]
    // 0x759f7c: DecompressPointer r1
    //     0x759f7c: add             x1, x1, HEAP, lsl #32
    // 0x759f80: LoadField: r2 = r0->field_13
    //     0x759f80: ldur            w2, [x0, #0x13]
    // 0x759f84: DecompressPointer r2
    //     0x759f84: add             x2, x2, HEAP, lsl #32
    // 0x759f88: str             x2, [SP]
    // 0x759f8c: ldur            x2, [fp, #-0x20]
    // 0x759f90: r4 = const [0, 0x3, 0x1, 0x2, forceKeepAudioFile, 0x2, null]
    //     0x759f90: add             x4, PP, #0x10, lsl #12  ; [pp+0x10068] List(7) [0, 0x3, 0x1, 0x2, "forceKeepAudioFile", 0x2, Null]
    //     0x759f94: ldr             x4, [x4, #0x68]
    // 0x759f98: r0 = _submitSimultaneousFinalizeTask()
    //     0x759f98: bl              #0x75a108  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_submitSimultaneousFinalizeTask
    // 0x759f9c: mov             x1, x0
    // 0x759fa0: ldur            x0, [fp, #-0x10]
    // 0x759fa4: LoadField: r2 = r0->field_f
    //     0x759fa4: ldur            w2, [x0, #0xf]
    // 0x759fa8: DecompressPointer r2
    //     0x759fa8: add             x2, x2, HEAP, lsl #32
    // 0x759fac: mov             x16, x1
    // 0x759fb0: mov             x1, x2
    // 0x759fb4: mov             x2, x16
    // 0x759fb8: ldur            x3, [fp, #-0x18]
    // 0x759fbc: r0 = _handleSimultaneousFinalizeResult()
    //     0x759fbc: bl              #0x759fd0  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_handleSimultaneousFinalizeResult
    // 0x759fc0: r0 = Null
    //     0x759fc0: mov             x0, NULL
    // 0x759fc4: r0 = ReturnAsyncNotFuture()
    //     0x759fc4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x759fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x759fc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x759fcc: b               #0x759ed0
  }
  _ _handleSimultaneousFinalizeResult(/* No info */) async {
    // ** addr: 0x759fd0, size: 0x138
    // 0x759fd0: EnterFrame
    //     0x759fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x759fd4: mov             fp, SP
    // 0x759fd8: AllocStack(0x30)
    //     0x759fd8: sub             SP, SP, #0x30
    // 0x759fdc: SetupParameters(StarburstTranslationController this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x759fdc: stur            NULL, [fp, #-8]
    //     0x759fe0: stur            x1, [fp, #-0x10]
    //     0x759fe4: mov             x16, x2
    //     0x759fe8: mov             x2, x1
    //     0x759fec: mov             x1, x16
    //     0x759ff0: stur            x1, [fp, #-0x18]
    //     0x759ff4: stur            x3, [fp, #-0x20]
    // 0x759ff8: CheckStackOverflow
    //     0x759ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x759ffc: cmp             SP, x16
    //     0x75a000: b.ls            #0x75a100
    // 0x75a004: InitAsync() -> Future<void?>
    //     0x75a004: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x75a008: bl              #0x65d990  ; InitAsyncStub
    // 0x75a00c: ldur            x0, [fp, #-0x18]
    // 0x75a010: r0 = Await()
    //     0x75a010: bl              #0x65d74c  ; AwaitStub
    // 0x75a014: stur            x0, [fp, #-0x28]
    // 0x75a018: LoadField: r1 = r0->field_7
    //     0x75a018: ldur            w1, [x0, #7]
    // 0x75a01c: DecompressPointer r1
    //     0x75a01c: add             x1, x1, HEAP, lsl #32
    // 0x75a020: tbnz            w1, #4, #0x75a038
    // 0x75a024: LoadField: r2 = r0->field_b
    //     0x75a024: ldur            w2, [x0, #0xb]
    // 0x75a028: DecompressPointer r2
    //     0x75a028: add             x2, x2, HEAP, lsl #32
    // 0x75a02c: stur            x2, [fp, #-0x18]
    // 0x75a030: LoadField: r1 = r2->field_7
    //     0x75a030: ldur            w1, [x2, #7]
    // 0x75a034: cbnz            w1, #0x75a040
    // 0x75a038: r0 = Null
    //     0x75a038: mov             x0, NULL
    // 0x75a03c: r0 = ReturnAsyncNotFuture()
    //     0x75a03c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75a040: ldur            x1, [fp, #-0x10]
    // 0x75a044: r0 = _isHostAlive()
    //     0x75a044: bl              #0x759d18  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_isHostAlive
    // 0x75a048: tbnz            w0, #4, #0x75a088
    // 0x75a04c: ldur            x2, [fp, #-0x10]
    // 0x75a050: ldur            x0, [fp, #-0x20]
    // 0x75a054: LoadField: r1 = r2->field_8f
    //     0x75a054: ldur            x1, [x2, #0x8f]
    // 0x75a058: cmp             x0, x1
    // 0x75a05c: b.ne            #0x75a088
    // 0x75a060: LoadField: r1 = r2->field_53
    //     0x75a060: ldur            w1, [x2, #0x53]
    // 0x75a064: DecompressPointer r1
    //     0x75a064: add             x1, x1, HEAP, lsl #32
    // 0x75a068: r0 = value()
    //     0x75a068: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x75a06c: tbz             w0, #4, #0x75a088
    // 0x75a070: ldur            x0, [fp, #-0x10]
    // 0x75a074: LoadField: r1 = r0->field_7b
    //     0x75a074: ldur            w1, [x0, #0x7b]
    // 0x75a078: DecompressPointer r1
    //     0x75a078: add             x1, x1, HEAP, lsl #32
    // 0x75a07c: r0 = value()
    //     0x75a07c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x75a080: LoadField: r1 = r0->field_7
    //     0x75a080: ldur            w1, [x0, #7]
    // 0x75a084: cbz             w1, #0x75a090
    // 0x75a088: r0 = Null
    //     0x75a088: mov             x0, NULL
    // 0x75a08c: r0 = ReturnAsyncNotFuture()
    //     0x75a08c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75a090: ldur            x0, [fp, #-0x10]
    // 0x75a094: ldur            x3, [fp, #-0x28]
    // 0x75a098: LoadField: r1 = r0->field_83
    //     0x75a098: ldur            w1, [x0, #0x83]
    // 0x75a09c: DecompressPointer r1
    //     0x75a09c: add             x1, x1, HEAP, lsl #32
    // 0x75a0a0: ldur            x2, [fp, #-0x18]
    // 0x75a0a4: r0 = value=()
    //     0x75a0a4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x75a0a8: ldur            x0, [fp, #-0x10]
    // 0x75a0ac: LoadField: r2 = r0->field_87
    //     0x75a0ac: ldur            w2, [x0, #0x87]
    // 0x75a0b0: DecompressPointer r2
    //     0x75a0b0: add             x2, x2, HEAP, lsl #32
    // 0x75a0b4: ldur            x1, [fp, #-0x18]
    // 0x75a0b8: stur            x2, [fp, #-0x30]
    // 0x75a0bc: r0 = basenameWithoutExtension()
    //     0x75a0bc: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0x75a0c0: ldur            x1, [fp, #-0x30]
    // 0x75a0c4: mov             x2, x0
    // 0x75a0c8: r0 = value=()
    //     0x75a0c8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x75a0cc: ldur            x1, [fp, #-0x28]
    // 0x75a0d0: LoadField: r0 = r1->field_f
    //     0x75a0d0: ldur            w0, [x1, #0xf]
    // 0x75a0d4: DecompressPointer r0
    //     0x75a0d4: add             x0, x0, HEAP, lsl #32
    // 0x75a0d8: ldur            x1, [fp, #-0x10]
    // 0x75a0dc: StoreField: r1->field_8b = r0
    //     0x75a0dc: stur            w0, [x1, #0x8b]
    //     0x75a0e0: ldurb           w16, [x1, #-1]
    //     0x75a0e4: ldurb           w17, [x0, #-1]
    //     0x75a0e8: and             x16, x17, x16, lsr #2
    //     0x75a0ec: tst             x16, HEAP, lsr #32
    //     0x75a0f0: b.eq            #0x75a0f8
    //     0x75a0f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75a0f8: r0 = Null
    //     0x75a0f8: mov             x0, NULL
    // 0x75a0fc: r0 = ReturnAsyncNotFuture()
    //     0x75a0fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75a100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a104: b               #0x75a004
  }
  _ _submitSimultaneousFinalizeTask(/* No info */) {
    // ** addr: 0x75a108, size: 0x138
    // 0x75a108: EnterFrame
    //     0x75a108: stp             fp, lr, [SP, #-0x10]!
    //     0x75a10c: mov             fp, SP
    // 0x75a110: AllocStack(0x30)
    //     0x75a110: sub             SP, SP, #0x30
    // 0x75a114: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, {dynamic forceKeepAudioFile = false /* r0 */})
    //     0x75a114: stur            x1, [fp, #-8]
    //     0x75a118: stur            x2, [fp, #-0x10]
    //     0x75a11c: ldur            w0, [x4, #0x13]
    //     0x75a120: ldur            w3, [x4, #0x1f]
    //     0x75a124: add             x3, x3, HEAP, lsl #32
    //     0x75a128: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9c0] "forceKeepAudioFile"
    //     0x75a12c: ldr             x16, [x16, #0x9c0]
    //     0x75a130: cmp             w3, w16
    //     0x75a134: b.ne            #0x75a150
    //     0x75a138: ldur            w3, [x4, #0x23]
    //     0x75a13c: add             x3, x3, HEAP, lsl #32
    //     0x75a140: sub             w4, w0, w3
    //     0x75a144: add             x0, fp, w4, sxtw #2
    //     0x75a148: ldr             x0, [x0, #8]
    //     0x75a14c: b               #0x75a154
    //     0x75a150: add             x0, NULL, #0x30  ; false
    // 0x75a154: CheckStackOverflow
    //     0x75a154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a158: cmp             SP, x16
    //     0x75a15c: b.ls            #0x75a238
    // 0x75a160: tbnz            w0, #4, #0x75a170
    // 0x75a164: mov             x0, x1
    // 0x75a168: r3 = true
    //     0x75a168: add             x3, NULL, #0x20  ; true
    // 0x75a16c: b               #0x75a1b8
    // 0x75a170: r0 = LoadStaticField(0x890)
    //     0x75a170: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75a174: ldr             x0, [x0, #0x1120]
    // 0x75a178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75a17c: cmp             w0, w16
    // 0x75a180: b.ne            #0x75a18c
    // 0x75a184: r2 = Get
    //     0x75a184: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x75a188: r0 = InitLateFinalStaticField()
    //     0x75a188: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75a18c: r16 = <StarburstAiConfigController>
    //     0x75a18c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x75a190: ldr             x16, [x16, #0x2d0]
    // 0x75a194: str             x16, [SP]
    // 0x75a198: r4 = const [0x1, 0, 0, 0, null]
    //     0x75a198: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x75a19c: r0 = Inst.find()
    //     0x75a19c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x75a1a0: mov             x1, x0
    // 0x75a1a4: r0 = common()
    //     0x75a1a4: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0x75a1a8: LoadField: r1 = r0->field_37
    //     0x75a1a8: ldur            w1, [x0, #0x37]
    // 0x75a1ac: DecompressPointer r1
    //     0x75a1ac: add             x1, x1, HEAP, lsl #32
    // 0x75a1b0: mov             x3, x1
    // 0x75a1b4: ldur            x0, [fp, #-8]
    // 0x75a1b8: stur            x3, [fp, #-0x18]
    // 0x75a1bc: r0 = LoadStaticField(0x890)
    //     0x75a1bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75a1c0: ldr             x0, [x0, #0x1120]
    // 0x75a1c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75a1c8: cmp             w0, w16
    // 0x75a1cc: b.ne            #0x75a1d8
    // 0x75a1d0: r2 = Get
    //     0x75a1d0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x75a1d4: r0 = InitLateFinalStaticField()
    //     0x75a1d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75a1d8: r16 = <StarburstAiFinalizeTaskPoolController>
    //     0x75a1d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9b8] TypeArguments: <StarburstAiFinalizeTaskPoolController>
    //     0x75a1dc: ldr             x16, [x16, #0x9b8]
    // 0x75a1e0: str             x16, [SP]
    // 0x75a1e4: r4 = const [0x1, 0, 0, 0, null]
    //     0x75a1e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x75a1e8: r0 = Inst.find()
    //     0x75a1e8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x75a1ec: mov             x1, x0
    // 0x75a1f0: ldur            x0, [fp, #-8]
    // 0x75a1f4: stur            x1, [fp, #-0x28]
    // 0x75a1f8: LoadField: r5 = r0->field_4f
    //     0x75a1f8: ldur            w5, [x0, #0x4f]
    // 0x75a1fc: DecompressPointer r5
    //     0x75a1fc: add             x5, x5, HEAP, lsl #32
    // 0x75a200: stur            x5, [fp, #-0x20]
    // 0x75a204: r0 = StarburstSimultaneousFinalizeRequest()
    //     0x75a204: bl              #0x75b280  ; AllocateStarburstSimultaneousFinalizeRequestStub -> StarburstSimultaneousFinalizeRequest (size=0x14)
    // 0x75a208: mov             x1, x0
    // 0x75a20c: ldur            x2, [fp, #-0x10]
    // 0x75a210: ldur            x3, [fp, #-0x18]
    // 0x75a214: ldur            x5, [fp, #-0x20]
    // 0x75a218: stur            x0, [fp, #-8]
    // 0x75a21c: r0 = StarburstSimultaneousFinalizeRequest()
    //     0x75a21c: bl              #0x75b104  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstSimultaneousFinalizeRequest::StarburstSimultaneousFinalizeRequest
    // 0x75a220: ldur            x1, [fp, #-0x28]
    // 0x75a224: ldur            x2, [fp, #-8]
    // 0x75a228: r0 = finalizeSimultaneousRecord()
    //     0x75a228: bl              #0x75a240  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::finalizeSimultaneousRecord
    // 0x75a22c: LeaveFrame
    //     0x75a22c: mov             SP, fp
    //     0x75a230: ldp             fp, lr, [SP], #0x10
    // 0x75a234: ret
    //     0x75a234: ret             
    // 0x75a238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a23c: b               #0x75a160
  }
  get _ hasActiveBusiness(/* No info */) {
    // ** addr: 0x75b28c, size: 0x58
    // 0x75b28c: EnterFrame
    //     0x75b28c: stp             fp, lr, [SP, #-0x10]!
    //     0x75b290: mov             fp, SP
    // 0x75b294: AllocStack(0x8)
    //     0x75b294: sub             SP, SP, #8
    // 0x75b298: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x8 */)
    //     0x75b298: mov             x0, x1
    //     0x75b29c: stur            x1, [fp, #-8]
    // 0x75b2a0: CheckStackOverflow
    //     0x75b2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b2a4: cmp             SP, x16
    //     0x75b2a8: b.ls            #0x75b2dc
    // 0x75b2ac: mov             x1, x0
    // 0x75b2b0: r0 = _hasPendingRecordFile()
    //     0x75b2b0: bl              #0x741948  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_hasPendingRecordFile
    // 0x75b2b4: tbnz            w0, #4, #0x75b2c0
    // 0x75b2b8: r0 = true
    //     0x75b2b8: add             x0, NULL, #0x20  ; true
    // 0x75b2bc: b               #0x75b2d0
    // 0x75b2c0: ldur            x0, [fp, #-8]
    // 0x75b2c4: LoadField: r1 = r0->field_9f
    //     0x75b2c4: ldur            w1, [x0, #0x9f]
    // 0x75b2c8: DecompressPointer r1
    //     0x75b2c8: add             x1, x1, HEAP, lsl #32
    // 0x75b2cc: r0 = value()
    //     0x75b2cc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x75b2d0: LeaveFrame
    //     0x75b2d0: mov             SP, fp
    //     0x75b2d4: ldp             fp, lr, [SP], #0x10
    // 0x75b2d8: ret
    //     0x75b2d8: ret             
    // 0x75b2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b2dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b2e0: b               #0x75b2ac
  }
  _ resetForDeviceDisconnected(/* No info */) {
    // ** addr: 0x761614, size: 0x114
    // 0x761614: EnterFrame
    //     0x761614: stp             fp, lr, [SP, #-0x10]!
    //     0x761618: mov             fp, SP
    // 0x76161c: AllocStack(0x10)
    //     0x76161c: sub             SP, SP, #0x10
    // 0x761620: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x8 */)
    //     0x761620: mov             x0, x1
    //     0x761624: stur            x1, [fp, #-8]
    // 0x761628: CheckStackOverflow
    //     0x761628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76162c: cmp             SP, x16
    //     0x761630: b.ls            #0x761720
    // 0x761634: mov             x1, x0
    // 0x761638: r0 = _hasPendingRecordFile()
    //     0x761638: bl              #0x741948  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_hasPendingRecordFile
    // 0x76163c: tbnz            w0, #4, #0x7616a8
    // 0x761640: ldur            x0, [fp, #-8]
    // 0x761644: LoadField: r1 = r0->field_1f
    //     0x761644: ldur            w1, [x0, #0x1f]
    // 0x761648: DecompressPointer r1
    //     0x761648: add             x1, x1, HEAP, lsl #32
    // 0x76164c: r16 = Instance_StarburstAiFeature
    //     0x76164c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0x761650: ldr             x16, [x16, #0x850]
    // 0x761654: cmp             w1, w16
    // 0x761658: b.ne            #0x76167c
    // 0x76165c: LoadField: r1 = r0->field_7b
    //     0x76165c: ldur            w1, [x0, #0x7b]
    // 0x761660: DecompressPointer r1
    //     0x761660: add             x1, x1, HEAP, lsl #32
    // 0x761664: r0 = value()
    //     0x761664: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x761668: ldur            x1, [fp, #-8]
    // 0x76166c: mov             x2, x0
    // 0x761670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x761670: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x761674: r0 = _submitSimultaneousFinalizeTask()
    //     0x761674: bl              #0x75a108  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_submitSimultaneousFinalizeTask
    // 0x761678: b               #0x7616a8
    // 0x76167c: mov             x1, x0
    // 0x761680: r0 = to()
    //     0x761680: bl              #0x739978  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::to
    // 0x761684: mov             x2, x0
    // 0x761688: ldur            x0, [fp, #-8]
    // 0x76168c: stur            x2, [fp, #-0x10]
    // 0x761690: LoadField: r1 = r0->field_7b
    //     0x761690: ldur            w1, [x0, #0x7b]
    // 0x761694: DecompressPointer r1
    //     0x761694: add             x1, x1, HEAP, lsl #32
    // 0x761698: r0 = value()
    //     0x761698: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x76169c: ldur            x1, [fp, #-0x10]
    // 0x7616a0: mov             x2, x0
    // 0x7616a4: r0 = deleteRecorderFile()
    //     0x7616a4: bl              #0x761aa8  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::deleteRecorderFile
    // 0x7616a8: ldur            x0, [fp, #-8]
    // 0x7616ac: mov             x1, x0
    // 0x7616b0: r0 = _resetPendingRecord()
    //     0x7616b0: bl              #0x758310  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_resetPendingRecord
    // 0x7616b4: ldur            x0, [fp, #-8]
    // 0x7616b8: LoadField: r1 = r0->field_23
    //     0x7616b8: ldur            w1, [x0, #0x23]
    // 0x7616bc: DecompressPointer r1
    //     0x7616bc: add             x1, x1, HEAP, lsl #32
    // 0x7616c0: r2 = false
    //     0x7616c0: add             x2, NULL, #0x30  ; false
    // 0x7616c4: r0 = value=()
    //     0x7616c4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7616c8: ldur            x0, [fp, #-8]
    // 0x7616cc: LoadField: r1 = r0->field_9f
    //     0x7616cc: ldur            w1, [x0, #0x9f]
    // 0x7616d0: DecompressPointer r1
    //     0x7616d0: add             x1, x1, HEAP, lsl #32
    // 0x7616d4: r2 = false
    //     0x7616d4: add             x2, NULL, #0x30  ; false
    // 0x7616d8: r0 = value=()
    //     0x7616d8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7616dc: ldur            x0, [fp, #-8]
    // 0x7616e0: LoadField: r1 = r0->field_5b
    //     0x7616e0: ldur            w1, [x0, #0x5b]
    // 0x7616e4: DecompressPointer r1
    //     0x7616e4: add             x1, x1, HEAP, lsl #32
    // 0x7616e8: r0 = clear()
    //     0x7616e8: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x7616ec: ldur            x0, [fp, #-8]
    // 0x7616f0: LoadField: r1 = r0->field_a7
    //     0x7616f0: ldur            w1, [x0, #0xa7]
    // 0x7616f4: DecompressPointer r1
    //     0x7616f4: add             x1, x1, HEAP, lsl #32
    // 0x7616f8: r0 = clear()
    //     0x7616f8: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x7616fc: ldur            x1, [fp, #-8]
    // 0x761700: r0 = ""
    //     0x761700: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x761704: StoreField: r1->field_ab = r0
    //     0x761704: stur            w0, [x1, #0xab]
    // 0x761708: StoreField: r1->field_af = r0
    //     0x761708: stur            w0, [x1, #0xaf]
    // 0x76170c: r0 = restoreMediaAudioOutput()
    //     0x76170c: bl              #0x761728  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::restoreMediaAudioOutput
    // 0x761710: r0 = Null
    //     0x761710: mov             x0, NULL
    // 0x761714: LeaveFrame
    //     0x761714: mov             SP, fp
    //     0x761718: ldp             fp, lr, [SP], #0x10
    // 0x76171c: ret
    //     0x76171c: ret             
    // 0x761720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761724: b               #0x761634
  }
  _ restoreMediaAudioOutput(/* No info */) async {
    // ** addr: 0x761728, size: 0x108
    // 0x761728: EnterFrame
    //     0x761728: stp             fp, lr, [SP, #-0x10]!
    //     0x76172c: mov             fp, SP
    // 0x761730: AllocStack(0x20)
    //     0x761730: sub             SP, SP, #0x20
    // 0x761734: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x10 */)
    //     0x761734: stur            NULL, [fp, #-8]
    //     0x761738: stur            x1, [fp, #-0x10]
    // 0x76173c: CheckStackOverflow
    //     0x76173c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761740: cmp             SP, x16
    //     0x761744: b.ls            #0x761828
    // 0x761748: InitAsync() -> Future<void?>
    //     0x761748: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x76174c: bl              #0x65d990  ; InitAsyncStub
    // 0x761750: r0 = LoadStaticField(0x15f0)
    //     0x761750: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x761754: ldr             x0, [x0, #0x2be0]
    // 0x761758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76175c: cmp             w0, w16
    // 0x761760: b.ne            #0x761770
    // 0x761764: r2 = instance
    //     0x761764: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x761768: ldr             x2, [x2, #0x660]
    // 0x76176c: r0 = InitLateFinalStaticField()
    //     0x76176c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x761770: mov             x1, x0
    // 0x761774: r0 = stopSpeechTtsNativePlayback()
    //     0x761774: bl              #0x755748  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopSpeechTtsNativePlayback
    // 0x761778: mov             x1, x0
    // 0x76177c: stur            x1, [fp, #-0x18]
    // 0x761780: r0 = Await()
    //     0x761780: bl              #0x65d74c  ; AwaitStub
    // 0x761784: ldur            x1, [fp, #-0x10]
    // 0x761788: r0 = _resetTtsOutput()
    //     0x761788: bl              #0x758a90  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_resetTtsOutput
    // 0x76178c: mov             x1, x0
    // 0x761790: stur            x1, [fp, #-0x10]
    // 0x761794: r0 = Await()
    //     0x761794: bl              #0x65d74c  ; AwaitStub
    // 0x761798: r0 = LoadStaticField(0x890)
    //     0x761798: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76179c: ldr             x0, [x0, #0x1120]
    // 0x7617a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7617a4: cmp             w0, w16
    // 0x7617a8: b.ne            #0x7617b4
    // 0x7617ac: r2 = Get
    //     0x7617ac: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7617b0: r0 = InitLateFinalStaticField()
    //     0x7617b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7617b4: r16 = <StarburstBusinessService>
    //     0x7617b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x7617b8: ldr             x16, [x16, #0x750]
    // 0x7617bc: str             x16, [SP]
    // 0x7617c0: r4 = const [0x1, 0, 0, 0, null]
    //     0x7617c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7617c4: r0 = Inst.isRegistered()
    //     0x7617c4: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x7617c8: tbnz            w0, #4, #0x7617e8
    // 0x7617cc: r16 = <StarburstBusinessService>
    //     0x7617cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x7617d0: ldr             x16, [x16, #0x750]
    // 0x7617d4: str             x16, [SP]
    // 0x7617d8: r4 = const [0x1, 0, 0, 0, null]
    //     0x7617d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7617dc: r0 = Inst.find()
    //     0x7617dc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x7617e0: mov             x1, x0
    // 0x7617e4: r0 = consumeRecordingVoiceSession()
    //     0x7617e4: bl              #0x761a84  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::consumeRecordingVoiceSession
    // 0x7617e8: r0 = end()
    //     0x7617e8: bl              #0x7619a0  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_audio_route.dart] StarburstSpeechSession::end
    // 0x7617ec: mov             x1, x0
    // 0x7617f0: stur            x1, [fp, #-0x10]
    // 0x7617f4: r0 = Await()
    //     0x7617f4: bl              #0x65d74c  ; AwaitStub
    // 0x7617f8: r0 = to()
    //     0x7617f8: bl              #0x761948  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::to
    // 0x7617fc: r16 = true
    //     0x7617fc: add             x16, NULL, #0x20  ; true
    // 0x761800: str             x16, [SP]
    // 0x761804: mov             x1, x0
    // 0x761808: r4 = const [0, 0x2, 0x1, 0x1, waitForA2dp, 0x1, null]
    //     0x761808: add             x4, PP, #0xe, lsl #12  ; [pp+0xe858] List(7) [0, 0x2, 0x1, 0x1, "waitForA2dp", 0x1, Null]
    //     0x76180c: ldr             x4, [x4, #0x858]
    // 0x761810: r0 = applyMediaOutput()
    //     0x761810: bl              #0x761830  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::applyMediaOutput
    // 0x761814: mov             x1, x0
    // 0x761818: stur            x1, [fp, #-0x10]
    // 0x76181c: r0 = Await()
    //     0x76181c: bl              #0x65d74c  ; AwaitStub
    // 0x761820: r0 = Null
    //     0x761820: mov             x0, NULL
    // 0x761824: r0 = ReturnAsyncNotFuture()
    //     0x761824: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x761828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76182c: b               #0x761748
  }
  _ onReady(/* No info */) {
    // ** addr: 0x997848, size: 0x1c4
    // 0x997848: EnterFrame
    //     0x997848: stp             fp, lr, [SP, #-0x10]!
    //     0x99784c: mov             fp, SP
    // 0x997850: AllocStack(0x30)
    //     0x997850: sub             SP, SP, #0x30
    // 0x997854: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x8 */)
    //     0x997854: stur            x1, [fp, #-8]
    // 0x997858: CheckStackOverflow
    //     0x997858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99785c: cmp             SP, x16
    //     0x997860: b.ls            #0x997a04
    // 0x997864: r1 = 1
    //     0x997864: movz            x1, #0x1
    // 0x997868: r0 = AllocateContext()
    //     0x997868: bl              #0x1034920  ; AllocateContextStub
    // 0x99786c: mov             x2, x0
    // 0x997870: ldur            x0, [fp, #-8]
    // 0x997874: stur            x2, [fp, #-0x10]
    // 0x997878: StoreField: r2->field_f = r0
    //     0x997878: stur            w0, [x2, #0xf]
    // 0x99787c: mov             x1, x0
    // 0x997880: r0 = _syncLanguagesFromConfig()
    //     0x997880: bl              #0x997c24  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_syncLanguagesFromConfig
    // 0x997884: r0 = LoadStaticField(0x890)
    //     0x997884: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x997888: ldr             x0, [x0, #0x1120]
    // 0x99788c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x997890: cmp             w0, w16
    // 0x997894: b.ne            #0x9978a0
    // 0x997898: r2 = Get
    //     0x997898: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x99789c: r0 = InitLateFinalStaticField()
    //     0x99789c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9978a0: r16 = <StarburstAiConfigController>
    //     0x9978a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x9978a4: ldr             x16, [x16, #0x2d0]
    // 0x9978a8: str             x16, [SP]
    // 0x9978ac: r4 = const [0x1, 0, 0, 0, null]
    //     0x9978ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9978b0: r0 = Inst.find()
    //     0x9978b0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9978b4: LoadField: r3 = r0->field_1f
    //     0x9978b4: ldur            w3, [x0, #0x1f]
    // 0x9978b8: DecompressPointer r3
    //     0x9978b8: add             x3, x3, HEAP, lsl #32
    // 0x9978bc: ldur            x2, [fp, #-0x10]
    // 0x9978c0: stur            x3, [fp, #-0x18]
    // 0x9978c4: r1 = Function '<anonymous closure>':.
    //     0x9978c4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b40] AnonymousClosure: (0x99a224), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::onReady (0x997848)
    //     0x9978c8: ldr             x1, [x1, #0xb40]
    // 0x9978cc: r0 = AllocateClosure()
    //     0x9978cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9978d0: r16 = <StarburstAiConfig>
    //     0x9978d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe648] TypeArguments: <StarburstAiConfig>
    //     0x9978d4: ldr             x16, [x16, #0x648]
    // 0x9978d8: ldur            lr, [fp, #-0x18]
    // 0x9978dc: stp             lr, x16, [SP, #8]
    // 0x9978e0: str             x0, [SP]
    // 0x9978e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9978e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9978e8: r0 = ever()
    //     0x9978e8: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0x9978ec: ldur            x2, [fp, #-8]
    // 0x9978f0: StoreField: r2->field_43 = r0
    //     0x9978f0: stur            w0, [x2, #0x43]
    //     0x9978f4: ldurb           w16, [x2, #-1]
    //     0x9978f8: ldurb           w17, [x0, #-1]
    //     0x9978fc: and             x16, x17, x16, lsr #2
    //     0x997900: tst             x16, HEAP, lsr #32
    //     0x997904: b.eq            #0x99790c
    //     0x997908: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x99790c: r16 = <StarburstAiConfigController>
    //     0x99790c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x997910: ldr             x16, [x16, #0x2d0]
    // 0x997914: str             x16, [SP]
    // 0x997918: r4 = const [0x1, 0, 0, 0, null]
    //     0x997918: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x99791c: r0 = Inst.find()
    //     0x99791c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x997920: mov             x1, x0
    // 0x997924: ldur            x0, [fp, #-8]
    // 0x997928: LoadField: r2 = r0->field_1f
    //     0x997928: ldur            w2, [x0, #0x1f]
    // 0x99792c: DecompressPointer r2
    //     0x99792c: add             x2, x2, HEAP, lsl #32
    // 0x997930: r0 = syncInputSource()
    //     0x997930: bl              #0x993d18  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncInputSource
    // 0x997934: r16 = <StarburstBusinessService>
    //     0x997934: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x997938: ldr             x16, [x16, #0x750]
    // 0x99793c: str             x16, [SP]
    // 0x997940: r4 = const [0x1, 0, 0, 0, null]
    //     0x997940: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x997944: r0 = Inst.find()
    //     0x997944: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x997948: LoadField: r3 = r0->field_3f
    //     0x997948: ldur            w3, [x0, #0x3f]
    // 0x99794c: DecompressPointer r3
    //     0x99794c: add             x3, x3, HEAP, lsl #32
    // 0x997950: ldur            x2, [fp, #-8]
    // 0x997954: stur            x3, [fp, #-0x18]
    // 0x997958: r1 = Function '_handleSdkEvent@1695523386':.
    //     0x997958: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b48] AnonymousClosure: (0x998f8c), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_handleSdkEvent (0x998fc8)
    //     0x99795c: ldr             x1, [x1, #0xb48]
    // 0x997960: r0 = AllocateClosure()
    //     0x997960: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x997964: r16 = <StarburstSdkEvent?>
    //     0x997964: add             x16, PP, #0x17, lsl #12  ; [pp+0x179d0] TypeArguments: <StarburstSdkEvent?>
    //     0x997968: ldr             x16, [x16, #0x9d0]
    // 0x99796c: ldur            lr, [fp, #-0x18]
    // 0x997970: stp             lr, x16, [SP, #8]
    // 0x997974: str             x0, [SP]
    // 0x997978: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x997978: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99797c: r0 = ever()
    //     0x99797c: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0x997980: ldur            x3, [fp, #-8]
    // 0x997984: StoreField: r3->field_3b = r0
    //     0x997984: stur            w0, [x3, #0x3b]
    //     0x997988: ldurb           w16, [x3, #-1]
    //     0x99798c: ldurb           w17, [x0, #-1]
    //     0x997990: and             x16, x17, x16, lsr #2
    //     0x997994: tst             x16, HEAP, lsr #32
    //     0x997998: b.eq            #0x9979a0
    //     0x99799c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9979a0: LoadField: r0 = r3->field_a3
    //     0x9979a0: ldur            w0, [x3, #0xa3]
    // 0x9979a4: DecompressPointer r0
    //     0x9979a4: add             x0, x0, HEAP, lsl #32
    // 0x9979a8: ldur            x2, [fp, #-0x10]
    // 0x9979ac: stur            x0, [fp, #-0x18]
    // 0x9979b0: r1 = Function '<anonymous closure>':.
    //     0x9979b0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b50] AnonymousClosure: (0x9981fc), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::onReady (0x997848)
    //     0x9979b4: ldr             x1, [x1, #0xb50]
    // 0x9979b8: r0 = AllocateClosure()
    //     0x9979b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9979bc: r16 = <int>
    //     0x9979bc: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9979c0: ldur            lr, [fp, #-0x18]
    // 0x9979c4: stp             lr, x16, [SP, #8]
    // 0x9979c8: str             x0, [SP]
    // 0x9979cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9979cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9979d0: r0 = debounce()
    //     0x9979d0: bl              #0x997a0c  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::debounce
    // 0x9979d4: ldur            x1, [fp, #-8]
    // 0x9979d8: StoreField: r1->field_3f = r0
    //     0x9979d8: stur            w0, [x1, #0x3f]
    //     0x9979dc: ldurb           w16, [x1, #-1]
    //     0x9979e0: ldurb           w17, [x0, #-1]
    //     0x9979e4: and             x16, x17, x16, lsr #2
    //     0x9979e8: tst             x16, HEAP, lsr #32
    //     0x9979ec: b.eq            #0x9979f4
    //     0x9979f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9979f4: r0 = Null
    //     0x9979f4: mov             x0, NULL
    // 0x9979f8: LeaveFrame
    //     0x9979f8: mov             SP, fp
    //     0x9979fc: ldp             fp, lr, [SP], #0x10
    // 0x997a00: ret
    //     0x997a00: ret             
    // 0x997a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997a04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997a08: b               #0x997864
  }
  _ _syncLanguagesFromConfig(/* No info */) {
    // ** addr: 0x997c24, size: 0x16c
    // 0x997c24: EnterFrame
    //     0x997c24: stp             fp, lr, [SP, #-0x10]!
    //     0x997c28: mov             fp, SP
    // 0x997c2c: AllocStack(0x30)
    //     0x997c2c: sub             SP, SP, #0x30
    // 0x997c30: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x8 */)
    //     0x997c30: mov             x0, x1
    //     0x997c34: stur            x1, [fp, #-8]
    // 0x997c38: CheckStackOverflow
    //     0x997c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997c3c: cmp             SP, x16
    //     0x997c40: b.ls            #0x997d88
    // 0x997c44: mov             x1, x0
    // 0x997c48: r0 = hasActiveBusiness()
    //     0x997c48: bl              #0x75b28c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::hasActiveBusiness
    // 0x997c4c: tbnz            w0, #4, #0x997c60
    // 0x997c50: r0 = Null
    //     0x997c50: mov             x0, NULL
    // 0x997c54: LeaveFrame
    //     0x997c54: mov             SP, fp
    //     0x997c58: ldp             fp, lr, [SP], #0x10
    // 0x997c5c: ret
    //     0x997c5c: ret             
    // 0x997c60: ldur            x1, [fp, #-8]
    // 0x997c64: r0 = LoadStaticField(0x890)
    //     0x997c64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x997c68: ldr             x0, [x0, #0x1120]
    // 0x997c6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x997c70: cmp             w0, w16
    // 0x997c74: b.ne            #0x997c80
    // 0x997c78: r2 = Get
    //     0x997c78: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x997c7c: r0 = InitLateFinalStaticField()
    //     0x997c7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x997c80: r16 = <StarburstAiConfigController>
    //     0x997c80: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x997c84: ldr             x16, [x16, #0x2d0]
    // 0x997c88: str             x16, [SP]
    // 0x997c8c: r4 = const [0x1, 0, 0, 0, null]
    //     0x997c8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x997c90: r0 = Inst.find()
    //     0x997c90: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x997c94: mov             x1, x0
    // 0x997c98: ldur            x0, [fp, #-8]
    // 0x997c9c: LoadField: r2 = r0->field_1f
    //     0x997c9c: ldur            w2, [x0, #0x1f]
    // 0x997ca0: DecompressPointer r2
    //     0x997ca0: add             x2, x2, HEAP, lsl #32
    // 0x997ca4: r0 = feature()
    //     0x997ca4: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0x997ca8: mov             x2, x0
    // 0x997cac: ldur            x0, [fp, #-8]
    // 0x997cb0: stur            x2, [fp, #-0x20]
    // 0x997cb4: LoadField: r3 = r0->field_47
    //     0x997cb4: ldur            w3, [x0, #0x47]
    // 0x997cb8: DecompressPointer r3
    //     0x997cb8: add             x3, x3, HEAP, lsl #32
    // 0x997cbc: stur            x3, [fp, #-0x18]
    // 0x997cc0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x997cc0: ldur            w1, [x2, #0x17]
    // 0x997cc4: DecompressPointer r1
    //     0x997cc4: add             x1, x1, HEAP, lsl #32
    // 0x997cc8: cmp             w1, NULL
    // 0x997ccc: b.ne            #0x997cdc
    // 0x997cd0: r4 = "zh-CN"
    //     0x997cd0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ec58] "zh-CN"
    //     0x997cd4: ldr             x4, [x4, #0xc58]
    // 0x997cd8: b               #0x997ce0
    // 0x997cdc: mov             x4, x1
    // 0x997ce0: mov             x1, x0
    // 0x997ce4: stur            x4, [fp, #-0x10]
    // 0x997ce8: r0 = _sourceLanguageCodes()
    //     0x997ce8: bl              #0x9981c4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_sourceLanguageCodes
    // 0x997cec: ldur            x1, [fp, #-0x10]
    // 0x997cf0: mov             x2, x0
    // 0x997cf4: r3 = Instance_ArsLanguageCode
    //     0x997cf4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c98] Obj!ArsLanguageCode@e7d5b1
    //     0x997cf8: ldr             x3, [x3, #0xc98]
    // 0x997cfc: r0 = starburstLanguageFromCodes()
    //     0x997cfc: bl              #0x9834fc  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstLanguageFromCodes
    // 0x997d00: ldur            x1, [fp, #-0x18]
    // 0x997d04: mov             x2, x0
    // 0x997d08: r0 = value=()
    //     0x997d08: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x997d0c: ldur            x0, [fp, #-8]
    // 0x997d10: LoadField: r2 = r0->field_4b
    //     0x997d10: ldur            w2, [x0, #0x4b]
    // 0x997d14: DecompressPointer r2
    //     0x997d14: add             x2, x2, HEAP, lsl #32
    // 0x997d18: ldur            x1, [fp, #-0x20]
    // 0x997d1c: stur            x2, [fp, #-0x28]
    // 0x997d20: LoadField: r3 = r1->field_1b
    //     0x997d20: ldur            w3, [x1, #0x1b]
    // 0x997d24: DecompressPointer r3
    //     0x997d24: add             x3, x3, HEAP, lsl #32
    // 0x997d28: cmp             w3, NULL
    // 0x997d2c: b.ne            #0x997d38
    // 0x997d30: r3 = "en-US"
    //     0x997d30: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ec68] "en-US"
    //     0x997d34: ldr             x3, [x3, #0xc68]
    // 0x997d38: mov             x1, x0
    // 0x997d3c: stur            x3, [fp, #-0x10]
    // 0x997d40: r0 = _targetLanguageCodes()
    //     0x997d40: bl              #0x998130  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_targetLanguageCodes
    // 0x997d44: ldur            x1, [fp, #-0x10]
    // 0x997d48: mov             x2, x0
    // 0x997d4c: r3 = Instance_ArsLanguageCode
    //     0x997d4c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f0d0] Obj!ArsLanguageCode@e7d591
    //     0x997d50: ldr             x3, [x3, #0xd0]
    // 0x997d54: r0 = starburstLanguageFromCodes()
    //     0x997d54: bl              #0x9834fc  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstLanguageFromCodes
    // 0x997d58: ldur            x1, [fp, #-0x28]
    // 0x997d5c: mov             x2, x0
    // 0x997d60: r0 = value=()
    //     0x997d60: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x997d64: ldur            x1, [fp, #-0x18]
    // 0x997d68: r0 = value()
    //     0x997d68: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x997d6c: ldur            x1, [fp, #-8]
    // 0x997d70: mov             x2, x0
    // 0x997d74: r0 = _normalizeLanguageAfterSourceChanged()
    //     0x997d74: bl              #0x997d90  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_normalizeLanguageAfterSourceChanged
    // 0x997d78: r0 = Null
    //     0x997d78: mov             x0, NULL
    // 0x997d7c: LeaveFrame
    //     0x997d7c: mov             SP, fp
    //     0x997d80: ldp             fp, lr, [SP], #0x10
    // 0x997d84: ret
    //     0x997d84: ret             
    // 0x997d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997d88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997d8c: b               #0x997c44
  }
  _ _normalizeLanguageAfterSourceChanged(/* No info */) {
    // ** addr: 0x997d90, size: 0xec
    // 0x997d90: EnterFrame
    //     0x997d90: stp             fp, lr, [SP, #-0x10]!
    //     0x997d94: mov             fp, SP
    // 0x997d98: AllocStack(0x20)
    //     0x997d98: sub             SP, SP, #0x20
    // 0x997d9c: SetupParameters(StarburstTranslationController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x997d9c: mov             x0, x2
    //     0x997da0: stur            x2, [fp, #-0x10]
    //     0x997da4: mov             x2, x1
    //     0x997da8: stur            x1, [fp, #-8]
    // 0x997dac: CheckStackOverflow
    //     0x997dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997db0: cmp             SP, x16
    //     0x997db4: b.ls            #0x997e74
    // 0x997db8: mov             x1, x2
    // 0x997dbc: r0 = _useSimultaneousLanguageRules()
    //     0x997dbc: bl              #0x9980f0  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_useSimultaneousLanguageRules
    // 0x997dc0: tbz             w0, #4, #0x997dd4
    // 0x997dc4: r0 = Null
    //     0x997dc4: mov             x0, NULL
    // 0x997dc8: LeaveFrame
    //     0x997dc8: mov             SP, fp
    //     0x997dcc: ldp             fp, lr, [SP], #0x10
    // 0x997dd0: ret
    //     0x997dd0: ret             
    // 0x997dd4: ldur            x0, [fp, #-8]
    // 0x997dd8: LoadField: r1 = r0->field_47
    //     0x997dd8: ldur            w1, [x0, #0x47]
    // 0x997ddc: DecompressPointer r1
    //     0x997ddc: add             x1, x1, HEAP, lsl #32
    // 0x997de0: r0 = value()
    //     0x997de0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x997de4: mov             x2, x0
    // 0x997de8: ldur            x0, [fp, #-8]
    // 0x997dec: stur            x2, [fp, #-0x20]
    // 0x997df0: LoadField: r3 = r0->field_4b
    //     0x997df0: ldur            w3, [x0, #0x4b]
    // 0x997df4: DecompressPointer r3
    //     0x997df4: add             x3, x3, HEAP, lsl #32
    // 0x997df8: mov             x1, x3
    // 0x997dfc: stur            x3, [fp, #-0x18]
    // 0x997e00: r0 = value()
    //     0x997e00: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x997e04: mov             x1, x0
    // 0x997e08: ldur            x0, [fp, #-8]
    // 0x997e0c: LoadField: r2 = r0->field_1f
    //     0x997e0c: ldur            w2, [x0, #0x1f]
    // 0x997e10: DecompressPointer r2
    //     0x997e10: add             x2, x2, HEAP, lsl #32
    // 0x997e14: r16 = Instance_StarburstAiFeature
    //     0x997e14: add             x16, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0x997e18: ldr             x16, [x16, #0x850]
    // 0x997e1c: cmp             w2, w16
    // 0x997e20: r16 = true
    //     0x997e20: add             x16, NULL, #0x20  ; true
    // 0x997e24: r17 = false
    //     0x997e24: add             x17, NULL, #0x30  ; false
    // 0x997e28: csel            x0, x16, x17, eq
    // 0x997e2c: mov             x3, x1
    // 0x997e30: mov             x1, x0
    // 0x997e34: ldur            x2, [fp, #-0x20]
    // 0x997e38: r0 = starburstSimultaneousLanguageSelectable()
    //     0x997e38: bl              #0x997ef4  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstSimultaneousLanguageSelectable
    // 0x997e3c: tbnz            w0, #4, #0x997e50
    // 0x997e40: r0 = Null
    //     0x997e40: mov             x0, NULL
    // 0x997e44: LeaveFrame
    //     0x997e44: mov             SP, fp
    //     0x997e48: ldp             fp, lr, [SP], #0x10
    // 0x997e4c: ret
    //     0x997e4c: ret             
    // 0x997e50: ldur            x1, [fp, #-0x10]
    // 0x997e54: r0 = starburstSimultaneousFallbackTarget()
    //     0x997e54: bl              #0x997e7c  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstSimultaneousFallbackTarget
    // 0x997e58: ldur            x1, [fp, #-0x18]
    // 0x997e5c: mov             x2, x0
    // 0x997e60: r0 = value=()
    //     0x997e60: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x997e64: r0 = Null
    //     0x997e64: mov             x0, NULL
    // 0x997e68: LeaveFrame
    //     0x997e68: mov             SP, fp
    //     0x997e6c: ldp             fp, lr, [SP], #0x10
    // 0x997e70: ret
    //     0x997e70: ret             
    // 0x997e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997e74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997e78: b               #0x997db8
  }
  get _ _useSimultaneousLanguageRules(/* No info */) {
    // ** addr: 0x9980f0, size: 0x40
    // 0x9980f0: LoadField: r2 = r1->field_1f
    //     0x9980f0: ldur            w2, [x1, #0x1f]
    // 0x9980f4: DecompressPointer r2
    //     0x9980f4: add             x2, x2, HEAP, lsl #32
    // 0x9980f8: r16 = Instance_StarburstAiFeature
    //     0x9980f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0x9980fc: ldr             x16, [x16, #0xed0]
    // 0x998100: cmp             w2, w16
    // 0x998104: b.ne            #0x998110
    // 0x998108: r0 = true
    //     0x998108: add             x0, NULL, #0x20  ; true
    // 0x99810c: b               #0x99812c
    // 0x998110: r16 = Instance_StarburstAiFeature
    //     0x998110: add             x16, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0x998114: ldr             x16, [x16, #0x850]
    // 0x998118: cmp             w2, w16
    // 0x99811c: r16 = true
    //     0x99811c: add             x16, NULL, #0x20  ; true
    // 0x998120: r17 = false
    //     0x998120: add             x17, NULL, #0x30  ; false
    // 0x998124: csel            x1, x16, x17, eq
    // 0x998128: mov             x0, x1
    // 0x99812c: ret
    //     0x99812c: ret             
  }
  get _ _targetLanguageCodes(/* No info */) {
    // ** addr: 0x998130, size: 0x94
    // 0x998130: EnterFrame
    //     0x998130: stp             fp, lr, [SP, #-0x10]!
    //     0x998134: mov             fp, SP
    // 0x998138: LoadField: r2 = r1->field_1f
    //     0x998138: ldur            w2, [x1, #0x1f]
    // 0x99813c: DecompressPointer r2
    //     0x99813c: add             x2, x2, HEAP, lsl #32
    // 0x998140: LoadField: r3 = r2->field_7
    //     0x998140: ldur            x3, [x2, #7]
    // 0x998144: cmp             x3, #5
    // 0x998148: b.gt            #0x998188
    // 0x99814c: cmp             x3, #3
    // 0x998150: b.gt            #0x998174
    // 0x998154: r0 = BoxInt64Instr(r3)
    //     0x998154: sbfiz           x0, x3, #1, #0x1f
    //     0x998158: cmp             x3, x0, asr #1
    //     0x99815c: b.eq            #0x998168
    //     0x998160: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x998164: stur            x3, [x0, #7]
    // 0x998168: cmp             w0, #6
    // 0x99816c: b.ne            #0x9981b0
    // 0x998170: b               #0x99817c
    // 0x998174: cmp             x3, #5
    // 0x998178: b.lt            #0x9981b0
    // 0x99817c: r0 = const [Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode']
    //     0x99817c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22c40] List<ArsLanguageCode>(27)
    //     0x998180: ldr             x0, [x0, #0xc40]
    // 0x998184: b               #0x9981b8
    // 0x998188: r0 = BoxInt64Instr(r3)
    //     0x998188: sbfiz           x0, x3, #1, #0x1f
    //     0x99818c: cmp             x3, x0, asr #1
    //     0x998190: b.eq            #0x99819c
    //     0x998194: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x998198: stur            x3, [x0, #7]
    // 0x99819c: cmp             w0, #0xc
    // 0x9981a0: b.ne            #0x9981b0
    // 0x9981a4: r0 = const [Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode']
    //     0x9981a4: add             x0, PP, #0x22, lsl #12  ; [pp+0x22c48] List<ArsLanguageCode>(15)
    //     0x9981a8: ldr             x0, [x0, #0xc48]
    // 0x9981ac: b               #0x9981b8
    // 0x9981b0: r0 = const [Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode']
    //     0x9981b0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d98] List<ArsLanguageCode>(9)
    //     0x9981b4: ldr             x0, [x0, #0xd98]
    // 0x9981b8: LeaveFrame
    //     0x9981b8: mov             SP, fp
    //     0x9981bc: ldp             fp, lr, [SP], #0x10
    // 0x9981c0: ret
    //     0x9981c0: ret             
  }
  get _ _sourceLanguageCodes(/* No info */) {
    // ** addr: 0x9981c4, size: 0x38
    // 0x9981c4: EnterFrame
    //     0x9981c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9981c8: mov             fp, SP
    // 0x9981cc: CheckStackOverflow
    //     0x9981cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9981d0: cmp             SP, x16
    //     0x9981d4: b.ls            #0x9981f4
    // 0x9981d8: LoadField: r0 = r1->field_1f
    //     0x9981d8: ldur            w0, [x1, #0x1f]
    // 0x9981dc: DecompressPointer r0
    //     0x9981dc: add             x0, x0, HEAP, lsl #32
    // 0x9981e0: mov             x1, x0
    // 0x9981e4: r0 = starburstSourceLanguagesForFeature()
    //     0x9981e4: bl              #0x983f00  ; [package:roselink/modules/starburst_ai/common/starburst_ai_feature.dart] ::starburstSourceLanguagesForFeature
    // 0x9981e8: LeaveFrame
    //     0x9981e8: mov             SP, fp
    //     0x9981ec: ldp             fp, lr, [SP], #0x10
    // 0x9981f0: ret
    //     0x9981f0: ret             
    // 0x9981f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9981f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9981f8: b               #0x9981d8
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x9981fc, size: 0x48
    // 0x9981fc: EnterFrame
    //     0x9981fc: stp             fp, lr, [SP, #-0x10]!
    //     0x998200: mov             fp, SP
    // 0x998204: ldr             x0, [fp, #0x18]
    // 0x998208: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x998208: ldur            w1, [x0, #0x17]
    // 0x99820c: DecompressPointer r1
    //     0x99820c: add             x1, x1, HEAP, lsl #32
    // 0x998210: CheckStackOverflow
    //     0x998210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998214: cmp             SP, x16
    //     0x998218: b.ls            #0x99823c
    // 0x99821c: LoadField: r0 = r1->field_f
    //     0x99821c: ldur            w0, [x1, #0xf]
    // 0x998220: DecompressPointer r0
    //     0x998220: add             x0, x0, HEAP, lsl #32
    // 0x998224: mov             x1, x0
    // 0x998228: r0 = _flushTextTranslateResult()
    //     0x998228: bl              #0x998244  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_flushTextTranslateResult
    // 0x99822c: r0 = Null
    //     0x99822c: mov             x0, NULL
    // 0x998230: LeaveFrame
    //     0x998230: mov             SP, fp
    //     0x998234: ldp             fp, lr, [SP], #0x10
    // 0x998238: ret
    //     0x998238: ret             
    // 0x99823c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99823c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998240: b               #0x99821c
  }
  _ _flushTextTranslateResult(/* No info */) {
    // ** addr: 0x998244, size: 0x178
    // 0x998244: EnterFrame
    //     0x998244: stp             fp, lr, [SP, #-0x10]!
    //     0x998248: mov             fp, SP
    // 0x99824c: AllocStack(0x38)
    //     0x99824c: sub             SP, SP, #0x38
    // 0x998250: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x8 */)
    //     0x998250: stur            x1, [fp, #-8]
    // 0x998254: CheckStackOverflow
    //     0x998254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998258: cmp             SP, x16
    //     0x99825c: b.ls            #0x9983b4
    // 0x998260: r1 = 1
    //     0x998260: movz            x1, #0x1
    // 0x998264: r0 = AllocateContext()
    //     0x998264: bl              #0x1034920  ; AllocateContextStub
    // 0x998268: mov             x2, x0
    // 0x99826c: ldur            x0, [fp, #-8]
    // 0x998270: stur            x2, [fp, #-0x18]
    // 0x998274: StoreField: r2->field_f = r0
    //     0x998274: stur            w0, [x2, #0xf]
    // 0x998278: LoadField: r1 = r0->field_ab
    //     0x998278: ldur            w1, [x0, #0xab]
    // 0x99827c: DecompressPointer r1
    //     0x99827c: add             x1, x1, HEAP, lsl #32
    // 0x998280: LoadField: r3 = r1->field_7
    //     0x998280: ldur            w3, [x1, #7]
    // 0x998284: cbz             w3, #0x9982c0
    // 0x998288: LoadField: r3 = r0->field_4f
    //     0x998288: ldur            w3, [x0, #0x4f]
    // 0x99828c: DecompressPointer r3
    //     0x99828c: add             x3, x3, HEAP, lsl #32
    // 0x998290: mov             x1, x3
    // 0x998294: stur            x3, [fp, #-0x10]
    // 0x998298: r0 = value()
    //     0x998298: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x99829c: r1 = LoadClassIdInstr(r0)
    //     0x99829c: ldur            x1, [x0, #-1]
    //     0x9982a0: ubfx            x1, x1, #0xc, #0x14
    // 0x9982a4: str             x0, [SP]
    // 0x9982a8: mov             x0, x1
    // 0x9982ac: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x9982ac: movz            x17, #0xc44a
    //     0x9982b0: add             lr, x0, x17
    //     0x9982b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9982b8: blr             lr
    // 0x9982bc: cbnz            w0, #0x9982d0
    // 0x9982c0: r0 = Null
    //     0x9982c0: mov             x0, NULL
    // 0x9982c4: LeaveFrame
    //     0x9982c4: mov             SP, fp
    //     0x9982c8: ldp             fp, lr, [SP], #0x10
    // 0x9982cc: ret
    //     0x9982cc: ret             
    // 0x9982d0: ldur            x0, [fp, #-8]
    // 0x9982d4: LoadField: r3 = r0->field_a7
    //     0x9982d4: ldur            w3, [x0, #0xa7]
    // 0x9982d8: DecompressPointer r3
    //     0x9982d8: add             x3, x3, HEAP, lsl #32
    // 0x9982dc: stur            x3, [fp, #-0x20]
    // 0x9982e0: LoadField: r2 = r0->field_ab
    //     0x9982e0: ldur            w2, [x0, #0xab]
    // 0x9982e4: DecompressPointer r2
    //     0x9982e4: add             x2, x2, HEAP, lsl #32
    // 0x9982e8: mov             x1, x3
    // 0x9982ec: r0 = _getValueOrData()
    //     0x9982ec: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9982f0: mov             x1, x0
    // 0x9982f4: ldur            x0, [fp, #-0x20]
    // 0x9982f8: LoadField: r2 = r0->field_f
    //     0x9982f8: ldur            w2, [x0, #0xf]
    // 0x9982fc: DecompressPointer r2
    //     0x9982fc: add             x2, x2, HEAP, lsl #32
    // 0x998300: cmp             w2, w1
    // 0x998304: b.ne            #0x998310
    // 0x998308: r0 = Null
    //     0x998308: mov             x0, NULL
    // 0x99830c: b               #0x998314
    // 0x998310: mov             x0, x1
    // 0x998314: stur            x0, [fp, #-8]
    // 0x998318: cmp             w0, NULL
    // 0x99831c: b.ne            #0x998330
    // 0x998320: r0 = Null
    //     0x998320: mov             x0, NULL
    // 0x998324: LeaveFrame
    //     0x998324: mov             SP, fp
    //     0x998328: ldp             fp, lr, [SP], #0x10
    // 0x99832c: ret
    //     0x99832c: ret             
    // 0x998330: ldur            x2, [fp, #-0x18]
    // 0x998334: r1 = Function '<anonymous closure>':.
    //     0x998334: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b58] AnonymousClosure: (0x9983bc), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::translateText (0x998428)
    //     0x998338: ldr             x1, [x1, #0xb58]
    // 0x99833c: r0 = AllocateClosure()
    //     0x99833c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x998340: r16 = <StarburstMeetingTextPiece>
    //     0x998340: add             x16, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0x998344: ldr             x16, [x16, #0xa78]
    // 0x998348: ldur            lr, [fp, #-0x10]
    // 0x99834c: stp             lr, x16, [SP, #8]
    // 0x998350: str             x0, [SP]
    // 0x998354: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x998354: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x998358: r0 = FirstWhereExt.firstWhereOrNull()
    //     0x998358: bl              #0x743d2c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::FirstWhereExt.firstWhereOrNull
    // 0x99835c: cmp             w0, NULL
    // 0x998360: b.ne            #0x99836c
    // 0x998364: ldur            x1, [fp, #-0x10]
    // 0x998368: r0 = last()
    //     0x998368: bl              #0x9434d8  ; [dart:collection] ListBase::last
    // 0x99836c: stur            x0, [fp, #-0x18]
    // 0x998370: ldur            x16, [fp, #-8]
    // 0x998374: str             x16, [SP]
    // 0x998378: r0 = toString()
    //     0x998378: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x99837c: ldur            x1, [fp, #-0x18]
    // 0x998380: StoreField: r1->field_f = r0
    //     0x998380: stur            w0, [x1, #0xf]
    //     0x998384: ldurb           w16, [x1, #-1]
    //     0x998388: ldurb           w17, [x0, #-1]
    //     0x99838c: and             x16, x17, x16, lsr #2
    //     0x998390: tst             x16, HEAP, lsr #32
    //     0x998394: b.eq            #0x99839c
    //     0x998398: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x99839c: ldur            x1, [fp, #-0x10]
    // 0x9983a0: r0 = refresh()
    //     0x9983a0: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x9983a4: r0 = Null
    //     0x9983a4: mov             x0, NULL
    // 0x9983a8: LeaveFrame
    //     0x9983a8: mov             SP, fp
    //     0x9983ac: ldp             fp, lr, [SP], #0x10
    // 0x9983b0: ret
    //     0x9983b0: ret             
    // 0x9983b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9983b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9983b8: b               #0x998260
  }
  [closure] bool <anonymous closure>(dynamic, StarburstMeetingTextPiece) {
    // ** addr: 0x9983bc, size: 0x6c
    // 0x9983bc: EnterFrame
    //     0x9983bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9983c0: mov             fp, SP
    // 0x9983c4: AllocStack(0x10)
    //     0x9983c4: sub             SP, SP, #0x10
    // 0x9983c8: SetupParameters([dynamic _ /* r0 */])
    //     0x9983c8: ldr             x0, [fp, #0x18]
    //     0x9983cc: ldur            w1, [x0, #0x17]
    //     0x9983d0: add             x1, x1, HEAP, lsl #32
    // 0x9983d4: CheckStackOverflow
    //     0x9983d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9983d8: cmp             SP, x16
    //     0x9983dc: b.ls            #0x998420
    // 0x9983e0: ldr             x0, [fp, #0x10]
    // 0x9983e4: LoadField: r2 = r0->field_7
    //     0x9983e4: ldur            w2, [x0, #7]
    // 0x9983e8: DecompressPointer r2
    //     0x9983e8: add             x2, x2, HEAP, lsl #32
    // 0x9983ec: LoadField: r0 = r1->field_f
    //     0x9983ec: ldur            w0, [x1, #0xf]
    // 0x9983f0: DecompressPointer r0
    //     0x9983f0: add             x0, x0, HEAP, lsl #32
    // 0x9983f4: LoadField: r1 = r0->field_af
    //     0x9983f4: ldur            w1, [x0, #0xaf]
    // 0x9983f8: DecompressPointer r1
    //     0x9983f8: add             x1, x1, HEAP, lsl #32
    // 0x9983fc: r0 = LoadClassIdInstr(r2)
    //     0x9983fc: ldur            x0, [x2, #-1]
    //     0x998400: ubfx            x0, x0, #0xc, #0x14
    // 0x998404: stp             x1, x2, [SP]
    // 0x998408: mov             lr, x0
    // 0x99840c: ldr             lr, [x21, lr, lsl #3]
    // 0x998410: blr             lr
    // 0x998414: LeaveFrame
    //     0x998414: mov             SP, fp
    //     0x998418: ldp             fp, lr, [SP], #0x10
    // 0x99841c: ret
    //     0x99841c: ret             
    // 0x998420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998420: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998424: b               #0x9983e0
  }
  _ translateText(/* No info */) async {
    // ** addr: 0x998428, size: 0x378
    // 0x998428: EnterFrame
    //     0x998428: stp             fp, lr, [SP, #-0x10]!
    //     0x99842c: mov             fp, SP
    // 0x998430: AllocStack(0x60)
    //     0x998430: sub             SP, SP, #0x60
    // 0x998434: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x10 */)
    //     0x998434: stur            NULL, [fp, #-8]
    //     0x998438: stur            x1, [fp, #-0x10]
    // 0x99843c: CheckStackOverflow
    //     0x99843c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998440: cmp             SP, x16
    //     0x998444: b.ls            #0x998798
    // 0x998448: r1 = 3
    //     0x998448: movz            x1, #0x3
    // 0x99844c: r0 = AllocateContext()
    //     0x99844c: bl              #0x1034920  ; AllocateContextStub
    // 0x998450: mov             x2, x0
    // 0x998454: ldur            x1, [fp, #-0x10]
    // 0x998458: stur            x2, [fp, #-0x18]
    // 0x99845c: StoreField: r2->field_f = r1
    //     0x99845c: stur            w1, [x2, #0xf]
    // 0x998460: InitAsync() -> Future<void?>
    //     0x998460: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x998464: bl              #0x65d990  ; InitAsyncStub
    // 0x998468: ldur            x0, [fp, #-0x10]
    // 0x99846c: LoadField: r2 = r0->field_9f
    //     0x99846c: ldur            w2, [x0, #0x9f]
    // 0x998470: DecompressPointer r2
    //     0x998470: add             x2, x2, HEAP, lsl #32
    // 0x998474: mov             x1, x2
    // 0x998478: stur            x2, [fp, #-0x20]
    // 0x99847c: r0 = value()
    //     0x99847c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x998480: tbnz            w0, #4, #0x99848c
    // 0x998484: r0 = Null
    //     0x998484: mov             x0, NULL
    // 0x998488: r0 = ReturnAsyncNotFuture()
    //     0x998488: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x99848c: ldur            x0, [fp, #-0x10]
    // 0x998490: ldur            x2, [fp, #-0x18]
    // 0x998494: LoadField: r3 = r0->field_9b
    //     0x998494: ldur            w3, [x0, #0x9b]
    // 0x998498: DecompressPointer r3
    //     0x998498: add             x3, x3, HEAP, lsl #32
    // 0x99849c: stur            x3, [fp, #-0x28]
    // 0x9984a0: LoadField: r1 = r3->field_27
    //     0x9984a0: ldur            w1, [x3, #0x27]
    // 0x9984a4: DecompressPointer r1
    //     0x9984a4: add             x1, x1, HEAP, lsl #32
    // 0x9984a8: LoadField: r4 = r1->field_7
    //     0x9984a8: ldur            w4, [x1, #7]
    // 0x9984ac: DecompressPointer r4
    //     0x9984ac: add             x4, x4, HEAP, lsl #32
    // 0x9984b0: mov             x1, x4
    // 0x9984b4: r0 = trim()
    //     0x9984b4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9984b8: mov             x3, x0
    // 0x9984bc: ldur            x2, [fp, #-0x18]
    // 0x9984c0: stur            x3, [fp, #-0x38]
    // 0x9984c4: StoreField: r2->field_13 = r0
    //     0x9984c4: stur            w0, [x2, #0x13]
    //     0x9984c8: ldurb           w16, [x2, #-1]
    //     0x9984cc: ldurb           w17, [x0, #-1]
    //     0x9984d0: and             x16, x17, x16, lsr #2
    //     0x9984d4: tst             x16, HEAP, lsr #32
    //     0x9984d8: b.eq            #0x9984e0
    //     0x9984dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9984e0: LoadField: r0 = r3->field_7
    //     0x9984e0: ldur            w0, [x3, #7]
    // 0x9984e4: cbnz            w0, #0x99852c
    // 0x9984e8: r0 = LoadStaticField(0x874)
    //     0x9984e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9984ec: ldr             x0, [x0, #0x10e8]
    // 0x9984f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9984f4: cmp             w0, w16
    // 0x9984f8: b.ne            #0x998508
    // 0x9984fc: r2 = rHints
    //     0x9984fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x998500: ldr             x2, [x2, #0xaf0]
    // 0x998504: r0 = InitLateStaticField()
    //     0x998504: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x998508: r1 = "ro-ai-enter-text-required"
    //     0x998508: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ef58] "ro-ai-enter-text-required"
    //     0x99850c: ldr             x1, [x1, #0xf58]
    // 0x998510: stur            x0, [fp, #-0x30]
    // 0x998514: r0 = Trans.tr()
    //     0x998514: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x998518: ldur            x1, [fp, #-0x30]
    // 0x99851c: mov             x2, x0
    // 0x998520: r0 = showToast()
    //     0x998520: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x998524: r0 = Null
    //     0x998524: mov             x0, NULL
    // 0x998528: r0 = ReturnAsyncNotFuture()
    //     0x998528: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x99852c: ldur            x0, [fp, #-0x10]
    // 0x998530: LoadField: r1 = r0->field_47
    //     0x998530: ldur            w1, [x0, #0x47]
    // 0x998534: DecompressPointer r1
    //     0x998534: add             x1, x1, HEAP, lsl #32
    // 0x998538: r0 = value()
    //     0x998538: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x99853c: LoadField: r2 = r0->field_b
    //     0x99853c: ldur            w2, [x0, #0xb]
    // 0x998540: DecompressPointer r2
    //     0x998540: add             x2, x2, HEAP, lsl #32
    // 0x998544: ldur            x0, [fp, #-0x10]
    // 0x998548: stur            x2, [fp, #-0x40]
    // 0x99854c: LoadField: r3 = r0->field_4b
    //     0x99854c: ldur            w3, [x0, #0x4b]
    // 0x998550: DecompressPointer r3
    //     0x998550: add             x3, x3, HEAP, lsl #32
    // 0x998554: mov             x1, x3
    // 0x998558: stur            x3, [fp, #-0x30]
    // 0x99855c: r0 = value()
    //     0x99855c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x998560: LoadField: r1 = r0->field_b
    //     0x998560: ldur            w1, [x0, #0xb]
    // 0x998564: DecompressPointer r1
    //     0x998564: add             x1, x1, HEAP, lsl #32
    // 0x998568: ldur            x0, [fp, #-0x40]
    // 0x99856c: r2 = LoadClassIdInstr(r0)
    //     0x99856c: ldur            x2, [x0, #-1]
    //     0x998570: ubfx            x2, x2, #0xc, #0x14
    // 0x998574: stp             x1, x0, [SP]
    // 0x998578: mov             x0, x2
    // 0x99857c: mov             lr, x0
    // 0x998580: ldr             lr, [x21, lr, lsl #3]
    // 0x998584: blr             lr
    // 0x998588: tbnz            w0, #4, #0x99861c
    // 0x99858c: ldur            x0, [fp, #-0x10]
    // 0x998590: ldur            x3, [fp, #-0x38]
    // 0x998594: LoadField: r4 = r0->field_4f
    //     0x998594: ldur            w4, [x0, #0x4f]
    // 0x998598: DecompressPointer r4
    //     0x998598: add             x4, x4, HEAP, lsl #32
    // 0x99859c: mov             x1, x0
    // 0x9985a0: stur            x4, [fp, #-0x40]
    // 0x9985a4: r2 = "text"
    //     0x9985a4: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0x9985a8: r0 = _nextMessageId()
    //     0x9985a8: bl              #0x998844  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_nextMessageId
    // 0x9985ac: ldur            x1, [fp, #-0x30]
    // 0x9985b0: stur            x0, [fp, #-0x48]
    // 0x9985b4: r0 = value()
    //     0x9985b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9985b8: LoadField: r1 = r0->field_b
    //     0x9985b8: ldur            w1, [x0, #0xb]
    // 0x9985bc: DecompressPointer r1
    //     0x9985bc: add             x1, x1, HEAP, lsl #32
    // 0x9985c0: stur            x1, [fp, #-0x50]
    // 0x9985c4: r0 = StarburstMeetingTextPiece()
    //     0x9985c4: bl              #0x75b274  ; AllocateStarburstMeetingTextPieceStub -> StarburstMeetingTextPiece (size=0x24)
    // 0x9985c8: mov             x1, x0
    // 0x9985cc: ldur            x0, [fp, #-0x48]
    // 0x9985d0: StoreField: r1->field_7 = r0
    //     0x9985d0: stur            w0, [x1, #7]
    // 0x9985d4: ldur            x2, [fp, #-0x38]
    // 0x9985d8: StoreField: r1->field_b = r2
    //     0x9985d8: stur            w2, [x1, #0xb]
    // 0x9985dc: StoreField: r1->field_f = r2
    //     0x9985dc: stur            w2, [x1, #0xf]
    // 0x9985e0: r3 = false
    //     0x9985e0: add             x3, NULL, #0x30  ; false
    // 0x9985e4: StoreField: r1->field_13 = r3
    //     0x9985e4: stur            w3, [x1, #0x13]
    // 0x9985e8: r4 = ""
    //     0x9985e8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9985ec: ArrayStore: r1[0] = r4  ; List_4
    //     0x9985ec: stur            w4, [x1, #0x17]
    // 0x9985f0: ldur            x0, [fp, #-0x50]
    // 0x9985f4: StoreField: r1->field_1f = r0
    //     0x9985f4: stur            w0, [x1, #0x1f]
    // 0x9985f8: ldur            x16, [fp, #-0x40]
    // 0x9985fc: stp             x1, x16, [SP]
    // 0x998600: r0 = add()
    //     0x998600: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0x998604: ldur            x1, [fp, #-0x28]
    // 0x998608: r0 = clear()
    //     0x998608: bl              #0x99880c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x99860c: ldur            x1, [fp, #-0x40]
    // 0x998610: r0 = refresh()
    //     0x998610: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x998614: r0 = Null
    //     0x998614: mov             x0, NULL
    // 0x998618: r0 = ReturnAsyncNotFuture()
    //     0x998618: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x99861c: ldur            x0, [fp, #-0x10]
    // 0x998620: ldur            x5, [fp, #-0x18]
    // 0x998624: ldur            x2, [fp, #-0x38]
    // 0x998628: r4 = ""
    //     0x998628: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99862c: r3 = false
    //     0x99862c: add             x3, NULL, #0x30  ; false
    // 0x998630: LoadField: r1 = r0->field_a7
    //     0x998630: ldur            w1, [x0, #0xa7]
    // 0x998634: DecompressPointer r1
    //     0x998634: add             x1, x1, HEAP, lsl #32
    // 0x998638: r0 = clear()
    //     0x998638: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x99863c: ldur            x0, [fp, #-0x10]
    // 0x998640: r3 = ""
    //     0x998640: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x998644: StoreField: r0->field_ab = r3
    //     0x998644: stur            w3, [x0, #0xab]
    // 0x998648: mov             x1, x0
    // 0x99864c: r2 = "text"
    //     0x99864c: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0x998650: r0 = _nextMessageId()
    //     0x998650: bl              #0x998844  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_nextMessageId
    // 0x998654: mov             x3, x0
    // 0x998658: ldur            x2, [fp, #-0x10]
    // 0x99865c: stur            x3, [fp, #-0x48]
    // 0x998660: StoreField: r2->field_af = r0
    //     0x998660: stur            w0, [x2, #0xaf]
    //     0x998664: ldurb           w16, [x2, #-1]
    //     0x998668: ldurb           w17, [x0, #-1]
    //     0x99866c: and             x16, x17, x16, lsr #2
    //     0x998670: tst             x16, HEAP, lsr #32
    //     0x998674: b.eq            #0x99867c
    //     0x998678: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x99867c: LoadField: r0 = r2->field_4f
    //     0x99867c: ldur            w0, [x2, #0x4f]
    // 0x998680: DecompressPointer r0
    //     0x998680: add             x0, x0, HEAP, lsl #32
    // 0x998684: ldur            x1, [fp, #-0x30]
    // 0x998688: stur            x0, [fp, #-0x40]
    // 0x99868c: r0 = value()
    //     0x99868c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x998690: LoadField: r1 = r0->field_b
    //     0x998690: ldur            w1, [x0, #0xb]
    // 0x998694: DecompressPointer r1
    //     0x998694: add             x1, x1, HEAP, lsl #32
    // 0x998698: stur            x1, [fp, #-0x30]
    // 0x99869c: r0 = StarburstMeetingTextPiece()
    //     0x99869c: bl              #0x75b274  ; AllocateStarburstMeetingTextPieceStub -> StarburstMeetingTextPiece (size=0x24)
    // 0x9986a0: mov             x1, x0
    // 0x9986a4: ldur            x0, [fp, #-0x48]
    // 0x9986a8: StoreField: r1->field_7 = r0
    //     0x9986a8: stur            w0, [x1, #7]
    // 0x9986ac: ldur            x2, [fp, #-0x38]
    // 0x9986b0: StoreField: r1->field_b = r2
    //     0x9986b0: stur            w2, [x1, #0xb]
    // 0x9986b4: r0 = ""
    //     0x9986b4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9986b8: StoreField: r1->field_f = r0
    //     0x9986b8: stur            w0, [x1, #0xf]
    // 0x9986bc: r3 = true
    //     0x9986bc: add             x3, NULL, #0x20  ; true
    // 0x9986c0: StoreField: r1->field_13 = r3
    //     0x9986c0: stur            w3, [x1, #0x13]
    // 0x9986c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x9986c4: stur            w0, [x1, #0x17]
    // 0x9986c8: ldur            x4, [fp, #-0x30]
    // 0x9986cc: StoreField: r1->field_1f = r4
    //     0x9986cc: stur            w4, [x1, #0x1f]
    // 0x9986d0: ldur            x16, [fp, #-0x40]
    // 0x9986d4: stp             x1, x16, [SP]
    // 0x9986d8: r0 = add()
    //     0x9986d8: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0x9986dc: ldur            x1, [fp, #-0x28]
    // 0x9986e0: r0 = clear()
    //     0x9986e0: bl              #0x99880c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x9986e4: ldur            x3, [fp, #-0x18]
    // 0x9986e8: r0 = false
    //     0x9986e8: add             x0, NULL, #0x30  ; false
    // 0x9986ec: ArrayStore: r3[0] = r0  ; List_4
    //     0x9986ec: stur            w0, [x3, #0x17]
    // 0x9986f0: ldur            x1, [fp, #-0x20]
    // 0x9986f4: r2 = true
    //     0x9986f4: add             x2, NULL, #0x20  ; true
    // 0x9986f8: r0 = value=()
    //     0x9986f8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9986fc: ldur            x2, [fp, #-0x18]
    // 0x998700: r1 = Function '<anonymous closure>':.
    //     0x998700: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ef60] AnonymousClosure: (0x9988d0), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::translateText (0x998428)
    //     0x998704: ldr             x1, [x1, #0xf60]
    // 0x998708: r0 = AllocateClosure()
    //     0x998708: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99870c: ldur            x1, [fp, #-0x10]
    // 0x998710: mov             x2, x0
    // 0x998714: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x998714: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x998718: r0 = _run()
    //     0x998718: bl              #0x7592c0  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_run
    // 0x99871c: mov             x1, x0
    // 0x998720: stur            x1, [fp, #-0x30]
    // 0x998724: r0 = Await()
    //     0x998724: bl              #0x65d74c  ; AwaitStub
    // 0x998728: ldur            x2, [fp, #-0x18]
    // 0x99872c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x99872c: ldur            w0, [x2, #0x17]
    // 0x998730: DecompressPointer r0
    //     0x998730: add             x0, x0, HEAP, lsl #32
    // 0x998734: tbz             w0, #4, #0x998790
    // 0x998738: ldur            x0, [fp, #-0x28]
    // 0x99873c: r1 = Function '<anonymous closure>':.
    //     0x99873c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ef68] AnonymousClosure: (0x9983bc), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::translateText (0x998428)
    //     0x998740: ldr             x1, [x1, #0xf68]
    // 0x998744: r0 = AllocateClosure()
    //     0x998744: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x998748: ldur            x1, [fp, #-0x40]
    // 0x99874c: mov             x2, x0
    // 0x998750: r0 = removeWhere()
    //     0x998750: bl              #0x7c32d0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::removeWhere
    // 0x998754: ldur            x1, [fp, #-0x28]
    // 0x998758: LoadField: r0 = r1->field_27
    //     0x998758: ldur            w0, [x1, #0x27]
    // 0x99875c: DecompressPointer r0
    //     0x99875c: add             x0, x0, HEAP, lsl #32
    // 0x998760: LoadField: r2 = r0->field_7
    //     0x998760: ldur            w2, [x0, #7]
    // 0x998764: DecompressPointer r2
    //     0x998764: add             x2, x2, HEAP, lsl #32
    // 0x998768: LoadField: r0 = r2->field_7
    //     0x998768: ldur            w0, [x2, #7]
    // 0x99876c: cbnz            w0, #0x998778
    // 0x998770: ldur            x2, [fp, #-0x38]
    // 0x998774: r0 = text=()
    //     0x998774: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x998778: ldur            x1, [fp, #-0x10]
    // 0x99877c: r0 = ""
    //     0x99877c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x998780: StoreField: r1->field_af = r0
    //     0x998780: stur            w0, [x1, #0xaf]
    // 0x998784: ldur            x1, [fp, #-0x20]
    // 0x998788: r2 = false
    //     0x998788: add             x2, NULL, #0x30  ; false
    // 0x99878c: r0 = value=()
    //     0x99878c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x998790: r0 = Null
    //     0x998790: mov             x0, NULL
    // 0x998794: r0 = ReturnAsyncNotFuture()
    //     0x998794: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x998798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99879c: b               #0x998448
  }
  _ _nextMessageId(/* No info */) {
    // ** addr: 0x998844, size: 0x8c
    // 0x998844: EnterFrame
    //     0x998844: stp             fp, lr, [SP, #-0x10]!
    //     0x998848: mov             fp, SP
    // 0x99884c: AllocStack(0x18)
    //     0x99884c: sub             SP, SP, #0x18
    // 0x998850: SetupParameters(StarburstTranslationController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x998850: mov             x3, x1
    //     0x998854: mov             x0, x2
    //     0x998858: stur            x1, [fp, #-8]
    //     0x99885c: stur            x2, [fp, #-0x10]
    // 0x998860: CheckStackOverflow
    //     0x998860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998864: cmp             SP, x16
    //     0x998868: b.ls            #0x9988c8
    // 0x99886c: r1 = Null
    //     0x99886c: mov             x1, NULL
    // 0x998870: r2 = 6
    //     0x998870: movz            x2, #0x6
    // 0x998874: r0 = AllocateArray()
    //     0x998874: bl              #0x1035a10  ; AllocateArrayStub
    // 0x998878: mov             x2, x0
    // 0x99887c: ldur            x0, [fp, #-0x10]
    // 0x998880: StoreField: r2->field_f = r0
    //     0x998880: stur            w0, [x2, #0xf]
    // 0x998884: r16 = "-"
    //     0x998884: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x998888: StoreField: r2->field_13 = r16
    //     0x998888: stur            w16, [x2, #0x13]
    // 0x99888c: ldur            x0, [fp, #-8]
    // 0x998890: LoadField: r3 = r0->field_33
    //     0x998890: ldur            x3, [x0, #0x33]
    // 0x998894: add             x1, x3, #1
    // 0x998898: StoreField: r0->field_33 = r1
    //     0x998898: stur            x1, [x0, #0x33]
    // 0x99889c: r0 = BoxInt64Instr(r3)
    //     0x99889c: sbfiz           x0, x3, #1, #0x1f
    //     0x9988a0: cmp             x3, x0, asr #1
    //     0x9988a4: b.eq            #0x9988b0
    //     0x9988a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9988ac: stur            x3, [x0, #7]
    // 0x9988b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x9988b0: stur            w0, [x2, #0x17]
    // 0x9988b4: str             x2, [SP]
    // 0x9988b8: r0 = _interpolate()
    //     0x9988b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9988bc: LeaveFrame
    //     0x9988bc: mov             SP, fp
    //     0x9988c0: ldp             fp, lr, [SP], #0x10
    // 0x9988c4: ret
    //     0x9988c4: ret             
    // 0x9988c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9988c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9988cc: b               #0x99886c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9988d0, size: 0x148
    // 0x9988d0: EnterFrame
    //     0x9988d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9988d4: mov             fp, SP
    // 0x9988d8: AllocStack(0x28)
    //     0x9988d8: sub             SP, SP, #0x28
    // 0x9988dc: SetupParameters(StarburstTranslationController this /* r1 */)
    //     0x9988dc: stur            NULL, [fp, #-8]
    //     0x9988e0: movz            x0, #0
    //     0x9988e4: add             x1, fp, w0, sxtw #2
    //     0x9988e8: ldr             x1, [x1, #0x10]
    //     0x9988ec: ldur            w2, [x1, #0x17]
    //     0x9988f0: add             x2, x2, HEAP, lsl #32
    //     0x9988f4: stur            x2, [fp, #-0x10]
    // 0x9988f8: CheckStackOverflow
    //     0x9988f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9988fc: cmp             SP, x16
    //     0x998900: b.ls            #0x998a10
    // 0x998904: InitAsync() -> Future<void?>
    //     0x998904: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x998908: bl              #0x65d990  ; InitAsyncStub
    // 0x99890c: r0 = LoadStaticField(0x890)
    //     0x99890c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x998910: ldr             x0, [x0, #0x1120]
    // 0x998914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x998918: cmp             w0, w16
    // 0x99891c: b.ne            #0x998928
    // 0x998920: r2 = Get
    //     0x998920: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x998924: r0 = InitLateFinalStaticField()
    //     0x998924: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x998928: r16 = <StarburstBusinessService>
    //     0x998928: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x99892c: ldr             x16, [x16, #0x750]
    // 0x998930: str             x16, [SP]
    // 0x998934: r4 = const [0x1, 0, 0, 0, null]
    //     0x998934: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x998938: r0 = Inst.find()
    //     0x998938: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x99893c: mov             x1, x0
    // 0x998940: LoadField: r0 = r1->field_37
    //     0x998940: ldur            w0, [x1, #0x37]
    // 0x998944: DecompressPointer r0
    //     0x998944: add             x0, x0, HEAP, lsl #32
    // 0x998948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99894c: cmp             w0, w16
    // 0x998950: b.ne            #0x998960
    // 0x998954: r2 = currentSchemeService
    //     0x998954: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0x998958: ldr             x2, [x2, #0x418]
    // 0x99895c: r0 = InitLateInstanceField()
    //     0x99895c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x998960: mov             x2, x0
    // 0x998964: ldur            x0, [fp, #-0x10]
    // 0x998968: stur            x2, [fp, #-0x18]
    // 0x99896c: LoadField: r1 = r0->field_f
    //     0x99896c: ldur            w1, [x0, #0xf]
    // 0x998970: DecompressPointer r1
    //     0x998970: add             x1, x1, HEAP, lsl #32
    // 0x998974: LoadField: r3 = r1->field_47
    //     0x998974: ldur            w3, [x1, #0x47]
    // 0x998978: DecompressPointer r3
    //     0x998978: add             x3, x3, HEAP, lsl #32
    // 0x99897c: mov             x1, x3
    // 0x998980: r0 = value()
    //     0x998980: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x998984: LoadField: r1 = r0->field_b
    //     0x998984: ldur            w1, [x0, #0xb]
    // 0x998988: DecompressPointer r1
    //     0x998988: add             x1, x1, HEAP, lsl #32
    // 0x99898c: r0 = starburstBusinessLanguage()
    //     0x99898c: bl              #0x998a18  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstBusinessLanguage
    // 0x998990: mov             x2, x0
    // 0x998994: ldur            x0, [fp, #-0x10]
    // 0x998998: stur            x2, [fp, #-0x20]
    // 0x99899c: LoadField: r1 = r0->field_f
    //     0x99899c: ldur            w1, [x0, #0xf]
    // 0x9989a0: DecompressPointer r1
    //     0x9989a0: add             x1, x1, HEAP, lsl #32
    // 0x9989a4: LoadField: r3 = r1->field_4b
    //     0x9989a4: ldur            w3, [x1, #0x4b]
    // 0x9989a8: DecompressPointer r3
    //     0x9989a8: add             x3, x3, HEAP, lsl #32
    // 0x9989ac: mov             x1, x3
    // 0x9989b0: r0 = value()
    //     0x9989b0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9989b4: LoadField: r1 = r0->field_b
    //     0x9989b4: ldur            w1, [x0, #0xb]
    // 0x9989b8: DecompressPointer r1
    //     0x9989b8: add             x1, x1, HEAP, lsl #32
    // 0x9989bc: r0 = starburstBusinessLanguage()
    //     0x9989bc: bl              #0x998a18  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstBusinessLanguage
    // 0x9989c0: ldur            x4, [fp, #-0x10]
    // 0x9989c4: LoadField: r3 = r4->field_13
    //     0x9989c4: ldur            w3, [x4, #0x13]
    // 0x9989c8: DecompressPointer r3
    //     0x9989c8: add             x3, x3, HEAP, lsl #32
    // 0x9989cc: ldur            x1, [fp, #-0x18]
    // 0x9989d0: r2 = LoadClassIdInstr(r1)
    //     0x9989d0: ldur            x2, [x1, #-1]
    //     0x9989d4: ubfx            x2, x2, #0xc, #0x14
    // 0x9989d8: mov             x5, x0
    // 0x9989dc: mov             x0, x2
    // 0x9989e0: ldur            x2, [fp, #-0x20]
    // 0x9989e4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x9989e4: sub             lr, x0, #0xfe8
    //     0x9989e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9989ec: blr             lr
    // 0x9989f0: mov             x1, x0
    // 0x9989f4: stur            x1, [fp, #-0x18]
    // 0x9989f8: r0 = Await()
    //     0x9989f8: bl              #0x65d74c  ; AwaitStub
    // 0x9989fc: ldur            x1, [fp, #-0x10]
    // 0x998a00: r2 = true
    //     0x998a00: add             x2, NULL, #0x20  ; true
    // 0x998a04: ArrayStore: r1[0] = r2  ; List_4
    //     0x998a04: stur            w2, [x1, #0x17]
    // 0x998a08: r0 = Null
    //     0x998a08: mov             x0, NULL
    // 0x998a0c: r0 = ReturnAsyncNotFuture()
    //     0x998a0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x998a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998a10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998a14: b               #0x998904
  }
  [closure] void _handleSdkEvent(dynamic, StarburstSdkEvent?) {
    // ** addr: 0x998f8c, size: 0x3c
    // 0x998f8c: EnterFrame
    //     0x998f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x998f90: mov             fp, SP
    // 0x998f94: ldr             x0, [fp, #0x18]
    // 0x998f98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x998f98: ldur            w1, [x0, #0x17]
    // 0x998f9c: DecompressPointer r1
    //     0x998f9c: add             x1, x1, HEAP, lsl #32
    // 0x998fa0: CheckStackOverflow
    //     0x998fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998fa4: cmp             SP, x16
    //     0x998fa8: b.ls            #0x998fc0
    // 0x998fac: ldr             x2, [fp, #0x10]
    // 0x998fb0: r0 = _handleSdkEvent()
    //     0x998fb0: bl              #0x998fc8  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_handleSdkEvent
    // 0x998fb4: LeaveFrame
    //     0x998fb4: mov             SP, fp
    //     0x998fb8: ldp             fp, lr, [SP], #0x10
    // 0x998fbc: ret
    //     0x998fbc: ret             
    // 0x998fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x998fc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x998fc4: b               #0x998fac
  }
  _ _handleSdkEvent(/* No info */) {
    // ** addr: 0x998fc8, size: 0x170
    // 0x998fc8: EnterFrame
    //     0x998fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x998fcc: mov             fp, SP
    // 0x998fd0: AllocStack(0x28)
    //     0x998fd0: sub             SP, SP, #0x28
    // 0x998fd4: SetupParameters(StarburstTranslationController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x998fd4: mov             x3, x1
    //     0x998fd8: mov             x0, x2
    //     0x998fdc: stur            x1, [fp, #-8]
    //     0x998fe0: stur            x2, [fp, #-0x10]
    // 0x998fe4: CheckStackOverflow
    //     0x998fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998fe8: cmp             SP, x16
    //     0x998fec: b.ls            #0x999130
    // 0x998ff0: cmp             w0, NULL
    // 0x998ff4: b.ne            #0x999008
    // 0x998ff8: r0 = Null
    //     0x998ff8: mov             x0, NULL
    // 0x998ffc: LeaveFrame
    //     0x998ffc: mov             SP, fp
    //     0x999000: ldp             fp, lr, [SP], #0x10
    // 0x999004: ret
    //     0x999004: ret             
    // 0x999008: LoadField: r1 = r3->field_97
    //     0x999008: ldur            w1, [x3, #0x97]
    // 0x99900c: DecompressPointer r1
    //     0x99900c: add             x1, x1, HEAP, lsl #32
    // 0x999010: mov             x2, x0
    // 0x999014: r0 = onSdkEvent()
    //     0x999014: bl              #0x9958f8  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::onSdkEvent
    // 0x999018: ldur            x2, [fp, #-0x10]
    // 0x99901c: LoadField: r0 = r2->field_7
    //     0x99901c: ldur            w0, [x2, #7]
    // 0x999020: DecompressPointer r0
    //     0x999020: add             x0, x0, HEAP, lsl #32
    // 0x999024: stur            x0, [fp, #-0x18]
    // 0x999028: r16 = "speech.voiceRecord"
    //     0x999028: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b60] "speech.voiceRecord"
    //     0x99902c: ldr             x16, [x16, #0xb60]
    // 0x999030: stp             x0, x16, [SP]
    // 0x999034: r0 = ==()
    //     0x999034: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x999038: tbnz            w0, #4, #0x99904c
    // 0x99903c: ldur            x1, [fp, #-8]
    // 0x999040: ldur            x2, [fp, #-0x10]
    // 0x999044: r0 = _handleVoiceRecord()
    //     0x999044: bl              #0x99a01c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_handleVoiceRecord
    // 0x999048: b               #0x999120
    // 0x99904c: r16 = "speech.recognizeText"
    //     0x99904c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc10] "speech.recognizeText"
    //     0x999050: ldr             x16, [x16, #0xc10]
    // 0x999054: ldur            lr, [fp, #-0x18]
    // 0x999058: stp             lr, x16, [SP]
    // 0x99905c: r0 = ==()
    //     0x99905c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x999060: tbz             w0, #4, #0x99907c
    // 0x999064: r16 = "speech.translateText"
    //     0x999064: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b68] "speech.translateText"
    //     0x999068: ldr             x16, [x16, #0xb68]
    // 0x99906c: ldur            lr, [fp, #-0x18]
    // 0x999070: stp             lr, x16, [SP]
    // 0x999074: r0 = ==()
    //     0x999074: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x999078: tbnz            w0, #4, #0x99908c
    // 0x99907c: ldur            x1, [fp, #-8]
    // 0x999080: ldur            x2, [fp, #-0x10]
    // 0x999084: r0 = _handleSpeechTranslate()
    //     0x999084: bl              #0x9999d4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_handleSpeechTranslate
    // 0x999088: b               #0x999120
    // 0x99908c: r16 = "speech.interruption"
    //     0x99908c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe8] "speech.interruption"
    //     0x999090: ldr             x16, [x16, #0xbe8]
    // 0x999094: ldur            lr, [fp, #-0x18]
    // 0x999098: stp             lr, x16, [SP]
    // 0x99909c: r0 = ==()
    //     0x99909c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9990a0: tbnz            w0, #4, #0x9990b0
    // 0x9990a4: ldur            x1, [fp, #-8]
    // 0x9990a8: r0 = _handleRecordingInterrupted()
    //     0x9990a8: bl              #0x999768  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_handleRecordingInterrupted
    // 0x9990ac: b               #0x999120
    // 0x9990b0: r16 = "textTranslate.result"
    //     0x9990b0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b70] "textTranslate.result"
    //     0x9990b4: ldr             x16, [x16, #0xb70]
    // 0x9990b8: ldur            lr, [fp, #-0x18]
    // 0x9990bc: stp             lr, x16, [SP]
    // 0x9990c0: r0 = ==()
    //     0x9990c0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9990c4: tbnz            w0, #4, #0x9990d8
    // 0x9990c8: ldur            x1, [fp, #-8]
    // 0x9990cc: ldur            x2, [fp, #-0x10]
    // 0x9990d0: r0 = _handleTextTranslate()
    //     0x9990d0: bl              #0x9994b0  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_handleTextTranslate
    // 0x9990d4: b               #0x999120
    // 0x9990d8: r16 = "textTranslate.close"
    //     0x9990d8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b78] "textTranslate.close"
    //     0x9990dc: ldr             x16, [x16, #0xb78]
    // 0x9990e0: ldur            lr, [fp, #-0x18]
    // 0x9990e4: stp             lr, x16, [SP]
    // 0x9990e8: r0 = ==()
    //     0x9990e8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9990ec: tbnz            w0, #4, #0x9990fc
    // 0x9990f0: ldur            x1, [fp, #-8]
    // 0x9990f4: r0 = _handleTextTranslateClose()
    //     0x9990f4: bl              #0x9993a4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_handleTextTranslateClose
    // 0x9990f8: b               #0x999120
    // 0x9990fc: r16 = "textTranslate.error"
    //     0x9990fc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b80] "textTranslate.error"
    //     0x999100: ldr             x16, [x16, #0xb80]
    // 0x999104: ldur            lr, [fp, #-0x18]
    // 0x999108: stp             lr, x16, [SP]
    // 0x99910c: r0 = ==()
    //     0x99910c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x999110: tbnz            w0, #4, #0x999120
    // 0x999114: ldur            x1, [fp, #-8]
    // 0x999118: ldur            x2, [fp, #-0x10]
    // 0x99911c: r0 = _handleTextTranslateError()
    //     0x99911c: bl              #0x999138  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_handleTextTranslateError
    // 0x999120: r0 = Null
    //     0x999120: mov             x0, NULL
    // 0x999124: LeaveFrame
    //     0x999124: mov             SP, fp
    //     0x999128: ldp             fp, lr, [SP], #0x10
    // 0x99912c: ret
    //     0x99912c: ret             
    // 0x999130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999134: b               #0x998ff0
  }
  _ _handleTextTranslateError(/* No info */) {
    // ** addr: 0x999138, size: 0x26c
    // 0x999138: EnterFrame
    //     0x999138: stp             fp, lr, [SP, #-0x10]!
    //     0x99913c: mov             fp, SP
    // 0x999140: AllocStack(0xa0)
    //     0x999140: sub             SP, SP, #0xa0
    // 0x999144: SetupParameters(dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x999144: stur            x2, [fp, #-0x78]
    // 0x999148: CheckStackOverflow
    //     0x999148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99914c: cmp             SP, x16
    //     0x999150: b.ls            #0x99939c
    // 0x999154: r0 = _handleTextTranslateClose()
    //     0x999154: bl              #0x9993a4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_handleTextTranslateClose
    // 0x999158: ldur            x0, [fp, #-0x78]
    // 0x99915c: LoadField: r2 = r0->field_b
    //     0x99915c: ldur            x2, [x0, #0xb]
    // 0x999160: stur            x2, [fp, #-0x80]
    // 0x999164: LoadField: r1 = r0->field_13
    //     0x999164: ldur            w1, [x0, #0x13]
    // 0x999168: DecompressPointer r1
    //     0x999168: add             x1, x1, HEAP, lsl #32
    // 0x99916c: r0 = trim()
    //     0x99916c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x999170: stur            x0, [fp, #-0x78]
    // 0x999174: mov             x1, x0
    // 0x999178: r0 = jsonDecode()
    //     0x999178: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0x99917c: mov             x3, x0
    // 0x999180: r2 = Null
    //     0x999180: mov             x2, NULL
    // 0x999184: r1 = Null
    //     0x999184: mov             x1, NULL
    // 0x999188: stur            x3, [fp, #-0x88]
    // 0x99918c: cmp             w0, NULL
    // 0x999190: b.eq            #0x999228
    // 0x999194: branchIfSmi(r0, 0x999228)
    //     0x999194: tbz             w0, #0, #0x999228
    // 0x999198: r3 = LoadClassIdInstr(r0)
    //     0x999198: ldur            x3, [x0, #-1]
    //     0x99919c: ubfx            x3, x3, #0xc, #0x14
    // 0x9991a0: r17 = 6933
    //     0x9991a0: movz            x17, #0x1b15
    // 0x9991a4: cmp             x3, x17
    // 0x9991a8: b.eq            #0x999230
    // 0x9991ac: r4 = LoadClassIdInstr(r0)
    //     0x9991ac: ldur            x4, [x0, #-1]
    //     0x9991b0: ubfx            x4, x4, #0xc, #0x14
    // 0x9991b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9991b8: ldr             x3, [x3, #0x18]
    // 0x9991bc: ldr             x3, [x3, x4, lsl #3]
    // 0x9991c0: LoadField: r3 = r3->field_2b
    //     0x9991c0: ldur            w3, [x3, #0x2b]
    // 0x9991c4: DecompressPointer r3
    //     0x9991c4: add             x3, x3, HEAP, lsl #32
    // 0x9991c8: cmp             w3, NULL
    // 0x9991cc: b.eq            #0x999228
    // 0x9991d0: LoadField: r3 = r3->field_f
    //     0x9991d0: ldur            w3, [x3, #0xf]
    // 0x9991d4: lsr             x3, x3, #3
    // 0x9991d8: r17 = 6933
    //     0x9991d8: movz            x17, #0x1b15
    // 0x9991dc: cmp             x3, x17
    // 0x9991e0: b.eq            #0x999230
    // 0x9991e4: r3 = SubtypeTestCache
    //     0x9991e4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22b88] SubtypeTestCache
    //     0x9991e8: ldr             x3, [x3, #0xb88]
    // 0x9991ec: r30 = Subtype1TestCacheStub
    //     0x9991ec: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9991f0: LoadField: r30 = r30->field_7
    //     0x9991f0: ldur            lr, [lr, #7]
    // 0x9991f4: blr             lr
    // 0x9991f8: cmp             w7, NULL
    // 0x9991fc: b.eq            #0x999208
    // 0x999200: tbnz            w7, #4, #0x999228
    // 0x999204: b               #0x999230
    // 0x999208: r8 = Map
    //     0x999208: add             x8, PP, #0x22, lsl #12  ; [pp+0x22b90] Type: Map
    //     0x99920c: ldr             x8, [x8, #0xb90]
    // 0x999210: r3 = SubtypeTestCache
    //     0x999210: add             x3, PP, #0x22, lsl #12  ; [pp+0x22b98] SubtypeTestCache
    //     0x999214: ldr             x3, [x3, #0xb98]
    // 0x999218: r30 = InstanceOfStub
    //     0x999218: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x99921c: LoadField: r30 = r30->field_7
    //     0x99921c: ldur            lr, [lr, #7]
    // 0x999220: blr             lr
    // 0x999224: b               #0x999234
    // 0x999228: r0 = false
    //     0x999228: add             x0, NULL, #0x30  ; false
    // 0x99922c: b               #0x999234
    // 0x999230: r0 = true
    //     0x999230: add             x0, NULL, #0x20  ; true
    // 0x999234: tbnz            w0, #4, #0x9992e8
    // 0x999238: ldur            x0, [fp, #-0x88]
    // 0x99923c: mov             x1, x0
    // 0x999240: r2 = "code"
    //     0x999240: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0x999244: r0 = _getValueOrData()
    //     0x999244: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x999248: ldur            x1, [fp, #-0x88]
    // 0x99924c: LoadField: r2 = r1->field_f
    //     0x99924c: ldur            w2, [x1, #0xf]
    // 0x999250: DecompressPointer r2
    //     0x999250: add             x2, x2, HEAP, lsl #32
    // 0x999254: cmp             w2, w0
    // 0x999258: b.ne            #0x999260
    // 0x99925c: r0 = Null
    //     0x99925c: mov             x0, NULL
    // 0x999260: str             x0, [SP]
    // 0x999264: r0 = _interpolateSingle()
    //     0x999264: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x999268: mov             x1, x0
    // 0x99926c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99926c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x999270: r0 = tryParse()
    //     0x999270: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x999274: cmp             w0, NULL
    // 0x999278: b.ne            #0x999284
    // 0x99927c: ldur            x4, [fp, #-0x80]
    // 0x999280: b               #0x999294
    // 0x999284: r1 = LoadInt32Instr(r0)
    //     0x999284: sbfx            x1, x0, #1, #0x1f
    //     0x999288: tbz             w0, #0, #0x999290
    //     0x99928c: ldur            x1, [x0, #7]
    // 0x999290: mov             x4, x1
    // 0x999294: ldur            x3, [fp, #-0x88]
    // 0x999298: stur            x4, [fp, #-0x90]
    // 0x99929c: r0 = LoadClassIdInstr(r3)
    //     0x99929c: ldur            x0, [x3, #-1]
    //     0x9992a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9992a4: mov             x1, x3
    // 0x9992a8: r2 = "msg"
    //     0x9992a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6e0] "msg"
    //     0x9992ac: ldr             x2, [x2, #0x6e0]
    // 0x9992b0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9992b0: sub             lr, x0, #0xbbc
    //     0x9992b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9992b8: blr             lr
    // 0x9992bc: cmp             w0, NULL
    // 0x9992c0: b.ne            #0x9992c8
    // 0x9992c4: r0 = ""
    //     0x9992c4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9992c8: stur            x0, [fp, #-0x88]
    // 0x9992cc: str             x0, [SP]
    // 0x9992d0: r0 = _interpolateSingle()
    //     0x9992d0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9992d4: mov             x1, x0
    // 0x9992d8: r0 = trim()
    //     0x9992d8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9992dc: ldur            x3, [fp, #-0x90]
    // 0x9992e0: mov             x2, x0
    // 0x9992e4: b               #0x9992f0
    // 0x9992e8: ldur            x3, [fp, #-0x80]
    // 0x9992ec: ldur            x2, [fp, #-0x78]
    // 0x9992f0: r0 = BoxInt64Instr(r3)
    //     0x9992f0: sbfiz           x0, x3, #1, #0x1f
    //     0x9992f4: cmp             x3, x0, asr #1
    //     0x9992f8: b.eq            #0x999304
    //     0x9992fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x999300: stur            x3, [x0, #7]
    // 0x999304: mov             x1, x0
    // 0x999308: mov             x0, x2
    // 0x99930c: b               #0x999320
    // 0x999310: sub             SP, fp, #0xa0
    // 0x999314: ldur            x0, [fp, #-0x68]
    // 0x999318: mov             x1, x0
    // 0x99931c: ldur            x0, [fp, #-0x78]
    // 0x999320: stur            x1, [fp, #-0x78]
    // 0x999324: stur            x0, [fp, #-0x88]
    // 0x999328: r0 = LoadStaticField(0x874)
    //     0x999328: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99932c: ldr             x0, [x0, #0x10e8]
    // 0x999330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x999334: cmp             w0, w16
    // 0x999338: b.ne            #0x999348
    // 0x99933c: r2 = rHints
    //     0x99933c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x999340: ldr             x2, [x2, #0xaf0]
    // 0x999344: r0 = InitLateStaticField()
    //     0x999344: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x999348: r1 = Null
    //     0x999348: mov             x1, NULL
    // 0x99934c: r2 = 8
    //     0x99934c: movz            x2, #0x8
    // 0x999350: stur            x0, [fp, #-0x98]
    // 0x999354: r0 = AllocateArray()
    //     0x999354: bl              #0x1035a10  ; AllocateArrayStub
    // 0x999358: r16 = "["
    //     0x999358: ldr             x16, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0x99935c: StoreField: r0->field_f = r16
    //     0x99935c: stur            w16, [x0, #0xf]
    // 0x999360: ldur            x1, [fp, #-0x78]
    // 0x999364: StoreField: r0->field_13 = r1
    //     0x999364: stur            w1, [x0, #0x13]
    // 0x999368: r16 = "]"
    //     0x999368: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0x99936c: ArrayStore: r0[0] = r16  ; List_4
    //     0x99936c: stur            w16, [x0, #0x17]
    // 0x999370: ldur            x1, [fp, #-0x88]
    // 0x999374: StoreField: r0->field_1b = r1
    //     0x999374: stur            w1, [x0, #0x1b]
    // 0x999378: str             x0, [SP]
    // 0x99937c: r0 = _interpolate()
    //     0x99937c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x999380: ldur            x1, [fp, #-0x98]
    // 0x999384: mov             x2, x0
    // 0x999388: r0 = showToast()
    //     0x999388: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x99938c: r0 = Null
    //     0x99938c: mov             x0, NULL
    // 0x999390: LeaveFrame
    //     0x999390: mov             SP, fp
    //     0x999394: ldp             fp, lr, [SP], #0x10
    // 0x999398: ret
    //     0x999398: ret             
    // 0x99939c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99939c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9993a0: b               #0x999154
  }
  _ _handleTextTranslateClose(/* No info */) {
    // ** addr: 0x9993a4, size: 0x10c
    // 0x9993a4: EnterFrame
    //     0x9993a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9993a8: mov             fp, SP
    // 0x9993ac: AllocStack(0x18)
    //     0x9993ac: sub             SP, SP, #0x18
    // 0x9993b0: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x8 */)
    //     0x9993b0: mov             x0, x1
    //     0x9993b4: stur            x1, [fp, #-8]
    // 0x9993b8: CheckStackOverflow
    //     0x9993b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9993bc: cmp             SP, x16
    //     0x9993c0: b.ls            #0x9994a0
    // 0x9993c4: mov             x1, x0
    // 0x9993c8: r0 = _flushTextTranslateResult()
    //     0x9993c8: bl              #0x998244  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_flushTextTranslateResult
    // 0x9993cc: ldur            x0, [fp, #-8]
    // 0x9993d0: LoadField: r2 = r0->field_4f
    //     0x9993d0: ldur            w2, [x0, #0x4f]
    // 0x9993d4: DecompressPointer r2
    //     0x9993d4: add             x2, x2, HEAP, lsl #32
    // 0x9993d8: mov             x1, x2
    // 0x9993dc: stur            x2, [fp, #-0x10]
    // 0x9993e0: r0 = value()
    //     0x9993e0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x9993e4: r1 = LoadClassIdInstr(r0)
    //     0x9993e4: ldur            x1, [x0, #-1]
    //     0x9993e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9993ec: mov             x16, x0
    // 0x9993f0: mov             x0, x1
    // 0x9993f4: mov             x1, x16
    // 0x9993f8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x9993f8: movz            x17, #0xc4e3
    //     0x9993fc: add             lr, x0, x17
    //     0x999400: ldr             lr, [x21, lr, lsl #3]
    //     0x999404: blr             lr
    // 0x999408: mov             x2, x0
    // 0x99940c: stur            x2, [fp, #-0x18]
    // 0x999410: CheckStackOverflow
    //     0x999410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999414: cmp             SP, x16
    //     0x999418: b.ls            #0x9994a8
    // 0x99941c: r0 = LoadClassIdInstr(r2)
    //     0x99941c: ldur            x0, [x2, #-1]
    //     0x999420: ubfx            x0, x0, #0xc, #0x14
    // 0x999424: mov             x1, x2
    // 0x999428: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x999428: movz            x17, #0x3e55
    //     0x99942c: movk            x17, #0x1, lsl #16
    //     0x999430: add             lr, x0, x17
    //     0x999434: ldr             lr, [x21, lr, lsl #3]
    //     0x999438: blr             lr
    // 0x99943c: tbnz            w0, #4, #0x999474
    // 0x999440: ldur            x2, [fp, #-0x18]
    // 0x999444: r0 = LoadClassIdInstr(r2)
    //     0x999444: ldur            x0, [x2, #-1]
    //     0x999448: ubfx            x0, x0, #0xc, #0x14
    // 0x99944c: mov             x1, x2
    // 0x999450: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x999450: movz            x17, #0x3ecb
    //     0x999454: movk            x17, #0x1, lsl #16
    //     0x999458: add             lr, x0, x17
    //     0x99945c: ldr             lr, [x21, lr, lsl #3]
    //     0x999460: blr             lr
    // 0x999464: r2 = false
    //     0x999464: add             x2, NULL, #0x30  ; false
    // 0x999468: StoreField: r0->field_13 = r2
    //     0x999468: stur            w2, [x0, #0x13]
    // 0x99946c: ldur            x2, [fp, #-0x18]
    // 0x999470: b               #0x999410
    // 0x999474: ldur            x0, [fp, #-8]
    // 0x999478: r2 = false
    //     0x999478: add             x2, NULL, #0x30  ; false
    // 0x99947c: LoadField: r1 = r0->field_9f
    //     0x99947c: ldur            w1, [x0, #0x9f]
    // 0x999480: DecompressPointer r1
    //     0x999480: add             x1, x1, HEAP, lsl #32
    // 0x999484: r0 = value=()
    //     0x999484: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x999488: ldur            x1, [fp, #-0x10]
    // 0x99948c: r0 = refresh()
    //     0x99948c: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x999490: r0 = Null
    //     0x999490: mov             x0, NULL
    // 0x999494: LeaveFrame
    //     0x999494: mov             SP, fp
    //     0x999498: ldp             fp, lr, [SP], #0x10
    // 0x99949c: ret
    //     0x99949c: ret             
    // 0x9994a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9994a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9994a4: b               #0x9993c4
    // 0x9994a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9994a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9994ac: b               #0x99941c
  }
  _ _handleTextTranslate(/* No info */) {
    // ** addr: 0x9994b0, size: 0x2b8
    // 0x9994b0: EnterFrame
    //     0x9994b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9994b4: mov             fp, SP
    // 0x9994b8: AllocStack(0x30)
    //     0x9994b8: sub             SP, SP, #0x30
    // 0x9994bc: SetupParameters(StarburstTranslationController this /* r1 => r3, fp-0x10 */)
    //     0x9994bc: mov             x3, x1
    //     0x9994c0: stur            x1, [fp, #-0x10]
    // 0x9994c4: CheckStackOverflow
    //     0x9994c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9994c8: cmp             SP, x16
    //     0x9994cc: b.ls            #0x999760
    // 0x9994d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9994d0: ldur            w4, [x2, #0x17]
    // 0x9994d4: DecompressPointer r4
    //     0x9994d4: add             x4, x4, HEAP, lsl #32
    // 0x9994d8: stur            x4, [fp, #-8]
    // 0x9994dc: r0 = LoadClassIdInstr(r4)
    //     0x9994dc: ldur            x0, [x4, #-1]
    //     0x9994e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9994e4: mov             x1, x4
    // 0x9994e8: r2 = "llmResponse"
    //     0x9994e8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ba0] "llmResponse"
    //     0x9994ec: ldr             x2, [x2, #0xba0]
    // 0x9994f0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9994f0: sub             lr, x0, #0xbbc
    //     0x9994f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9994f8: blr             lr
    // 0x9994fc: cmp             w0, NULL
    // 0x999500: b.ne            #0x999508
    // 0x999504: r0 = ""
    //     0x999504: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x999508: ldur            x1, [fp, #-0x10]
    // 0x99950c: str             x0, [SP]
    // 0x999510: r0 = _interpolateSingle()
    //     0x999510: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x999514: mov             x2, x0
    // 0x999518: ldur            x0, [fp, #-0x10]
    // 0x99951c: stur            x2, [fp, #-0x20]
    // 0x999520: LoadField: r3 = r0->field_4f
    //     0x999520: ldur            w3, [x0, #0x4f]
    // 0x999524: DecompressPointer r3
    //     0x999524: add             x3, x3, HEAP, lsl #32
    // 0x999528: mov             x1, x3
    // 0x99952c: stur            x3, [fp, #-0x18]
    // 0x999530: r0 = value()
    //     0x999530: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x999534: r1 = LoadClassIdInstr(r0)
    //     0x999534: ldur            x1, [x0, #-1]
    //     0x999538: ubfx            x1, x1, #0xc, #0x14
    // 0x99953c: str             x0, [SP]
    // 0x999540: mov             x0, x1
    // 0x999544: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x999544: movz            x17, #0xc44a
    //     0x999548: add             lr, x0, x17
    //     0x99954c: ldr             lr, [x21, lr, lsl #3]
    //     0x999550: blr             lr
    // 0x999554: cbnz            w0, #0x999568
    // 0x999558: r0 = Null
    //     0x999558: mov             x0, NULL
    // 0x99955c: LeaveFrame
    //     0x99955c: mov             SP, fp
    //     0x999560: ldp             fp, lr, [SP], #0x10
    // 0x999564: ret
    //     0x999564: ret             
    // 0x999568: ldur            x3, [fp, #-8]
    // 0x99956c: r0 = LoadClassIdInstr(r3)
    //     0x99956c: ldur            x0, [x3, #-1]
    //     0x999570: ubfx            x0, x0, #0xc, #0x14
    // 0x999574: mov             x1, x3
    // 0x999578: r2 = "requestId"
    //     0x999578: add             x2, PP, #0xe, lsl #12  ; [pp+0xe098] "requestId"
    //     0x99957c: ldr             x2, [x2, #0x98]
    // 0x999580: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x999580: sub             lr, x0, #0xbbc
    //     0x999584: ldr             lr, [x21, lr, lsl #3]
    //     0x999588: blr             lr
    // 0x99958c: cmp             w0, NULL
    // 0x999590: b.ne            #0x9995a4
    // 0x999594: ldur            x1, [fp, #-0x10]
    // 0x999598: LoadField: r0 = r1->field_ab
    //     0x999598: ldur            w0, [x1, #0xab]
    // 0x99959c: DecompressPointer r0
    //     0x99959c: add             x0, x0, HEAP, lsl #32
    // 0x9995a0: b               #0x9995a8
    // 0x9995a4: ldur            x1, [fp, #-0x10]
    // 0x9995a8: str             x0, [SP]
    // 0x9995ac: r0 = _interpolateSingle()
    //     0x9995ac: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9995b0: LoadField: r1 = r0->field_7
    //     0x9995b0: ldur            w1, [x0, #7]
    // 0x9995b4: cbnz            w1, #0x9995c4
    // 0x9995b8: r1 = "current"
    //     0x9995b8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19b38] "current"
    //     0x9995bc: ldr             x1, [x1, #0xb38]
    // 0x9995c0: b               #0x9995c8
    // 0x9995c4: mov             x1, x0
    // 0x9995c8: ldur            x4, [fp, #-0x10]
    // 0x9995cc: ldur            x5, [fp, #-8]
    // 0x9995d0: mov             x0, x1
    // 0x9995d4: StoreField: r4->field_ab = r0
    //     0x9995d4: stur            w0, [x4, #0xab]
    //     0x9995d8: ldurb           w16, [x4, #-1]
    //     0x9995dc: ldurb           w17, [x0, #-1]
    //     0x9995e0: and             x16, x17, x16, lsr #2
    //     0x9995e4: tst             x16, HEAP, lsr #32
    //     0x9995e8: b.eq            #0x9995f0
    //     0x9995ec: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9995f0: LoadField: r0 = r4->field_a7
    //     0x9995f0: ldur            w0, [x4, #0xa7]
    // 0x9995f4: DecompressPointer r0
    //     0x9995f4: add             x0, x0, HEAP, lsl #32
    // 0x9995f8: mov             x2, x1
    // 0x9995fc: mov             x1, x0
    // 0x999600: r3 = Closure: ([Object]) => StringBuffer from Function 'StringBuffer.': static.
    //     0x999600: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ba8] Closure: ([Object]) => StringBuffer from Function 'StringBuffer.': static. (0x6fb68283f0)
    //     0x999604: ldr             x3, [x3, #0xba8]
    // 0x999608: r0 = putIfAbsent()
    //     0x999608: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x99960c: mov             x1, x0
    // 0x999610: ldur            x2, [fp, #-0x20]
    // 0x999614: r0 = write()
    //     0x999614: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x999618: ldur            x1, [fp, #-0x18]
    // 0x99961c: r0 = last()
    //     0x99961c: bl              #0x9434d8  ; [dart:collection] ListBase::last
    // 0x999620: mov             x4, x0
    // 0x999624: ldur            x3, [fp, #-8]
    // 0x999628: stur            x4, [fp, #-0x20]
    // 0x99962c: r0 = LoadClassIdInstr(r3)
    //     0x99962c: ldur            x0, [x3, #-1]
    //     0x999630: ubfx            x0, x0, #0xc, #0x14
    // 0x999634: mov             x1, x3
    // 0x999638: r2 = "complete"
    //     0x999638: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bb0] "complete"
    //     0x99963c: ldr             x2, [x2, #0xbb0]
    // 0x999640: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x999640: sub             lr, x0, #0xbbc
    //     0x999644: ldr             lr, [x21, lr, lsl #3]
    //     0x999648: blr             lr
    // 0x99964c: r1 = 60
    //     0x99964c: movz            x1, #0x3c
    // 0x999650: branchIfSmi(r0, 0x99965c)
    //     0x999650: tbz             w0, #0, #0x99965c
    // 0x999654: r1 = LoadClassIdInstr(r0)
    //     0x999654: ldur            x1, [x0, #-1]
    //     0x999658: ubfx            x1, x1, #0xc, #0x14
    // 0x99965c: r16 = true
    //     0x99965c: add             x16, NULL, #0x20  ; true
    // 0x999660: stp             x16, x0, [SP]
    // 0x999664: mov             x0, x1
    // 0x999668: mov             lr, x0
    // 0x99966c: ldr             lr, [x21, lr, lsl #3]
    // 0x999670: blr             lr
    // 0x999674: eor             x1, x0, #0x10
    // 0x999678: ldur            x0, [fp, #-0x20]
    // 0x99967c: StoreField: r0->field_13 = r1
    //     0x99967c: stur            w1, [x0, #0x13]
    // 0x999680: ldur            x0, [fp, #-0x10]
    // 0x999684: LoadField: r2 = r0->field_a3
    //     0x999684: ldur            w2, [x0, #0xa3]
    // 0x999688: DecompressPointer r2
    //     0x999688: add             x2, x2, HEAP, lsl #32
    // 0x99968c: mov             x1, x2
    // 0x999690: stur            x2, [fp, #-0x20]
    // 0x999694: r0 = value()
    //     0x999694: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x999698: r1 = LoadInt32Instr(r0)
    //     0x999698: sbfx            x1, x0, #1, #0x1f
    //     0x99969c: tbz             w0, #0, #0x9996a4
    //     0x9996a0: ldur            x1, [x0, #7]
    // 0x9996a4: add             x2, x1, #1
    // 0x9996a8: r0 = BoxInt64Instr(r2)
    //     0x9996a8: sbfiz           x0, x2, #1, #0x1f
    //     0x9996ac: cmp             x2, x0, asr #1
    //     0x9996b0: b.eq            #0x9996bc
    //     0x9996b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9996b8: stur            x2, [x0, #7]
    // 0x9996bc: ldur            x1, [fp, #-0x20]
    // 0x9996c0: mov             x2, x0
    // 0x9996c4: r0 = value=()
    //     0x9996c4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9996c8: ldur            x1, [fp, #-8]
    // 0x9996cc: r0 = LoadClassIdInstr(r1)
    //     0x9996cc: ldur            x0, [x1, #-1]
    //     0x9996d0: ubfx            x0, x0, #0xc, #0x14
    // 0x9996d4: r2 = "complete"
    //     0x9996d4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bb0] "complete"
    //     0x9996d8: ldr             x2, [x2, #0xbb0]
    // 0x9996dc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9996dc: sub             lr, x0, #0xbbc
    //     0x9996e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9996e4: blr             lr
    // 0x9996e8: r1 = 60
    //     0x9996e8: movz            x1, #0x3c
    // 0x9996ec: branchIfSmi(r0, 0x9996f8)
    //     0x9996ec: tbz             w0, #0, #0x9996f8
    // 0x9996f0: r1 = LoadClassIdInstr(r0)
    //     0x9996f0: ldur            x1, [x0, #-1]
    //     0x9996f4: ubfx            x1, x1, #0xc, #0x14
    // 0x9996f8: r16 = true
    //     0x9996f8: add             x16, NULL, #0x20  ; true
    // 0x9996fc: stp             x16, x0, [SP]
    // 0x999700: mov             x0, x1
    // 0x999704: mov             lr, x0
    // 0x999708: ldr             lr, [x21, lr, lsl #3]
    // 0x99970c: blr             lr
    // 0x999710: tbnz            w0, #4, #0x999750
    // 0x999714: ldur            x0, [fp, #-0x10]
    // 0x999718: mov             x1, x0
    // 0x99971c: r0 = _flushTextTranslateResult()
    //     0x99971c: bl              #0x998244  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_flushTextTranslateResult
    // 0x999720: ldur            x0, [fp, #-0x10]
    // 0x999724: LoadField: r1 = r0->field_9f
    //     0x999724: ldur            w1, [x0, #0x9f]
    // 0x999728: DecompressPointer r1
    //     0x999728: add             x1, x1, HEAP, lsl #32
    // 0x99972c: r2 = false
    //     0x99972c: add             x2, NULL, #0x30  ; false
    // 0x999730: r0 = value=()
    //     0x999730: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x999734: ldur            x1, [fp, #-0x18]
    // 0x999738: r0 = last()
    //     0x999738: bl              #0x9434d8  ; [dart:collection] ListBase::last
    // 0x99973c: mov             x1, x0
    // 0x999740: r0 = false
    //     0x999740: add             x0, NULL, #0x30  ; false
    // 0x999744: StoreField: r1->field_13 = r0
    //     0x999744: stur            w0, [x1, #0x13]
    // 0x999748: ldur            x1, [fp, #-0x18]
    // 0x99974c: r0 = refresh()
    //     0x99974c: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x999750: r0 = Null
    //     0x999750: mov             x0, NULL
    // 0x999754: LeaveFrame
    //     0x999754: mov             SP, fp
    //     0x999758: ldp             fp, lr, [SP], #0x10
    // 0x99975c: ret
    //     0x99975c: ret             
    // 0x999760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999760: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999764: b               #0x9994d0
  }
  _ _handleRecordingInterrupted(/* No info */) {
    // ** addr: 0x999768, size: 0xf8
    // 0x999768: EnterFrame
    //     0x999768: stp             fp, lr, [SP, #-0x10]!
    //     0x99976c: mov             fp, SP
    // 0x999770: AllocStack(0x10)
    //     0x999770: sub             SP, SP, #0x10
    // 0x999774: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x8 */)
    //     0x999774: mov             x0, x1
    //     0x999778: stur            x1, [fp, #-8]
    // 0x99977c: CheckStackOverflow
    //     0x99977c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999780: cmp             SP, x16
    //     0x999784: b.ls            #0x999858
    // 0x999788: LoadField: r1 = r0->field_53
    //     0x999788: ldur            w1, [x0, #0x53]
    // 0x99978c: DecompressPointer r1
    //     0x99978c: add             x1, x1, HEAP, lsl #32
    // 0x999790: r0 = value()
    //     0x999790: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x999794: tbz             w0, #4, #0x9997a8
    // 0x999798: r0 = Null
    //     0x999798: mov             x0, NULL
    // 0x99979c: LeaveFrame
    //     0x99979c: mov             SP, fp
    //     0x9997a0: ldp             fp, lr, [SP], #0x10
    // 0x9997a4: ret
    //     0x9997a4: ret             
    // 0x9997a8: ldur            x0, [fp, #-8]
    // 0x9997ac: mov             x1, x0
    // 0x9997b0: LoadField: r0 = r1->field_73
    //     0x9997b0: ldur            w0, [x1, #0x73]
    // 0x9997b4: DecompressPointer r0
    //     0x9997b4: add             x0, x0, HEAP, lsl #32
    // 0x9997b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9997bc: cmp             w0, w16
    // 0x9997c0: b.ne            #0x9997d0
    // 0x9997c4: r2 = _routeProbe
    //     0x9997c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe880] Field <StarburstTranslationController._routeProbe@1695523386>: late final (offset: 0x74)
    //     0x9997c8: ldr             x2, [x2, #0x880]
    // 0x9997cc: r0 = InitLateFinalInstanceField()
    //     0x9997cc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9997d0: mov             x1, x0
    // 0x9997d4: r2 = "interrupted: audio session taken by another app"
    //     0x9997d4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bb8] "interrupted: audio session taken by another app"
    //     0x9997d8: ldr             x2, [x2, #0xbb8]
    // 0x9997dc: r0 = mark()
    //     0x9997dc: bl              #0x758a1c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::mark
    // 0x9997e0: r0 = LoadStaticField(0x874)
    //     0x9997e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9997e4: ldr             x0, [x0, #0x10e8]
    // 0x9997e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9997ec: cmp             w0, w16
    // 0x9997f0: b.ne            #0x999800
    // 0x9997f4: r2 = rHints
    //     0x9997f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9997f8: ldr             x2, [x2, #0xaf0]
    // 0x9997fc: r0 = InitLateStaticField()
    //     0x9997fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x999800: r1 = "ro-ai-recording-interrupted"
    //     0x999800: add             x1, PP, #0x22, lsl #12  ; [pp+0x22bc0] "ro-ai-recording-interrupted"
    //     0x999804: ldr             x1, [x1, #0xbc0]
    // 0x999808: stur            x0, [fp, #-0x10]
    // 0x99980c: r0 = Trans.tr()
    //     0x99980c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x999810: ldur            x1, [fp, #-0x10]
    // 0x999814: mov             x2, x0
    // 0x999818: r0 = showToast()
    //     0x999818: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x99981c: ldur            x1, [fp, #-8]
    // 0x999820: LoadField: r0 = r1->field_1f
    //     0x999820: ldur            w0, [x1, #0x1f]
    // 0x999824: DecompressPointer r0
    //     0x999824: add             x0, x0, HEAP, lsl #32
    // 0x999828: r16 = Instance_StarburstAiFeature
    //     0x999828: add             x16, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0x99982c: ldr             x16, [x16, #0x850]
    // 0x999830: cmp             w0, w16
    // 0x999834: b.ne            #0x999844
    // 0x999838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x999838: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99983c: r0 = stopSimultaneousInterpretation()
    //     0x99983c: bl              #0x7591dc  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::stopSimultaneousInterpretation
    // 0x999840: b               #0x999848
    // 0x999844: r0 = discardSavedFile()
    //     0x999844: bl              #0x999860  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::discardSavedFile
    // 0x999848: r0 = Null
    //     0x999848: mov             x0, NULL
    // 0x99984c: LeaveFrame
    //     0x99984c: mov             SP, fp
    //     0x999850: ldp             fp, lr, [SP], #0x10
    // 0x999854: ret
    //     0x999854: ret             
    // 0x999858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99985c: b               #0x999788
  }
  _ discardSavedFile(/* No info */) async {
    // ** addr: 0x999860, size: 0x7c
    // 0x999860: EnterFrame
    //     0x999860: stp             fp, lr, [SP, #-0x10]!
    //     0x999864: mov             fp, SP
    // 0x999868: AllocStack(0x18)
    //     0x999868: sub             SP, SP, #0x18
    // 0x99986c: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x10 */)
    //     0x99986c: stur            NULL, [fp, #-8]
    //     0x999870: stur            x1, [fp, #-0x10]
    // 0x999874: CheckStackOverflow
    //     0x999874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999878: cmp             SP, x16
    //     0x99987c: b.ls            #0x9998d4
    // 0x999880: r1 = 1
    //     0x999880: movz            x1, #0x1
    // 0x999884: r0 = AllocateContext()
    //     0x999884: bl              #0x1034920  ; AllocateContextStub
    // 0x999888: mov             x2, x0
    // 0x99988c: ldur            x1, [fp, #-0x10]
    // 0x999890: stur            x2, [fp, #-0x18]
    // 0x999894: StoreField: r2->field_f = r1
    //     0x999894: stur            w1, [x2, #0xf]
    // 0x999898: InitAsync() -> Future<void?>
    //     0x999898: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x99989c: bl              #0x65d990  ; InitAsyncStub
    // 0x9998a0: ldur            x2, [fp, #-0x18]
    // 0x9998a4: r1 = Function '<anonymous closure>':.
    //     0x9998a4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f128] AnonymousClosure: (0x9998dc), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::discardSavedFile (0x999860)
    //     0x9998a8: ldr             x1, [x1, #0x128]
    // 0x9998ac: r0 = AllocateClosure()
    //     0x9998ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9998b0: ldur            x1, [fp, #-0x10]
    // 0x9998b4: mov             x2, x0
    // 0x9998b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9998b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9998bc: r0 = _run()
    //     0x9998bc: bl              #0x7592c0  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_run
    // 0x9998c0: mov             x1, x0
    // 0x9998c4: stur            x1, [fp, #-0x10]
    // 0x9998c8: r0 = Await()
    //     0x9998c8: bl              #0x65d74c  ; AwaitStub
    // 0x9998cc: r0 = Null
    //     0x9998cc: mov             x0, NULL
    // 0x9998d0: r0 = ReturnAsyncNotFuture()
    //     0x9998d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9998d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9998d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9998d8: b               #0x999880
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9998dc, size: 0xf8
    // 0x9998dc: EnterFrame
    //     0x9998dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9998e0: mov             fp, SP
    // 0x9998e4: AllocStack(0x20)
    //     0x9998e4: sub             SP, SP, #0x20
    // 0x9998e8: SetupParameters(StarburstTranslationController this /* r1 */)
    //     0x9998e8: stur            NULL, [fp, #-8]
    //     0x9998ec: movz            x0, #0
    //     0x9998f0: add             x1, fp, w0, sxtw #2
    //     0x9998f4: ldr             x1, [x1, #0x10]
    //     0x9998f8: ldur            w2, [x1, #0x17]
    //     0x9998fc: add             x2, x2, HEAP, lsl #32
    //     0x999900: stur            x2, [fp, #-0x10]
    // 0x999904: CheckStackOverflow
    //     0x999904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999908: cmp             SP, x16
    //     0x99990c: b.ls            #0x9999cc
    // 0x999910: InitAsync() -> Future<void?>
    //     0x999910: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x999914: bl              #0x65d990  ; InitAsyncStub
    // 0x999918: ldur            x0, [fp, #-0x10]
    // 0x99991c: LoadField: r1 = r0->field_f
    //     0x99991c: ldur            w1, [x0, #0xf]
    // 0x999920: DecompressPointer r1
    //     0x999920: add             x1, x1, HEAP, lsl #32
    // 0x999924: r0 = _hasPendingRecordFile()
    //     0x999924: bl              #0x741948  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_hasPendingRecordFile
    // 0x999928: tbz             w0, #4, #0x999934
    // 0x99992c: r0 = Null
    //     0x99992c: mov             x0, NULL
    // 0x999930: r0 = ReturnAsyncNotFuture()
    //     0x999930: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x999934: ldur            x0, [fp, #-0x10]
    // 0x999938: r0 = LoadStaticField(0x890)
    //     0x999938: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99993c: ldr             x0, [x0, #0x1120]
    // 0x999940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x999944: cmp             w0, w16
    // 0x999948: b.ne            #0x999954
    // 0x99994c: r2 = Get
    //     0x99994c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x999950: r0 = InitLateFinalStaticField()
    //     0x999950: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x999954: r16 = <StarburstAiFinalizeTaskPoolController>
    //     0x999954: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9b8] TypeArguments: <StarburstAiFinalizeTaskPoolController>
    //     0x999958: ldr             x16, [x16, #0x9b8]
    // 0x99995c: str             x16, [SP]
    // 0x999960: r4 = const [0x1, 0, 0, 0, null]
    //     0x999960: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x999964: r0 = Inst.find()
    //     0x999964: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x999968: mov             x2, x0
    // 0x99996c: ldur            x0, [fp, #-0x10]
    // 0x999970: stur            x2, [fp, #-0x18]
    // 0x999974: LoadField: r1 = r0->field_f
    //     0x999974: ldur            w1, [x0, #0xf]
    // 0x999978: DecompressPointer r1
    //     0x999978: add             x1, x1, HEAP, lsl #32
    // 0x99997c: LoadField: r3 = r1->field_7b
    //     0x99997c: ldur            w3, [x1, #0x7b]
    // 0x999980: DecompressPointer r3
    //     0x999980: add             x3, x3, HEAP, lsl #32
    // 0x999984: mov             x1, x3
    // 0x999988: r0 = value()
    //     0x999988: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x99998c: ldur            x1, [fp, #-0x18]
    // 0x999990: mov             x2, x0
    // 0x999994: r0 = deleteRecorderFile()
    //     0x999994: bl              #0x761aa8  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::deleteRecorderFile
    // 0x999998: ldur            x0, [fp, #-0x10]
    // 0x99999c: LoadField: r1 = r0->field_f
    //     0x99999c: ldur            w1, [x0, #0xf]
    // 0x9999a0: DecompressPointer r1
    //     0x9999a0: add             x1, x1, HEAP, lsl #32
    // 0x9999a4: r0 = _stopRecorder()
    //     0x9999a4: bl              #0x758790  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_stopRecorder
    // 0x9999a8: mov             x1, x0
    // 0x9999ac: stur            x1, [fp, #-0x18]
    // 0x9999b0: r0 = Await()
    //     0x9999b0: bl              #0x65d74c  ; AwaitStub
    // 0x9999b4: ldur            x0, [fp, #-0x10]
    // 0x9999b8: LoadField: r1 = r0->field_f
    //     0x9999b8: ldur            w1, [x0, #0xf]
    // 0x9999bc: DecompressPointer r1
    //     0x9999bc: add             x1, x1, HEAP, lsl #32
    // 0x9999c0: r0 = _resetPendingRecord()
    //     0x9999c0: bl              #0x758310  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_resetPendingRecord
    // 0x9999c4: r0 = Null
    //     0x9999c4: mov             x0, NULL
    // 0x9999c8: r0 = ReturnAsyncNotFuture()
    //     0x9999c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9999cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9999cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9999d0: b               #0x999910
  }
  _ _handleSpeechTranslate(/* No info */) {
    // ** addr: 0x9999d4, size: 0x37c
    // 0x9999d4: EnterFrame
    //     0x9999d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9999d8: mov             fp, SP
    // 0x9999dc: AllocStack(0x60)
    //     0x9999dc: sub             SP, SP, #0x60
    // 0x9999e0: SetupParameters(StarburstTranslationController this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9999e0: mov             x4, x1
    //     0x9999e4: mov             x3, x2
    //     0x9999e8: stur            x1, [fp, #-0x10]
    //     0x9999ec: stur            x2, [fp, #-0x18]
    // 0x9999f0: CheckStackOverflow
    //     0x9999f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9999f4: cmp             SP, x16
    //     0x9999f8: b.ls            #0x999d48
    // 0x9999fc: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x9999fc: ldur            w5, [x3, #0x17]
    // 0x999a00: DecompressPointer r5
    //     0x999a00: add             x5, x5, HEAP, lsl #32
    // 0x999a04: stur            x5, [fp, #-8]
    // 0x999a08: r0 = LoadClassIdInstr(r5)
    //     0x999a08: ldur            x0, [x5, #-1]
    //     0x999a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x999a10: mov             x1, x5
    // 0x999a14: r2 = "translateResult"
    //     0x999a14: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb18] "translateResult"
    //     0x999a18: ldr             x2, [x2, #0xb18]
    // 0x999a1c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x999a1c: sub             lr, x0, #0xbbc
    //     0x999a20: ldr             lr, [x21, lr, lsl #3]
    //     0x999a24: blr             lr
    // 0x999a28: mov             x3, x0
    // 0x999a2c: r2 = Null
    //     0x999a2c: mov             x2, NULL
    // 0x999a30: r1 = Null
    //     0x999a30: mov             x1, NULL
    // 0x999a34: stur            x3, [fp, #-0x20]
    // 0x999a38: cmp             w0, NULL
    // 0x999a3c: b.eq            #0x999ad4
    // 0x999a40: branchIfSmi(r0, 0x999ad4)
    //     0x999a40: tbz             w0, #0, #0x999ad4
    // 0x999a44: r3 = LoadClassIdInstr(r0)
    //     0x999a44: ldur            x3, [x0, #-1]
    //     0x999a48: ubfx            x3, x3, #0xc, #0x14
    // 0x999a4c: r17 = 6933
    //     0x999a4c: movz            x17, #0x1b15
    // 0x999a50: cmp             x3, x17
    // 0x999a54: b.eq            #0x999adc
    // 0x999a58: r4 = LoadClassIdInstr(r0)
    //     0x999a58: ldur            x4, [x0, #-1]
    //     0x999a5c: ubfx            x4, x4, #0xc, #0x14
    // 0x999a60: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x999a64: ldr             x3, [x3, #0x18]
    // 0x999a68: ldr             x3, [x3, x4, lsl #3]
    // 0x999a6c: LoadField: r3 = r3->field_2b
    //     0x999a6c: ldur            w3, [x3, #0x2b]
    // 0x999a70: DecompressPointer r3
    //     0x999a70: add             x3, x3, HEAP, lsl #32
    // 0x999a74: cmp             w3, NULL
    // 0x999a78: b.eq            #0x999ad4
    // 0x999a7c: LoadField: r3 = r3->field_f
    //     0x999a7c: ldur            w3, [x3, #0xf]
    // 0x999a80: lsr             x3, x3, #3
    // 0x999a84: r17 = 6933
    //     0x999a84: movz            x17, #0x1b15
    // 0x999a88: cmp             x3, x17
    // 0x999a8c: b.eq            #0x999adc
    // 0x999a90: r3 = SubtypeTestCache
    //     0x999a90: add             x3, PP, #0x22, lsl #12  ; [pp+0x22bc8] SubtypeTestCache
    //     0x999a94: ldr             x3, [x3, #0xbc8]
    // 0x999a98: r30 = Subtype1TestCacheStub
    //     0x999a98: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x999a9c: LoadField: r30 = r30->field_7
    //     0x999a9c: ldur            lr, [lr, #7]
    // 0x999aa0: blr             lr
    // 0x999aa4: cmp             w7, NULL
    // 0x999aa8: b.eq            #0x999ab4
    // 0x999aac: tbnz            w7, #4, #0x999ad4
    // 0x999ab0: b               #0x999adc
    // 0x999ab4: r8 = Map
    //     0x999ab4: add             x8, PP, #0x22, lsl #12  ; [pp+0x22bd0] Type: Map
    //     0x999ab8: ldr             x8, [x8, #0xbd0]
    // 0x999abc: r3 = SubtypeTestCache
    //     0x999abc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22bd8] SubtypeTestCache
    //     0x999ac0: ldr             x3, [x3, #0xbd8]
    // 0x999ac4: r30 = InstanceOfStub
    //     0x999ac4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x999ac8: LoadField: r30 = r30->field_7
    //     0x999ac8: ldur            lr, [lr, #7]
    // 0x999acc: blr             lr
    // 0x999ad0: b               #0x999ae0
    // 0x999ad4: r0 = false
    //     0x999ad4: add             x0, NULL, #0x30  ; false
    // 0x999ad8: b               #0x999ae0
    // 0x999adc: r0 = true
    //     0x999adc: add             x0, NULL, #0x20  ; true
    // 0x999ae0: tbnz            w0, #4, #0x999aec
    // 0x999ae4: ldur            x0, [fp, #-0x20]
    // 0x999ae8: b               #0x999af0
    // 0x999aec: r0 = Null
    //     0x999aec: mov             x0, NULL
    // 0x999af0: ldur            x1, [fp, #-0x10]
    // 0x999af4: ldur            x2, [fp, #-8]
    // 0x999af8: mov             x3, x0
    // 0x999afc: stur            x0, [fp, #-0x20]
    // 0x999b00: r0 = _speechPieceId()
    //     0x999b00: bl              #0x999ec4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_speechPieceId
    // 0x999b04: stur            x0, [fp, #-0x28]
    // 0x999b08: r1 = 1
    //     0x999b08: movz            x1, #0x1
    // 0x999b0c: r0 = AllocateContext()
    //     0x999b0c: bl              #0x1034920  ; AllocateContextStub
    // 0x999b10: mov             x4, x0
    // 0x999b14: ldur            x0, [fp, #-0x28]
    // 0x999b18: stur            x4, [fp, #-0x30]
    // 0x999b1c: StoreField: r4->field_f = r0
    //     0x999b1c: stur            w0, [x4, #0xf]
    // 0x999b20: ldur            x1, [fp, #-0x10]
    // 0x999b24: ldur            x2, [fp, #-8]
    // 0x999b28: r3 = const [textResult, text, source, sourceText, asrText]
    //     0x999b28: add             x3, PP, #0x22, lsl #12  ; [pp+0x22be0] List<String>(5)
    //     0x999b2c: ldr             x3, [x3, #0xbe0]
    // 0x999b30: r0 = _firstText()
    //     0x999b30: bl              #0x985090  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_firstText
    // 0x999b34: mov             x4, x0
    // 0x999b38: ldur            x0, [fp, #-0x20]
    // 0x999b3c: stur            x4, [fp, #-8]
    // 0x999b40: cmp             w0, NULL
    // 0x999b44: b.ne            #0x999b54
    // 0x999b48: mov             x2, x4
    // 0x999b4c: r0 = ""
    //     0x999b4c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x999b50: b               #0x999b6c
    // 0x999b54: ldur            x1, [fp, #-0x10]
    // 0x999b58: mov             x2, x0
    // 0x999b5c: r3 = const [text, target, targetText, translateText]
    //     0x999b5c: add             x3, PP, #0xf, lsl #12  ; [pp+0xfb38] List<String>(4)
    //     0x999b60: ldr             x3, [x3, #0xb38]
    // 0x999b64: r0 = _firstText()
    //     0x999b64: bl              #0x985090  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_firstText
    // 0x999b68: ldur            x2, [fp, #-8]
    // 0x999b6c: stur            x0, [fp, #-0x40]
    // 0x999b70: LoadField: r3 = r2->field_7
    //     0x999b70: ldur            w3, [x2, #7]
    // 0x999b74: stur            x3, [fp, #-0x38]
    // 0x999b78: cbnz            w3, #0x999b94
    // 0x999b7c: LoadField: r1 = r0->field_7
    //     0x999b7c: ldur            w1, [x0, #7]
    // 0x999b80: cbnz            w1, #0x999b94
    // 0x999b84: r0 = Null
    //     0x999b84: mov             x0, NULL
    // 0x999b88: LeaveFrame
    //     0x999b88: mov             SP, fp
    //     0x999b8c: ldp             fp, lr, [SP], #0x10
    // 0x999b90: ret
    //     0x999b90: ret             
    // 0x999b94: cbz             w3, #0x999bc8
    // 0x999b98: ldur            x1, [fp, #-0x10]
    // 0x999b9c: LoadField: r0 = r1->field_73
    //     0x999b9c: ldur            w0, [x1, #0x73]
    // 0x999ba0: DecompressPointer r0
    //     0x999ba0: add             x0, x0, HEAP, lsl #32
    // 0x999ba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x999ba8: cmp             w0, w16
    // 0x999bac: b.ne            #0x999bbc
    // 0x999bb0: r2 = _routeProbe
    //     0x999bb0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe880] Field <StarburstTranslationController._routeProbe@1695523386>: late final (offset: 0x74)
    //     0x999bb4: ldr             x2, [x2, #0x880]
    // 0x999bb8: r0 = InitLateFinalInstanceField()
    //     0x999bb8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x999bbc: mov             x1, x0
    // 0x999bc0: ldur            x2, [fp, #-8]
    // 0x999bc4: r0 = firstAsrIfNeeded()
    //     0x999bc4: bl              #0x999d50  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::firstAsrIfNeeded
    // 0x999bc8: ldur            x0, [fp, #-0x10]
    // 0x999bcc: LoadField: r3 = r0->field_4f
    //     0x999bcc: ldur            w3, [x0, #0x4f]
    // 0x999bd0: DecompressPointer r3
    //     0x999bd0: add             x3, x3, HEAP, lsl #32
    // 0x999bd4: ldur            x2, [fp, #-0x30]
    // 0x999bd8: stur            x3, [fp, #-0x48]
    // 0x999bdc: r1 = Function '<anonymous closure>':.
    //     0x999bdc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22be8] AnonymousClosure: (0x985308), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes (0x985370)
    //     0x999be0: ldr             x1, [x1, #0xbe8]
    // 0x999be4: r0 = AllocateClosure()
    //     0x999be4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x999be8: r16 = <StarburstMeetingTextPiece>
    //     0x999be8: add             x16, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0x999bec: ldr             x16, [x16, #0xa78]
    // 0x999bf0: ldur            lr, [fp, #-0x48]
    // 0x999bf4: stp             lr, x16, [SP, #8]
    // 0x999bf8: str             x0, [SP]
    // 0x999bfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x999bfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x999c00: r0 = FirstWhereExt.firstWhereOrNull()
    //     0x999c00: bl              #0x743d2c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::FirstWhereExt.firstWhereOrNull
    // 0x999c04: ldur            x1, [fp, #-0x10]
    // 0x999c08: ldur            x2, [fp, #-0x18]
    // 0x999c0c: ldur            x3, [fp, #-0x20]
    // 0x999c10: mov             x5, x0
    // 0x999c14: stur            x0, [fp, #-0x18]
    // 0x999c18: r0 = _speechStreaming()
    //     0x999c18: bl              #0x984f28  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_speechStreaming
    // 0x999c1c: ldur            x1, [fp, #-0x18]
    // 0x999c20: stur            x0, [fp, #-0x20]
    // 0x999c24: cmp             w1, NULL
    // 0x999c28: b.ne            #0x999cc0
    // 0x999c2c: ldur            x1, [fp, #-0x10]
    // 0x999c30: LoadField: r2 = r1->field_1f
    //     0x999c30: ldur            w2, [x1, #0x1f]
    // 0x999c34: DecompressPointer r2
    //     0x999c34: add             x2, x2, HEAP, lsl #32
    // 0x999c38: r16 = Instance_StarburstAiFeature
    //     0x999c38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0x999c3c: ldr             x16, [x16, #0xed0]
    // 0x999c40: cmp             w2, w16
    // 0x999c44: b.ne            #0x999c60
    // 0x999c48: LoadField: r2 = r1->field_57
    //     0x999c48: ldur            w2, [x1, #0x57]
    // 0x999c4c: DecompressPointer r2
    //     0x999c4c: add             x2, x2, HEAP, lsl #32
    // 0x999c50: mov             x1, x2
    // 0x999c54: r0 = value()
    //     0x999c54: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x999c58: mov             x4, x0
    // 0x999c5c: b               #0x999c64
    // 0x999c60: r4 = Null
    //     0x999c60: mov             x4, NULL
    // 0x999c64: ldur            x3, [fp, #-0x28]
    // 0x999c68: ldur            x1, [fp, #-8]
    // 0x999c6c: ldur            x2, [fp, #-0x40]
    // 0x999c70: ldur            x0, [fp, #-0x20]
    // 0x999c74: stur            x4, [fp, #-0x10]
    // 0x999c78: r0 = StarburstMeetingTextPiece()
    //     0x999c78: bl              #0x75b274  ; AllocateStarburstMeetingTextPieceStub -> StarburstMeetingTextPiece (size=0x24)
    // 0x999c7c: mov             x1, x0
    // 0x999c80: ldur            x0, [fp, #-0x28]
    // 0x999c84: StoreField: r1->field_7 = r0
    //     0x999c84: stur            w0, [x1, #7]
    // 0x999c88: ldur            x0, [fp, #-8]
    // 0x999c8c: StoreField: r1->field_b = r0
    //     0x999c8c: stur            w0, [x1, #0xb]
    // 0x999c90: ldur            x2, [fp, #-0x40]
    // 0x999c94: StoreField: r1->field_f = r2
    //     0x999c94: stur            w2, [x1, #0xf]
    // 0x999c98: ldur            x3, [fp, #-0x20]
    // 0x999c9c: StoreField: r1->field_13 = r3
    //     0x999c9c: stur            w3, [x1, #0x13]
    // 0x999ca0: r0 = ""
    //     0x999ca0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x999ca4: ArrayStore: r1[0] = r0  ; List_4
    //     0x999ca4: stur            w0, [x1, #0x17]
    // 0x999ca8: ldur            x0, [fp, #-0x10]
    // 0x999cac: StoreField: r1->field_1b = r0
    //     0x999cac: stur            w0, [x1, #0x1b]
    // 0x999cb0: ldur            x16, [fp, #-0x48]
    // 0x999cb4: stp             x1, x16, [SP]
    // 0x999cb8: r0 = add()
    //     0x999cb8: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0x999cbc: b               #0x999d38
    // 0x999cc0: mov             x3, x0
    // 0x999cc4: ldur            x0, [fp, #-8]
    // 0x999cc8: ldur            x2, [fp, #-0x40]
    // 0x999ccc: ldur            x4, [fp, #-0x38]
    // 0x999cd0: cbnz            w4, #0x999cdc
    // 0x999cd4: LoadField: r0 = r1->field_b
    //     0x999cd4: ldur            w0, [x1, #0xb]
    // 0x999cd8: DecompressPointer r0
    //     0x999cd8: add             x0, x0, HEAP, lsl #32
    // 0x999cdc: StoreField: r1->field_b = r0
    //     0x999cdc: stur            w0, [x1, #0xb]
    //     0x999ce0: ldurb           w16, [x1, #-1]
    //     0x999ce4: ldurb           w17, [x0, #-1]
    //     0x999ce8: and             x16, x17, x16, lsr #2
    //     0x999cec: tst             x16, HEAP, lsr #32
    //     0x999cf0: b.eq            #0x999cf8
    //     0x999cf4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x999cf8: LoadField: r0 = r2->field_7
    //     0x999cf8: ldur            w0, [x2, #7]
    // 0x999cfc: cbnz            w0, #0x999d0c
    // 0x999d00: LoadField: r0 = r1->field_f
    //     0x999d00: ldur            w0, [x1, #0xf]
    // 0x999d04: DecompressPointer r0
    //     0x999d04: add             x0, x0, HEAP, lsl #32
    // 0x999d08: b               #0x999d10
    // 0x999d0c: mov             x0, x2
    // 0x999d10: StoreField: r1->field_f = r0
    //     0x999d10: stur            w0, [x1, #0xf]
    //     0x999d14: ldurb           w16, [x1, #-1]
    //     0x999d18: ldurb           w17, [x0, #-1]
    //     0x999d1c: and             x16, x17, x16, lsr #2
    //     0x999d20: tst             x16, HEAP, lsr #32
    //     0x999d24: b.eq            #0x999d2c
    //     0x999d28: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x999d2c: StoreField: r1->field_13 = r3
    //     0x999d2c: stur            w3, [x1, #0x13]
    // 0x999d30: ldur            x1, [fp, #-0x48]
    // 0x999d34: r0 = refresh()
    //     0x999d34: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x999d38: r0 = Null
    //     0x999d38: mov             x0, NULL
    // 0x999d3c: LeaveFrame
    //     0x999d3c: mov             SP, fp
    //     0x999d40: ldp             fp, lr, [SP], #0x10
    // 0x999d44: ret
    //     0x999d44: ret             
    // 0x999d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999d48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999d4c: b               #0x9999fc
  }
  _ _speechPieceId(/* No info */) {
    // ** addr: 0x999ec4, size: 0x158
    // 0x999ec4: EnterFrame
    //     0x999ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x999ec8: mov             fp, SP
    // 0x999ecc: AllocStack(0x28)
    //     0x999ecc: sub             SP, SP, #0x28
    // 0x999ed0: SetupParameters(StarburstTranslationController this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x999ed0: mov             x5, x1
    //     0x999ed4: mov             x4, x2
    //     0x999ed8: mov             x0, x3
    //     0x999edc: stur            x1, [fp, #-8]
    //     0x999ee0: stur            x2, [fp, #-0x10]
    //     0x999ee4: stur            x3, [fp, #-0x18]
    // 0x999ee8: CheckStackOverflow
    //     0x999ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999eec: cmp             SP, x16
    //     0x999ef0: b.ls            #0x99a014
    // 0x999ef4: mov             x1, x5
    // 0x999ef8: mov             x2, x4
    // 0x999efc: r3 = const [requestId]
    //     0x999efc: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc18] List<String>(1)
    //     0x999f00: ldr             x3, [x3, #0xc18]
    // 0x999f04: r0 = _firstText()
    //     0x999f04: bl              #0x985090  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_firstText
    // 0x999f08: mov             x3, x0
    // 0x999f0c: ldur            x1, [fp, #-0x18]
    // 0x999f10: stur            x3, [fp, #-0x20]
    // 0x999f14: cmp             w1, NULL
    // 0x999f18: b.ne            #0x999f24
    // 0x999f1c: r0 = Null
    //     0x999f1c: mov             x0, NULL
    // 0x999f20: b               #0x999f40
    // 0x999f24: r0 = LoadClassIdInstr(r1)
    //     0x999f24: ldur            x0, [x1, #-1]
    //     0x999f28: ubfx            x0, x0, #0xc, #0x14
    // 0x999f2c: r2 = "definiteIndex"
    //     0x999f2c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bf8] "definiteIndex"
    //     0x999f30: ldr             x2, [x2, #0xbf8]
    // 0x999f34: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x999f34: sub             lr, x0, #0xbbc
    //     0x999f38: ldr             lr, [x21, lr, lsl #3]
    //     0x999f3c: blr             lr
    // 0x999f40: cmp             w0, NULL
    // 0x999f44: b.ne            #0x999f68
    // 0x999f48: ldur            x1, [fp, #-0x10]
    // 0x999f4c: r0 = LoadClassIdInstr(r1)
    //     0x999f4c: ldur            x0, [x1, #-1]
    //     0x999f50: ubfx            x0, x0, #0xc, #0x14
    // 0x999f54: r2 = "definiteIndex"
    //     0x999f54: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bf8] "definiteIndex"
    //     0x999f58: ldr             x2, [x2, #0xbf8]
    // 0x999f5c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x999f5c: sub             lr, x0, #0xbbc
    //     0x999f60: ldr             lr, [x21, lr, lsl #3]
    //     0x999f64: blr             lr
    // 0x999f68: cmp             w0, NULL
    // 0x999f6c: b.ne            #0x999f78
    // 0x999f70: r3 = "0"
    //     0x999f70: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x999f74: b               #0x999f84
    // 0x999f78: str             x0, [SP]
    // 0x999f7c: r0 = _interpolateSingle()
    //     0x999f7c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x999f80: mov             x3, x0
    // 0x999f84: ldur            x0, [fp, #-0x20]
    // 0x999f88: stur            x3, [fp, #-0x18]
    // 0x999f8c: LoadField: r1 = r0->field_7
    //     0x999f8c: ldur            w1, [x0, #7]
    // 0x999f90: cbnz            w1, #0x999fd8
    // 0x999f94: ldur            x0, [fp, #-8]
    // 0x999f98: LoadField: r4 = r0->field_67
    //     0x999f98: ldur            w4, [x0, #0x67]
    // 0x999f9c: DecompressPointer r4
    //     0x999f9c: add             x4, x4, HEAP, lsl #32
    // 0x999fa0: stur            x4, [fp, #-0x10]
    // 0x999fa4: r1 = Null
    //     0x999fa4: mov             x1, NULL
    // 0x999fa8: r2 = 6
    //     0x999fa8: movz            x2, #0x6
    // 0x999fac: r0 = AllocateArray()
    //     0x999fac: bl              #0x1035a10  ; AllocateArrayStub
    // 0x999fb0: mov             x1, x0
    // 0x999fb4: ldur            x0, [fp, #-0x10]
    // 0x999fb8: StoreField: r1->field_f = r0
    //     0x999fb8: stur            w0, [x1, #0xf]
    // 0x999fbc: r16 = "-"
    //     0x999fbc: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x999fc0: StoreField: r1->field_13 = r16
    //     0x999fc0: stur            w16, [x1, #0x13]
    // 0x999fc4: ldur            x3, [fp, #-0x18]
    // 0x999fc8: ArrayStore: r1[0] = r3  ; List_4
    //     0x999fc8: stur            w3, [x1, #0x17]
    // 0x999fcc: str             x1, [SP]
    // 0x999fd0: r0 = _interpolate()
    //     0x999fd0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x999fd4: b               #0x99a008
    // 0x999fd8: r1 = Null
    //     0x999fd8: mov             x1, NULL
    // 0x999fdc: r2 = 6
    //     0x999fdc: movz            x2, #0x6
    // 0x999fe0: r0 = AllocateArray()
    //     0x999fe0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x999fe4: mov             x1, x0
    // 0x999fe8: ldur            x0, [fp, #-0x20]
    // 0x999fec: StoreField: r1->field_f = r0
    //     0x999fec: stur            w0, [x1, #0xf]
    // 0x999ff0: r16 = "-"
    //     0x999ff0: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x999ff4: StoreField: r1->field_13 = r16
    //     0x999ff4: stur            w16, [x1, #0x13]
    // 0x999ff8: ldur            x0, [fp, #-0x18]
    // 0x999ffc: ArrayStore: r1[0] = r0  ; List_4
    //     0x999ffc: stur            w0, [x1, #0x17]
    // 0x99a000: str             x1, [SP]
    // 0x99a004: r0 = _interpolate()
    //     0x99a004: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x99a008: LeaveFrame
    //     0x99a008: mov             SP, fp
    //     0x99a00c: ldp             fp, lr, [SP], #0x10
    // 0x99a010: ret
    //     0x99a010: ret             
    // 0x99a014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a018: b               #0x999ef4
  }
  _ _handleVoiceRecord(/* No info */) {
    // ** addr: 0x99a01c, size: 0x154
    // 0x99a01c: EnterFrame
    //     0x99a01c: stp             fp, lr, [SP, #-0x10]!
    //     0x99a020: mov             fp, SP
    // 0x99a024: AllocStack(0x28)
    //     0x99a024: sub             SP, SP, #0x28
    // 0x99a028: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x10 */)
    //     0x99a028: mov             x0, x1
    //     0x99a02c: stur            x1, [fp, #-0x10]
    // 0x99a030: CheckStackOverflow
    //     0x99a030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a034: cmp             SP, x16
    //     0x99a038: b.ls            #0x99a158
    // 0x99a03c: LoadField: r3 = r2->field_1b
    //     0x99a03c: ldur            w3, [x2, #0x1b]
    // 0x99a040: DecompressPointer r3
    //     0x99a040: add             x3, x3, HEAP, lsl #32
    // 0x99a044: stur            x3, [fp, #-8]
    // 0x99a048: cmp             w3, NULL
    // 0x99a04c: b.ne            #0x99a060
    // 0x99a050: r0 = Null
    //     0x99a050: mov             x0, NULL
    // 0x99a054: LeaveFrame
    //     0x99a054: mov             SP, fp
    //     0x99a058: ldp             fp, lr, [SP], #0x10
    // 0x99a05c: ret
    //     0x99a05c: ret             
    // 0x99a060: mov             x1, x0
    // 0x99a064: LoadField: r0 = r1->field_73
    //     0x99a064: ldur            w0, [x1, #0x73]
    // 0x99a068: DecompressPointer r0
    //     0x99a068: add             x0, x0, HEAP, lsl #32
    // 0x99a06c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99a070: cmp             w0, w16
    // 0x99a074: b.ne            #0x99a084
    // 0x99a078: r2 = _routeProbe
    //     0x99a078: add             x2, PP, #0xe, lsl #12  ; [pp+0xe880] Field <StarburstTranslationController._routeProbe@1695523386>: late final (offset: 0x74)
    //     0x99a07c: ldr             x2, [x2, #0x880]
    // 0x99a080: r0 = InitLateFinalInstanceField()
    //     0x99a080: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x99a084: mov             x1, x0
    // 0x99a088: ldur            x0, [fp, #-8]
    // 0x99a08c: LoadField: r2 = r0->field_13
    //     0x99a08c: ldur            w2, [x0, #0x13]
    // 0x99a090: r3 = LoadInt32Instr(r2)
    //     0x99a090: sbfx            x3, x2, #1, #0x1f
    // 0x99a094: mov             x2, x3
    // 0x99a098: r0 = firstFrameIfNeeded()
    //     0x99a098: bl              #0x99a170  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::firstFrameIfNeeded
    // 0x99a09c: ldur            x0, [fp, #-0x10]
    // 0x99a0a0: LoadField: r1 = r0->field_6b
    //     0x99a0a0: ldur            w1, [x0, #0x6b]
    // 0x99a0a4: DecompressPointer r1
    //     0x99a0a4: add             x1, x1, HEAP, lsl #32
    // 0x99a0a8: ldur            x2, [fp, #-8]
    // 0x99a0ac: r0 = addAll()
    //     0x99a0ac: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x99a0b0: ldur            x1, [fp, #-8]
    // 0x99a0b4: r0 = starburstPcmAmplitude()
    //     0x99a0b4: bl              #0x993614  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstPcmAmplitude
    // 0x99a0b8: ldur            x0, [fp, #-0x10]
    // 0x99a0bc: stur            d0, [fp, #-0x18]
    // 0x99a0c0: LoadField: r2 = r0->field_5b
    //     0x99a0c0: ldur            w2, [x0, #0x5b]
    // 0x99a0c4: DecompressPointer r2
    //     0x99a0c4: add             x2, x2, HEAP, lsl #32
    // 0x99a0c8: mov             x1, x2
    // 0x99a0cc: stur            x2, [fp, #-8]
    // 0x99a0d0: r0 = value()
    //     0x99a0d0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x99a0d4: r1 = LoadClassIdInstr(r0)
    //     0x99a0d4: ldur            x1, [x0, #-1]
    //     0x99a0d8: ubfx            x1, x1, #0xc, #0x14
    // 0x99a0dc: str             x0, [SP]
    // 0x99a0e0: mov             x0, x1
    // 0x99a0e4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x99a0e4: movz            x17, #0xc44a
    //     0x99a0e8: add             lr, x0, x17
    //     0x99a0ec: ldr             lr, [x21, lr, lsl #3]
    //     0x99a0f0: blr             lr
    // 0x99a0f4: r1 = LoadInt32Instr(r0)
    //     0x99a0f4: sbfx            x1, x0, #1, #0x1f
    // 0x99a0f8: cmp             x1, #0x32
    // 0x99a0fc: b.lt            #0x99a10c
    // 0x99a100: ldur            x1, [fp, #-8]
    // 0x99a104: r2 = 0
    //     0x99a104: movz            x2, #0
    // 0x99a108: r0 = removeAt()
    //     0x99a108: bl              #0x7c4728  ; [dart:collection] ListBase::removeAt
    // 0x99a10c: ldur            d0, [fp, #-0x18]
    // 0x99a110: r0 = inline_Allocate_Double()
    //     0x99a110: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x99a114: add             x0, x0, #0x10
    //     0x99a118: cmp             x1, x0
    //     0x99a11c: b.ls            #0x99a160
    //     0x99a120: str             x0, [THR, #0x60]  ; THR::top
    //     0x99a124: sub             x0, x0, #0xf
    //     0x99a128: movz            x1, #0xe15c
    //     0x99a12c: movk            x1, #0x3, lsl #16
    //     0x99a130: stur            x1, [x0, #-1]
    // 0x99a134: dmb             ishst
    // 0x99a138: StoreField: r0->field_7 = d0
    //     0x99a138: stur            d0, [x0, #7]
    // 0x99a13c: ldur            x16, [fp, #-8]
    // 0x99a140: stp             x0, x16, [SP]
    // 0x99a144: r0 = add()
    //     0x99a144: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0x99a148: r0 = Null
    //     0x99a148: mov             x0, NULL
    // 0x99a14c: LeaveFrame
    //     0x99a14c: mov             SP, fp
    //     0x99a150: ldp             fp, lr, [SP], #0x10
    // 0x99a154: ret
    //     0x99a154: ret             
    // 0x99a158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a15c: b               #0x99a03c
    // 0x99a160: SaveReg d0
    //     0x99a160: str             q0, [SP, #-0x10]!
    // 0x99a164: r0 = AllocateDouble()
    //     0x99a164: bl              #0x1035960  ; AllocateDoubleStub
    // 0x99a168: RestoreReg d0
    //     0x99a168: ldr             q0, [SP], #0x10
    // 0x99a16c: b               #0x99a138
  }
  [closure] void <anonymous closure>(dynamic, StarburstAiConfig) {
    // ** addr: 0x99a224, size: 0x48
    // 0x99a224: EnterFrame
    //     0x99a224: stp             fp, lr, [SP, #-0x10]!
    //     0x99a228: mov             fp, SP
    // 0x99a22c: ldr             x0, [fp, #0x18]
    // 0x99a230: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99a230: ldur            w1, [x0, #0x17]
    // 0x99a234: DecompressPointer r1
    //     0x99a234: add             x1, x1, HEAP, lsl #32
    // 0x99a238: CheckStackOverflow
    //     0x99a238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a23c: cmp             SP, x16
    //     0x99a240: b.ls            #0x99a264
    // 0x99a244: LoadField: r0 = r1->field_f
    //     0x99a244: ldur            w0, [x1, #0xf]
    // 0x99a248: DecompressPointer r0
    //     0x99a248: add             x0, x0, HEAP, lsl #32
    // 0x99a24c: mov             x1, x0
    // 0x99a250: r0 = _syncLanguagesFromConfig()
    //     0x99a250: bl              #0x997c24  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_syncLanguagesFromConfig
    // 0x99a254: r0 = Null
    //     0x99a254: mov             x0, NULL
    // 0x99a258: LeaveFrame
    //     0x99a258: mov             SP, fp
    //     0x99a25c: ldp             fp, lr, [SP], #0x10
    // 0x99a260: ret
    //     0x99a260: ret             
    // 0x99a264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a268: b               #0x99a244
  }
  _ start(/* No info */) async {
    // ** addr: 0x9b9394, size: 0x120
    // 0x9b9394: EnterFrame
    //     0x9b9394: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9398: mov             fp, SP
    // 0x9b939c: AllocStack(0x28)
    //     0x9b939c: sub             SP, SP, #0x28
    // 0x9b93a0: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x10 */)
    //     0x9b93a0: stur            NULL, [fp, #-8]
    //     0x9b93a4: stur            x1, [fp, #-0x10]
    // 0x9b93a8: CheckStackOverflow
    //     0x9b93a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b93ac: cmp             SP, x16
    //     0x9b93b0: b.ls            #0x9b94ac
    // 0x9b93b4: InitAsync() -> Future<void?>
    //     0x9b93b4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9b93b8: bl              #0x65d990  ; InitAsyncStub
    // 0x9b93bc: ldur            x0, [fp, #-0x10]
    // 0x9b93c0: LoadField: r1 = r0->field_1f
    //     0x9b93c0: ldur            w1, [x0, #0x1f]
    // 0x9b93c4: DecompressPointer r1
    //     0x9b93c4: add             x1, x1, HEAP, lsl #32
    // 0x9b93c8: r16 = Instance_StarburstAiFeature
    //     0x9b93c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!StarburstAiFeature@e9bf11
    //     0x9b93cc: ldr             x16, [x16, #0x7e0]
    // 0x9b93d0: cmp             w1, w16
    // 0x9b93d4: b.ne            #0x9b93f4
    // 0x9b93d8: mov             x1, x0
    // 0x9b93dc: r0 = translateText()
    //     0x9b93dc: bl              #0x998428  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::translateText
    // 0x9b93e0: mov             x1, x0
    // 0x9b93e4: stur            x1, [fp, #-0x18]
    // 0x9b93e8: r0 = Await()
    //     0x9b93e8: bl              #0x65d74c  ; AwaitStub
    // 0x9b93ec: r0 = Null
    //     0x9b93ec: mov             x0, NULL
    // 0x9b93f0: r0 = ReturnAsyncNotFuture()
    //     0x9b93f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b93f4: LoadField: r1 = r0->field_47
    //     0x9b93f4: ldur            w1, [x0, #0x47]
    // 0x9b93f8: DecompressPointer r1
    //     0x9b93f8: add             x1, x1, HEAP, lsl #32
    // 0x9b93fc: r0 = value()
    //     0x9b93fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b9400: LoadField: r2 = r0->field_b
    //     0x9b9400: ldur            w2, [x0, #0xb]
    // 0x9b9404: DecompressPointer r2
    //     0x9b9404: add             x2, x2, HEAP, lsl #32
    // 0x9b9408: ldur            x0, [fp, #-0x10]
    // 0x9b940c: stur            x2, [fp, #-0x18]
    // 0x9b9410: LoadField: r1 = r0->field_4b
    //     0x9b9410: ldur            w1, [x0, #0x4b]
    // 0x9b9414: DecompressPointer r1
    //     0x9b9414: add             x1, x1, HEAP, lsl #32
    // 0x9b9418: r0 = value()
    //     0x9b9418: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b941c: LoadField: r1 = r0->field_b
    //     0x9b941c: ldur            w1, [x0, #0xb]
    // 0x9b9420: DecompressPointer r1
    //     0x9b9420: add             x1, x1, HEAP, lsl #32
    // 0x9b9424: ldur            x0, [fp, #-0x18]
    // 0x9b9428: r2 = LoadClassIdInstr(r0)
    //     0x9b9428: ldur            x2, [x0, #-1]
    //     0x9b942c: ubfx            x2, x2, #0xc, #0x14
    // 0x9b9430: stp             x1, x0, [SP]
    // 0x9b9434: mov             x0, x2
    // 0x9b9438: mov             lr, x0
    // 0x9b943c: ldr             lr, [x21, lr, lsl #3]
    // 0x9b9440: blr             lr
    // 0x9b9444: tbnz            w0, #4, #0x9b948c
    // 0x9b9448: r0 = LoadStaticField(0x874)
    //     0x9b9448: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b944c: ldr             x0, [x0, #0x10e8]
    // 0x9b9450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b9454: cmp             w0, w16
    // 0x9b9458: b.ne            #0x9b9468
    // 0x9b945c: r2 = rHints
    //     0x9b945c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9b9460: ldr             x2, [x2, #0xaf0]
    // 0x9b9464: r0 = InitLateStaticField()
    //     0x9b9464: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9b9468: r1 = "ro-ai-same-language-unsupported"
    //     0x9b9468: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ee80] "ro-ai-same-language-unsupported"
    //     0x9b946c: ldr             x1, [x1, #0xe80]
    // 0x9b9470: stur            x0, [fp, #-0x18]
    // 0x9b9474: r0 = Trans.tr()
    //     0x9b9474: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x9b9478: ldur            x1, [fp, #-0x18]
    // 0x9b947c: mov             x2, x0
    // 0x9b9480: r0 = showToast()
    //     0x9b9480: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x9b9484: r0 = Null
    //     0x9b9484: mov             x0, NULL
    // 0x9b9488: r0 = ReturnAsyncNotFuture()
    //     0x9b9488: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b948c: ldur            x1, [fp, #-0x10]
    // 0x9b9490: r2 = false
    //     0x9b9490: add             x2, NULL, #0x30  ; false
    // 0x9b9494: r0 = _startAudioTranslation()
    //     0x9b9494: bl              #0x9b94ec  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_startAudioTranslation
    // 0x9b9498: mov             x1, x0
    // 0x9b949c: stur            x1, [fp, #-0x10]
    // 0x9b94a0: r0 = Await()
    //     0x9b94a0: bl              #0x65d74c  ; AwaitStub
    // 0x9b94a4: r0 = Null
    //     0x9b94a4: mov             x0, NULL
    // 0x9b94a8: r0 = ReturnAsyncNotFuture()
    //     0x9b94a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b94ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b94ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b94b0: b               #0x9b93b4
  }
  [closure] Future<void> start(dynamic) {
    // ** addr: 0x9b94b4, size: 0x38
    // 0x9b94b4: EnterFrame
    //     0x9b94b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b94b8: mov             fp, SP
    // 0x9b94bc: ldr             x0, [fp, #0x10]
    // 0x9b94c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b94c0: ldur            w1, [x0, #0x17]
    // 0x9b94c4: DecompressPointer r1
    //     0x9b94c4: add             x1, x1, HEAP, lsl #32
    // 0x9b94c8: CheckStackOverflow
    //     0x9b94c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b94cc: cmp             SP, x16
    //     0x9b94d0: b.ls            #0x9b94e4
    // 0x9b94d4: r0 = start()
    //     0x9b94d4: bl              #0x9b9394  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::start
    // 0x9b94d8: LeaveFrame
    //     0x9b94d8: mov             SP, fp
    //     0x9b94dc: ldp             fp, lr, [SP], #0x10
    // 0x9b94e0: ret
    //     0x9b94e0: ret             
    // 0x9b94e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b94e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b94e8: b               #0x9b94d4
  }
  _ _startAudioTranslation(/* No info */) async {
    // ** addr: 0x9b94ec, size: 0x364
    // 0x9b94ec: EnterFrame
    //     0x9b94ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9b94f0: mov             fp, SP
    // 0x9b94f4: AllocStack(0xb0)
    //     0x9b94f4: sub             SP, SP, #0xb0
    // 0x9b94f8: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x9b94f8: stur            NULL, [fp, #-8]
    //     0x9b94fc: mov             x0, x1
    //     0x9b9500: stur            x1, [fp, #-0x78]
    //     0x9b9504: stur            x2, [fp, #-0x80]
    // 0x9b9508: CheckStackOverflow
    //     0x9b9508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b950c: cmp             SP, x16
    //     0x9b9510: b.ls            #0x9b9848
    // 0x9b9514: r1 = 6
    //     0x9b9514: movz            x1, #0x6
    // 0x9b9518: r0 = AllocateContext()
    //     0x9b9518: bl              #0x1034920  ; AllocateContextStub
    // 0x9b951c: mov             x1, x0
    // 0x9b9520: ldur            x2, [fp, #-0x78]
    // 0x9b9524: stur            x1, [fp, #-0x88]
    // 0x9b9528: StoreField: r1->field_f = r2
    //     0x9b9528: stur            w2, [x1, #0xf]
    // 0x9b952c: ldur            x0, [fp, #-0x80]
    // 0x9b9530: StoreField: r1->field_13 = r0
    //     0x9b9530: stur            w0, [x1, #0x13]
    // 0x9b9534: InitAsync() -> Future<void?>
    //     0x9b9534: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9b9538: bl              #0x65d990  ; InitAsyncStub
    // 0x9b953c: r0 = LoadStaticField(0x890)
    //     0x9b953c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b9540: ldr             x0, [x0, #0x1120]
    // 0x9b9544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b9548: cmp             w0, w16
    // 0x9b954c: b.ne            #0x9b9558
    // 0x9b9550: r2 = Get
    //     0x9b9550: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9b9554: r0 = InitLateFinalStaticField()
    //     0x9b9554: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b9558: r16 = <StarburstBusinessService>
    //     0x9b9558: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9b955c: ldr             x16, [x16, #0x750]
    // 0x9b9560: str             x16, [SP]
    // 0x9b9564: r4 = const [0x1, 0, 0, 0, null]
    //     0x9b9564: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9b9568: r0 = Inst.find()
    //     0x9b9568: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9b956c: mov             x4, x0
    // 0x9b9570: ldur            x3, [fp, #-0x88]
    // 0x9b9574: stur            x4, [fp, #-0x80]
    // 0x9b9578: ArrayStore: r3[0] = r0  ; List_4
    //     0x9b9578: stur            w0, [x3, #0x17]
    //     0x9b957c: ldurb           w16, [x3, #-1]
    //     0x9b9580: ldurb           w17, [x0, #-1]
    //     0x9b9584: and             x16, x17, x16, lsr #2
    //     0x9b9588: tst             x16, HEAP, lsr #32
    //     0x9b958c: b.eq            #0x9b9594
    //     0x9b9590: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9b9594: mov             x1, x4
    // 0x9b9598: ldur            x2, [fp, #-0x78]
    // 0x9b959c: r0 = tryAcquireRecordingBusiness()
    //     0x9b959c: bl              #0x9b71d0  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::tryAcquireRecordingBusiness
    // 0x9b95a0: tbz             w0, #4, #0x9b95ac
    // 0x9b95a4: r0 = Null
    //     0x9b95a4: mov             x0, NULL
    // 0x9b95a8: r0 = ReturnAsyncNotFuture()
    //     0x9b95a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b95ac: ldur            x1, [fp, #-0x78]
    // 0x9b95b0: ldur            x2, [fp, #-0x88]
    // 0x9b95b4: r16 = <StarburstAiConfigController>
    //     0x9b95b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x9b95b8: ldr             x16, [x16, #0x2d0]
    // 0x9b95bc: str             x16, [SP]
    // 0x9b95c0: r4 = const [0x1, 0, 0, 0, null]
    //     0x9b95c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9b95c4: r0 = Inst.find()
    //     0x9b95c4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9b95c8: mov             x1, x0
    // 0x9b95cc: ldur            x3, [fp, #-0x88]
    // 0x9b95d0: StoreField: r3->field_1b = r0
    //     0x9b95d0: stur            w0, [x3, #0x1b]
    //     0x9b95d4: ldurb           w16, [x3, #-1]
    //     0x9b95d8: ldurb           w17, [x0, #-1]
    //     0x9b95dc: and             x16, x17, x16, lsr #2
    //     0x9b95e0: tst             x16, HEAP, lsr #32
    //     0x9b95e4: b.eq            #0x9b95ec
    //     0x9b95e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9b95ec: ldur            x0, [fp, #-0x78]
    // 0x9b95f0: LoadField: r2 = r0->field_1f
    //     0x9b95f0: ldur            w2, [x0, #0x1f]
    // 0x9b95f4: DecompressPointer r2
    //     0x9b95f4: add             x2, x2, HEAP, lsl #32
    // 0x9b95f8: r0 = needTts()
    //     0x9b95f8: bl              #0x9b9ae4  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::needTts
    // 0x9b95fc: ldur            x2, [fp, #-0x88]
    // 0x9b9600: stur            x0, [fp, #-0x90]
    // 0x9b9604: StoreField: r2->field_1f = r0
    //     0x9b9604: stur            w0, [x2, #0x1f]
    // 0x9b9608: ldur            x1, [fp, #-0x78]
    // 0x9b960c: LoadField: r0 = r1->field_6f
    //     0x9b960c: ldur            w0, [x1, #0x6f]
    // 0x9b9610: DecompressPointer r0
    //     0x9b9610: add             x0, x0, HEAP, lsl #32
    // 0x9b9614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b9618: cmp             w0, w16
    // 0x9b961c: b.ne            #0x9b962c
    // 0x9b9620: r2 = _routeStrategy
    //     0x9b9620: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <StarburstTranslationController._routeStrategy@1695523386>: late final (offset: 0x70)
    //     0x9b9624: ldr             x2, [x2, #0xe88]
    // 0x9b9628: r0 = InitLateFinalInstanceField()
    //     0x9b9628: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9b962c: ldur            x2, [fp, #-0x88]
    // 0x9b9630: stur            x0, [fp, #-0xa0]
    // 0x9b9634: LoadField: r1 = r2->field_13
    //     0x9b9634: ldur            w1, [x2, #0x13]
    // 0x9b9638: DecompressPointer r1
    //     0x9b9638: add             x1, x1, HEAP, lsl #32
    // 0x9b963c: stur            x1, [fp, #-0x98]
    // 0x9b9640: r3 = LoadClassIdInstr(r0)
    //     0x9b9640: ldur            x3, [x0, #-1]
    //     0x9b9644: ubfx            x3, x3, #0xc, #0x14
    // 0x9b9648: cmp             x3, #0x27c
    // 0x9b964c: b.ne            #0x9b96cc
    // 0x9b9650: r16 = <StarburstAiConfigController>
    //     0x9b9650: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x9b9654: ldr             x16, [x16, #0x2d0]
    // 0x9b9658: str             x16, [SP]
    // 0x9b965c: r4 = const [0x1, 0, 0, 0, null]
    //     0x9b965c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9b9660: r0 = Inst.find()
    //     0x9b9660: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9b9664: mov             x1, x0
    // 0x9b9668: ldur            x0, [fp, #-0xa0]
    // 0x9b966c: LoadField: r2 = r0->field_7
    //     0x9b966c: ldur            w2, [x0, #7]
    // 0x9b9670: DecompressPointer r2
    //     0x9b9670: add             x2, x2, HEAP, lsl #32
    // 0x9b9674: r0 = inputSource()
    //     0x9b9674: bl              #0x762dec  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::inputSource
    // 0x9b9678: stur            x0, [fp, #-0xa8]
    // 0x9b967c: r16 = Instance_StarburstAudioInputSource
    //     0x9b967c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!StarburstAudioInputSource@e9bed1
    //     0x9b9680: ldr             x16, [x16, #0x310]
    // 0x9b9684: cmp             w0, w16
    // 0x9b9688: r16 = true
    //     0x9b9688: add             x16, NULL, #0x20  ; true
    // 0x9b968c: r17 = false
    //     0x9b968c: add             x17, NULL, #0x30  ; false
    // 0x9b9690: csel            x1, x16, x17, eq
    // 0x9b9694: stur            x1, [fp, #-0xa0]
    // 0x9b9698: r0 = StarburstTranslationTurnRoute()
    //     0x9b9698: bl              #0x9b9ad8  ; AllocateStarburstTranslationTurnRouteStub -> StarburstTranslationTurnRoute (size=0x18)
    // 0x9b969c: mov             x1, x0
    // 0x9b96a0: ldur            x0, [fp, #-0xa8]
    // 0x9b96a4: StoreField: r1->field_7 = r0
    //     0x9b96a4: stur            w0, [x1, #7]
    // 0x9b96a8: r0 = Instance_StarburstTtsAudioSpeakerType
    //     0x9b96a8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe878] Obj!StarburstTtsAudioSpeakerType@e9a0d1
    //     0x9b96ac: ldr             x0, [x0, #0x878]
    // 0x9b96b0: StoreField: r1->field_b = r0
    //     0x9b96b0: stur            w0, [x1, #0xb]
    // 0x9b96b4: ldur            x0, [fp, #-0xa0]
    // 0x9b96b8: StoreField: r1->field_f = r0
    //     0x9b96b8: stur            w0, [x1, #0xf]
    // 0x9b96bc: r0 = false
    //     0x9b96bc: add             x0, NULL, #0x30  ; false
    // 0x9b96c0: StoreField: r1->field_13 = r0
    //     0x9b96c0: stur            w0, [x1, #0x13]
    // 0x9b96c4: mov             x3, x1
    // 0x9b96c8: b               #0x9b9700
    // 0x9b96cc: mov             x0, x1
    // 0x9b96d0: tbnz            w0, #4, #0x9b96e0
    // 0x9b96d4: r1 = Instance_StarburstTranslationTurnRoute
    //     0x9b96d4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ee90] Obj!StarburstTranslationTurnRoute@e7d1a1
    //     0x9b96d8: ldr             x1, [x1, #0xe90]
    // 0x9b96dc: b               #0x9b96e8
    // 0x9b96e0: r1 = Instance_StarburstTranslationTurnRoute
    //     0x9b96e0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ee98] Obj!StarburstTranslationTurnRoute@e7d181
    //     0x9b96e4: ldr             x1, [x1, #0xe98]
    // 0x9b96e8: ldur            x0, [fp, #-0x90]
    // 0x9b96ec: tbnz            w0, #4, #0x9b96f8
    // 0x9b96f0: mov             x0, x1
    // 0x9b96f4: b               #0x9b96fc
    // 0x9b96f8: r0 = withoutTts()
    //     0x9b96f8: bl              #0x9b9a74  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_audio_route.dart] StarburstTranslationTurnRoute::withoutTts
    // 0x9b96fc: mov             x3, x0
    // 0x9b9700: ldur            x2, [fp, #-0x88]
    // 0x9b9704: mov             x0, x3
    // 0x9b9708: stur            x3, [fp, #-0x90]
    // 0x9b970c: StoreField: r2->field_23 = r0
    //     0x9b970c: stur            w0, [x2, #0x23]
    //     0x9b9710: ldurb           w16, [x2, #-1]
    //     0x9b9714: ldurb           w17, [x0, #-1]
    //     0x9b9718: and             x16, x17, x16, lsr #2
    //     0x9b971c: tst             x16, HEAP, lsr #32
    //     0x9b9720: b.eq            #0x9b9728
    //     0x9b9724: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9b9728: ldur            x1, [fp, #-0x78]
    // 0x9b972c: LoadField: r0 = r1->field_73
    //     0x9b972c: ldur            w0, [x1, #0x73]
    // 0x9b9730: DecompressPointer r0
    //     0x9b9730: add             x0, x0, HEAP, lsl #32
    // 0x9b9734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b9738: cmp             w0, w16
    // 0x9b973c: b.ne            #0x9b974c
    // 0x9b9740: r2 = _routeProbe
    //     0x9b9740: add             x2, PP, #0xe, lsl #12  ; [pp+0xe880] Field <StarburstTranslationController._routeProbe@1695523386>: late final (offset: 0x74)
    //     0x9b9744: ldr             x2, [x2, #0x880]
    // 0x9b9748: r0 = InitLateFinalInstanceField()
    //     0x9b9748: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9b974c: mov             x1, x0
    // 0x9b9750: ldur            x0, [fp, #-0x88]
    // 0x9b9754: LoadField: r2 = r0->field_13
    //     0x9b9754: ldur            w2, [x0, #0x13]
    // 0x9b9758: DecompressPointer r2
    //     0x9b9758: add             x2, x2, HEAP, lsl #32
    // 0x9b975c: ldur            x3, [fp, #-0x90]
    // 0x9b9760: r0 = beginTurn()
    //     0x9b9760: bl              #0x9b9914  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::beginTurn
    // 0x9b9764: ldur            x0, [fp, #-0x90]
    // 0x9b9768: LoadField: r2 = r0->field_7
    //     0x9b9768: ldur            w2, [x0, #7]
    // 0x9b976c: DecompressPointer r2
    //     0x9b976c: add             x2, x2, HEAP, lsl #32
    // 0x9b9770: ldur            x1, [fp, #-0x78]
    // 0x9b9774: r0 = _ensureMicrophonePermission()
    //     0x9b9774: bl              #0x9b9850  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_ensureMicrophonePermission
    // 0x9b9778: mov             x1, x0
    // 0x9b977c: stur            x1, [fp, #-0x90]
    // 0x9b9780: r0 = Await()
    //     0x9b9780: bl              #0x65d74c  ; AwaitStub
    // 0x9b9784: r16 = true
    //     0x9b9784: add             x16, NULL, #0x20  ; true
    // 0x9b9788: cmp             w0, w16
    // 0x9b978c: b.eq            #0x9b97bc
    // 0x9b9790: ldur            x0, [fp, #-0x78]
    // 0x9b9794: LoadField: r1 = r0->field_73
    //     0x9b9794: ldur            w1, [x0, #0x73]
    // 0x9b9798: DecompressPointer r1
    //     0x9b9798: add             x1, x1, HEAP, lsl #32
    // 0x9b979c: r2 = "microphone permission denied"
    //     0x9b979c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eea0] "microphone permission denied"
    //     0x9b97a0: ldr             x2, [x2, #0xea0]
    // 0x9b97a4: r0 = endTurn()
    //     0x9b97a4: bl              #0x75842c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::endTurn
    // 0x9b97a8: ldur            x1, [fp, #-0x80]
    // 0x9b97ac: ldur            x2, [fp, #-0x78]
    // 0x9b97b0: r0 = releaseRecordingBusiness()
    //     0x9b97b0: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0x9b97b4: r0 = Null
    //     0x9b97b4: mov             x0, NULL
    // 0x9b97b8: r0 = ReturnAsyncNotFuture()
    //     0x9b97b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b97bc: ldur            x2, [fp, #-0x88]
    // 0x9b97c0: r1 = Function '<anonymous closure>':.
    //     0x9b97c0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eea8] AnonymousClosure: (0x9b9c38), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_startAudioTranslation (0x9b94ec)
    //     0x9b97c4: ldr             x1, [x1, #0xea8]
    // 0x9b97c8: r0 = AllocateClosure()
    //     0x9b97c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b97cc: ldur            x2, [fp, #-0x88]
    // 0x9b97d0: r1 = Function '<anonymous closure>':.
    //     0x9b97d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eeb0] AnonymousClosure: (0x9b9b5c), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_startAudioTranslation (0x9b94ec)
    //     0x9b97d4: ldr             x1, [x1, #0xeb0]
    // 0x9b97d8: stur            x0, [fp, #-0x90]
    // 0x9b97dc: r0 = AllocateClosure()
    //     0x9b97dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b97e0: str             x0, [SP]
    // 0x9b97e4: ldur            x1, [fp, #-0x78]
    // 0x9b97e8: ldur            x2, [fp, #-0x90]
    // 0x9b97ec: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x9b97ec: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x9b97f0: ldr             x4, [x4, #0x350]
    // 0x9b97f4: r0 = _run()
    //     0x9b97f4: bl              #0x7592c0  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_run
    // 0x9b97f8: mov             x1, x0
    // 0x9b97fc: stur            x1, [fp, #-0x90]
    // 0x9b9800: r0 = Await()
    //     0x9b9800: bl              #0x65d74c  ; AwaitStub
    // 0x9b9804: ldur            x1, [fp, #-0x80]
    // 0x9b9808: ldur            x2, [fp, #-0x78]
    // 0x9b980c: r0 = releaseRecordingBusiness()
    //     0x9b980c: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0x9b9810: r0 = Null
    //     0x9b9810: mov             x0, NULL
    // 0x9b9814: r0 = ReturnAsyncNotFuture()
    //     0x9b9814: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b9818: sub             SP, fp, #0xb0
    // 0x9b981c: mov             x3, x0
    // 0x9b9820: stur            x0, [fp, #-0x88]
    // 0x9b9824: mov             x0, x1
    // 0x9b9828: stur            x1, [fp, #-0x90]
    // 0x9b982c: ldur            x1, [fp, #-0x80]
    // 0x9b9830: ldur            x2, [fp, #-0x78]
    // 0x9b9834: r0 = releaseRecordingBusiness()
    //     0x9b9834: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0x9b9838: ldur            x0, [fp, #-0x88]
    // 0x9b983c: ldur            x1, [fp, #-0x90]
    // 0x9b9840: r0 = ReThrow()
    //     0x9b9840: bl              #0x1033be8  ; ReThrowStub
    // 0x9b9844: brk             #0
    // 0x9b9848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b9848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b984c: b               #0x9b9514
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9b9b5c, size: 0xdc
    // 0x9b9b5c: EnterFrame
    //     0x9b9b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9b60: mov             fp, SP
    // 0x9b9b64: AllocStack(0x60)
    //     0x9b9b64: sub             SP, SP, #0x60
    // 0x9b9b68: SetupParameters(StarburstTranslationController this /* r0 */)
    //     0x9b9b68: stur            NULL, [fp, #-8]
    //     0x9b9b6c: movz            x2, #0
    //     0x9b9b70: add             x0, fp, w2, sxtw #2
    //     0x9b9b74: ldr             x0, [x0, #0x10]
    //     0x9b9b78: ldur            w1, [x0, #0x17]
    //     0x9b9b7c: add             x1, x1, HEAP, lsl #32
    //     0x9b9b80: stur            x1, [fp, #-0x58]
    // 0x9b9b84: CheckStackOverflow
    //     0x9b9b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9b88: cmp             SP, x16
    //     0x9b9b8c: b.ls            #0x9b9c30
    // 0x9b9b90: InitAsync() -> Future<void?>
    //     0x9b9b90: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9b9b94: bl              #0x65d990  ; InitAsyncStub
    // 0x9b9b98: ldur            x0, [fp, #-0x58]
    // 0x9b9b9c: LoadField: r1 = r0->field_f
    //     0x9b9b9c: ldur            w1, [x0, #0xf]
    // 0x9b9ba0: DecompressPointer r1
    //     0x9b9ba0: add             x1, x1, HEAP, lsl #32
    // 0x9b9ba4: LoadField: r0 = r1->field_73
    //     0x9b9ba4: ldur            w0, [x1, #0x73]
    // 0x9b9ba8: DecompressPointer r0
    //     0x9b9ba8: add             x0, x0, HEAP, lsl #32
    // 0x9b9bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b9bb0: cmp             w0, w16
    // 0x9b9bb4: b.ne            #0x9b9bc4
    // 0x9b9bb8: r2 = _routeProbe
    //     0x9b9bb8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe880] Field <StarburstTranslationController._routeProbe@1695523386>: late final (offset: 0x74)
    //     0x9b9bbc: ldr             x2, [x2, #0x880]
    // 0x9b9bc0: r0 = InitLateFinalInstanceField()
    //     0x9b9bc0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9b9bc4: mov             x1, x0
    // 0x9b9bc8: r2 = "start failed"
    //     0x9b9bc8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eeb8] "start failed"
    //     0x9b9bcc: ldr             x2, [x2, #0xeb8]
    // 0x9b9bd0: r0 = endTurn()
    //     0x9b9bd0: bl              #0x75842c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::endTurn
    // 0x9b9bd4: ldur            x0, [fp, #-0x58]
    // 0x9b9bd8: LoadField: r1 = r0->field_f
    //     0x9b9bd8: ldur            w1, [x0, #0xf]
    // 0x9b9bdc: DecompressPointer r1
    //     0x9b9bdc: add             x1, x1, HEAP, lsl #32
    // 0x9b9be0: r0 = _resetPendingRecord()
    //     0x9b9be0: bl              #0x758310  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_resetPendingRecord
    // 0x9b9be4: ldur            x0, [fp, #-0x58]
    // 0x9b9be8: LoadField: r1 = r0->field_f
    //     0x9b9be8: ldur            w1, [x0, #0xf]
    // 0x9b9bec: DecompressPointer r1
    //     0x9b9bec: add             x1, x1, HEAP, lsl #32
    // 0x9b9bf0: LoadField: r2 = r1->field_5f
    //     0x9b9bf0: ldur            w2, [x1, #0x5f]
    // 0x9b9bf4: DecompressPointer r2
    //     0x9b9bf4: add             x2, x2, HEAP, lsl #32
    // 0x9b9bf8: mov             x1, x2
    // 0x9b9bfc: r2 = 0
    //     0x9b9bfc: movz            x2, #0
    // 0x9b9c00: r0 = value=()
    //     0x9b9c00: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b9c04: ldur            x0, [fp, #-0x58]
    // 0x9b9c08: LoadField: r1 = r0->field_f
    //     0x9b9c08: ldur            w1, [x0, #0xf]
    // 0x9b9c0c: DecompressPointer r1
    //     0x9b9c0c: add             x1, x1, HEAP, lsl #32
    // 0x9b9c10: r0 = restoreMediaAudioOutput()
    //     0x9b9c10: bl              #0x761728  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::restoreMediaAudioOutput
    // 0x9b9c14: mov             x1, x0
    // 0x9b9c18: stur            x1, [fp, #-0x60]
    // 0x9b9c1c: r0 = Await()
    //     0x9b9c1c: bl              #0x65d74c  ; AwaitStub
    // 0x9b9c20: b               #0x9b9c28
    // 0x9b9c24: sub             SP, fp, #0x60
    // 0x9b9c28: r0 = Null
    //     0x9b9c28: mov             x0, NULL
    // 0x9b9c2c: r0 = ReturnAsyncNotFuture()
    //     0x9b9c2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b9c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b9c30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9c34: b               #0x9b9b90
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9b9c38, size: 0x364
    // 0x9b9c38: EnterFrame
    //     0x9b9c38: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9c3c: mov             fp, SP
    // 0x9b9c40: AllocStack(0x50)
    //     0x9b9c40: sub             SP, SP, #0x50
    // 0x9b9c44: SetupParameters(StarburstTranslationController this /* r1 */)
    //     0x9b9c44: stur            NULL, [fp, #-8]
    //     0x9b9c48: movz            x0, #0
    //     0x9b9c4c: add             x1, fp, w0, sxtw #2
    //     0x9b9c50: ldr             x1, [x1, #0x10]
    //     0x9b9c54: ldur            w2, [x1, #0x17]
    //     0x9b9c58: add             x2, x2, HEAP, lsl #32
    //     0x9b9c5c: stur            x2, [fp, #-0x10]
    // 0x9b9c60: CheckStackOverflow
    //     0x9b9c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9c64: cmp             SP, x16
    //     0x9b9c68: b.ls            #0x9b9f94
    // 0x9b9c6c: InitAsync() -> Future<void?>
    //     0x9b9c6c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9b9c70: bl              #0x65d990  ; InitAsyncStub
    // 0x9b9c74: r1 = 4
    //     0x9b9c74: movz            x1, #0x4
    // 0x9b9c78: r0 = AllocateContext()
    //     0x9b9c78: bl              #0x1034920  ; AllocateContextStub
    // 0x9b9c7c: mov             x2, x0
    // 0x9b9c80: ldur            x0, [fp, #-0x10]
    // 0x9b9c84: stur            x2, [fp, #-0x18]
    // 0x9b9c88: StoreField: r2->field_b = r0
    //     0x9b9c88: stur            w0, [x2, #0xb]
    // 0x9b9c8c: LoadField: r1 = r0->field_f
    //     0x9b9c8c: ldur            w1, [x0, #0xf]
    // 0x9b9c90: DecompressPointer r1
    //     0x9b9c90: add             x1, x1, HEAP, lsl #32
    // 0x9b9c94: r0 = clearResidualAudioPlayer()
    //     0x9b9c94: bl              #0x9ba8d4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::clearResidualAudioPlayer
    // 0x9b9c98: mov             x1, x0
    // 0x9b9c9c: stur            x1, [fp, #-0x20]
    // 0x9b9ca0: r0 = Await()
    //     0x9b9ca0: bl              #0x65d74c  ; AwaitStub
    // 0x9b9ca4: ldur            x0, [fp, #-0x10]
    // 0x9b9ca8: LoadField: r1 = r0->field_f
    //     0x9b9ca8: ldur            w1, [x0, #0xf]
    // 0x9b9cac: DecompressPointer r1
    //     0x9b9cac: add             x1, x1, HEAP, lsl #32
    // 0x9b9cb0: LoadField: r2 = r0->field_13
    //     0x9b9cb0: ldur            w2, [x0, #0x13]
    // 0x9b9cb4: DecompressPointer r2
    //     0x9b9cb4: add             x2, x2, HEAP, lsl #32
    // 0x9b9cb8: r0 = _resetAudioTranslationState()
    //     0x9b9cb8: bl              #0x9ba7e0  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_resetAudioTranslationState
    // 0x9b9cbc: ldur            x0, [fp, #-0x10]
    // 0x9b9cc0: LoadField: r1 = r0->field_f
    //     0x9b9cc0: ldur            w1, [x0, #0xf]
    // 0x9b9cc4: DecompressPointer r1
    //     0x9b9cc4: add             x1, x1, HEAP, lsl #32
    // 0x9b9cc8: LoadField: r3 = r0->field_23
    //     0x9b9cc8: ldur            w3, [x0, #0x23]
    // 0x9b9ccc: DecompressPointer r3
    //     0x9b9ccc: add             x3, x3, HEAP, lsl #32
    // 0x9b9cd0: stur            x3, [fp, #-0x20]
    // 0x9b9cd4: LoadField: r2 = r3->field_7
    //     0x9b9cd4: ldur            w2, [x3, #7]
    // 0x9b9cd8: DecompressPointer r2
    //     0x9b9cd8: add             x2, x2, HEAP, lsl #32
    // 0x9b9cdc: r0 = _prepareNewRecordFile()
    //     0x9b9cdc: bl              #0x9ba688  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_prepareNewRecordFile
    // 0x9b9ce0: mov             x1, x0
    // 0x9b9ce4: stur            x1, [fp, #-0x28]
    // 0x9b9ce8: r0 = Await()
    //     0x9b9ce8: bl              #0x65d74c  ; AwaitStub
    // 0x9b9cec: ldur            x0, [fp, #-0x10]
    // 0x9b9cf0: LoadField: r1 = r0->field_13
    //     0x9b9cf0: ldur            w1, [x0, #0x13]
    // 0x9b9cf4: DecompressPointer r1
    //     0x9b9cf4: add             x1, x1, HEAP, lsl #32
    // 0x9b9cf8: tbnz            w1, #4, #0x9b9d18
    // 0x9b9cfc: LoadField: r1 = r0->field_f
    //     0x9b9cfc: ldur            w1, [x0, #0xf]
    // 0x9b9d00: DecompressPointer r1
    //     0x9b9d00: add             x1, x1, HEAP, lsl #32
    // 0x9b9d04: LoadField: r2 = r1->field_4b
    //     0x9b9d04: ldur            w2, [x1, #0x4b]
    // 0x9b9d08: DecompressPointer r2
    //     0x9b9d08: add             x2, x2, HEAP, lsl #32
    // 0x9b9d0c: mov             x1, x2
    // 0x9b9d10: r0 = value()
    //     0x9b9d10: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b9d14: b               #0x9b9d30
    // 0x9b9d18: LoadField: r1 = r0->field_f
    //     0x9b9d18: ldur            w1, [x0, #0xf]
    // 0x9b9d1c: DecompressPointer r1
    //     0x9b9d1c: add             x1, x1, HEAP, lsl #32
    // 0x9b9d20: LoadField: r2 = r1->field_47
    //     0x9b9d20: ldur            w2, [x1, #0x47]
    // 0x9b9d24: DecompressPointer r2
    //     0x9b9d24: add             x2, x2, HEAP, lsl #32
    // 0x9b9d28: mov             x1, x2
    // 0x9b9d2c: r0 = value()
    //     0x9b9d2c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b9d30: ldur            x2, [fp, #-0x10]
    // 0x9b9d34: ldur            x3, [fp, #-0x18]
    // 0x9b9d38: StoreField: r3->field_f = r0
    //     0x9b9d38: stur            w0, [x3, #0xf]
    //     0x9b9d3c: ldurb           w16, [x3, #-1]
    //     0x9b9d40: ldurb           w17, [x0, #-1]
    //     0x9b9d44: and             x16, x17, x16, lsr #2
    //     0x9b9d48: tst             x16, HEAP, lsr #32
    //     0x9b9d4c: b.eq            #0x9b9d54
    //     0x9b9d50: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9b9d54: LoadField: r0 = r2->field_13
    //     0x9b9d54: ldur            w0, [x2, #0x13]
    // 0x9b9d58: DecompressPointer r0
    //     0x9b9d58: add             x0, x0, HEAP, lsl #32
    // 0x9b9d5c: tbnz            w0, #4, #0x9b9d78
    // 0x9b9d60: LoadField: r0 = r2->field_f
    //     0x9b9d60: ldur            w0, [x2, #0xf]
    // 0x9b9d64: DecompressPointer r0
    //     0x9b9d64: add             x0, x0, HEAP, lsl #32
    // 0x9b9d68: LoadField: r1 = r0->field_47
    //     0x9b9d68: ldur            w1, [x0, #0x47]
    // 0x9b9d6c: DecompressPointer r1
    //     0x9b9d6c: add             x1, x1, HEAP, lsl #32
    // 0x9b9d70: r0 = value()
    //     0x9b9d70: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b9d74: b               #0x9b9d94
    // 0x9b9d78: mov             x0, x2
    // 0x9b9d7c: LoadField: r1 = r0->field_f
    //     0x9b9d7c: ldur            w1, [x0, #0xf]
    // 0x9b9d80: DecompressPointer r1
    //     0x9b9d80: add             x1, x1, HEAP, lsl #32
    // 0x9b9d84: LoadField: r2 = r1->field_4b
    //     0x9b9d84: ldur            w2, [x1, #0x4b]
    // 0x9b9d88: DecompressPointer r2
    //     0x9b9d88: add             x2, x2, HEAP, lsl #32
    // 0x9b9d8c: mov             x1, x2
    // 0x9b9d90: r0 = value()
    //     0x9b9d90: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b9d94: ldur            x2, [fp, #-0x10]
    // 0x9b9d98: ldur            x3, [fp, #-0x18]
    // 0x9b9d9c: ldur            x4, [fp, #-0x20]
    // 0x9b9da0: StoreField: r3->field_13 = r0
    //     0x9b9da0: stur            w0, [x3, #0x13]
    //     0x9b9da4: ldurb           w16, [x3, #-1]
    //     0x9b9da8: ldurb           w17, [x0, #-1]
    //     0x9b9dac: and             x16, x17, x16, lsr #2
    //     0x9b9db0: tst             x16, HEAP, lsr #32
    //     0x9b9db4: b.eq            #0x9b9dbc
    //     0x9b9db8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9b9dbc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9b9dbc: ldur            w1, [x2, #0x17]
    // 0x9b9dc0: DecompressPointer r1
    //     0x9b9dc0: add             x1, x1, HEAP, lsl #32
    // 0x9b9dc4: LoadField: r0 = r1->field_37
    //     0x9b9dc4: ldur            w0, [x1, #0x37]
    // 0x9b9dc8: DecompressPointer r0
    //     0x9b9dc8: add             x0, x0, HEAP, lsl #32
    // 0x9b9dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b9dd0: cmp             w0, w16
    // 0x9b9dd4: b.ne            #0x9b9de4
    // 0x9b9dd8: r2 = currentSchemeService
    //     0x9b9dd8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0x9b9ddc: ldr             x2, [x2, #0x418]
    // 0x9b9de0: r0 = InitLateInstanceField()
    //     0x9b9de0: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x9b9de4: ldur            x2, [fp, #-0x18]
    // 0x9b9de8: ArrayStore: r2[0] = r0  ; List_4
    //     0x9b9de8: stur            w0, [x2, #0x17]
    //     0x9b9dec: ldurb           w16, [x2, #-1]
    //     0x9b9df0: ldurb           w17, [x0, #-1]
    //     0x9b9df4: and             x16, x17, x16, lsr #2
    //     0x9b9df8: tst             x16, HEAP, lsr #32
    //     0x9b9dfc: b.eq            #0x9b9e04
    //     0x9b9e00: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9b9e04: ldur            x0, [fp, #-0x10]
    // 0x9b9e08: LoadField: r3 = r0->field_1b
    //     0x9b9e08: ldur            w3, [x0, #0x1b]
    // 0x9b9e0c: DecompressPointer r3
    //     0x9b9e0c: add             x3, x3, HEAP, lsl #32
    // 0x9b9e10: mov             x1, x3
    // 0x9b9e14: stur            x3, [fp, #-0x28]
    // 0x9b9e18: r0 = common()
    //     0x9b9e18: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0x9b9e1c: ldur            x3, [fp, #-0x18]
    // 0x9b9e20: StoreField: r3->field_1b = r0
    //     0x9b9e20: stur            w0, [x3, #0x1b]
    //     0x9b9e24: ldurb           w16, [x3, #-1]
    //     0x9b9e28: ldurb           w17, [x0, #-1]
    //     0x9b9e2c: and             x16, x17, x16, lsr #2
    //     0x9b9e30: tst             x16, HEAP, lsr #32
    //     0x9b9e34: b.eq            #0x9b9e3c
    //     0x9b9e38: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9b9e3c: ldur            x0, [fp, #-0x10]
    // 0x9b9e40: LoadField: r1 = r0->field_f
    //     0x9b9e40: ldur            w1, [x0, #0xf]
    // 0x9b9e44: DecompressPointer r1
    //     0x9b9e44: add             x1, x1, HEAP, lsl #32
    // 0x9b9e48: ldur            x2, [fp, #-0x20]
    // 0x9b9e4c: r0 = _enterListeningNode()
    //     0x9b9e4c: bl              #0x9ba238  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_enterListeningNode
    // 0x9b9e50: mov             x1, x0
    // 0x9b9e54: stur            x1, [fp, #-0x30]
    // 0x9b9e58: r0 = Await()
    //     0x9b9e58: bl              #0x65d74c  ; AwaitStub
    // 0x9b9e5c: ldur            x0, [fp, #-0x10]
    // 0x9b9e60: LoadField: r1 = r0->field_f
    //     0x9b9e60: ldur            w1, [x0, #0xf]
    // 0x9b9e64: DecompressPointer r1
    //     0x9b9e64: add             x1, x1, HEAP, lsl #32
    // 0x9b9e68: r0 = _startRecordTimer()
    //     0x9b9e68: bl              #0x9ba11c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_startRecordTimer
    // 0x9b9e6c: ldur            x0, [fp, #-0x10]
    // 0x9b9e70: LoadField: r2 = r0->field_1f
    //     0x9b9e70: ldur            w2, [x0, #0x1f]
    // 0x9b9e74: DecompressPointer r2
    //     0x9b9e74: add             x2, x2, HEAP, lsl #32
    // 0x9b9e78: ldur            x1, [fp, #-0x28]
    // 0x9b9e7c: r0 = syncSpeechTtsNativePlayback()
    //     0x9b9e7c: bl              #0x9ba06c  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncSpeechTtsNativePlayback
    // 0x9b9e80: mov             x1, x0
    // 0x9b9e84: stur            x1, [fp, #-0x28]
    // 0x9b9e88: r0 = Await()
    //     0x9b9e88: bl              #0x65d74c  ; AwaitStub
    // 0x9b9e8c: r0 = LoadStaticField(0x15f0)
    //     0x9b9e8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b9e90: ldr             x0, [x0, #0x2be0]
    // 0x9b9e94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b9e98: cmp             w0, w16
    // 0x9b9e9c: b.ne            #0x9b9eac
    // 0x9b9ea0: r2 = instance
    //     0x9b9ea0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x9b9ea4: ldr             x2, [x2, #0x660]
    // 0x9b9ea8: r0 = InitLateFinalStaticField()
    //     0x9b9ea8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b9eac: mov             x1, x0
    // 0x9b9eb0: ldur            x0, [fp, #-0x20]
    // 0x9b9eb4: LoadField: r2 = r0->field_13
    //     0x9b9eb4: ldur            w2, [x0, #0x13]
    // 0x9b9eb8: DecompressPointer r2
    //     0x9b9eb8: add             x2, x2, HEAP, lsl #32
    // 0x9b9ebc: r0 = waitWhenRecording()
    //     0x9b9ebc: bl              #0x7589cc  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::waitWhenRecording
    // 0x9b9ec0: mov             x1, x0
    // 0x9b9ec4: stur            x1, [fp, #-0x20]
    // 0x9b9ec8: r0 = Await()
    //     0x9b9ec8: bl              #0x65d74c  ; AwaitStub
    // 0x9b9ecc: ldur            x0, [fp, #-0x10]
    // 0x9b9ed0: LoadField: r1 = r0->field_f
    //     0x9b9ed0: ldur            w1, [x0, #0xf]
    // 0x9b9ed4: DecompressPointer r1
    //     0x9b9ed4: add             x1, x1, HEAP, lsl #32
    // 0x9b9ed8: LoadField: r0 = r1->field_73
    //     0x9b9ed8: ldur            w0, [x1, #0x73]
    // 0x9b9edc: DecompressPointer r0
    //     0x9b9edc: add             x0, x0, HEAP, lsl #32
    // 0x9b9ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b9ee4: cmp             w0, w16
    // 0x9b9ee8: b.ne            #0x9b9ef8
    // 0x9b9eec: r2 = _routeProbe
    //     0x9b9eec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe880] Field <StarburstTranslationController._routeProbe@1695523386>: late final (offset: 0x74)
    //     0x9b9ef0: ldr             x2, [x2, #0x880]
    // 0x9b9ef4: r0 = InitLateFinalInstanceField()
    //     0x9b9ef4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9b9ef8: ldur            x2, [fp, #-0x18]
    // 0x9b9efc: r1 = Function '<anonymous closure>':.
    //     0x9b9efc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eec0] AnonymousClosure: (0x9ba9e0), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_startAudioTranslation (0x9b94ec)
    //     0x9b9f00: ldr             x1, [x1, #0xec0]
    // 0x9b9f04: stur            x0, [fp, #-0x20]
    // 0x9b9f08: r0 = AllocateClosure()
    //     0x9b9f08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b9f0c: r16 = <void?>
    //     0x9b9f0c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9b9f10: ldur            lr, [fp, #-0x20]
    // 0x9b9f14: stp             lr, x16, [SP, #0x10]
    // 0x9b9f18: r16 = "startTranslateByAudio"
    //     0x9b9f18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eec8] "startTranslateByAudio"
    //     0x9b9f1c: ldr             x16, [x16, #0xec8]
    // 0x9b9f20: stp             x0, x16, [SP]
    // 0x9b9f24: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9b9f24: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9b9f28: r0 = measure()
    //     0x9b9f28: bl              #0x758b70  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::measure
    // 0x9b9f2c: mov             x1, x0
    // 0x9b9f30: stur            x1, [fp, #-0x20]
    // 0x9b9f34: r0 = Await()
    //     0x9b9f34: bl              #0x65d74c  ; AwaitStub
    // 0x9b9f38: ldur            x0, [fp, #-0x10]
    // 0x9b9f3c: LoadField: r1 = r0->field_f
    //     0x9b9f3c: ldur            w1, [x0, #0xf]
    // 0x9b9f40: DecompressPointer r1
    //     0x9b9f40: add             x1, x1, HEAP, lsl #32
    // 0x9b9f44: LoadField: r2 = r1->field_53
    //     0x9b9f44: ldur            w2, [x1, #0x53]
    // 0x9b9f48: DecompressPointer r2
    //     0x9b9f48: add             x2, x2, HEAP, lsl #32
    // 0x9b9f4c: mov             x1, x2
    // 0x9b9f50: r2 = true
    //     0x9b9f50: add             x2, NULL, #0x20  ; true
    // 0x9b9f54: r0 = value=()
    //     0x9b9f54: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b9f58: ldur            x0, [fp, #-0x10]
    // 0x9b9f5c: LoadField: r1 = r0->field_f
    //     0x9b9f5c: ldur            w1, [x0, #0xf]
    // 0x9b9f60: DecompressPointer r1
    //     0x9b9f60: add             x1, x1, HEAP, lsl #32
    // 0x9b9f64: LoadField: r0 = r1->field_27
    //     0x9b9f64: ldur            x0, [x1, #0x27]
    // 0x9b9f68: cmp             x0, #0
    // 0x9b9f6c: b.gt            #0x9b9f8c
    // 0x9b9f70: LoadField: r0 = r1->field_2f
    //     0x9b9f70: ldur            w0, [x1, #0x2f]
    // 0x9b9f74: DecompressPointer r0
    //     0x9b9f74: add             x0, x0, HEAP, lsl #32
    // 0x9b9f78: tbz             w0, #4, #0x9b9f8c
    // 0x9b9f7c: r0 = _discardRecordingStartedWithoutPage()
    //     0x9b9f7c: bl              #0x9b9f9c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_discardRecordingStartedWithoutPage
    // 0x9b9f80: mov             x1, x0
    // 0x9b9f84: stur            x1, [fp, #-0x10]
    // 0x9b9f88: r0 = Await()
    //     0x9b9f88: bl              #0x65d74c  ; AwaitStub
    // 0x9b9f8c: r0 = Null
    //     0x9b9f8c: mov             x0, NULL
    // 0x9b9f90: r0 = ReturnAsyncNotFuture()
    //     0x9b9f90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b9f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b9f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9f98: b               #0x9b9c6c
  }
  _ _discardRecordingStartedWithoutPage(/* No info */) async {
    // ** addr: 0x9b9f9c, size: 0xd0
    // 0x9b9f9c: EnterFrame
    //     0x9b9f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9fa0: mov             fp, SP
    // 0x9b9fa4: AllocStack(0x70)
    //     0x9b9fa4: sub             SP, SP, #0x70
    // 0x9b9fa8: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x60 */)
    //     0x9b9fa8: stur            NULL, [fp, #-8]
    //     0x9b9fac: stur            x1, [fp, #-0x60]
    // 0x9b9fb0: CheckStackOverflow
    //     0x9b9fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9fb4: cmp             SP, x16
    //     0x9b9fb8: b.ls            #0x9ba064
    // 0x9b9fbc: InitAsync() -> Future<void?>
    //     0x9b9fbc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9b9fc0: bl              #0x65d990  ; InitAsyncStub
    // 0x9b9fc4: ldur            x0, [fp, #-0x60]
    // 0x9b9fc8: LoadField: r1 = r0->field_7b
    //     0x9b9fc8: ldur            w1, [x0, #0x7b]
    // 0x9b9fcc: DecompressPointer r1
    //     0x9b9fcc: add             x1, x1, HEAP, lsl #32
    // 0x9b9fd0: r0 = value()
    //     0x9b9fd0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b9fd4: stur            x0, [fp, #-0x68]
    // 0x9b9fd8: LoadField: r1 = r0->field_7
    //     0x9b9fd8: ldur            w1, [x0, #7]
    // 0x9b9fdc: cbz             w1, #0x9ba01c
    // 0x9b9fe0: r0 = LoadStaticField(0x890)
    //     0x9b9fe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b9fe4: ldr             x0, [x0, #0x1120]
    // 0x9b9fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b9fec: cmp             w0, w16
    // 0x9b9ff0: b.ne            #0x9b9ffc
    // 0x9b9ff4: r2 = Get
    //     0x9b9ff4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9b9ff8: r0 = InitLateFinalStaticField()
    //     0x9b9ff8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b9ffc: r16 = <StarburstAiFinalizeTaskPoolController>
    //     0x9b9ffc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9b8] TypeArguments: <StarburstAiFinalizeTaskPoolController>
    //     0x9ba000: ldr             x16, [x16, #0x9b8]
    // 0x9ba004: str             x16, [SP]
    // 0x9ba008: r4 = const [0x1, 0, 0, 0, null]
    //     0x9ba008: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9ba00c: r0 = Inst.find()
    //     0x9ba00c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9ba010: mov             x1, x0
    // 0x9ba014: ldur            x2, [fp, #-0x68]
    // 0x9ba018: r0 = deleteRecorderFile()
    //     0x9ba018: bl              #0x761aa8  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::deleteRecorderFile
    // 0x9ba01c: ldur            x1, [fp, #-0x60]
    // 0x9ba020: r0 = _stopRecorder()
    //     0x9ba020: bl              #0x758790  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_stopRecorder
    // 0x9ba024: mov             x1, x0
    // 0x9ba028: stur            x1, [fp, #-0x68]
    // 0x9ba02c: r0 = Await()
    //     0x9ba02c: bl              #0x65d74c  ; AwaitStub
    // 0x9ba030: ldur            x1, [fp, #-0x60]
    // 0x9ba034: r0 = _resetPendingRecord()
    //     0x9ba034: bl              #0x758310  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_resetPendingRecord
    // 0x9ba038: ldur            x1, [fp, #-0x60]
    // 0x9ba03c: r0 = restoreMediaAudioOutput()
    //     0x9ba03c: bl              #0x761728  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::restoreMediaAudioOutput
    // 0x9ba040: mov             x1, x0
    // 0x9ba044: stur            x1, [fp, #-0x68]
    // 0x9ba048: r0 = Await()
    //     0x9ba048: bl              #0x65d74c  ; AwaitStub
    // 0x9ba04c: b               #0x9ba054
    // 0x9ba050: sub             SP, fp, #0x70
    // 0x9ba054: ldur            x1, [fp, #-0x60]
    // 0x9ba058: r0 = _deleteSelfIfDetached()
    //     0x9ba058: bl              #0x759584  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_deleteSelfIfDetached
    // 0x9ba05c: r0 = Null
    //     0x9ba05c: mov             x0, NULL
    // 0x9ba060: r0 = ReturnAsyncNotFuture()
    //     0x9ba060: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9ba064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba068: b               #0x9b9fbc
  }
  _ _startRecordTimer(/* No info */) {
    // ** addr: 0x9ba11c, size: 0x94
    // 0x9ba11c: EnterFrame
    //     0x9ba11c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba120: mov             fp, SP
    // 0x9ba124: AllocStack(0x10)
    //     0x9ba124: sub             SP, SP, #0x10
    // 0x9ba128: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x8 */)
    //     0x9ba128: stur            x1, [fp, #-8]
    // 0x9ba12c: CheckStackOverflow
    //     0x9ba12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba130: cmp             SP, x16
    //     0x9ba134: b.ls            #0x9ba1a8
    // 0x9ba138: r1 = 1
    //     0x9ba138: movz            x1, #0x1
    // 0x9ba13c: r0 = AllocateContext()
    //     0x9ba13c: bl              #0x1034920  ; AllocateContextStub
    // 0x9ba140: mov             x2, x0
    // 0x9ba144: ldur            x0, [fp, #-8]
    // 0x9ba148: stur            x2, [fp, #-0x10]
    // 0x9ba14c: StoreField: r2->field_f = r0
    //     0x9ba14c: stur            w0, [x2, #0xf]
    // 0x9ba150: mov             x1, x0
    // 0x9ba154: r0 = _stopRecordTimer()
    //     0x9ba154: bl              #0x7583d0  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_stopRecordTimer
    // 0x9ba158: ldur            x2, [fp, #-0x10]
    // 0x9ba15c: r1 = Function '<anonymous closure>':.
    //     0x9ba15c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eed8] AnonymousClosure: (0x9ba1b0), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_startRecordTimer (0x9ba11c)
    //     0x9ba160: ldr             x1, [x1, #0xed8]
    // 0x9ba164: r0 = AllocateClosure()
    //     0x9ba164: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ba168: mov             x3, x0
    // 0x9ba16c: r1 = Null
    //     0x9ba16c: mov             x1, NULL
    // 0x9ba170: r2 = Instance_Duration
    //     0x9ba170: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x9ba174: r0 = Timer.periodic()
    //     0x9ba174: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0x9ba178: ldur            x1, [fp, #-8]
    // 0x9ba17c: StoreField: r1->field_63 = r0
    //     0x9ba17c: stur            w0, [x1, #0x63]
    //     0x9ba180: ldurb           w16, [x1, #-1]
    //     0x9ba184: ldurb           w17, [x0, #-1]
    //     0x9ba188: and             x16, x17, x16, lsr #2
    //     0x9ba18c: tst             x16, HEAP, lsr #32
    //     0x9ba190: b.eq            #0x9ba198
    //     0x9ba194: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ba198: r0 = Null
    //     0x9ba198: mov             x0, NULL
    // 0x9ba19c: LeaveFrame
    //     0x9ba19c: mov             SP, fp
    //     0x9ba1a0: ldp             fp, lr, [SP], #0x10
    // 0x9ba1a4: ret
    //     0x9ba1a4: ret             
    // 0x9ba1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba1a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba1ac: b               #0x9ba138
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9ba1b0, size: 0x88
    // 0x9ba1b0: EnterFrame
    //     0x9ba1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba1b4: mov             fp, SP
    // 0x9ba1b8: AllocStack(0x8)
    //     0x9ba1b8: sub             SP, SP, #8
    // 0x9ba1bc: SetupParameters([dynamic _ /* r0 */])
    //     0x9ba1bc: ldr             x0, [fp, #0x18]
    //     0x9ba1c0: ldur            w1, [x0, #0x17]
    //     0x9ba1c4: add             x1, x1, HEAP, lsl #32
    // 0x9ba1c8: CheckStackOverflow
    //     0x9ba1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba1cc: cmp             SP, x16
    //     0x9ba1d0: b.ls            #0x9ba230
    // 0x9ba1d4: LoadField: r0 = r1->field_f
    //     0x9ba1d4: ldur            w0, [x1, #0xf]
    // 0x9ba1d8: DecompressPointer r0
    //     0x9ba1d8: add             x0, x0, HEAP, lsl #32
    // 0x9ba1dc: LoadField: r2 = r0->field_5f
    //     0x9ba1dc: ldur            w2, [x0, #0x5f]
    // 0x9ba1e0: DecompressPointer r2
    //     0x9ba1e0: add             x2, x2, HEAP, lsl #32
    // 0x9ba1e4: mov             x1, x2
    // 0x9ba1e8: stur            x2, [fp, #-8]
    // 0x9ba1ec: r0 = value()
    //     0x9ba1ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9ba1f0: r1 = LoadInt32Instr(r0)
    //     0x9ba1f0: sbfx            x1, x0, #1, #0x1f
    //     0x9ba1f4: tbz             w0, #0, #0x9ba1fc
    //     0x9ba1f8: ldur            x1, [x0, #7]
    // 0x9ba1fc: add             x2, x1, #1
    // 0x9ba200: r0 = BoxInt64Instr(r2)
    //     0x9ba200: sbfiz           x0, x2, #1, #0x1f
    //     0x9ba204: cmp             x2, x0, asr #1
    //     0x9ba208: b.eq            #0x9ba214
    //     0x9ba20c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ba210: stur            x2, [x0, #7]
    // 0x9ba214: ldur            x1, [fp, #-8]
    // 0x9ba218: mov             x2, x0
    // 0x9ba21c: r0 = value=()
    //     0x9ba21c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9ba220: r0 = Null
    //     0x9ba220: mov             x0, NULL
    // 0x9ba224: LeaveFrame
    //     0x9ba224: mov             SP, fp
    //     0x9ba228: ldp             fp, lr, [SP], #0x10
    // 0x9ba22c: ret
    //     0x9ba22c: ret             
    // 0x9ba230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba230: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba234: b               #0x9ba1d4
  }
  _ _enterListeningNode(/* No info */) async {
    // ** addr: 0x9ba238, size: 0x284
    // 0x9ba238: EnterFrame
    //     0x9ba238: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba23c: mov             fp, SP
    // 0x9ba240: AllocStack(0x50)
    //     0x9ba240: sub             SP, SP, #0x50
    // 0x9ba244: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ba244: stur            NULL, [fp, #-8]
    //     0x9ba248: stur            x1, [fp, #-0x10]
    //     0x9ba24c: stur            x2, [fp, #-0x18]
    // 0x9ba250: CheckStackOverflow
    //     0x9ba250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba254: cmp             SP, x16
    //     0x9ba258: b.ls            #0x9ba4b4
    // 0x9ba25c: r1 = 3
    //     0x9ba25c: movz            x1, #0x3
    // 0x9ba260: r0 = AllocateContext()
    //     0x9ba260: bl              #0x1034920  ; AllocateContextStub
    // 0x9ba264: mov             x2, x0
    // 0x9ba268: ldur            x1, [fp, #-0x10]
    // 0x9ba26c: stur            x2, [fp, #-0x20]
    // 0x9ba270: StoreField: r2->field_f = r1
    //     0x9ba270: stur            w1, [x2, #0xf]
    // 0x9ba274: ldur            x0, [fp, #-0x18]
    // 0x9ba278: StoreField: r2->field_13 = r0
    //     0x9ba278: stur            w0, [x2, #0x13]
    // 0x9ba27c: InitAsync() -> Future<void?>
    //     0x9ba27c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9ba280: bl              #0x65d990  ; InitAsyncStub
    // 0x9ba284: r0 = LoadStaticField(0x890)
    //     0x9ba284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ba288: ldr             x0, [x0, #0x1120]
    // 0x9ba28c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ba290: cmp             w0, w16
    // 0x9ba294: b.ne            #0x9ba2a0
    // 0x9ba298: r2 = Get
    //     0x9ba298: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9ba29c: r0 = InitLateFinalStaticField()
    //     0x9ba29c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9ba2a0: r16 = <StarburstBusinessService>
    //     0x9ba2a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9ba2a4: ldr             x16, [x16, #0x750]
    // 0x9ba2a8: str             x16, [SP]
    // 0x9ba2ac: r4 = const [0x1, 0, 0, 0, null]
    //     0x9ba2ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9ba2b0: r0 = Inst.find()
    //     0x9ba2b0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9ba2b4: mov             x3, x0
    // 0x9ba2b8: ldur            x2, [fp, #-0x20]
    // 0x9ba2bc: stur            x3, [fp, #-0x18]
    // 0x9ba2c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x9ba2c0: stur            w0, [x2, #0x17]
    //     0x9ba2c4: ldurb           w16, [x2, #-1]
    //     0x9ba2c8: ldurb           w17, [x0, #-1]
    //     0x9ba2cc: and             x16, x17, x16, lsr #2
    //     0x9ba2d0: tst             x16, HEAP, lsr #32
    //     0x9ba2d4: b.eq            #0x9ba2dc
    //     0x9ba2d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9ba2dc: ldur            x1, [fp, #-0x10]
    // 0x9ba2e0: LoadField: r0 = r1->field_73
    //     0x9ba2e0: ldur            w0, [x1, #0x73]
    // 0x9ba2e4: DecompressPointer r0
    //     0x9ba2e4: add             x0, x0, HEAP, lsl #32
    // 0x9ba2e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ba2ec: cmp             w0, w16
    // 0x9ba2f0: b.ne            #0x9ba300
    // 0x9ba2f4: r2 = _routeProbe
    //     0x9ba2f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe880] Field <StarburstTranslationController._routeProbe@1695523386>: late final (offset: 0x74)
    //     0x9ba2f8: ldr             x2, [x2, #0x880]
    // 0x9ba2fc: r0 = InitLateFinalInstanceField()
    //     0x9ba2fc: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9ba300: r1 = Null
    //     0x9ba300: mov             x1, NULL
    // 0x9ba304: r2 = 4
    //     0x9ba304: movz            x2, #0x4
    // 0x9ba308: stur            x0, [fp, #-0x28]
    // 0x9ba30c: r0 = AllocateArray()
    //     0x9ba30c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9ba310: r16 = "listen: sync input earphone="
    //     0x9ba310: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eee0] "listen: sync input earphone="
    //     0x9ba314: ldr             x16, [x16, #0xee0]
    // 0x9ba318: StoreField: r0->field_f = r16
    //     0x9ba318: stur            w16, [x0, #0xf]
    // 0x9ba31c: ldur            x2, [fp, #-0x20]
    // 0x9ba320: LoadField: r1 = r2->field_13
    //     0x9ba320: ldur            w1, [x2, #0x13]
    // 0x9ba324: DecompressPointer r1
    //     0x9ba324: add             x1, x1, HEAP, lsl #32
    // 0x9ba328: LoadField: r3 = r1->field_7
    //     0x9ba328: ldur            w3, [x1, #7]
    // 0x9ba32c: DecompressPointer r3
    //     0x9ba32c: add             x3, x3, HEAP, lsl #32
    // 0x9ba330: r16 = Instance_StarburstAudioInputSource
    //     0x9ba330: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x9ba334: ldr             x16, [x16, #0x420]
    // 0x9ba338: cmp             w3, w16
    // 0x9ba33c: r16 = true
    //     0x9ba33c: add             x16, NULL, #0x20  ; true
    // 0x9ba340: r17 = false
    //     0x9ba340: add             x17, NULL, #0x30  ; false
    // 0x9ba344: csel            x1, x16, x17, eq
    // 0x9ba348: StoreField: r0->field_13 = r1
    //     0x9ba348: stur            w1, [x0, #0x13]
    // 0x9ba34c: str             x0, [SP]
    // 0x9ba350: r0 = _interpolate()
    //     0x9ba350: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9ba354: ldur            x2, [fp, #-0x20]
    // 0x9ba358: r1 = Function '<anonymous closure>':.
    //     0x9ba358: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eee8] AnonymousClosure: (0x9ba61c), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_enterListeningNode (0x9ba238)
    //     0x9ba35c: ldr             x1, [x1, #0xee8]
    // 0x9ba360: stur            x0, [fp, #-0x30]
    // 0x9ba364: r0 = AllocateClosure()
    //     0x9ba364: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ba368: r16 = <void?>
    //     0x9ba368: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9ba36c: ldur            lr, [fp, #-0x28]
    // 0x9ba370: stp             lr, x16, [SP, #0x10]
    // 0x9ba374: ldur            x16, [fp, #-0x30]
    // 0x9ba378: stp             x0, x16, [SP]
    // 0x9ba37c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9ba37c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9ba380: r0 = measure()
    //     0x9ba380: bl              #0x758b70  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::measure
    // 0x9ba384: mov             x1, x0
    // 0x9ba388: stur            x1, [fp, #-0x28]
    // 0x9ba38c: r0 = Await()
    //     0x9ba38c: bl              #0x65d74c  ; AwaitStub
    // 0x9ba390: ldur            x2, [fp, #-0x20]
    // 0x9ba394: LoadField: r0 = r2->field_13
    //     0x9ba394: ldur            w0, [x2, #0x13]
    // 0x9ba398: DecompressPointer r0
    //     0x9ba398: add             x0, x0, HEAP, lsl #32
    // 0x9ba39c: ldur            x3, [fp, #-0x10]
    // 0x9ba3a0: StoreField: r3->field_77 = r0
    //     0x9ba3a0: stur            w0, [x3, #0x77]
    //     0x9ba3a4: ldurb           w16, [x3, #-1]
    //     0x9ba3a8: ldurb           w17, [x0, #-1]
    //     0x9ba3ac: and             x16, x17, x16, lsr #2
    //     0x9ba3b0: tst             x16, HEAP, lsr #32
    //     0x9ba3b4: b.eq            #0x9ba3bc
    //     0x9ba3b8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9ba3bc: ldur            x1, [fp, #-0x18]
    // 0x9ba3c0: r0 = ensureDeviceAudioInputAvailable()
    //     0x9ba3c0: bl              #0x9b7978  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureDeviceAudioInputAvailable
    // 0x9ba3c4: ldur            x0, [fp, #-0x20]
    // 0x9ba3c8: LoadField: r1 = r0->field_13
    //     0x9ba3c8: ldur            w1, [x0, #0x13]
    // 0x9ba3cc: DecompressPointer r1
    //     0x9ba3cc: add             x1, x1, HEAP, lsl #32
    // 0x9ba3d0: LoadField: r2 = r1->field_f
    //     0x9ba3d0: ldur            w2, [x1, #0xf]
    // 0x9ba3d4: DecompressPointer r2
    //     0x9ba3d4: add             x2, x2, HEAP, lsl #32
    // 0x9ba3d8: tbz             w2, #4, #0x9ba3f8
    // 0x9ba3dc: ldur            x3, [fp, #-0x10]
    // 0x9ba3e0: LoadField: r1 = r3->field_73
    //     0x9ba3e0: ldur            w1, [x3, #0x73]
    // 0x9ba3e4: DecompressPointer r1
    //     0x9ba3e4: add             x1, x1, HEAP, lsl #32
    // 0x9ba3e8: r2 = "listen: speech session not needed"
    //     0x9ba3e8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eef0] "listen: speech session not needed"
    //     0x9ba3ec: ldr             x2, [x2, #0xef0]
    // 0x9ba3f0: r0 = mark()
    //     0x9ba3f0: bl              #0x758a1c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::mark
    // 0x9ba3f4: b               #0x9ba460
    // 0x9ba3f8: ldur            x0, [fp, #-0x18]
    // 0x9ba3fc: LoadField: r1 = r0->field_b7
    //     0x9ba3fc: ldur            w1, [x0, #0xb7]
    // 0x9ba400: DecompressPointer r1
    //     0x9ba400: add             x1, x1, HEAP, lsl #32
    // 0x9ba404: tbnz            w1, #4, #0x9ba424
    // 0x9ba408: ldur            x0, [fp, #-0x10]
    // 0x9ba40c: LoadField: r1 = r0->field_73
    //     0x9ba40c: ldur            w1, [x0, #0x73]
    // 0x9ba410: DecompressPointer r1
    //     0x9ba410: add             x1, x1, HEAP, lsl #32
    // 0x9ba414: r2 = "listen: speech session already begun by service"
    //     0x9ba414: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eef8] "listen: speech session already begun by service"
    //     0x9ba418: ldr             x2, [x2, #0xef8]
    // 0x9ba41c: r0 = mark()
    //     0x9ba41c: bl              #0x758a1c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::mark
    // 0x9ba420: b               #0x9ba460
    // 0x9ba424: ldur            x0, [fp, #-0x10]
    // 0x9ba428: LoadField: r1 = r0->field_73
    //     0x9ba428: ldur            w1, [x0, #0x73]
    // 0x9ba42c: DecompressPointer r1
    //     0x9ba42c: add             x1, x1, HEAP, lsl #32
    // 0x9ba430: r16 = <void?>
    //     0x9ba430: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9ba434: stp             x1, x16, [SP, #0x10]
    // 0x9ba438: r16 = "listen: begin speech session"
    //     0x9ba438: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef00] "listen: begin speech session"
    //     0x9ba43c: ldr             x16, [x16, #0xf00]
    // 0x9ba440: r30 = Closure: () => Future<void> from Function 'begin': static.
    //     0x9ba440: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1ef08] Closure: () => Future<void> from Function 'begin': static. (0x6fb6b7a508)
    //     0x9ba444: ldr             lr, [lr, #0xf08]
    // 0x9ba448: stp             lr, x16, [SP]
    // 0x9ba44c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9ba44c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9ba450: r0 = measure()
    //     0x9ba450: bl              #0x758b70  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::measure
    // 0x9ba454: mov             x1, x0
    // 0x9ba458: stur            x1, [fp, #-0x18]
    // 0x9ba45c: r0 = Await()
    //     0x9ba45c: bl              #0x65d74c  ; AwaitStub
    // 0x9ba460: ldur            x0, [fp, #-0x10]
    // 0x9ba464: LoadField: r3 = r0->field_73
    //     0x9ba464: ldur            w3, [x0, #0x73]
    // 0x9ba468: DecompressPointer r3
    //     0x9ba468: add             x3, x3, HEAP, lsl #32
    // 0x9ba46c: ldur            x2, [fp, #-0x20]
    // 0x9ba470: stur            x3, [fp, #-0x18]
    // 0x9ba474: r1 = Function '<anonymous closure>':.
    //     0x9ba474: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ef10] AnonymousClosure: (0x9ba4bc), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_enterListeningNode (0x9ba238)
    //     0x9ba478: ldr             x1, [x1, #0xf10]
    // 0x9ba47c: r0 = AllocateClosure()
    //     0x9ba47c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ba480: r16 = <void?>
    //     0x9ba480: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9ba484: ldur            lr, [fp, #-0x18]
    // 0x9ba488: stp             lr, x16, [SP, #0x10]
    // 0x9ba48c: r16 = "listen: output=defaultOutput"
    //     0x9ba48c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef18] "listen: output=defaultOutput"
    //     0x9ba490: ldr             x16, [x16, #0xf18]
    // 0x9ba494: stp             x0, x16, [SP]
    // 0x9ba498: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9ba498: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9ba49c: r0 = measure()
    //     0x9ba49c: bl              #0x758b70  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::measure
    // 0x9ba4a0: mov             x1, x0
    // 0x9ba4a4: stur            x1, [fp, #-0x10]
    // 0x9ba4a8: r0 = Await()
    //     0x9ba4a8: bl              #0x65d74c  ; AwaitStub
    // 0x9ba4ac: r0 = Null
    //     0x9ba4ac: mov             x0, NULL
    // 0x9ba4b0: r0 = ReturnAsyncNotFuture()
    //     0x9ba4b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9ba4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba4b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba4b8: b               #0x9ba25c
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x9ba4bc, size: 0x4c
    // 0x9ba4bc: EnterFrame
    //     0x9ba4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba4c0: mov             fp, SP
    // 0x9ba4c4: ldr             x0, [fp, #0x10]
    // 0x9ba4c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ba4c8: ldur            w1, [x0, #0x17]
    // 0x9ba4cc: DecompressPointer r1
    //     0x9ba4cc: add             x1, x1, HEAP, lsl #32
    // 0x9ba4d0: CheckStackOverflow
    //     0x9ba4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba4d4: cmp             SP, x16
    //     0x9ba4d8: b.ls            #0x9ba500
    // 0x9ba4dc: LoadField: r0 = r1->field_f
    //     0x9ba4dc: ldur            w0, [x1, #0xf]
    // 0x9ba4e0: DecompressPointer r0
    //     0x9ba4e0: add             x0, x0, HEAP, lsl #32
    // 0x9ba4e4: mov             x1, x0
    // 0x9ba4e8: r2 = Instance_StarburstTtsAudioSpeakerType
    //     0x9ba4e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe878] Obj!StarburstTtsAudioSpeakerType@e9a0d1
    //     0x9ba4ec: ldr             x2, [x2, #0x878]
    // 0x9ba4f0: r0 = _applyTtsOutput()
    //     0x9ba4f0: bl              #0x758ac4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_applyTtsOutput
    // 0x9ba4f4: LeaveFrame
    //     0x9ba4f4: mov             SP, fp
    //     0x9ba4f8: ldp             fp, lr, [SP], #0x10
    // 0x9ba4fc: ret
    //     0x9ba4fc: ret             
    // 0x9ba500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba504: b               #0x9ba4dc
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x9ba61c, size: 0x6c
    // 0x9ba61c: EnterFrame
    //     0x9ba61c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba620: mov             fp, SP
    // 0x9ba624: ldr             x0, [fp, #0x10]
    // 0x9ba628: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ba628: ldur            w1, [x0, #0x17]
    // 0x9ba62c: DecompressPointer r1
    //     0x9ba62c: add             x1, x1, HEAP, lsl #32
    // 0x9ba630: CheckStackOverflow
    //     0x9ba630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba634: cmp             SP, x16
    //     0x9ba638: b.ls            #0x9ba680
    // 0x9ba63c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9ba63c: ldur            w0, [x1, #0x17]
    // 0x9ba640: DecompressPointer r0
    //     0x9ba640: add             x0, x0, HEAP, lsl #32
    // 0x9ba644: LoadField: r2 = r1->field_13
    //     0x9ba644: ldur            w2, [x1, #0x13]
    // 0x9ba648: DecompressPointer r2
    //     0x9ba648: add             x2, x2, HEAP, lsl #32
    // 0x9ba64c: LoadField: r1 = r2->field_7
    //     0x9ba64c: ldur            w1, [x2, #7]
    // 0x9ba650: DecompressPointer r1
    //     0x9ba650: add             x1, x1, HEAP, lsl #32
    // 0x9ba654: r16 = Instance_StarburstAudioInputSource
    //     0x9ba654: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x9ba658: ldr             x16, [x16, #0x420]
    // 0x9ba65c: cmp             w1, w16
    // 0x9ba660: r16 = true
    //     0x9ba660: add             x16, NULL, #0x20  ; true
    // 0x9ba664: r17 = false
    //     0x9ba664: add             x17, NULL, #0x30  ; false
    // 0x9ba668: csel            x2, x16, x17, eq
    // 0x9ba66c: mov             x1, x0
    // 0x9ba670: r0 = syncRecordInputSource()
    //     0x9ba670: bl              #0x993da4  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::syncRecordInputSource
    // 0x9ba674: LeaveFrame
    //     0x9ba674: mov             SP, fp
    //     0x9ba678: ldp             fp, lr, [SP], #0x10
    // 0x9ba67c: ret
    //     0x9ba67c: ret             
    // 0x9ba680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba684: b               #0x9ba63c
  }
  _ _prepareNewRecordFile(/* No info */) async {
    // ** addr: 0x9ba688, size: 0x158
    // 0x9ba688: EnterFrame
    //     0x9ba688: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba68c: mov             fp, SP
    // 0x9ba690: AllocStack(0x38)
    //     0x9ba690: sub             SP, SP, #0x38
    // 0x9ba694: SetupParameters(StarburstTranslationController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9ba694: stur            NULL, [fp, #-8]
    //     0x9ba698: stur            x1, [fp, #-0x10]
    //     0x9ba69c: mov             x16, x2
    //     0x9ba6a0: mov             x2, x1
    //     0x9ba6a4: mov             x1, x16
    //     0x9ba6a8: stur            x1, [fp, #-0x18]
    // 0x9ba6ac: CheckStackOverflow
    //     0x9ba6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba6b0: cmp             SP, x16
    //     0x9ba6b4: b.ls            #0x9ba7d8
    // 0x9ba6b8: InitAsync() -> Future<void?>
    //     0x9ba6b8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9ba6bc: bl              #0x65d990  ; InitAsyncStub
    // 0x9ba6c0: ldur            x0, [fp, #-0x10]
    // 0x9ba6c4: LoadField: r1 = r0->field_1f
    //     0x9ba6c4: ldur            w1, [x0, #0x1f]
    // 0x9ba6c8: DecompressPointer r1
    //     0x9ba6c8: add             x1, x1, HEAP, lsl #32
    // 0x9ba6cc: r0 = starburstAudioBusinessDirectory()
    //     0x9ba6cc: bl              #0x73656c  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstAudioBusinessDirectory
    // 0x9ba6d0: mov             x1, x0
    // 0x9ba6d4: stur            x1, [fp, #-0x20]
    // 0x9ba6d8: r0 = Await()
    //     0x9ba6d8: bl              #0x65d74c  ; AwaitStub
    // 0x9ba6dc: stur            x0, [fp, #-0x20]
    // 0x9ba6e0: r0 = DateTime()
    //     0x9ba6e0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9ba6e4: mov             x1, x0
    // 0x9ba6e8: r0 = false
    //     0x9ba6e8: add             x0, NULL, #0x30  ; false
    // 0x9ba6ec: stur            x1, [fp, #-0x28]
    // 0x9ba6f0: StoreField: r1->field_7 = r0
    //     0x9ba6f0: stur            w0, [x1, #7]
    // 0x9ba6f4: r0 = _getCurrentMicros()
    //     0x9ba6f4: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9ba6f8: r1 = LoadInt32Instr(r0)
    //     0x9ba6f8: sbfx            x1, x0, #1, #0x1f
    //     0x9ba6fc: tbz             w0, #0, #0x9ba704
    //     0x9ba700: ldur            x1, [x0, #7]
    // 0x9ba704: ldur            x0, [fp, #-0x28]
    // 0x9ba708: StoreField: r0->field_b = r1
    //     0x9ba708: stur            x1, [x0, #0xb]
    // 0x9ba70c: mov             x1, x0
    // 0x9ba710: r0 = starburstDefaultRecordFileName()
    //     0x9ba710: bl              #0x9b8940  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstDefaultRecordFileName
    // 0x9ba714: mov             x3, x0
    // 0x9ba718: ldur            x0, [fp, #-0x10]
    // 0x9ba71c: stur            x3, [fp, #-0x28]
    // 0x9ba720: LoadField: r1 = r0->field_7f
    //     0x9ba720: ldur            w1, [x0, #0x7f]
    // 0x9ba724: DecompressPointer r1
    //     0x9ba724: add             x1, x1, HEAP, lsl #32
    // 0x9ba728: mov             x2, x3
    // 0x9ba72c: r0 = value=()
    //     0x9ba72c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9ba730: ldur            x0, [fp, #-0x10]
    // 0x9ba734: LoadField: r2 = r0->field_7b
    //     0x9ba734: ldur            w2, [x0, #0x7b]
    // 0x9ba738: DecompressPointer r2
    //     0x9ba738: add             x2, x2, HEAP, lsl #32
    // 0x9ba73c: ldur            x1, [fp, #-0x20]
    // 0x9ba740: stur            x2, [fp, #-0x30]
    // 0x9ba744: r0 = LoadClassIdInstr(r1)
    //     0x9ba744: ldur            x0, [x1, #-1]
    //     0x9ba748: ubfx            x0, x0, #0xc, #0x14
    // 0x9ba74c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x9ba74c: sub             lr, x0, #0xffc
    //     0x9ba750: ldr             lr, [x21, lr, lsl #3]
    //     0x9ba754: blr             lr
    // 0x9ba758: r1 = Null
    //     0x9ba758: mov             x1, NULL
    // 0x9ba75c: r2 = 4
    //     0x9ba75c: movz            x2, #0x4
    // 0x9ba760: stur            x0, [fp, #-0x10]
    // 0x9ba764: r0 = AllocateArray()
    //     0x9ba764: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9ba768: mov             x2, x0
    // 0x9ba76c: ldur            x0, [fp, #-0x28]
    // 0x9ba770: stur            x2, [fp, #-0x20]
    // 0x9ba774: StoreField: r2->field_f = r0
    //     0x9ba774: stur            w0, [x2, #0xf]
    // 0x9ba778: ldur            x1, [fp, #-0x18]
    // 0x9ba77c: r0 = starburstRecordFileExtension()
    //     0x9ba77c: bl              #0x9b88d4  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstRecordFileExtension
    // 0x9ba780: ldur            x1, [fp, #-0x20]
    // 0x9ba784: ArrayStore: r1[1] = r0  ; List_4
    //     0x9ba784: add             x25, x1, #0x13
    //     0x9ba788: str             w0, [x25]
    //     0x9ba78c: tbz             w0, #0, #0x9ba7a8
    //     0x9ba790: ldurb           w16, [x1, #-1]
    //     0x9ba794: ldurb           w17, [x0, #-1]
    //     0x9ba798: and             x16, x17, x16, lsr #2
    //     0x9ba79c: tst             x16, HEAP, lsr #32
    //     0x9ba7a0: b.eq            #0x9ba7a8
    //     0x9ba7a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9ba7a8: ldur            x16, [fp, #-0x20]
    // 0x9ba7ac: str             x16, [SP]
    // 0x9ba7b0: r0 = _interpolate()
    //     0x9ba7b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9ba7b4: ldur            x1, [fp, #-0x10]
    // 0x9ba7b8: mov             x2, x0
    // 0x9ba7bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ba7bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ba7c0: r0 = join()
    //     0x9ba7c0: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0x9ba7c4: ldur            x1, [fp, #-0x30]
    // 0x9ba7c8: mov             x2, x0
    // 0x9ba7cc: r0 = value=()
    //     0x9ba7cc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9ba7d0: r0 = Null
    //     0x9ba7d0: mov             x0, NULL
    // 0x9ba7d4: r0 = ReturnAsyncNotFuture()
    //     0x9ba7d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9ba7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba7d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba7dc: b               #0x9ba6b8
  }
  _ _resetAudioTranslationState(/* No info */) {
    // ** addr: 0x9ba7e0, size: 0xf4
    // 0x9ba7e0: EnterFrame
    //     0x9ba7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba7e4: mov             fp, SP
    // 0x9ba7e8: AllocStack(0x10)
    //     0x9ba7e8: sub             SP, SP, #0x10
    // 0x9ba7ec: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ba7ec: mov             x0, x1
    //     0x9ba7f0: stur            x1, [fp, #-8]
    //     0x9ba7f4: stur            x2, [fp, #-0x10]
    // 0x9ba7f8: CheckStackOverflow
    //     0x9ba7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba7fc: cmp             SP, x16
    //     0x9ba800: b.ls            #0x9ba8cc
    // 0x9ba804: LoadField: r1 = r0->field_1f
    //     0x9ba804: ldur            w1, [x0, #0x1f]
    // 0x9ba808: DecompressPointer r1
    //     0x9ba808: add             x1, x1, HEAP, lsl #32
    // 0x9ba80c: r16 = Instance_StarburstAiFeature
    //     0x9ba80c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0x9ba810: ldr             x16, [x16, #0xed0]
    // 0x9ba814: cmp             w1, w16
    // 0x9ba818: b.eq            #0x9ba838
    // 0x9ba81c: LoadField: r1 = r0->field_4f
    //     0x9ba81c: ldur            w1, [x0, #0x4f]
    // 0x9ba820: DecompressPointer r1
    //     0x9ba820: add             x1, x1, HEAP, lsl #32
    // 0x9ba824: r0 = clear()
    //     0x9ba824: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x9ba828: ldur            x0, [fp, #-8]
    // 0x9ba82c: LoadField: r1 = r0->field_8f
    //     0x9ba82c: ldur            x1, [x0, #0x8f]
    // 0x9ba830: add             x2, x1, #1
    // 0x9ba834: StoreField: r0->field_8f = r2
    //     0x9ba834: stur            x2, [x0, #0x8f]
    // 0x9ba838: LoadField: r1 = r0->field_97
    //     0x9ba838: ldur            w1, [x0, #0x97]
    // 0x9ba83c: DecompressPointer r1
    //     0x9ba83c: add             x1, x1, HEAP, lsl #32
    // 0x9ba840: r0 = beginRound()
    //     0x9ba840: bl              #0x9b8dd8  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::beginRound
    // 0x9ba844: ldur            x0, [fp, #-8]
    // 0x9ba848: LoadField: r1 = r0->field_5b
    //     0x9ba848: ldur            w1, [x0, #0x5b]
    // 0x9ba84c: DecompressPointer r1
    //     0x9ba84c: add             x1, x1, HEAP, lsl #32
    // 0x9ba850: r0 = clear()
    //     0x9ba850: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x9ba854: ldur            x0, [fp, #-8]
    // 0x9ba858: LoadField: r1 = r0->field_6b
    //     0x9ba858: ldur            w1, [x0, #0x6b]
    // 0x9ba85c: DecompressPointer r1
    //     0x9ba85c: add             x1, x1, HEAP, lsl #32
    // 0x9ba860: r0 = clear()
    //     0x9ba860: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x9ba864: ldur            x0, [fp, #-8]
    // 0x9ba868: LoadField: r1 = r0->field_57
    //     0x9ba868: ldur            w1, [x0, #0x57]
    // 0x9ba86c: DecompressPointer r1
    //     0x9ba86c: add             x1, x1, HEAP, lsl #32
    // 0x9ba870: ldur            x2, [fp, #-0x10]
    // 0x9ba874: r0 = value=()
    //     0x9ba874: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9ba878: ldur            x1, [fp, #-8]
    // 0x9ba87c: r2 = "speech"
    //     0x9ba87c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ef28] "speech"
    //     0x9ba880: ldr             x2, [x2, #0xf28]
    // 0x9ba884: r0 = _nextMessageId()
    //     0x9ba884: bl              #0x998844  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_nextMessageId
    // 0x9ba888: ldur            x1, [fp, #-8]
    // 0x9ba88c: StoreField: r1->field_67 = r0
    //     0x9ba88c: stur            w0, [x1, #0x67]
    //     0x9ba890: ldurb           w16, [x1, #-1]
    //     0x9ba894: ldurb           w17, [x0, #-1]
    //     0x9ba898: and             x16, x17, x16, lsr #2
    //     0x9ba89c: tst             x16, HEAP, lsr #32
    //     0x9ba8a0: b.eq            #0x9ba8a8
    //     0x9ba8a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ba8a8: LoadField: r0 = r1->field_5f
    //     0x9ba8a8: ldur            w0, [x1, #0x5f]
    // 0x9ba8ac: DecompressPointer r0
    //     0x9ba8ac: add             x0, x0, HEAP, lsl #32
    // 0x9ba8b0: mov             x1, x0
    // 0x9ba8b4: r2 = 0
    //     0x9ba8b4: movz            x2, #0
    // 0x9ba8b8: r0 = value=()
    //     0x9ba8b8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9ba8bc: r0 = Null
    //     0x9ba8bc: mov             x0, NULL
    // 0x9ba8c0: LeaveFrame
    //     0x9ba8c0: mov             SP, fp
    //     0x9ba8c4: ldp             fp, lr, [SP], #0x10
    // 0x9ba8c8: ret
    //     0x9ba8c8: ret             
    // 0x9ba8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba8cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba8d0: b               #0x9ba804
  }
  _ clearResidualAudioPlayer(/* No info */) async {
    // ** addr: 0x9ba8d4, size: 0x10c
    // 0x9ba8d4: EnterFrame
    //     0x9ba8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba8d8: mov             fp, SP
    // 0x9ba8dc: AllocStack(0x40)
    //     0x9ba8dc: sub             SP, SP, #0x40
    // 0x9ba8e0: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x10 */)
    //     0x9ba8e0: stur            NULL, [fp, #-8]
    //     0x9ba8e4: stur            x1, [fp, #-0x10]
    // 0x9ba8e8: CheckStackOverflow
    //     0x9ba8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba8ec: cmp             SP, x16
    //     0x9ba8f0: b.ls            #0x9ba9d8
    // 0x9ba8f4: InitAsync() -> Future<void?>
    //     0x9ba8f4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9ba8f8: bl              #0x65d990  ; InitAsyncStub
    // 0x9ba8fc: r0 = LoadStaticField(0x1740)
    //     0x9ba8fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ba900: ldr             x0, [x0, #0x2e80]
    // 0x9ba904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ba908: cmp             w0, w16
    // 0x9ba90c: b.ne            #0x9ba91c
    // 0x9ba910: r2 = recordController
    //     0x9ba910: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0x9ba914: ldr             x2, [x2, #0x500]
    // 0x9ba918: r0 = InitLateFinalStaticField()
    //     0x9ba918: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9ba91c: stur            x0, [fp, #-0x20]
    // 0x9ba920: LoadField: r2 = r0->field_27
    //     0x9ba920: ldur            w2, [x0, #0x27]
    // 0x9ba924: DecompressPointer r2
    //     0x9ba924: add             x2, x2, HEAP, lsl #32
    // 0x9ba928: mov             x1, x2
    // 0x9ba92c: stur            x2, [fp, #-0x18]
    // 0x9ba930: r0 = value()
    //     0x9ba930: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9ba934: mov             x2, x0
    // 0x9ba938: ldur            x0, [fp, #-0x10]
    // 0x9ba93c: stur            x2, [fp, #-0x30]
    // 0x9ba940: LoadField: r3 = r0->field_83
    //     0x9ba940: ldur            w3, [x0, #0x83]
    // 0x9ba944: DecompressPointer r3
    //     0x9ba944: add             x3, x3, HEAP, lsl #32
    // 0x9ba948: mov             x1, x3
    // 0x9ba94c: stur            x3, [fp, #-0x28]
    // 0x9ba950: r0 = value()
    //     0x9ba950: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9ba954: mov             x1, x0
    // 0x9ba958: ldur            x0, [fp, #-0x30]
    // 0x9ba95c: r2 = LoadClassIdInstr(r0)
    //     0x9ba95c: ldur            x2, [x0, #-1]
    //     0x9ba960: ubfx            x2, x2, #0xc, #0x14
    // 0x9ba964: stp             x1, x0, [SP]
    // 0x9ba968: mov             x0, x2
    // 0x9ba96c: mov             lr, x0
    // 0x9ba970: ldr             lr, [x21, lr, lsl #3]
    // 0x9ba974: blr             lr
    // 0x9ba978: tbnz            w0, #4, #0x9ba99c
    // 0x9ba97c: ldur            x1, [fp, #-0x20]
    // 0x9ba980: r0 = stop()
    //     0x9ba980: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0x9ba984: mov             x1, x0
    // 0x9ba988: stur            x1, [fp, #-0x20]
    // 0x9ba98c: r0 = Await()
    //     0x9ba98c: bl              #0x65d74c  ; AwaitStub
    // 0x9ba990: ldur            x1, [fp, #-0x18]
    // 0x9ba994: r2 = ""
    //     0x9ba994: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9ba998: r0 = value=()
    //     0x9ba998: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9ba99c: ldur            x0, [fp, #-0x10]
    // 0x9ba9a0: r3 = ""
    //     0x9ba9a0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9ba9a4: ldur            x1, [fp, #-0x28]
    // 0x9ba9a8: mov             x2, x3
    // 0x9ba9ac: r0 = value=()
    //     0x9ba9ac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9ba9b0: ldur            x0, [fp, #-0x10]
    // 0x9ba9b4: LoadField: r1 = r0->field_87
    //     0x9ba9b4: ldur            w1, [x0, #0x87]
    // 0x9ba9b8: DecompressPointer r1
    //     0x9ba9b8: add             x1, x1, HEAP, lsl #32
    // 0x9ba9bc: r2 = ""
    //     0x9ba9bc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9ba9c0: r0 = value=()
    //     0x9ba9c0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9ba9c4: ldur            x1, [fp, #-0x10]
    // 0x9ba9c8: r2 = ""
    //     0x9ba9c8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9ba9cc: StoreField: r1->field_8b = r2
    //     0x9ba9cc: stur            w2, [x1, #0x8b]
    // 0x9ba9d0: r0 = Null
    //     0x9ba9d0: mov             x0, NULL
    // 0x9ba9d4: r0 = ReturnAsyncNotFuture()
    //     0x9ba9d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9ba9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba9d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba9dc: b               #0x9ba8f4
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x9ba9e0, size: 0x150
    // 0x9ba9e0: EnterFrame
    //     0x9ba9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba9e4: mov             fp, SP
    // 0x9ba9e8: AllocStack(0x48)
    //     0x9ba9e8: sub             SP, SP, #0x48
    // 0x9ba9ec: SetupParameters([dynamic _ /* r0 */])
    //     0x9ba9ec: ldr             x0, [fp, #0x10]
    //     0x9ba9f0: ldur            w4, [x0, #0x17]
    //     0x9ba9f4: add             x4, x4, HEAP, lsl #32
    //     0x9ba9f8: stur            x4, [fp, #-0x10]
    // 0x9ba9fc: CheckStackOverflow
    //     0x9ba9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9baa00: cmp             SP, x16
    //     0x9baa04: b.ls            #0x9bab28
    // 0x9baa08: LoadField: r0 = r4->field_b
    //     0x9baa08: ldur            w0, [x4, #0xb]
    // 0x9baa0c: DecompressPointer r0
    //     0x9baa0c: add             x0, x0, HEAP, lsl #32
    // 0x9baa10: stur            x0, [fp, #-8]
    // 0x9baa14: LoadField: r1 = r0->field_f
    //     0x9baa14: ldur            w1, [x0, #0xf]
    // 0x9baa18: DecompressPointer r1
    //     0x9baa18: add             x1, x1, HEAP, lsl #32
    // 0x9baa1c: LoadField: r2 = r4->field_f
    //     0x9baa1c: ldur            w2, [x4, #0xf]
    // 0x9baa20: DecompressPointer r2
    //     0x9baa20: add             x2, x2, HEAP, lsl #32
    // 0x9baa24: r3 = false
    //     0x9baa24: add             x3, NULL, #0x30  ; false
    // 0x9baa28: r0 = _audioBusinessLanguage()
    //     0x9baa28: bl              #0x9bab30  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_audioBusinessLanguage
    // 0x9baa2c: mov             x4, x0
    // 0x9baa30: ldur            x0, [fp, #-8]
    // 0x9baa34: stur            x4, [fp, #-0x18]
    // 0x9baa38: LoadField: r1 = r0->field_f
    //     0x9baa38: ldur            w1, [x0, #0xf]
    // 0x9baa3c: DecompressPointer r1
    //     0x9baa3c: add             x1, x1, HEAP, lsl #32
    // 0x9baa40: ldur            x5, [fp, #-0x10]
    // 0x9baa44: LoadField: r2 = r5->field_13
    //     0x9baa44: ldur            w2, [x5, #0x13]
    // 0x9baa48: DecompressPointer r2
    //     0x9baa48: add             x2, x2, HEAP, lsl #32
    // 0x9baa4c: r3 = true
    //     0x9baa4c: add             x3, NULL, #0x20  ; true
    // 0x9baa50: r0 = _audioBusinessLanguage()
    //     0x9baa50: bl              #0x9bab30  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_audioBusinessLanguage
    // 0x9baa54: mov             x2, x0
    // 0x9baa58: ldur            x0, [fp, #-0x10]
    // 0x9baa5c: stur            x2, [fp, #-0x30]
    // 0x9baa60: LoadField: r1 = r0->field_1b
    //     0x9baa60: ldur            w1, [x0, #0x1b]
    // 0x9baa64: DecompressPointer r1
    //     0x9baa64: add             x1, x1, HEAP, lsl #32
    // 0x9baa68: LoadField: r7 = r1->field_13
    //     0x9baa68: ldur            w7, [x1, #0x13]
    // 0x9baa6c: DecompressPointer r7
    //     0x9baa6c: add             x7, x7, HEAP, lsl #32
    // 0x9baa70: stur            x7, [fp, #-0x28]
    // 0x9baa74: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x9baa74: ldur            w3, [x1, #0x17]
    // 0x9baa78: DecompressPointer r3
    //     0x9baa78: add             x3, x3, HEAP, lsl #32
    // 0x9baa7c: stur            x3, [fp, #-0x20]
    // 0x9baa80: LoadField: d0 = r1->field_1f
    //     0x9baa80: ldur            d0, [x1, #0x1f]
    // 0x9baa84: ldur            x4, [fp, #-8]
    // 0x9baa88: stur            d0, [fp, #-0x38]
    // 0x9baa8c: LoadField: r1 = r4->field_f
    //     0x9baa8c: ldur            w1, [x4, #0xf]
    // 0x9baa90: DecompressPointer r1
    //     0x9baa90: add             x1, x1, HEAP, lsl #32
    // 0x9baa94: LoadField: r5 = r1->field_7b
    //     0x9baa94: ldur            w5, [x1, #0x7b]
    // 0x9baa98: DecompressPointer r5
    //     0x9baa98: add             x5, x5, HEAP, lsl #32
    // 0x9baa9c: mov             x1, x5
    // 0x9baaa0: r0 = value()
    //     0x9baaa0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9baaa4: mov             x1, x0
    // 0x9baaa8: ldur            x0, [fp, #-8]
    // 0x9baaac: LoadField: r2 = r0->field_f
    //     0x9baaac: ldur            w2, [x0, #0xf]
    // 0x9baab0: DecompressPointer r2
    //     0x9baab0: add             x2, x2, HEAP, lsl #32
    // 0x9baab4: LoadField: r3 = r2->field_1f
    //     0x9baab4: ldur            w3, [x2, #0x1f]
    // 0x9baab8: DecompressPointer r3
    //     0x9baab8: add             x3, x3, HEAP, lsl #32
    // 0x9baabc: r16 = Instance_StarburstAiFeature
    //     0x9baabc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0x9baac0: ldr             x16, [x16, #0xed0]
    // 0x9baac4: cmp             w3, w16
    // 0x9baac8: r16 = true
    //     0x9baac8: add             x16, NULL, #0x20  ; true
    // 0x9baacc: r17 = false
    //     0x9baacc: add             x17, NULL, #0x30  ; false
    // 0x9baad0: csel            x2, x16, x17, ne
    // 0x9baad4: ldur            x3, [fp, #-0x10]
    // 0x9baad8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x9baad8: ldur            w4, [x3, #0x17]
    // 0x9baadc: DecompressPointer r4
    //     0x9baadc: add             x4, x4, HEAP, lsl #32
    // 0x9baae0: LoadField: r3 = r0->field_1f
    //     0x9baae0: ldur            w3, [x0, #0x1f]
    // 0x9baae4: DecompressPointer r3
    //     0x9baae4: add             x3, x3, HEAP, lsl #32
    // 0x9baae8: r0 = LoadClassIdInstr(r4)
    //     0x9baae8: ldur            x0, [x4, #-1]
    //     0x9baaec: ubfx            x0, x0, #0xc, #0x14
    // 0x9baaf0: ldur            x16, [fp, #-0x20]
    // 0x9baaf4: stp             x2, x16, [SP]
    // 0x9baaf8: mov             x5, x1
    // 0x9baafc: mov             x1, x4
    // 0x9bab00: ldur            x2, [fp, #-0x18]
    // 0x9bab04: ldur            x6, [fp, #-0x30]
    // 0x9bab08: ldur            x7, [fp, #-0x28]
    // 0x9bab0c: ldur            d0, [fp, #-0x38]
    // 0x9bab10: r0 = GDT[cid_x0 + -0xfec]()
    //     0x9bab10: sub             lr, x0, #0xfec
    //     0x9bab14: ldr             lr, [x21, lr, lsl #3]
    //     0x9bab18: blr             lr
    // 0x9bab1c: LeaveFrame
    //     0x9bab1c: mov             SP, fp
    //     0x9bab20: ldp             fp, lr, [SP], #0x10
    // 0x9bab24: ret
    //     0x9bab24: ret             
    // 0x9bab28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bab28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bab2c: b               #0x9baa08
  }
  _ _audioBusinessLanguage(/* No info */) {
    // ** addr: 0x9bab30, size: 0x6c
    // 0x9bab30: EnterFrame
    //     0x9bab30: stp             fp, lr, [SP, #-0x10]!
    //     0x9bab34: mov             fp, SP
    // 0x9bab38: mov             x0, x1
    // 0x9bab3c: mov             x1, x2
    // 0x9bab40: mov             x2, x3
    // 0x9bab44: CheckStackOverflow
    //     0x9bab44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bab48: cmp             SP, x16
    //     0x9bab4c: b.ls            #0x9bab94
    // 0x9bab50: LoadField: r3 = r0->field_1f
    //     0x9bab50: ldur            w3, [x0, #0x1f]
    // 0x9bab54: DecompressPointer r3
    //     0x9bab54: add             x3, x3, HEAP, lsl #32
    // 0x9bab58: r16 = Instance_StarburstAiFeature
    //     0x9bab58: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0x9bab5c: ldr             x16, [x16, #0xed0]
    // 0x9bab60: cmp             w3, w16
    // 0x9bab64: b.ne            #0x9bab78
    // 0x9bab68: r0 = starburstFaceBusinessLanguage()
    //     0x9bab68: bl              #0x9bab9c  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstFaceBusinessLanguage
    // 0x9bab6c: LeaveFrame
    //     0x9bab6c: mov             SP, fp
    //     0x9bab70: ldp             fp, lr, [SP], #0x10
    // 0x9bab74: ret
    //     0x9bab74: ret             
    // 0x9bab78: LoadField: r0 = r1->field_b
    //     0x9bab78: ldur            w0, [x1, #0xb]
    // 0x9bab7c: DecompressPointer r0
    //     0x9bab7c: add             x0, x0, HEAP, lsl #32
    // 0x9bab80: mov             x1, x0
    // 0x9bab84: r0 = starburstBusinessLanguage()
    //     0x9bab84: bl              #0x998a18  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstBusinessLanguage
    // 0x9bab88: LeaveFrame
    //     0x9bab88: mov             SP, fp
    //     0x9bab8c: ldp             fp, lr, [SP], #0x10
    // 0x9bab90: ret
    //     0x9bab90: ret             
    // 0x9bab94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bab94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bab98: b               #0x9bab50
  }
  StarburstTranslationRouteStrategy _routeStrategy(StarburstTranslationController) {
    // ** addr: 0x9baca8, size: 0x3c
    // 0x9baca8: EnterFrame
    //     0x9baca8: stp             fp, lr, [SP, #-0x10]!
    //     0x9bacac: mov             fp, SP
    // 0x9bacb0: CheckStackOverflow
    //     0x9bacb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bacb4: cmp             SP, x16
    //     0x9bacb8: b.ls            #0x9bacdc
    // 0x9bacbc: ldr             x0, [fp, #0x10]
    // 0x9bacc0: LoadField: r2 = r0->field_1f
    //     0x9bacc0: ldur            w2, [x0, #0x1f]
    // 0x9bacc4: DecompressPointer r2
    //     0x9bacc4: add             x2, x2, HEAP, lsl #32
    // 0x9bacc8: r1 = Null
    //     0x9bacc8: mov             x1, NULL
    // 0x9baccc: r0 = StarburstTranslationRouteStrategy.of()
    //     0x9baccc: bl              #0x9bace4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_audio_route.dart] StarburstTranslationRouteStrategy::StarburstTranslationRouteStrategy.of
    // 0x9bacd0: LeaveFrame
    //     0x9bacd0: mov             SP, fp
    //     0x9bacd4: ldp             fp, lr, [SP], #0x10
    // 0x9bacd8: ret
    //     0x9bacd8: ret             
    // 0x9bacdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bacdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bace0: b               #0x9bacbc
  }
  _ restoreActiveRecordingInputSource(/* No info */) async {
    // ** addr: 0x9bcedc, size: 0xd8
    // 0x9bcedc: EnterFrame
    //     0x9bcedc: stp             fp, lr, [SP, #-0x10]!
    //     0x9bcee0: mov             fp, SP
    // 0x9bcee4: AllocStack(0x20)
    //     0x9bcee4: sub             SP, SP, #0x20
    // 0x9bcee8: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x10 */)
    //     0x9bcee8: stur            NULL, [fp, #-8]
    //     0x9bceec: stur            x1, [fp, #-0x10]
    // 0x9bcef0: CheckStackOverflow
    //     0x9bcef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bcef4: cmp             SP, x16
    //     0x9bcef8: b.ls            #0x9bcfac
    // 0x9bcefc: InitAsync() -> Future<void?>
    //     0x9bcefc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9bcf00: bl              #0x65d990  ; InitAsyncStub
    // 0x9bcf04: ldur            x0, [fp, #-0x10]
    // 0x9bcf08: LoadField: r2 = r0->field_77
    //     0x9bcf08: ldur            w2, [x0, #0x77]
    // 0x9bcf0c: DecompressPointer r2
    //     0x9bcf0c: add             x2, x2, HEAP, lsl #32
    // 0x9bcf10: stur            x2, [fp, #-0x18]
    // 0x9bcf14: LoadField: r1 = r0->field_53
    //     0x9bcf14: ldur            w1, [x0, #0x53]
    // 0x9bcf18: DecompressPointer r1
    //     0x9bcf18: add             x1, x1, HEAP, lsl #32
    // 0x9bcf1c: r0 = value()
    //     0x9bcf1c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9bcf20: tbnz            w0, #4, #0x9bcf30
    // 0x9bcf24: ldur            x0, [fp, #-0x18]
    // 0x9bcf28: cmp             w0, NULL
    // 0x9bcf2c: b.ne            #0x9bcf38
    // 0x9bcf30: r0 = Null
    //     0x9bcf30: mov             x0, NULL
    // 0x9bcf34: r0 = ReturnAsyncNotFuture()
    //     0x9bcf34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9bcf38: r0 = LoadStaticField(0x890)
    //     0x9bcf38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bcf3c: ldr             x0, [x0, #0x1120]
    // 0x9bcf40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bcf44: cmp             w0, w16
    // 0x9bcf48: b.ne            #0x9bcf54
    // 0x9bcf4c: r2 = Get
    //     0x9bcf4c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9bcf50: r0 = InitLateFinalStaticField()
    //     0x9bcf50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9bcf54: r16 = <StarburstBusinessService>
    //     0x9bcf54: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9bcf58: ldr             x16, [x16, #0x750]
    // 0x9bcf5c: str             x16, [SP]
    // 0x9bcf60: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bcf60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bcf64: r0 = Inst.find()
    //     0x9bcf64: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9bcf68: mov             x1, x0
    // 0x9bcf6c: ldur            x0, [fp, #-0x18]
    // 0x9bcf70: LoadField: r2 = r0->field_7
    //     0x9bcf70: ldur            w2, [x0, #7]
    // 0x9bcf74: DecompressPointer r2
    //     0x9bcf74: add             x2, x2, HEAP, lsl #32
    // 0x9bcf78: r16 = Instance_StarburstAudioInputSource
    //     0x9bcf78: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x9bcf7c: ldr             x16, [x16, #0x420]
    // 0x9bcf80: cmp             w2, w16
    // 0x9bcf84: r16 = true
    //     0x9bcf84: add             x16, NULL, #0x20  ; true
    // 0x9bcf88: r17 = false
    //     0x9bcf88: add             x17, NULL, #0x30  ; false
    // 0x9bcf8c: csel            x0, x16, x17, eq
    // 0x9bcf90: mov             x2, x0
    // 0x9bcf94: r0 = syncRecordInputSource()
    //     0x9bcf94: bl              #0x993da4  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::syncRecordInputSource
    // 0x9bcf98: mov             x1, x0
    // 0x9bcf9c: stur            x1, [fp, #-0x10]
    // 0x9bcfa0: r0 = Await()
    //     0x9bcfa0: bl              #0x65d74c  ; AwaitStub
    // 0x9bcfa4: r0 = Null
    //     0x9bcfa4: mov             x0, NULL
    // 0x9bcfa8: r0 = ReturnAsyncNotFuture()
    //     0x9bcfa8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9bcfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bcfac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bcfb0: b               #0x9bcefc
  }
  _ markOverlayHosted(/* No info */) {
    // ** addr: 0x9bd1c0, size: 0xc
    // 0x9bd1c0: r0 = true
    //     0x9bd1c0: add             x0, NULL, #0x20  ; true
    // 0x9bd1c4: StoreField: r1->field_2f = r0
    //     0x9bd1c4: stur            w0, [x1, #0x2f]
    // 0x9bd1c8: ret
    //     0x9bd1c8: ret             
  }
  _ StarburstTranslationController(/* No info */) {
    // ** addr: 0x9bd5a4, size: 0x3ec
    // 0x9bd5a4: EnterFrame
    //     0x9bd5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd5a8: mov             fp, SP
    // 0x9bd5ac: AllocStack(0x28)
    //     0x9bd5ac: sub             SP, SP, #0x28
    // 0x9bd5b0: r4 = false
    //     0x9bd5b0: add             x4, NULL, #0x30  ; false
    // 0x9bd5b4: r3 = ""
    //     0x9bd5b4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9bd5b8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bd5bc: mov             x5, x1
    // 0x9bd5c0: stur            x1, [fp, #-8]
    // 0x9bd5c4: stur            x2, [fp, #-0x10]
    // 0x9bd5c8: CheckStackOverflow
    //     0x9bd5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd5cc: cmp             SP, x16
    //     0x9bd5d0: b.ls            #0x9bd988
    // 0x9bd5d4: StoreField: r5->field_27 = rZR
    //     0x9bd5d4: stur            xzr, [x5, #0x27]
    // 0x9bd5d8: StoreField: r5->field_2f = r4
    //     0x9bd5d8: stur            w4, [x5, #0x2f]
    // 0x9bd5dc: StoreField: r5->field_33 = rZR
    //     0x9bd5dc: stur            xzr, [x5, #0x33]
    // 0x9bd5e0: StoreField: r5->field_67 = r3
    //     0x9bd5e0: stur            w3, [x5, #0x67]
    // 0x9bd5e4: StoreField: r5->field_6f = r0
    //     0x9bd5e4: stur            w0, [x5, #0x6f]
    // 0x9bd5e8: StoreField: r5->field_73 = r0
    //     0x9bd5e8: stur            w0, [x5, #0x73]
    // 0x9bd5ec: StoreField: r5->field_8b = r3
    //     0x9bd5ec: stur            w3, [x5, #0x8b]
    // 0x9bd5f0: StoreField: r5->field_8f = rZR
    //     0x9bd5f0: stur            xzr, [x5, #0x8f]
    // 0x9bd5f4: StoreField: r5->field_ab = r3
    //     0x9bd5f4: stur            w3, [x5, #0xab]
    // 0x9bd5f8: StoreField: r5->field_af = r3
    //     0x9bd5f8: stur            w3, [x5, #0xaf]
    // 0x9bd5fc: mov             x1, x4
    // 0x9bd600: r0 = BoolExtension.obs()
    //     0x9bd600: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9bd604: ldur            x1, [fp, #-8]
    // 0x9bd608: StoreField: r1->field_23 = r0
    //     0x9bd608: stur            w0, [x1, #0x23]
    //     0x9bd60c: ldurb           w16, [x1, #-1]
    //     0x9bd610: ldurb           w17, [x0, #-1]
    //     0x9bd614: and             x16, x17, x16, lsr #2
    //     0x9bd618: tst             x16, HEAP, lsr #32
    //     0x9bd61c: b.eq            #0x9bd624
    //     0x9bd620: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bd624: r16 = <ArsLanguageCode>
    //     0x9bd624: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f0c8] TypeArguments: <ArsLanguageCode>
    //     0x9bd628: ldr             x16, [x16, #0xc8]
    // 0x9bd62c: r30 = Instance_ArsLanguageCode
    //     0x9bd62c: add             lr, PP, #0x10, lsl #12  ; [pp+0x10c98] Obj!ArsLanguageCode@e7d5b1
    //     0x9bd630: ldr             lr, [lr, #0xc98]
    // 0x9bd634: stp             lr, x16, [SP]
    // 0x9bd638: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bd638: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bd63c: r0 = RxT.obs()
    //     0x9bd63c: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x9bd640: ldur            x1, [fp, #-8]
    // 0x9bd644: StoreField: r1->field_47 = r0
    //     0x9bd644: stur            w0, [x1, #0x47]
    //     0x9bd648: ldurb           w16, [x1, #-1]
    //     0x9bd64c: ldurb           w17, [x0, #-1]
    //     0x9bd650: and             x16, x17, x16, lsr #2
    //     0x9bd654: tst             x16, HEAP, lsr #32
    //     0x9bd658: b.eq            #0x9bd660
    //     0x9bd65c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bd660: r16 = <ArsLanguageCode>
    //     0x9bd660: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f0c8] TypeArguments: <ArsLanguageCode>
    //     0x9bd664: ldr             x16, [x16, #0xc8]
    // 0x9bd668: r30 = Instance_ArsLanguageCode
    //     0x9bd668: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f0d0] Obj!ArsLanguageCode@e7d591
    //     0x9bd66c: ldr             lr, [lr, #0xd0]
    // 0x9bd670: stp             lr, x16, [SP]
    // 0x9bd674: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bd674: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bd678: r0 = RxT.obs()
    //     0x9bd678: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x9bd67c: ldur            x3, [fp, #-8]
    // 0x9bd680: StoreField: r3->field_4b = r0
    //     0x9bd680: stur            w0, [x3, #0x4b]
    //     0x9bd684: ldurb           w16, [x3, #-1]
    //     0x9bd688: ldurb           w17, [x0, #-1]
    //     0x9bd68c: and             x16, x17, x16, lsr #2
    //     0x9bd690: tst             x16, HEAP, lsr #32
    //     0x9bd694: b.eq            #0x9bd69c
    //     0x9bd698: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9bd69c: r1 = <StarburstMeetingTextPiece>
    //     0x9bd69c: add             x1, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0x9bd6a0: ldr             x1, [x1, #0xa78]
    // 0x9bd6a4: r2 = 0
    //     0x9bd6a4: movz            x2, #0
    // 0x9bd6a8: r0 = _GrowableList()
    //     0x9bd6a8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9bd6ac: r16 = <StarburstMeetingTextPiece>
    //     0x9bd6ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0x9bd6b0: ldr             x16, [x16, #0xa78]
    // 0x9bd6b4: stp             x0, x16, [SP]
    // 0x9bd6b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bd6b8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bd6bc: r0 = ListExtension.obs()
    //     0x9bd6bc: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x9bd6c0: ldur            x2, [fp, #-8]
    // 0x9bd6c4: StoreField: r2->field_4f = r0
    //     0x9bd6c4: stur            w0, [x2, #0x4f]
    //     0x9bd6c8: ldurb           w16, [x2, #-1]
    //     0x9bd6cc: ldurb           w17, [x0, #-1]
    //     0x9bd6d0: and             x16, x17, x16, lsr #2
    //     0x9bd6d4: tst             x16, HEAP, lsr #32
    //     0x9bd6d8: b.eq            #0x9bd6e0
    //     0x9bd6dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bd6e0: r1 = false
    //     0x9bd6e0: add             x1, NULL, #0x30  ; false
    // 0x9bd6e4: r0 = BoolExtension.obs()
    //     0x9bd6e4: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9bd6e8: ldur            x2, [fp, #-8]
    // 0x9bd6ec: StoreField: r2->field_53 = r0
    //     0x9bd6ec: stur            w0, [x2, #0x53]
    //     0x9bd6f0: ldurb           w16, [x2, #-1]
    //     0x9bd6f4: ldurb           w17, [x0, #-1]
    //     0x9bd6f8: and             x16, x17, x16, lsr #2
    //     0x9bd6fc: tst             x16, HEAP, lsr #32
    //     0x9bd700: b.eq            #0x9bd708
    //     0x9bd704: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bd708: r1 = false
    //     0x9bd708: add             x1, NULL, #0x30  ; false
    // 0x9bd70c: r0 = BoolExtension.obs()
    //     0x9bd70c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9bd710: ldur            x3, [fp, #-8]
    // 0x9bd714: StoreField: r3->field_57 = r0
    //     0x9bd714: stur            w0, [x3, #0x57]
    //     0x9bd718: ldurb           w16, [x3, #-1]
    //     0x9bd71c: ldurb           w17, [x0, #-1]
    //     0x9bd720: and             x16, x17, x16, lsr #2
    //     0x9bd724: tst             x16, HEAP, lsr #32
    //     0x9bd728: b.eq            #0x9bd730
    //     0x9bd72c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9bd730: r1 = <double>
    //     0x9bd730: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x9bd734: r2 = 0
    //     0x9bd734: movz            x2, #0
    // 0x9bd738: r0 = _GrowableList()
    //     0x9bd738: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9bd73c: r16 = <double>
    //     0x9bd73c: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x9bd740: stp             x0, x16, [SP]
    // 0x9bd744: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bd744: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bd748: r0 = ListExtension.obs()
    //     0x9bd748: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x9bd74c: ldur            x2, [fp, #-8]
    // 0x9bd750: StoreField: r2->field_5b = r0
    //     0x9bd750: stur            w0, [x2, #0x5b]
    //     0x9bd754: ldurb           w16, [x2, #-1]
    //     0x9bd758: ldurb           w17, [x0, #-1]
    //     0x9bd75c: and             x16, x17, x16, lsr #2
    //     0x9bd760: tst             x16, HEAP, lsr #32
    //     0x9bd764: b.eq            #0x9bd76c
    //     0x9bd768: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bd76c: r1 = 0
    //     0x9bd76c: movz            x1, #0
    // 0x9bd770: r0 = IntExtension.obs()
    //     0x9bd770: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x9bd774: ldur            x3, [fp, #-8]
    // 0x9bd778: StoreField: r3->field_5f = r0
    //     0x9bd778: stur            w0, [x3, #0x5f]
    //     0x9bd77c: ldurb           w16, [x3, #-1]
    //     0x9bd780: ldurb           w17, [x0, #-1]
    //     0x9bd784: and             x16, x17, x16, lsr #2
    //     0x9bd788: tst             x16, HEAP, lsr #32
    //     0x9bd78c: b.eq            #0x9bd794
    //     0x9bd790: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9bd794: r1 = <int>
    //     0x9bd794: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9bd798: r2 = 0
    //     0x9bd798: movz            x2, #0
    // 0x9bd79c: r0 = _GrowableList()
    //     0x9bd79c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9bd7a0: ldur            x2, [fp, #-8]
    // 0x9bd7a4: StoreField: r2->field_6b = r0
    //     0x9bd7a4: stur            w0, [x2, #0x6b]
    //     0x9bd7a8: ldurb           w16, [x2, #-1]
    //     0x9bd7ac: ldurb           w17, [x0, #-1]
    //     0x9bd7b0: and             x16, x17, x16, lsr #2
    //     0x9bd7b4: tst             x16, HEAP, lsr #32
    //     0x9bd7b8: b.eq            #0x9bd7c0
    //     0x9bd7bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bd7c0: r1 = ""
    //     0x9bd7c0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9bd7c4: r0 = StringExtension.obs()
    //     0x9bd7c4: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x9bd7c8: ldur            x2, [fp, #-8]
    // 0x9bd7cc: StoreField: r2->field_7b = r0
    //     0x9bd7cc: stur            w0, [x2, #0x7b]
    //     0x9bd7d0: ldurb           w16, [x2, #-1]
    //     0x9bd7d4: ldurb           w17, [x0, #-1]
    //     0x9bd7d8: and             x16, x17, x16, lsr #2
    //     0x9bd7dc: tst             x16, HEAP, lsr #32
    //     0x9bd7e0: b.eq            #0x9bd7e8
    //     0x9bd7e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bd7e8: r1 = ""
    //     0x9bd7e8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9bd7ec: r0 = StringExtension.obs()
    //     0x9bd7ec: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x9bd7f0: ldur            x2, [fp, #-8]
    // 0x9bd7f4: StoreField: r2->field_7f = r0
    //     0x9bd7f4: stur            w0, [x2, #0x7f]
    //     0x9bd7f8: ldurb           w16, [x2, #-1]
    //     0x9bd7fc: ldurb           w17, [x0, #-1]
    //     0x9bd800: and             x16, x17, x16, lsr #2
    //     0x9bd804: tst             x16, HEAP, lsr #32
    //     0x9bd808: b.eq            #0x9bd810
    //     0x9bd80c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bd810: r1 = ""
    //     0x9bd810: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9bd814: r0 = StringExtension.obs()
    //     0x9bd814: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x9bd818: ldur            x2, [fp, #-8]
    // 0x9bd81c: StoreField: r2->field_83 = r0
    //     0x9bd81c: stur            w0, [x2, #0x83]
    //     0x9bd820: ldurb           w16, [x2, #-1]
    //     0x9bd824: ldurb           w17, [x0, #-1]
    //     0x9bd828: and             x16, x17, x16, lsr #2
    //     0x9bd82c: tst             x16, HEAP, lsr #32
    //     0x9bd830: b.eq            #0x9bd838
    //     0x9bd834: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bd838: r1 = ""
    //     0x9bd838: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9bd83c: r0 = StringExtension.obs()
    //     0x9bd83c: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x9bd840: ldur            x1, [fp, #-8]
    // 0x9bd844: StoreField: r1->field_87 = r0
    //     0x9bd844: stur            w0, [x1, #0x87]
    //     0x9bd848: ldurb           w16, [x1, #-1]
    //     0x9bd84c: ldurb           w17, [x0, #-1]
    //     0x9bd850: and             x16, x17, x16, lsr #2
    //     0x9bd854: tst             x16, HEAP, lsr #32
    //     0x9bd858: b.eq            #0x9bd860
    //     0x9bd85c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bd860: r0 = StarburstSpeechTail()
    //     0x9bd860: bl              #0x9bdb6c  ; AllocateStarburstSpeechTailStub -> StarburstSpeechTail (size=0x1c)
    // 0x9bd864: mov             x1, x0
    // 0x9bd868: stur            x0, [fp, #-0x18]
    // 0x9bd86c: r0 = StarburstSpeechTail()
    //     0x9bd86c: bl              #0x9bdaac  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::StarburstSpeechTail
    // 0x9bd870: ldur            x0, [fp, #-0x18]
    // 0x9bd874: ldur            x2, [fp, #-8]
    // 0x9bd878: StoreField: r2->field_97 = r0
    //     0x9bd878: stur            w0, [x2, #0x97]
    //     0x9bd87c: ldurb           w16, [x2, #-1]
    //     0x9bd880: ldurb           w17, [x0, #-1]
    //     0x9bd884: and             x16, x17, x16, lsr #2
    //     0x9bd888: tst             x16, HEAP, lsr #32
    //     0x9bd88c: b.eq            #0x9bd894
    //     0x9bd890: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bd894: r1 = <TextEditingValue>
    //     0x9bd894: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0x9bd898: r0 = TextEditingController()
    //     0x9bd898: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x9bd89c: mov             x1, x0
    // 0x9bd8a0: stur            x0, [fp, #-0x18]
    // 0x9bd8a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bd8a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bd8a8: r0 = TextEditingController()
    //     0x9bd8a8: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x9bd8ac: ldur            x0, [fp, #-0x18]
    // 0x9bd8b0: ldur            x2, [fp, #-8]
    // 0x9bd8b4: StoreField: r2->field_9b = r0
    //     0x9bd8b4: stur            w0, [x2, #0x9b]
    //     0x9bd8b8: ldurb           w16, [x2, #-1]
    //     0x9bd8bc: ldurb           w17, [x0, #-1]
    //     0x9bd8c0: and             x16, x17, x16, lsr #2
    //     0x9bd8c4: tst             x16, HEAP, lsr #32
    //     0x9bd8c8: b.eq            #0x9bd8d0
    //     0x9bd8cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bd8d0: r1 = false
    //     0x9bd8d0: add             x1, NULL, #0x30  ; false
    // 0x9bd8d4: r0 = BoolExtension.obs()
    //     0x9bd8d4: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9bd8d8: ldur            x2, [fp, #-8]
    // 0x9bd8dc: StoreField: r2->field_9f = r0
    //     0x9bd8dc: stur            w0, [x2, #0x9f]
    //     0x9bd8e0: ldurb           w16, [x2, #-1]
    //     0x9bd8e4: ldurb           w17, [x0, #-1]
    //     0x9bd8e8: and             x16, x17, x16, lsr #2
    //     0x9bd8ec: tst             x16, HEAP, lsr #32
    //     0x9bd8f0: b.eq            #0x9bd8f8
    //     0x9bd8f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bd8f8: r1 = 0
    //     0x9bd8f8: movz            x1, #0
    // 0x9bd8fc: r0 = IntExtension.obs()
    //     0x9bd8fc: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x9bd900: ldur            x1, [fp, #-8]
    // 0x9bd904: StoreField: r1->field_a3 = r0
    //     0x9bd904: stur            w0, [x1, #0xa3]
    //     0x9bd908: ldurb           w16, [x1, #-1]
    //     0x9bd90c: ldurb           w17, [x0, #-1]
    //     0x9bd910: and             x16, x17, x16, lsr #2
    //     0x9bd914: tst             x16, HEAP, lsr #32
    //     0x9bd918: b.eq            #0x9bd920
    //     0x9bd91c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bd920: r16 = <String, StringBuffer>
    //     0x9bd920: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f0d8] TypeArguments: <String, StringBuffer>
    //     0x9bd924: ldr             x16, [x16, #0xd8]
    // 0x9bd928: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9bd92c: stp             lr, x16, [SP]
    // 0x9bd930: r0 = Map._fromLiteral()
    //     0x9bd930: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9bd934: ldur            x1, [fp, #-8]
    // 0x9bd938: StoreField: r1->field_a7 = r0
    //     0x9bd938: stur            w0, [x1, #0xa7]
    //     0x9bd93c: ldurb           w16, [x1, #-1]
    //     0x9bd940: ldurb           w17, [x0, #-1]
    //     0x9bd944: and             x16, x17, x16, lsr #2
    //     0x9bd948: tst             x16, HEAP, lsr #32
    //     0x9bd94c: b.eq            #0x9bd954
    //     0x9bd950: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bd954: ldur            x0, [fp, #-0x10]
    // 0x9bd958: StoreField: r1->field_1f = r0
    //     0x9bd958: stur            w0, [x1, #0x1f]
    //     0x9bd95c: ldurb           w16, [x1, #-1]
    //     0x9bd960: ldurb           w17, [x0, #-1]
    //     0x9bd964: and             x16, x17, x16, lsr #2
    //     0x9bd968: tst             x16, HEAP, lsr #32
    //     0x9bd96c: b.eq            #0x9bd974
    //     0x9bd970: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bd974: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0x9bd974: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0x9bd978: r0 = Null
    //     0x9bd978: mov             x0, NULL
    // 0x9bd97c: LeaveFrame
    //     0x9bd97c: mov             SP, fp
    //     0x9bd980: ldp             fp, lr, [SP], #0x10
    // 0x9bd984: ret
    //     0x9bd984: ret             
    // 0x9bd988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd98c: b               #0x9bd5d4
  }
  _ stop(/* No info */) async {
    // ** addr: 0x9be474, size: 0x4c
    // 0x9be474: EnterFrame
    //     0x9be474: stp             fp, lr, [SP, #-0x10]!
    //     0x9be478: mov             fp, SP
    // 0x9be47c: AllocStack(0x10)
    //     0x9be47c: sub             SP, SP, #0x10
    // 0x9be480: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x10 */)
    //     0x9be480: stur            NULL, [fp, #-8]
    //     0x9be484: stur            x1, [fp, #-0x10]
    // 0x9be488: CheckStackOverflow
    //     0x9be488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9be48c: cmp             SP, x16
    //     0x9be490: b.ls            #0x9be4b8
    // 0x9be494: InitAsync() -> Future<void?>
    //     0x9be494: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9be498: bl              #0x65d990  ; InitAsyncStub
    // 0x9be49c: ldur            x1, [fp, #-0x10]
    // 0x9be4a0: r0 = discardSavedFile()
    //     0x9be4a0: bl              #0x999860  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::discardSavedFile
    // 0x9be4a4: mov             x1, x0
    // 0x9be4a8: stur            x1, [fp, #-0x10]
    // 0x9be4ac: r0 = Await()
    //     0x9be4ac: bl              #0x65d74c  ; AwaitStub
    // 0x9be4b0: r0 = Null
    //     0x9be4b0: mov             x0, NULL
    // 0x9be4b4: r0 = ReturnAsyncNotFuture()
    //     0x9be4b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9be4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9be4b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9be4bc: b               #0x9be494
  }
  _ updateTargetLanguage(/* No info */) {
    // ** addr: 0xb2c62c, size: 0x94
    // 0xb2c62c: EnterFrame
    //     0xb2c62c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c630: mov             fp, SP
    // 0xb2c634: AllocStack(0x18)
    //     0xb2c634: sub             SP, SP, #0x18
    // 0xb2c638: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb2c638: mov             x0, x1
    //     0xb2c63c: stur            x1, [fp, #-8]
    //     0xb2c640: stur            x2, [fp, #-0x10]
    // 0xb2c644: CheckStackOverflow
    //     0xb2c644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c648: cmp             SP, x16
    //     0xb2c64c: b.ls            #0xb2c6b8
    // 0xb2c650: LoadField: r1 = r0->field_9f
    //     0xb2c650: ldur            w1, [x0, #0x9f]
    // 0xb2c654: DecompressPointer r1
    //     0xb2c654: add             x1, x1, HEAP, lsl #32
    // 0xb2c658: r0 = value()
    //     0xb2c658: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2c65c: tbnz            w0, #4, #0xb2c670
    // 0xb2c660: r0 = Null
    //     0xb2c660: mov             x0, NULL
    // 0xb2c664: LeaveFrame
    //     0xb2c664: mov             SP, fp
    //     0xb2c668: ldp             fp, lr, [SP], #0x10
    // 0xb2c66c: ret
    //     0xb2c66c: ret             
    // 0xb2c670: ldur            x0, [fp, #-8]
    // 0xb2c674: LoadField: r3 = r0->field_4b
    //     0xb2c674: ldur            w3, [x0, #0x4b]
    // 0xb2c678: DecompressPointer r3
    //     0xb2c678: add             x3, x3, HEAP, lsl #32
    // 0xb2c67c: mov             x1, x0
    // 0xb2c680: ldur            x2, [fp, #-0x10]
    // 0xb2c684: stur            x3, [fp, #-0x18]
    // 0xb2c688: r0 = _normalizeTargetLanguage()
    //     0xb2c688: bl              #0xb2ca38  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_normalizeTargetLanguage
    // 0xb2c68c: ldur            x1, [fp, #-0x18]
    // 0xb2c690: mov             x2, x0
    // 0xb2c694: r0 = value=()
    //     0xb2c694: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb2c698: ldur            x1, [fp, #-8]
    // 0xb2c69c: r0 = _normalizeLanguageAfterTargetChanged()
    //     0xb2c69c: bl              #0xb2c8b8  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_normalizeLanguageAfterTargetChanged
    // 0xb2c6a0: ldur            x1, [fp, #-8]
    // 0xb2c6a4: r0 = _saveLanguageConfig()
    //     0xb2c6a4: bl              #0xb2c6fc  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_saveLanguageConfig
    // 0xb2c6a8: r0 = Null
    //     0xb2c6a8: mov             x0, NULL
    // 0xb2c6ac: LeaveFrame
    //     0xb2c6ac: mov             SP, fp
    //     0xb2c6b0: ldp             fp, lr, [SP], #0x10
    // 0xb2c6b4: ret
    //     0xb2c6b4: ret             
    // 0xb2c6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c6b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c6bc: b               #0xb2c650
  }
  [closure] void updateTargetLanguage(dynamic, ArsLanguageCode) {
    // ** addr: 0xb2c6c0, size: 0x3c
    // 0xb2c6c0: EnterFrame
    //     0xb2c6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c6c4: mov             fp, SP
    // 0xb2c6c8: ldr             x0, [fp, #0x18]
    // 0xb2c6cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2c6cc: ldur            w1, [x0, #0x17]
    // 0xb2c6d0: DecompressPointer r1
    //     0xb2c6d0: add             x1, x1, HEAP, lsl #32
    // 0xb2c6d4: CheckStackOverflow
    //     0xb2c6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c6d8: cmp             SP, x16
    //     0xb2c6dc: b.ls            #0xb2c6f4
    // 0xb2c6e0: ldr             x2, [fp, #0x10]
    // 0xb2c6e4: r0 = updateTargetLanguage()
    //     0xb2c6e4: bl              #0xb2c62c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::updateTargetLanguage
    // 0xb2c6e8: LeaveFrame
    //     0xb2c6e8: mov             SP, fp
    //     0xb2c6ec: ldp             fp, lr, [SP], #0x10
    // 0xb2c6f0: ret
    //     0xb2c6f0: ret             
    // 0xb2c6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c6f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c6f8: b               #0xb2c6e0
  }
  _ _saveLanguageConfig(/* No info */) {
    // ** addr: 0xb2c6fc, size: 0x118
    // 0xb2c6fc: EnterFrame
    //     0xb2c6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c700: mov             fp, SP
    // 0xb2c704: AllocStack(0x20)
    //     0xb2c704: sub             SP, SP, #0x20
    // 0xb2c708: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x8 */)
    //     0xb2c708: stur            x1, [fp, #-8]
    // 0xb2c70c: CheckStackOverflow
    //     0xb2c70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c710: cmp             SP, x16
    //     0xb2c714: b.ls            #0xb2c80c
    // 0xb2c718: r0 = LoadStaticField(0x890)
    //     0xb2c718: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2c71c: ldr             x0, [x0, #0x1120]
    // 0xb2c720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2c724: cmp             w0, w16
    // 0xb2c728: b.ne            #0xb2c734
    // 0xb2c72c: r2 = Get
    //     0xb2c72c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb2c730: r0 = InitLateFinalStaticField()
    //     0xb2c730: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb2c734: r16 = <StarburstAiConfigController>
    //     0xb2c734: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xb2c738: ldr             x16, [x16, #0x2d0]
    // 0xb2c73c: str             x16, [SP]
    // 0xb2c740: r4 = const [0x1, 0, 0, 0, null]
    //     0xb2c740: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb2c744: r0 = Inst.find()
    //     0xb2c744: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb2c748: mov             x3, x0
    // 0xb2c74c: ldur            x0, [fp, #-8]
    // 0xb2c750: stur            x3, [fp, #-0x10]
    // 0xb2c754: LoadField: r2 = r0->field_1f
    //     0xb2c754: ldur            w2, [x0, #0x1f]
    // 0xb2c758: DecompressPointer r2
    //     0xb2c758: add             x2, x2, HEAP, lsl #32
    // 0xb2c75c: mov             x1, x3
    // 0xb2c760: r0 = feature()
    //     0xb2c760: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0xb2c764: mov             x2, x0
    // 0xb2c768: ldur            x0, [fp, #-8]
    // 0xb2c76c: stur            x2, [fp, #-0x18]
    // 0xb2c770: LoadField: r1 = r0->field_47
    //     0xb2c770: ldur            w1, [x0, #0x47]
    // 0xb2c774: DecompressPointer r1
    //     0xb2c774: add             x1, x1, HEAP, lsl #32
    // 0xb2c778: r0 = value()
    //     0xb2c778: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2c77c: LoadField: r1 = r0->field_b
    //     0xb2c77c: ldur            w1, [x0, #0xb]
    // 0xb2c780: DecompressPointer r1
    //     0xb2c780: add             x1, x1, HEAP, lsl #32
    // 0xb2c784: mov             x0, x1
    // 0xb2c788: ldur            x2, [fp, #-0x18]
    // 0xb2c78c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb2c78c: stur            w0, [x2, #0x17]
    //     0xb2c790: ldurb           w16, [x2, #-1]
    //     0xb2c794: ldurb           w17, [x0, #-1]
    //     0xb2c798: and             x16, x17, x16, lsr #2
    //     0xb2c79c: tst             x16, HEAP, lsr #32
    //     0xb2c7a0: b.eq            #0xb2c7a8
    //     0xb2c7a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb2c7a8: ldur            x0, [fp, #-8]
    // 0xb2c7ac: LoadField: r1 = r0->field_4b
    //     0xb2c7ac: ldur            w1, [x0, #0x4b]
    // 0xb2c7b0: DecompressPointer r1
    //     0xb2c7b0: add             x1, x1, HEAP, lsl #32
    // 0xb2c7b4: r0 = value()
    //     0xb2c7b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2c7b8: LoadField: r1 = r0->field_b
    //     0xb2c7b8: ldur            w1, [x0, #0xb]
    // 0xb2c7bc: DecompressPointer r1
    //     0xb2c7bc: add             x1, x1, HEAP, lsl #32
    // 0xb2c7c0: mov             x0, x1
    // 0xb2c7c4: ldur            x1, [fp, #-0x18]
    // 0xb2c7c8: StoreField: r1->field_1b = r0
    //     0xb2c7c8: stur            w0, [x1, #0x1b]
    //     0xb2c7cc: ldurb           w16, [x1, #-1]
    //     0xb2c7d0: ldurb           w17, [x0, #-1]
    //     0xb2c7d4: and             x16, x17, x16, lsr #2
    //     0xb2c7d8: tst             x16, HEAP, lsr #32
    //     0xb2c7dc: b.eq            #0xb2c7e4
    //     0xb2c7e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb2c7e4: ldur            x0, [fp, #-0x10]
    // 0xb2c7e8: LoadField: r1 = r0->field_1f
    //     0xb2c7e8: ldur            w1, [x0, #0x1f]
    // 0xb2c7ec: DecompressPointer r1
    //     0xb2c7ec: add             x1, x1, HEAP, lsl #32
    // 0xb2c7f0: r0 = refresh()
    //     0xb2c7f0: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xb2c7f4: ldur            x1, [fp, #-0x10]
    // 0xb2c7f8: r0 = save()
    //     0xb2c7f8: bl              #0xb2c814  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::save
    // 0xb2c7fc: r0 = Null
    //     0xb2c7fc: mov             x0, NULL
    // 0xb2c800: LeaveFrame
    //     0xb2c800: mov             SP, fp
    //     0xb2c804: ldp             fp, lr, [SP], #0x10
    // 0xb2c808: ret
    //     0xb2c808: ret             
    // 0xb2c80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c80c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c810: b               #0xb2c718
  }
  _ _normalizeLanguageAfterTargetChanged(/* No info */) {
    // ** addr: 0xb2c8b8, size: 0x108
    // 0xb2c8b8: EnterFrame
    //     0xb2c8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c8bc: mov             fp, SP
    // 0xb2c8c0: AllocStack(0x28)
    //     0xb2c8c0: sub             SP, SP, #0x28
    // 0xb2c8c4: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x18 */)
    //     0xb2c8c4: mov             x0, x1
    //     0xb2c8c8: stur            x1, [fp, #-0x18]
    // 0xb2c8cc: CheckStackOverflow
    //     0xb2c8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c8d0: cmp             SP, x16
    //     0xb2c8d4: b.ls            #0xb2c9b8
    // 0xb2c8d8: LoadField: r2 = r0->field_1f
    //     0xb2c8d8: ldur            w2, [x0, #0x1f]
    // 0xb2c8dc: DecompressPointer r2
    //     0xb2c8dc: add             x2, x2, HEAP, lsl #32
    // 0xb2c8e0: stur            x2, [fp, #-0x10]
    // 0xb2c8e4: r16 = Instance_StarburstAiFeature
    //     0xb2c8e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0xb2c8e8: ldr             x16, [x16, #0xed0]
    // 0xb2c8ec: cmp             w2, w16
    // 0xb2c8f0: b.eq            #0xb2c914
    // 0xb2c8f4: r16 = Instance_StarburstAiFeature
    //     0xb2c8f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0xb2c8f8: ldr             x16, [x16, #0x850]
    // 0xb2c8fc: cmp             w2, w16
    // 0xb2c900: b.eq            #0xb2c914
    // 0xb2c904: r0 = Null
    //     0xb2c904: mov             x0, NULL
    // 0xb2c908: LeaveFrame
    //     0xb2c908: mov             SP, fp
    //     0xb2c90c: ldp             fp, lr, [SP], #0x10
    // 0xb2c910: ret
    //     0xb2c910: ret             
    // 0xb2c914: LoadField: r3 = r0->field_47
    //     0xb2c914: ldur            w3, [x0, #0x47]
    // 0xb2c918: DecompressPointer r3
    //     0xb2c918: add             x3, x3, HEAP, lsl #32
    // 0xb2c91c: mov             x1, x3
    // 0xb2c920: stur            x3, [fp, #-8]
    // 0xb2c924: r0 = value()
    //     0xb2c924: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2c928: mov             x2, x0
    // 0xb2c92c: ldur            x0, [fp, #-0x18]
    // 0xb2c930: stur            x2, [fp, #-0x28]
    // 0xb2c934: LoadField: r3 = r0->field_4b
    //     0xb2c934: ldur            w3, [x0, #0x4b]
    // 0xb2c938: DecompressPointer r3
    //     0xb2c938: add             x3, x3, HEAP, lsl #32
    // 0xb2c93c: mov             x1, x3
    // 0xb2c940: stur            x3, [fp, #-0x20]
    // 0xb2c944: r0 = value()
    //     0xb2c944: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2c948: mov             x1, x0
    // 0xb2c94c: ldur            x0, [fp, #-0x10]
    // 0xb2c950: r16 = Instance_StarburstAiFeature
    //     0xb2c950: add             x16, PP, #0xe, lsl #12  ; [pp+0xe850] Obj!StarburstAiFeature@e9bf31
    //     0xb2c954: ldr             x16, [x16, #0x850]
    // 0xb2c958: cmp             w0, w16
    // 0xb2c95c: r16 = true
    //     0xb2c95c: add             x16, NULL, #0x20  ; true
    // 0xb2c960: r17 = false
    //     0xb2c960: add             x17, NULL, #0x30  ; false
    // 0xb2c964: csel            x2, x16, x17, eq
    // 0xb2c968: mov             x3, x1
    // 0xb2c96c: mov             x1, x2
    // 0xb2c970: ldur            x2, [fp, #-0x28]
    // 0xb2c974: r0 = starburstSimultaneousLanguageSelectable()
    //     0xb2c974: bl              #0x997ef4  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstSimultaneousLanguageSelectable
    // 0xb2c978: tbnz            w0, #4, #0xb2c98c
    // 0xb2c97c: r0 = Null
    //     0xb2c97c: mov             x0, NULL
    // 0xb2c980: LeaveFrame
    //     0xb2c980: mov             SP, fp
    //     0xb2c984: ldp             fp, lr, [SP], #0x10
    // 0xb2c988: ret
    //     0xb2c988: ret             
    // 0xb2c98c: ldur            x1, [fp, #-0x20]
    // 0xb2c990: r0 = value()
    //     0xb2c990: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2c994: mov             x1, x0
    // 0xb2c998: r0 = starburstSimultaneousFallbackSource()
    //     0xb2c998: bl              #0xb2c9c0  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstSimultaneousFallbackSource
    // 0xb2c99c: ldur            x1, [fp, #-8]
    // 0xb2c9a0: mov             x2, x0
    // 0xb2c9a4: r0 = value=()
    //     0xb2c9a4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb2c9a8: r0 = Null
    //     0xb2c9a8: mov             x0, NULL
    // 0xb2c9ac: LeaveFrame
    //     0xb2c9ac: mov             SP, fp
    //     0xb2c9b0: ldp             fp, lr, [SP], #0x10
    // 0xb2c9b4: ret
    //     0xb2c9b4: ret             
    // 0xb2c9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c9b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c9bc: b               #0xb2c8d8
  }
  _ _normalizeTargetLanguage(/* No info */) {
    // ** addr: 0xb2ca38, size: 0xb0
    // 0xb2ca38: EnterFrame
    //     0xb2ca38: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ca3c: mov             fp, SP
    // 0xb2ca40: AllocStack(0x20)
    //     0xb2ca40: sub             SP, SP, #0x20
    // 0xb2ca44: SetupParameters(StarburstTranslationController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb2ca44: stur            x1, [fp, #-8]
    //     0xb2ca48: mov             x16, x2
    //     0xb2ca4c: mov             x2, x1
    //     0xb2ca50: mov             x1, x16
    //     0xb2ca54: stur            x1, [fp, #-0x10]
    // 0xb2ca58: CheckStackOverflow
    //     0xb2ca58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ca5c: cmp             SP, x16
    //     0xb2ca60: b.ls            #0xb2cae0
    // 0xb2ca64: LoadField: r0 = r2->field_1f
    //     0xb2ca64: ldur            w0, [x2, #0x1f]
    // 0xb2ca68: DecompressPointer r0
    //     0xb2ca68: add             x0, x0, HEAP, lsl #32
    // 0xb2ca6c: r16 = Instance_StarburstAiFeature
    //     0xb2ca6c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eed0] Obj!StarburstAiFeature@e9bf71
    //     0xb2ca70: ldr             x16, [x16, #0xed0]
    // 0xb2ca74: cmp             w0, w16
    // 0xb2ca78: b.ne            #0xb2cad0
    // 0xb2ca7c: LoadField: r0 = r1->field_b
    //     0xb2ca7c: ldur            w0, [x1, #0xb]
    // 0xb2ca80: DecompressPointer r0
    //     0xb2ca80: add             x0, x0, HEAP, lsl #32
    // 0xb2ca84: r3 = LoadClassIdInstr(r0)
    //     0xb2ca84: ldur            x3, [x0, #-1]
    //     0xb2ca88: ubfx            x3, x3, #0xc, #0x14
    // 0xb2ca8c: r16 = "auto_lang"
    //     0xb2ca8c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec48] "auto_lang"
    //     0xb2ca90: ldr             x16, [x16, #0xc48]
    // 0xb2ca94: stp             x16, x0, [SP]
    // 0xb2ca98: mov             x0, x3
    // 0xb2ca9c: mov             lr, x0
    // 0xb2caa0: ldr             lr, [x21, lr, lsl #3]
    // 0xb2caa4: blr             lr
    // 0xb2caa8: tbnz            w0, #4, #0xb2cad0
    // 0xb2caac: ldur            x0, [fp, #-8]
    // 0xb2cab0: LoadField: r1 = r0->field_47
    //     0xb2cab0: ldur            w1, [x0, #0x47]
    // 0xb2cab4: DecompressPointer r1
    //     0xb2cab4: add             x1, x1, HEAP, lsl #32
    // 0xb2cab8: r0 = value()
    //     0xb2cab8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2cabc: mov             x1, x0
    // 0xb2cac0: r0 = starburstSimultaneousFallbackTarget()
    //     0xb2cac0: bl              #0x997e7c  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstSimultaneousFallbackTarget
    // 0xb2cac4: LeaveFrame
    //     0xb2cac4: mov             SP, fp
    //     0xb2cac8: ldp             fp, lr, [SP], #0x10
    // 0xb2cacc: ret
    //     0xb2cacc: ret             
    // 0xb2cad0: ldur            x0, [fp, #-0x10]
    // 0xb2cad4: LeaveFrame
    //     0xb2cad4: mov             SP, fp
    //     0xb2cad8: ldp             fp, lr, [SP], #0x10
    // 0xb2cadc: ret
    //     0xb2cadc: ret             
    // 0xb2cae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cae0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cae4: b               #0xb2ca64
  }
  _ updateSourceLanguage(/* No info */) {
    // ** addr: 0xb2cae8, size: 0x84
    // 0xb2cae8: EnterFrame
    //     0xb2cae8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2caec: mov             fp, SP
    // 0xb2caf0: AllocStack(0x10)
    //     0xb2caf0: sub             SP, SP, #0x10
    // 0xb2caf4: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb2caf4: mov             x0, x1
    //     0xb2caf8: stur            x1, [fp, #-8]
    //     0xb2cafc: stur            x2, [fp, #-0x10]
    // 0xb2cb00: CheckStackOverflow
    //     0xb2cb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cb04: cmp             SP, x16
    //     0xb2cb08: b.ls            #0xb2cb64
    // 0xb2cb0c: LoadField: r1 = r0->field_9f
    //     0xb2cb0c: ldur            w1, [x0, #0x9f]
    // 0xb2cb10: DecompressPointer r1
    //     0xb2cb10: add             x1, x1, HEAP, lsl #32
    // 0xb2cb14: r0 = value()
    //     0xb2cb14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2cb18: tbnz            w0, #4, #0xb2cb2c
    // 0xb2cb1c: r0 = Null
    //     0xb2cb1c: mov             x0, NULL
    // 0xb2cb20: LeaveFrame
    //     0xb2cb20: mov             SP, fp
    //     0xb2cb24: ldp             fp, lr, [SP], #0x10
    // 0xb2cb28: ret
    //     0xb2cb28: ret             
    // 0xb2cb2c: ldur            x0, [fp, #-8]
    // 0xb2cb30: LoadField: r1 = r0->field_47
    //     0xb2cb30: ldur            w1, [x0, #0x47]
    // 0xb2cb34: DecompressPointer r1
    //     0xb2cb34: add             x1, x1, HEAP, lsl #32
    // 0xb2cb38: ldur            x2, [fp, #-0x10]
    // 0xb2cb3c: r0 = value=()
    //     0xb2cb3c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb2cb40: ldur            x1, [fp, #-8]
    // 0xb2cb44: ldur            x2, [fp, #-0x10]
    // 0xb2cb48: r0 = _normalizeLanguageAfterSourceChanged()
    //     0xb2cb48: bl              #0x997d90  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_normalizeLanguageAfterSourceChanged
    // 0xb2cb4c: ldur            x1, [fp, #-8]
    // 0xb2cb50: r0 = _saveLanguageConfig()
    //     0xb2cb50: bl              #0xb2c6fc  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_saveLanguageConfig
    // 0xb2cb54: r0 = Null
    //     0xb2cb54: mov             x0, NULL
    // 0xb2cb58: LeaveFrame
    //     0xb2cb58: mov             SP, fp
    //     0xb2cb5c: ldp             fp, lr, [SP], #0x10
    // 0xb2cb60: ret
    //     0xb2cb60: ret             
    // 0xb2cb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cb64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cb68: b               #0xb2cb0c
  }
  [closure] void updateSourceLanguage(dynamic, ArsLanguageCode) {
    // ** addr: 0xb2cb6c, size: 0x3c
    // 0xb2cb6c: EnterFrame
    //     0xb2cb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2cb70: mov             fp, SP
    // 0xb2cb74: ldr             x0, [fp, #0x18]
    // 0xb2cb78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2cb78: ldur            w1, [x0, #0x17]
    // 0xb2cb7c: DecompressPointer r1
    //     0xb2cb7c: add             x1, x1, HEAP, lsl #32
    // 0xb2cb80: CheckStackOverflow
    //     0xb2cb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cb84: cmp             SP, x16
    //     0xb2cb88: b.ls            #0xb2cba0
    // 0xb2cb8c: ldr             x2, [fp, #0x10]
    // 0xb2cb90: r0 = updateSourceLanguage()
    //     0xb2cb90: bl              #0xb2cae8  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::updateSourceLanguage
    // 0xb2cb94: LeaveFrame
    //     0xb2cb94: mov             SP, fp
    //     0xb2cb98: ldp             fp, lr, [SP], #0x10
    // 0xb2cb9c: ret
    //     0xb2cb9c: ret             
    // 0xb2cba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cba4: b               #0xb2cb8c
  }
  _ startFaceTranslation(/* No info */) async {
    // ** addr: 0xb2d9ec, size: 0x120
    // 0xb2d9ec: EnterFrame
    //     0xb2d9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d9f0: mov             fp, SP
    // 0xb2d9f4: AllocStack(0x30)
    //     0xb2d9f4: sub             SP, SP, #0x30
    // 0xb2d9f8: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb2d9f8: stur            NULL, [fp, #-8]
    //     0xb2d9fc: mov             x3, x2
    //     0xb2da00: stur            x1, [fp, #-0x10]
    //     0xb2da04: stur            x2, [fp, #-0x18]
    // 0xb2da08: CheckStackOverflow
    //     0xb2da08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2da0c: cmp             SP, x16
    //     0xb2da10: b.ls            #0xb2db04
    // 0xb2da14: InitAsync() -> Future<void?>
    //     0xb2da14: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb2da18: bl              #0x65d990  ; InitAsyncStub
    // 0xb2da1c: ldur            x0, [fp, #-0x10]
    // 0xb2da20: LoadField: r2 = r0->field_53
    //     0xb2da20: ldur            w2, [x0, #0x53]
    // 0xb2da24: DecompressPointer r2
    //     0xb2da24: add             x2, x2, HEAP, lsl #32
    // 0xb2da28: mov             x1, x2
    // 0xb2da2c: stur            x2, [fp, #-0x20]
    // 0xb2da30: r0 = value()
    //     0xb2da30: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2da34: tbnz            w0, #4, #0xb2dae4
    // 0xb2da38: ldur            x0, [fp, #-0x10]
    // 0xb2da3c: ldur            x3, [fp, #-0x18]
    // 0xb2da40: LoadField: r2 = r0->field_57
    //     0xb2da40: ldur            w2, [x0, #0x57]
    // 0xb2da44: DecompressPointer r2
    //     0xb2da44: add             x2, x2, HEAP, lsl #32
    // 0xb2da48: mov             x1, x2
    // 0xb2da4c: stur            x2, [fp, #-0x28]
    // 0xb2da50: r0 = value()
    //     0xb2da50: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2da54: ldur            x3, [fp, #-0x18]
    // 0xb2da58: cmp             w0, w3
    // 0xb2da5c: r16 = true
    //     0xb2da5c: add             x16, NULL, #0x20  ; true
    // 0xb2da60: r17 = false
    //     0xb2da60: add             x17, NULL, #0x30  ; false
    // 0xb2da64: csel            x2, x16, x17, eq
    // 0xb2da68: stur            x2, [fp, #-0x30]
    // 0xb2da6c: tbz             w2, #4, #0xb2dab0
    // 0xb2da70: ldur            x1, [fp, #-0x10]
    // 0xb2da74: LoadField: r0 = r1->field_73
    //     0xb2da74: ldur            w0, [x1, #0x73]
    // 0xb2da78: DecompressPointer r0
    //     0xb2da78: add             x0, x0, HEAP, lsl #32
    // 0xb2da7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2da80: cmp             w0, w16
    // 0xb2da84: b.ne            #0xb2da94
    // 0xb2da88: r2 = _routeProbe
    //     0xb2da88: add             x2, PP, #0xe, lsl #12  ; [pp+0xe880] Field <StarburstTranslationController._routeProbe@1695523386>: late final (offset: 0x74)
    //     0xb2da8c: ldr             x2, [x2, #0x880]
    // 0xb2da90: r0 = InitLateFinalInstanceField()
    //     0xb2da90: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb2da94: ldur            x1, [fp, #-0x28]
    // 0xb2da98: stur            x0, [fp, #-0x28]
    // 0xb2da9c: r0 = value()
    //     0xb2da9c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2daa0: ldur            x1, [fp, #-0x28]
    // 0xb2daa4: mov             x2, x0
    // 0xb2daa8: ldur            x3, [fp, #-0x18]
    // 0xb2daac: r0 = directionSwitch()
    //     0xb2daac: bl              #0xb2db0c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_route_probe.dart] StarburstTranslationRouteProbe::directionSwitch
    // 0xb2dab0: ldur            x0, [fp, #-0x30]
    // 0xb2dab4: ldur            x1, [fp, #-0x10]
    // 0xb2dab8: r0 = discardSavedFile()
    //     0xb2dab8: bl              #0x999860  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::discardSavedFile
    // 0xb2dabc: mov             x1, x0
    // 0xb2dac0: stur            x1, [fp, #-0x28]
    // 0xb2dac4: r0 = Await()
    //     0xb2dac4: bl              #0x65d74c  ; AwaitStub
    // 0xb2dac8: ldur            x0, [fp, #-0x30]
    // 0xb2dacc: tbz             w0, #4, #0xb2dadc
    // 0xb2dad0: ldur            x1, [fp, #-0x20]
    // 0xb2dad4: r0 = value()
    //     0xb2dad4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2dad8: tbnz            w0, #4, #0xb2dae4
    // 0xb2dadc: r0 = Null
    //     0xb2dadc: mov             x0, NULL
    // 0xb2dae0: r0 = ReturnAsyncNotFuture()
    //     0xb2dae0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2dae4: ldur            x1, [fp, #-0x10]
    // 0xb2dae8: ldur            x2, [fp, #-0x18]
    // 0xb2daec: r0 = _startAudioTranslation()
    //     0xb2daec: bl              #0x9b94ec  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_startAudioTranslation
    // 0xb2daf0: mov             x1, x0
    // 0xb2daf4: stur            x1, [fp, #-0x10]
    // 0xb2daf8: r0 = Await()
    //     0xb2daf8: bl              #0x65d74c  ; AwaitStub
    // 0xb2dafc: r0 = Null
    //     0xb2dafc: mov             x0, NULL
    // 0xb2db00: r0 = ReturnAsyncNotFuture()
    //     0xb2db00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2db04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2db04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2db08: b               #0xb2da14
  }
  _ updateResidualAudioFilePath(/* No info */) async {
    // ** addr: 0xc777bc, size: 0x160
    // 0xc777bc: EnterFrame
    //     0xc777bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc777c0: mov             fp, SP
    // 0xc777c4: AllocStack(0x40)
    //     0xc777c4: sub             SP, SP, #0x40
    // 0xc777c8: SetupParameters(StarburstTranslationController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc777c8: stur            NULL, [fp, #-8]
    //     0xc777cc: stur            x1, [fp, #-0x10]
    //     0xc777d0: mov             x16, x2
    //     0xc777d4: mov             x2, x1
    //     0xc777d8: mov             x1, x16
    //     0xc777dc: stur            x1, [fp, #-0x18]
    // 0xc777e0: CheckStackOverflow
    //     0xc777e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc777e4: cmp             SP, x16
    //     0xc777e8: b.ls            #0xc77914
    // 0xc777ec: InitAsync() -> Future<void?>
    //     0xc777ec: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc777f0: bl              #0x65d990  ; InitAsyncStub
    // 0xc777f4: ldur            x0, [fp, #-0x10]
    // 0xc777f8: LoadField: r2 = r0->field_83
    //     0xc777f8: ldur            w2, [x0, #0x83]
    // 0xc777fc: DecompressPointer r2
    //     0xc777fc: add             x2, x2, HEAP, lsl #32
    // 0xc77800: mov             x1, x2
    // 0xc77804: stur            x2, [fp, #-0x20]
    // 0xc77808: r0 = value()
    //     0xc77808: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7780c: mov             x2, x0
    // 0xc77810: ldur            x1, [fp, #-0x18]
    // 0xc77814: stur            x2, [fp, #-0x28]
    // 0xc77818: LoadField: r0 = r1->field_7
    //     0xc77818: ldur            w0, [x1, #7]
    // 0xc7781c: cbz             w0, #0xc77844
    // 0xc77820: LoadField: r0 = r2->field_7
    //     0xc77820: ldur            w0, [x2, #7]
    // 0xc77824: cbz             w0, #0xc77844
    // 0xc77828: r0 = LoadClassIdInstr(r1)
    //     0xc77828: ldur            x0, [x1, #-1]
    //     0xc7782c: ubfx            x0, x0, #0xc, #0x14
    // 0xc77830: stp             x2, x1, [SP]
    // 0xc77834: mov             lr, x0
    // 0xc77838: ldr             lr, [x21, lr, lsl #3]
    // 0xc7783c: blr             lr
    // 0xc77840: tbnz            w0, #4, #0xc7784c
    // 0xc77844: r0 = Null
    //     0xc77844: mov             x0, NULL
    // 0xc77848: r0 = ReturnAsyncNotFuture()
    //     0xc77848: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7784c: ldur            x0, [fp, #-0x10]
    // 0xc77850: LoadField: r2 = r0->field_8b
    //     0xc77850: ldur            w2, [x0, #0x8b]
    // 0xc77854: DecompressPointer r2
    //     0xc77854: add             x2, x2, HEAP, lsl #32
    // 0xc77858: LoadField: r1 = r2->field_7
    //     0xc77858: ldur            w1, [x2, #7]
    // 0xc7785c: cbz             w1, #0xc77874
    // 0xc77860: ldur            x1, [fp, #-0x18]
    // 0xc77864: r0 = updateStarburstSimultaneousHistoryAudioFilePath()
    //     0xc77864: bl              #0xc7791c  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] ::updateStarburstSimultaneousHistoryAudioFilePath
    // 0xc77868: mov             x1, x0
    // 0xc7786c: stur            x1, [fp, #-0x30]
    // 0xc77870: r0 = Await()
    //     0xc77870: bl              #0x65d74c  ; AwaitStub
    // 0xc77874: r0 = LoadStaticField(0x1740)
    //     0xc77874: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc77878: ldr             x0, [x0, #0x2e80]
    // 0xc7787c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc77880: cmp             w0, w16
    // 0xc77884: b.ne            #0xc77894
    // 0xc77888: r2 = recordController
    //     0xc77888: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc7788c: ldr             x2, [x2, #0x500]
    // 0xc77890: r0 = InitLateFinalStaticField()
    //     0xc77890: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc77894: LoadField: r2 = r0->field_27
    //     0xc77894: ldur            w2, [x0, #0x27]
    // 0xc77898: DecompressPointer r2
    //     0xc77898: add             x2, x2, HEAP, lsl #32
    // 0xc7789c: mov             x1, x2
    // 0xc778a0: stur            x2, [fp, #-0x30]
    // 0xc778a4: r0 = value()
    //     0xc778a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc778a8: r1 = LoadClassIdInstr(r0)
    //     0xc778a8: ldur            x1, [x0, #-1]
    //     0xc778ac: ubfx            x1, x1, #0xc, #0x14
    // 0xc778b0: ldur            x16, [fp, #-0x28]
    // 0xc778b4: stp             x16, x0, [SP]
    // 0xc778b8: mov             x0, x1
    // 0xc778bc: mov             lr, x0
    // 0xc778c0: ldr             lr, [x21, lr, lsl #3]
    // 0xc778c4: blr             lr
    // 0xc778c8: tbnz            w0, #4, #0xc778d8
    // 0xc778cc: ldur            x1, [fp, #-0x30]
    // 0xc778d0: ldur            x2, [fp, #-0x18]
    // 0xc778d4: r0 = value=()
    //     0xc778d4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc778d8: ldur            x0, [fp, #-0x10]
    // 0xc778dc: ldur            x1, [fp, #-0x20]
    // 0xc778e0: ldur            x2, [fp, #-0x18]
    // 0xc778e4: r0 = value=()
    //     0xc778e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc778e8: ldur            x0, [fp, #-0x10]
    // 0xc778ec: LoadField: r2 = r0->field_87
    //     0xc778ec: ldur            w2, [x0, #0x87]
    // 0xc778f0: DecompressPointer r2
    //     0xc778f0: add             x2, x2, HEAP, lsl #32
    // 0xc778f4: ldur            x1, [fp, #-0x18]
    // 0xc778f8: stur            x2, [fp, #-0x20]
    // 0xc778fc: r0 = basenameWithoutExtension()
    //     0xc778fc: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0xc77900: ldur            x1, [fp, #-0x20]
    // 0xc77904: mov             x2, x0
    // 0xc77908: r0 = value=()
    //     0xc77908: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc7790c: r0 = Null
    //     0xc7790c: mov             x0, NULL
    // 0xc77910: r0 = ReturnAsyncNotFuture()
    //     0xc77910: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc77914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77914: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77918: b               #0xc777ec
  }
  _ refreshResidualAudioPlayer(/* No info */) async {
    // ** addr: 0xc7c3a4, size: 0x260
    // 0xc7c3a4: EnterFrame
    //     0xc7c3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc7c3a8: mov             fp, SP
    // 0xc7c3ac: AllocStack(0x50)
    //     0xc7c3ac: sub             SP, SP, #0x50
    // 0xc7c3b0: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x10 */)
    //     0xc7c3b0: stur            NULL, [fp, #-8]
    //     0xc7c3b4: stur            x1, [fp, #-0x10]
    // 0xc7c3b8: CheckStackOverflow
    //     0xc7c3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c3bc: cmp             SP, x16
    //     0xc7c3c0: b.ls            #0xc7c5f4
    // 0xc7c3c4: InitAsync() -> Future<void?>
    //     0xc7c3c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7c3c8: bl              #0x65d990  ; InitAsyncStub
    // 0xc7c3cc: ldur            x0, [fp, #-0x10]
    // 0xc7c3d0: LoadField: r1 = r0->field_83
    //     0xc7c3d0: ldur            w1, [x0, #0x83]
    // 0xc7c3d4: DecompressPointer r1
    //     0xc7c3d4: add             x1, x1, HEAP, lsl #32
    // 0xc7c3d8: r0 = value()
    //     0xc7c3d8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7c3dc: stur            x0, [fp, #-0x18]
    // 0xc7c3e0: LoadField: r1 = r0->field_7
    //     0xc7c3e0: ldur            w1, [x0, #7]
    // 0xc7c3e4: cbnz            w1, #0xc7c3f0
    // 0xc7c3e8: r0 = Null
    //     0xc7c3e8: mov             x0, NULL
    // 0xc7c3ec: r0 = ReturnAsyncNotFuture()
    //     0xc7c3ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7c3f0: r1 = <String>
    //     0xc7c3f0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc7c3f4: r0 = _Set()
    //     0xc7c3f4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc7c3f8: mov             x3, x0
    // 0xc7c3fc: r0 = _Uint32List
    //     0xc7c3fc: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xc7c400: stur            x3, [fp, #-0x20]
    // 0xc7c404: StoreField: r3->field_1b = r0
    //     0xc7c404: stur            w0, [x3, #0x1b]
    // 0xc7c408: StoreField: r3->field_b = rZR
    //     0xc7c408: stur            wzr, [x3, #0xb]
    // 0xc7c40c: r0 = const []
    //     0xc7c40c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xc7c410: StoreField: r3->field_f = r0
    //     0xc7c410: stur            w0, [x3, #0xf]
    // 0xc7c414: StoreField: r3->field_13 = rZR
    //     0xc7c414: stur            wzr, [x3, #0x13]
    // 0xc7c418: ArrayStore: r3[0] = rZR  ; List_4
    //     0xc7c418: stur            wzr, [x3, #0x17]
    // 0xc7c41c: mov             x1, x3
    // 0xc7c420: ldur            x2, [fp, #-0x18]
    // 0xc7c424: r0 = add()
    //     0xc7c424: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc7c428: ldur            x1, [fp, #-0x18]
    // 0xc7c42c: r2 = ".opus"
    //     0xc7c42c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc7c430: ldr             x2, [x2, #0x740]
    // 0xc7c434: r0 = setExtension()
    //     0xc7c434: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xc7c438: ldur            x1, [fp, #-0x20]
    // 0xc7c43c: mov             x2, x0
    // 0xc7c440: r0 = add()
    //     0xc7c440: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc7c444: ldur            x1, [fp, #-0x18]
    // 0xc7c448: r2 = ".wav"
    //     0xc7c448: add             x2, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc7c44c: ldr             x2, [x2, #0x738]
    // 0xc7c450: r0 = setExtension()
    //     0xc7c450: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xc7c454: ldur            x1, [fp, #-0x20]
    // 0xc7c458: mov             x2, x0
    // 0xc7c45c: r0 = add()
    //     0xc7c45c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc7c460: ldur            x1, [fp, #-0x20]
    // 0xc7c464: r0 = iterator()
    //     0xc7c464: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xc7c468: stur            x0, [fp, #-0x20]
    // 0xc7c46c: LoadField: r2 = r0->field_7
    //     0xc7c46c: ldur            w2, [x0, #7]
    // 0xc7c470: DecompressPointer r2
    //     0xc7c470: add             x2, x2, HEAP, lsl #32
    // 0xc7c474: stur            x2, [fp, #-0x18]
    // 0xc7c478: CheckStackOverflow
    //     0xc7c478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c47c: cmp             SP, x16
    //     0xc7c480: b.ls            #0xc7c5fc
    // 0xc7c484: mov             x1, x0
    // 0xc7c488: r0 = moveNext()
    //     0xc7c488: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc7c48c: tbnz            w0, #4, #0xc7c5d8
    // 0xc7c490: ldur            x3, [fp, #-0x20]
    // 0xc7c494: LoadField: r4 = r3->field_33
    //     0xc7c494: ldur            w4, [x3, #0x33]
    // 0xc7c498: DecompressPointer r4
    //     0xc7c498: add             x4, x4, HEAP, lsl #32
    // 0xc7c49c: stur            x4, [fp, #-0x28]
    // 0xc7c4a0: cmp             w4, NULL
    // 0xc7c4a4: b.ne            #0xc7c4d8
    // 0xc7c4a8: mov             x0, x4
    // 0xc7c4ac: ldur            x2, [fp, #-0x18]
    // 0xc7c4b0: r1 = Null
    //     0xc7c4b0: mov             x1, NULL
    // 0xc7c4b4: cmp             w2, NULL
    // 0xc7c4b8: b.eq            #0xc7c4d8
    // 0xc7c4bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc7c4bc: ldur            w4, [x2, #0x17]
    // 0xc7c4c0: DecompressPointer r4
    //     0xc7c4c0: add             x4, x4, HEAP, lsl #32
    // 0xc7c4c4: r8 = X0
    //     0xc7c4c4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc7c4c8: LoadField: r9 = r4->field_7
    //     0xc7c4c8: ldur            x9, [x4, #7]
    // 0xc7c4cc: r3 = Null
    //     0xc7c4cc: add             x3, PP, #0x27, lsl #12  ; [pp+0x27cc0] Null
    //     0xc7c4d0: ldr             x3, [x3, #0xcc0]
    // 0xc7c4d4: blr             x9
    // 0xc7c4d8: ldur            x1, [fp, #-0x28]
    // 0xc7c4dc: LoadField: r0 = r1->field_7
    //     0xc7c4dc: ldur            w0, [x1, #7]
    // 0xc7c4e0: cbz             w0, #0xc7c5c4
    // 0xc7c4e4: r0 = current()
    //     0xc7c4e4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc7c4e8: r0 = _File()
    //     0xc7c4e8: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc7c4ec: ldur            x1, [fp, #-0x28]
    // 0xc7c4f0: stur            x0, [fp, #-0x30]
    // 0xc7c4f4: StoreField: r0->field_7 = r1
    //     0xc7c4f4: stur            w1, [x0, #7]
    // 0xc7c4f8: r0 = _toUtf8Array()
    //     0xc7c4f8: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc7c4fc: mov             x2, x0
    // 0xc7c500: ldur            x1, [fp, #-0x30]
    // 0xc7c504: stur            x2, [fp, #-0x28]
    // 0xc7c508: StoreField: r1->field_b = r0
    //     0xc7c508: stur            w0, [x1, #0xb]
    //     0xc7c50c: ldurb           w16, [x1, #-1]
    //     0xc7c510: ldurb           w17, [x0, #-1]
    //     0xc7c514: and             x16, x17, x16, lsr #2
    //     0xc7c518: tst             x16, HEAP, lsr #32
    //     0xc7c51c: b.eq            #0xc7c524
    //     0xc7c520: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc7c524: r1 = 1
    //     0xc7c524: movz            x1, #0x1
    // 0xc7c528: r0 = AllocateContext()
    //     0xc7c528: bl              #0x1034920  ; AllocateContextStub
    // 0xc7c52c: mov             x3, x0
    // 0xc7c530: ldur            x0, [fp, #-0x30]
    // 0xc7c534: stur            x3, [fp, #-0x38]
    // 0xc7c538: StoreField: r3->field_f = r0
    //     0xc7c538: stur            w0, [x3, #0xf]
    // 0xc7c53c: r1 = Null
    //     0xc7c53c: mov             x1, NULL
    // 0xc7c540: r2 = 4
    //     0xc7c540: movz            x2, #0x4
    // 0xc7c544: r0 = AllocateArray()
    //     0xc7c544: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7c548: stur            x0, [fp, #-0x30]
    // 0xc7c54c: StoreField: r0->field_f = rNULL
    //     0xc7c54c: stur            NULL, [x0, #0xf]
    // 0xc7c550: ldur            x1, [fp, #-0x28]
    // 0xc7c554: StoreField: r0->field_13 = r1
    //     0xc7c554: stur            w1, [x0, #0x13]
    // 0xc7c558: r1 = Null
    //     0xc7c558: mov             x1, NULL
    // 0xc7c55c: r0 = AllocateGrowableArray()
    //     0xc7c55c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc7c560: mov             x1, x0
    // 0xc7c564: ldur            x0, [fp, #-0x30]
    // 0xc7c568: StoreField: r1->field_f = r0
    //     0xc7c568: stur            w0, [x1, #0xf]
    // 0xc7c56c: r0 = 4
    //     0xc7c56c: movz            x0, #0x4
    // 0xc7c570: StoreField: r1->field_b = r0
    //     0xc7c570: stur            w0, [x1, #0xb]
    // 0xc7c574: mov             x2, x1
    // 0xc7c578: r1 = 0
    //     0xc7c578: movz            x1, #0
    // 0xc7c57c: r0 = _dispatchWithNamespace()
    //     0xc7c57c: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xc7c580: ldur            x2, [fp, #-0x38]
    // 0xc7c584: r1 = Function '<anonymous closure>':.
    //     0xc7c584: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0xc7c588: ldr             x1, [x1, #0x9c8]
    // 0xc7c58c: stur            x0, [fp, #-0x28]
    // 0xc7c590: r0 = AllocateClosure()
    //     0xc7c590: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7c594: r16 = <bool>
    //     0xc7c594: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc7c598: ldur            lr, [fp, #-0x28]
    // 0xc7c59c: stp             lr, x16, [SP, #8]
    // 0xc7c5a0: str             x0, [SP]
    // 0xc7c5a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc7c5a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc7c5a8: r0 = then()
    //     0xc7c5a8: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xc7c5ac: mov             x1, x0
    // 0xc7c5b0: stur            x1, [fp, #-0x28]
    // 0xc7c5b4: r0 = Await()
    //     0xc7c5b4: bl              #0x65d74c  ; AwaitStub
    // 0xc7c5b8: r16 = true
    //     0xc7c5b8: add             x16, NULL, #0x20  ; true
    // 0xc7c5bc: cmp             w0, w16
    // 0xc7c5c0: b.eq            #0xc7c5d0
    // 0xc7c5c4: ldur            x0, [fp, #-0x20]
    // 0xc7c5c8: ldur            x2, [fp, #-0x18]
    // 0xc7c5cc: b               #0xc7c478
    // 0xc7c5d0: r0 = Null
    //     0xc7c5d0: mov             x0, NULL
    // 0xc7c5d4: r0 = ReturnAsyncNotFuture()
    //     0xc7c5d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7c5d8: ldur            x1, [fp, #-0x10]
    // 0xc7c5dc: r0 = clearResidualAudioPlayer()
    //     0xc7c5dc: bl              #0x9ba8d4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::clearResidualAudioPlayer
    // 0xc7c5e0: mov             x1, x0
    // 0xc7c5e4: stur            x1, [fp, #-0x10]
    // 0xc7c5e8: r0 = Await()
    //     0xc7c5e8: bl              #0x65d74c  ; AwaitStub
    // 0xc7c5ec: r0 = Null
    //     0xc7c5ec: mov             x0, NULL
    // 0xc7c5f0: r0 = ReturnAsyncNotFuture()
    //     0xc7c5f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7c5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c5f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c5f8: b               #0xc7c3c4
    // 0xc7c5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c5fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c600: b               #0xc7c484
  }
  get _ durationText(/* No info */) {
    // ** addr: 0xc7c808, size: 0x1f8
    // 0xc7c808: EnterFrame
    //     0xc7c808: stp             fp, lr, [SP, #-0x10]!
    //     0xc7c80c: mov             fp, SP
    // 0xc7c810: AllocStack(0x28)
    //     0xc7c810: sub             SP, SP, #0x28
    // 0xc7c814: CheckStackOverflow
    //     0xc7c814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c818: cmp             SP, x16
    //     0xc7c81c: b.ls            #0xc7c9e8
    // 0xc7c820: LoadField: r0 = r1->field_5f
    //     0xc7c820: ldur            w0, [x1, #0x5f]
    // 0xc7c824: DecompressPointer r0
    //     0xc7c824: add             x0, x0, HEAP, lsl #32
    // 0xc7c828: mov             x1, x0
    // 0xc7c82c: r0 = value()
    //     0xc7c82c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7c830: r1 = LoadInt32Instr(r0)
    //     0xc7c830: sbfx            x1, x0, #1, #0x1f
    //     0xc7c834: tbz             w0, #0, #0xc7c83c
    //     0xc7c838: ldur            x1, [x0, #7]
    // 0xc7c83c: r0 = 3600
    //     0xc7c83c: movz            x0, #0xe10
    // 0xc7c840: sdiv            x2, x1, x0
    // 0xc7c844: sdiv            x4, x1, x0
    // 0xc7c848: msub            x3, x4, x0, x1
    // 0xc7c84c: cmp             x3, xzr
    // 0xc7c850: b.lt            #0xc7c9f0
    // 0xc7c854: r0 = 60
    //     0xc7c854: movz            x0, #0x3c
    // 0xc7c858: sdiv            x4, x3, x0
    // 0xc7c85c: stur            x4, [fp, #-0x10]
    // 0xc7c860: sdiv            x5, x1, x0
    // 0xc7c864: msub            x3, x5, x0, x1
    // 0xc7c868: cmp             x3, xzr
    // 0xc7c86c: b.lt            #0xc7c9f8
    // 0xc7c870: stur            x3, [fp, #-8]
    // 0xc7c874: r0 = BoxInt64Instr(r2)
    //     0xc7c874: sbfiz           x0, x2, #1, #0x1f
    //     0xc7c878: cmp             x2, x0, asr #1
    //     0xc7c87c: b.eq            #0xc7c888
    //     0xc7c880: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7c884: stur            x2, [x0, #7]
    // 0xc7c888: r1 = 60
    //     0xc7c888: movz            x1, #0x3c
    // 0xc7c88c: branchIfSmi(r0, 0xc7c898)
    //     0xc7c88c: tbz             w0, #0, #0xc7c898
    // 0xc7c890: r1 = LoadClassIdInstr(r0)
    //     0xc7c890: ldur            x1, [x0, #-1]
    //     0xc7c894: ubfx            x1, x1, #0xc, #0x14
    // 0xc7c898: str             x0, [SP]
    // 0xc7c89c: mov             x0, x1
    // 0xc7c8a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc7c8a0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc7c8a4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc7c8a4: movz            x17, #0x2971
    //     0xc7c8a8: add             lr, x0, x17
    //     0xc7c8ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c8b0: blr             lr
    // 0xc7c8b4: r1 = LoadClassIdInstr(r0)
    //     0xc7c8b4: ldur            x1, [x0, #-1]
    //     0xc7c8b8: ubfx            x1, x1, #0xc, #0x14
    // 0xc7c8bc: mov             x16, x0
    // 0xc7c8c0: mov             x0, x1
    // 0xc7c8c4: mov             x1, x16
    // 0xc7c8c8: r2 = 2
    //     0xc7c8c8: movz            x2, #0x2
    // 0xc7c8cc: r3 = "0"
    //     0xc7c8cc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc7c8d0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc7c8d0: sub             lr, x0, #0xffe
    //     0xc7c8d4: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c8d8: blr             lr
    // 0xc7c8dc: r1 = Null
    //     0xc7c8dc: mov             x1, NULL
    // 0xc7c8e0: r2 = 10
    //     0xc7c8e0: movz            x2, #0xa
    // 0xc7c8e4: stur            x0, [fp, #-0x18]
    // 0xc7c8e8: r0 = AllocateArray()
    //     0xc7c8e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7c8ec: mov             x1, x0
    // 0xc7c8f0: ldur            x0, [fp, #-0x18]
    // 0xc7c8f4: stur            x1, [fp, #-0x20]
    // 0xc7c8f8: StoreField: r1->field_f = r0
    //     0xc7c8f8: stur            w0, [x1, #0xf]
    // 0xc7c8fc: r16 = ":"
    //     0xc7c8fc: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc7c900: StoreField: r1->field_13 = r16
    //     0xc7c900: stur            w16, [x1, #0x13]
    // 0xc7c904: ldur            x0, [fp, #-0x10]
    // 0xc7c908: lsl             x2, x0, #1
    // 0xc7c90c: str             x2, [SP]
    // 0xc7c910: r0 = toString()
    //     0xc7c910: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xc7c914: r1 = LoadClassIdInstr(r0)
    //     0xc7c914: ldur            x1, [x0, #-1]
    //     0xc7c918: ubfx            x1, x1, #0xc, #0x14
    // 0xc7c91c: mov             x16, x0
    // 0xc7c920: mov             x0, x1
    // 0xc7c924: mov             x1, x16
    // 0xc7c928: r2 = 2
    //     0xc7c928: movz            x2, #0x2
    // 0xc7c92c: r3 = "0"
    //     0xc7c92c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc7c930: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc7c930: sub             lr, x0, #0xffe
    //     0xc7c934: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c938: blr             lr
    // 0xc7c93c: ldur            x1, [fp, #-0x20]
    // 0xc7c940: ArrayStore: r1[2] = r0  ; List_4
    //     0xc7c940: add             x25, x1, #0x17
    //     0xc7c944: str             w0, [x25]
    //     0xc7c948: tbz             w0, #0, #0xc7c964
    //     0xc7c94c: ldurb           w16, [x1, #-1]
    //     0xc7c950: ldurb           w17, [x0, #-1]
    //     0xc7c954: and             x16, x17, x16, lsr #2
    //     0xc7c958: tst             x16, HEAP, lsr #32
    //     0xc7c95c: b.eq            #0xc7c964
    //     0xc7c960: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc7c964: ldur            x1, [fp, #-0x20]
    // 0xc7c968: r16 = ":"
    //     0xc7c968: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc7c96c: StoreField: r1->field_1b = r16
    //     0xc7c96c: stur            w16, [x1, #0x1b]
    // 0xc7c970: ldur            x0, [fp, #-8]
    // 0xc7c974: lsl             x2, x0, #1
    // 0xc7c978: str             x2, [SP]
    // 0xc7c97c: r0 = toString()
    //     0xc7c97c: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xc7c980: r1 = LoadClassIdInstr(r0)
    //     0xc7c980: ldur            x1, [x0, #-1]
    //     0xc7c984: ubfx            x1, x1, #0xc, #0x14
    // 0xc7c988: mov             x16, x0
    // 0xc7c98c: mov             x0, x1
    // 0xc7c990: mov             x1, x16
    // 0xc7c994: r2 = 2
    //     0xc7c994: movz            x2, #0x2
    // 0xc7c998: r3 = "0"
    //     0xc7c998: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc7c99c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc7c99c: sub             lr, x0, #0xffe
    //     0xc7c9a0: ldr             lr, [x21, lr, lsl #3]
    //     0xc7c9a4: blr             lr
    // 0xc7c9a8: ldur            x1, [fp, #-0x20]
    // 0xc7c9ac: ArrayStore: r1[4] = r0  ; List_4
    //     0xc7c9ac: add             x25, x1, #0x1f
    //     0xc7c9b0: str             w0, [x25]
    //     0xc7c9b4: tbz             w0, #0, #0xc7c9d0
    //     0xc7c9b8: ldurb           w16, [x1, #-1]
    //     0xc7c9bc: ldurb           w17, [x0, #-1]
    //     0xc7c9c0: and             x16, x17, x16, lsr #2
    //     0xc7c9c4: tst             x16, HEAP, lsr #32
    //     0xc7c9c8: b.eq            #0xc7c9d0
    //     0xc7c9cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc7c9d0: ldur            x16, [fp, #-0x20]
    // 0xc7c9d4: str             x16, [SP]
    // 0xc7c9d8: r0 = _interpolate()
    //     0xc7c9d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc7c9dc: LeaveFrame
    //     0xc7c9dc: mov             SP, fp
    //     0xc7c9e0: ldp             fp, lr, [SP], #0x10
    // 0xc7c9e4: ret
    //     0xc7c9e4: ret             
    // 0xc7c9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7c9e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7c9ec: b               #0xc7c820
    // 0xc7c9f0: add             x3, x3, x0
    // 0xc7c9f4: b               #0xc7c854
    // 0xc7c9f8: add             x3, x3, x0
    // 0xc7c9fc: b               #0xc7c870
  }
  [closure] void swapLanguages(dynamic) {
    // ** addr: 0xc7ccf4, size: 0x38
    // 0xc7ccf4: EnterFrame
    //     0xc7ccf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ccf8: mov             fp, SP
    // 0xc7ccfc: ldr             x0, [fp, #0x10]
    // 0xc7cd00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7cd00: ldur            w1, [x0, #0x17]
    // 0xc7cd04: DecompressPointer r1
    //     0xc7cd04: add             x1, x1, HEAP, lsl #32
    // 0xc7cd08: CheckStackOverflow
    //     0xc7cd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7cd0c: cmp             SP, x16
    //     0xc7cd10: b.ls            #0xc7cd24
    // 0xc7cd14: r0 = swapLanguages()
    //     0xc7cd14: bl              #0xc7cd2c  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::swapLanguages
    // 0xc7cd18: LeaveFrame
    //     0xc7cd18: mov             SP, fp
    //     0xc7cd1c: ldp             fp, lr, [SP], #0x10
    // 0xc7cd20: ret
    //     0xc7cd20: ret             
    // 0xc7cd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7cd24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7cd28: b               #0xc7cd14
  }
  _ swapLanguages(/* No info */) {
    // ** addr: 0xc7cd2c, size: 0x134
    // 0xc7cd2c: EnterFrame
    //     0xc7cd2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7cd30: mov             fp, SP
    // 0xc7cd34: AllocStack(0x28)
    //     0xc7cd34: sub             SP, SP, #0x28
    // 0xc7cd38: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x8 */)
    //     0xc7cd38: mov             x0, x1
    //     0xc7cd3c: stur            x1, [fp, #-8]
    // 0xc7cd40: CheckStackOverflow
    //     0xc7cd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7cd44: cmp             SP, x16
    //     0xc7cd48: b.ls            #0xc7ce58
    // 0xc7cd4c: LoadField: r1 = r0->field_9f
    //     0xc7cd4c: ldur            w1, [x0, #0x9f]
    // 0xc7cd50: DecompressPointer r1
    //     0xc7cd50: add             x1, x1, HEAP, lsl #32
    // 0xc7cd54: r0 = value()
    //     0xc7cd54: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7cd58: tbz             w0, #4, #0xc7cd70
    // 0xc7cd5c: ldur            x0, [fp, #-8]
    // 0xc7cd60: LoadField: r1 = r0->field_53
    //     0xc7cd60: ldur            w1, [x0, #0x53]
    // 0xc7cd64: DecompressPointer r1
    //     0xc7cd64: add             x1, x1, HEAP, lsl #32
    // 0xc7cd68: r0 = value()
    //     0xc7cd68: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7cd6c: tbnz            w0, #4, #0xc7cd80
    // 0xc7cd70: r0 = Null
    //     0xc7cd70: mov             x0, NULL
    // 0xc7cd74: LeaveFrame
    //     0xc7cd74: mov             SP, fp
    //     0xc7cd78: ldp             fp, lr, [SP], #0x10
    // 0xc7cd7c: ret
    //     0xc7cd7c: ret             
    // 0xc7cd80: ldur            x0, [fp, #-8]
    // 0xc7cd84: LoadField: r2 = r0->field_47
    //     0xc7cd84: ldur            w2, [x0, #0x47]
    // 0xc7cd88: DecompressPointer r2
    //     0xc7cd88: add             x2, x2, HEAP, lsl #32
    // 0xc7cd8c: mov             x1, x2
    // 0xc7cd90: stur            x2, [fp, #-0x10]
    // 0xc7cd94: r0 = value()
    //     0xc7cd94: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7cd98: mov             x2, x0
    // 0xc7cd9c: ldur            x0, [fp, #-8]
    // 0xc7cda0: stur            x2, [fp, #-0x20]
    // 0xc7cda4: LoadField: r3 = r0->field_4b
    //     0xc7cda4: ldur            w3, [x0, #0x4b]
    // 0xc7cda8: DecompressPointer r3
    //     0xc7cda8: add             x3, x3, HEAP, lsl #32
    // 0xc7cdac: mov             x1, x3
    // 0xc7cdb0: stur            x3, [fp, #-0x18]
    // 0xc7cdb4: r0 = value()
    //     0xc7cdb4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7cdb8: LoadField: r2 = r0->field_b
    //     0xc7cdb8: ldur            w2, [x0, #0xb]
    // 0xc7cdbc: DecompressPointer r2
    //     0xc7cdbc: add             x2, x2, HEAP, lsl #32
    // 0xc7cdc0: ldur            x0, [fp, #-8]
    // 0xc7cdc4: stur            x2, [fp, #-0x28]
    // 0xc7cdc8: LoadField: r1 = r0->field_1f
    //     0xc7cdc8: ldur            w1, [x0, #0x1f]
    // 0xc7cdcc: DecompressPointer r1
    //     0xc7cdcc: add             x1, x1, HEAP, lsl #32
    // 0xc7cdd0: r0 = starburstSourceLanguagesForFeature()
    //     0xc7cdd0: bl              #0x983f00  ; [package:roselink/modules/starburst_ai/common/starburst_ai_feature.dart] ::starburstSourceLanguagesForFeature
    // 0xc7cdd4: ldur            x1, [fp, #-0x28]
    // 0xc7cdd8: mov             x2, x0
    // 0xc7cddc: r3 = Instance_ArsLanguageCode
    //     0xc7cddc: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c98] Obj!ArsLanguageCode@e7d5b1
    //     0xc7cde0: ldr             x3, [x3, #0xc98]
    // 0xc7cde4: r0 = starburstLanguageFromCodes()
    //     0xc7cde4: bl              #0x9834fc  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstLanguageFromCodes
    // 0xc7cde8: ldur            x1, [fp, #-0x10]
    // 0xc7cdec: mov             x2, x0
    // 0xc7cdf0: r0 = value=()
    //     0xc7cdf0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc7cdf4: ldur            x0, [fp, #-0x20]
    // 0xc7cdf8: LoadField: r2 = r0->field_b
    //     0xc7cdf8: ldur            w2, [x0, #0xb]
    // 0xc7cdfc: DecompressPointer r2
    //     0xc7cdfc: add             x2, x2, HEAP, lsl #32
    // 0xc7ce00: ldur            x1, [fp, #-8]
    // 0xc7ce04: stur            x2, [fp, #-0x28]
    // 0xc7ce08: r0 = _targetLanguageCodes()
    //     0xc7ce08: bl              #0x998130  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_targetLanguageCodes
    // 0xc7ce0c: ldur            x1, [fp, #-0x28]
    // 0xc7ce10: mov             x2, x0
    // 0xc7ce14: r3 = Instance_ArsLanguageCode
    //     0xc7ce14: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f0d0] Obj!ArsLanguageCode@e7d591
    //     0xc7ce18: ldr             x3, [x3, #0xd0]
    // 0xc7ce1c: r0 = starburstLanguageFromCodes()
    //     0xc7ce1c: bl              #0x9834fc  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstLanguageFromCodes
    // 0xc7ce20: ldur            x1, [fp, #-0x18]
    // 0xc7ce24: mov             x2, x0
    // 0xc7ce28: r0 = value=()
    //     0xc7ce28: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc7ce2c: ldur            x1, [fp, #-0x10]
    // 0xc7ce30: r0 = value()
    //     0xc7ce30: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7ce34: ldur            x1, [fp, #-8]
    // 0xc7ce38: mov             x2, x0
    // 0xc7ce3c: r0 = _normalizeLanguageAfterSourceChanged()
    //     0xc7ce3c: bl              #0x997d90  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_normalizeLanguageAfterSourceChanged
    // 0xc7ce40: ldur            x1, [fp, #-8]
    // 0xc7ce44: r0 = _saveLanguageConfig()
    //     0xc7ce44: bl              #0xb2c6fc  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_saveLanguageConfig
    // 0xc7ce48: r0 = Null
    //     0xc7ce48: mov             x0, NULL
    // 0xc7ce4c: LeaveFrame
    //     0xc7ce4c: mov             SP, fp
    //     0xc7ce50: ldp             fp, lr, [SP], #0x10
    // 0xc7ce54: ret
    //     0xc7ce54: ret             
    // 0xc7ce58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ce58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ce5c: b               #0xc7cd4c
  }
  _ attachBusinessPage(/* No info */) {
    // ** addr: 0xcb9bfc, size: 0x10
    // 0xcb9bfc: LoadField: r0 = r1->field_27
    //     0xcb9bfc: ldur            x0, [x1, #0x27]
    // 0xcb9c00: add             x2, x0, #1
    // 0xcb9c04: StoreField: r1->field_27 = r2
    //     0xcb9c04: stur            x2, [x1, #0x27]
    // 0xcb9c08: ret
    //     0xcb9c08: ret             
  }
  _ detachBusinessPage(/* No info */) {
    // ** addr: 0xcf2868, size: 0x1c
    // 0xcf2868: LoadField: r2 = r1->field_27
    //     0xcf2868: ldur            x2, [x1, #0x27]
    // 0xcf286c: cmp             x2, #0
    // 0xcf2870: b.le            #0xcf287c
    // 0xcf2874: sub             x3, x2, #1
    // 0xcf2878: StoreField: r1->field_27 = r3
    //     0xcf2878: stur            x3, [x1, #0x27]
    // 0xcf287c: r0 = Null
    //     0xcf287c: mov             x0, NULL
    // 0xcf2880: ret
    //     0xcf2880: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe13224, size: 0x50
    // 0xe13224: EnterFrame
    //     0xe13224: stp             fp, lr, [SP, #-0x10]!
    //     0xe13228: mov             fp, SP
    // 0xe1322c: ldr             x0, [fp, #0x10]
    // 0xe13230: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe13230: ldur            w1, [x0, #0x17]
    // 0xe13234: DecompressPointer r1
    //     0xe13234: add             x1, x1, HEAP, lsl #32
    // 0xe13238: CheckStackOverflow
    //     0xe13238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1323c: cmp             SP, x16
    //     0xe13240: b.ls            #0xe1326c
    // 0xe13244: LoadField: r0 = r1->field_f
    //     0xe13244: ldur            w0, [x1, #0xf]
    // 0xe13248: DecompressPointer r0
    //     0xe13248: add             x0, x0, HEAP, lsl #32
    // 0xe1324c: cmp             w0, NULL
    // 0xe13250: b.eq            #0xe1325c
    // 0xe13254: mov             x1, x0
    // 0xe13258: r0 = dispose()
    //     0xe13258: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe1325c: r0 = Null
    //     0xe1325c: mov             x0, NULL
    // 0xe13260: LeaveFrame
    //     0xe13260: mov             SP, fp
    //     0xe13264: ldp             fp, lr, [SP], #0x10
    // 0xe13268: ret
    //     0xe13268: ret             
    // 0xe1326c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1326c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe13270: b               #0xe13244
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe132dc, size: 0xdc
    // 0xe132dc: EnterFrame
    //     0xe132dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe132e0: mov             fp, SP
    // 0xe132e4: AllocStack(0x18)
    //     0xe132e4: sub             SP, SP, #0x18
    // 0xe132e8: SetupParameters(StarburstTranslationController this /* r1 => r1, fp-0x10 */)
    //     0xe132e8: stur            x1, [fp, #-0x10]
    // 0xe132ec: CheckStackOverflow
    //     0xe132ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe132f0: cmp             SP, x16
    //     0xe132f4: b.ls            #0xe133b0
    // 0xe132f8: LoadField: r0 = r1->field_3b
    //     0xe132f8: ldur            w0, [x1, #0x3b]
    // 0xe132fc: DecompressPointer r0
    //     0xe132fc: add             x0, x0, HEAP, lsl #32
    // 0xe13300: stur            x0, [fp, #-8]
    // 0xe13304: r1 = 1
    //     0xe13304: movz            x1, #0x1
    // 0xe13308: r0 = AllocateContext()
    //     0xe13308: bl              #0x1034920  ; AllocateContextStub
    // 0xe1330c: mov             x2, x0
    // 0xe13310: ldur            x0, [fp, #-8]
    // 0xe13314: stur            x2, [fp, #-0x18]
    // 0xe13318: StoreField: r2->field_f = r0
    //     0xe13318: stur            w0, [x2, #0xf]
    // 0xe1331c: ldur            x0, [fp, #-0x10]
    // 0xe13320: LoadField: r1 = r0->field_97
    //     0xe13320: ldur            w1, [x0, #0x97]
    // 0xe13324: DecompressPointer r1
    //     0xe13324: add             x1, x1, HEAP, lsl #32
    // 0xe13328: r0 = settled()
    //     0xe13328: bl              #0x751e50  ; [package:roselink/modules/starburst_ai/common/starburst_speech_tail.dart] StarburstSpeechTail::settled
    // 0xe1332c: ldur            x2, [fp, #-0x18]
    // 0xe13330: r1 = Function '<anonymous closure>':.
    //     0xe13330: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b38] AnonymousClosure: (0xe13224), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::onClose (0xe132dc)
    //     0xe13334: ldr             x1, [x1, #0xb38]
    // 0xe13338: stur            x0, [fp, #-8]
    // 0xe1333c: r0 = AllocateClosure()
    //     0xe1333c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe13340: ldur            x1, [fp, #-8]
    // 0xe13344: mov             x2, x0
    // 0xe13348: r0 = whenComplete()
    //     0xe13348: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0xe1334c: ldur            x0, [fp, #-0x10]
    // 0xe13350: LoadField: r1 = r0->field_3f
    //     0xe13350: ldur            w1, [x0, #0x3f]
    // 0xe13354: DecompressPointer r1
    //     0xe13354: add             x1, x1, HEAP, lsl #32
    // 0xe13358: cmp             w1, NULL
    // 0xe1335c: b.eq            #0xe13368
    // 0xe13360: r0 = dispose()
    //     0xe13360: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe13364: ldur            x0, [fp, #-0x10]
    // 0xe13368: LoadField: r1 = r0->field_43
    //     0xe13368: ldur            w1, [x0, #0x43]
    // 0xe1336c: DecompressPointer r1
    //     0xe1336c: add             x1, x1, HEAP, lsl #32
    // 0xe13370: cmp             w1, NULL
    // 0xe13374: b.eq            #0xe13380
    // 0xe13378: r0 = dispose()
    //     0xe13378: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe1337c: ldur            x0, [fp, #-0x10]
    // 0xe13380: mov             x1, x0
    // 0xe13384: r0 = _stopRecordTimer()
    //     0xe13384: bl              #0x7583d0  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_stopRecordTimer
    // 0xe13388: ldur            x1, [fp, #-0x10]
    // 0xe1338c: r0 = handoffFinalizeTask()
    //     0xe1338c: bl              #0xe133b8  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::handoffFinalizeTask
    // 0xe13390: ldur            x0, [fp, #-0x10]
    // 0xe13394: LoadField: r1 = r0->field_9b
    //     0xe13394: ldur            w1, [x0, #0x9b]
    // 0xe13398: DecompressPointer r1
    //     0xe13398: add             x1, x1, HEAP, lsl #32
    // 0xe1339c: r0 = dispose()
    //     0xe1339c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xe133a0: r0 = Null
    //     0xe133a0: mov             x0, NULL
    // 0xe133a4: LeaveFrame
    //     0xe133a4: mov             SP, fp
    //     0xe133a8: ldp             fp, lr, [SP], #0x10
    // 0xe133ac: ret
    //     0xe133ac: ret             
    // 0xe133b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe133b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe133b4: b               #0xe132f8
  }
  _ handoffFinalizeTask(/* No info */) {
    // ** addr: 0xe133b8, size: 0x1ec
    // 0xe133b8: EnterFrame
    //     0xe133b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe133bc: mov             fp, SP
    // 0xe133c0: AllocStack(0x20)
    //     0xe133c0: sub             SP, SP, #0x20
    // 0xe133c4: SetupParameters(StarburstTranslationController this /* r1 => r0, fp-0x8 */)
    //     0xe133c4: mov             x0, x1
    //     0xe133c8: stur            x1, [fp, #-8]
    // 0xe133cc: CheckStackOverflow
    //     0xe133cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe133d0: cmp             SP, x16
    //     0xe133d4: b.ls            #0xe1359c
    // 0xe133d8: mov             x1, x0
    // 0xe133dc: r0 = _hasPendingRecordFile()
    //     0xe133dc: bl              #0x741948  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_hasPendingRecordFile
    // 0xe133e0: tbnz            w0, #4, #0xe13584
    // 0xe133e4: ldur            x1, [fp, #-8]
    // 0xe133e8: r0 = LoadStaticField(0x890)
    //     0xe133e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe133ec: ldr             x0, [x0, #0x1120]
    // 0xe133f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe133f4: cmp             w0, w16
    // 0xe133f8: b.ne            #0xe13404
    // 0xe133fc: r2 = Get
    //     0xe133fc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe13400: r0 = InitLateFinalStaticField()
    //     0xe13400: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe13404: r16 = <StarburstAiFinalizeTaskPoolController>
    //     0xe13404: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9b8] TypeArguments: <StarburstAiFinalizeTaskPoolController>
    //     0xe13408: ldr             x16, [x16, #0x9b8]
    // 0xe1340c: str             x16, [SP]
    // 0xe13410: r4 = const [0x1, 0, 0, 0, null]
    //     0xe13410: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe13414: r0 = Inst.find()
    //     0xe13414: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe13418: mov             x2, x0
    // 0xe1341c: ldur            x0, [fp, #-8]
    // 0xe13420: stur            x2, [fp, #-0x10]
    // 0xe13424: LoadField: r1 = r0->field_7b
    //     0xe13424: ldur            w1, [x0, #0x7b]
    // 0xe13428: DecompressPointer r1
    //     0xe13428: add             x1, x1, HEAP, lsl #32
    // 0xe1342c: r0 = value()
    //     0xe1342c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe13430: ldur            x1, [fp, #-0x10]
    // 0xe13434: mov             x2, x0
    // 0xe13438: r0 = deleteRecorderFile()
    //     0xe13438: bl              #0x761aa8  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::deleteRecorderFile
    // 0xe1343c: ldur            x0, [fp, #-8]
    // 0xe13440: LoadField: r1 = r0->field_53
    //     0xe13440: ldur            w1, [x0, #0x53]
    // 0xe13444: DecompressPointer r1
    //     0xe13444: add             x1, x1, HEAP, lsl #32
    // 0xe13448: r0 = value()
    //     0xe13448: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe1344c: tbnz            w0, #4, #0xe1357c
    // 0xe13450: ldur            x1, [fp, #-8]
    // 0xe13454: r16 = <StarburstBusinessService>
    //     0xe13454: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe13458: ldr             x16, [x16, #0x750]
    // 0xe1345c: str             x16, [SP]
    // 0xe13460: r4 = const [0x1, 0, 0, 0, null]
    //     0xe13460: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe13464: r0 = Inst.find()
    //     0xe13464: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe13468: mov             x1, x0
    // 0xe1346c: LoadField: r0 = r1->field_37
    //     0xe1346c: ldur            w0, [x1, #0x37]
    // 0xe13470: DecompressPointer r0
    //     0xe13470: add             x0, x0, HEAP, lsl #32
    // 0xe13474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe13478: cmp             w0, w16
    // 0xe1347c: b.ne            #0xe1348c
    // 0xe13480: r2 = currentSchemeService
    //     0xe13480: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0xe13484: ldr             x2, [x2, #0x418]
    // 0xe13488: r0 = InitLateInstanceField()
    //     0xe13488: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xe1348c: ldur            x1, [fp, #-8]
    // 0xe13490: stur            x0, [fp, #-0x10]
    // 0xe13494: LoadField: r2 = r1->field_77
    //     0xe13494: ldur            w2, [x1, #0x77]
    // 0xe13498: DecompressPointer r2
    //     0xe13498: add             x2, x2, HEAP, lsl #32
    // 0xe1349c: cmp             w2, NULL
    // 0xe134a0: b.ne            #0xe134ac
    // 0xe134a4: r2 = Null
    //     0xe134a4: mov             x2, NULL
    // 0xe134a8: b               #0xe134cc
    // 0xe134ac: LoadField: r3 = r2->field_7
    //     0xe134ac: ldur            w3, [x2, #7]
    // 0xe134b0: DecompressPointer r3
    //     0xe134b0: add             x3, x3, HEAP, lsl #32
    // 0xe134b4: r16 = Instance_StarburstAudioInputSource
    //     0xe134b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0xe134b8: ldr             x16, [x16, #0x420]
    // 0xe134bc: cmp             w3, w16
    // 0xe134c0: r16 = true
    //     0xe134c0: add             x16, NULL, #0x20  ; true
    // 0xe134c4: r17 = false
    //     0xe134c4: add             x17, NULL, #0x30  ; false
    // 0xe134c8: csel            x2, x16, x17, eq
    // 0xe134cc: r3 = LoadClassIdInstr(r0)
    //     0xe134cc: ldur            x3, [x0, #-1]
    //     0xe134d0: ubfx            x3, x3, #0xc, #0x14
    // 0xe134d4: cmp             x3, #0x335
    // 0xe134d8: b.ne            #0xe13558
    // 0xe134dc: r0 = LoadStaticField(0x814)
    //     0xe134dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe134e0: ldr             x0, [x0, #0x1028]
    // 0xe134e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe134e8: cmp             w0, w16
    // 0xe134ec: b.ne            #0xe134f8
    // 0xe134f0: r2 = logger
    //     0xe134f0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe134f4: r0 = InitLateStaticField()
    //     0xe134f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe134f8: stur            x0, [fp, #-0x18]
    // 0xe134fc: r16 = "recordType=null"
    //     0xe134fc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10028] "recordType=null"
    //     0xe13500: ldr             x16, [x16, #0x28]
    // 0xe13504: str             x16, [SP]
    // 0xe13508: ldur            x1, [fp, #-0x10]
    // 0xe1350c: r2 = "stopRecorder"
    //     0xe1350c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf438] "stopRecorder"
    //     0xe13510: ldr             x2, [x2, #0x438]
    // 0xe13514: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe13514: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe13518: r0 = _log()
    //     0xe13518: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xe1351c: ldur            x1, [fp, #-0x18]
    // 0xe13520: mov             x2, x0
    // 0xe13524: r0 = i()
    //     0xe13524: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xe13528: ldur            x0, [fp, #-0x10]
    // 0xe1352c: LoadField: r2 = r0->field_b
    //     0xe1352c: ldur            w2, [x0, #0xb]
    // 0xe13530: DecompressPointer r2
    //     0xe13530: add             x2, x2, HEAP, lsl #32
    // 0xe13534: r1 = Function 'stopRecorder':.
    //     0xe13534: add             x1, PP, #0xf, lsl #12  ; [pp+0xf440] AnonymousClosure: (0x756988), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopRecorder (0x7569c0)
    //     0xe13538: ldr             x1, [x1, #0x440]
    // 0xe1353c: r0 = AllocateClosure()
    //     0xe1353c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe13540: ldur            x1, [fp, #-0x10]
    // 0xe13544: mov             x3, x0
    // 0xe13548: r2 = Instance_StarburstForegroundActivity
    //     0xe13548: add             x2, PP, #0xf, lsl #12  ; [pp+0xf448] Obj!StarburstForegroundActivity@e9d891
    //     0xe1354c: ldr             x2, [x2, #0x448]
    // 0xe13550: r0 = stopTask()
    //     0xe13550: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0xe13554: b               #0xe1357c
    // 0xe13558: mov             x1, x0
    // 0xe1355c: r0 = LoadClassIdInstr(r1)
    //     0xe1355c: ldur            x0, [x1, #-1]
    //     0xe13560: ubfx            x0, x0, #0xc, #0x14
    // 0xe13564: str             x2, [SP]
    // 0xe13568: r4 = const [0, 0x2, 0x1, 0x1, recordFromEarphone, 0x1, null]
    //     0xe13568: add             x4, PP, #0x10, lsl #12  ; [pp+0x10030] List(7) [0, 0x2, 0x1, 0x1, "recordFromEarphone", 0x1, Null]
    //     0xe1356c: ldr             x4, [x4, #0x30]
    // 0xe13570: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe13570: sub             lr, x0, #1, lsl #12
    //     0xe13574: ldr             lr, [x21, lr, lsl #3]
    //     0xe13578: blr             lr
    // 0xe1357c: ldur            x1, [fp, #-8]
    // 0xe13580: r0 = _resetPendingRecord()
    //     0xe13580: bl              #0x758310  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::_resetPendingRecord
    // 0xe13584: ldur            x1, [fp, #-8]
    // 0xe13588: r0 = restoreMediaAudioOutput()
    //     0xe13588: bl              #0x761728  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::restoreMediaAudioOutput
    // 0xe1358c: r0 = Null
    //     0xe1358c: mov             x0, NULL
    // 0xe13590: LeaveFrame
    //     0xe13590: mov             SP, fp
    //     0xe13594: ldp             fp, lr, [SP], #0x10
    // 0xe13598: ret
    //     0xe13598: ret             
    // 0xe1359c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1359c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe135a0: b               #0xe133d8
  }
}
