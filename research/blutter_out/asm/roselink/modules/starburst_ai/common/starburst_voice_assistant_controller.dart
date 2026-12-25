// lib: , url: package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart

// class id: 1050306, size: 0x8
class :: {
}

// class id: 4402, size: 0xa4, field offset: 0x20
class StarburstVoiceAssistantController extends GetxController {

  get _ hasActiveBusiness(/* No info */) {
    // ** addr: 0x7419bc, size: 0xb8
    // 0x7419bc: EnterFrame
    //     0x7419bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7419c0: mov             fp, SP
    // 0x7419c4: AllocStack(0x8)
    //     0x7419c4: sub             SP, SP, #8
    // 0x7419c8: SetupParameters(StarburstVoiceAssistantController this /* r1 => r0, fp-0x8 */)
    //     0x7419c8: mov             x0, x1
    //     0x7419cc: stur            x1, [fp, #-8]
    // 0x7419d0: CheckStackOverflow
    //     0x7419d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7419d4: cmp             SP, x16
    //     0x7419d8: b.ls            #0x741a6c
    // 0x7419dc: LoadField: r1 = r0->field_2b
    //     0x7419dc: ldur            w1, [x0, #0x2b]
    // 0x7419e0: DecompressPointer r1
    //     0x7419e0: add             x1, x1, HEAP, lsl #32
    // 0x7419e4: r0 = value()
    //     0x7419e4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7419e8: tbz             w0, #4, #0x741a38
    // 0x7419ec: ldur            x0, [fp, #-8]
    // 0x7419f0: LoadField: r1 = r0->field_2f
    //     0x7419f0: ldur            w1, [x0, #0x2f]
    // 0x7419f4: DecompressPointer r1
    //     0x7419f4: add             x1, x1, HEAP, lsl #32
    // 0x7419f8: r0 = value()
    //     0x7419f8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7419fc: tbz             w0, #4, #0x741a38
    // 0x741a00: ldur            x0, [fp, #-8]
    // 0x741a04: LoadField: r1 = r0->field_33
    //     0x741a04: ldur            w1, [x0, #0x33]
    // 0x741a08: DecompressPointer r1
    //     0x741a08: add             x1, x1, HEAP, lsl #32
    // 0x741a0c: r0 = value()
    //     0x741a0c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x741a10: tbz             w0, #4, #0x741a38
    // 0x741a14: ldur            x0, [fp, #-8]
    // 0x741a18: LoadField: r1 = r0->field_27
    //     0x741a18: ldur            w1, [x0, #0x27]
    // 0x741a1c: DecompressPointer r1
    //     0x741a1c: add             x1, x1, HEAP, lsl #32
    // 0x741a20: r0 = value()
    //     0x741a20: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x741a24: tbz             w0, #4, #0x741a38
    // 0x741a28: ldur            x1, [fp, #-8]
    // 0x741a2c: LoadField: r2 = r1->field_5b
    //     0x741a2c: ldur            w2, [x1, #0x5b]
    // 0x741a30: DecompressPointer r2
    //     0x741a30: add             x2, x2, HEAP, lsl #32
    // 0x741a34: tbnz            w2, #4, #0x741a40
    // 0x741a38: r0 = true
    //     0x741a38: add             x0, NULL, #0x20  ; true
    // 0x741a3c: b               #0x741a60
    // 0x741a40: LoadField: r2 = r1->field_53
    //     0x741a40: ldur            w2, [x1, #0x53]
    // 0x741a44: DecompressPointer r2
    //     0x741a44: add             x2, x2, HEAP, lsl #32
    // 0x741a48: LoadField: r1 = r2->field_7
    //     0x741a48: ldur            w1, [x2, #7]
    // 0x741a4c: cbnz            w1, #0x741a58
    // 0x741a50: r2 = false
    //     0x741a50: add             x2, NULL, #0x30  ; false
    // 0x741a54: b               #0x741a5c
    // 0x741a58: r2 = true
    //     0x741a58: add             x2, NULL, #0x20  ; true
    // 0x741a5c: mov             x0, x2
    // 0x741a60: LeaveFrame
    //     0x741a60: mov             SP, fp
    //     0x741a64: ldp             fp, lr, [SP], #0x10
    // 0x741a68: ret
    //     0x741a68: ret             
    // 0x741a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741a6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741a70: b               #0x7419dc
  }
  _ closeBusiness(/* No info */) async {
    // ** addr: 0x75c570, size: 0x30c
    // 0x75c570: EnterFrame
    //     0x75c570: stp             fp, lr, [SP, #-0x10]!
    //     0x75c574: mov             fp, SP
    // 0x75c578: AllocStack(0x90)
    //     0x75c578: sub             SP, SP, #0x90
    // 0x75c57c: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x70 */)
    //     0x75c57c: stur            NULL, [fp, #-8]
    //     0x75c580: stur            x1, [fp, #-0x70]
    // 0x75c584: CheckStackOverflow
    //     0x75c584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c588: cmp             SP, x16
    //     0x75c58c: b.ls            #0x75c874
    // 0x75c590: InitAsync() -> Future<void?>
    //     0x75c590: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x75c594: bl              #0x65d990  ; InitAsyncStub
    // 0x75c598: ldur            x1, [fp, #-0x70]
    // 0x75c59c: r0 = _stopVoiceSessionWatchdog()
    //     0x75c59c: bl              #0x75cd40  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_stopVoiceSessionWatchdog
    // 0x75c5a0: ldur            x1, [fp, #-0x70]
    // 0x75c5a4: r0 = _disarmReadyToneGate()
    //     0x75c5a4: bl              #0x75cd30  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_disarmReadyToneGate
    // 0x75c5a8: ldur            x1, [fp, #-0x70]
    // 0x75c5ac: r0 = true
    //     0x75c5ac: add             x0, NULL, #0x20  ; true
    // 0x75c5b0: StoreField: r1->field_77 = r0
    //     0x75c5b0: stur            w0, [x1, #0x77]
    // 0x75c5b4: StoreField: r1->field_57 = r0
    //     0x75c5b4: stur            w0, [x1, #0x57]
    // 0x75c5b8: LoadField: r2 = r1->field_6f
    //     0x75c5b8: ldur            w2, [x1, #0x6f]
    // 0x75c5bc: DecompressPointer r2
    //     0x75c5bc: add             x2, x2, HEAP, lsl #32
    // 0x75c5c0: stur            x2, [fp, #-0x78]
    // 0x75c5c4: cmp             w2, NULL
    // 0x75c5c8: b.eq            #0x75c5d4
    // 0x75c5cc: mov             x0, x2
    // 0x75c5d0: r0 = Await()
    //     0x75c5d0: bl              #0x65d74c  ; AwaitStub
    // 0x75c5d4: ldur            x0, [fp, #-0x70]
    // 0x75c5d8: r2 = false
    //     0x75c5d8: add             x2, NULL, #0x30  ; false
    // 0x75c5dc: StoreField: r0->field_57 = r2
    //     0x75c5dc: stur            w2, [x0, #0x57]
    // 0x75c5e0: mov             x1, x0
    // 0x75c5e4: r0 = _interruptReplyPlayback()
    //     0x75c5e4: bl              #0x75ca64  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_interruptReplyPlayback
    // 0x75c5e8: mov             x1, x0
    // 0x75c5ec: stur            x1, [fp, #-0x78]
    // 0x75c5f0: r0 = Await()
    //     0x75c5f0: bl              #0x65d74c  ; AwaitStub
    // 0x75c5f4: ldur            x0, [fp, #-0x70]
    // 0x75c5f8: LoadField: r1 = r0->field_33
    //     0x75c5f8: ldur            w1, [x0, #0x33]
    // 0x75c5fc: DecompressPointer r1
    //     0x75c5fc: add             x1, x1, HEAP, lsl #32
    // 0x75c600: r0 = value()
    //     0x75c600: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x75c604: tbz             w0, #4, #0x75c630
    // 0x75c608: ldur            x0, [fp, #-0x70]
    // 0x75c60c: LoadField: r1 = r0->field_2b
    //     0x75c60c: ldur            w1, [x0, #0x2b]
    // 0x75c610: DecompressPointer r1
    //     0x75c610: add             x1, x1, HEAP, lsl #32
    // 0x75c614: r0 = value()
    //     0x75c614: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x75c618: tbz             w0, #4, #0x75c630
    // 0x75c61c: ldur            x0, [fp, #-0x70]
    // 0x75c620: LoadField: r1 = r0->field_2f
    //     0x75c620: ldur            w1, [x0, #0x2f]
    // 0x75c624: DecompressPointer r1
    //     0x75c624: add             x1, x1, HEAP, lsl #32
    // 0x75c628: r0 = value()
    //     0x75c628: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x75c62c: tbnz            w0, #4, #0x75c7a8
    // 0x75c630: ldur            x1, [fp, #-0x70]
    // 0x75c634: r0 = LoadStaticField(0x890)
    //     0x75c634: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75c638: ldr             x0, [x0, #0x1120]
    // 0x75c63c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75c640: cmp             w0, w16
    // 0x75c644: b.ne            #0x75c650
    // 0x75c648: r2 = Get
    //     0x75c648: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x75c64c: r0 = InitLateFinalStaticField()
    //     0x75c64c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75c650: r16 = <StarburstBusinessService>
    //     0x75c650: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x75c654: ldr             x16, [x16, #0x750]
    // 0x75c658: str             x16, [SP]
    // 0x75c65c: r4 = const [0x1, 0, 0, 0, null]
    //     0x75c65c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x75c660: r0 = Inst.find()
    //     0x75c660: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x75c664: mov             x1, x0
    // 0x75c668: stur            x0, [fp, #-0x78]
    // 0x75c66c: LoadField: r0 = r1->field_37
    //     0x75c66c: ldur            w0, [x1, #0x37]
    // 0x75c670: DecompressPointer r0
    //     0x75c670: add             x0, x0, HEAP, lsl #32
    // 0x75c674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75c678: cmp             w0, w16
    // 0x75c67c: b.ne            #0x75c68c
    // 0x75c680: r2 = currentSchemeService
    //     0x75c680: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0x75c684: ldr             x2, [x2, #0x418]
    // 0x75c688: r0 = InitLateInstanceField()
    //     0x75c688: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x75c68c: ldur            x1, [fp, #-0x70]
    // 0x75c690: stur            x0, [fp, #-0x80]
    // 0x75c694: LoadField: r2 = r1->field_73
    //     0x75c694: ldur            w2, [x1, #0x73]
    // 0x75c698: DecompressPointer r2
    //     0x75c698: add             x2, x2, HEAP, lsl #32
    // 0x75c69c: cmp             w2, NULL
    // 0x75c6a0: b.ne            #0x75c6ac
    // 0x75c6a4: r2 = Null
    //     0x75c6a4: mov             x2, NULL
    // 0x75c6a8: b               #0x75c6c8
    // 0x75c6ac: r16 = Instance_StarburstAudioInputSource
    //     0x75c6ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x75c6b0: ldr             x16, [x16, #0x420]
    // 0x75c6b4: cmp             w2, w16
    // 0x75c6b8: r16 = true
    //     0x75c6b8: add             x16, NULL, #0x20  ; true
    // 0x75c6bc: r17 = false
    //     0x75c6bc: add             x17, NULL, #0x30  ; false
    // 0x75c6c0: csel            x3, x16, x17, eq
    // 0x75c6c4: mov             x2, x3
    // 0x75c6c8: stur            x2, [fp, #-0x78]
    // 0x75c6cc: r3 = LoadClassIdInstr(r0)
    //     0x75c6cc: ldur            x3, [x0, #-1]
    //     0x75c6d0: ubfx            x3, x3, #0xc, #0x14
    // 0x75c6d4: cmp             x3, #0x335
    // 0x75c6d8: b.ne            #0x75c758
    // 0x75c6dc: r0 = LoadStaticField(0x814)
    //     0x75c6dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75c6e0: ldr             x0, [x0, #0x1028]
    // 0x75c6e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75c6e8: cmp             w0, w16
    // 0x75c6ec: b.ne            #0x75c6f8
    // 0x75c6f0: r2 = logger
    //     0x75c6f0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x75c6f4: r0 = InitLateStaticField()
    //     0x75c6f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75c6f8: ldur            x1, [fp, #-0x80]
    // 0x75c6fc: r2 = "stopVoiceChat"
    //     0x75c6fc: add             x2, PP, #0x10, lsl #12  ; [pp+0x100e0] "stopVoiceChat"
    //     0x75c700: ldr             x2, [x2, #0xe0]
    // 0x75c704: stur            x0, [fp, #-0x88]
    // 0x75c708: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75c708: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75c70c: r0 = _log()
    //     0x75c70c: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0x75c710: ldur            x1, [fp, #-0x88]
    // 0x75c714: mov             x2, x0
    // 0x75c718: r0 = i()
    //     0x75c718: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x75c71c: ldur            x0, [fp, #-0x80]
    // 0x75c720: LoadField: r3 = r0->field_b
    //     0x75c720: ldur            w3, [x0, #0xb]
    // 0x75c724: DecompressPointer r3
    //     0x75c724: add             x3, x3, HEAP, lsl #32
    // 0x75c728: mov             x2, x3
    // 0x75c72c: stur            x3, [fp, #-0x88]
    // 0x75c730: r1 = Function 'stopVoiceChat':.
    //     0x75c730: add             x1, PP, #0x10, lsl #12  ; [pp+0x100e8] AnonymousClosure: (0x75cda4), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChat (0x75cddc)
    //     0x75c734: ldr             x1, [x1, #0xe8]
    // 0x75c738: r0 = AllocateClosure()
    //     0x75c738: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75c73c: ldur            x1, [fp, #-0x80]
    // 0x75c740: mov             x3, x0
    // 0x75c744: r2 = Instance_StarburstForegroundActivity
    //     0x75c744: add             x2, PP, #0xe, lsl #12  ; [pp+0xe828] Obj!StarburstForegroundActivity@e9d8b1
    //     0x75c748: ldr             x2, [x2, #0x828]
    // 0x75c74c: r0 = stopTask()
    //     0x75c74c: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0x75c750: mov             x1, x0
    // 0x75c754: b               #0x75c77c
    // 0x75c758: mov             x3, x0
    // 0x75c75c: r0 = LoadClassIdInstr(r3)
    //     0x75c75c: ldur            x0, [x3, #-1]
    //     0x75c760: ubfx            x0, x0, #0xc, #0x14
    // 0x75c764: mov             x1, x3
    // 0x75c768: ldur            x2, [fp, #-0x78]
    // 0x75c76c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x75c76c: sub             lr, x0, #0xffc
    //     0x75c770: ldr             lr, [x21, lr, lsl #3]
    //     0x75c774: blr             lr
    // 0x75c778: mov             x1, x0
    // 0x75c77c: mov             x0, x1
    // 0x75c780: stur            x1, [fp, #-0x88]
    // 0x75c784: r0 = Await()
    //     0x75c784: bl              #0x65d74c  ; AwaitStub
    // 0x75c788: b               #0x75c7a8
    // 0x75c78c: sub             SP, fp, #0x90
    // 0x75c790: mov             x5, x1
    // 0x75c794: ldur            x1, [fp, #-0x70]
    // 0x75c798: mov             x3, x0
    // 0x75c79c: r2 = "close business"
    //     0x75c79c: add             x2, PP, #0x10, lsl #12  ; [pp+0x100f0] "close business"
    //     0x75c7a0: ldr             x2, [x2, #0xf0]
    // 0x75c7a4: r0 = _logTeardownWarn()
    //     0x75c7a4: bl              #0x75c928  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_logTeardownWarn
    // 0x75c7a8: ldur            x0, [fp, #-0x70]
    // 0x75c7ac: LoadField: r1 = r0->field_37
    //     0x75c7ac: ldur            w1, [x0, #0x37]
    // 0x75c7b0: DecompressPointer r1
    //     0x75c7b0: add             x1, x1, HEAP, lsl #32
    // 0x75c7b4: r2 = false
    //     0x75c7b4: add             x2, NULL, #0x30  ; false
    // 0x75c7b8: r0 = value=()
    //     0x75c7b8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x75c7bc: ldur            x0, [fp, #-0x70]
    // 0x75c7c0: LoadField: r1 = r0->field_33
    //     0x75c7c0: ldur            w1, [x0, #0x33]
    // 0x75c7c4: DecompressPointer r1
    //     0x75c7c4: add             x1, x1, HEAP, lsl #32
    // 0x75c7c8: r2 = false
    //     0x75c7c8: add             x2, NULL, #0x30  ; false
    // 0x75c7cc: r0 = value=()
    //     0x75c7cc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x75c7d0: ldur            x0, [fp, #-0x70]
    // 0x75c7d4: LoadField: r1 = r0->field_2b
    //     0x75c7d4: ldur            w1, [x0, #0x2b]
    // 0x75c7d8: DecompressPointer r1
    //     0x75c7d8: add             x1, x1, HEAP, lsl #32
    // 0x75c7dc: r2 = false
    //     0x75c7dc: add             x2, NULL, #0x30  ; false
    // 0x75c7e0: r0 = value=()
    //     0x75c7e0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x75c7e4: ldur            x0, [fp, #-0x70]
    // 0x75c7e8: LoadField: r1 = r0->field_2f
    //     0x75c7e8: ldur            w1, [x0, #0x2f]
    // 0x75c7ec: DecompressPointer r1
    //     0x75c7ec: add             x1, x1, HEAP, lsl #32
    // 0x75c7f0: r2 = false
    //     0x75c7f0: add             x2, NULL, #0x30  ; false
    // 0x75c7f4: r0 = value=()
    //     0x75c7f4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x75c7f8: ldur            x1, [fp, #-0x70]
    // 0x75c7fc: r0 = ""
    //     0x75c7fc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75c800: StoreField: r1->field_53 = r0
    //     0x75c800: stur            w0, [x1, #0x53]
    // 0x75c804: StoreField: r1->field_73 = rNULL
    //     0x75c804: stur            NULL, [x1, #0x73]
    // 0x75c808: r0 = LoadStaticField(0x15f0)
    //     0x75c808: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75c80c: ldr             x0, [x0, #0x2be0]
    // 0x75c810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75c814: cmp             w0, w16
    // 0x75c818: b.ne            #0x75c828
    // 0x75c81c: r2 = instance
    //     0x75c81c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x75c820: ldr             x2, [x2, #0x660]
    // 0x75c824: r0 = InitLateFinalStaticField()
    //     0x75c824: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75c828: mov             x1, x0
    // 0x75c82c: stur            x0, [fp, #-0x78]
    // 0x75c830: r0 = stopVoiceChatTtsNativePlayback()
    //     0x75c830: bl              #0x75b87c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChatTtsNativePlayback
    // 0x75c834: mov             x1, x0
    // 0x75c838: stur            x1, [fp, #-0x80]
    // 0x75c83c: r0 = Await()
    //     0x75c83c: bl              #0x65d74c  ; AwaitStub
    // 0x75c840: ldur            x1, [fp, #-0x78]
    // 0x75c844: r2 = false
    //     0x75c844: add             x2, NULL, #0x30  ; false
    // 0x75c848: r0 = setVoiceChatTtsNativePlaybackEnabled()
    //     0x75c848: bl              #0x75b82c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setVoiceChatTtsNativePlaybackEnabled
    // 0x75c84c: mov             x1, x0
    // 0x75c850: stur            x1, [fp, #-0x78]
    // 0x75c854: r0 = Await()
    //     0x75c854: bl              #0x65d74c  ; AwaitStub
    // 0x75c858: ldur            x1, [fp, #-0x70]
    // 0x75c85c: r0 = _endVoiceSessionIfNeeded()
    //     0x75c85c: bl              #0x75c87c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_endVoiceSessionIfNeeded
    // 0x75c860: mov             x1, x0
    // 0x75c864: stur            x1, [fp, #-0x70]
    // 0x75c868: r0 = Await()
    //     0x75c868: bl              #0x65d74c  ; AwaitStub
    // 0x75c86c: r0 = Null
    //     0x75c86c: mov             x0, NULL
    // 0x75c870: r0 = ReturnAsyncNotFuture()
    //     0x75c870: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75c874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c874: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c878: b               #0x75c590
  }
  _ _endVoiceSessionIfNeeded(/* No info */) async {
    // ** addr: 0x75c87c, size: 0xac
    // 0x75c87c: EnterFrame
    //     0x75c87c: stp             fp, lr, [SP, #-0x10]!
    //     0x75c880: mov             fp, SP
    // 0x75c884: AllocStack(0x68)
    //     0x75c884: sub             SP, SP, #0x68
    // 0x75c888: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x60 */)
    //     0x75c888: stur            NULL, [fp, #-8]
    //     0x75c88c: stur            x1, [fp, #-0x60]
    // 0x75c890: CheckStackOverflow
    //     0x75c890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c894: cmp             SP, x16
    //     0x75c898: b.ls            #0x75c920
    // 0x75c89c: InitAsync() -> Future<void?>
    //     0x75c89c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x75c8a0: bl              #0x65d990  ; InitAsyncStub
    // 0x75c8a4: ldur            x1, [fp, #-0x60]
    // 0x75c8a8: LoadField: r0 = r1->field_5f
    //     0x75c8a8: ldur            w0, [x1, #0x5f]
    // 0x75c8ac: DecompressPointer r0
    //     0x75c8ac: add             x0, x0, HEAP, lsl #32
    // 0x75c8b0: tbz             w0, #4, #0x75c8bc
    // 0x75c8b4: r0 = Null
    //     0x75c8b4: mov             x0, NULL
    // 0x75c8b8: r0 = ReturnAsyncNotFuture()
    //     0x75c8b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75c8bc: r0 = false
    //     0x75c8bc: add             x0, NULL, #0x30  ; false
    // 0x75c8c0: StoreField: r1->field_5f = r0
    //     0x75c8c0: stur            w0, [x1, #0x5f]
    // 0x75c8c4: r0 = LoadStaticField(0x15f0)
    //     0x75c8c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75c8c8: ldr             x0, [x0, #0x2be0]
    // 0x75c8cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75c8d0: cmp             w0, w16
    // 0x75c8d4: b.ne            #0x75c8e4
    // 0x75c8d8: r2 = instance
    //     0x75c8d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x75c8dc: ldr             x2, [x2, #0x660]
    // 0x75c8e0: r0 = InitLateFinalStaticField()
    //     0x75c8e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75c8e4: mov             x1, x0
    // 0x75c8e8: r0 = endSpeechSession()
    //     0x75c8e8: bl              #0x75b610  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::endSpeechSession
    // 0x75c8ec: mov             x1, x0
    // 0x75c8f0: stur            x1, [fp, #-0x68]
    // 0x75c8f4: r0 = Await()
    //     0x75c8f4: bl              #0x65d74c  ; AwaitStub
    // 0x75c8f8: b               #0x75c918
    // 0x75c8fc: sub             SP, fp, #0x68
    // 0x75c900: mov             x5, x1
    // 0x75c904: ldur            x1, [fp, #-0x60]
    // 0x75c908: mov             x3, x0
    // 0x75c90c: r2 = "end speech session"
    //     0x75c90c: add             x2, PP, #0xe, lsl #12  ; [pp+0xea88] "end speech session"
    //     0x75c910: ldr             x2, [x2, #0xa88]
    // 0x75c914: r0 = _logTeardownWarn()
    //     0x75c914: bl              #0x75c928  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_logTeardownWarn
    // 0x75c918: r0 = Null
    //     0x75c918: mov             x0, NULL
    // 0x75c91c: r0 = ReturnAsyncNotFuture()
    //     0x75c91c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75c920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c924: b               #0x75c89c
  }
  _ _logTeardownWarn(/* No info */) {
    // ** addr: 0x75c928, size: 0x13c
    // 0x75c928: EnterFrame
    //     0x75c928: stp             fp, lr, [SP, #-0x10]!
    //     0x75c92c: mov             fp, SP
    // 0x75c930: AllocStack(0x40)
    //     0x75c930: sub             SP, SP, #0x40
    // 0x75c934: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x75c934: mov             x0, x2
    //     0x75c938: stur            x2, [fp, #-0x10]
    //     0x75c93c: stur            x3, [fp, #-0x18]
    //     0x75c940: stur            x5, [fp, #-0x20]
    // 0x75c944: CheckStackOverflow
    //     0x75c944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c948: cmp             SP, x16
    //     0x75c94c: b.ls            #0x75ca54
    // 0x75c950: LoadField: r4 = r1->field_1f
    //     0x75c950: ldur            w4, [x1, #0x1f]
    // 0x75c954: DecompressPointer r4
    //     0x75c954: add             x4, x4, HEAP, lsl #32
    // 0x75c958: mov             x1, x4
    // 0x75c95c: mov             x2, x0
    // 0x75c960: stur            x4, [fp, #-8]
    // 0x75c964: r0 = hit()
    //     0x75c964: bl              #0x7571c0  ; [package:roselink/logger/log_noise.dart] LogCounterFold::hit
    // 0x75c968: cmp             x0, #1
    // 0x75c96c: b.eq            #0x75c998
    // 0x75c970: r1 = 20
    //     0x75c970: movz            x1, #0x14
    // 0x75c974: sdiv            x3, x0, x1
    // 0x75c978: msub            x2, x3, x1, x0
    // 0x75c97c: cmp             x2, xzr
    // 0x75c980: b.lt            #0x75ca5c
    // 0x75c984: cbz             x2, #0x75c998
    // 0x75c988: r0 = Null
    //     0x75c988: mov             x0, NULL
    // 0x75c98c: LeaveFrame
    //     0x75c98c: mov             SP, fp
    //     0x75c990: ldp             fp, lr, [SP], #0x10
    // 0x75c994: ret
    //     0x75c994: ret             
    // 0x75c998: ldur            x2, [fp, #-0x10]
    // 0x75c99c: r0 = LoadStaticField(0x814)
    //     0x75c99c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75c9a0: ldr             x0, [x0, #0x1028]
    // 0x75c9a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75c9a8: cmp             w0, w16
    // 0x75c9ac: b.ne            #0x75c9b8
    // 0x75c9b0: r2 = logger
    //     0x75c9b0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x75c9b4: r0 = InitLateStaticField()
    //     0x75c9b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75c9b8: r1 = Null
    //     0x75c9b8: mov             x1, NULL
    // 0x75c9bc: r2 = 8
    //     0x75c9bc: movz            x2, #0x8
    // 0x75c9c0: stur            x0, [fp, #-0x28]
    // 0x75c9c4: r0 = AllocateArray()
    //     0x75c9c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75c9c8: stur            x0, [fp, #-0x30]
    // 0x75c9cc: r16 = "[StarburstVoiceAssistantController] "
    //     0x75c9cc: add             x16, PP, #0x10, lsl #12  ; [pp+0x100f8] "[StarburstVoiceAssistantController] "
    //     0x75c9d0: ldr             x16, [x16, #0xf8]
    // 0x75c9d4: StoreField: r0->field_f = r16
    //     0x75c9d4: stur            w16, [x0, #0xf]
    // 0x75c9d8: ldur            x2, [fp, #-0x10]
    // 0x75c9dc: StoreField: r0->field_13 = r2
    //     0x75c9dc: stur            w2, [x0, #0x13]
    // 0x75c9e0: r16 = " failed"
    //     0x75c9e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeaa0] " failed"
    //     0x75c9e4: ldr             x16, [x16, #0xaa0]
    // 0x75c9e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x75c9e8: stur            w16, [x0, #0x17]
    // 0x75c9ec: ldur            x1, [fp, #-8]
    // 0x75c9f0: r0 = repeatSuffix()
    //     0x75c9f0: bl              #0x757070  ; [package:roselink/logger/log_noise.dart] LogCounterFold::repeatSuffix
    // 0x75c9f4: ldur            x1, [fp, #-0x30]
    // 0x75c9f8: ArrayStore: r1[3] = r0  ; List_4
    //     0x75c9f8: add             x25, x1, #0x1b
    //     0x75c9fc: str             w0, [x25]
    //     0x75ca00: tbz             w0, #0, #0x75ca1c
    //     0x75ca04: ldurb           w16, [x1, #-1]
    //     0x75ca08: ldurb           w17, [x0, #-1]
    //     0x75ca0c: and             x16, x17, x16, lsr #2
    //     0x75ca10: tst             x16, HEAP, lsr #32
    //     0x75ca14: b.eq            #0x75ca1c
    //     0x75ca18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x75ca1c: ldur            x16, [fp, #-0x30]
    // 0x75ca20: str             x16, [SP]
    // 0x75ca24: r0 = _interpolate()
    //     0x75ca24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x75ca28: ldur            x16, [fp, #-0x18]
    // 0x75ca2c: ldur            lr, [fp, #-0x20]
    // 0x75ca30: stp             lr, x16, [SP]
    // 0x75ca34: ldur            x1, [fp, #-0x28]
    // 0x75ca38: mov             x2, x0
    // 0x75ca3c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x75ca3c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x75ca40: r0 = w()
    //     0x75ca40: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x75ca44: r0 = Null
    //     0x75ca44: mov             x0, NULL
    // 0x75ca48: LeaveFrame
    //     0x75ca48: mov             SP, fp
    //     0x75ca4c: ldp             fp, lr, [SP], #0x10
    // 0x75ca50: ret
    //     0x75ca50: ret             
    // 0x75ca54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ca54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ca58: b               #0x75c950
    // 0x75ca5c: add             x2, x2, x1
    // 0x75ca60: b               #0x75c984
  }
  _ _interruptReplyPlayback(/* No info */) async {
    // ** addr: 0x75ca64, size: 0x244
    // 0x75ca64: EnterFrame
    //     0x75ca64: stp             fp, lr, [SP, #-0x10]!
    //     0x75ca68: mov             fp, SP
    // 0x75ca6c: AllocStack(0x80)
    //     0x75ca6c: sub             SP, SP, #0x80
    // 0x75ca70: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x60 */)
    //     0x75ca70: stur            NULL, [fp, #-8]
    //     0x75ca74: stur            x1, [fp, #-0x60]
    // 0x75ca78: CheckStackOverflow
    //     0x75ca78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ca7c: cmp             SP, x16
    //     0x75ca80: b.ls            #0x75cca0
    // 0x75ca84: InitAsync() -> Future<void?>
    //     0x75ca84: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x75ca88: bl              #0x65d990  ; InitAsyncStub
    // 0x75ca8c: ldur            x0, [fp, #-0x60]
    // 0x75ca90: LoadField: r1 = r0->field_37
    //     0x75ca90: ldur            w1, [x0, #0x37]
    // 0x75ca94: DecompressPointer r1
    //     0x75ca94: add             x1, x1, HEAP, lsl #32
    // 0x75ca98: r2 = false
    //     0x75ca98: add             x2, NULL, #0x30  ; false
    // 0x75ca9c: r0 = value=()
    //     0x75ca9c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x75caa0: r0 = LoadStaticField(0x890)
    //     0x75caa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75caa4: ldr             x0, [x0, #0x1120]
    // 0x75caa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75caac: cmp             w0, w16
    // 0x75cab0: b.ne            #0x75cabc
    // 0x75cab4: r2 = Get
    //     0x75cab4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x75cab8: r0 = InitLateFinalStaticField()
    //     0x75cab8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x75cabc: r16 = <StarburstBusinessService>
    //     0x75cabc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x75cac0: ldr             x16, [x16, #0x750]
    // 0x75cac4: str             x16, [SP]
    // 0x75cac8: r4 = const [0x1, 0, 0, 0, null]
    //     0x75cac8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x75cacc: r0 = Inst.find()
    //     0x75cacc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x75cad0: mov             x1, x0
    // 0x75cad4: stur            x0, [fp, #-0x60]
    // 0x75cad8: LoadField: r0 = r1->field_37
    //     0x75cad8: ldur            w0, [x1, #0x37]
    // 0x75cadc: DecompressPointer r0
    //     0x75cadc: add             x0, x0, HEAP, lsl #32
    // 0x75cae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75cae4: cmp             w0, w16
    // 0x75cae8: b.ne            #0x75caf8
    // 0x75caec: r2 = currentSchemeService
    //     0x75caec: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0x75caf0: ldr             x2, [x2, #0x418]
    // 0x75caf4: r0 = InitLateInstanceField()
    //     0x75caf4: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x75caf8: stur            x0, [fp, #-0x60]
    // 0x75cafc: r1 = LoadClassIdInstr(r0)
    //     0x75cafc: ldur            x1, [x0, #-1]
    //     0x75cb00: ubfx            x1, x1, #0xc, #0x14
    // 0x75cb04: cmp             x1, #0x335
    // 0x75cb08: b.ne            #0x75cb8c
    // 0x75cb0c: r0 = LoadStaticField(0x814)
    //     0x75cb0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75cb10: ldr             x0, [x0, #0x1028]
    // 0x75cb14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75cb18: cmp             w0, w16
    // 0x75cb1c: b.ne            #0x75cb28
    // 0x75cb20: r2 = logger
    //     0x75cb20: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x75cb24: r0 = InitLateStaticField()
    //     0x75cb24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75cb28: ldur            x1, [fp, #-0x60]
    // 0x75cb2c: r2 = "interruptReplyPlayback"
    //     0x75cb2c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10100] "interruptReplyPlayback"
    //     0x75cb30: ldr             x2, [x2, #0x100]
    // 0x75cb34: stur            x0, [fp, #-0x68]
    // 0x75cb38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75cb38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75cb3c: r0 = _log()
    //     0x75cb3c: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0x75cb40: ldur            x1, [fp, #-0x68]
    // 0x75cb44: mov             x2, x0
    // 0x75cb48: r0 = i()
    //     0x75cb48: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x75cb4c: ldur            x0, [fp, #-0x60]
    // 0x75cb50: LoadField: r3 = r0->field_b
    //     0x75cb50: ldur            w3, [x0, #0xb]
    // 0x75cb54: DecompressPointer r3
    //     0x75cb54: add             x3, x3, HEAP, lsl #32
    // 0x75cb58: mov             x2, x3
    // 0x75cb5c: stur            x3, [fp, #-0x68]
    // 0x75cb60: r1 = Function 'interruptVoiceChat':.
    //     0x75cb60: add             x1, PP, #0x10, lsl #12  ; [pp+0x10108] AnonymousClosure: (0x75cca8), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::interruptVoiceChat (0x75cce0)
    //     0x75cb64: ldr             x1, [x1, #0x108]
    // 0x75cb68: r0 = AllocateClosure()
    //     0x75cb68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75cb6c: r16 = <void?>
    //     0x75cb6c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x75cb70: ldur            lr, [fp, #-0x60]
    // 0x75cb74: stp             lr, x16, [SP, #8]
    // 0x75cb78: str             x0, [SP]
    // 0x75cb7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x75cb7c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x75cb80: r0 = run()
    //     0x75cb80: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0x75cb84: mov             x1, x0
    // 0x75cb88: b               #0x75cc40
    // 0x75cb8c: mov             x1, x0
    // 0x75cb90: r0 = LoadStaticField(0x814)
    //     0x75cb90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75cb94: ldr             x0, [x0, #0x1028]
    // 0x75cb98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75cb9c: cmp             w0, w16
    // 0x75cba0: b.ne            #0x75cbac
    // 0x75cba4: r2 = logger
    //     0x75cba4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x75cba8: r0 = InitLateStaticField()
    //     0x75cba8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75cbac: r1 = Null
    //     0x75cbac: mov             x1, NULL
    // 0x75cbb0: r2 = 4
    //     0x75cbb0: movz            x2, #0x4
    // 0x75cbb4: stur            x0, [fp, #-0x68]
    // 0x75cbb8: r0 = AllocateArray()
    //     0x75cbb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75cbbc: r16 = "isDeviceMode="
    //     0x75cbbc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10110] "isDeviceMode="
    //     0x75cbc0: ldr             x16, [x16, #0x110]
    // 0x75cbc4: StoreField: r0->field_f = r16
    //     0x75cbc4: stur            w16, [x0, #0xf]
    // 0x75cbc8: ldur            x1, [fp, #-0x60]
    // 0x75cbcc: LoadField: r2 = r1->field_f
    //     0x75cbcc: ldur            w2, [x1, #0xf]
    // 0x75cbd0: DecompressPointer r2
    //     0x75cbd0: add             x2, x2, HEAP, lsl #32
    // 0x75cbd4: StoreField: r0->field_13 = r2
    //     0x75cbd4: stur            w2, [x0, #0x13]
    // 0x75cbd8: str             x0, [SP]
    // 0x75cbdc: r0 = _interpolate()
    //     0x75cbdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x75cbe0: str             x0, [SP]
    // 0x75cbe4: ldur            x1, [fp, #-0x60]
    // 0x75cbe8: r2 = "interruptReplyPlayback"
    //     0x75cbe8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10100] "interruptReplyPlayback"
    //     0x75cbec: ldr             x2, [x2, #0x100]
    // 0x75cbf0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x75cbf0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x75cbf4: r0 = _log()
    //     0x75cbf4: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0x75cbf8: ldur            x1, [fp, #-0x68]
    // 0x75cbfc: mov             x2, x0
    // 0x75cc00: r0 = i()
    //     0x75cc00: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x75cc04: ldur            x0, [fp, #-0x60]
    // 0x75cc08: LoadField: r3 = r0->field_b
    //     0x75cc08: ldur            w3, [x0, #0xb]
    // 0x75cc0c: DecompressPointer r3
    //     0x75cc0c: add             x3, x3, HEAP, lsl #32
    // 0x75cc10: mov             x2, x3
    // 0x75cc14: stur            x3, [fp, #-0x68]
    // 0x75cc18: r1 = Function 'interruptVoiceChat':.
    //     0x75cc18: add             x1, PP, #0x10, lsl #12  ; [pp+0x10108] AnonymousClosure: (0x75cca8), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::interruptVoiceChat (0x75cce0)
    //     0x75cc1c: ldr             x1, [x1, #0x108]
    // 0x75cc20: r0 = AllocateClosure()
    //     0x75cc20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75cc24: r16 = <void?>
    //     0x75cc24: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x75cc28: ldur            lr, [fp, #-0x60]
    // 0x75cc2c: stp             lr, x16, [SP, #8]
    // 0x75cc30: str             x0, [SP]
    // 0x75cc34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x75cc34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x75cc38: r0 = run()
    //     0x75cc38: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0x75cc3c: mov             x1, x0
    // 0x75cc40: mov             x0, x1
    // 0x75cc44: stur            x1, [fp, #-0x60]
    // 0x75cc48: r0 = Await()
    //     0x75cc48: bl              #0x65d74c  ; AwaitStub
    // 0x75cc4c: b               #0x75cc98
    // 0x75cc50: sub             SP, fp, #0x80
    // 0x75cc54: stur            x0, [fp, #-0x60]
    // 0x75cc58: stur            x1, [fp, #-0x68]
    // 0x75cc5c: r0 = LoadStaticField(0x814)
    //     0x75cc5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75cc60: ldr             x0, [x0, #0x1028]
    // 0x75cc64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75cc68: cmp             w0, w16
    // 0x75cc6c: b.ne            #0x75cc78
    // 0x75cc70: r2 = logger
    //     0x75cc70: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x75cc74: r0 = InitLateStaticField()
    //     0x75cc74: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75cc78: ldur            x16, [fp, #-0x60]
    // 0x75cc7c: ldur            lr, [fp, #-0x68]
    // 0x75cc80: stp             lr, x16, [SP]
    // 0x75cc84: mov             x1, x0
    // 0x75cc88: r2 = "[StarburstVoiceAssistantController] interrupt reply playback failed"
    //     0x75cc88: add             x2, PP, #0x10, lsl #12  ; [pp+0x10118] "[StarburstVoiceAssistantController] interrupt reply playback failed"
    //     0x75cc8c: ldr             x2, [x2, #0x118]
    // 0x75cc90: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x75cc90: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x75cc94: r0 = d()
    //     0x75cc94: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x75cc98: r0 = Null
    //     0x75cc98: mov             x0, NULL
    // 0x75cc9c: r0 = ReturnAsyncNotFuture()
    //     0x75cc9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75cca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75cca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75cca4: b               #0x75ca84
  }
  _ _disarmReadyToneGate(/* No info */) {
    // ** addr: 0x75cd30, size: 0x10
    // 0x75cd30: r2 = false
    //     0x75cd30: add             x2, NULL, #0x30  ; false
    // 0x75cd34: StoreField: r1->field_63 = r2
    //     0x75cd34: stur            w2, [x1, #0x63]
    // 0x75cd38: r0 = Null
    //     0x75cd38: mov             x0, NULL
    // 0x75cd3c: ret
    //     0x75cd3c: ret             
  }
  _ _stopVoiceSessionWatchdog(/* No info */) {
    // ** addr: 0x75cd40, size: 0x64
    // 0x75cd40: EnterFrame
    //     0x75cd40: stp             fp, lr, [SP, #-0x10]!
    //     0x75cd44: mov             fp, SP
    // 0x75cd48: AllocStack(0x8)
    //     0x75cd48: sub             SP, SP, #8
    // 0x75cd4c: SetupParameters(StarburstVoiceAssistantController this /* r1 => r0, fp-0x8 */)
    //     0x75cd4c: mov             x0, x1
    //     0x75cd50: stur            x1, [fp, #-8]
    // 0x75cd54: CheckStackOverflow
    //     0x75cd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75cd58: cmp             SP, x16
    //     0x75cd5c: b.ls            #0x75cd9c
    // 0x75cd60: LoadField: r1 = r0->field_7f
    //     0x75cd60: ldur            w1, [x0, #0x7f]
    // 0x75cd64: DecompressPointer r1
    //     0x75cd64: add             x1, x1, HEAP, lsl #32
    // 0x75cd68: cmp             w1, NULL
    // 0x75cd6c: b.ne            #0x75cd78
    // 0x75cd70: mov             x1, x0
    // 0x75cd74: b               #0x75cd80
    // 0x75cd78: r0 = cancel()
    //     0x75cd78: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x75cd7c: ldur            x1, [fp, #-8]
    // 0x75cd80: StoreField: r1->field_7f = rNULL
    //     0x75cd80: stur            NULL, [x1, #0x7f]
    // 0x75cd84: StoreField: r1->field_83 = rNULL
    //     0x75cd84: stur            NULL, [x1, #0x83]
    // 0x75cd88: StoreField: r1->field_87 = rZR
    //     0x75cd88: stur            xzr, [x1, #0x87]
    // 0x75cd8c: r0 = Null
    //     0x75cd8c: mov             x0, NULL
    // 0x75cd90: LeaveFrame
    //     0x75cd90: mov             SP, fp
    //     0x75cd94: ldp             fp, lr, [SP], #0x10
    // 0x75cd98: ret
    //     0x75cd98: ret             
    // 0x75cd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75cd9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75cda0: b               #0x75cd60
  }
  _ resetForDeviceDisconnected(/* No info */) {
    // ** addr: 0x761c10, size: 0x130
    // 0x761c10: EnterFrame
    //     0x761c10: stp             fp, lr, [SP, #-0x10]!
    //     0x761c14: mov             fp, SP
    // 0x761c18: AllocStack(0x10)
    //     0x761c18: sub             SP, SP, #0x10
    // 0x761c1c: SetupParameters(StarburstVoiceAssistantController this /* r1 => r0, fp-0x8 */)
    //     0x761c1c: mov             x0, x1
    //     0x761c20: stur            x1, [fp, #-8]
    // 0x761c24: CheckStackOverflow
    //     0x761c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761c28: cmp             SP, x16
    //     0x761c2c: b.ls            #0x761d38
    // 0x761c30: mov             x1, x0
    // 0x761c34: r0 = _stopVoiceSessionWatchdog()
    //     0x761c34: bl              #0x75cd40  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_stopVoiceSessionWatchdog
    // 0x761c38: ldur            x1, [fp, #-8]
    // 0x761c3c: r0 = _disarmReadyToneGate()
    //     0x761c3c: bl              #0x75cd30  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_disarmReadyToneGate
    // 0x761c40: ldur            x3, [fp, #-8]
    // 0x761c44: r0 = false
    //     0x761c44: add             x0, NULL, #0x30  ; false
    // 0x761c48: StoreField: r3->field_57 = r0
    //     0x761c48: stur            w0, [x3, #0x57]
    // 0x761c4c: StoreField: r3->field_5b = r0
    //     0x761c4c: stur            w0, [x3, #0x5b]
    // 0x761c50: StoreField: r3->field_6f = rNULL
    //     0x761c50: stur            NULL, [x3, #0x6f]
    // 0x761c54: StoreField: r3->field_73 = rNULL
    //     0x761c54: stur            NULL, [x3, #0x73]
    // 0x761c58: r1 = true
    //     0x761c58: add             x1, NULL, #0x20  ; true
    // 0x761c5c: StoreField: r3->field_77 = r1
    //     0x761c5c: stur            w1, [x3, #0x77]
    // 0x761c60: LoadField: r1 = r3->field_33
    //     0x761c60: ldur            w1, [x3, #0x33]
    // 0x761c64: DecompressPointer r1
    //     0x761c64: add             x1, x1, HEAP, lsl #32
    // 0x761c68: mov             x2, x0
    // 0x761c6c: r0 = value=()
    //     0x761c6c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x761c70: ldur            x0, [fp, #-8]
    // 0x761c74: LoadField: r1 = r0->field_2b
    //     0x761c74: ldur            w1, [x0, #0x2b]
    // 0x761c78: DecompressPointer r1
    //     0x761c78: add             x1, x1, HEAP, lsl #32
    // 0x761c7c: r2 = false
    //     0x761c7c: add             x2, NULL, #0x30  ; false
    // 0x761c80: r0 = value=()
    //     0x761c80: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x761c84: ldur            x0, [fp, #-8]
    // 0x761c88: LoadField: r1 = r0->field_2f
    //     0x761c88: ldur            w1, [x0, #0x2f]
    // 0x761c8c: DecompressPointer r1
    //     0x761c8c: add             x1, x1, HEAP, lsl #32
    // 0x761c90: r2 = false
    //     0x761c90: add             x2, NULL, #0x30  ; false
    // 0x761c94: r0 = value=()
    //     0x761c94: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x761c98: ldur            x0, [fp, #-8]
    // 0x761c9c: LoadField: r1 = r0->field_27
    //     0x761c9c: ldur            w1, [x0, #0x27]
    // 0x761ca0: DecompressPointer r1
    //     0x761ca0: add             x1, x1, HEAP, lsl #32
    // 0x761ca4: r2 = false
    //     0x761ca4: add             x2, NULL, #0x30  ; false
    // 0x761ca8: r0 = value=()
    //     0x761ca8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x761cac: ldur            x0, [fp, #-8]
    // 0x761cb0: LoadField: r1 = r0->field_37
    //     0x761cb0: ldur            w1, [x0, #0x37]
    // 0x761cb4: DecompressPointer r1
    //     0x761cb4: add             x1, x1, HEAP, lsl #32
    // 0x761cb8: r2 = false
    //     0x761cb8: add             x2, NULL, #0x30  ; false
    // 0x761cbc: r0 = value=()
    //     0x761cbc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x761cc0: ldur            x0, [fp, #-8]
    // 0x761cc4: r1 = ""
    //     0x761cc4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x761cc8: StoreField: r0->field_53 = r1
    //     0x761cc8: stur            w1, [x0, #0x53]
    // 0x761ccc: LoadField: r1 = r0->field_97
    //     0x761ccc: ldur            w1, [x0, #0x97]
    // 0x761cd0: DecompressPointer r1
    //     0x761cd0: add             x1, x1, HEAP, lsl #32
    // 0x761cd4: r0 = clear()
    //     0x761cd4: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x761cd8: ldur            x1, [fp, #-8]
    // 0x761cdc: r2 = false
    //     0x761cdc: add             x2, NULL, #0x30  ; false
    // 0x761ce0: StoreField: r1->field_9b = r2
    //     0x761ce0: stur            w2, [x1, #0x9b]
    // 0x761ce4: StoreField: r1->field_7b = r2
    //     0x761ce4: stur            w2, [x1, #0x7b]
    // 0x761ce8: r0 = LoadStaticField(0x15f0)
    //     0x761ce8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x761cec: ldr             x0, [x0, #0x2be0]
    // 0x761cf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x761cf4: cmp             w0, w16
    // 0x761cf8: b.ne            #0x761d08
    // 0x761cfc: r2 = instance
    //     0x761cfc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x761d00: ldr             x2, [x2, #0x660]
    // 0x761d04: r0 = InitLateFinalStaticField()
    //     0x761d04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x761d08: mov             x1, x0
    // 0x761d0c: stur            x0, [fp, #-0x10]
    // 0x761d10: r0 = stopVoiceChatTtsNativePlayback()
    //     0x761d10: bl              #0x75b87c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChatTtsNativePlayback
    // 0x761d14: ldur            x1, [fp, #-0x10]
    // 0x761d18: r2 = false
    //     0x761d18: add             x2, NULL, #0x30  ; false
    // 0x761d1c: r0 = setVoiceChatTtsNativePlaybackEnabled()
    //     0x761d1c: bl              #0x75b82c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setVoiceChatTtsNativePlaybackEnabled
    // 0x761d20: ldur            x1, [fp, #-8]
    // 0x761d24: r0 = _endVoiceSessionIfNeeded()
    //     0x761d24: bl              #0x75c87c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_endVoiceSessionIfNeeded
    // 0x761d28: r0 = Null
    //     0x761d28: mov             x0, NULL
    // 0x761d2c: LeaveFrame
    //     0x761d2c: mov             SP, fp
    //     0x761d30: ldp             fp, lr, [SP], #0x10
    // 0x761d34: ret
    //     0x761d34: ret             
    // 0x761d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761d38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761d3c: b               #0x761c30
  }
  get _ inputSource(/* No info */) {
    // ** addr: 0x762ad8, size: 0x3c
    // 0x762ad8: EnterFrame
    //     0x762ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x762adc: mov             fp, SP
    // 0x762ae0: CheckStackOverflow
    //     0x762ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x762ae4: cmp             SP, x16
    //     0x762ae8: b.ls            #0x762b0c
    // 0x762aec: LoadField: r0 = r1->field_73
    //     0x762aec: ldur            w0, [x1, #0x73]
    // 0x762af0: DecompressPointer r0
    //     0x762af0: add             x0, x0, HEAP, lsl #32
    // 0x762af4: cmp             w0, NULL
    // 0x762af8: b.ne            #0x762b00
    // 0x762afc: r0 = _inputSource()
    //     0x762afc: bl              #0x762b14  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_inputSource
    // 0x762b00: LeaveFrame
    //     0x762b00: mov             SP, fp
    //     0x762b04: ldp             fp, lr, [SP], #0x10
    // 0x762b08: ret
    //     0x762b08: ret             
    // 0x762b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x762b0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x762b10: b               #0x762aec
  }
  get _ _inputSource(/* No info */) {
    // ** addr: 0x762b14, size: 0x7c
    // 0x762b14: EnterFrame
    //     0x762b14: stp             fp, lr, [SP, #-0x10]!
    //     0x762b18: mov             fp, SP
    // 0x762b1c: AllocStack(0x8)
    //     0x762b1c: sub             SP, SP, #8
    // 0x762b20: CheckStackOverflow
    //     0x762b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x762b24: cmp             SP, x16
    //     0x762b28: b.ls            #0x762b88
    // 0x762b2c: LoadField: r0 = r1->field_3f
    //     0x762b2c: ldur            w0, [x1, #0x3f]
    // 0x762b30: DecompressPointer r0
    //     0x762b30: add             x0, x0, HEAP, lsl #32
    // 0x762b34: cmp             w0, NULL
    // 0x762b38: b.ne            #0x762b7c
    // 0x762b3c: r0 = LoadStaticField(0x890)
    //     0x762b3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x762b40: ldr             x0, [x0, #0x1120]
    // 0x762b44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x762b48: cmp             w0, w16
    // 0x762b4c: b.ne            #0x762b58
    // 0x762b50: r2 = Get
    //     0x762b50: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x762b54: r0 = InitLateFinalStaticField()
    //     0x762b54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x762b58: r16 = <StarburstAiConfigController>
    //     0x762b58: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x762b5c: ldr             x16, [x16, #0x2d0]
    // 0x762b60: str             x16, [SP]
    // 0x762b64: r4 = const [0x1, 0, 0, 0, null]
    //     0x762b64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x762b68: r0 = Inst.find()
    //     0x762b68: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x762b6c: mov             x1, x0
    // 0x762b70: r2 = Instance_StarburstAiFeature
    //     0x762b70: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0x762b74: ldr             x2, [x2, #0x560]
    // 0x762b78: r0 = inputSource()
    //     0x762b78: bl              #0x762dec  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::inputSource
    // 0x762b7c: LeaveFrame
    //     0x762b7c: mov             SP, fp
    //     0x762b80: ldp             fp, lr, [SP], #0x10
    // 0x762b84: ret
    //     0x762b84: ret             
    // 0x762b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x762b88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x762b8c: b               #0x762b2c
  }
  _ _ensureMicrophonePermission(/* No info */) async {
    // ** addr: 0x9b9850, size: 0xc4
    // 0x9b9850: EnterFrame
    //     0x9b9850: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9854: mov             fp, SP
    // 0x9b9858: AllocStack(0x18)
    //     0x9b9858: sub             SP, SP, #0x18
    // 0x9b985c: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9b985c: stur            NULL, [fp, #-8]
    //     0x9b9860: stur            x1, [fp, #-0x10]
    //     0x9b9864: stur            x2, [fp, #-0x18]
    // 0x9b9868: CheckStackOverflow
    //     0x9b9868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b986c: cmp             SP, x16
    //     0x9b9870: b.ls            #0x9b990c
    // 0x9b9874: InitAsync() -> Future<bool>
    //     0x9b9874: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x9b9878: bl              #0x65d990  ; InitAsyncStub
    // 0x9b987c: ldur            x0, [fp, #-0x18]
    // 0x9b9880: r16 = Instance_StarburstAudioInputSource
    //     0x9b9880: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x9b9884: ldr             x16, [x16, #0x420]
    // 0x9b9888: cmp             w0, w16
    // 0x9b988c: b.ne            #0x9b9898
    // 0x9b9890: r0 = true
    //     0x9b9890: add             x0, NULL, #0x20  ; true
    // 0x9b9894: r0 = ReturnAsyncNotFuture()
    //     0x9b9894: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b9898: r1 = Instance_Permission
    //     0x9b9898: add             x1, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!Permission@e80cc1
    //     0x9b989c: ldr             x1, [x1, #0x290]
    // 0x9b98a0: r0 = PermissionActions.request()
    //     0x9b98a0: bl              #0x9b8fbc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0x9b98a4: mov             x1, x0
    // 0x9b98a8: stur            x1, [fp, #-0x10]
    // 0x9b98ac: r0 = Await()
    //     0x9b98ac: bl              #0x65d74c  ; AwaitStub
    // 0x9b98b0: r16 = Instance_PermissionStatus
    //     0x9b98b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0x9b98b4: ldr             x16, [x16, #0xb90]
    // 0x9b98b8: cmp             w0, w16
    // 0x9b98bc: b.ne            #0x9b98c8
    // 0x9b98c0: r0 = true
    //     0x9b98c0: add             x0, NULL, #0x20  ; true
    // 0x9b98c4: r0 = ReturnAsyncNotFuture()
    //     0x9b98c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b98c8: r0 = LoadStaticField(0x874)
    //     0x9b98c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b98cc: ldr             x0, [x0, #0x10e8]
    // 0x9b98d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b98d4: cmp             w0, w16
    // 0x9b98d8: b.ne            #0x9b98e8
    // 0x9b98dc: r2 = rHints
    //     0x9b98dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9b98e0: ldr             x2, [x2, #0xaf0]
    // 0x9b98e4: r0 = InitLateStaticField()
    //     0x9b98e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9b98e8: r1 = "ro-ai-recording-not-authorized"
    //     0x9b98e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ee78] "ro-ai-recording-not-authorized"
    //     0x9b98ec: ldr             x1, [x1, #0xe78]
    // 0x9b98f0: stur            x0, [fp, #-0x10]
    // 0x9b98f4: r0 = Trans.tr()
    //     0x9b98f4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x9b98f8: ldur            x1, [fp, #-0x10]
    // 0x9b98fc: mov             x2, x0
    // 0x9b9900: r0 = showToast()
    //     0x9b9900: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x9b9904: r0 = false
    //     0x9b9904: add             x0, NULL, #0x30  ; false
    // 0x9b9908: r0 = ReturnAsyncNotFuture()
    //     0x9b9908: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b990c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b990c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9910: b               #0x9b9874
  }
  get _ to(/* No info */) {
    // ** addr: 0x9bf838, size: 0x5c
    // 0x9bf838: EnterFrame
    //     0x9bf838: stp             fp, lr, [SP, #-0x10]!
    //     0x9bf83c: mov             fp, SP
    // 0x9bf840: AllocStack(0x8)
    //     0x9bf840: sub             SP, SP, #8
    // 0x9bf844: CheckStackOverflow
    //     0x9bf844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bf848: cmp             SP, x16
    //     0x9bf84c: b.ls            #0x9bf88c
    // 0x9bf850: r0 = LoadStaticField(0x890)
    //     0x9bf850: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bf854: ldr             x0, [x0, #0x1120]
    // 0x9bf858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bf85c: cmp             w0, w16
    // 0x9bf860: b.ne            #0x9bf86c
    // 0x9bf864: r2 = Get
    //     0x9bf864: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9bf868: r0 = InitLateFinalStaticField()
    //     0x9bf868: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9bf86c: r16 = <StarburstVoiceAssistantController>
    //     0x9bf86c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] TypeArguments: <StarburstVoiceAssistantController>
    //     0x9bf870: ldr             x16, [x16, #0x810]
    // 0x9bf874: str             x16, [SP]
    // 0x9bf878: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bf878: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bf87c: r0 = Inst.find()
    //     0x9bf87c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9bf880: LeaveFrame
    //     0x9bf880: mov             SP, fp
    //     0x9bf884: ldp             fp, lr, [SP], #0x10
    // 0x9bf888: ret
    //     0x9bf888: ret             
    // 0x9bf88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bf88c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bf890: b               #0x9bf850
  }
  _ StarburstVoiceAssistantController(/* No info */) {
    // ** addr: 0x9bfb84, size: 0x28c
    // 0x9bfb84: EnterFrame
    //     0x9bfb84: stp             fp, lr, [SP, #-0x10]!
    //     0x9bfb88: mov             fp, SP
    // 0x9bfb8c: AllocStack(0x28)
    //     0x9bfb8c: sub             SP, SP, #0x28
    // 0x9bfb90: r4 = ""
    //     0x9bfb90: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9bfb94: r3 = false
    //     0x9bfb94: add             x3, NULL, #0x30  ; false
    // 0x9bfb98: r0 = Closure: ({required bool voiceSessionActive}) => Future<void> from Function '_defaultPlayReadyTone@1688479325': static.
    //     0x9bfb98: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2b8] Closure: ({required bool voiceSessionActive}) => Future<void> from Function '_defaultPlayReadyTone@1688479325': static. (0x6fb6b7fe3c)
    //     0x9bfb9c: ldr             x0, [x0, #0x2b8]
    // 0x9bfba0: stur            x1, [fp, #-8]
    // 0x9bfba4: mov             x16, x2
    // 0x9bfba8: mov             x2, x1
    // 0x9bfbac: mov             x1, x16
    // 0x9bfbb0: stur            x1, [fp, #-0x10]
    // 0x9bfbb4: CheckStackOverflow
    //     0x9bfbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bfbb8: cmp             SP, x16
    //     0x9bfbbc: b.ls            #0x9bfe08
    // 0x9bfbc0: StoreField: r2->field_47 = rZR
    //     0x9bfbc0: stur            xzr, [x2, #0x47]
    // 0x9bfbc4: StoreField: r2->field_4f = r4
    //     0x9bfbc4: stur            w4, [x2, #0x4f]
    // 0x9bfbc8: StoreField: r2->field_53 = r4
    //     0x9bfbc8: stur            w4, [x2, #0x53]
    // 0x9bfbcc: StoreField: r2->field_57 = r3
    //     0x9bfbcc: stur            w3, [x2, #0x57]
    // 0x9bfbd0: StoreField: r2->field_5b = r3
    //     0x9bfbd0: stur            w3, [x2, #0x5b]
    // 0x9bfbd4: StoreField: r2->field_5f = r3
    //     0x9bfbd4: stur            w3, [x2, #0x5f]
    // 0x9bfbd8: StoreField: r2->field_63 = r3
    //     0x9bfbd8: stur            w3, [x2, #0x63]
    // 0x9bfbdc: StoreField: r2->field_67 = r3
    //     0x9bfbdc: stur            w3, [x2, #0x67]
    // 0x9bfbe0: StoreField: r2->field_6b = r0
    //     0x9bfbe0: stur            w0, [x2, #0x6b]
    // 0x9bfbe4: StoreField: r2->field_77 = r3
    //     0x9bfbe4: stur            w3, [x2, #0x77]
    // 0x9bfbe8: StoreField: r2->field_7b = r3
    //     0x9bfbe8: stur            w3, [x2, #0x7b]
    // 0x9bfbec: StoreField: r2->field_87 = rZR
    //     0x9bfbec: stur            xzr, [x2, #0x87]
    // 0x9bfbf0: StoreField: r2->field_8f = r3
    //     0x9bfbf0: stur            w3, [x2, #0x8f]
    // 0x9bfbf4: StoreField: r2->field_93 = r3
    //     0x9bfbf4: stur            w3, [x2, #0x93]
    // 0x9bfbf8: StoreField: r2->field_9b = r3
    //     0x9bfbf8: stur            w3, [x2, #0x9b]
    // 0x9bfbfc: r16 = <String, int>
    //     0x9bfbfc: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x9bfc00: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9bfc04: stp             lr, x16, [SP]
    // 0x9bfc08: r0 = Map._fromLiteral()
    //     0x9bfc08: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9bfc0c: stur            x0, [fp, #-0x18]
    // 0x9bfc10: r0 = LogCounterFold()
    //     0x9bfc10: bl              #0x9bfe10  ; AllocateLogCounterFoldStub -> LogCounterFold (size=0x1c)
    // 0x9bfc14: mov             x1, x0
    // 0x9bfc18: ldur            x0, [fp, #-0x18]
    // 0x9bfc1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x9bfc1c: stur            w0, [x1, #0x17]
    // 0x9bfc20: r0 = 1
    //     0x9bfc20: movz            x0, #0x1
    // 0x9bfc24: StoreField: r1->field_7 = r0
    //     0x9bfc24: stur            x0, [x1, #7]
    // 0x9bfc28: r0 = 32
    //     0x9bfc28: movz            x0, #0x20
    // 0x9bfc2c: StoreField: r1->field_f = r0
    //     0x9bfc2c: stur            x0, [x1, #0xf]
    // 0x9bfc30: mov             x0, x1
    // 0x9bfc34: ldur            x3, [fp, #-8]
    // 0x9bfc38: StoreField: r3->field_1f = r0
    //     0x9bfc38: stur            w0, [x3, #0x1f]
    //     0x9bfc3c: ldurb           w16, [x3, #-1]
    //     0x9bfc40: ldurb           w17, [x0, #-1]
    //     0x9bfc44: and             x16, x17, x16, lsr #2
    //     0x9bfc48: tst             x16, HEAP, lsr #32
    //     0x9bfc4c: b.eq            #0x9bfc54
    //     0x9bfc50: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9bfc54: r1 = <StarburstChatMessage>
    //     0x9bfc54: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2c0] TypeArguments: <StarburstChatMessage>
    //     0x9bfc58: ldr             x1, [x1, #0x2c0]
    // 0x9bfc5c: r2 = 0
    //     0x9bfc5c: movz            x2, #0
    // 0x9bfc60: r0 = _GrowableList()
    //     0x9bfc60: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9bfc64: r16 = <StarburstChatMessage>
    //     0x9bfc64: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2c0] TypeArguments: <StarburstChatMessage>
    //     0x9bfc68: ldr             x16, [x16, #0x2c0]
    // 0x9bfc6c: stp             x0, x16, [SP]
    // 0x9bfc70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bfc70: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bfc74: r0 = ListExtension.obs()
    //     0x9bfc74: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x9bfc78: ldur            x2, [fp, #-8]
    // 0x9bfc7c: StoreField: r2->field_23 = r0
    //     0x9bfc7c: stur            w0, [x2, #0x23]
    //     0x9bfc80: ldurb           w16, [x2, #-1]
    //     0x9bfc84: ldurb           w17, [x0, #-1]
    //     0x9bfc88: and             x16, x17, x16, lsr #2
    //     0x9bfc8c: tst             x16, HEAP, lsr #32
    //     0x9bfc90: b.eq            #0x9bfc98
    //     0x9bfc94: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bfc98: r1 = false
    //     0x9bfc98: add             x1, NULL, #0x30  ; false
    // 0x9bfc9c: r0 = BoolExtension.obs()
    //     0x9bfc9c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9bfca0: ldur            x2, [fp, #-8]
    // 0x9bfca4: StoreField: r2->field_27 = r0
    //     0x9bfca4: stur            w0, [x2, #0x27]
    //     0x9bfca8: ldurb           w16, [x2, #-1]
    //     0x9bfcac: ldurb           w17, [x0, #-1]
    //     0x9bfcb0: and             x16, x17, x16, lsr #2
    //     0x9bfcb4: tst             x16, HEAP, lsr #32
    //     0x9bfcb8: b.eq            #0x9bfcc0
    //     0x9bfcbc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bfcc0: r1 = false
    //     0x9bfcc0: add             x1, NULL, #0x30  ; false
    // 0x9bfcc4: r0 = BoolExtension.obs()
    //     0x9bfcc4: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9bfcc8: ldur            x2, [fp, #-8]
    // 0x9bfccc: StoreField: r2->field_2b = r0
    //     0x9bfccc: stur            w0, [x2, #0x2b]
    //     0x9bfcd0: ldurb           w16, [x2, #-1]
    //     0x9bfcd4: ldurb           w17, [x0, #-1]
    //     0x9bfcd8: and             x16, x17, x16, lsr #2
    //     0x9bfcdc: tst             x16, HEAP, lsr #32
    //     0x9bfce0: b.eq            #0x9bfce8
    //     0x9bfce4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bfce8: r1 = false
    //     0x9bfce8: add             x1, NULL, #0x30  ; false
    // 0x9bfcec: r0 = BoolExtension.obs()
    //     0x9bfcec: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9bfcf0: ldur            x2, [fp, #-8]
    // 0x9bfcf4: StoreField: r2->field_2f = r0
    //     0x9bfcf4: stur            w0, [x2, #0x2f]
    //     0x9bfcf8: ldurb           w16, [x2, #-1]
    //     0x9bfcfc: ldurb           w17, [x0, #-1]
    //     0x9bfd00: and             x16, x17, x16, lsr #2
    //     0x9bfd04: tst             x16, HEAP, lsr #32
    //     0x9bfd08: b.eq            #0x9bfd10
    //     0x9bfd0c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bfd10: r1 = false
    //     0x9bfd10: add             x1, NULL, #0x30  ; false
    // 0x9bfd14: r0 = BoolExtension.obs()
    //     0x9bfd14: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9bfd18: ldur            x2, [fp, #-8]
    // 0x9bfd1c: StoreField: r2->field_33 = r0
    //     0x9bfd1c: stur            w0, [x2, #0x33]
    //     0x9bfd20: ldurb           w16, [x2, #-1]
    //     0x9bfd24: ldurb           w17, [x0, #-1]
    //     0x9bfd28: and             x16, x17, x16, lsr #2
    //     0x9bfd2c: tst             x16, HEAP, lsr #32
    //     0x9bfd30: b.eq            #0x9bfd38
    //     0x9bfd34: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bfd38: r1 = false
    //     0x9bfd38: add             x1, NULL, #0x30  ; false
    // 0x9bfd3c: r0 = BoolExtension.obs()
    //     0x9bfd3c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9bfd40: ldur            x2, [fp, #-8]
    // 0x9bfd44: StoreField: r2->field_37 = r0
    //     0x9bfd44: stur            w0, [x2, #0x37]
    //     0x9bfd48: ldurb           w16, [x2, #-1]
    //     0x9bfd4c: ldurb           w17, [x0, #-1]
    //     0x9bfd50: and             x16, x17, x16, lsr #2
    //     0x9bfd54: tst             x16, HEAP, lsr #32
    //     0x9bfd58: b.eq            #0x9bfd60
    //     0x9bfd5c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bfd60: r1 = false
    //     0x9bfd60: add             x1, NULL, #0x30  ; false
    // 0x9bfd64: r0 = BoolExtension.obs()
    //     0x9bfd64: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9bfd68: ldur            x2, [fp, #-8]
    // 0x9bfd6c: StoreField: r2->field_3b = r0
    //     0x9bfd6c: stur            w0, [x2, #0x3b]
    //     0x9bfd70: ldurb           w16, [x2, #-1]
    //     0x9bfd74: ldurb           w17, [x0, #-1]
    //     0x9bfd78: and             x16, x17, x16, lsr #2
    //     0x9bfd7c: tst             x16, HEAP, lsr #32
    //     0x9bfd80: b.eq            #0x9bfd88
    //     0x9bfd84: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9bfd88: r1 = <int>
    //     0x9bfd88: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9bfd8c: r0 = _Set()
    //     0x9bfd8c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x9bfd90: mov             x1, x0
    // 0x9bfd94: r0 = _Uint32List
    //     0x9bfd94: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x9bfd98: StoreField: r1->field_1b = r0
    //     0x9bfd98: stur            w0, [x1, #0x1b]
    // 0x9bfd9c: StoreField: r1->field_b = rZR
    //     0x9bfd9c: stur            wzr, [x1, #0xb]
    // 0x9bfda0: r0 = const []
    //     0x9bfda0: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x9bfda4: StoreField: r1->field_f = r0
    //     0x9bfda4: stur            w0, [x1, #0xf]
    // 0x9bfda8: StoreField: r1->field_13 = rZR
    //     0x9bfda8: stur            wzr, [x1, #0x13]
    // 0x9bfdac: ArrayStore: r1[0] = rZR  ; List_4
    //     0x9bfdac: stur            wzr, [x1, #0x17]
    // 0x9bfdb0: mov             x0, x1
    // 0x9bfdb4: ldur            x1, [fp, #-8]
    // 0x9bfdb8: StoreField: r1->field_97 = r0
    //     0x9bfdb8: stur            w0, [x1, #0x97]
    //     0x9bfdbc: ldurb           w16, [x1, #-1]
    //     0x9bfdc0: ldurb           w17, [x0, #-1]
    //     0x9bfdc4: and             x16, x17, x16, lsr #2
    //     0x9bfdc8: tst             x16, HEAP, lsr #32
    //     0x9bfdcc: b.eq            #0x9bfdd4
    //     0x9bfdd0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bfdd4: ldur            x0, [fp, #-0x10]
    // 0x9bfdd8: StoreField: r1->field_3f = r0
    //     0x9bfdd8: stur            w0, [x1, #0x3f]
    //     0x9bfddc: ldurb           w16, [x1, #-1]
    //     0x9bfde0: ldurb           w17, [x0, #-1]
    //     0x9bfde4: and             x16, x17, x16, lsr #2
    //     0x9bfde8: tst             x16, HEAP, lsr #32
    //     0x9bfdec: b.eq            #0x9bfdf4
    //     0x9bfdf0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bfdf4: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0x9bfdf4: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0x9bfdf8: r0 = Null
    //     0x9bfdf8: mov             x0, NULL
    // 0x9bfdfc: LeaveFrame
    //     0x9bfdfc: mov             SP, fp
    //     0x9bfe00: ldp             fp, lr, [SP], #0x10
    // 0x9bfe04: ret
    //     0x9bfe04: ret             
    // 0x9bfe08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bfe08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bfe0c: b               #0x9bfbc0
  }
  [closure] static Future<void> _defaultPlayReadyTone(dynamic, {required bool voiceSessionActive}) {
    // ** addr: 0x9bfe3c, size: 0x44
    // 0x9bfe3c: EnterFrame
    //     0x9bfe3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bfe40: mov             fp, SP
    // 0x9bfe44: LoadField: r0 = r4->field_13
    //     0x9bfe44: ldur            w0, [x4, #0x13]
    // 0x9bfe48: LoadField: r1 = r4->field_23
    //     0x9bfe48: ldur            w1, [x4, #0x23]
    // 0x9bfe4c: DecompressPointer r1
    //     0x9bfe4c: add             x1, x1, HEAP, lsl #32
    // 0x9bfe50: sub             w2, w0, w1
    // 0x9bfe54: add             x1, fp, w2, sxtw #2
    // 0x9bfe58: ldr             x1, [x1, #8]
    // 0x9bfe5c: CheckStackOverflow
    //     0x9bfe5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bfe60: cmp             SP, x16
    //     0x9bfe64: b.ls            #0x9bfe78
    // 0x9bfe68: r0 = playReadyInRecording()
    //     0x9bfe68: bl              #0x9bfe80  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::playReadyInRecording
    // 0x9bfe6c: LeaveFrame
    //     0x9bfe6c: mov             SP, fp
    //     0x9bfe70: ldp             fp, lr, [SP], #0x10
    // 0x9bfe74: ret
    //     0x9bfe74: ret             
    // 0x9bfe78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bfe78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bfe7c: b               #0x9bfe68
  }
  _ setForcedInputSource(/* No info */) {
    // ** addr: 0x9bfedc, size: 0x50
    // 0x9bfedc: EnterFrame
    //     0x9bfedc: stp             fp, lr, [SP, #-0x10]!
    //     0x9bfee0: mov             fp, SP
    // 0x9bfee4: mov             x0, x2
    // 0x9bfee8: CheckStackOverflow
    //     0x9bfee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bfeec: cmp             SP, x16
    //     0x9bfef0: b.ls            #0x9bff24
    // 0x9bfef4: StoreField: r1->field_3f = r0
    //     0x9bfef4: stur            w0, [x1, #0x3f]
    //     0x9bfef8: ldurb           w16, [x1, #-1]
    //     0x9bfefc: ldurb           w17, [x0, #-1]
    //     0x9bff00: and             x16, x17, x16, lsr #2
    //     0x9bff04: tst             x16, HEAP, lsr #32
    //     0x9bff08: b.eq            #0x9bff10
    //     0x9bff0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9bff10: r0 = _refreshVoiceMode()
    //     0x9bff10: bl              #0x9bff2c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_refreshVoiceMode
    // 0x9bff14: r0 = Null
    //     0x9bff14: mov             x0, NULL
    // 0x9bff18: LeaveFrame
    //     0x9bff18: mov             SP, fp
    //     0x9bff1c: ldp             fp, lr, [SP], #0x10
    // 0x9bff20: ret
    //     0x9bff20: ret             
    // 0x9bff24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bff24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bff28: b               #0x9bfef4
  }
  _ _refreshVoiceMode(/* No info */) {
    // ** addr: 0x9bff2c, size: 0xc0
    // 0x9bff2c: EnterFrame
    //     0x9bff2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bff30: mov             fp, SP
    // 0x9bff34: AllocStack(0x18)
    //     0x9bff34: sub             SP, SP, #0x18
    // 0x9bff38: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x10 */)
    //     0x9bff38: stur            x1, [fp, #-0x10]
    // 0x9bff3c: CheckStackOverflow
    //     0x9bff3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bff40: cmp             SP, x16
    //     0x9bff44: b.ls            #0x9bffe4
    // 0x9bff48: LoadField: r0 = r1->field_3b
    //     0x9bff48: ldur            w0, [x1, #0x3b]
    // 0x9bff4c: DecompressPointer r0
    //     0x9bff4c: add             x0, x0, HEAP, lsl #32
    // 0x9bff50: stur            x0, [fp, #-8]
    // 0x9bff54: r0 = LoadStaticField(0x890)
    //     0x9bff54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bff58: ldr             x0, [x0, #0x1120]
    // 0x9bff5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bff60: cmp             w0, w16
    // 0x9bff64: b.ne            #0x9bff70
    // 0x9bff68: r2 = Get
    //     0x9bff68: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9bff6c: r0 = InitLateFinalStaticField()
    //     0x9bff6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9bff70: r16 = <StarburstBusinessService>
    //     0x9bff70: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9bff74: ldr             x16, [x16, #0x750]
    // 0x9bff78: str             x16, [SP]
    // 0x9bff7c: r4 = const [0x1, 0, 0, 0, null]
    //     0x9bff7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9bff80: r0 = Inst.find()
    //     0x9bff80: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9bff84: LoadField: r1 = r0->field_33
    //     0x9bff84: ldur            w1, [x0, #0x33]
    // 0x9bff88: DecompressPointer r1
    //     0x9bff88: add             x1, x1, HEAP, lsl #32
    // 0x9bff8c: r0 = value()
    //     0x9bff8c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9bff90: r16 = Instance_StarburstBusinessScheme
    //     0x9bff90: add             x16, PP, #0xe, lsl #12  ; [pp+0xe300] Obj!StarburstBusinessScheme@e9d831
    //     0x9bff94: ldr             x16, [x16, #0x300]
    // 0x9bff98: cmp             w0, w16
    // 0x9bff9c: b.ne            #0x9bffc8
    // 0x9bffa0: ldur            x1, [fp, #-0x10]
    // 0x9bffa4: r0 = _inputSource()
    //     0x9bffa4: bl              #0x762b14  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_inputSource
    // 0x9bffa8: r16 = Instance_StarburstAudioInputSource
    //     0x9bffa8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x9bffac: ldr             x16, [x16, #0x420]
    // 0x9bffb0: cmp             w0, w16
    // 0x9bffb4: r16 = true
    //     0x9bffb4: add             x16, NULL, #0x20  ; true
    // 0x9bffb8: r17 = false
    //     0x9bffb8: add             x17, NULL, #0x30  ; false
    // 0x9bffbc: csel            x1, x16, x17, eq
    // 0x9bffc0: mov             x2, x1
    // 0x9bffc4: b               #0x9bffcc
    // 0x9bffc8: r2 = false
    //     0x9bffc8: add             x2, NULL, #0x30  ; false
    // 0x9bffcc: ldur            x1, [fp, #-8]
    // 0x9bffd0: r0 = value=()
    //     0x9bffd0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9bffd4: r0 = Null
    //     0x9bffd4: mov             x0, NULL
    // 0x9bffd8: LeaveFrame
    //     0x9bffd8: mov             SP, fp
    //     0x9bffdc: ldp             fp, lr, [SP], #0x10
    // 0x9bffe0: ret
    //     0x9bffe0: ret             
    // 0x9bffe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bffe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bffe8: b               #0x9bff48
  }
  _ startHeadsetVoiceMode(/* No info */) async {
    // ** addr: 0x9c04f4, size: 0xd0
    // 0x9c04f4: EnterFrame
    //     0x9c04f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c04f8: mov             fp, SP
    // 0x9c04fc: AllocStack(0x18)
    //     0x9c04fc: sub             SP, SP, #0x18
    // 0x9c0500: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x10 */)
    //     0x9c0500: stur            NULL, [fp, #-8]
    //     0x9c0504: stur            x1, [fp, #-0x10]
    // 0x9c0508: CheckStackOverflow
    //     0x9c0508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c050c: cmp             SP, x16
    //     0x9c0510: b.ls            #0x9c05bc
    // 0x9c0514: InitAsync() -> Future<void?>
    //     0x9c0514: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c0518: bl              #0x65d990  ; InitAsyncStub
    // 0x9c051c: ldur            x1, [fp, #-0x10]
    // 0x9c0520: LoadField: r2 = r1->field_6f
    //     0x9c0520: ldur            w2, [x1, #0x6f]
    // 0x9c0524: DecompressPointer r2
    //     0x9c0524: add             x2, x2, HEAP, lsl #32
    // 0x9c0528: stur            x2, [fp, #-0x18]
    // 0x9c052c: cmp             w2, NULL
    // 0x9c0530: b.eq            #0x9c053c
    // 0x9c0534: mov             x0, x2
    // 0x9c0538: r0 = Await()
    //     0x9c0538: bl              #0x65d74c  ; AwaitStub
    // 0x9c053c: ldur            x0, [fp, #-0x10]
    // 0x9c0540: LoadField: r1 = r0->field_2b
    //     0x9c0540: ldur            w1, [x0, #0x2b]
    // 0x9c0544: DecompressPointer r1
    //     0x9c0544: add             x1, x1, HEAP, lsl #32
    // 0x9c0548: r0 = value()
    //     0x9c0548: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c054c: tbz             w0, #4, #0x9c0564
    // 0x9c0550: ldur            x0, [fp, #-0x10]
    // 0x9c0554: LoadField: r1 = r0->field_33
    //     0x9c0554: ldur            w1, [x0, #0x33]
    // 0x9c0558: DecompressPointer r1
    //     0x9c0558: add             x1, x1, HEAP, lsl #32
    // 0x9c055c: r0 = value()
    //     0x9c055c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c0560: tbnz            w0, #4, #0x9c05a0
    // 0x9c0564: ldur            x0, [fp, #-0x10]
    // 0x9c0568: LoadField: r2 = r0->field_73
    //     0x9c0568: ldur            w2, [x0, #0x73]
    // 0x9c056c: DecompressPointer r2
    //     0x9c056c: add             x2, x2, HEAP, lsl #32
    // 0x9c0570: mov             x1, x0
    // 0x9c0574: stur            x2, [fp, #-0x18]
    // 0x9c0578: r0 = _inputSource()
    //     0x9c0578: bl              #0x762b14  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_inputSource
    // 0x9c057c: mov             x1, x0
    // 0x9c0580: ldur            x0, [fp, #-0x18]
    // 0x9c0584: cmp             w0, w1
    // 0x9c0588: b.eq            #0x9c05a0
    // 0x9c058c: ldur            x1, [fp, #-0x10]
    // 0x9c0590: r0 = _stopVoicePickupAndWaitResponse()
    //     0x9c0590: bl              #0x9c2290  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_stopVoicePickupAndWaitResponse
    // 0x9c0594: mov             x1, x0
    // 0x9c0598: stur            x1, [fp, #-0x18]
    // 0x9c059c: r0 = Await()
    //     0x9c059c: bl              #0x65d74c  ; AwaitStub
    // 0x9c05a0: ldur            x1, [fp, #-0x10]
    // 0x9c05a4: r0 = startVoiceMode()
    //     0x9c05a4: bl              #0x9c05c4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::startVoiceMode
    // 0x9c05a8: mov             x1, x0
    // 0x9c05ac: stur            x1, [fp, #-0x10]
    // 0x9c05b0: r0 = Await()
    //     0x9c05b0: bl              #0x65d74c  ; AwaitStub
    // 0x9c05b4: r0 = Null
    //     0x9c05b4: mov             x0, NULL
    // 0x9c05b8: r0 = ReturnAsyncNotFuture()
    //     0x9c05b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c05bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c05bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c05c0: b               #0x9c0514
  }
  _ startVoiceMode(/* No info */) {
    // ** addr: 0x9c05c4, size: 0x118
    // 0x9c05c4: EnterFrame
    //     0x9c05c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c05c8: mov             fp, SP
    // 0x9c05cc: AllocStack(0x20)
    //     0x9c05cc: sub             SP, SP, #0x20
    // 0x9c05d0: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x8 */)
    //     0x9c05d0: stur            x1, [fp, #-8]
    // 0x9c05d4: CheckStackOverflow
    //     0x9c05d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c05d8: cmp             SP, x16
    //     0x9c05dc: b.ls            #0x9c06d4
    // 0x9c05e0: r1 = 2
    //     0x9c05e0: movz            x1, #0x2
    // 0x9c05e4: r0 = AllocateContext()
    //     0x9c05e4: bl              #0x1034920  ; AllocateContextStub
    // 0x9c05e8: mov             x2, x0
    // 0x9c05ec: ldur            x0, [fp, #-8]
    // 0x9c05f0: stur            x2, [fp, #-0x10]
    // 0x9c05f4: StoreField: r2->field_f = r0
    //     0x9c05f4: stur            w0, [x2, #0xf]
    // 0x9c05f8: LoadField: r1 = r0->field_6f
    //     0x9c05f8: ldur            w1, [x0, #0x6f]
    // 0x9c05fc: DecompressPointer r1
    //     0x9c05fc: add             x1, x1, HEAP, lsl #32
    // 0x9c0600: cmp             w1, NULL
    // 0x9c0604: b.eq            #0x9c0618
    // 0x9c0608: mov             x0, x1
    // 0x9c060c: LeaveFrame
    //     0x9c060c: mov             SP, fp
    //     0x9c0610: ldp             fp, lr, [SP], #0x10
    // 0x9c0614: ret
    //     0x9c0614: ret             
    // 0x9c0618: r3 = false
    //     0x9c0618: add             x3, NULL, #0x30  ; false
    // 0x9c061c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c0620: StoreField: r0->field_77 = r3
    //     0x9c0620: stur            w3, [x0, #0x77]
    // 0x9c0624: StoreField: r2->field_13 = r1
    //     0x9c0624: stur            w1, [x2, #0x13]
    // 0x9c0628: mov             x1, x0
    // 0x9c062c: r0 = _startVoiceMode()
    //     0x9c062c: bl              #0x9c0714  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_startVoiceMode
    // 0x9c0630: ldur            x2, [fp, #-0x10]
    // 0x9c0634: r1 = Function '<anonymous closure>':.
    //     0x9c0634: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f1e8] AnonymousClosure: (0x9c2210), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::startVoiceMode (0x9c05c4)
    //     0x9c0638: ldr             x1, [x1, #0x1e8]
    // 0x9c063c: stur            x0, [fp, #-0x18]
    // 0x9c0640: r0 = AllocateClosure()
    //     0x9c0640: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c0644: ldur            x1, [fp, #-0x18]
    // 0x9c0648: mov             x2, x0
    // 0x9c064c: r0 = whenComplete()
    //     0x9c064c: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0x9c0650: mov             x2, x0
    // 0x9c0654: ldur            x1, [fp, #-0x10]
    // 0x9c0658: LoadField: r0 = r1->field_13
    //     0x9c0658: ldur            w0, [x1, #0x13]
    // 0x9c065c: DecompressPointer r0
    //     0x9c065c: add             x0, x0, HEAP, lsl #32
    // 0x9c0660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c0664: cmp             w0, w16
    // 0x9c0668: b.ne            #0x9c06c0
    // 0x9c066c: ldur            x3, [fp, #-8]
    // 0x9c0670: mov             x0, x2
    // 0x9c0674: StoreField: r1->field_13 = r0
    //     0x9c0674: stur            w0, [x1, #0x13]
    //     0x9c0678: ldurb           w16, [x1, #-1]
    //     0x9c067c: ldurb           w17, [x0, #-1]
    //     0x9c0680: and             x16, x17, x16, lsr #2
    //     0x9c0684: tst             x16, HEAP, lsr #32
    //     0x9c0688: b.eq            #0x9c0690
    //     0x9c068c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c0690: mov             x0, x2
    // 0x9c0694: StoreField: r3->field_6f = r0
    //     0x9c0694: stur            w0, [x3, #0x6f]
    //     0x9c0698: ldurb           w16, [x3, #-1]
    //     0x9c069c: ldurb           w17, [x0, #-1]
    //     0x9c06a0: and             x16, x17, x16, lsr #2
    //     0x9c06a4: tst             x16, HEAP, lsr #32
    //     0x9c06a8: b.eq            #0x9c06b0
    //     0x9c06ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9c06b0: mov             x0, x2
    // 0x9c06b4: LeaveFrame
    //     0x9c06b4: mov             SP, fp
    //     0x9c06b8: ldp             fp, lr, [SP], #0x10
    // 0x9c06bc: ret
    //     0x9c06bc: ret             
    // 0x9c06c0: r16 = "future"
    //     0x9c06c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0x9c06c4: ldr             x16, [x16, #0xd58]
    // 0x9c06c8: str             x16, [SP]
    // 0x9c06cc: r0 = _throwLocalAlreadyInitialized()
    //     0x9c06cc: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x9c06d0: brk             #0
    // 0x9c06d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c06d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c06d8: b               #0x9c05e0
  }
  [closure] Future<void> startVoiceMode(dynamic) {
    // ** addr: 0x9c06dc, size: 0x38
    // 0x9c06dc: EnterFrame
    //     0x9c06dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9c06e0: mov             fp, SP
    // 0x9c06e4: ldr             x0, [fp, #0x10]
    // 0x9c06e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c06e8: ldur            w1, [x0, #0x17]
    // 0x9c06ec: DecompressPointer r1
    //     0x9c06ec: add             x1, x1, HEAP, lsl #32
    // 0x9c06f0: CheckStackOverflow
    //     0x9c06f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c06f4: cmp             SP, x16
    //     0x9c06f8: b.ls            #0x9c070c
    // 0x9c06fc: r0 = startVoiceMode()
    //     0x9c06fc: bl              #0x9c05c4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::startVoiceMode
    // 0x9c0700: LeaveFrame
    //     0x9c0700: mov             SP, fp
    //     0x9c0704: ldp             fp, lr, [SP], #0x10
    // 0x9c0708: ret
    //     0x9c0708: ret             
    // 0x9c070c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c070c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0710: b               #0x9c06fc
  }
  _ _startVoiceMode(/* No info */) async {
    // ** addr: 0x9c0714, size: 0x548
    // 0x9c0714: EnterFrame
    //     0x9c0714: stp             fp, lr, [SP, #-0x10]!
    //     0x9c0718: mov             fp, SP
    // 0x9c071c: AllocStack(0xb0)
    //     0x9c071c: sub             SP, SP, #0xb0
    // 0x9c0720: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x78 */)
    //     0x9c0720: stur            NULL, [fp, #-8]
    //     0x9c0724: stur            x1, [fp, #-0x78]
    // 0x9c0728: CheckStackOverflow
    //     0x9c0728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c072c: cmp             SP, x16
    //     0x9c0730: b.ls            #0x9c0c54
    // 0x9c0734: r1 = 4
    //     0x9c0734: movz            x1, #0x4
    // 0x9c0738: r0 = AllocateContext()
    //     0x9c0738: bl              #0x1034920  ; AllocateContextStub
    // 0x9c073c: mov             x2, x0
    // 0x9c0740: ldur            x1, [fp, #-0x78]
    // 0x9c0744: stur            x2, [fp, #-0x80]
    // 0x9c0748: StoreField: r2->field_f = r1
    //     0x9c0748: stur            w1, [x2, #0xf]
    // 0x9c074c: InitAsync() -> Future<void?>
    //     0x9c074c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c0750: bl              #0x65d990  ; InitAsyncStub
    // 0x9c0754: ldur            x1, [fp, #-0x78]
    // 0x9c0758: r0 = _refreshVoiceMode()
    //     0x9c0758: bl              #0x9bff2c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_refreshVoiceMode
    // 0x9c075c: ldur            x2, [fp, #-0x78]
    // 0x9c0760: r0 = false
    //     0x9c0760: add             x0, NULL, #0x30  ; false
    // 0x9c0764: StoreField: r2->field_57 = r0
    //     0x9c0764: stur            w0, [x2, #0x57]
    // 0x9c0768: LoadField: r3 = r2->field_2b
    //     0x9c0768: ldur            w3, [x2, #0x2b]
    // 0x9c076c: DecompressPointer r3
    //     0x9c076c: add             x3, x3, HEAP, lsl #32
    // 0x9c0770: mov             x1, x3
    // 0x9c0774: stur            x3, [fp, #-0x88]
    // 0x9c0778: r0 = value()
    //     0x9c0778: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c077c: tbz             w0, #4, #0x9c07c0
    // 0x9c0780: ldur            x2, [fp, #-0x78]
    // 0x9c0784: LoadField: r1 = r2->field_2f
    //     0x9c0784: ldur            w1, [x2, #0x2f]
    // 0x9c0788: DecompressPointer r1
    //     0x9c0788: add             x1, x1, HEAP, lsl #32
    // 0x9c078c: r0 = value()
    //     0x9c078c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c0790: tbz             w0, #4, #0x9c07c0
    // 0x9c0794: ldur            x2, [fp, #-0x78]
    // 0x9c0798: LoadField: r0 = r2->field_33
    //     0x9c0798: ldur            w0, [x2, #0x33]
    // 0x9c079c: DecompressPointer r0
    //     0x9c079c: add             x0, x0, HEAP, lsl #32
    // 0x9c07a0: mov             x1, x0
    // 0x9c07a4: stur            x0, [fp, #-0x90]
    // 0x9c07a8: r0 = value()
    //     0x9c07a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c07ac: tbz             w0, #4, #0x9c07c0
    // 0x9c07b0: ldur            x2, [fp, #-0x78]
    // 0x9c07b4: LoadField: r0 = r2->field_5b
    //     0x9c07b4: ldur            w0, [x2, #0x5b]
    // 0x9c07b8: DecompressPointer r0
    //     0x9c07b8: add             x0, x0, HEAP, lsl #32
    // 0x9c07bc: tbnz            w0, #4, #0x9c07d4
    // 0x9c07c0: ldur            x1, [fp, #-0x88]
    // 0x9c07c4: r2 = true
    //     0x9c07c4: add             x2, NULL, #0x20  ; true
    // 0x9c07c8: r0 = value=()
    //     0x9c07c8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c07cc: r0 = Null
    //     0x9c07cc: mov             x0, NULL
    // 0x9c07d0: r0 = ReturnAsyncNotFuture()
    //     0x9c07d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c07d4: ldur            x0, [fp, #-0x80]
    // 0x9c07d8: r0 = LoadStaticField(0x890)
    //     0x9c07d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c07dc: ldr             x0, [x0, #0x1120]
    // 0x9c07e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c07e4: cmp             w0, w16
    // 0x9c07e8: b.ne            #0x9c07f4
    // 0x9c07ec: r2 = Get
    //     0x9c07ec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c07f0: r0 = InitLateFinalStaticField()
    //     0x9c07f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c07f4: r16 = <StarburstBusinessService>
    //     0x9c07f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9c07f8: ldr             x16, [x16, #0x750]
    // 0x9c07fc: str             x16, [SP]
    // 0x9c0800: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c0800: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c0804: r0 = Inst.find()
    //     0x9c0804: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c0808: mov             x4, x0
    // 0x9c080c: ldur            x3, [fp, #-0x80]
    // 0x9c0810: stur            x4, [fp, #-0x98]
    // 0x9c0814: StoreField: r3->field_13 = r0
    //     0x9c0814: stur            w0, [x3, #0x13]
    //     0x9c0818: ldurb           w16, [x3, #-1]
    //     0x9c081c: ldurb           w17, [x0, #-1]
    //     0x9c0820: and             x16, x17, x16, lsr #2
    //     0x9c0824: tst             x16, HEAP, lsr #32
    //     0x9c0828: b.eq            #0x9c0830
    //     0x9c082c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9c0830: mov             x1, x4
    // 0x9c0834: ldur            x2, [fp, #-0x78]
    // 0x9c0838: r0 = tryAcquireRecordingBusiness()
    //     0x9c0838: bl              #0x9b71d0  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::tryAcquireRecordingBusiness
    // 0x9c083c: tbz             w0, #4, #0x9c0848
    // 0x9c0840: r0 = Null
    //     0x9c0840: mov             x0, NULL
    // 0x9c0844: r0 = ReturnAsyncNotFuture()
    //     0x9c0844: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c0848: ldur            x3, [fp, #-0x78]
    // 0x9c084c: ldur            x0, [fp, #-0x80]
    // 0x9c0850: r4 = true
    //     0x9c0850: add             x4, NULL, #0x20  ; true
    // 0x9c0854: ldur            x1, [fp, #-0x88]
    // 0x9c0858: mov             x2, x4
    // 0x9c085c: r0 = value=()
    //     0x9c085c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c0860: ldur            x0, [fp, #-0x78]
    // 0x9c0864: r1 = true
    //     0x9c0864: add             x1, NULL, #0x20  ; true
    // 0x9c0868: StoreField: r0->field_5b = r1
    //     0x9c0868: stur            w1, [x0, #0x5b]
    // 0x9c086c: ldur            x2, [fp, #-0x80]
    // 0x9c0870: r3 = false
    //     0x9c0870: add             x3, NULL, #0x30  ; false
    // 0x9c0874: ArrayStore: r2[0] = r3  ; List_4
    //     0x9c0874: stur            w3, [x2, #0x17]
    // 0x9c0878: mov             x1, x0
    // 0x9c087c: r0 = _inputSource()
    //     0x9c087c: bl              #0x762b14  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_inputSource
    // 0x9c0880: mov             x1, x0
    // 0x9c0884: ldur            x3, [fp, #-0x80]
    // 0x9c0888: StoreField: r3->field_1b = r0
    //     0x9c0888: stur            w0, [x3, #0x1b]
    //     0x9c088c: ldurb           w16, [x3, #-1]
    //     0x9c0890: ldurb           w17, [x0, #-1]
    //     0x9c0894: and             x16, x17, x16, lsr #2
    //     0x9c0898: tst             x16, HEAP, lsr #32
    //     0x9c089c: b.eq            #0x9c08a4
    //     0x9c08a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9c08a4: mov             x2, x1
    // 0x9c08a8: ldur            x1, [fp, #-0x78]
    // 0x9c08ac: r0 = _ensureMicrophonePermission()
    //     0x9c08ac: bl              #0x9b9850  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_ensureMicrophonePermission
    // 0x9c08b0: mov             x1, x0
    // 0x9c08b4: stur            x1, [fp, #-0xa0]
    // 0x9c08b8: r0 = Await()
    //     0x9c08b8: bl              #0x65d74c  ; AwaitStub
    // 0x9c08bc: r16 = true
    //     0x9c08bc: add             x16, NULL, #0x20  ; true
    // 0x9c08c0: cmp             w0, w16
    // 0x9c08c4: b.eq            #0x9c08d0
    // 0x9c08c8: ldur            x0, [fp, #-0x78]
    // 0x9c08cc: b               #0x9c08e0
    // 0x9c08d0: ldur            x0, [fp, #-0x78]
    // 0x9c08d4: LoadField: r1 = r0->field_77
    //     0x9c08d4: ldur            w1, [x0, #0x77]
    // 0x9c08d8: DecompressPointer r1
    //     0x9c08d8: add             x1, x1, HEAP, lsl #32
    // 0x9c08dc: tbnz            w1, #4, #0x9c0968
    // 0x9c08e0: ldur            x1, [fp, #-0x88]
    // 0x9c08e4: r2 = false
    //     0x9c08e4: add             x2, NULL, #0x30  ; false
    // 0x9c08e8: r0 = value=()
    //     0x9c08e8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c08ec: ldur            x2, [fp, #-0x80]
    // 0x9c08f0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9c08f0: ldur            w0, [x2, #0x17]
    // 0x9c08f4: DecompressPointer r0
    //     0x9c08f4: add             x0, x0, HEAP, lsl #32
    // 0x9c08f8: tbz             w0, #4, #0x9c0904
    // 0x9c08fc: ldur            x1, [fp, #-0x78]
    // 0x9c0900: r0 = _disarmReadyToneGate()
    //     0x9c0900: bl              #0x75cd30  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_disarmReadyToneGate
    // 0x9c0904: ldur            x2, [fp, #-0x80]
    // 0x9c0908: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9c0908: ldur            w0, [x2, #0x17]
    // 0x9c090c: DecompressPointer r0
    //     0x9c090c: add             x0, x0, HEAP, lsl #32
    // 0x9c0910: tbz             w0, #4, #0x9c094c
    // 0x9c0914: ldur            x1, [fp, #-0x90]
    // 0x9c0918: r0 = value()
    //     0x9c0918: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c091c: tbz             w0, #4, #0x9c094c
    // 0x9c0920: ldur            x0, [fp, #-0x78]
    // 0x9c0924: ldur            x1, [fp, #-0x88]
    // 0x9c0928: r2 = false
    //     0x9c0928: add             x2, NULL, #0x30  ; false
    // 0x9c092c: r0 = value=()
    //     0x9c092c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c0930: ldur            x0, [fp, #-0x78]
    // 0x9c0934: StoreField: r0->field_73 = rNULL
    //     0x9c0934: stur            NULL, [x0, #0x73]
    // 0x9c0938: mov             x1, x0
    // 0x9c093c: r0 = _endVoiceSessionIfNeeded()
    //     0x9c093c: bl              #0x75c87c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_endVoiceSessionIfNeeded
    // 0x9c0940: mov             x1, x0
    // 0x9c0944: stur            x1, [fp, #-0xa0]
    // 0x9c0948: r0 = Await()
    //     0x9c0948: bl              #0x65d74c  ; AwaitStub
    // 0x9c094c: ldur            x2, [fp, #-0x78]
    // 0x9c0950: r0 = false
    //     0x9c0950: add             x0, NULL, #0x30  ; false
    // 0x9c0954: StoreField: r2->field_5b = r0
    //     0x9c0954: stur            w0, [x2, #0x5b]
    // 0x9c0958: ldur            x1, [fp, #-0x98]
    // 0x9c095c: r0 = releaseRecordingBusiness()
    //     0x9c095c: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0x9c0960: r0 = Null
    //     0x9c0960: mov             x0, NULL
    // 0x9c0964: r0 = ReturnAsyncNotFuture()
    //     0x9c0964: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c0968: mov             x2, x0
    // 0x9c096c: r0 = false
    //     0x9c096c: add             x0, NULL, #0x30  ; false
    // 0x9c0970: mov             x1, x2
    // 0x9c0974: r0 = _isNetworkAvailable()
    //     0x9c0974: bl              #0x9c17a8  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_isNetworkAvailable
    // 0x9c0978: mov             x1, x0
    // 0x9c097c: stur            x1, [fp, #-0xa0]
    // 0x9c0980: r0 = Await()
    //     0x9c0980: bl              #0x65d74c  ; AwaitStub
    // 0x9c0984: r16 = true
    //     0x9c0984: add             x16, NULL, #0x20  ; true
    // 0x9c0988: cmp             w0, w16
    // 0x9c098c: b.eq            #0x9c0a58
    // 0x9c0990: ldur            x1, [fp, #-0x88]
    // 0x9c0994: r2 = false
    //     0x9c0994: add             x2, NULL, #0x30  ; false
    // 0x9c0998: r0 = value=()
    //     0x9c0998: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c099c: r0 = LoadStaticField(0x874)
    //     0x9c099c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c09a0: ldr             x0, [x0, #0x10e8]
    // 0x9c09a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c09a8: cmp             w0, w16
    // 0x9c09ac: b.ne            #0x9c09bc
    // 0x9c09b0: r2 = rHints
    //     0x9c09b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9c09b4: ldr             x2, [x2, #0xaf0]
    // 0x9c09b8: r0 = InitLateStaticField()
    //     0x9c09b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c09bc: r1 = "api-error-network"
    //     0x9c09bc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc10] "api-error-network"
    //     0x9c09c0: ldr             x1, [x1, #0xc10]
    // 0x9c09c4: stur            x0, [fp, #-0xa0]
    // 0x9c09c8: r0 = Trans.tr()
    //     0x9c09c8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x9c09cc: ldur            x1, [fp, #-0xa0]
    // 0x9c09d0: mov             x2, x0
    // 0x9c09d4: r0 = showToast()
    //     0x9c09d4: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x9c09d8: ldur            x2, [fp, #-0x80]
    // 0x9c09dc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9c09dc: ldur            w0, [x2, #0x17]
    // 0x9c09e0: DecompressPointer r0
    //     0x9c09e0: add             x0, x0, HEAP, lsl #32
    // 0x9c09e4: tbz             w0, #4, #0x9c09f0
    // 0x9c09e8: ldur            x1, [fp, #-0x78]
    // 0x9c09ec: r0 = _disarmReadyToneGate()
    //     0x9c09ec: bl              #0x75cd30  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_disarmReadyToneGate
    // 0x9c09f0: ldur            x2, [fp, #-0x80]
    // 0x9c09f4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x9c09f4: ldur            w0, [x2, #0x17]
    // 0x9c09f8: DecompressPointer r0
    //     0x9c09f8: add             x0, x0, HEAP, lsl #32
    // 0x9c09fc: tbz             w0, #4, #0x9c0a38
    // 0x9c0a00: ldur            x1, [fp, #-0x90]
    // 0x9c0a04: r0 = value()
    //     0x9c0a04: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c0a08: tbz             w0, #4, #0x9c0a38
    // 0x9c0a0c: ldur            x0, [fp, #-0x78]
    // 0x9c0a10: ldur            x1, [fp, #-0x88]
    // 0x9c0a14: r2 = false
    //     0x9c0a14: add             x2, NULL, #0x30  ; false
    // 0x9c0a18: r0 = value=()
    //     0x9c0a18: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c0a1c: ldur            x0, [fp, #-0x78]
    // 0x9c0a20: StoreField: r0->field_73 = rNULL
    //     0x9c0a20: stur            NULL, [x0, #0x73]
    // 0x9c0a24: mov             x1, x0
    // 0x9c0a28: r0 = _endVoiceSessionIfNeeded()
    //     0x9c0a28: bl              #0x75c87c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_endVoiceSessionIfNeeded
    // 0x9c0a2c: mov             x1, x0
    // 0x9c0a30: stur            x1, [fp, #-0xa0]
    // 0x9c0a34: r0 = Await()
    //     0x9c0a34: bl              #0x65d74c  ; AwaitStub
    // 0x9c0a38: ldur            x0, [fp, #-0x78]
    // 0x9c0a3c: r3 = false
    //     0x9c0a3c: add             x3, NULL, #0x30  ; false
    // 0x9c0a40: StoreField: r0->field_5b = r3
    //     0x9c0a40: stur            w3, [x0, #0x5b]
    // 0x9c0a44: ldur            x1, [fp, #-0x98]
    // 0x9c0a48: mov             x2, x0
    // 0x9c0a4c: r0 = releaseRecordingBusiness()
    //     0x9c0a4c: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0x9c0a50: r0 = Null
    //     0x9c0a50: mov             x0, NULL
    // 0x9c0a54: r0 = ReturnAsyncNotFuture()
    //     0x9c0a54: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c0a58: ldur            x0, [fp, #-0x78]
    // 0x9c0a5c: r3 = false
    //     0x9c0a5c: add             x3, NULL, #0x30  ; false
    // 0x9c0a60: ldur            x2, [fp, #-0x80]
    // 0x9c0a64: r1 = Function '<anonymous closure>':.
    //     0x9c0a64: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f1f0] AnonymousClosure: (0x9c1878), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_startVoiceMode (0x9c0714)
    //     0x9c0a68: ldr             x1, [x1, #0x1f0]
    // 0x9c0a6c: r0 = AllocateClosure()
    //     0x9c0a6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c0a70: ldur            x1, [fp, #-0x78]
    // 0x9c0a74: mov             x2, x0
    // 0x9c0a78: r0 = _run()
    //     0x9c0a78: bl              #0x9c1568  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_run
    // 0x9c0a7c: mov             x1, x0
    // 0x9c0a80: stur            x1, [fp, #-0xa0]
    // 0x9c0a84: r0 = Await()
    //     0x9c0a84: bl              #0x65d74c  ; AwaitStub
    // 0x9c0a88: ldur            x0, [fp, #-0x80]
    // 0x9c0a8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c0a8c: ldur            w1, [x0, #0x17]
    // 0x9c0a90: DecompressPointer r1
    //     0x9c0a90: add             x1, x1, HEAP, lsl #32
    // 0x9c0a94: tbz             w1, #4, #0x9c0aa0
    // 0x9c0a98: ldur            x1, [fp, #-0x78]
    // 0x9c0a9c: r0 = _disarmReadyToneGate()
    //     0x9c0a9c: bl              #0x75cd30  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_disarmReadyToneGate
    // 0x9c0aa0: ldur            x0, [fp, #-0x80]
    // 0x9c0aa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c0aa4: ldur            w1, [x0, #0x17]
    // 0x9c0aa8: DecompressPointer r1
    //     0x9c0aa8: add             x1, x1, HEAP, lsl #32
    // 0x9c0aac: tbz             w1, #4, #0x9c0ae8
    // 0x9c0ab0: ldur            x1, [fp, #-0x90]
    // 0x9c0ab4: r0 = value()
    //     0x9c0ab4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c0ab8: tbz             w0, #4, #0x9c0ae8
    // 0x9c0abc: ldur            x0, [fp, #-0x78]
    // 0x9c0ac0: ldur            x1, [fp, #-0x88]
    // 0x9c0ac4: r2 = false
    //     0x9c0ac4: add             x2, NULL, #0x30  ; false
    // 0x9c0ac8: r0 = value=()
    //     0x9c0ac8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c0acc: ldur            x0, [fp, #-0x78]
    // 0x9c0ad0: StoreField: r0->field_73 = rNULL
    //     0x9c0ad0: stur            NULL, [x0, #0x73]
    // 0x9c0ad4: mov             x1, x0
    // 0x9c0ad8: r0 = _endVoiceSessionIfNeeded()
    //     0x9c0ad8: bl              #0x75c87c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_endVoiceSessionIfNeeded
    // 0x9c0adc: mov             x1, x0
    // 0x9c0ae0: stur            x1, [fp, #-0xa0]
    // 0x9c0ae4: r0 = Await()
    //     0x9c0ae4: bl              #0x65d74c  ; AwaitStub
    // 0x9c0ae8: ldur            x0, [fp, #-0x78]
    // 0x9c0aec: ldur            x2, [fp, #-0x80]
    // 0x9c0af0: r3 = false
    //     0x9c0af0: add             x3, NULL, #0x30  ; false
    // 0x9c0af4: StoreField: r0->field_5b = r3
    //     0x9c0af4: stur            w3, [x0, #0x5b]
    // 0x9c0af8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9c0af8: ldur            w1, [x2, #0x17]
    // 0x9c0afc: DecompressPointer r1
    //     0x9c0afc: add             x1, x1, HEAP, lsl #32
    // 0x9c0b00: tbnz            w1, #4, #0x9c0b24
    // 0x9c0b04: ldur            x1, [fp, #-0x88]
    // 0x9c0b08: r0 = value()
    //     0x9c0b08: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c0b0c: tbz             w0, #4, #0x9c0b1c
    // 0x9c0b10: ldur            x1, [fp, #-0x90]
    // 0x9c0b14: r0 = value()
    //     0x9c0b14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c0b18: tbnz            w0, #4, #0x9c0b24
    // 0x9c0b1c: ldur            x1, [fp, #-0x78]
    // 0x9c0b20: r0 = _startVoiceSessionWatchdog()
    //     0x9c0b20: bl              #0x9c0cc4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_startVoiceSessionWatchdog
    // 0x9c0b24: ldur            x0, [fp, #-0x78]
    // 0x9c0b28: LoadField: r1 = r0->field_57
    //     0x9c0b28: ldur            w1, [x0, #0x57]
    // 0x9c0b2c: DecompressPointer r1
    //     0x9c0b2c: add             x1, x1, HEAP, lsl #32
    // 0x9c0b30: tbnz            w1, #4, #0x9c0b7c
    // 0x9c0b34: r2 = false
    //     0x9c0b34: add             x2, NULL, #0x30  ; false
    // 0x9c0b38: StoreField: r0->field_57 = r2
    //     0x9c0b38: stur            w2, [x0, #0x57]
    // 0x9c0b3c: ldur            x1, [fp, #-0x88]
    // 0x9c0b40: r0 = value()
    //     0x9c0b40: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c0b44: tbz             w0, #4, #0x9c0b68
    // 0x9c0b48: ldur            x1, [fp, #-0x90]
    // 0x9c0b4c: r0 = value()
    //     0x9c0b4c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c0b50: tbz             w0, #4, #0x9c0b68
    // 0x9c0b54: ldur            x0, [fp, #-0x78]
    // 0x9c0b58: LoadField: r1 = r0->field_53
    //     0x9c0b58: ldur            w1, [x0, #0x53]
    // 0x9c0b5c: DecompressPointer r1
    //     0x9c0b5c: add             x1, x1, HEAP, lsl #32
    // 0x9c0b60: r0 = isStarburstVoiceChatStartState()
    //     0x9c0b60: bl              #0x9c0c5c  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] ::isStarburstVoiceChatStartState
    // 0x9c0b64: tbnz            w0, #4, #0x9c0b7c
    // 0x9c0b68: ldur            x1, [fp, #-0x78]
    // 0x9c0b6c: r0 = _stopVoicePickupAndWaitResponse()
    //     0x9c0b6c: bl              #0x9c2290  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_stopVoicePickupAndWaitResponse
    // 0x9c0b70: mov             x1, x0
    // 0x9c0b74: stur            x1, [fp, #-0xa0]
    // 0x9c0b78: r0 = Await()
    //     0x9c0b78: bl              #0x65d74c  ; AwaitStub
    // 0x9c0b7c: ldur            x1, [fp, #-0x98]
    // 0x9c0b80: ldur            x2, [fp, #-0x78]
    // 0x9c0b84: r0 = releaseRecordingBusiness()
    //     0x9c0b84: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0x9c0b88: r0 = Null
    //     0x9c0b88: mov             x0, NULL
    // 0x9c0b8c: r0 = ReturnAsyncNotFuture()
    //     0x9c0b8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c0b90: sub             SP, fp, #0xb0
    // 0x9c0b94: ldur            x3, [fp, #-0x80]
    // 0x9c0b98: r2 = false
    //     0x9c0b98: add             x2, NULL, #0x30  ; false
    // 0x9c0b9c: mov             x4, x0
    // 0x9c0ba0: stur            x0, [fp, #-0xa0]
    // 0x9c0ba4: mov             x0, x1
    // 0x9c0ba8: stur            x1, [fp, #-0xa8]
    // 0x9c0bac: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9c0bac: ldur            w1, [x3, #0x17]
    // 0x9c0bb0: DecompressPointer r1
    //     0x9c0bb0: add             x1, x1, HEAP, lsl #32
    // 0x9c0bb4: tbz             w1, #4, #0x9c0bc0
    // 0x9c0bb8: ldur            x1, [fp, #-0x78]
    // 0x9c0bbc: r0 = _disarmReadyToneGate()
    //     0x9c0bbc: bl              #0x75cd30  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_disarmReadyToneGate
    // 0x9c0bc0: ldur            x0, [fp, #-0x80]
    // 0x9c0bc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c0bc4: ldur            w1, [x0, #0x17]
    // 0x9c0bc8: DecompressPointer r1
    //     0x9c0bc8: add             x1, x1, HEAP, lsl #32
    // 0x9c0bcc: tbz             w1, #4, #0x9c0c08
    // 0x9c0bd0: ldur            x1, [fp, #-0x90]
    // 0x9c0bd4: r0 = value()
    //     0x9c0bd4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c0bd8: tbz             w0, #4, #0x9c0c08
    // 0x9c0bdc: ldur            x0, [fp, #-0x78]
    // 0x9c0be0: ldur            x1, [fp, #-0x88]
    // 0x9c0be4: r2 = false
    //     0x9c0be4: add             x2, NULL, #0x30  ; false
    // 0x9c0be8: r0 = value=()
    //     0x9c0be8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c0bec: ldur            x0, [fp, #-0x78]
    // 0x9c0bf0: StoreField: r0->field_73 = rNULL
    //     0x9c0bf0: stur            NULL, [x0, #0x73]
    // 0x9c0bf4: mov             x1, x0
    // 0x9c0bf8: r0 = _endVoiceSessionIfNeeded()
    //     0x9c0bf8: bl              #0x75c87c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_endVoiceSessionIfNeeded
    // 0x9c0bfc: mov             x1, x0
    // 0x9c0c00: stur            x1, [fp, #-0x88]
    // 0x9c0c04: r0 = Await()
    //     0x9c0c04: bl              #0x65d74c  ; AwaitStub
    // 0x9c0c08: ldur            x2, [fp, #-0x78]
    // 0x9c0c0c: r0 = false
    //     0x9c0c0c: add             x0, NULL, #0x30  ; false
    // 0x9c0c10: StoreField: r2->field_5b = r0
    //     0x9c0c10: stur            w0, [x2, #0x5b]
    // 0x9c0c14: ldur            x0, [fp, #-0xa0]
    // 0x9c0c18: ldur            x1, [fp, #-0xa8]
    // 0x9c0c1c: r0 = ReThrow()
    //     0x9c0c1c: bl              #0x1033be8  ; ReThrowStub
    // 0x9c0c20: brk             #0
    // 0x9c0c24: sub             SP, fp, #0xb0
    // 0x9c0c28: mov             x3, x0
    // 0x9c0c2c: stur            x0, [fp, #-0x80]
    // 0x9c0c30: mov             x0, x1
    // 0x9c0c34: stur            x1, [fp, #-0x88]
    // 0x9c0c38: ldur            x1, [fp, #-0x98]
    // 0x9c0c3c: ldur            x2, [fp, #-0x78]
    // 0x9c0c40: r0 = releaseRecordingBusiness()
    //     0x9c0c40: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0x9c0c44: ldur            x0, [fp, #-0x80]
    // 0x9c0c48: ldur            x1, [fp, #-0x88]
    // 0x9c0c4c: r0 = ReThrow()
    //     0x9c0c4c: bl              #0x1033be8  ; ReThrowStub
    // 0x9c0c50: brk             #0
    // 0x9c0c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c0c54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0c58: b               #0x9c0734
  }
  _ _startVoiceSessionWatchdog(/* No info */) {
    // ** addr: 0x9c0cc4, size: 0xe4
    // 0x9c0cc4: EnterFrame
    //     0x9c0cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c0cc8: mov             fp, SP
    // 0x9c0ccc: AllocStack(0x18)
    //     0x9c0ccc: sub             SP, SP, #0x18
    // 0x9c0cd0: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x8 */)
    //     0x9c0cd0: stur            x1, [fp, #-8]
    // 0x9c0cd4: CheckStackOverflow
    //     0x9c0cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0cd8: cmp             SP, x16
    //     0x9c0cdc: b.ls            #0x9c0da0
    // 0x9c0ce0: r1 = 1
    //     0x9c0ce0: movz            x1, #0x1
    // 0x9c0ce4: r0 = AllocateContext()
    //     0x9c0ce4: bl              #0x1034920  ; AllocateContextStub
    // 0x9c0ce8: mov             x2, x0
    // 0x9c0cec: ldur            x0, [fp, #-8]
    // 0x9c0cf0: stur            x2, [fp, #-0x10]
    // 0x9c0cf4: StoreField: r2->field_f = r0
    //     0x9c0cf4: stur            w0, [x2, #0xf]
    // 0x9c0cf8: mov             x1, x0
    // 0x9c0cfc: r0 = _stopVoiceSessionWatchdog()
    //     0x9c0cfc: bl              #0x75cd40  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_stopVoiceSessionWatchdog
    // 0x9c0d00: r0 = DateTime()
    //     0x9c0d00: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c0d04: mov             x1, x0
    // 0x9c0d08: r0 = false
    //     0x9c0d08: add             x0, NULL, #0x30  ; false
    // 0x9c0d0c: stur            x1, [fp, #-0x18]
    // 0x9c0d10: StoreField: r1->field_7 = r0
    //     0x9c0d10: stur            w0, [x1, #7]
    // 0x9c0d14: r0 = _getCurrentMicros()
    //     0x9c0d14: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c0d18: r1 = LoadInt32Instr(r0)
    //     0x9c0d18: sbfx            x1, x0, #1, #0x1f
    //     0x9c0d1c: tbz             w0, #0, #0x9c0d24
    //     0x9c0d20: ldur            x1, [x0, #7]
    // 0x9c0d24: ldur            x0, [fp, #-0x18]
    // 0x9c0d28: StoreField: r0->field_b = r1
    //     0x9c0d28: stur            x1, [x0, #0xb]
    // 0x9c0d2c: ldur            x3, [fp, #-8]
    // 0x9c0d30: StoreField: r3->field_83 = r0
    //     0x9c0d30: stur            w0, [x3, #0x83]
    //     0x9c0d34: ldurb           w16, [x3, #-1]
    //     0x9c0d38: ldurb           w17, [x0, #-1]
    //     0x9c0d3c: and             x16, x17, x16, lsr #2
    //     0x9c0d40: tst             x16, HEAP, lsr #32
    //     0x9c0d44: b.eq            #0x9c0d4c
    //     0x9c0d48: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9c0d4c: ldur            x2, [fp, #-0x10]
    // 0x9c0d50: r1 = Function '<anonymous closure>':.
    //     0x9c0d50: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f260] AnonymousClosure: (0x9c0da8), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_startVoiceSessionWatchdog (0x9c0cc4)
    //     0x9c0d54: ldr             x1, [x1, #0x260]
    // 0x9c0d58: r0 = AllocateClosure()
    //     0x9c0d58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c0d5c: mov             x3, x0
    // 0x9c0d60: r1 = Null
    //     0x9c0d60: mov             x1, NULL
    // 0x9c0d64: r2 = Instance_Duration
    //     0x9c0d64: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x9c0d68: ldr             x2, [x2, #0x758]
    // 0x9c0d6c: r0 = Timer.periodic()
    //     0x9c0d6c: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0x9c0d70: ldur            x1, [fp, #-8]
    // 0x9c0d74: StoreField: r1->field_7f = r0
    //     0x9c0d74: stur            w0, [x1, #0x7f]
    //     0x9c0d78: ldurb           w16, [x1, #-1]
    //     0x9c0d7c: ldurb           w17, [x0, #-1]
    //     0x9c0d80: and             x16, x17, x16, lsr #2
    //     0x9c0d84: tst             x16, HEAP, lsr #32
    //     0x9c0d88: b.eq            #0x9c0d90
    //     0x9c0d8c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c0d90: r0 = Null
    //     0x9c0d90: mov             x0, NULL
    // 0x9c0d94: LeaveFrame
    //     0x9c0d94: mov             SP, fp
    //     0x9c0d98: ldp             fp, lr, [SP], #0x10
    // 0x9c0d9c: ret
    //     0x9c0d9c: ret             
    // 0x9c0da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c0da0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0da4: b               #0x9c0ce0
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9c0da8, size: 0x48
    // 0x9c0da8: EnterFrame
    //     0x9c0da8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c0dac: mov             fp, SP
    // 0x9c0db0: ldr             x0, [fp, #0x18]
    // 0x9c0db4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c0db4: ldur            w1, [x0, #0x17]
    // 0x9c0db8: DecompressPointer r1
    //     0x9c0db8: add             x1, x1, HEAP, lsl #32
    // 0x9c0dbc: CheckStackOverflow
    //     0x9c0dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0dc0: cmp             SP, x16
    //     0x9c0dc4: b.ls            #0x9c0de8
    // 0x9c0dc8: LoadField: r0 = r1->field_f
    //     0x9c0dc8: ldur            w0, [x1, #0xf]
    // 0x9c0dcc: DecompressPointer r0
    //     0x9c0dcc: add             x0, x0, HEAP, lsl #32
    // 0x9c0dd0: mov             x1, x0
    // 0x9c0dd4: r0 = _checkVoiceSessionHealth()
    //     0x9c0dd4: bl              #0x9c0df0  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_checkVoiceSessionHealth
    // 0x9c0dd8: r0 = Null
    //     0x9c0dd8: mov             x0, NULL
    // 0x9c0ddc: LeaveFrame
    //     0x9c0ddc: mov             SP, fp
    //     0x9c0de0: ldp             fp, lr, [SP], #0x10
    // 0x9c0de4: ret
    //     0x9c0de4: ret             
    // 0x9c0de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c0de8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c0dec: b               #0x9c0dc8
  }
  _ _checkVoiceSessionHealth(/* No info */) async {
    // ** addr: 0x9c0df0, size: 0x240
    // 0x9c0df0: EnterFrame
    //     0x9c0df0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c0df4: mov             fp, SP
    // 0x9c0df8: AllocStack(0x80)
    //     0x9c0df8: sub             SP, SP, #0x80
    // 0x9c0dfc: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x70 */)
    //     0x9c0dfc: stur            NULL, [fp, #-8]
    //     0x9c0e00: stur            x1, [fp, #-0x70]
    // 0x9c0e04: CheckStackOverflow
    //     0x9c0e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c0e08: cmp             SP, x16
    //     0x9c0e0c: b.ls            #0x9c1028
    // 0x9c0e10: InitAsync() -> Future<void?>
    //     0x9c0e10: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c0e14: bl              #0x65d990  ; InitAsyncStub
    // 0x9c0e18: ldur            x0, [fp, #-0x70]
    // 0x9c0e1c: LoadField: r1 = r0->field_8f
    //     0x9c0e1c: ldur            w1, [x0, #0x8f]
    // 0x9c0e20: DecompressPointer r1
    //     0x9c0e20: add             x1, x1, HEAP, lsl #32
    // 0x9c0e24: tbz             w1, #4, #0x9c0e34
    // 0x9c0e28: LoadField: r1 = r0->field_93
    //     0x9c0e28: ldur            w1, [x0, #0x93]
    // 0x9c0e2c: DecompressPointer r1
    //     0x9c0e2c: add             x1, x1, HEAP, lsl #32
    // 0x9c0e30: tbnz            w1, #4, #0x9c0e3c
    // 0x9c0e34: r0 = Null
    //     0x9c0e34: mov             x0, NULL
    // 0x9c0e38: r0 = ReturnAsyncNotFuture()
    //     0x9c0e38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c0e3c: LoadField: r1 = r0->field_2b
    //     0x9c0e3c: ldur            w1, [x0, #0x2b]
    // 0x9c0e40: DecompressPointer r1
    //     0x9c0e40: add             x1, x1, HEAP, lsl #32
    // 0x9c0e44: r0 = value()
    //     0x9c0e44: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c0e48: tbz             w0, #4, #0x9c0ea4
    // 0x9c0e4c: ldur            x0, [fp, #-0x70]
    // 0x9c0e50: LoadField: r1 = r0->field_2f
    //     0x9c0e50: ldur            w1, [x0, #0x2f]
    // 0x9c0e54: DecompressPointer r1
    //     0x9c0e54: add             x1, x1, HEAP, lsl #32
    // 0x9c0e58: r0 = value()
    //     0x9c0e58: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c0e5c: tbz             w0, #4, #0x9c0e9c
    // 0x9c0e60: ldur            x0, [fp, #-0x70]
    // 0x9c0e64: LoadField: r1 = r0->field_33
    //     0x9c0e64: ldur            w1, [x0, #0x33]
    // 0x9c0e68: DecompressPointer r1
    //     0x9c0e68: add             x1, x1, HEAP, lsl #32
    // 0x9c0e6c: r0 = value()
    //     0x9c0e6c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c0e70: tbz             w0, #4, #0x9c0e94
    // 0x9c0e74: ldur            x0, [fp, #-0x70]
    // 0x9c0e78: LoadField: r1 = r0->field_5b
    //     0x9c0e78: ldur            w1, [x0, #0x5b]
    // 0x9c0e7c: DecompressPointer r1
    //     0x9c0e7c: add             x1, x1, HEAP, lsl #32
    // 0x9c0e80: tbz             w1, #4, #0x9c0ea8
    // 0x9c0e84: mov             x1, x0
    // 0x9c0e88: r0 = _stopVoiceSessionWatchdog()
    //     0x9c0e88: bl              #0x75cd40  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_stopVoiceSessionWatchdog
    // 0x9c0e8c: r0 = Null
    //     0x9c0e8c: mov             x0, NULL
    // 0x9c0e90: r0 = ReturnAsyncNotFuture()
    //     0x9c0e90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c0e94: ldur            x0, [fp, #-0x70]
    // 0x9c0e98: b               #0x9c0ea8
    // 0x9c0e9c: ldur            x0, [fp, #-0x70]
    // 0x9c0ea0: b               #0x9c0ea8
    // 0x9c0ea4: ldur            x0, [fp, #-0x70]
    // 0x9c0ea8: r1 = true
    //     0x9c0ea8: add             x1, NULL, #0x20  ; true
    // 0x9c0eac: StoreField: r0->field_8f = r1
    //     0x9c0eac: stur            w1, [x0, #0x8f]
    // 0x9c0eb0: mov             x1, x0
    // 0x9c0eb4: r0 = _isNetworkAvailable()
    //     0x9c0eb4: bl              #0x9c17a8  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_isNetworkAvailable
    // 0x9c0eb8: mov             x1, x0
    // 0x9c0ebc: stur            x1, [fp, #-0x78]
    // 0x9c0ec0: r0 = Await()
    //     0x9c0ec0: bl              #0x65d74c  ; AwaitStub
    // 0x9c0ec4: r16 = true
    //     0x9c0ec4: add             x16, NULL, #0x20  ; true
    // 0x9c0ec8: cmp             w0, w16
    // 0x9c0ecc: b.ne            #0x9c0edc
    // 0x9c0ed0: ldur            x1, [fp, #-0x70]
    // 0x9c0ed4: r0 = 0
    //     0x9c0ed4: movz            x0, #0
    // 0x9c0ed8: b               #0x9c0eec
    // 0x9c0edc: ldur            x1, [fp, #-0x70]
    // 0x9c0ee0: LoadField: r0 = r1->field_87
    //     0x9c0ee0: ldur            x0, [x1, #0x87]
    // 0x9c0ee4: add             x2, x0, #1
    // 0x9c0ee8: mov             x0, x2
    // 0x9c0eec: StoreField: r1->field_87 = r0
    //     0x9c0eec: stur            x0, [x1, #0x87]
    // 0x9c0ef0: cmp             x0, #2
    // 0x9c0ef4: b.lt            #0x9c0f64
    // 0x9c0ef8: r0 = LoadStaticField(0x874)
    //     0x9c0ef8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c0efc: ldr             x0, [x0, #0x10e8]
    // 0x9c0f00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c0f04: cmp             w0, w16
    // 0x9c0f08: b.ne            #0x9c0f18
    // 0x9c0f0c: r2 = rHints
    //     0x9c0f0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9c0f10: ldr             x2, [x2, #0xaf0]
    // 0x9c0f14: r0 = InitLateStaticField()
    //     0x9c0f14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c0f18: r1 = "api-error-network"
    //     0x9c0f18: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc10] "api-error-network"
    //     0x9c0f1c: ldr             x1, [x1, #0xc10]
    // 0x9c0f20: stur            x0, [fp, #-0x78]
    // 0x9c0f24: r0 = Trans.tr()
    //     0x9c0f24: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x9c0f28: ldur            x1, [fp, #-0x78]
    // 0x9c0f2c: mov             x2, x0
    // 0x9c0f30: r0 = showToast()
    //     0x9c0f30: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x9c0f34: ldur            x1, [fp, #-0x70]
    // 0x9c0f38: r2 = "network unavailable"
    //     0x9c0f38: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f268] "network unavailable"
    //     0x9c0f3c: ldr             x2, [x2, #0x268]
    // 0x9c0f40: r0 = _terminateUnexpectedVoiceSession()
    //     0x9c0f40: bl              #0x9c1030  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_terminateUnexpectedVoiceSession
    // 0x9c0f44: mov             x1, x0
    // 0x9c0f48: stur            x1, [fp, #-0x78]
    // 0x9c0f4c: r0 = Await()
    //     0x9c0f4c: bl              #0x65d74c  ; AwaitStub
    // 0x9c0f50: ldur            x0, [fp, #-0x70]
    // 0x9c0f54: r2 = false
    //     0x9c0f54: add             x2, NULL, #0x30  ; false
    // 0x9c0f58: StoreField: r0->field_8f = r2
    //     0x9c0f58: stur            w2, [x0, #0x8f]
    // 0x9c0f5c: r0 = Null
    //     0x9c0f5c: mov             x0, NULL
    // 0x9c0f60: r0 = ReturnAsyncNotFuture()
    //     0x9c0f60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c0f64: mov             x0, x1
    // 0x9c0f68: r2 = false
    //     0x9c0f68: add             x2, NULL, #0x30  ; false
    // 0x9c0f6c: LoadField: r3 = r0->field_83
    //     0x9c0f6c: ldur            w3, [x0, #0x83]
    // 0x9c0f70: DecompressPointer r3
    //     0x9c0f70: add             x3, x3, HEAP, lsl #32
    // 0x9c0f74: stur            x3, [fp, #-0x78]
    // 0x9c0f78: LoadField: r1 = r0->field_2f
    //     0x9c0f78: ldur            w1, [x0, #0x2f]
    // 0x9c0f7c: DecompressPointer r1
    //     0x9c0f7c: add             x1, x1, HEAP, lsl #32
    // 0x9c0f80: r0 = value()
    //     0x9c0f80: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c0f84: tbz             w0, #4, #0x9c0ffc
    // 0x9c0f88: ldur            x2, [fp, #-0x78]
    // 0x9c0f8c: cmp             w2, NULL
    // 0x9c0f90: b.eq            #0x9c0ffc
    // 0x9c0f94: r0 = DateTime()
    //     0x9c0f94: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c0f98: mov             x1, x0
    // 0x9c0f9c: r0 = false
    //     0x9c0f9c: add             x0, NULL, #0x30  ; false
    // 0x9c0fa0: stur            x1, [fp, #-0x80]
    // 0x9c0fa4: StoreField: r1->field_7 = r0
    //     0x9c0fa4: stur            w0, [x1, #7]
    // 0x9c0fa8: r0 = _getCurrentMicros()
    //     0x9c0fa8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c0fac: r1 = LoadInt32Instr(r0)
    //     0x9c0fac: sbfx            x1, x0, #1, #0x1f
    //     0x9c0fb0: tbz             w0, #0, #0x9c0fb8
    //     0x9c0fb4: ldur            x1, [x0, #7]
    // 0x9c0fb8: ldur            x0, [fp, #-0x80]
    // 0x9c0fbc: StoreField: r0->field_b = r1
    //     0x9c0fbc: stur            x1, [x0, #0xb]
    // 0x9c0fc0: mov             x1, x0
    // 0x9c0fc4: ldur            x2, [fp, #-0x78]
    // 0x9c0fc8: r0 = difference()
    //     0x9c0fc8: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x9c0fcc: LoadField: r1 = r0->field_7
    //     0x9c0fcc: ldur            x1, [x0, #7]
    // 0x9c0fd0: r17 = 15000000
    //     0x9c0fd0: movz            x17, #0xe1c0
    //     0x9c0fd4: movk            x17, #0xe4, lsl #16
    // 0x9c0fd8: cmp             x1, x17
    // 0x9c0fdc: b.lt            #0x9c0ffc
    // 0x9c0fe0: ldur            x1, [fp, #-0x70]
    // 0x9c0fe4: r2 = "start timeout"
    //     0x9c0fe4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f270] "start timeout"
    //     0x9c0fe8: ldr             x2, [x2, #0x270]
    // 0x9c0fec: r0 = _terminateUnexpectedVoiceSession()
    //     0x9c0fec: bl              #0x9c1030  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_terminateUnexpectedVoiceSession
    // 0x9c0ff0: mov             x1, x0
    // 0x9c0ff4: stur            x1, [fp, #-0x78]
    // 0x9c0ff8: r0 = Await()
    //     0x9c0ff8: bl              #0x65d74c  ; AwaitStub
    // 0x9c0ffc: ldur            x3, [fp, #-0x70]
    // 0x9c1000: r2 = false
    //     0x9c1000: add             x2, NULL, #0x30  ; false
    // 0x9c1004: StoreField: r3->field_8f = r2
    //     0x9c1004: stur            w2, [x3, #0x8f]
    // 0x9c1008: r0 = Null
    //     0x9c1008: mov             x0, NULL
    // 0x9c100c: r0 = ReturnAsyncNotFuture()
    //     0x9c100c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c1010: sub             SP, fp, #0x80
    // 0x9c1014: ldur            x3, [fp, #-0x70]
    // 0x9c1018: r2 = false
    //     0x9c1018: add             x2, NULL, #0x30  ; false
    // 0x9c101c: StoreField: r3->field_8f = r2
    //     0x9c101c: stur            w2, [x3, #0x8f]
    // 0x9c1020: r0 = ReThrow()
    //     0x9c1020: bl              #0x1033be8  ; ReThrowStub
    // 0x9c1024: brk             #0
    // 0x9c1028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c1028: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c102c: b               #0x9c0e10
  }
  _ _terminateUnexpectedVoiceSession(/* No info */) async {
    // ** addr: 0x9c1030, size: 0x2b0
    // 0x9c1030: EnterFrame
    //     0x9c1030: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1034: mov             fp, SP
    // 0x9c1038: AllocStack(0x98)
    //     0x9c1038: sub             SP, SP, #0x98
    // 0x9c103c: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x9c103c: stur            NULL, [fp, #-8]
    //     0x9c1040: stur            x1, [fp, #-0x78]
    //     0x9c1044: stur            x2, [fp, #-0x80]
    // 0x9c1048: CheckStackOverflow
    //     0x9c1048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c104c: cmp             SP, x16
    //     0x9c1050: b.ls            #0x9c12d8
    // 0x9c1054: InitAsync() -> Future<void?>
    //     0x9c1054: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c1058: bl              #0x65d990  ; InitAsyncStub
    // 0x9c105c: ldur            x1, [fp, #-0x78]
    // 0x9c1060: LoadField: r0 = r1->field_93
    //     0x9c1060: ldur            w0, [x1, #0x93]
    // 0x9c1064: DecompressPointer r0
    //     0x9c1064: add             x0, x0, HEAP, lsl #32
    // 0x9c1068: tbnz            w0, #4, #0x9c1074
    // 0x9c106c: r0 = Null
    //     0x9c106c: mov             x0, NULL
    // 0x9c1070: r0 = ReturnAsyncNotFuture()
    //     0x9c1070: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c1074: r0 = true
    //     0x9c1074: add             x0, NULL, #0x20  ; true
    // 0x9c1078: StoreField: r1->field_93 = r0
    //     0x9c1078: stur            w0, [x1, #0x93]
    // 0x9c107c: LoadField: r0 = r1->field_73
    //     0x9c107c: ldur            w0, [x1, #0x73]
    // 0x9c1080: DecompressPointer r0
    //     0x9c1080: add             x0, x0, HEAP, lsl #32
    // 0x9c1084: cmp             w0, NULL
    // 0x9c1088: b.ne            #0x9c1094
    // 0x9c108c: r2 = Null
    //     0x9c108c: mov             x2, NULL
    // 0x9c1090: b               #0x9c10ac
    // 0x9c1094: r16 = Instance_StarburstAudioInputSource
    //     0x9c1094: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x9c1098: ldr             x16, [x16, #0x420]
    // 0x9c109c: cmp             w0, w16
    // 0x9c10a0: r16 = true
    //     0x9c10a0: add             x16, NULL, #0x20  ; true
    // 0x9c10a4: r17 = false
    //     0x9c10a4: add             x17, NULL, #0x30  ; false
    // 0x9c10a8: csel            x2, x16, x17, eq
    // 0x9c10ac: ldur            x0, [fp, #-0x80]
    // 0x9c10b0: stur            x2, [fp, #-0x88]
    // 0x9c10b4: r0 = LoadStaticField(0x814)
    //     0x9c10b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c10b8: ldr             x0, [x0, #0x1028]
    // 0x9c10bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c10c0: cmp             w0, w16
    // 0x9c10c4: b.ne            #0x9c10d0
    // 0x9c10c8: r2 = logger
    //     0x9c10c8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c10cc: r0 = InitLateStaticField()
    //     0x9c10cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c10d0: r1 = Null
    //     0x9c10d0: mov             x1, NULL
    // 0x9c10d4: r2 = 4
    //     0x9c10d4: movz            x2, #0x4
    // 0x9c10d8: stur            x0, [fp, #-0x90]
    // 0x9c10dc: r0 = AllocateArray()
    //     0x9c10dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c10e0: r16 = "[StarburstVoiceAssistantController] terminate unexpected voice session: "
    //     0x9c10e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f278] "[StarburstVoiceAssistantController] terminate unexpected voice session: "
    //     0x9c10e4: ldr             x16, [x16, #0x278]
    // 0x9c10e8: StoreField: r0->field_f = r16
    //     0x9c10e8: stur            w16, [x0, #0xf]
    // 0x9c10ec: ldur            x1, [fp, #-0x80]
    // 0x9c10f0: StoreField: r0->field_13 = r1
    //     0x9c10f0: stur            w1, [x0, #0x13]
    // 0x9c10f4: str             x0, [SP]
    // 0x9c10f8: r0 = _interpolate()
    //     0x9c10f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c10fc: ldur            x1, [fp, #-0x90]
    // 0x9c1100: mov             x2, x0
    // 0x9c1104: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1104: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1108: r0 = w()
    //     0x9c1108: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9c110c: ldur            x1, [fp, #-0x78]
    // 0x9c1110: r0 = _resetVoiceSessionState()
    //     0x9c1110: bl              #0x9c14c0  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_resetVoiceSessionState
    // 0x9c1114: ldur            x0, [fp, #-0x78]
    // 0x9c1118: LoadField: r1 = r0->field_97
    //     0x9c1118: ldur            w1, [x0, #0x97]
    // 0x9c111c: DecompressPointer r1
    //     0x9c111c: add             x1, x1, HEAP, lsl #32
    // 0x9c1120: r0 = clear()
    //     0x9c1120: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x9c1124: ldur            x1, [fp, #-0x78]
    // 0x9c1128: r0 = false
    //     0x9c1128: add             x0, NULL, #0x30  ; false
    // 0x9c112c: StoreField: r1->field_9b = r0
    //     0x9c112c: stur            w0, [x1, #0x9b]
    // 0x9c1130: r0 = LoadStaticField(0x890)
    //     0x9c1130: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c1134: ldr             x0, [x0, #0x1120]
    // 0x9c1138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c113c: cmp             w0, w16
    // 0x9c1140: b.ne            #0x9c114c
    // 0x9c1144: r2 = Get
    //     0x9c1144: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c1148: r0 = InitLateFinalStaticField()
    //     0x9c1148: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c114c: r16 = <StarburstBusinessService>
    //     0x9c114c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9c1150: ldr             x16, [x16, #0x750]
    // 0x9c1154: str             x16, [SP]
    // 0x9c1158: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c1158: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c115c: r0 = Inst.find()
    //     0x9c115c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c1160: mov             x1, x0
    // 0x9c1164: stur            x0, [fp, #-0x80]
    // 0x9c1168: LoadField: r0 = r1->field_37
    //     0x9c1168: ldur            w0, [x1, #0x37]
    // 0x9c116c: DecompressPointer r0
    //     0x9c116c: add             x0, x0, HEAP, lsl #32
    // 0x9c1170: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1174: cmp             w0, w16
    // 0x9c1178: b.ne            #0x9c1188
    // 0x9c117c: r2 = currentSchemeService
    //     0x9c117c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0x9c1180: ldr             x2, [x2, #0x418]
    // 0x9c1184: r0 = InitLateInstanceField()
    //     0x9c1184: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x9c1188: stur            x0, [fp, #-0x90]
    // 0x9c118c: r1 = LoadClassIdInstr(r0)
    //     0x9c118c: ldur            x1, [x0, #-1]
    //     0x9c1190: ubfx            x1, x1, #0xc, #0x14
    // 0x9c1194: cmp             x1, #0x335
    // 0x9c1198: b.ne            #0x9c1204
    // 0x9c119c: r3 = LoadStaticField(0x814)
    //     0x9c119c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9c11a0: ldr             x3, [x3, #0x1028]
    // 0x9c11a4: mov             x1, x0
    // 0x9c11a8: stur            x3, [fp, #-0x80]
    // 0x9c11ac: r2 = "stopVoiceChat"
    //     0x9c11ac: add             x2, PP, #0x10, lsl #12  ; [pp+0x100e0] "stopVoiceChat"
    //     0x9c11b0: ldr             x2, [x2, #0xe0]
    // 0x9c11b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c11b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c11b8: r0 = _log()
    //     0x9c11b8: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0x9c11bc: ldur            x1, [fp, #-0x80]
    // 0x9c11c0: mov             x2, x0
    // 0x9c11c4: r0 = i()
    //     0x9c11c4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c11c8: ldur            x0, [fp, #-0x90]
    // 0x9c11cc: LoadField: r3 = r0->field_b
    //     0x9c11cc: ldur            w3, [x0, #0xb]
    // 0x9c11d0: DecompressPointer r3
    //     0x9c11d0: add             x3, x3, HEAP, lsl #32
    // 0x9c11d4: mov             x2, x3
    // 0x9c11d8: stur            x3, [fp, #-0x80]
    // 0x9c11dc: r1 = Function 'stopVoiceChat':.
    //     0x9c11dc: add             x1, PP, #0x10, lsl #12  ; [pp+0x100e8] AnonymousClosure: (0x75cda4), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChat (0x75cddc)
    //     0x9c11e0: ldr             x1, [x1, #0xe8]
    // 0x9c11e4: r0 = AllocateClosure()
    //     0x9c11e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c11e8: ldur            x1, [fp, #-0x90]
    // 0x9c11ec: mov             x3, x0
    // 0x9c11f0: r2 = Instance_StarburstForegroundActivity
    //     0x9c11f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe828] Obj!StarburstForegroundActivity@e9d8b1
    //     0x9c11f4: ldr             x2, [x2, #0x828]
    // 0x9c11f8: r0 = stopTask()
    //     0x9c11f8: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0x9c11fc: mov             x1, x0
    // 0x9c1200: b               #0x9c1224
    // 0x9c1204: mov             x1, x0
    // 0x9c1208: r0 = LoadClassIdInstr(r1)
    //     0x9c1208: ldur            x0, [x1, #-1]
    //     0x9c120c: ubfx            x0, x0, #0xc, #0x14
    // 0x9c1210: ldur            x2, [fp, #-0x88]
    // 0x9c1214: r0 = GDT[cid_x0 + -0xffc]()
    //     0x9c1214: sub             lr, x0, #0xffc
    //     0x9c1218: ldr             lr, [x21, lr, lsl #3]
    //     0x9c121c: blr             lr
    // 0x9c1220: mov             x1, x0
    // 0x9c1224: mov             x0, x1
    // 0x9c1228: stur            x1, [fp, #-0x80]
    // 0x9c122c: r0 = Await()
    //     0x9c122c: bl              #0x65d74c  ; AwaitStub
    // 0x9c1230: b               #0x9c1260
    // 0x9c1234: sub             SP, fp, #0x98
    // 0x9c1238: mov             x5, x1
    // 0x9c123c: mov             x3, x0
    // 0x9c1240: mov             x4, x0
    // 0x9c1244: stur            x0, [fp, #-0x80]
    // 0x9c1248: mov             x0, x1
    // 0x9c124c: stur            x1, [fp, #-0x88]
    // 0x9c1250: ldur            x1, [fp, #-0x78]
    // 0x9c1254: r2 = "stop voice chat"
    //     0x9c1254: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f280] "stop voice chat"
    //     0x9c1258: ldr             x2, [x2, #0x280]
    // 0x9c125c: r0 = _logTeardownWarn()
    //     0x9c125c: bl              #0x75c928  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_logTeardownWarn
    // 0x9c1260: ldur            x0, [fp, #-0x78]
    // 0x9c1264: mov             x1, x0
    // 0x9c1268: r0 = _stopCurrentTtsPlayback()
    //     0x9c1268: bl              #0x9c12e0  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_stopCurrentTtsPlayback
    // 0x9c126c: mov             x1, x0
    // 0x9c1270: stur            x1, [fp, #-0x80]
    // 0x9c1274: r0 = Await()
    //     0x9c1274: bl              #0x65d74c  ; AwaitStub
    // 0x9c1278: ldur            x2, [fp, #-0x78]
    // 0x9c127c: r3 = false
    //     0x9c127c: add             x3, NULL, #0x30  ; false
    // 0x9c1280: StoreField: r2->field_93 = r3
    //     0x9c1280: stur            w3, [x2, #0x93]
    // 0x9c1284: r0 = Null
    //     0x9c1284: mov             x0, NULL
    // 0x9c1288: r0 = ReturnAsyncNotFuture()
    //     0x9c1288: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c128c: sub             SP, fp, #0x98
    // 0x9c1290: ldur            x2, [fp, #-0x78]
    // 0x9c1294: r3 = false
    //     0x9c1294: add             x3, NULL, #0x30  ; false
    // 0x9c1298: mov             x4, x0
    // 0x9c129c: stur            x0, [fp, #-0x80]
    // 0x9c12a0: mov             x0, x1
    // 0x9c12a4: stur            x1, [fp, #-0x88]
    // 0x9c12a8: mov             x1, x2
    // 0x9c12ac: r0 = _stopCurrentTtsPlayback()
    //     0x9c12ac: bl              #0x9c12e0  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_stopCurrentTtsPlayback
    // 0x9c12b0: mov             x1, x0
    // 0x9c12b4: stur            x1, [fp, #-0x90]
    // 0x9c12b8: r0 = Await()
    //     0x9c12b8: bl              #0x65d74c  ; AwaitStub
    // 0x9c12bc: ldur            x0, [fp, #-0x78]
    // 0x9c12c0: r1 = false
    //     0x9c12c0: add             x1, NULL, #0x30  ; false
    // 0x9c12c4: StoreField: r0->field_93 = r1
    //     0x9c12c4: stur            w1, [x0, #0x93]
    // 0x9c12c8: ldur            x0, [fp, #-0x80]
    // 0x9c12cc: ldur            x1, [fp, #-0x88]
    // 0x9c12d0: r0 = ReThrow()
    //     0x9c12d0: bl              #0x1033be8  ; ReThrowStub
    // 0x9c12d4: brk             #0
    // 0x9c12d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c12d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c12dc: b               #0x9c1054
  }
  _ _stopCurrentTtsPlayback(/* No info */) async {
    // ** addr: 0x9c12e0, size: 0x1e0
    // 0x9c12e0: EnterFrame
    //     0x9c12e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c12e4: mov             fp, SP
    // 0x9c12e8: AllocStack(0xb8)
    //     0x9c12e8: sub             SP, SP, #0xb8
    // 0x9c12ec: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x90 */)
    //     0x9c12ec: stur            NULL, [fp, #-8]
    //     0x9c12f0: stur            x1, [fp, #-0x90]
    // 0x9c12f4: CheckStackOverflow
    //     0x9c12f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c12f8: cmp             SP, x16
    //     0x9c12fc: b.ls            #0x9c14b8
    // 0x9c1300: InitAsync() -> Future<void?>
    //     0x9c1300: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c1304: bl              #0x65d990  ; InitAsyncStub
    // 0x9c1308: ldur            x0, [fp, #-0x90]
    // 0x9c130c: LoadField: r1 = r0->field_37
    //     0x9c130c: ldur            w1, [x0, #0x37]
    // 0x9c1310: DecompressPointer r1
    //     0x9c1310: add             x1, x1, HEAP, lsl #32
    // 0x9c1314: r2 = false
    //     0x9c1314: add             x2, NULL, #0x30  ; false
    // 0x9c1318: r0 = value=()
    //     0x9c1318: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c131c: r0 = LoadStaticField(0x15f0)
    //     0x9c131c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c1320: ldr             x0, [x0, #0x2be0]
    // 0x9c1324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1328: cmp             w0, w16
    // 0x9c132c: b.ne            #0x9c133c
    // 0x9c1330: r2 = instance
    //     0x9c1330: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x9c1334: ldr             x2, [x2, #0x660]
    // 0x9c1338: r0 = InitLateFinalStaticField()
    //     0x9c1338: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c133c: mov             x1, x0
    // 0x9c1340: r0 = stopVoiceChatTtsNativePlayback()
    //     0x9c1340: bl              #0x75b87c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChatTtsNativePlayback
    // 0x9c1344: mov             x1, x0
    // 0x9c1348: stur            x1, [fp, #-0x90]
    // 0x9c134c: r0 = Await()
    //     0x9c134c: bl              #0x65d74c  ; AwaitStub
    // 0x9c1350: r3 = Null
    //     0x9c1350: mov             x3, NULL
    // 0x9c1354: r2 = Null
    //     0x9c1354: mov             x2, NULL
    // 0x9c1358: r1 = Null
    //     0x9c1358: mov             x1, NULL
    // 0x9c135c: r0 = Null
    //     0x9c135c: mov             x0, NULL
    // 0x9c1360: b               #0x9c1370
    // 0x9c1364: sub             SP, fp, #0xb8
    // 0x9c1368: mov             x3, x1
    // 0x9c136c: mov             x2, x0
    // 0x9c1370: stur            x3, [fp, #-0x90]
    // 0x9c1374: stur            x2, [fp, #-0x98]
    // 0x9c1378: stur            x1, [fp, #-0xa0]
    // 0x9c137c: stur            x0, [fp, #-0xa8]
    // 0x9c1380: r0 = LoadStaticField(0x15f0)
    //     0x9c1380: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c1384: ldr             x0, [x0, #0x2be0]
    // 0x9c1388: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c138c: cmp             w0, w16
    // 0x9c1390: b.ne            #0x9c13a0
    // 0x9c1394: r2 = instance
    //     0x9c1394: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x9c1398: ldr             x2, [x2, #0x660]
    // 0x9c139c: r0 = InitLateFinalStaticField()
    //     0x9c139c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c13a0: mov             x1, x0
    // 0x9c13a4: r2 = false
    //     0x9c13a4: add             x2, NULL, #0x30  ; false
    // 0x9c13a8: r0 = setVoiceChatTtsNativePlaybackEnabled()
    //     0x9c13a8: bl              #0x75b82c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setVoiceChatTtsNativePlaybackEnabled
    // 0x9c13ac: mov             x1, x0
    // 0x9c13b0: stur            x1, [fp, #-0xb0]
    // 0x9c13b4: r0 = Await()
    //     0x9c13b4: bl              #0x65d74c  ; AwaitStub
    // 0x9c13b8: r4 = Null
    //     0x9c13b8: mov             x4, NULL
    // 0x9c13bc: r1 = Null
    //     0x9c13bc: mov             x1, NULL
    // 0x9c13c0: b               #0x9c13cc
    // 0x9c13c4: sub             SP, fp, #0xb8
    // 0x9c13c8: mov             x4, x0
    // 0x9c13cc: ldur            x0, [fp, #-0xa8]
    // 0x9c13d0: stur            x4, [fp, #-0x98]
    // 0x9c13d4: cmp             w0, NULL
    // 0x9c13d8: b.ne            #0x9c13e4
    // 0x9c13dc: mov             x2, x4
    // 0x9c13e0: b               #0x9c13e8
    // 0x9c13e4: mov             x2, x0
    // 0x9c13e8: cmp             w2, NULL
    // 0x9c13ec: b.ne            #0x9c13f8
    // 0x9c13f0: r0 = Null
    //     0x9c13f0: mov             x0, NULL
    // 0x9c13f4: r0 = ReturnAsyncNotFuture()
    //     0x9c13f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c13f8: cmp             w0, NULL
    // 0x9c13fc: b.eq            #0x9c1408
    // 0x9c1400: ldur            x3, [fp, #-0x90]
    // 0x9c1404: b               #0x9c140c
    // 0x9c1408: mov             x3, x1
    // 0x9c140c: r1 = "[StarburstVoiceAssistantController]"
    //     0x9c140c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f230] "[StarburstVoiceAssistantController]"
    //     0x9c1410: ldr             x1, [x1, #0x230]
    // 0x9c1414: r0 = logStopNativeTtsFailed()
    //     0x9c1414: bl              #0x761f9c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_log_noise.dart] ::logStopNativeTtsFailed
    // 0x9c1418: r0 = LoadStaticField(0x814)
    //     0x9c1418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c141c: ldr             x0, [x0, #0x1028]
    // 0x9c1420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1424: cmp             w0, w16
    // 0x9c1428: b.ne            #0x9c1434
    // 0x9c142c: r2 = logger
    //     0x9c142c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c1430: r0 = InitLateStaticField()
    //     0x9c1430: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c1434: r1 = Null
    //     0x9c1434: mov             x1, NULL
    // 0x9c1438: r2 = 12
    //     0x9c1438: movz            x2, #0xc
    // 0x9c143c: stur            x0, [fp, #-0x90]
    // 0x9c1440: r0 = AllocateArray()
    //     0x9c1440: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c1444: r16 = "[StarburstVoiceAssistantController] stop native TTS 收尾失败明细 step="
    //     0x9c1444: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f238] "[StarburstVoiceAssistantController] stop native TTS 收尾失败明细 step="
    //     0x9c1448: ldr             x16, [x16, #0x238]
    // 0x9c144c: StoreField: r0->field_f = r16
    //     0x9c144c: stur            w16, [x0, #0xf]
    // 0x9c1450: ldur            x1, [fp, #-0xa8]
    // 0x9c1454: cmp             w1, NULL
    // 0x9c1458: b.eq            #0x9c1468
    // 0x9c145c: r3 = "stop"
    //     0x9c145c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf5d0] "stop"
    //     0x9c1460: ldr             x3, [x3, #0x5d0]
    // 0x9c1464: b               #0x9c1470
    // 0x9c1468: r3 = "disable"
    //     0x9c1468: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f240] "disable"
    //     0x9c146c: ldr             x3, [x3, #0x240]
    // 0x9c1470: ldur            x2, [fp, #-0x98]
    // 0x9c1474: StoreField: r0->field_13 = r3
    //     0x9c1474: stur            w3, [x0, #0x13]
    // 0x9c1478: r16 = " stopError="
    //     0x9c1478: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f248] " stopError="
    //     0x9c147c: ldr             x16, [x16, #0x248]
    // 0x9c1480: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c1480: stur            w16, [x0, #0x17]
    // 0x9c1484: StoreField: r0->field_1b = r1
    //     0x9c1484: stur            w1, [x0, #0x1b]
    // 0x9c1488: r16 = " disableError="
    //     0x9c1488: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f250] " disableError="
    //     0x9c148c: ldr             x16, [x16, #0x250]
    // 0x9c1490: StoreField: r0->field_1f = r16
    //     0x9c1490: stur            w16, [x0, #0x1f]
    // 0x9c1494: StoreField: r0->field_23 = r2
    //     0x9c1494: stur            w2, [x0, #0x23]
    // 0x9c1498: str             x0, [SP]
    // 0x9c149c: r0 = _interpolate()
    //     0x9c149c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c14a0: ldur            x1, [fp, #-0x90]
    // 0x9c14a4: mov             x2, x0
    // 0x9c14a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c14a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c14ac: r0 = d()
    //     0x9c14ac: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c14b0: r0 = Null
    //     0x9c14b0: mov             x0, NULL
    // 0x9c14b4: r0 = ReturnAsyncNotFuture()
    //     0x9c14b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c14b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c14b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c14bc: b               #0x9c1300
  }
  _ _resetVoiceSessionState(/* No info */) {
    // ** addr: 0x9c14c0, size: 0xa8
    // 0x9c14c0: EnterFrame
    //     0x9c14c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c14c4: mov             fp, SP
    // 0x9c14c8: AllocStack(0x8)
    //     0x9c14c8: sub             SP, SP, #8
    // 0x9c14cc: SetupParameters(StarburstVoiceAssistantController this /* r1 => r0, fp-0x8 */)
    //     0x9c14cc: mov             x0, x1
    //     0x9c14d0: stur            x1, [fp, #-8]
    // 0x9c14d4: CheckStackOverflow
    //     0x9c14d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c14d8: cmp             SP, x16
    //     0x9c14dc: b.ls            #0x9c1560
    // 0x9c14e0: mov             x1, x0
    // 0x9c14e4: r0 = _stopVoiceSessionWatchdog()
    //     0x9c14e4: bl              #0x75cd40  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_stopVoiceSessionWatchdog
    // 0x9c14e8: ldur            x1, [fp, #-8]
    // 0x9c14ec: r0 = _disarmReadyToneGate()
    //     0x9c14ec: bl              #0x75cd30  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_disarmReadyToneGate
    // 0x9c14f0: ldur            x0, [fp, #-8]
    // 0x9c14f4: LoadField: r1 = r0->field_37
    //     0x9c14f4: ldur            w1, [x0, #0x37]
    // 0x9c14f8: DecompressPointer r1
    //     0x9c14f8: add             x1, x1, HEAP, lsl #32
    // 0x9c14fc: r2 = false
    //     0x9c14fc: add             x2, NULL, #0x30  ; false
    // 0x9c1500: r0 = value=()
    //     0x9c1500: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c1504: ldur            x0, [fp, #-8]
    // 0x9c1508: LoadField: r1 = r0->field_33
    //     0x9c1508: ldur            w1, [x0, #0x33]
    // 0x9c150c: DecompressPointer r1
    //     0x9c150c: add             x1, x1, HEAP, lsl #32
    // 0x9c1510: r2 = false
    //     0x9c1510: add             x2, NULL, #0x30  ; false
    // 0x9c1514: r0 = value=()
    //     0x9c1514: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c1518: ldur            x0, [fp, #-8]
    // 0x9c151c: LoadField: r1 = r0->field_2b
    //     0x9c151c: ldur            w1, [x0, #0x2b]
    // 0x9c1520: DecompressPointer r1
    //     0x9c1520: add             x1, x1, HEAP, lsl #32
    // 0x9c1524: r2 = false
    //     0x9c1524: add             x2, NULL, #0x30  ; false
    // 0x9c1528: r0 = value=()
    //     0x9c1528: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c152c: ldur            x0, [fp, #-8]
    // 0x9c1530: LoadField: r1 = r0->field_2f
    //     0x9c1530: ldur            w1, [x0, #0x2f]
    // 0x9c1534: DecompressPointer r1
    //     0x9c1534: add             x1, x1, HEAP, lsl #32
    // 0x9c1538: r2 = false
    //     0x9c1538: add             x2, NULL, #0x30  ; false
    // 0x9c153c: r0 = value=()
    //     0x9c153c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c1540: ldur            x1, [fp, #-8]
    // 0x9c1544: r2 = ""
    //     0x9c1544: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9c1548: StoreField: r1->field_53 = r2
    //     0x9c1548: stur            w2, [x1, #0x53]
    // 0x9c154c: StoreField: r1->field_73 = rNULL
    //     0x9c154c: stur            NULL, [x1, #0x73]
    // 0x9c1550: r0 = Null
    //     0x9c1550: mov             x0, NULL
    // 0x9c1554: LeaveFrame
    //     0x9c1554: mov             SP, fp
    //     0x9c1558: ldp             fp, lr, [SP], #0x10
    // 0x9c155c: ret
    //     0x9c155c: ret             
    // 0x9c1560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c1560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1564: b               #0x9c14e0
  }
  _ _run(/* No info */) async {
    // ** addr: 0x9c1568, size: 0x240
    // 0x9c1568: EnterFrame
    //     0x9c1568: stp             fp, lr, [SP, #-0x10]!
    //     0x9c156c: mov             fp, SP
    // 0x9c1570: AllocStack(0xa8)
    //     0x9c1570: sub             SP, SP, #0xa8
    // 0x9c1574: SetupParameters(StarburstVoiceAssistantController this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0x9c1574: stur            NULL, [fp, #-8]
    //     0x9c1578: stur            x1, [fp, #-0x70]
    //     0x9c157c: mov             x16, x2
    //     0x9c1580: mov             x2, x1
    //     0x9c1584: mov             x1, x16
    //     0x9c1588: stur            x1, [fp, #-0x78]
    // 0x9c158c: CheckStackOverflow
    //     0x9c158c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c1590: cmp             SP, x16
    //     0x9c1594: b.ls            #0x9c17a0
    // 0x9c1598: InitAsync() -> Future<void?>
    //     0x9c1598: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c159c: bl              #0x65d990  ; InitAsyncStub
    // 0x9c15a0: ldur            x0, [fp, #-0x70]
    // 0x9c15a4: LoadField: r2 = r0->field_27
    //     0x9c15a4: ldur            w2, [x0, #0x27]
    // 0x9c15a8: DecompressPointer r2
    //     0x9c15a8: add             x2, x2, HEAP, lsl #32
    // 0x9c15ac: mov             x1, x2
    // 0x9c15b0: stur            x2, [fp, #-0x80]
    // 0x9c15b4: r0 = value()
    //     0x9c15b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c15b8: tbnz            w0, #4, #0x9c15c4
    // 0x9c15bc: r0 = Null
    //     0x9c15bc: mov             x0, NULL
    // 0x9c15c0: r0 = ReturnAsyncNotFuture()
    //     0x9c15c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c15c4: ldur            x1, [fp, #-0x80]
    // 0x9c15c8: r2 = true
    //     0x9c15c8: add             x2, NULL, #0x20  ; true
    // 0x9c15cc: r0 = value=()
    //     0x9c15cc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c15d0: ldur            x16, [fp, #-0x78]
    // 0x9c15d4: str             x16, [SP]
    // 0x9c15d8: ldur            x0, [fp, #-0x78]
    // 0x9c15dc: ClosureCall
    //     0x9c15dc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9c15e0: ldur            x2, [x0, #0x1f]
    //     0x9c15e4: blr             x2
    // 0x9c15e8: mov             x1, x0
    // 0x9c15ec: stur            x1, [fp, #-0x88]
    // 0x9c15f0: r0 = Await()
    //     0x9c15f0: bl              #0x65d74c  ; AwaitStub
    // 0x9c15f4: b               #0x9c175c
    // 0x9c15f8: sub             SP, fp, #0xa8
    // 0x9c15fc: stur            x0, [fp, #-0x78]
    // 0x9c1600: stur            x1, [fp, #-0x88]
    // 0x9c1604: r0 = LoadStaticField(0x814)
    //     0x9c1604: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c1608: ldr             x0, [x0, #0x1028]
    // 0x9c160c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1610: cmp             w0, w16
    // 0x9c1614: b.ne            #0x9c1620
    // 0x9c1618: r2 = logger
    //     0x9c1618: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c161c: r0 = InitLateStaticField()
    //     0x9c161c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c1620: r1 = Null
    //     0x9c1620: mov             x1, NULL
    // 0x9c1624: r2 = 4
    //     0x9c1624: movz            x2, #0x4
    // 0x9c1628: stur            x0, [fp, #-0x90]
    // 0x9c162c: r0 = AllocateArray()
    //     0x9c162c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c1630: stur            x0, [fp, #-0x98]
    // 0x9c1634: r0 = LoadStaticField(0x890)
    //     0x9c1634: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c1638: ldr             x0, [x0, #0x1120]
    // 0x9c163c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1640: cmp             w0, w16
    // 0x9c1644: b.ne            #0x9c1650
    // 0x9c1648: r2 = Get
    //     0x9c1648: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c164c: r0 = InitLateFinalStaticField()
    //     0x9c164c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c1650: r16 = <StarburstBusinessService>
    //     0x9c1650: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9c1654: ldr             x16, [x16, #0x750]
    // 0x9c1658: str             x16, [SP]
    // 0x9c165c: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c165c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c1660: r0 = Inst.find()
    //     0x9c1660: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c1664: LoadField: r1 = r0->field_33
    //     0x9c1664: ldur            w1, [x0, #0x33]
    // 0x9c1668: DecompressPointer r1
    //     0x9c1668: add             x1, x1, HEAP, lsl #32
    // 0x9c166c: r0 = value()
    //     0x9c166c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c1670: LoadField: r1 = r0->field_7
    //     0x9c1670: ldur            x1, [x0, #7]
    // 0x9c1674: cmp             x1, #0
    // 0x9c1678: b.gt            #0x9c1688
    // 0x9c167c: r0 = "[方案1]"
    //     0x9c167c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe760] "[方案1]"
    //     0x9c1680: ldr             x0, [x0, #0x760]
    // 0x9c1684: b               #0x9c1690
    // 0x9c1688: r0 = "[方案2]"
    //     0x9c1688: add             x0, PP, #0xe, lsl #12  ; [pp+0xe768] "[方案2]"
    //     0x9c168c: ldr             x0, [x0, #0x768]
    // 0x9c1690: ldur            x2, [fp, #-0x98]
    // 0x9c1694: mov             x1, x2
    // 0x9c1698: ArrayStore: r1[0] = r0  ; List_4
    //     0x9c1698: add             x25, x1, #0xf
    //     0x9c169c: str             w0, [x25]
    //     0x9c16a0: tbz             w0, #0, #0x9c16bc
    //     0x9c16a4: ldurb           w16, [x1, #-1]
    //     0x9c16a8: ldurb           w17, [x0, #-1]
    //     0x9c16ac: and             x16, x17, x16, lsr #2
    //     0x9c16b0: tst             x16, HEAP, lsr #32
    //     0x9c16b4: b.eq            #0x9c16bc
    //     0x9c16b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c16bc: r16 = "[StarburstVoiceAssistantController] action failed"
    //     0x9c16bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f288] "[StarburstVoiceAssistantController] action failed"
    //     0x9c16c0: ldr             x16, [x16, #0x288]
    // 0x9c16c4: StoreField: r2->field_13 = r16
    //     0x9c16c4: stur            w16, [x2, #0x13]
    // 0x9c16c8: str             x2, [SP]
    // 0x9c16cc: r0 = _interpolate()
    //     0x9c16cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c16d0: ldur            x16, [fp, #-0x78]
    // 0x9c16d4: ldur            lr, [fp, #-0x88]
    // 0x9c16d8: stp             lr, x16, [SP]
    // 0x9c16dc: ldur            x1, [fp, #-0x90]
    // 0x9c16e0: mov             x2, x0
    // 0x9c16e4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9c16e4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9c16e8: r0 = e()
    //     0x9c16e8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9c16ec: ldur            x1, [fp, #-0x78]
    // 0x9c16f0: r0 = isBackgroundStartRejected()
    //     0x9c16f0: bl              #0x759e24  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::isBackgroundStartRejected
    // 0x9c16f4: tbz             w0, #4, #0x9c175c
    // 0x9c16f8: ldur            x0, [fp, #-0x78]
    // 0x9c16fc: r0 = LoadStaticField(0x874)
    //     0x9c16fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c1700: ldr             x0, [x0, #0x10e8]
    // 0x9c1704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1708: cmp             w0, w16
    // 0x9c170c: b.ne            #0x9c171c
    // 0x9c1710: r2 = rHints
    //     0x9c1710: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9c1714: ldr             x2, [x2, #0xaf0]
    // 0x9c1718: r0 = InitLateStaticField()
    //     0x9c1718: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c171c: mov             x2, x0
    // 0x9c1720: ldur            x1, [fp, #-0x78]
    // 0x9c1724: stur            x2, [fp, #-0x90]
    // 0x9c1728: r0 = 60
    //     0x9c1728: movz            x0, #0x3c
    // 0x9c172c: branchIfSmi(r1, 0x9c1738)
    //     0x9c172c: tbz             w1, #0, #0x9c1738
    // 0x9c1730: r0 = LoadClassIdInstr(r1)
    //     0x9c1730: ldur            x0, [x1, #-1]
    //     0x9c1734: ubfx            x0, x0, #0xc, #0x14
    // 0x9c1738: str             x1, [SP]
    // 0x9c173c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9c173c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9c1740: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9c1740: movz            x17, #0x2971
    //     0x9c1744: add             lr, x0, x17
    //     0x9c1748: ldr             lr, [x21, lr, lsl #3]
    //     0x9c174c: blr             lr
    // 0x9c1750: ldur            x1, [fp, #-0x90]
    // 0x9c1754: mov             x2, x0
    // 0x9c1758: r0 = showToast()
    //     0x9c1758: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x9c175c: ldur            x1, [fp, #-0x80]
    // 0x9c1760: r2 = false
    //     0x9c1760: add             x2, NULL, #0x30  ; false
    // 0x9c1764: r0 = value=()
    //     0x9c1764: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c1768: r0 = Null
    //     0x9c1768: mov             x0, NULL
    // 0x9c176c: r0 = ReturnAsyncNotFuture()
    //     0x9c176c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c1770: sub             SP, fp, #0xa8
    // 0x9c1774: mov             x3, x0
    // 0x9c1778: stur            x0, [fp, #-0x70]
    // 0x9c177c: mov             x0, x1
    // 0x9c1780: stur            x1, [fp, #-0x78]
    // 0x9c1784: ldur            x1, [fp, #-0x80]
    // 0x9c1788: r2 = false
    //     0x9c1788: add             x2, NULL, #0x30  ; false
    // 0x9c178c: r0 = value=()
    //     0x9c178c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c1790: ldur            x0, [fp, #-0x70]
    // 0x9c1794: ldur            x1, [fp, #-0x78]
    // 0x9c1798: r0 = ReThrow()
    //     0x9c1798: bl              #0x1033be8  ; ReThrowStub
    // 0x9c179c: brk             #0
    // 0x9c17a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c17a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c17a4: b               #0x9c1598
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9c1878, size: 0x4d0
    // 0x9c1878: EnterFrame
    //     0x9c1878: stp             fp, lr, [SP, #-0x10]!
    //     0x9c187c: mov             fp, SP
    // 0x9c1880: AllocStack(0x60)
    //     0x9c1880: sub             SP, SP, #0x60
    // 0x9c1884: SetupParameters(StarburstVoiceAssistantController this /* r1 */)
    //     0x9c1884: stur            NULL, [fp, #-8]
    //     0x9c1888: movz            x0, #0
    //     0x9c188c: add             x1, fp, w0, sxtw #2
    //     0x9c1890: ldr             x1, [x1, #0x10]
    //     0x9c1894: ldur            w2, [x1, #0x17]
    //     0x9c1898: add             x2, x2, HEAP, lsl #32
    //     0x9c189c: stur            x2, [fp, #-0x10]
    // 0x9c18a0: CheckStackOverflow
    //     0x9c18a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c18a4: cmp             SP, x16
    //     0x9c18a8: b.ls            #0x9c1d24
    // 0x9c18ac: InitAsync() -> Future<void?>
    //     0x9c18ac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c18b0: bl              #0x65d990  ; InitAsyncStub
    // 0x9c18b4: ldur            x0, [fp, #-0x10]
    // 0x9c18b8: LoadField: r1 = r0->field_f
    //     0x9c18b8: ldur            w1, [x0, #0xf]
    // 0x9c18bc: DecompressPointer r1
    //     0x9c18bc: add             x1, x1, HEAP, lsl #32
    // 0x9c18c0: r0 = _interruptReplyPlaybackForBargeIn()
    //     0x9c18c0: bl              #0x9c2078  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_interruptReplyPlaybackForBargeIn
    // 0x9c18c4: mov             x1, x0
    // 0x9c18c8: stur            x1, [fp, #-0x18]
    // 0x9c18cc: r0 = Await()
    //     0x9c18cc: bl              #0x65d74c  ; AwaitStub
    // 0x9c18d0: ldur            x0, [fp, #-0x10]
    // 0x9c18d4: LoadField: r1 = r0->field_f
    //     0x9c18d4: ldur            w1, [x0, #0xf]
    // 0x9c18d8: DecompressPointer r1
    //     0x9c18d8: add             x1, x1, HEAP, lsl #32
    // 0x9c18dc: r0 = _stopCurrentTtsPlayback()
    //     0x9c18dc: bl              #0x9c12e0  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_stopCurrentTtsPlayback
    // 0x9c18e0: mov             x1, x0
    // 0x9c18e4: stur            x1, [fp, #-0x18]
    // 0x9c18e8: r0 = Await()
    //     0x9c18e8: bl              #0x65d74c  ; AwaitStub
    // 0x9c18ec: ldur            x0, [fp, #-0x10]
    // 0x9c18f0: LoadField: r1 = r0->field_f
    //     0x9c18f0: ldur            w1, [x0, #0xf]
    // 0x9c18f4: DecompressPointer r1
    //     0x9c18f4: add             x1, x1, HEAP, lsl #32
    // 0x9c18f8: LoadField: r2 = r1->field_77
    //     0x9c18f8: ldur            w2, [x1, #0x77]
    // 0x9c18fc: DecompressPointer r2
    //     0x9c18fc: add             x2, x2, HEAP, lsl #32
    // 0x9c1900: tbnz            w2, #4, #0x9c190c
    // 0x9c1904: r0 = Null
    //     0x9c1904: mov             x0, NULL
    // 0x9c1908: r0 = ReturnAsyncNotFuture()
    //     0x9c1908: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c190c: LoadField: r2 = r0->field_13
    //     0x9c190c: ldur            w2, [x0, #0x13]
    // 0x9c1910: DecompressPointer r2
    //     0x9c1910: add             x2, x2, HEAP, lsl #32
    // 0x9c1914: mov             x1, x2
    // 0x9c1918: stur            x2, [fp, #-0x18]
    // 0x9c191c: LoadField: r0 = r1->field_37
    //     0x9c191c: ldur            w0, [x1, #0x37]
    // 0x9c1920: DecompressPointer r0
    //     0x9c1920: add             x0, x0, HEAP, lsl #32
    // 0x9c1924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1928: cmp             w0, w16
    // 0x9c192c: b.ne            #0x9c193c
    // 0x9c1930: r2 = currentSchemeService
    //     0x9c1930: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0x9c1934: ldr             x2, [x2, #0x418]
    // 0x9c1938: r0 = InitLateInstanceField()
    //     0x9c1938: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x9c193c: stur            x0, [fp, #-0x20]
    // 0x9c1940: r0 = LoadStaticField(0x890)
    //     0x9c1940: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c1944: ldr             x0, [x0, #0x1120]
    // 0x9c1948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c194c: cmp             w0, w16
    // 0x9c1950: b.ne            #0x9c195c
    // 0x9c1954: r2 = Get
    //     0x9c1954: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c1958: r0 = InitLateFinalStaticField()
    //     0x9c1958: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c195c: r16 = <StarburstAiConfigController>
    //     0x9c195c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x9c1960: ldr             x16, [x16, #0x2d0]
    // 0x9c1964: str             x16, [SP]
    // 0x9c1968: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c1968: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c196c: r0 = Inst.find()
    //     0x9c196c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c1970: mov             x1, x0
    // 0x9c1974: r0 = common()
    //     0x9c1974: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0x9c1978: mov             x3, x0
    // 0x9c197c: ldur            x0, [fp, #-0x10]
    // 0x9c1980: stur            x3, [fp, #-0x30]
    // 0x9c1984: LoadField: r1 = r0->field_f
    //     0x9c1984: ldur            w1, [x0, #0xf]
    // 0x9c1988: DecompressPointer r1
    //     0x9c1988: add             x1, x1, HEAP, lsl #32
    // 0x9c198c: LoadField: r4 = r0->field_1b
    //     0x9c198c: ldur            w4, [x0, #0x1b]
    // 0x9c1990: DecompressPointer r4
    //     0x9c1990: add             x4, x4, HEAP, lsl #32
    // 0x9c1994: mov             x2, x4
    // 0x9c1998: stur            x4, [fp, #-0x28]
    // 0x9c199c: r0 = _syncInputSource()
    //     0x9c199c: bl              #0x9c1ff4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_syncInputSource
    // 0x9c19a0: mov             x1, x0
    // 0x9c19a4: stur            x1, [fp, #-0x38]
    // 0x9c19a8: r0 = Await()
    //     0x9c19a8: bl              #0x65d74c  ; AwaitStub
    // 0x9c19ac: ldur            x2, [fp, #-0x10]
    // 0x9c19b0: LoadField: r1 = r2->field_f
    //     0x9c19b0: ldur            w1, [x2, #0xf]
    // 0x9c19b4: DecompressPointer r1
    //     0x9c19b4: add             x1, x1, HEAP, lsl #32
    // 0x9c19b8: ldur            x0, [fp, #-0x28]
    // 0x9c19bc: StoreField: r1->field_73 = r0
    //     0x9c19bc: stur            w0, [x1, #0x73]
    //     0x9c19c0: ldurb           w16, [x1, #-1]
    //     0x9c19c4: ldurb           w17, [x0, #-1]
    //     0x9c19c8: and             x16, x17, x16, lsr #2
    //     0x9c19cc: tst             x16, HEAP, lsr #32
    //     0x9c19d0: b.eq            #0x9c19d8
    //     0x9c19d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c19d8: LoadField: r0 = r1->field_77
    //     0x9c19d8: ldur            w0, [x1, #0x77]
    // 0x9c19dc: DecompressPointer r0
    //     0x9c19dc: add             x0, x0, HEAP, lsl #32
    // 0x9c19e0: tbnz            w0, #4, #0x9c19ec
    // 0x9c19e4: r0 = Null
    //     0x9c19e4: mov             x0, NULL
    // 0x9c19e8: r0 = ReturnAsyncNotFuture()
    //     0x9c19e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c19ec: ldur            x0, [fp, #-0x20]
    // 0x9c19f0: ldur            x1, [fp, #-0x18]
    // 0x9c19f4: r0 = ensureDeviceAudioInputAvailable()
    //     0x9c19f4: bl              #0x9b7978  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureDeviceAudioInputAvailable
    // 0x9c19f8: r16 = <StarburstAiConfigController>
    //     0x9c19f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x9c19fc: ldr             x16, [x16, #0x2d0]
    // 0x9c1a00: str             x16, [SP]
    // 0x9c1a04: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c1a04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c1a08: r0 = Inst.find()
    //     0x9c1a08: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c1a0c: mov             x1, x0
    // 0x9c1a10: r0 = syncSpeaker()
    //     0x9c1a10: bl              #0x9c1f44  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncSpeaker
    // 0x9c1a14: mov             x1, x0
    // 0x9c1a18: stur            x1, [fp, #-0x18]
    // 0x9c1a1c: r0 = Await()
    //     0x9c1a1c: bl              #0x65d74c  ; AwaitStub
    // 0x9c1a20: ldur            x1, [fp, #-0x20]
    // 0x9c1a24: r0 = LoadClassIdInstr(r1)
    //     0x9c1a24: ldur            x0, [x1, #-1]
    //     0x9c1a28: ubfx            x0, x0, #0xc, #0x14
    // 0x9c1a2c: stur            x0, [fp, #-0x40]
    // 0x9c1a30: cmp             x0, #0x335
    // 0x9c1a34: b.ne            #0x9c1ab4
    // 0x9c1a38: r0 = LoadStaticField(0x814)
    //     0x9c1a38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c1a3c: ldr             x0, [x0, #0x1028]
    // 0x9c1a40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1a44: cmp             w0, w16
    // 0x9c1a48: b.ne            #0x9c1a54
    // 0x9c1a4c: r2 = logger
    //     0x9c1a4c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c1a50: r0 = InitLateStaticField()
    //     0x9c1a50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c1a54: ldur            x1, [fp, #-0x20]
    // 0x9c1a58: r2 = "useDefaultDialogType"
    //     0x9c1a58: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f1f8] "useDefaultDialogType"
    //     0x9c1a5c: ldr             x2, [x2, #0x1f8]
    // 0x9c1a60: stur            x0, [fp, #-0x18]
    // 0x9c1a64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1a64: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1a68: r0 = _log()
    //     0x9c1a68: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0x9c1a6c: ldur            x1, [fp, #-0x18]
    // 0x9c1a70: mov             x2, x0
    // 0x9c1a74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1a74: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1a78: r0 = d()
    //     0x9c1a78: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c1a7c: ldur            x0, [fp, #-0x20]
    // 0x9c1a80: LoadField: r2 = r0->field_b
    //     0x9c1a80: ldur            w2, [x0, #0xb]
    // 0x9c1a84: DecompressPointer r2
    //     0x9c1a84: add             x2, x2, HEAP, lsl #32
    // 0x9c1a88: r1 = Function 'useDefaultDialogType':.
    //     0x9c1a88: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f200] AnonymousClosure: (0x9c2188), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::useDefaultDialogType (0x9c21c0)
    //     0x9c1a8c: ldr             x1, [x1, #0x200]
    // 0x9c1a90: r0 = AllocateClosure()
    //     0x9c1a90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c1a94: r16 = <void?>
    //     0x9c1a94: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9c1a98: ldur            lr, [fp, #-0x20]
    // 0x9c1a9c: stp             lr, x16, [SP, #8]
    // 0x9c1aa0: str             x0, [SP]
    // 0x9c1aa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c1aa4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c1aa8: r0 = run()
    //     0x9c1aa8: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0x9c1aac: mov             x3, x0
    // 0x9c1ab0: b               #0x9c1ad4
    // 0x9c1ab4: mov             x2, x1
    // 0x9c1ab8: r0 = LoadClassIdInstr(r2)
    //     0x9c1ab8: ldur            x0, [x2, #-1]
    //     0x9c1abc: ubfx            x0, x0, #0xc, #0x14
    // 0x9c1ac0: mov             x1, x2
    // 0x9c1ac4: r0 = GDT[cid_x0 + -0xfa1]()
    //     0x9c1ac4: sub             lr, x0, #0xfa1
    //     0x9c1ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x9c1acc: blr             lr
    // 0x9c1ad0: mov             x3, x0
    // 0x9c1ad4: ldur            x2, [fp, #-0x30]
    // 0x9c1ad8: ldur            x1, [fp, #-0x40]
    // 0x9c1adc: mov             x0, x3
    // 0x9c1ae0: stur            x3, [fp, #-0x18]
    // 0x9c1ae4: r0 = Await()
    //     0x9c1ae4: bl              #0x65d74c  ; AwaitStub
    // 0x9c1ae8: ldur            x0, [fp, #-0x30]
    // 0x9c1aec: LoadField: d0 = r0->field_1f
    //     0x9c1aec: ldur            d0, [x0, #0x1f]
    // 0x9c1af0: ldur            x0, [fp, #-0x40]
    // 0x9c1af4: stur            d0, [fp, #-0x48]
    // 0x9c1af8: cmp             x0, #0x335
    // 0x9c1afc: b.ne            #0x9c1bf4
    // 0x9c1b00: ldur            x1, [fp, #-0x20]
    // 0x9c1b04: r1 = 2
    //     0x9c1b04: movz            x1, #0x2
    // 0x9c1b08: r0 = AllocateContext()
    //     0x9c1b08: bl              #0x1034920  ; AllocateContextStub
    // 0x9c1b0c: ldur            x1, [fp, #-0x20]
    // 0x9c1b10: stur            x0, [fp, #-0x18]
    // 0x9c1b14: StoreField: r0->field_f = r1
    //     0x9c1b14: stur            w1, [x0, #0xf]
    // 0x9c1b18: ldur            d0, [fp, #-0x48]
    // 0x9c1b1c: r2 = inline_Allocate_Double()
    //     0x9c1b1c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x9c1b20: add             x2, x2, #0x10
    //     0x9c1b24: cmp             x3, x2
    //     0x9c1b28: b.ls            #0x9c1d2c
    //     0x9c1b2c: str             x2, [THR, #0x60]  ; THR::top
    //     0x9c1b30: sub             x2, x2, #0xf
    //     0x9c1b34: movz            x3, #0xe15c
    //     0x9c1b38: movk            x3, #0x3, lsl #16
    //     0x9c1b3c: stur            x3, [x2, #-1]
    // 0x9c1b40: dmb             ishst
    // 0x9c1b44: StoreField: r2->field_7 = d0
    //     0x9c1b44: stur            d0, [x2, #7]
    // 0x9c1b48: StoreField: r0->field_13 = r2
    //     0x9c1b48: stur            w2, [x0, #0x13]
    // 0x9c1b4c: r0 = LoadStaticField(0x814)
    //     0x9c1b4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c1b50: ldr             x0, [x0, #0x1028]
    // 0x9c1b54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1b58: cmp             w0, w16
    // 0x9c1b5c: b.ne            #0x9c1b68
    // 0x9c1b60: r2 = logger
    //     0x9c1b60: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c1b64: r0 = InitLateStaticField()
    //     0x9c1b64: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c1b68: r1 = Null
    //     0x9c1b68: mov             x1, NULL
    // 0x9c1b6c: r2 = 4
    //     0x9c1b6c: movz            x2, #0x4
    // 0x9c1b70: stur            x0, [fp, #-0x28]
    // 0x9c1b74: r0 = AllocateArray()
    //     0x9c1b74: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c1b78: r16 = "speed="
    //     0x9c1b78: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f208] "speed="
    //     0x9c1b7c: ldr             x16, [x16, #0x208]
    // 0x9c1b80: StoreField: r0->field_f = r16
    //     0x9c1b80: stur            w16, [x0, #0xf]
    // 0x9c1b84: ldur            x2, [fp, #-0x18]
    // 0x9c1b88: LoadField: r1 = r2->field_13
    //     0x9c1b88: ldur            w1, [x2, #0x13]
    // 0x9c1b8c: DecompressPointer r1
    //     0x9c1b8c: add             x1, x1, HEAP, lsl #32
    // 0x9c1b90: StoreField: r0->field_13 = r1
    //     0x9c1b90: stur            w1, [x0, #0x13]
    // 0x9c1b94: str             x0, [SP]
    // 0x9c1b98: r0 = _interpolate()
    //     0x9c1b98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c1b9c: str             x0, [SP]
    // 0x9c1ba0: ldur            x1, [fp, #-0x20]
    // 0x9c1ba4: r2 = "setVoiceChatTtsSpeed"
    //     0x9c1ba4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f210] "setVoiceChatTtsSpeed"
    //     0x9c1ba8: ldr             x2, [x2, #0x210]
    // 0x9c1bac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9c1bac: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9c1bb0: r0 = _log()
    //     0x9c1bb0: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0x9c1bb4: ldur            x1, [fp, #-0x28]
    // 0x9c1bb8: mov             x2, x0
    // 0x9c1bbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c1bbc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c1bc0: r0 = d()
    //     0x9c1bc0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c1bc4: ldur            x2, [fp, #-0x18]
    // 0x9c1bc8: r1 = Function '<anonymous closure>':.
    //     0x9c1bc8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f218] AnonymousClosure: (0x9c20e0), in [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::setVoiceChatTtsSpeed (0xff1518)
    //     0x9c1bcc: ldr             x1, [x1, #0x218]
    // 0x9c1bd0: r0 = AllocateClosure()
    //     0x9c1bd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c1bd4: r16 = <void?>
    //     0x9c1bd4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9c1bd8: ldur            lr, [fp, #-0x20]
    // 0x9c1bdc: stp             lr, x16, [SP, #8]
    // 0x9c1be0: str             x0, [SP]
    // 0x9c1be4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c1be4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c1be8: r0 = run()
    //     0x9c1be8: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0x9c1bec: mov             x2, x0
    // 0x9c1bf0: b               #0x9c1c14
    // 0x9c1bf4: ldur            x2, [fp, #-0x20]
    // 0x9c1bf8: r0 = LoadClassIdInstr(r2)
    //     0x9c1bf8: ldur            x0, [x2, #-1]
    //     0x9c1bfc: ubfx            x0, x0, #0xc, #0x14
    // 0x9c1c00: mov             x1, x2
    // 0x9c1c04: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x9c1c04: sub             lr, x0, #0xfe0
    //     0x9c1c08: ldr             lr, [x21, lr, lsl #3]
    //     0x9c1c0c: blr             lr
    // 0x9c1c10: mov             x2, x0
    // 0x9c1c14: ldur            x1, [fp, #-0x10]
    // 0x9c1c18: mov             x0, x2
    // 0x9c1c1c: stur            x2, [fp, #-0x18]
    // 0x9c1c20: r0 = Await()
    //     0x9c1c20: bl              #0x65d74c  ; AwaitStub
    // 0x9c1c24: r16 = <StarburstAiConfigController>
    //     0x9c1c24: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x9c1c28: ldr             x16, [x16, #0x2d0]
    // 0x9c1c2c: str             x16, [SP]
    // 0x9c1c30: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c1c30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c1c34: r0 = Inst.find()
    //     0x9c1c34: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c1c38: mov             x1, x0
    // 0x9c1c3c: r2 = Instance_StarburstAiFeature
    //     0x9c1c3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0x9c1c40: ldr             x2, [x2, #0x560]
    // 0x9c1c44: r0 = needTts()
    //     0x9c1c44: bl              #0x9b9ae4  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::needTts
    // 0x9c1c48: mov             x3, x0
    // 0x9c1c4c: ldur            x0, [fp, #-0x10]
    // 0x9c1c50: stur            x3, [fp, #-0x18]
    // 0x9c1c54: LoadField: r1 = r0->field_f
    //     0x9c1c54: ldur            w1, [x0, #0xf]
    // 0x9c1c58: DecompressPointer r1
    //     0x9c1c58: add             x1, x1, HEAP, lsl #32
    // 0x9c1c5c: mov             x2, x3
    // 0x9c1c60: r0 = _applyTtsPlayback()
    //     0x9c1c60: bl              #0x9c1ec4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_applyTtsPlayback
    // 0x9c1c64: mov             x1, x0
    // 0x9c1c68: stur            x1, [fp, #-0x28]
    // 0x9c1c6c: r0 = Await()
    //     0x9c1c6c: bl              #0x65d74c  ; AwaitStub
    // 0x9c1c70: r16 = <StarburstAiConfigController>
    //     0x9c1c70: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x9c1c74: ldr             x16, [x16, #0x2d0]
    // 0x9c1c78: str             x16, [SP]
    // 0x9c1c7c: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c1c7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c1c80: r0 = Inst.find()
    //     0x9c1c80: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c1c84: mov             x1, x0
    // 0x9c1c88: ldur            x2, [fp, #-0x18]
    // 0x9c1c8c: r0 = syncSpeechTtsNativePlayback()
    //     0x9c1c8c: bl              #0x9ba06c  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncSpeechTtsNativePlayback
    // 0x9c1c90: mov             x1, x0
    // 0x9c1c94: stur            x1, [fp, #-0x28]
    // 0x9c1c98: r0 = Await()
    //     0x9c1c98: bl              #0x65d74c  ; AwaitStub
    // 0x9c1c9c: ldur            x0, [fp, #-0x10]
    // 0x9c1ca0: LoadField: r1 = r0->field_f
    //     0x9c1ca0: ldur            w1, [x0, #0xf]
    // 0x9c1ca4: DecompressPointer r1
    //     0x9c1ca4: add             x1, x1, HEAP, lsl #32
    // 0x9c1ca8: LoadField: r2 = r1->field_77
    //     0x9c1ca8: ldur            w2, [x1, #0x77]
    // 0x9c1cac: DecompressPointer r2
    //     0x9c1cac: add             x2, x2, HEAP, lsl #32
    // 0x9c1cb0: tbnz            w2, #4, #0x9c1cbc
    // 0x9c1cb4: r0 = Null
    //     0x9c1cb4: mov             x0, NULL
    // 0x9c1cb8: r0 = ReturnAsyncNotFuture()
    //     0x9c1cb8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c1cbc: ldur            x2, [fp, #-0x20]
    // 0x9c1cc0: r0 = _beginVoiceSession()
    //     0x9c1cc0: bl              #0x9c1d5c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_beginVoiceSession
    // 0x9c1cc4: mov             x1, x0
    // 0x9c1cc8: stur            x1, [fp, #-0x28]
    // 0x9c1ccc: r0 = Await()
    //     0x9c1ccc: bl              #0x65d74c  ; AwaitStub
    // 0x9c1cd0: ldur            x0, [fp, #-0x10]
    // 0x9c1cd4: LoadField: r1 = r0->field_f
    //     0x9c1cd4: ldur            w1, [x0, #0xf]
    // 0x9c1cd8: DecompressPointer r1
    //     0x9c1cd8: add             x1, x1, HEAP, lsl #32
    // 0x9c1cdc: LoadField: r2 = r1->field_5f
    //     0x9c1cdc: ldur            w2, [x1, #0x5f]
    // 0x9c1ce0: DecompressPointer r2
    //     0x9c1ce0: add             x2, x2, HEAP, lsl #32
    // 0x9c1ce4: r0 = armReadyToneGate()
    //     0x9c1ce4: bl              #0x9c1d48  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::armReadyToneGate
    // 0x9c1ce8: ldur            x1, [fp, #-0x20]
    // 0x9c1cec: r0 = LoadClassIdInstr(r1)
    //     0x9c1cec: ldur            x0, [x1, #-1]
    //     0x9c1cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x9c1cf4: ldur            x2, [fp, #-0x18]
    // 0x9c1cf8: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x9c1cf8: sub             lr, x0, #0xfe6
    //     0x9c1cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x9c1d00: blr             lr
    // 0x9c1d04: mov             x1, x0
    // 0x9c1d08: stur            x1, [fp, #-0x18]
    // 0x9c1d0c: r0 = Await()
    //     0x9c1d0c: bl              #0x65d74c  ; AwaitStub
    // 0x9c1d10: ldur            x1, [fp, #-0x10]
    // 0x9c1d14: r2 = true
    //     0x9c1d14: add             x2, NULL, #0x20  ; true
    // 0x9c1d18: ArrayStore: r1[0] = r2  ; List_4
    //     0x9c1d18: stur            w2, [x1, #0x17]
    // 0x9c1d1c: r0 = Null
    //     0x9c1d1c: mov             x0, NULL
    // 0x9c1d20: r0 = ReturnAsyncNotFuture()
    //     0x9c1d20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c1d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c1d24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1d28: b               #0x9c18ac
    // 0x9c1d2c: SaveReg d0
    //     0x9c1d2c: str             q0, [SP, #-0x10]!
    // 0x9c1d30: stp             x0, x1, [SP, #-0x10]!
    // 0x9c1d34: r0 = AllocateDouble()
    //     0x9c1d34: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9c1d38: mov             x2, x0
    // 0x9c1d3c: ldp             x0, x1, [SP], #0x10
    // 0x9c1d40: RestoreReg d0
    //     0x9c1d40: ldr             q0, [SP], #0x10
    // 0x9c1d44: b               #0x9c1b44
  }
  _ armReadyToneGate(/* No info */) {
    // ** addr: 0x9c1d48, size: 0x14
    // 0x9c1d48: r3 = true
    //     0x9c1d48: add             x3, NULL, #0x20  ; true
    // 0x9c1d4c: StoreField: r1->field_63 = r3
    //     0x9c1d4c: stur            w3, [x1, #0x63]
    // 0x9c1d50: StoreField: r1->field_67 = r2
    //     0x9c1d50: stur            w2, [x1, #0x67]
    // 0x9c1d54: r0 = Null
    //     0x9c1d54: mov             x0, NULL
    // 0x9c1d58: ret
    //     0x9c1d58: ret             
  }
  _ _beginVoiceSession(/* No info */) async {
    // ** addr: 0x9c1d5c, size: 0x128
    // 0x9c1d5c: EnterFrame
    //     0x9c1d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1d60: mov             fp, SP
    // 0x9c1d64: AllocStack(0x70)
    //     0x9c1d64: sub             SP, SP, #0x70
    // 0x9c1d68: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x60 */)
    //     0x9c1d68: stur            NULL, [fp, #-8]
    //     0x9c1d6c: stur            x1, [fp, #-0x60]
    // 0x9c1d70: CheckStackOverflow
    //     0x9c1d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c1d74: cmp             SP, x16
    //     0x9c1d78: b.ls            #0x9c1e7c
    // 0x9c1d7c: InitAsync() -> Future<void?>
    //     0x9c1d7c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c1d80: bl              #0x65d990  ; InitAsyncStub
    // 0x9c1d84: ldur            x1, [fp, #-0x60]
    // 0x9c1d88: LoadField: r0 = r1->field_5f
    //     0x9c1d88: ldur            w0, [x1, #0x5f]
    // 0x9c1d8c: DecompressPointer r0
    //     0x9c1d8c: add             x0, x0, HEAP, lsl #32
    // 0x9c1d90: tbnz            w0, #4, #0x9c1d9c
    // 0x9c1d94: r0 = Null
    //     0x9c1d94: mov             x0, NULL
    // 0x9c1d98: r0 = ReturnAsyncNotFuture()
    //     0x9c1d98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c1d9c: r0 = LoadStaticField(0x890)
    //     0x9c1d9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c1da0: ldr             x0, [x0, #0x1120]
    // 0x9c1da4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1da8: cmp             w0, w16
    // 0x9c1dac: b.ne            #0x9c1db8
    // 0x9c1db0: r2 = Get
    //     0x9c1db0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c1db4: r0 = InitLateFinalStaticField()
    //     0x9c1db4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c1db8: r16 = <StarburstBusinessService>
    //     0x9c1db8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9c1dbc: ldr             x16, [x16, #0x750]
    // 0x9c1dc0: str             x16, [SP]
    // 0x9c1dc4: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c1dc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c1dc8: r0 = Inst.find()
    //     0x9c1dc8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c1dcc: mov             x1, x0
    // 0x9c1dd0: r0 = recordsFromPhoneMicrophone()
    //     0x9c1dd0: bl              #0x9c1e84  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::recordsFromPhoneMicrophone
    // 0x9c1dd4: tbz             w0, #4, #0x9c1e0c
    // 0x9c1dd8: r0 = LoadStaticField(0x814)
    //     0x9c1dd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c1ddc: ldr             x0, [x0, #0x1028]
    // 0x9c1de0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1de4: cmp             w0, w16
    // 0x9c1de8: b.ne            #0x9c1df4
    // 0x9c1dec: r2 = logger
    //     0x9c1dec: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c1df0: r0 = InitLateStaticField()
    //     0x9c1df0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c1df4: mov             x1, x0
    // 0x9c1df8: r2 = "[StarburstVoiceAssistantController] 耳机端拾音，不切语音会话通路"
    //     0x9c1df8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f220] "[StarburstVoiceAssistantController] 耳机端拾音，不切语音会话通路"
    //     0x9c1dfc: ldr             x2, [x2, #0x220]
    // 0x9c1e00: r0 = i()
    //     0x9c1e00: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c1e04: r0 = Null
    //     0x9c1e04: mov             x0, NULL
    // 0x9c1e08: r0 = ReturnAsyncNotFuture()
    //     0x9c1e08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c1e0c: ldur            x1, [fp, #-0x60]
    // 0x9c1e10: r0 = LoadStaticField(0x15f0)
    //     0x9c1e10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c1e14: ldr             x0, [x0, #0x2be0]
    // 0x9c1e18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1e1c: cmp             w0, w16
    // 0x9c1e20: b.ne            #0x9c1e30
    // 0x9c1e24: r2 = instance
    //     0x9c1e24: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x9c1e28: ldr             x2, [x2, #0x660]
    // 0x9c1e2c: r0 = InitLateFinalStaticField()
    //     0x9c1e2c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c1e30: mov             x1, x0
    // 0x9c1e34: r0 = beginSpeechSession()
    //     0x9c1e34: bl              #0x9ba5cc  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::beginSpeechSession
    // 0x9c1e38: mov             x1, x0
    // 0x9c1e3c: stur            x1, [fp, #-0x68]
    // 0x9c1e40: r0 = Await()
    //     0x9c1e40: bl              #0x65d74c  ; AwaitStub
    // 0x9c1e44: ldur            x2, [fp, #-0x60]
    // 0x9c1e48: r0 = true
    //     0x9c1e48: add             x0, NULL, #0x20  ; true
    // 0x9c1e4c: StoreField: r2->field_5f = r0
    //     0x9c1e4c: stur            w0, [x2, #0x5f]
    // 0x9c1e50: b               #0x9c1e74
    // 0x9c1e54: sub             SP, fp, #0x70
    // 0x9c1e58: ldur            x2, [fp, #-0x60]
    // 0x9c1e5c: mov             x5, x1
    // 0x9c1e60: mov             x1, x2
    // 0x9c1e64: mov             x3, x0
    // 0x9c1e68: r2 = "begin speech session"
    //     0x9c1e68: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f228] "begin speech session"
    //     0x9c1e6c: ldr             x2, [x2, #0x228]
    // 0x9c1e70: r0 = _logTeardownWarn()
    //     0x9c1e70: bl              #0x75c928  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_logTeardownWarn
    // 0x9c1e74: r0 = Null
    //     0x9c1e74: mov             x0, NULL
    // 0x9c1e78: r0 = ReturnAsyncNotFuture()
    //     0x9c1e78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c1e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c1e7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1e80: b               #0x9c1d7c
  }
  _ _applyTtsPlayback(/* No info */) async {
    // ** addr: 0x9c1ec4, size: 0x80
    // 0x9c1ec4: EnterFrame
    //     0x9c1ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1ec8: mov             fp, SP
    // 0x9c1ecc: AllocStack(0x18)
    //     0x9c1ecc: sub             SP, SP, #0x18
    // 0x9c1ed0: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9c1ed0: stur            NULL, [fp, #-8]
    //     0x9c1ed4: stur            x1, [fp, #-0x10]
    //     0x9c1ed8: stur            x2, [fp, #-0x18]
    // 0x9c1edc: CheckStackOverflow
    //     0x9c1edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c1ee0: cmp             SP, x16
    //     0x9c1ee4: b.ls            #0x9c1f3c
    // 0x9c1ee8: InitAsync() -> Future<void?>
    //     0x9c1ee8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c1eec: bl              #0x65d990  ; InitAsyncStub
    // 0x9c1ef0: ldur            x0, [fp, #-0x10]
    // 0x9c1ef4: ldur            x2, [fp, #-0x18]
    // 0x9c1ef8: StoreField: r0->field_7b = r2
    //     0x9c1ef8: stur            w2, [x0, #0x7b]
    // 0x9c1efc: r0 = LoadStaticField(0x15f0)
    //     0x9c1efc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c1f00: ldr             x0, [x0, #0x2be0]
    // 0x9c1f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1f08: cmp             w0, w16
    // 0x9c1f0c: b.ne            #0x9c1f1c
    // 0x9c1f10: r2 = instance
    //     0x9c1f10: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x9c1f14: ldr             x2, [x2, #0x660]
    // 0x9c1f18: r0 = InitLateFinalStaticField()
    //     0x9c1f18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c1f1c: mov             x1, x0
    // 0x9c1f20: ldur            x2, [fp, #-0x18]
    // 0x9c1f24: r0 = setVoiceChatTtsNativePlaybackEnabled()
    //     0x9c1f24: bl              #0x75b82c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setVoiceChatTtsNativePlaybackEnabled
    // 0x9c1f28: mov             x1, x0
    // 0x9c1f2c: stur            x1, [fp, #-0x10]
    // 0x9c1f30: r0 = Await()
    //     0x9c1f30: bl              #0x65d74c  ; AwaitStub
    // 0x9c1f34: r0 = Null
    //     0x9c1f34: mov             x0, NULL
    // 0x9c1f38: r0 = ReturnAsyncNotFuture()
    //     0x9c1f38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c1f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c1f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1f40: b               #0x9c1ee8
  }
  _ _syncInputSource(/* No info */) {
    // ** addr: 0x9c1ff4, size: 0x84
    // 0x9c1ff4: EnterFrame
    //     0x9c1ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1ff8: mov             fp, SP
    // 0x9c1ffc: AllocStack(0x10)
    //     0x9c1ffc: sub             SP, SP, #0x10
    // 0x9c2000: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9c2000: stur            x2, [fp, #-8]
    // 0x9c2004: CheckStackOverflow
    //     0x9c2004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2008: cmp             SP, x16
    //     0x9c200c: b.ls            #0x9c2070
    // 0x9c2010: r0 = LoadStaticField(0x890)
    //     0x9c2010: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c2014: ldr             x0, [x0, #0x1120]
    // 0x9c2018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c201c: cmp             w0, w16
    // 0x9c2020: b.ne            #0x9c202c
    // 0x9c2024: r2 = Get
    //     0x9c2024: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c2028: r0 = InitLateFinalStaticField()
    //     0x9c2028: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c202c: r16 = <StarburstBusinessService>
    //     0x9c202c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9c2030: ldr             x16, [x16, #0x750]
    // 0x9c2034: str             x16, [SP]
    // 0x9c2038: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c2038: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c203c: r0 = Inst.find()
    //     0x9c203c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c2040: mov             x1, x0
    // 0x9c2044: ldur            x0, [fp, #-8]
    // 0x9c2048: r16 = Instance_StarburstAudioInputSource
    //     0x9c2048: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x9c204c: ldr             x16, [x16, #0x420]
    // 0x9c2050: cmp             w0, w16
    // 0x9c2054: r16 = true
    //     0x9c2054: add             x16, NULL, #0x20  ; true
    // 0x9c2058: r17 = false
    //     0x9c2058: add             x17, NULL, #0x30  ; false
    // 0x9c205c: csel            x2, x16, x17, eq
    // 0x9c2060: r0 = syncRecordInputSource()
    //     0x9c2060: bl              #0x993da4  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::syncRecordInputSource
    // 0x9c2064: LeaveFrame
    //     0x9c2064: mov             SP, fp
    //     0x9c2068: ldp             fp, lr, [SP], #0x10
    // 0x9c206c: ret
    //     0x9c206c: ret             
    // 0x9c2070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2074: b               #0x9c2010
  }
  _ _interruptReplyPlaybackForBargeIn(/* No info */) async {
    // ** addr: 0x9c2078, size: 0x68
    // 0x9c2078: EnterFrame
    //     0x9c2078: stp             fp, lr, [SP, #-0x10]!
    //     0x9c207c: mov             fp, SP
    // 0x9c2080: AllocStack(0x10)
    //     0x9c2080: sub             SP, SP, #0x10
    // 0x9c2084: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x10 */)
    //     0x9c2084: stur            NULL, [fp, #-8]
    //     0x9c2088: stur            x1, [fp, #-0x10]
    // 0x9c208c: CheckStackOverflow
    //     0x9c208c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2090: cmp             SP, x16
    //     0x9c2094: b.ls            #0x9c20d8
    // 0x9c2098: InitAsync() -> Future<void?>
    //     0x9c2098: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c209c: bl              #0x65d990  ; InitAsyncStub
    // 0x9c20a0: ldur            x0, [fp, #-0x10]
    // 0x9c20a4: LoadField: r1 = r0->field_37
    //     0x9c20a4: ldur            w1, [x0, #0x37]
    // 0x9c20a8: DecompressPointer r1
    //     0x9c20a8: add             x1, x1, HEAP, lsl #32
    // 0x9c20ac: r0 = value()
    //     0x9c20ac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c20b0: tbz             w0, #4, #0x9c20bc
    // 0x9c20b4: r0 = Null
    //     0x9c20b4: mov             x0, NULL
    // 0x9c20b8: r0 = ReturnAsyncNotFuture()
    //     0x9c20b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c20bc: ldur            x1, [fp, #-0x10]
    // 0x9c20c0: r0 = _interruptReplyPlayback()
    //     0x9c20c0: bl              #0x75ca64  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_interruptReplyPlayback
    // 0x9c20c4: mov             x1, x0
    // 0x9c20c8: stur            x1, [fp, #-0x10]
    // 0x9c20cc: r0 = Await()
    //     0x9c20cc: bl              #0x65d74c  ; AwaitStub
    // 0x9c20d0: r0 = Null
    //     0x9c20d0: mov             x0, NULL
    // 0x9c20d4: r0 = ReturnAsyncNotFuture()
    //     0x9c20d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c20d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c20d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c20dc: b               #0x9c2098
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9c2210, size: 0x80
    // 0x9c2210: EnterFrame
    //     0x9c2210: stp             fp, lr, [SP, #-0x10]!
    //     0x9c2214: mov             fp, SP
    // 0x9c2218: AllocStack(0x8)
    //     0x9c2218: sub             SP, SP, #8
    // 0x9c221c: SetupParameters([dynamic _ /* r0 */])
    //     0x9c221c: ldr             x0, [fp, #0x10]
    //     0x9c2220: ldur            w1, [x0, #0x17]
    //     0x9c2224: add             x1, x1, HEAP, lsl #32
    // 0x9c2228: CheckStackOverflow
    //     0x9c2228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c222c: cmp             SP, x16
    //     0x9c2230: b.ls            #0x9c2288
    // 0x9c2234: LoadField: r0 = r1->field_f
    //     0x9c2234: ldur            w0, [x1, #0xf]
    // 0x9c2238: DecompressPointer r0
    //     0x9c2238: add             x0, x0, HEAP, lsl #32
    // 0x9c223c: LoadField: r2 = r0->field_6f
    //     0x9c223c: ldur            w2, [x0, #0x6f]
    // 0x9c2240: DecompressPointer r2
    //     0x9c2240: add             x2, x2, HEAP, lsl #32
    // 0x9c2244: LoadField: r3 = r1->field_13
    //     0x9c2244: ldur            w3, [x1, #0x13]
    // 0x9c2248: DecompressPointer r3
    //     0x9c2248: add             x3, x3, HEAP, lsl #32
    // 0x9c224c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c2250: cmp             w3, w16
    // 0x9c2254: b.eq            #0x9c2274
    // 0x9c2258: cmp             w2, w3
    // 0x9c225c: b.ne            #0x9c2264
    // 0x9c2260: StoreField: r0->field_6f = rNULL
    //     0x9c2260: stur            NULL, [x0, #0x6f]
    // 0x9c2264: r0 = Null
    //     0x9c2264: mov             x0, NULL
    // 0x9c2268: LeaveFrame
    //     0x9c2268: mov             SP, fp
    //     0x9c226c: ldp             fp, lr, [SP], #0x10
    // 0x9c2270: ret
    //     0x9c2270: ret             
    // 0x9c2274: r16 = "future"
    //     0x9c2274: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0x9c2278: ldr             x16, [x16, #0xd58]
    // 0x9c227c: str             x16, [SP]
    // 0x9c2280: r0 = _throwLocalNotInitialized()
    //     0x9c2280: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9c2284: brk             #0
    // 0x9c2288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c228c: b               #0x9c2234
  }
  _ _stopVoicePickupAndWaitResponse(/* No info */) async {
    // ** addr: 0x9c2290, size: 0x110
    // 0x9c2290: EnterFrame
    //     0x9c2290: stp             fp, lr, [SP, #-0x10]!
    //     0x9c2294: mov             fp, SP
    // 0x9c2298: AllocStack(0x28)
    //     0x9c2298: sub             SP, SP, #0x28
    // 0x9c229c: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x10 */)
    //     0x9c229c: stur            NULL, [fp, #-8]
    //     0x9c22a0: stur            x1, [fp, #-0x10]
    // 0x9c22a4: CheckStackOverflow
    //     0x9c22a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c22a8: cmp             SP, x16
    //     0x9c22ac: b.ls            #0x9c2398
    // 0x9c22b0: r1 = 1
    //     0x9c22b0: movz            x1, #0x1
    // 0x9c22b4: r0 = AllocateContext()
    //     0x9c22b4: bl              #0x1034920  ; AllocateContextStub
    // 0x9c22b8: mov             x2, x0
    // 0x9c22bc: ldur            x1, [fp, #-0x10]
    // 0x9c22c0: stur            x2, [fp, #-0x18]
    // 0x9c22c4: StoreField: r2->field_f = r1
    //     0x9c22c4: stur            w1, [x2, #0xf]
    // 0x9c22c8: InitAsync() -> Future<void?>
    //     0x9c22c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c22cc: bl              #0x65d990  ; InitAsyncStub
    // 0x9c22d0: ldur            x1, [fp, #-0x10]
    // 0x9c22d4: r0 = _disarmReadyToneGate()
    //     0x9c22d4: bl              #0x75cd30  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_disarmReadyToneGate
    // 0x9c22d8: ldur            x0, [fp, #-0x10]
    // 0x9c22dc: LoadField: r1 = r0->field_5b
    //     0x9c22dc: ldur            w1, [x0, #0x5b]
    // 0x9c22e0: DecompressPointer r1
    //     0x9c22e0: add             x1, x1, HEAP, lsl #32
    // 0x9c22e4: tbz             w1, #4, #0x9c22fc
    // 0x9c22e8: LoadField: r1 = r0->field_27
    //     0x9c22e8: ldur            w1, [x0, #0x27]
    // 0x9c22ec: DecompressPointer r1
    //     0x9c22ec: add             x1, x1, HEAP, lsl #32
    // 0x9c22f0: r0 = value()
    //     0x9c22f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c22f4: tbnz            w0, #4, #0x9c230c
    // 0x9c22f8: ldur            x0, [fp, #-0x10]
    // 0x9c22fc: r1 = true
    //     0x9c22fc: add             x1, NULL, #0x20  ; true
    // 0x9c2300: StoreField: r0->field_57 = r1
    //     0x9c2300: stur            w1, [x0, #0x57]
    // 0x9c2304: r0 = Null
    //     0x9c2304: mov             x0, NULL
    // 0x9c2308: r0 = ReturnAsyncNotFuture()
    //     0x9c2308: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c230c: ldur            x0, [fp, #-0x10]
    // 0x9c2310: mov             x1, x0
    // 0x9c2314: r0 = _stopVoiceSessionWatchdog()
    //     0x9c2314: bl              #0x75cd40  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_stopVoiceSessionWatchdog
    // 0x9c2318: ldur            x0, [fp, #-0x10]
    // 0x9c231c: LoadField: r1 = r0->field_73
    //     0x9c231c: ldur            w1, [x0, #0x73]
    // 0x9c2320: DecompressPointer r1
    //     0x9c2320: add             x1, x1, HEAP, lsl #32
    // 0x9c2324: cmp             w1, NULL
    // 0x9c2328: b.ne            #0x9c2334
    // 0x9c232c: r3 = Null
    //     0x9c232c: mov             x3, NULL
    // 0x9c2330: b               #0x9c2350
    // 0x9c2334: r16 = Instance_StarburstAudioInputSource
    //     0x9c2334: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x9c2338: ldr             x16, [x16, #0x420]
    // 0x9c233c: cmp             w1, w16
    // 0x9c2340: r16 = true
    //     0x9c2340: add             x16, NULL, #0x20  ; true
    // 0x9c2344: r17 = false
    //     0x9c2344: add             x17, NULL, #0x30  ; false
    // 0x9c2348: csel            x2, x16, x17, eq
    // 0x9c234c: mov             x3, x2
    // 0x9c2350: ldur            x2, [fp, #-0x18]
    // 0x9c2354: stur            x3, [fp, #-0x20]
    // 0x9c2358: r1 = Function '<anonymous closure>':.
    //     0x9c2358: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2e0] AnonymousClosure: (0x9c24f4), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_stopVoicePickupAndWaitResponse (0x9c2290)
    //     0x9c235c: ldr             x1, [x1, #0x2e0]
    // 0x9c2360: r0 = AllocateClosure()
    //     0x9c2360: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c2364: ldur            x1, [fp, #-0x10]
    // 0x9c2368: mov             x2, x0
    // 0x9c236c: r0 = _run()
    //     0x9c236c: bl              #0x9c1568  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_run
    // 0x9c2370: mov             x1, x0
    // 0x9c2374: stur            x1, [fp, #-0x28]
    // 0x9c2378: r0 = Await()
    //     0x9c2378: bl              #0x65d74c  ; AwaitStub
    // 0x9c237c: ldur            x0, [fp, #-0x20]
    // 0x9c2380: cmp             w0, NULL
    // 0x9c2384: b.eq            #0x9c2390
    // 0x9c2388: ldur            x1, [fp, #-0x10]
    // 0x9c238c: r0 = _playCloseToneAfterRelease()
    //     0x9c238c: bl              #0x9c23a0  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_playCloseToneAfterRelease
    // 0x9c2390: r0 = Null
    //     0x9c2390: mov             x0, NULL
    // 0x9c2394: r0 = ReturnAsyncNotFuture()
    //     0x9c2394: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c2398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c239c: b               #0x9c22b0
  }
  _ _playCloseToneAfterRelease(/* No info */) {
    // ** addr: 0x9c23a0, size: 0xa8
    // 0x9c23a0: EnterFrame
    //     0x9c23a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c23a4: mov             fp, SP
    // 0x9c23a8: AllocStack(0x10)
    //     0x9c23a8: sub             SP, SP, #0x10
    // 0x9c23ac: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x8 */)
    //     0x9c23ac: stur            x1, [fp, #-8]
    // 0x9c23b0: CheckStackOverflow
    //     0x9c23b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c23b4: cmp             SP, x16
    //     0x9c23b8: b.ls            #0x9c2440
    // 0x9c23bc: r1 = 1
    //     0x9c23bc: movz            x1, #0x1
    // 0x9c23c0: r0 = AllocateContext()
    //     0x9c23c0: bl              #0x1034920  ; AllocateContextStub
    // 0x9c23c4: mov             x2, x0
    // 0x9c23c8: ldur            x0, [fp, #-8]
    // 0x9c23cc: stur            x2, [fp, #-0x10]
    // 0x9c23d0: StoreField: r2->field_f = r0
    //     0x9c23d0: stur            w0, [x2, #0xf]
    // 0x9c23d4: LoadField: r1 = r0->field_9f
    //     0x9c23d4: ldur            w1, [x0, #0x9f]
    // 0x9c23d8: DecompressPointer r1
    //     0x9c23d8: add             x1, x1, HEAP, lsl #32
    // 0x9c23dc: cmp             w1, NULL
    // 0x9c23e0: b.eq            #0x9c23ec
    // 0x9c23e4: r0 = cancel()
    //     0x9c23e4: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9c23e8: ldur            x0, [fp, #-8]
    // 0x9c23ec: ldur            x2, [fp, #-0x10]
    // 0x9c23f0: r1 = Function '<anonymous closure>':.
    //     0x9c23f0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2e8] AnonymousClosure: (0x9c2448), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_playCloseToneAfterRelease (0x9c23a0)
    //     0x9c23f4: ldr             x1, [x1, #0x2e8]
    // 0x9c23f8: r0 = AllocateClosure()
    //     0x9c23f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c23fc: mov             x3, x0
    // 0x9c2400: r1 = Null
    //     0x9c2400: mov             x1, NULL
    // 0x9c2404: r2 = Instance_Duration
    //     0x9c2404: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0x9c2408: ldr             x2, [x2, #0x2f0]
    // 0x9c240c: r0 = Timer()
    //     0x9c240c: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x9c2410: ldur            x1, [fp, #-8]
    // 0x9c2414: StoreField: r1->field_9f = r0
    //     0x9c2414: stur            w0, [x1, #0x9f]
    //     0x9c2418: ldurb           w16, [x1, #-1]
    //     0x9c241c: ldurb           w17, [x0, #-1]
    //     0x9c2420: and             x16, x17, x16, lsr #2
    //     0x9c2424: tst             x16, HEAP, lsr #32
    //     0x9c2428: b.eq            #0x9c2430
    //     0x9c242c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c2430: r0 = Null
    //     0x9c2430: mov             x0, NULL
    // 0x9c2434: LeaveFrame
    //     0x9c2434: mov             SP, fp
    //     0x9c2438: ldp             fp, lr, [SP], #0x10
    // 0x9c243c: ret
    //     0x9c243c: ret             
    // 0x9c2440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c2444: b               #0x9c23bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9c2448, size: 0x5c
    // 0x9c2448: EnterFrame
    //     0x9c2448: stp             fp, lr, [SP, #-0x10]!
    //     0x9c244c: mov             fp, SP
    // 0x9c2450: ldr             x0, [fp, #0x10]
    // 0x9c2454: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c2454: ldur            w1, [x0, #0x17]
    // 0x9c2458: DecompressPointer r1
    //     0x9c2458: add             x1, x1, HEAP, lsl #32
    // 0x9c245c: CheckStackOverflow
    //     0x9c245c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2460: cmp             SP, x16
    //     0x9c2464: b.ls            #0x9c249c
    // 0x9c2468: LoadField: r0 = r1->field_f
    //     0x9c2468: ldur            w0, [x1, #0xf]
    // 0x9c246c: DecompressPointer r0
    //     0x9c246c: add             x0, x0, HEAP, lsl #32
    // 0x9c2470: StoreField: r0->field_9f = rNULL
    //     0x9c2470: stur            NULL, [x0, #0x9f]
    // 0x9c2474: LoadField: r1 = r0->field_5f
    //     0x9c2474: ldur            w1, [x0, #0x5f]
    // 0x9c2478: DecompressPointer r1
    //     0x9c2478: add             x1, x1, HEAP, lsl #32
    // 0x9c247c: tbnz            w1, #4, #0x9c2488
    // 0x9c2480: r0 = playCloseInVoiceSession()
    //     0x9c2480: bl              #0x9c24a4  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::playCloseInVoiceSession
    // 0x9c2484: b               #0x9c248c
    // 0x9c2488: r0 = playClose()
    //     0x9c2488: bl              #0x9be6a8  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::playClose
    // 0x9c248c: r0 = Null
    //     0x9c248c: mov             x0, NULL
    // 0x9c2490: LeaveFrame
    //     0x9c2490: mov             SP, fp
    //     0x9c2494: ldp             fp, lr, [SP], #0x10
    // 0x9c2498: ret
    //     0x9c2498: ret             
    // 0x9c249c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c249c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c24a0: b               #0x9c2468
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9c24f4, size: 0x2b8
    // 0x9c24f4: EnterFrame
    //     0x9c24f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c24f8: mov             fp, SP
    // 0x9c24fc: AllocStack(0x28)
    //     0x9c24fc: sub             SP, SP, #0x28
    // 0x9c2500: SetupParameters(StarburstVoiceAssistantController this /* r1 */)
    //     0x9c2500: stur            NULL, [fp, #-8]
    //     0x9c2504: movz            x0, #0
    //     0x9c2508: add             x1, fp, w0, sxtw #2
    //     0x9c250c: ldr             x1, [x1, #0x10]
    //     0x9c2510: ldur            w2, [x1, #0x17]
    //     0x9c2514: add             x2, x2, HEAP, lsl #32
    //     0x9c2518: stur            x2, [fp, #-0x10]
    // 0x9c251c: CheckStackOverflow
    //     0x9c251c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2520: cmp             SP, x16
    //     0x9c2524: b.ls            #0x9c27a4
    // 0x9c2528: InitAsync() -> Future<void?>
    //     0x9c2528: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c252c: bl              #0x65d990  ; InitAsyncStub
    // 0x9c2530: ldur            x0, [fp, #-0x10]
    // 0x9c2534: LoadField: r1 = r0->field_f
    //     0x9c2534: ldur            w1, [x0, #0xf]
    // 0x9c2538: DecompressPointer r1
    //     0x9c2538: add             x1, x1, HEAP, lsl #32
    // 0x9c253c: LoadField: r2 = r1->field_2b
    //     0x9c253c: ldur            w2, [x1, #0x2b]
    // 0x9c2540: DecompressPointer r2
    //     0x9c2540: add             x2, x2, HEAP, lsl #32
    // 0x9c2544: mov             x1, x2
    // 0x9c2548: r0 = value()
    //     0x9c2548: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c254c: tbnz            w0, #4, #0x9c2558
    // 0x9c2550: ldur            x0, [fp, #-0x10]
    // 0x9c2554: b               #0x9c25c4
    // 0x9c2558: ldur            x0, [fp, #-0x10]
    // 0x9c255c: LoadField: r1 = r0->field_f
    //     0x9c255c: ldur            w1, [x0, #0xf]
    // 0x9c2560: DecompressPointer r1
    //     0x9c2560: add             x1, x1, HEAP, lsl #32
    // 0x9c2564: LoadField: r2 = r1->field_2f
    //     0x9c2564: ldur            w2, [x1, #0x2f]
    // 0x9c2568: DecompressPointer r2
    //     0x9c2568: add             x2, x2, HEAP, lsl #32
    // 0x9c256c: mov             x1, x2
    // 0x9c2570: r0 = value()
    //     0x9c2570: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c2574: tbnz            w0, #4, #0x9c2580
    // 0x9c2578: ldur            x0, [fp, #-0x10]
    // 0x9c257c: b               #0x9c25c4
    // 0x9c2580: ldur            x0, [fp, #-0x10]
    // 0x9c2584: LoadField: r1 = r0->field_f
    //     0x9c2584: ldur            w1, [x0, #0xf]
    // 0x9c2588: DecompressPointer r1
    //     0x9c2588: add             x1, x1, HEAP, lsl #32
    // 0x9c258c: LoadField: r2 = r1->field_33
    //     0x9c258c: ldur            w2, [x1, #0x33]
    // 0x9c2590: DecompressPointer r2
    //     0x9c2590: add             x2, x2, HEAP, lsl #32
    // 0x9c2594: mov             x1, x2
    // 0x9c2598: r0 = value()
    //     0x9c2598: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c259c: tbnz            w0, #4, #0x9c25a8
    // 0x9c25a0: ldur            x0, [fp, #-0x10]
    // 0x9c25a4: b               #0x9c25c4
    // 0x9c25a8: ldur            x0, [fp, #-0x10]
    // 0x9c25ac: LoadField: r1 = r0->field_f
    //     0x9c25ac: ldur            w1, [x0, #0xf]
    // 0x9c25b0: DecompressPointer r1
    //     0x9c25b0: add             x1, x1, HEAP, lsl #32
    // 0x9c25b4: LoadField: r2 = r1->field_53
    //     0x9c25b4: ldur            w2, [x1, #0x53]
    // 0x9c25b8: DecompressPointer r2
    //     0x9c25b8: add             x2, x2, HEAP, lsl #32
    // 0x9c25bc: LoadField: r1 = r2->field_7
    //     0x9c25bc: ldur            w1, [x2, #7]
    // 0x9c25c0: cbz             w1, #0x9c2704
    // 0x9c25c4: r0 = LoadStaticField(0x890)
    //     0x9c25c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c25c8: ldr             x0, [x0, #0x1120]
    // 0x9c25cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c25d0: cmp             w0, w16
    // 0x9c25d4: b.ne            #0x9c25e0
    // 0x9c25d8: r2 = Get
    //     0x9c25d8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c25dc: r0 = InitLateFinalStaticField()
    //     0x9c25dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c25e0: r16 = <StarburstBusinessService>
    //     0x9c25e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9c25e4: ldr             x16, [x16, #0x750]
    // 0x9c25e8: str             x16, [SP]
    // 0x9c25ec: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c25ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c25f0: r0 = Inst.find()
    //     0x9c25f0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c25f4: mov             x1, x0
    // 0x9c25f8: LoadField: r0 = r1->field_37
    //     0x9c25f8: ldur            w0, [x1, #0x37]
    // 0x9c25fc: DecompressPointer r0
    //     0x9c25fc: add             x0, x0, HEAP, lsl #32
    // 0x9c2600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c2604: cmp             w0, w16
    // 0x9c2608: b.ne            #0x9c2618
    // 0x9c260c: r2 = currentSchemeService
    //     0x9c260c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0x9c2610: ldr             x2, [x2, #0x418]
    // 0x9c2614: r0 = InitLateInstanceField()
    //     0x9c2614: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x9c2618: mov             x1, x0
    // 0x9c261c: ldur            x0, [fp, #-0x10]
    // 0x9c2620: stur            x1, [fp, #-0x18]
    // 0x9c2624: LoadField: r2 = r0->field_f
    //     0x9c2624: ldur            w2, [x0, #0xf]
    // 0x9c2628: DecompressPointer r2
    //     0x9c2628: add             x2, x2, HEAP, lsl #32
    // 0x9c262c: LoadField: r3 = r2->field_73
    //     0x9c262c: ldur            w3, [x2, #0x73]
    // 0x9c2630: DecompressPointer r3
    //     0x9c2630: add             x3, x3, HEAP, lsl #32
    // 0x9c2634: cmp             w3, NULL
    // 0x9c2638: b.ne            #0x9c2644
    // 0x9c263c: r2 = Null
    //     0x9c263c: mov             x2, NULL
    // 0x9c2640: b               #0x9c265c
    // 0x9c2644: r16 = Instance_StarburstAudioInputSource
    //     0x9c2644: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x9c2648: ldr             x16, [x16, #0x420]
    // 0x9c264c: cmp             w3, w16
    // 0x9c2650: r16 = true
    //     0x9c2650: add             x16, NULL, #0x20  ; true
    // 0x9c2654: r17 = false
    //     0x9c2654: add             x17, NULL, #0x30  ; false
    // 0x9c2658: csel            x2, x16, x17, eq
    // 0x9c265c: r3 = LoadClassIdInstr(r1)
    //     0x9c265c: ldur            x3, [x1, #-1]
    //     0x9c2660: ubfx            x3, x3, #0xc, #0x14
    // 0x9c2664: cmp             x3, #0x335
    // 0x9c2668: b.ne            #0x9c26e0
    // 0x9c266c: r0 = LoadStaticField(0x814)
    //     0x9c266c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c2670: ldr             x0, [x0, #0x1028]
    // 0x9c2674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c2678: cmp             w0, w16
    // 0x9c267c: b.ne            #0x9c2688
    // 0x9c2680: r2 = logger
    //     0x9c2680: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c2684: r0 = InitLateStaticField()
    //     0x9c2684: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c2688: ldur            x1, [fp, #-0x18]
    // 0x9c268c: r2 = "stopVoiceChat"
    //     0x9c268c: add             x2, PP, #0x10, lsl #12  ; [pp+0x100e0] "stopVoiceChat"
    //     0x9c2690: ldr             x2, [x2, #0xe0]
    // 0x9c2694: stur            x0, [fp, #-0x20]
    // 0x9c2698: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c2698: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c269c: r0 = _log()
    //     0x9c269c: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0x9c26a0: ldur            x1, [fp, #-0x20]
    // 0x9c26a4: mov             x2, x0
    // 0x9c26a8: r0 = i()
    //     0x9c26a8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c26ac: ldur            x0, [fp, #-0x18]
    // 0x9c26b0: LoadField: r2 = r0->field_b
    //     0x9c26b0: ldur            w2, [x0, #0xb]
    // 0x9c26b4: DecompressPointer r2
    //     0x9c26b4: add             x2, x2, HEAP, lsl #32
    // 0x9c26b8: r1 = Function 'stopVoiceChat':.
    //     0x9c26b8: add             x1, PP, #0x10, lsl #12  ; [pp+0x100e8] AnonymousClosure: (0x75cda4), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChat (0x75cddc)
    //     0x9c26bc: ldr             x1, [x1, #0xe8]
    // 0x9c26c0: r0 = AllocateClosure()
    //     0x9c26c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c26c4: ldur            x1, [fp, #-0x18]
    // 0x9c26c8: mov             x3, x0
    // 0x9c26cc: r2 = Instance_StarburstForegroundActivity
    //     0x9c26cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe828] Obj!StarburstForegroundActivity@e9d8b1
    //     0x9c26d0: ldr             x2, [x2, #0x828]
    // 0x9c26d4: r0 = stopTask()
    //     0x9c26d4: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0x9c26d8: mov             x1, x0
    // 0x9c26dc: b               #0x9c26f8
    // 0x9c26e0: r0 = LoadClassIdInstr(r1)
    //     0x9c26e0: ldur            x0, [x1, #-1]
    //     0x9c26e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9c26e8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x9c26e8: sub             lr, x0, #0xffc
    //     0x9c26ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9c26f0: blr             lr
    // 0x9c26f4: mov             x1, x0
    // 0x9c26f8: mov             x0, x1
    // 0x9c26fc: stur            x1, [fp, #-0x18]
    // 0x9c2700: r0 = Await()
    //     0x9c2700: bl              #0x65d74c  ; AwaitStub
    // 0x9c2704: ldur            x0, [fp, #-0x10]
    // 0x9c2708: LoadField: r1 = r0->field_f
    //     0x9c2708: ldur            w1, [x0, #0xf]
    // 0x9c270c: DecompressPointer r1
    //     0x9c270c: add             x1, x1, HEAP, lsl #32
    // 0x9c2710: LoadField: r2 = r1->field_37
    //     0x9c2710: ldur            w2, [x1, #0x37]
    // 0x9c2714: DecompressPointer r2
    //     0x9c2714: add             x2, x2, HEAP, lsl #32
    // 0x9c2718: mov             x1, x2
    // 0x9c271c: r2 = false
    //     0x9c271c: add             x2, NULL, #0x30  ; false
    // 0x9c2720: r0 = value=()
    //     0x9c2720: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c2724: ldur            x0, [fp, #-0x10]
    // 0x9c2728: LoadField: r1 = r0->field_f
    //     0x9c2728: ldur            w1, [x0, #0xf]
    // 0x9c272c: DecompressPointer r1
    //     0x9c272c: add             x1, x1, HEAP, lsl #32
    // 0x9c2730: LoadField: r2 = r1->field_33
    //     0x9c2730: ldur            w2, [x1, #0x33]
    // 0x9c2734: DecompressPointer r2
    //     0x9c2734: add             x2, x2, HEAP, lsl #32
    // 0x9c2738: mov             x1, x2
    // 0x9c273c: r2 = false
    //     0x9c273c: add             x2, NULL, #0x30  ; false
    // 0x9c2740: r0 = value=()
    //     0x9c2740: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c2744: ldur            x0, [fp, #-0x10]
    // 0x9c2748: LoadField: r1 = r0->field_f
    //     0x9c2748: ldur            w1, [x0, #0xf]
    // 0x9c274c: DecompressPointer r1
    //     0x9c274c: add             x1, x1, HEAP, lsl #32
    // 0x9c2750: LoadField: r2 = r1->field_2b
    //     0x9c2750: ldur            w2, [x1, #0x2b]
    // 0x9c2754: DecompressPointer r2
    //     0x9c2754: add             x2, x2, HEAP, lsl #32
    // 0x9c2758: mov             x1, x2
    // 0x9c275c: r2 = false
    //     0x9c275c: add             x2, NULL, #0x30  ; false
    // 0x9c2760: r0 = value=()
    //     0x9c2760: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c2764: ldur            x0, [fp, #-0x10]
    // 0x9c2768: LoadField: r1 = r0->field_f
    //     0x9c2768: ldur            w1, [x0, #0xf]
    // 0x9c276c: DecompressPointer r1
    //     0x9c276c: add             x1, x1, HEAP, lsl #32
    // 0x9c2770: LoadField: r2 = r1->field_2f
    //     0x9c2770: ldur            w2, [x1, #0x2f]
    // 0x9c2774: DecompressPointer r2
    //     0x9c2774: add             x2, x2, HEAP, lsl #32
    // 0x9c2778: mov             x1, x2
    // 0x9c277c: r2 = false
    //     0x9c277c: add             x2, NULL, #0x30  ; false
    // 0x9c2780: r0 = value=()
    //     0x9c2780: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c2784: ldur            x1, [fp, #-0x10]
    // 0x9c2788: LoadField: r2 = r1->field_f
    //     0x9c2788: ldur            w2, [x1, #0xf]
    // 0x9c278c: DecompressPointer r2
    //     0x9c278c: add             x2, x2, HEAP, lsl #32
    // 0x9c2790: r1 = ""
    //     0x9c2790: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9c2794: StoreField: r2->field_53 = r1
    //     0x9c2794: stur            w1, [x2, #0x53]
    // 0x9c2798: StoreField: r2->field_73 = rNULL
    //     0x9c2798: stur            NULL, [x2, #0x73]
    // 0x9c279c: r0 = Null
    //     0x9c279c: mov             x0, NULL
    // 0x9c27a0: r0 = ReturnAsyncNotFuture()
    //     0x9c27a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c27a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c27a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c27a8: b               #0x9c2528
  }
  [closure] Future<void> toggleInputSource(dynamic) {
    // ** addr: 0xdd7cc8, size: 0x38
    // 0xdd7cc8: EnterFrame
    //     0xdd7cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7ccc: mov             fp, SP
    // 0xdd7cd0: ldr             x0, [fp, #0x10]
    // 0xdd7cd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd7cd4: ldur            w1, [x0, #0x17]
    // 0xdd7cd8: DecompressPointer r1
    //     0xdd7cd8: add             x1, x1, HEAP, lsl #32
    // 0xdd7cdc: CheckStackOverflow
    //     0xdd7cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7ce0: cmp             SP, x16
    //     0xdd7ce4: b.ls            #0xdd7cf8
    // 0xdd7ce8: r0 = toggleInputSource()
    //     0xdd7ce8: bl              #0xdd7d00  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::toggleInputSource
    // 0xdd7cec: LeaveFrame
    //     0xdd7cec: mov             SP, fp
    //     0xdd7cf0: ldp             fp, lr, [SP], #0x10
    // 0xdd7cf4: ret
    //     0xdd7cf4: ret             
    // 0xdd7cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7cf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7cfc: b               #0xdd7ce8
  }
  _ toggleInputSource(/* No info */) async {
    // ** addr: 0xdd7d00, size: 0x160
    // 0xdd7d00: EnterFrame
    //     0xdd7d00: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7d04: mov             fp, SP
    // 0xdd7d08: AllocStack(0x28)
    //     0xdd7d08: sub             SP, SP, #0x28
    // 0xdd7d0c: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x10 */)
    //     0xdd7d0c: stur            NULL, [fp, #-8]
    //     0xdd7d10: stur            x1, [fp, #-0x10]
    // 0xdd7d14: CheckStackOverflow
    //     0xdd7d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7d18: cmp             SP, x16
    //     0xdd7d1c: b.ls            #0xdd7e58
    // 0xdd7d20: InitAsync() -> Future<void?>
    //     0xdd7d20: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdd7d24: bl              #0x65d990  ; InitAsyncStub
    // 0xdd7d28: ldur            x0, [fp, #-0x10]
    // 0xdd7d2c: LoadField: r1 = r0->field_2b
    //     0xdd7d2c: ldur            w1, [x0, #0x2b]
    // 0xdd7d30: DecompressPointer r1
    //     0xdd7d30: add             x1, x1, HEAP, lsl #32
    // 0xdd7d34: r0 = value()
    //     0xdd7d34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd7d38: tbz             w0, #4, #0xdd7d64
    // 0xdd7d3c: ldur            x0, [fp, #-0x10]
    // 0xdd7d40: LoadField: r1 = r0->field_2f
    //     0xdd7d40: ldur            w1, [x0, #0x2f]
    // 0xdd7d44: DecompressPointer r1
    //     0xdd7d44: add             x1, x1, HEAP, lsl #32
    // 0xdd7d48: r0 = value()
    //     0xdd7d48: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd7d4c: tbz             w0, #4, #0xdd7d64
    // 0xdd7d50: ldur            x0, [fp, #-0x10]
    // 0xdd7d54: LoadField: r1 = r0->field_33
    //     0xdd7d54: ldur            w1, [x0, #0x33]
    // 0xdd7d58: DecompressPointer r1
    //     0xdd7d58: add             x1, x1, HEAP, lsl #32
    // 0xdd7d5c: r0 = value()
    //     0xdd7d5c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdd7d60: tbnz            w0, #4, #0xdd7d6c
    // 0xdd7d64: r0 = Null
    //     0xdd7d64: mov             x0, NULL
    // 0xdd7d68: r0 = ReturnAsyncNotFuture()
    //     0xdd7d68: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdd7d6c: ldur            x1, [fp, #-0x10]
    // 0xdd7d70: r0 = _inputSource()
    //     0xdd7d70: bl              #0x762b14  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_inputSource
    // 0xdd7d74: r16 = Instance_StarburstAudioInputSource
    //     0xdd7d74: add             x16, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!StarburstAudioInputSource@e9bed1
    //     0xdd7d78: ldr             x16, [x16, #0x310]
    // 0xdd7d7c: cmp             w0, w16
    // 0xdd7d80: b.ne            #0xdd7d90
    // 0xdd7d84: r0 = Instance_StarburstAudioInputSource
    //     0xdd7d84: add             x0, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0xdd7d88: ldr             x0, [x0, #0x420]
    // 0xdd7d8c: b               #0xdd7d98
    // 0xdd7d90: r0 = Instance_StarburstAudioInputSource
    //     0xdd7d90: add             x0, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!StarburstAudioInputSource@e9bed1
    //     0xdd7d94: ldr             x0, [x0, #0x310]
    // 0xdd7d98: stur            x0, [fp, #-0x18]
    // 0xdd7d9c: r0 = LoadStaticField(0x890)
    //     0xdd7d9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd7da0: ldr             x0, [x0, #0x1120]
    // 0xdd7da4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd7da8: cmp             w0, w16
    // 0xdd7dac: b.ne            #0xdd7db8
    // 0xdd7db0: r2 = Get
    //     0xdd7db0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdd7db4: r0 = InitLateFinalStaticField()
    //     0xdd7db4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdd7db8: r16 = <StarburstAiConfigController>
    //     0xdd7db8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xdd7dbc: ldr             x16, [x16, #0x2d0]
    // 0xdd7dc0: str             x16, [SP]
    // 0xdd7dc4: r4 = const [0x1, 0, 0, 0, null]
    //     0xdd7dc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdd7dc8: r0 = Inst.find()
    //     0xdd7dc8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdd7dcc: mov             x1, x0
    // 0xdd7dd0: r2 = Instance_StarburstAiFeature
    //     0xdd7dd0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xdd7dd4: ldr             x2, [x2, #0x560]
    // 0xdd7dd8: stur            x0, [fp, #-0x20]
    // 0xdd7ddc: r0 = feature()
    //     0xdd7ddc: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0xdd7de0: mov             x1, x0
    // 0xdd7de4: ldur            x0, [fp, #-0x18]
    // 0xdd7de8: StoreField: r1->field_13 = r0
    //     0xdd7de8: stur            w0, [x1, #0x13]
    //     0xdd7dec: ldurb           w16, [x1, #-1]
    //     0xdd7df0: ldurb           w17, [x0, #-1]
    //     0xdd7df4: and             x16, x17, x16, lsr #2
    //     0xdd7df8: tst             x16, HEAP, lsr #32
    //     0xdd7dfc: b.eq            #0xdd7e04
    //     0xdd7e00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdd7e04: ldur            x1, [fp, #-0x10]
    // 0xdd7e08: ldur            x2, [fp, #-0x18]
    // 0xdd7e0c: r0 = setForcedInputSource()
    //     0xdd7e0c: bl              #0x9bfedc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::setForcedInputSource
    // 0xdd7e10: ldur            x0, [fp, #-0x20]
    // 0xdd7e14: LoadField: r1 = r0->field_1f
    //     0xdd7e14: ldur            w1, [x0, #0x1f]
    // 0xdd7e18: DecompressPointer r1
    //     0xdd7e18: add             x1, x1, HEAP, lsl #32
    // 0xdd7e1c: r0 = refresh()
    //     0xdd7e1c: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xdd7e20: ldur            x1, [fp, #-0x20]
    // 0xdd7e24: r0 = save()
    //     0xdd7e24: bl              #0xb2c814  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::save
    // 0xdd7e28: mov             x1, x0
    // 0xdd7e2c: stur            x1, [fp, #-0x10]
    // 0xdd7e30: r0 = Await()
    //     0xdd7e30: bl              #0x65d74c  ; AwaitStub
    // 0xdd7e34: ldur            x1, [fp, #-0x20]
    // 0xdd7e38: r2 = Instance_StarburstAiFeature
    //     0xdd7e38: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xdd7e3c: ldr             x2, [x2, #0x560]
    // 0xdd7e40: r0 = syncInputSource()
    //     0xdd7e40: bl              #0x993d18  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncInputSource
    // 0xdd7e44: mov             x1, x0
    // 0xdd7e48: stur            x1, [fp, #-0x10]
    // 0xdd7e4c: r0 = Await()
    //     0xdd7e4c: bl              #0x65d74c  ; AwaitStub
    // 0xdd7e50: r0 = Null
    //     0xdd7e50: mov             x0, NULL
    // 0xdd7e54: r0 = ReturnAsyncNotFuture()
    //     0xdd7e54: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdd7e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7e58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7e5c: b               #0xdd7d20
  }
  [closure] Future<void> toggleTtsAudio(dynamic) {
    // ** addr: 0xdd8414, size: 0x38
    // 0xdd8414: EnterFrame
    //     0xdd8414: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8418: mov             fp, SP
    // 0xdd841c: ldr             x0, [fp, #0x10]
    // 0xdd8420: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd8420: ldur            w1, [x0, #0x17]
    // 0xdd8424: DecompressPointer r1
    //     0xdd8424: add             x1, x1, HEAP, lsl #32
    // 0xdd8428: CheckStackOverflow
    //     0xdd8428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd842c: cmp             SP, x16
    //     0xdd8430: b.ls            #0xdd8444
    // 0xdd8434: r0 = toggleTtsAudio()
    //     0xdd8434: bl              #0xdd844c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::toggleTtsAudio
    // 0xdd8438: LeaveFrame
    //     0xdd8438: mov             SP, fp
    //     0xdd843c: ldp             fp, lr, [SP], #0x10
    // 0xdd8440: ret
    //     0xdd8440: ret             
    // 0xdd8444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8448: b               #0xdd8434
  }
  _ toggleTtsAudio(/* No info */) async {
    // ** addr: 0xdd844c, size: 0x168
    // 0xdd844c: EnterFrame
    //     0xdd844c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8450: mov             fp, SP
    // 0xdd8454: AllocStack(0x30)
    //     0xdd8454: sub             SP, SP, #0x30
    // 0xdd8458: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x10 */)
    //     0xdd8458: stur            NULL, [fp, #-8]
    //     0xdd845c: stur            x1, [fp, #-0x10]
    // 0xdd8460: CheckStackOverflow
    //     0xdd8460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd8464: cmp             SP, x16
    //     0xdd8468: b.ls            #0xdd85ac
    // 0xdd846c: InitAsync() -> Future<void?>
    //     0xdd846c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdd8470: bl              #0x65d990  ; InitAsyncStub
    // 0xdd8474: r0 = LoadStaticField(0x890)
    //     0xdd8474: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8478: ldr             x0, [x0, #0x1120]
    // 0xdd847c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd8480: cmp             w0, w16
    // 0xdd8484: b.ne            #0xdd8490
    // 0xdd8488: r2 = Get
    //     0xdd8488: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdd848c: r0 = InitLateFinalStaticField()
    //     0xdd848c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdd8490: r16 = <StarburstAiConfigController>
    //     0xdd8490: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xdd8494: ldr             x16, [x16, #0x2d0]
    // 0xdd8498: str             x16, [SP]
    // 0xdd849c: r4 = const [0x1, 0, 0, 0, null]
    //     0xdd849c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdd84a0: r0 = Inst.find()
    //     0xdd84a0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdd84a4: mov             x1, x0
    // 0xdd84a8: r2 = Instance_StarburstAiFeature
    //     0xdd84a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xdd84ac: ldr             x2, [x2, #0x560]
    // 0xdd84b0: stur            x0, [fp, #-0x18]
    // 0xdd84b4: r0 = feature()
    //     0xdd84b4: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0xdd84b8: stur            x0, [fp, #-0x20]
    // 0xdd84bc: LoadField: r1 = r0->field_1f
    //     0xdd84bc: ldur            w1, [x0, #0x1f]
    // 0xdd84c0: DecompressPointer r1
    //     0xdd84c0: add             x1, x1, HEAP, lsl #32
    // 0xdd84c4: cmp             w1, NULL
    // 0xdd84c8: b.ne            #0xdd84dc
    // 0xdd84cc: ldur            x1, [fp, #-0x18]
    // 0xdd84d0: r0 = common()
    //     0xdd84d0: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0xdd84d4: LoadField: r1 = r0->field_f
    //     0xdd84d4: ldur            w1, [x0, #0xf]
    // 0xdd84d8: DecompressPointer r1
    //     0xdd84d8: add             x1, x1, HEAP, lsl #32
    // 0xdd84dc: ldur            x0, [fp, #-0x20]
    // 0xdd84e0: ldur            x2, [fp, #-0x18]
    // 0xdd84e4: eor             x3, x1, #0x10
    // 0xdd84e8: stur            x3, [fp, #-0x28]
    // 0xdd84ec: StoreField: r0->field_1f = r3
    //     0xdd84ec: stur            w3, [x0, #0x1f]
    // 0xdd84f0: LoadField: r1 = r2->field_1f
    //     0xdd84f0: ldur            w1, [x2, #0x1f]
    // 0xdd84f4: DecompressPointer r1
    //     0xdd84f4: add             x1, x1, HEAP, lsl #32
    // 0xdd84f8: r0 = refresh()
    //     0xdd84f8: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xdd84fc: ldur            x1, [fp, #-0x18]
    // 0xdd8500: r0 = save()
    //     0xdd8500: bl              #0xb2c814  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::save
    // 0xdd8504: mov             x1, x0
    // 0xdd8508: stur            x1, [fp, #-0x20]
    // 0xdd850c: r0 = Await()
    //     0xdd850c: bl              #0x65d74c  ; AwaitStub
    // 0xdd8510: ldur            x0, [fp, #-0x28]
    // 0xdd8514: tbz             w0, #4, #0xdd8574
    // 0xdd8518: ldur            x3, [fp, #-0x10]
    // 0xdd851c: LoadField: r1 = r3->field_37
    //     0xdd851c: ldur            w1, [x3, #0x37]
    // 0xdd8520: DecompressPointer r1
    //     0xdd8520: add             x1, x1, HEAP, lsl #32
    // 0xdd8524: r2 = false
    //     0xdd8524: add             x2, NULL, #0x30  ; false
    // 0xdd8528: r0 = value=()
    //     0xdd8528: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdd852c: ldur            x1, [fp, #-0x10]
    // 0xdd8530: r0 = _stopCurrentTtsPlayback()
    //     0xdd8530: bl              #0x9c12e0  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_stopCurrentTtsPlayback
    // 0xdd8534: mov             x1, x0
    // 0xdd8538: stur            x1, [fp, #-0x20]
    // 0xdd853c: r0 = Await()
    //     0xdd853c: bl              #0x65d74c  ; AwaitStub
    // 0xdd8540: r0 = LoadStaticField(0x15f0)
    //     0xdd8540: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdd8544: ldr             x0, [x0, #0x2be0]
    // 0xdd8548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdd854c: cmp             w0, w16
    // 0xdd8550: b.ne            #0xdd8560
    // 0xdd8554: r2 = instance
    //     0xdd8554: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xdd8558: ldr             x2, [x2, #0x660]
    // 0xdd855c: r0 = InitLateFinalStaticField()
    //     0xdd855c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdd8560: mov             x1, x0
    // 0xdd8564: r0 = stopSpeechTtsNativePlayback()
    //     0xdd8564: bl              #0x755748  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopSpeechTtsNativePlayback
    // 0xdd8568: mov             x1, x0
    // 0xdd856c: stur            x1, [fp, #-0x20]
    // 0xdd8570: r0 = Await()
    //     0xdd8570: bl              #0x65d74c  ; AwaitStub
    // 0xdd8574: ldur            x1, [fp, #-0x10]
    // 0xdd8578: ldur            x2, [fp, #-0x28]
    // 0xdd857c: r0 = _applyTtsPlayback()
    //     0xdd857c: bl              #0x9c1ec4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_applyTtsPlayback
    // 0xdd8580: mov             x1, x0
    // 0xdd8584: stur            x1, [fp, #-0x10]
    // 0xdd8588: r0 = Await()
    //     0xdd8588: bl              #0x65d74c  ; AwaitStub
    // 0xdd858c: ldur            x1, [fp, #-0x18]
    // 0xdd8590: ldur            x2, [fp, #-0x28]
    // 0xdd8594: r0 = syncSpeechTtsNativePlayback()
    //     0xdd8594: bl              #0x9ba06c  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncSpeechTtsNativePlayback
    // 0xdd8598: mov             x1, x0
    // 0xdd859c: stur            x1, [fp, #-0x10]
    // 0xdd85a0: r0 = Await()
    //     0xdd85a0: bl              #0x65d74c  ; AwaitStub
    // 0xdd85a4: r0 = Null
    //     0xdd85a4: mov             x0, NULL
    // 0xdd85a8: r0 = ReturnAsyncNotFuture()
    //     0xdd85a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdd85ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd85ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd85b0: b               #0xdd846c
  }
  [closure] Future<void> stopVoiceMode(dynamic) {
    // ** addr: 0xdd9080, size: 0x38
    // 0xdd9080: EnterFrame
    //     0xdd9080: stp             fp, lr, [SP, #-0x10]!
    //     0xdd9084: mov             fp, SP
    // 0xdd9088: ldr             x0, [fp, #0x10]
    // 0xdd908c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd908c: ldur            w1, [x0, #0x17]
    // 0xdd9090: DecompressPointer r1
    //     0xdd9090: add             x1, x1, HEAP, lsl #32
    // 0xdd9094: CheckStackOverflow
    //     0xdd9094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd9098: cmp             SP, x16
    //     0xdd909c: b.ls            #0xdd90b0
    // 0xdd90a0: r0 = _stopVoicePickupAndWaitResponse()
    //     0xdd90a0: bl              #0x9c2290  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_stopVoicePickupAndWaitResponse
    // 0xdd90a4: LeaveFrame
    //     0xdd90a4: mov             SP, fp
    //     0xdd90a8: ldp             fp, lr, [SP], #0x10
    // 0xdd90ac: ret
    //     0xdd90ac: ret             
    // 0xdd90b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd90b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd90b4: b               #0xdd90a0
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe1305c, size: 0xb0
    // 0xe1305c: EnterFrame
    //     0xe1305c: stp             fp, lr, [SP, #-0x10]!
    //     0xe13060: mov             fp, SP
    // 0xe13064: AllocStack(0x10)
    //     0xe13064: sub             SP, SP, #0x10
    // 0xe13068: SetupParameters(StarburstVoiceAssistantController this /* r1 => r0, fp-0x8 */)
    //     0xe13068: mov             x0, x1
    //     0xe1306c: stur            x1, [fp, #-8]
    // 0xe13070: CheckStackOverflow
    //     0xe13070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe13074: cmp             SP, x16
    //     0xe13078: b.ls            #0xe13104
    // 0xe1307c: mov             x1, x0
    // 0xe13080: r0 = _stopVoiceSessionWatchdog()
    //     0xe13080: bl              #0x75cd40  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_stopVoiceSessionWatchdog
    // 0xe13084: ldur            x2, [fp, #-8]
    // 0xe13088: LoadField: r1 = r2->field_9f
    //     0xe13088: ldur            w1, [x2, #0x9f]
    // 0xe1308c: DecompressPointer r1
    //     0xe1308c: add             x1, x1, HEAP, lsl #32
    // 0xe13090: cmp             w1, NULL
    // 0xe13094: b.eq            #0xe130a0
    // 0xe13098: r0 = cancel()
    //     0xe13098: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe1309c: ldur            x2, [fp, #-8]
    // 0xe130a0: StoreField: r2->field_9f = rNULL
    //     0xe130a0: stur            NULL, [x2, #0x9f]
    // 0xe130a4: LoadField: r1 = r2->field_43
    //     0xe130a4: ldur            w1, [x2, #0x43]
    // 0xe130a8: DecompressPointer r1
    //     0xe130a8: add             x1, x1, HEAP, lsl #32
    // 0xe130ac: cmp             w1, NULL
    // 0xe130b0: b.eq            #0xe130b8
    // 0xe130b4: r0 = dispose()
    //     0xe130b4: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe130b8: r0 = LoadStaticField(0x890)
    //     0xe130b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe130bc: ldr             x0, [x0, #0x1120]
    // 0xe130c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe130c4: cmp             w0, w16
    // 0xe130c8: b.ne            #0xe130d4
    // 0xe130cc: r2 = Get
    //     0xe130cc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe130d0: r0 = InitLateFinalStaticField()
    //     0xe130d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe130d4: r16 = <StarburstBusinessService>
    //     0xe130d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe130d8: ldr             x16, [x16, #0x750]
    // 0xe130dc: str             x16, [SP]
    // 0xe130e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xe130e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe130e4: r0 = Inst.find()
    //     0xe130e4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe130e8: mov             x1, x0
    // 0xe130ec: ldur            x2, [fp, #-8]
    // 0xe130f0: r0 = unregisterVoiceChatEventConsumer()
    //     0xe130f0: bl              #0xe12b3c  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::unregisterVoiceChatEventConsumer
    // 0xe130f4: r0 = Null
    //     0xe130f4: mov             x0, NULL
    // 0xe130f8: LeaveFrame
    //     0xe130f8: mov             SP, fp
    //     0xe130fc: ldp             fp, lr, [SP], #0x10
    // 0xe13100: ret
    //     0xe13100: ret             
    // 0xe13104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe13104: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe13108: b               #0xe1307c
  }
  _ onInit(/* No info */) {
    // ** addr: 0xe1c2b8, size: 0xf0
    // 0xe1c2b8: EnterFrame
    //     0xe1c2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c2bc: mov             fp, SP
    // 0xe1c2c0: AllocStack(0x28)
    //     0xe1c2c0: sub             SP, SP, #0x28
    // 0xe1c2c4: SetupParameters(StarburstVoiceAssistantController this /* r1 => r0, fp-0x8 */)
    //     0xe1c2c4: mov             x0, x1
    //     0xe1c2c8: stur            x1, [fp, #-8]
    // 0xe1c2cc: CheckStackOverflow
    //     0xe1c2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c2d0: cmp             SP, x16
    //     0xe1c2d4: b.ls            #0xe1c3a0
    // 0xe1c2d8: mov             x1, x0
    // 0xe1c2dc: r0 = onInit()
    //     0xe1c2dc: bl              #0xe1e9f0  ; [package:get/get_state_manager/src/rx_flutter/rx_disposable.dart] DisposableInterface::onInit
    // 0xe1c2e0: ldur            x1, [fp, #-8]
    // 0xe1c2e4: r0 = _refreshVoiceMode()
    //     0xe1c2e4: bl              #0x9bff2c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_refreshVoiceMode
    // 0xe1c2e8: r0 = LoadStaticField(0x890)
    //     0xe1c2e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1c2ec: ldr             x0, [x0, #0x1120]
    // 0xe1c2f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1c2f4: cmp             w0, w16
    // 0xe1c2f8: b.ne            #0xe1c304
    // 0xe1c2fc: r2 = Get
    //     0xe1c2fc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe1c300: r0 = InitLateFinalStaticField()
    //     0xe1c300: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe1c304: r16 = <StarburstBusinessService>
    //     0xe1c304: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe1c308: ldr             x16, [x16, #0x750]
    // 0xe1c30c: str             x16, [SP]
    // 0xe1c310: r4 = const [0x1, 0, 0, 0, null]
    //     0xe1c310: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe1c314: r0 = Inst.find()
    //     0xe1c314: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe1c318: mov             x1, x0
    // 0xe1c31c: ldur            x2, [fp, #-8]
    // 0xe1c320: r0 = registerVoiceChatEventConsumer()
    //     0xe1c320: bl              #0xe1a06c  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::registerVoiceChatEventConsumer
    // 0xe1c324: r16 = <StarburstBusinessService>
    //     0xe1c324: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe1c328: ldr             x16, [x16, #0x750]
    // 0xe1c32c: str             x16, [SP]
    // 0xe1c330: r4 = const [0x1, 0, 0, 0, null]
    //     0xe1c330: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe1c334: r0 = Inst.find()
    //     0xe1c334: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe1c338: LoadField: r3 = r0->field_3f
    //     0xe1c338: ldur            w3, [x0, #0x3f]
    // 0xe1c33c: DecompressPointer r3
    //     0xe1c33c: add             x3, x3, HEAP, lsl #32
    // 0xe1c340: ldur            x2, [fp, #-8]
    // 0xe1c344: stur            x3, [fp, #-0x10]
    // 0xe1c348: r1 = Function '_handleSdkEvent@1688479325':.
    //     0xe1c348: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e00] AnonymousClosure: (0xe1c3a8), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_handleSdkEvent (0xe1c3e4)
    //     0xe1c34c: ldr             x1, [x1, #0xe00]
    // 0xe1c350: r0 = AllocateClosure()
    //     0xe1c350: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe1c354: r16 = <StarburstSdkEvent?>
    //     0xe1c354: add             x16, PP, #0x17, lsl #12  ; [pp+0x179d0] TypeArguments: <StarburstSdkEvent?>
    //     0xe1c358: ldr             x16, [x16, #0x9d0]
    // 0xe1c35c: ldur            lr, [fp, #-0x10]
    // 0xe1c360: stp             lr, x16, [SP, #8]
    // 0xe1c364: str             x0, [SP]
    // 0xe1c368: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1c368: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1c36c: r0 = ever()
    //     0xe1c36c: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xe1c370: ldur            x1, [fp, #-8]
    // 0xe1c374: StoreField: r1->field_43 = r0
    //     0xe1c374: stur            w0, [x1, #0x43]
    //     0xe1c378: ldurb           w16, [x1, #-1]
    //     0xe1c37c: ldurb           w17, [x0, #-1]
    //     0xe1c380: and             x16, x17, x16, lsr #2
    //     0xe1c384: tst             x16, HEAP, lsr #32
    //     0xe1c388: b.eq            #0xe1c390
    //     0xe1c38c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe1c390: r0 = Null
    //     0xe1c390: mov             x0, NULL
    // 0xe1c394: LeaveFrame
    //     0xe1c394: mov             SP, fp
    //     0xe1c398: ldp             fp, lr, [SP], #0x10
    // 0xe1c39c: ret
    //     0xe1c39c: ret             
    // 0xe1c3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c3a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c3a4: b               #0xe1c2d8
  }
  [closure] void _handleSdkEvent(dynamic, StarburstSdkEvent?) {
    // ** addr: 0xe1c3a8, size: 0x3c
    // 0xe1c3a8: EnterFrame
    //     0xe1c3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c3ac: mov             fp, SP
    // 0xe1c3b0: ldr             x0, [fp, #0x18]
    // 0xe1c3b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe1c3b4: ldur            w1, [x0, #0x17]
    // 0xe1c3b8: DecompressPointer r1
    //     0xe1c3b8: add             x1, x1, HEAP, lsl #32
    // 0xe1c3bc: CheckStackOverflow
    //     0xe1c3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c3c0: cmp             SP, x16
    //     0xe1c3c4: b.ls            #0xe1c3dc
    // 0xe1c3c8: ldr             x2, [fp, #0x10]
    // 0xe1c3cc: r0 = _handleSdkEvent()
    //     0xe1c3cc: bl              #0xe1c3e4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_handleSdkEvent
    // 0xe1c3d0: LeaveFrame
    //     0xe1c3d0: mov             SP, fp
    //     0xe1c3d4: ldp             fp, lr, [SP], #0x10
    // 0xe1c3d8: ret
    //     0xe1c3d8: ret             
    // 0xe1c3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c3dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c3e0: b               #0xe1c3c8
  }
  _ _handleSdkEvent(/* No info */) {
    // ** addr: 0xe1c3e4, size: 0x38c
    // 0xe1c3e4: EnterFrame
    //     0xe1c3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c3e8: mov             fp, SP
    // 0xe1c3ec: AllocStack(0x28)
    //     0xe1c3ec: sub             SP, SP, #0x28
    // 0xe1c3f0: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe1c3f0: stur            x1, [fp, #-8]
    //     0xe1c3f4: stur            x2, [fp, #-0x10]
    // 0xe1c3f8: CheckStackOverflow
    //     0xe1c3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c3fc: cmp             SP, x16
    //     0xe1c400: b.ls            #0xe1c768
    // 0xe1c404: cmp             w2, NULL
    // 0xe1c408: b.eq            #0xe1c458
    // 0xe1c40c: r0 = LoadStaticField(0x890)
    //     0xe1c40c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1c410: ldr             x0, [x0, #0x1120]
    // 0xe1c414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1c418: cmp             w0, w16
    // 0xe1c41c: b.ne            #0xe1c428
    // 0xe1c420: r2 = Get
    //     0xe1c420: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe1c424: r0 = InitLateFinalStaticField()
    //     0xe1c424: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe1c428: r16 = <StarburstBusinessService>
    //     0xe1c428: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe1c42c: ldr             x16, [x16, #0x750]
    // 0xe1c430: str             x16, [SP]
    // 0xe1c434: r4 = const [0x1, 0, 0, 0, null]
    //     0xe1c434: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe1c438: r0 = Inst.find()
    //     0xe1c438: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe1c43c: mov             x1, x0
    // 0xe1c440: ldur            x2, [fp, #-0x10]
    // 0xe1c444: r0 = _voiceChatEventConsumer()
    //     0xe1c444: bl              #0x73cdac  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_voiceChatEventConsumer
    // 0xe1c448: mov             x1, x0
    // 0xe1c44c: ldur            x0, [fp, #-8]
    // 0xe1c450: cmp             w1, w0
    // 0xe1c454: b.eq            #0xe1c468
    // 0xe1c458: r0 = Null
    //     0xe1c458: mov             x0, NULL
    // 0xe1c45c: LeaveFrame
    //     0xe1c45c: mov             SP, fp
    //     0xe1c460: ldp             fp, lr, [SP], #0x10
    // 0xe1c464: ret
    //     0xe1c464: ret             
    // 0xe1c468: ldur            x3, [fp, #-0x10]
    // 0xe1c46c: mov             x1, x0
    // 0xe1c470: mov             x2, x3
    // 0xe1c474: r0 = _trackVoiceChatSession()
    //     0xe1c474: bl              #0xe1e8b0  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_trackVoiceChatSession
    // 0xe1c478: ldur            x2, [fp, #-0x10]
    // 0xe1c47c: LoadField: r0 = r2->field_7
    //     0xe1c47c: ldur            w0, [x2, #7]
    // 0xe1c480: DecompressPointer r0
    //     0xe1c480: add             x0, x0, HEAP, lsl #32
    // 0xe1c484: stur            x0, [fp, #-0x18]
    // 0xe1c488: r16 = "voiceChat.asr"
    //     0xe1c488: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbb0] "voiceChat.asr"
    //     0xe1c48c: ldr             x16, [x16, #0xbb0]
    // 0xe1c490: stp             x0, x16, [SP]
    // 0xe1c494: r0 = ==()
    //     0xe1c494: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe1c498: tbnz            w0, #4, #0xe1c4c8
    // 0xe1c49c: ldur            x1, [fp, #-8]
    // 0xe1c4a0: ldur            x2, [fp, #-0x10]
    // 0xe1c4a4: r3 = Instance_StarburstChatMessageRole
    //     0xe1c4a4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22e08] Obj!StarburstChatMessageRole@e9c0b1
    //     0xe1c4a8: ldr             x3, [x3, #0xe08]
    // 0xe1c4ac: r5 = "asr"
    //     0xe1c4ac: add             x5, PP, #0x10, lsl #12  ; [pp+0x10c68] "asr"
    //     0xe1c4b0: ldr             x5, [x5, #0xc68]
    // 0xe1c4b4: r0 = _upsertMessage()
    //     0xe1c4b4: bl              #0xe1e3a4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_upsertMessage
    // 0xe1c4b8: ldur            x1, [fp, #-8]
    // 0xe1c4bc: ldur            x2, [fp, #-0x10]
    // 0xe1c4c0: r0 = _trackVoiceInput()
    //     0xe1c4c0: bl              #0xe1e290  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_trackVoiceInput
    // 0xe1c4c4: b               #0xe1c758
    // 0xe1c4c8: r16 = "voiceChat.response"
    //     0xe1c4c8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb90] "voiceChat.response"
    //     0xe1c4cc: ldr             x16, [x16, #0xb90]
    // 0xe1c4d0: ldur            lr, [fp, #-0x18]
    // 0xe1c4d4: stp             lr, x16, [SP]
    // 0xe1c4d8: r0 = ==()
    //     0xe1c4d8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe1c4dc: tbnz            w0, #4, #0xe1c508
    // 0xe1c4e0: ldur            x1, [fp, #-8]
    // 0xe1c4e4: ldur            x2, [fp, #-0x10]
    // 0xe1c4e8: r3 = Instance_StarburstChatMessageRole
    //     0xe1c4e8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22e10] Obj!StarburstChatMessageRole@e9c0d1
    //     0xe1c4ec: ldr             x3, [x3, #0xe10]
    // 0xe1c4f0: r5 = "response"
    //     0xe1c4f0: ldr             x5, [PP, #0x3298]  ; [pp+0x3298] "response"
    // 0xe1c4f4: r0 = _upsertMessage()
    //     0xe1c4f4: bl              #0xe1e3a4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_upsertMessage
    // 0xe1c4f8: ldur            x1, [fp, #-8]
    // 0xe1c4fc: ldur            x2, [fp, #-0x10]
    // 0xe1c500: r0 = _prepareReplyTtsPlayback()
    //     0xe1c500: bl              #0xe1e128  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_prepareReplyTtsPlayback
    // 0xe1c504: b               #0xe1c758
    // 0xe1c508: r16 = "voiceChat.intent"
    //     0xe1c508: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbb8] "voiceChat.intent"
    //     0xe1c50c: ldr             x16, [x16, #0xbb8]
    // 0xe1c510: ldur            lr, [fp, #-0x18]
    // 0xe1c514: stp             lr, x16, [SP]
    // 0xe1c518: r0 = ==()
    //     0xe1c518: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe1c51c: tbnz            w0, #4, #0xe1c530
    // 0xe1c520: ldur            x1, [fp, #-8]
    // 0xe1c524: ldur            x2, [fp, #-0x10]
    // 0xe1c528: r0 = _handleVoiceChatIntent()
    //     0xe1c528: bl              #0xe1d348  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_handleVoiceChatIntent
    // 0xe1c52c: b               #0xe1c758
    // 0xe1c530: r16 = "voiceChat.audioFileSave"
    //     0xe1c530: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e18] "voiceChat.audioFileSave"
    //     0xe1c534: ldr             x16, [x16, #0xe18]
    // 0xe1c538: ldur            lr, [fp, #-0x18]
    // 0xe1c53c: stp             lr, x16, [SP]
    // 0xe1c540: r0 = ==()
    //     0xe1c540: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe1c544: tbnz            w0, #4, #0xe1c57c
    // 0xe1c548: ldur            x2, [fp, #-0x10]
    // 0xe1c54c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe1c54c: ldur            w1, [x2, #0x17]
    // 0xe1c550: DecompressPointer r1
    //     0xe1c550: add             x1, x1, HEAP, lsl #32
    // 0xe1c554: r0 = LoadClassIdInstr(r1)
    //     0xe1c554: ldur            x0, [x1, #-1]
    //     0xe1c558: ubfx            x0, x0, #0xc, #0x14
    // 0xe1c55c: r2 = "path"
    //     0xe1c55c: ldr             x2, [PP, #0x3a88]  ; [pp+0x3a88] "path"
    // 0xe1c560: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1c560: sub             lr, x0, #0xbbc
    //     0xe1c564: ldr             lr, [x21, lr, lsl #3]
    //     0xe1c568: blr             lr
    // 0xe1c56c: ldur            x1, [fp, #-8]
    // 0xe1c570: mov             x2, x0
    // 0xe1c574: r0 = _deleteVoiceChatAudioFile()
    //     0xe1c574: bl              #0xe1d22c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_deleteVoiceChatAudioFile
    // 0xe1c578: b               #0xe1c758
    // 0xe1c57c: ldur            x2, [fp, #-0x10]
    // 0xe1c580: r16 = "voiceChat.stateChange"
    //     0xe1c580: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe0] "voiceChat.stateChange"
    //     0xe1c584: ldr             x16, [x16, #0xbe0]
    // 0xe1c588: ldur            lr, [fp, #-0x18]
    // 0xe1c58c: stp             lr, x16, [SP]
    // 0xe1c590: r0 = ==()
    //     0xe1c590: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe1c594: tbnz            w0, #4, #0xe1c70c
    // 0xe1c598: ldur            x3, [fp, #-0x10]
    // 0xe1c59c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xe1c59c: ldur            w1, [x3, #0x17]
    // 0xe1c5a0: DecompressPointer r1
    //     0xe1c5a0: add             x1, x1, HEAP, lsl #32
    // 0xe1c5a4: r0 = LoadClassIdInstr(r1)
    //     0xe1c5a4: ldur            x0, [x1, #-1]
    //     0xe1c5a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe1c5ac: r2 = "state"
    //     0xe1c5ac: ldr             x2, [PP, #0x22c8]  ; [pp+0x22c8] "state"
    // 0xe1c5b0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1c5b0: sub             lr, x0, #0xbbc
    //     0xe1c5b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe1c5b8: blr             lr
    // 0xe1c5bc: cmp             w0, NULL
    // 0xe1c5c0: b.ne            #0xe1c5c8
    // 0xe1c5c4: r0 = ""
    //     0xe1c5c4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1c5c8: ldur            x1, [fp, #-8]
    // 0xe1c5cc: str             x0, [SP]
    // 0xe1c5d0: r0 = _interpolateSingle()
    //     0xe1c5d0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1c5d4: ldur            x3, [fp, #-8]
    // 0xe1c5d8: StoreField: r3->field_53 = r0
    //     0xe1c5d8: stur            w0, [x3, #0x53]
    //     0xe1c5dc: ldurb           w16, [x3, #-1]
    //     0xe1c5e0: ldurb           w17, [x0, #-1]
    //     0xe1c5e4: and             x16, x17, x16, lsr #2
    //     0xe1c5e8: tst             x16, HEAP, lsr #32
    //     0xe1c5ec: b.eq            #0xe1c5f4
    //     0xe1c5f0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe1c5f4: mov             x1, x3
    // 0xe1c5f8: ldur            x2, [fp, #-0x10]
    // 0xe1c5fc: r0 = _appendVoiceChatStateMessage()
    //     0xe1c5fc: bl              #0xe1cbf4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_appendVoiceChatStateMessage
    // 0xe1c600: ldur            x0, [fp, #-8]
    // 0xe1c604: LoadField: r1 = r0->field_53
    //     0xe1c604: ldur            w1, [x0, #0x53]
    // 0xe1c608: DecompressPointer r1
    //     0xe1c608: add             x1, x1, HEAP, lsl #32
    // 0xe1c60c: r0 = isStarburstVoiceChatStartState()
    //     0xe1c60c: bl              #0x9c0c5c  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] ::isStarburstVoiceChatStartState
    // 0xe1c610: tbnz            w0, #4, #0xe1c65c
    // 0xe1c614: ldur            x0, [fp, #-8]
    // 0xe1c618: LoadField: r1 = r0->field_2b
    //     0xe1c618: ldur            w1, [x0, #0x2b]
    // 0xe1c61c: DecompressPointer r1
    //     0xe1c61c: add             x1, x1, HEAP, lsl #32
    // 0xe1c620: r2 = true
    //     0xe1c620: add             x2, NULL, #0x20  ; true
    // 0xe1c624: r0 = value=()
    //     0xe1c624: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xe1c628: ldur            x0, [fp, #-8]
    // 0xe1c62c: LoadField: r1 = r0->field_2f
    //     0xe1c62c: ldur            w1, [x0, #0x2f]
    // 0xe1c630: DecompressPointer r1
    //     0xe1c630: add             x1, x1, HEAP, lsl #32
    // 0xe1c634: r2 = true
    //     0xe1c634: add             x2, NULL, #0x20  ; true
    // 0xe1c638: r0 = value=()
    //     0xe1c638: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xe1c63c: ldur            x0, [fp, #-8]
    // 0xe1c640: LoadField: r1 = r0->field_33
    //     0xe1c640: ldur            w1, [x0, #0x33]
    // 0xe1c644: DecompressPointer r1
    //     0xe1c644: add             x1, x1, HEAP, lsl #32
    // 0xe1c648: r2 = true
    //     0xe1c648: add             x2, NULL, #0x20  ; true
    // 0xe1c64c: r0 = value=()
    //     0xe1c64c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xe1c650: ldur            x1, [fp, #-8]
    // 0xe1c654: r0 = _playReadyToneOnce()
    //     0xe1c654: bl              #0xe1cb24  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_playReadyToneOnce
    // 0xe1c658: b               #0xe1c758
    // 0xe1c65c: ldur            x0, [fp, #-8]
    // 0xe1c660: LoadField: r1 = r0->field_53
    //     0xe1c660: ldur            w1, [x0, #0x53]
    // 0xe1c664: DecompressPointer r1
    //     0xe1c664: add             x1, x1, HEAP, lsl #32
    // 0xe1c668: r0 = isStarburstVoiceChatStopState()
    //     0xe1c668: bl              #0xe1a4d4  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] ::isStarburstVoiceChatStopState
    // 0xe1c66c: tbnz            w0, #4, #0xe1c694
    // 0xe1c670: ldur            x0, [fp, #-8]
    // 0xe1c674: LoadField: r1 = r0->field_33
    //     0xe1c674: ldur            w1, [x0, #0x33]
    // 0xe1c678: DecompressPointer r1
    //     0xe1c678: add             x1, x1, HEAP, lsl #32
    // 0xe1c67c: r2 = false
    //     0xe1c67c: add             x2, NULL, #0x30  ; false
    // 0xe1c680: r0 = value=()
    //     0xe1c680: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xe1c684: ldur            x0, [fp, #-8]
    // 0xe1c688: r1 = ""
    //     0xe1c688: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1c68c: StoreField: r0->field_53 = r1
    //     0xe1c68c: stur            w1, [x0, #0x53]
    // 0xe1c690: b               #0xe1c758
    // 0xe1c694: ldur            x0, [fp, #-8]
    // 0xe1c698: LoadField: r1 = r0->field_53
    //     0xe1c698: ldur            w1, [x0, #0x53]
    // 0xe1c69c: DecompressPointer r1
    //     0xe1c69c: add             x1, x1, HEAP, lsl #32
    // 0xe1c6a0: r0 = isStarburstVoiceChatOverState()
    //     0xe1c6a0: bl              #0xe1a46c  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] ::isStarburstVoiceChatOverState
    // 0xe1c6a4: tbnz            w0, #4, #0xe1c6b4
    // 0xe1c6a8: ldur            x1, [fp, #-8]
    // 0xe1c6ac: r0 = _resetVoiceSessionState()
    //     0xe1c6ac: bl              #0x9c14c0  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_resetVoiceSessionState
    // 0xe1c6b0: b               #0xe1c758
    // 0xe1c6b4: ldur            x0, [fp, #-8]
    // 0xe1c6b8: LoadField: r1 = r0->field_53
    //     0xe1c6b8: ldur            w1, [x0, #0x53]
    // 0xe1c6bc: DecompressPointer r1
    //     0xe1c6bc: add             x1, x1, HEAP, lsl #32
    // 0xe1c6c0: r0 = isStarburstVoiceChatTerminalState()
    //     0xe1c6c0: bl              #0x73defc  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] ::isStarburstVoiceChatTerminalState
    // 0xe1c6c4: tbnz            w0, #4, #0xe1c758
    // 0xe1c6c8: ldur            x0, [fp, #-8]
    // 0xe1c6cc: r1 = Null
    //     0xe1c6cc: mov             x1, NULL
    // 0xe1c6d0: r2 = 4
    //     0xe1c6d0: movz            x2, #0x4
    // 0xe1c6d4: r0 = AllocateArray()
    //     0xe1c6d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1c6d8: r16 = "state="
    //     0xe1c6d8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10170] "state="
    //     0xe1c6dc: ldr             x16, [x16, #0x170]
    // 0xe1c6e0: StoreField: r0->field_f = r16
    //     0xe1c6e0: stur            w16, [x0, #0xf]
    // 0xe1c6e4: ldur            x1, [fp, #-8]
    // 0xe1c6e8: LoadField: r2 = r1->field_53
    //     0xe1c6e8: ldur            w2, [x1, #0x53]
    // 0xe1c6ec: DecompressPointer r2
    //     0xe1c6ec: add             x2, x2, HEAP, lsl #32
    // 0xe1c6f0: StoreField: r0->field_13 = r2
    //     0xe1c6f0: stur            w2, [x0, #0x13]
    // 0xe1c6f4: str             x0, [SP]
    // 0xe1c6f8: r0 = _interpolate()
    //     0xe1c6f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1c6fc: ldur            x1, [fp, #-8]
    // 0xe1c700: mov             x2, x0
    // 0xe1c704: r0 = _terminateUnexpectedVoiceSession()
    //     0xe1c704: bl              #0x9c1030  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_terminateUnexpectedVoiceSession
    // 0xe1c708: b               #0xe1c758
    // 0xe1c70c: r16 = "voiceChat.error"
    //     0xe1c70c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb88] "voiceChat.error"
    //     0xe1c710: ldr             x16, [x16, #0xb88]
    // 0xe1c714: ldur            lr, [fp, #-0x18]
    // 0xe1c718: stp             lr, x16, [SP]
    // 0xe1c71c: r0 = ==()
    //     0xe1c71c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe1c720: tbnz            w0, #4, #0xe1c734
    // 0xe1c724: ldur            x1, [fp, #-8]
    // 0xe1c728: ldur            x2, [fp, #-0x10]
    // 0xe1c72c: r0 = _handleVoiceChatError()
    //     0xe1c72c: bl              #0xe1c88c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_handleVoiceChatError
    // 0xe1c730: b               #0xe1c758
    // 0xe1c734: r16 = "voiceChat.ttsState"
    //     0xe1c734: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e20] "voiceChat.ttsState"
    //     0xe1c738: ldr             x16, [x16, #0xe20]
    // 0xe1c73c: ldur            lr, [fp, #-0x18]
    // 0xe1c740: stp             lr, x16, [SP]
    // 0xe1c744: r0 = ==()
    //     0xe1c744: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe1c748: tbnz            w0, #4, #0xe1c758
    // 0xe1c74c: ldur            x1, [fp, #-8]
    // 0xe1c750: ldur            x2, [fp, #-0x10]
    // 0xe1c754: r0 = _handleReplyTtsState()
    //     0xe1c754: bl              #0xe1c770  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_handleReplyTtsState
    // 0xe1c758: r0 = Null
    //     0xe1c758: mov             x0, NULL
    // 0xe1c75c: LeaveFrame
    //     0xe1c75c: mov             SP, fp
    //     0xe1c760: ldp             fp, lr, [SP], #0x10
    // 0xe1c764: ret
    //     0xe1c764: ret             
    // 0xe1c768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c76c: b               #0xe1c404
  }
  _ _handleReplyTtsState(/* No info */) {
    // ** addr: 0xe1c770, size: 0x11c
    // 0xe1c770: EnterFrame
    //     0xe1c770: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c774: mov             fp, SP
    // 0xe1c778: AllocStack(0x20)
    //     0xe1c778: sub             SP, SP, #0x20
    // 0xe1c77c: SetupParameters(StarburstVoiceAssistantController this /* r1 => r3, fp-0x8 */)
    //     0xe1c77c: mov             x3, x1
    //     0xe1c780: stur            x1, [fp, #-8]
    // 0xe1c784: CheckStackOverflow
    //     0xe1c784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c788: cmp             SP, x16
    //     0xe1c78c: b.ls            #0xe1c884
    // 0xe1c790: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe1c790: ldur            w1, [x2, #0x17]
    // 0xe1c794: DecompressPointer r1
    //     0xe1c794: add             x1, x1, HEAP, lsl #32
    // 0xe1c798: r0 = LoadClassIdInstr(r1)
    //     0xe1c798: ldur            x0, [x1, #-1]
    //     0xe1c79c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1c7a0: r2 = "state"
    //     0xe1c7a0: ldr             x2, [PP, #0x22c8]  ; [pp+0x22c8] "state"
    // 0xe1c7a4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1c7a4: sub             lr, x0, #0xbbc
    //     0xe1c7a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe1c7ac: blr             lr
    // 0xe1c7b0: cmp             w0, NULL
    // 0xe1c7b4: b.ne            #0xe1c7bc
    // 0xe1c7b8: r0 = ""
    //     0xe1c7b8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1c7bc: str             x0, [SP]
    // 0xe1c7c0: r0 = _interpolateSingle()
    //     0xe1c7c0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1c7c4: mov             x1, x0
    // 0xe1c7c8: r0 = trim()
    //     0xe1c7c8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1c7cc: r1 = LoadClassIdInstr(r0)
    //     0xe1c7cc: ldur            x1, [x0, #-1]
    //     0xe1c7d0: ubfx            x1, x1, #0xc, #0x14
    // 0xe1c7d4: str             x0, [SP]
    // 0xe1c7d8: mov             x0, x1
    // 0xe1c7dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe1c7dc: sub             lr, x0, #1, lsl #12
    //     0xe1c7e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe1c7e4: blr             lr
    // 0xe1c7e8: mov             x1, x0
    // 0xe1c7ec: stur            x1, [fp, #-0x10]
    // 0xe1c7f0: r0 = LoadClassIdInstr(r1)
    //     0xe1c7f0: ldur            x0, [x1, #-1]
    //     0xe1c7f4: ubfx            x0, x0, #0xc, #0x14
    // 0xe1c7f8: r16 = "playing"
    //     0xe1c7f8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e28] "playing"
    //     0xe1c7fc: ldr             x16, [x16, #0xe28]
    // 0xe1c800: stp             x16, x1, [SP]
    // 0xe1c804: mov             lr, x0
    // 0xe1c808: ldr             lr, [x21, lr, lsl #3]
    // 0xe1c80c: blr             lr
    // 0xe1c810: tbnz            w0, #4, #0xe1c830
    // 0xe1c814: ldur            x1, [fp, #-8]
    // 0xe1c818: LoadField: r0 = r1->field_37
    //     0xe1c818: ldur            w0, [x1, #0x37]
    // 0xe1c81c: DecompressPointer r0
    //     0xe1c81c: add             x0, x0, HEAP, lsl #32
    // 0xe1c820: mov             x1, x0
    // 0xe1c824: r2 = true
    //     0xe1c824: add             x2, NULL, #0x20  ; true
    // 0xe1c828: r0 = value=()
    //     0xe1c828: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xe1c82c: b               #0xe1c874
    // 0xe1c830: ldur            x1, [fp, #-8]
    // 0xe1c834: ldur            x0, [fp, #-0x10]
    // 0xe1c838: r2 = LoadClassIdInstr(r0)
    //     0xe1c838: ldur            x2, [x0, #-1]
    //     0xe1c83c: ubfx            x2, x2, #0xc, #0x14
    // 0xe1c840: r16 = "finished"
    //     0xe1c840: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e30] "finished"
    //     0xe1c844: ldr             x16, [x16, #0xe30]
    // 0xe1c848: stp             x16, x0, [SP]
    // 0xe1c84c: mov             x0, x2
    // 0xe1c850: mov             lr, x0
    // 0xe1c854: ldr             lr, [x21, lr, lsl #3]
    // 0xe1c858: blr             lr
    // 0xe1c85c: tbnz            w0, #4, #0xe1c874
    // 0xe1c860: ldur            x0, [fp, #-8]
    // 0xe1c864: LoadField: r1 = r0->field_37
    //     0xe1c864: ldur            w1, [x0, #0x37]
    // 0xe1c868: DecompressPointer r1
    //     0xe1c868: add             x1, x1, HEAP, lsl #32
    // 0xe1c86c: r2 = false
    //     0xe1c86c: add             x2, NULL, #0x30  ; false
    // 0xe1c870: r0 = value=()
    //     0xe1c870: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xe1c874: r0 = Null
    //     0xe1c874: mov             x0, NULL
    // 0xe1c878: LeaveFrame
    //     0xe1c878: mov             SP, fp
    //     0xe1c87c: ldp             fp, lr, [SP], #0x10
    // 0xe1c880: ret
    //     0xe1c880: ret             
    // 0xe1c884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c888: b               #0xe1c790
  }
  _ _handleVoiceChatError(/* No info */) {
    // ** addr: 0xe1c88c, size: 0x130
    // 0xe1c88c: EnterFrame
    //     0xe1c88c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c890: mov             fp, SP
    // 0xe1c894: AllocStack(0x30)
    //     0xe1c894: sub             SP, SP, #0x30
    // 0xe1c898: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xe1c898: stur            x1, [fp, #-0x18]
    //     0xe1c89c: stur            x2, [fp, #-0x20]
    // 0xe1c8a0: CheckStackOverflow
    //     0xe1c8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c8a4: cmp             SP, x16
    //     0xe1c8a8: b.ls            #0xe1c9b4
    // 0xe1c8ac: LoadField: r3 = r2->field_b
    //     0xe1c8ac: ldur            x3, [x2, #0xb]
    // 0xe1c8b0: stur            x3, [fp, #-0x10]
    // 0xe1c8b4: r17 = 6400
    //     0xe1c8b4: movz            x17, #0x1900
    // 0xe1c8b8: cmp             x3, x17
    // 0xe1c8bc: b.eq            #0xe1c8f0
    // 0xe1c8c0: LoadField: r4 = r2->field_13
    //     0xe1c8c0: ldur            w4, [x2, #0x13]
    // 0xe1c8c4: DecompressPointer r4
    //     0xe1c8c4: add             x4, x4, HEAP, lsl #32
    // 0xe1c8c8: stur            x4, [fp, #-8]
    // 0xe1c8cc: r0 = LoadClassIdInstr(r4)
    //     0xe1c8cc: ldur            x0, [x4, #-1]
    //     0xe1c8d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1c8d4: r16 = "can\'t recognize"
    //     0xe1c8d4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e38] "can\'t recognize"
    //     0xe1c8d8: ldr             x16, [x16, #0xe38]
    // 0xe1c8dc: stp             x16, x4, [SP]
    // 0xe1c8e0: mov             lr, x0
    // 0xe1c8e4: ldr             lr, [x21, lr, lsl #3]
    // 0xe1c8e8: blr             lr
    // 0xe1c8ec: tbnz            w0, #4, #0xe1c900
    // 0xe1c8f0: r0 = Null
    //     0xe1c8f0: mov             x0, NULL
    // 0xe1c8f4: LeaveFrame
    //     0xe1c8f4: mov             SP, fp
    //     0xe1c8f8: ldp             fp, lr, [SP], #0x10
    // 0xe1c8fc: ret
    //     0xe1c8fc: ret             
    // 0xe1c900: ldur            x0, [fp, #-0x10]
    // 0xe1c904: ldur            x1, [fp, #-8]
    // 0xe1c908: r0 = LoadStaticField(0x874)
    //     0xe1c908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1c90c: ldr             x0, [x0, #0x10e8]
    // 0xe1c910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1c914: cmp             w0, w16
    // 0xe1c918: b.ne            #0xe1c928
    // 0xe1c91c: r2 = rHints
    //     0xe1c91c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xe1c920: ldr             x2, [x2, #0xaf0]
    // 0xe1c924: r0 = InitLateStaticField()
    //     0xe1c924: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe1c928: ldur            x1, [fp, #-0x18]
    // 0xe1c92c: ldur            x2, [fp, #-0x20]
    // 0xe1c930: stur            x0, [fp, #-0x20]
    // 0xe1c934: r0 = _voiceChatErrorMessage()
    //     0xe1c934: bl              #0xe1c9bc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_voiceChatErrorMessage
    // 0xe1c938: ldur            x1, [fp, #-0x20]
    // 0xe1c93c: mov             x2, x0
    // 0xe1c940: r0 = showToast()
    //     0xe1c940: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xe1c944: r1 = Null
    //     0xe1c944: mov             x1, NULL
    // 0xe1c948: r2 = 8
    //     0xe1c948: movz            x2, #0x8
    // 0xe1c94c: r0 = AllocateArray()
    //     0xe1c94c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1c950: mov             x2, x0
    // 0xe1c954: r16 = "error code="
    //     0xe1c954: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e40] "error code="
    //     0xe1c958: ldr             x16, [x16, #0xe40]
    // 0xe1c95c: StoreField: r2->field_f = r16
    //     0xe1c95c: stur            w16, [x2, #0xf]
    // 0xe1c960: ldur            x3, [fp, #-0x10]
    // 0xe1c964: r0 = BoxInt64Instr(r3)
    //     0xe1c964: sbfiz           x0, x3, #1, #0x1f
    //     0xe1c968: cmp             x3, x0, asr #1
    //     0xe1c96c: b.eq            #0xe1c978
    //     0xe1c970: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1c974: stur            x3, [x0, #7]
    // 0xe1c978: StoreField: r2->field_13 = r0
    //     0xe1c978: stur            w0, [x2, #0x13]
    // 0xe1c97c: r16 = " message="
    //     0xe1c97c: add             x16, PP, #8, lsl #12  ; [pp+0x8228] " message="
    //     0xe1c980: ldr             x16, [x16, #0x228]
    // 0xe1c984: ArrayStore: r2[0] = r16  ; List_4
    //     0xe1c984: stur            w16, [x2, #0x17]
    // 0xe1c988: ldur            x0, [fp, #-8]
    // 0xe1c98c: StoreField: r2->field_1b = r0
    //     0xe1c98c: stur            w0, [x2, #0x1b]
    // 0xe1c990: str             x2, [SP]
    // 0xe1c994: r0 = _interpolate()
    //     0xe1c994: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1c998: ldur            x1, [fp, #-0x18]
    // 0xe1c99c: mov             x2, x0
    // 0xe1c9a0: r0 = _terminateUnexpectedVoiceSession()
    //     0xe1c9a0: bl              #0x9c1030  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_terminateUnexpectedVoiceSession
    // 0xe1c9a4: r0 = Null
    //     0xe1c9a4: mov             x0, NULL
    // 0xe1c9a8: LeaveFrame
    //     0xe1c9a8: mov             SP, fp
    //     0xe1c9ac: ldp             fp, lr, [SP], #0x10
    // 0xe1c9b0: ret
    //     0xe1c9b0: ret             
    // 0xe1c9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c9b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c9b8: b               #0xe1c8ac
  }
  _ _voiceChatErrorMessage(/* No info */) {
    // ** addr: 0xe1c9bc, size: 0x168
    // 0xe1c9bc: EnterFrame
    //     0xe1c9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c9c0: mov             fp, SP
    // 0xe1c9c4: AllocStack(0x20)
    //     0xe1c9c4: sub             SP, SP, #0x20
    // 0xe1c9c8: CheckStackOverflow
    //     0xe1c9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c9cc: cmp             SP, x16
    //     0xe1c9d0: b.ls            #0xe1cb1c
    // 0xe1c9d4: LoadField: r1 = r2->field_b
    //     0xe1c9d4: ldur            x1, [x2, #0xb]
    // 0xe1c9d8: stur            x1, [fp, #-0x10]
    // 0xe1c9dc: cmp             x1, #0xfa1
    // 0xe1c9e0: b.eq            #0xe1ca14
    // 0xe1c9e4: LoadField: r3 = r2->field_13
    //     0xe1c9e4: ldur            w3, [x2, #0x13]
    // 0xe1c9e8: DecompressPointer r3
    //     0xe1c9e8: add             x3, x3, HEAP, lsl #32
    // 0xe1c9ec: stur            x3, [fp, #-8]
    // 0xe1c9f0: r0 = LoadClassIdInstr(r3)
    //     0xe1c9f0: ldur            x0, [x3, #-1]
    //     0xe1c9f4: ubfx            x0, x0, #0xc, #0x14
    // 0xe1c9f8: r16 = "quota exceed"
    //     0xe1c9f8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e48] "quota exceed"
    //     0xe1c9fc: ldr             x16, [x16, #0xe48]
    // 0xe1ca00: stp             x16, x3, [SP]
    // 0xe1ca04: mov             lr, x0
    // 0xe1ca08: ldr             lr, [x21, lr, lsl #3]
    // 0xe1ca0c: blr             lr
    // 0xe1ca10: tbnz            w0, #4, #0xe1ca2c
    // 0xe1ca14: r1 = "ro-ai-chat-quota-exceed"
    //     0xe1ca14: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e50] "ro-ai-chat-quota-exceed"
    //     0xe1ca18: ldr             x1, [x1, #0xe50]
    // 0xe1ca1c: r0 = Trans.tr()
    //     0xe1ca1c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe1ca20: LeaveFrame
    //     0xe1ca20: mov             SP, fp
    //     0xe1ca24: ldp             fp, lr, [SP], #0x10
    // 0xe1ca28: ret
    //     0xe1ca28: ret             
    // 0xe1ca2c: ldur            x1, [fp, #-8]
    // 0xe1ca30: r0 = trim()
    //     0xe1ca30: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1ca34: stur            x0, [fp, #-8]
    // 0xe1ca38: LoadField: r1 = r0->field_7
    //     0xe1ca38: ldur            w1, [x0, #7]
    // 0xe1ca3c: cbz             w1, #0xe1ca88
    // 0xe1ca40: r1 = Null
    //     0xe1ca40: mov             x1, NULL
    // 0xe1ca44: r2 = 4
    //     0xe1ca44: movz            x2, #0x4
    // 0xe1ca48: r0 = AllocateArray()
    //     0xe1ca48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1ca4c: r16 = "message"
    //     0xe1ca4c: add             x16, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xe1ca50: ldr             x16, [x16, #0x2c0]
    // 0xe1ca54: StoreField: r0->field_f = r16
    //     0xe1ca54: stur            w16, [x0, #0xf]
    // 0xe1ca58: ldur            x1, [fp, #-8]
    // 0xe1ca5c: StoreField: r0->field_13 = r1
    //     0xe1ca5c: stur            w1, [x0, #0x13]
    // 0xe1ca60: r16 = <String, String>
    //     0xe1ca60: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xe1ca64: stp             x0, x16, [SP]
    // 0xe1ca68: r0 = Map._fromLiteral()
    //     0xe1ca68: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe1ca6c: mov             x2, x0
    // 0xe1ca70: r1 = "ro-ai-chat-error-with-message"
    //     0xe1ca70: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e58] "ro-ai-chat-error-with-message"
    //     0xe1ca74: ldr             x1, [x1, #0xe58]
    // 0xe1ca78: r0 = Trans.trParams()
    //     0xe1ca78: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xe1ca7c: LeaveFrame
    //     0xe1ca7c: mov             SP, fp
    //     0xe1ca80: ldp             fp, lr, [SP], #0x10
    // 0xe1ca84: ret
    //     0xe1ca84: ret             
    // 0xe1ca88: ldur            x0, [fp, #-0x10]
    // 0xe1ca8c: r1 = Null
    //     0xe1ca8c: mov             x1, NULL
    // 0xe1ca90: r2 = 4
    //     0xe1ca90: movz            x2, #0x4
    // 0xe1ca94: r0 = AllocateArray()
    //     0xe1ca94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1ca98: mov             x2, x0
    // 0xe1ca9c: stur            x2, [fp, #-8]
    // 0xe1caa0: r16 = "code"
    //     0xe1caa0: ldr             x16, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xe1caa4: StoreField: r2->field_f = r16
    //     0xe1caa4: stur            w16, [x2, #0xf]
    // 0xe1caa8: ldur            x3, [fp, #-0x10]
    // 0xe1caac: r0 = BoxInt64Instr(r3)
    //     0xe1caac: sbfiz           x0, x3, #1, #0x1f
    //     0xe1cab0: cmp             x3, x0, asr #1
    //     0xe1cab4: b.eq            #0xe1cac0
    //     0xe1cab8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1cabc: stur            x3, [x0, #7]
    // 0xe1cac0: str             x0, [SP]
    // 0xe1cac4: r0 = _interpolateSingle()
    //     0xe1cac4: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1cac8: ldur            x1, [fp, #-8]
    // 0xe1cacc: ArrayStore: r1[1] = r0  ; List_4
    //     0xe1cacc: add             x25, x1, #0x13
    //     0xe1cad0: str             w0, [x25]
    //     0xe1cad4: tbz             w0, #0, #0xe1caf0
    //     0xe1cad8: ldurb           w16, [x1, #-1]
    //     0xe1cadc: ldurb           w17, [x0, #-1]
    //     0xe1cae0: and             x16, x17, x16, lsr #2
    //     0xe1cae4: tst             x16, HEAP, lsr #32
    //     0xe1cae8: b.eq            #0xe1caf0
    //     0xe1caec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe1caf0: r16 = <String, String>
    //     0xe1caf0: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xe1caf4: ldur            lr, [fp, #-8]
    // 0xe1caf8: stp             lr, x16, [SP]
    // 0xe1cafc: r0 = Map._fromLiteral()
    //     0xe1cafc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe1cb00: mov             x2, x0
    // 0xe1cb04: r1 = "ro-ai-chat-error-with-code"
    //     0xe1cb04: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e60] "ro-ai-chat-error-with-code"
    //     0xe1cb08: ldr             x1, [x1, #0xe60]
    // 0xe1cb0c: r0 = Trans.trParams()
    //     0xe1cb0c: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xe1cb10: LeaveFrame
    //     0xe1cb10: mov             SP, fp
    //     0xe1cb14: ldp             fp, lr, [SP], #0x10
    // 0xe1cb18: ret
    //     0xe1cb18: ret             
    // 0xe1cb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1cb1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1cb20: b               #0xe1c9d4
  }
  _ _playReadyToneOnce(/* No info */) {
    // ** addr: 0xe1cb24, size: 0xd0
    // 0xe1cb24: EnterFrame
    //     0xe1cb24: stp             fp, lr, [SP, #-0x10]!
    //     0xe1cb28: mov             fp, SP
    // 0xe1cb2c: AllocStack(0x18)
    //     0xe1cb2c: sub             SP, SP, #0x18
    // 0xe1cb30: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x8 */)
    //     0xe1cb30: stur            x1, [fp, #-8]
    // 0xe1cb34: CheckStackOverflow
    //     0xe1cb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1cb38: cmp             SP, x16
    //     0xe1cb3c: b.ls            #0xe1cbec
    // 0xe1cb40: LoadField: r0 = r1->field_63
    //     0xe1cb40: ldur            w0, [x1, #0x63]
    // 0xe1cb44: DecompressPointer r0
    //     0xe1cb44: add             x0, x0, HEAP, lsl #32
    // 0xe1cb48: tbnz            w0, #4, #0xe1cb58
    // 0xe1cb4c: LoadField: r0 = r1->field_77
    //     0xe1cb4c: ldur            w0, [x1, #0x77]
    // 0xe1cb50: DecompressPointer r0
    //     0xe1cb50: add             x0, x0, HEAP, lsl #32
    // 0xe1cb54: tbnz            w0, #4, #0xe1cb68
    // 0xe1cb58: r0 = Null
    //     0xe1cb58: mov             x0, NULL
    // 0xe1cb5c: LeaveFrame
    //     0xe1cb5c: mov             SP, fp
    //     0xe1cb60: ldp             fp, lr, [SP], #0x10
    // 0xe1cb64: ret
    //     0xe1cb64: ret             
    // 0xe1cb68: r0 = false
    //     0xe1cb68: add             x0, NULL, #0x30  ; false
    // 0xe1cb6c: StoreField: r1->field_63 = r0
    //     0xe1cb6c: stur            w0, [x1, #0x63]
    // 0xe1cb70: r0 = LoadStaticField(0x814)
    //     0xe1cb70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1cb74: ldr             x0, [x0, #0x1028]
    // 0xe1cb78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1cb7c: cmp             w0, w16
    // 0xe1cb80: b.ne            #0xe1cb8c
    // 0xe1cb84: r2 = logger
    //     0xe1cb84: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe1cb88: r0 = InitLateStaticField()
    //     0xe1cb88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe1cb8c: r1 = Null
    //     0xe1cb8c: mov             x1, NULL
    // 0xe1cb90: r2 = 4
    //     0xe1cb90: movz            x2, #0x4
    // 0xe1cb94: stur            x0, [fp, #-0x10]
    // 0xe1cb98: r0 = AllocateArray()
    //     0xe1cb98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1cb9c: r16 = "[VoiceAssistant] readyTone triggered, voiceSession="
    //     0xe1cb9c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e78] "[VoiceAssistant] readyTone triggered, voiceSession="
    //     0xe1cba0: ldr             x16, [x16, #0xe78]
    // 0xe1cba4: StoreField: r0->field_f = r16
    //     0xe1cba4: stur            w16, [x0, #0xf]
    // 0xe1cba8: ldur            x1, [fp, #-8]
    // 0xe1cbac: LoadField: r2 = r1->field_67
    //     0xe1cbac: ldur            w2, [x1, #0x67]
    // 0xe1cbb0: DecompressPointer r2
    //     0xe1cbb0: add             x2, x2, HEAP, lsl #32
    // 0xe1cbb4: StoreField: r0->field_13 = r2
    //     0xe1cbb4: stur            w2, [x0, #0x13]
    // 0xe1cbb8: str             x0, [SP]
    // 0xe1cbbc: r0 = _interpolate()
    //     0xe1cbbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1cbc0: ldur            x1, [fp, #-0x10]
    // 0xe1cbc4: mov             x2, x0
    // 0xe1cbc8: r0 = i()
    //     0xe1cbc8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xe1cbcc: ldur            x0, [fp, #-8]
    // 0xe1cbd0: LoadField: r1 = r0->field_67
    //     0xe1cbd0: ldur            w1, [x0, #0x67]
    // 0xe1cbd4: DecompressPointer r1
    //     0xe1cbd4: add             x1, x1, HEAP, lsl #32
    // 0xe1cbd8: r0 = playReadyInRecording()
    //     0xe1cbd8: bl              #0x9bfe80  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::playReadyInRecording
    // 0xe1cbdc: r0 = Null
    //     0xe1cbdc: mov             x0, NULL
    // 0xe1cbe0: LeaveFrame
    //     0xe1cbe0: mov             SP, fp
    //     0xe1cbe4: ldp             fp, lr, [SP], #0x10
    // 0xe1cbe8: ret
    //     0xe1cbe8: ret             
    // 0xe1cbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1cbec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1cbf0: b               #0xe1cb40
  }
  _ _appendVoiceChatStateMessage(/* No info */) {
    // ** addr: 0xe1cbf4, size: 0x19c
    // 0xe1cbf4: EnterFrame
    //     0xe1cbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1cbf8: mov             fp, SP
    // 0xe1cbfc: AllocStack(0x30)
    //     0xe1cbfc: sub             SP, SP, #0x30
    // 0xe1cc00: SetupParameters(StarburstVoiceAssistantController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe1cc00: mov             x4, x1
    //     0xe1cc04: mov             x3, x2
    //     0xe1cc08: stur            x1, [fp, #-8]
    //     0xe1cc0c: stur            x2, [fp, #-0x10]
    // 0xe1cc10: CheckStackOverflow
    //     0xe1cc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1cc14: cmp             SP, x16
    //     0xe1cc18: b.ls            #0xe1cd88
    // 0xe1cc1c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xe1cc1c: ldur            w1, [x3, #0x17]
    // 0xe1cc20: DecompressPointer r1
    //     0xe1cc20: add             x1, x1, HEAP, lsl #32
    // 0xe1cc24: r0 = LoadClassIdInstr(r1)
    //     0xe1cc24: ldur            x0, [x1, #-1]
    //     0xe1cc28: ubfx            x0, x0, #0xc, #0x14
    // 0xe1cc2c: r2 = "state"
    //     0xe1cc2c: ldr             x2, [PP, #0x22c8]  ; [pp+0x22c8] "state"
    // 0xe1cc30: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1cc30: sub             lr, x0, #0xbbc
    //     0xe1cc34: ldr             lr, [x21, lr, lsl #3]
    //     0xe1cc38: blr             lr
    // 0xe1cc3c: cmp             w0, NULL
    // 0xe1cc40: b.ne            #0xe1cc48
    // 0xe1cc44: r0 = ""
    //     0xe1cc44: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1cc48: str             x0, [SP]
    // 0xe1cc4c: r0 = _interpolateSingle()
    //     0xe1cc4c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1cc50: mov             x1, x0
    // 0xe1cc54: r0 = trim()
    //     0xe1cc54: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1cc58: r1 = LoadClassIdInstr(r0)
    //     0xe1cc58: ldur            x1, [x0, #-1]
    //     0xe1cc5c: ubfx            x1, x1, #0xc, #0x14
    // 0xe1cc60: str             x0, [SP]
    // 0xe1cc64: mov             x0, x1
    // 0xe1cc68: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe1cc68: sub             lr, x0, #1, lsl #12
    //     0xe1cc6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1cc70: blr             lr
    // 0xe1cc74: mov             x1, x0
    // 0xe1cc78: stur            x0, [fp, #-0x18]
    // 0xe1cc7c: r0 = isStarburstVoiceChatErrorState()
    //     0xe1cc7c: bl              #0xe1d1c4  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] ::isStarburstVoiceChatErrorState
    // 0xe1cc80: tbnz            w0, #4, #0xe1cd04
    // 0xe1cc84: r1 = Null
    //     0xe1cc84: mov             x1, NULL
    // 0xe1cc88: r2 = 4
    //     0xe1cc88: movz            x2, #0x4
    // 0xe1cc8c: r0 = AllocateArray()
    //     0xe1cc8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1cc90: stur            x0, [fp, #-0x20]
    // 0xe1cc94: r16 = "code"
    //     0xe1cc94: ldr             x16, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xe1cc98: StoreField: r0->field_f = r16
    //     0xe1cc98: stur            w16, [x0, #0xf]
    // 0xe1cc9c: ldur            x1, [fp, #-8]
    // 0xe1cca0: ldur            x2, [fp, #-0x10]
    // 0xe1cca4: ldur            x3, [fp, #-0x18]
    // 0xe1cca8: r0 = _voiceChatStateErrorCode()
    //     0xe1cca8: bl              #0xe1cfbc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_voiceChatStateErrorCode
    // 0xe1ccac: ldur            x1, [fp, #-0x20]
    // 0xe1ccb0: ArrayStore: r1[1] = r0  ; List_4
    //     0xe1ccb0: add             x25, x1, #0x13
    //     0xe1ccb4: str             w0, [x25]
    //     0xe1ccb8: tbz             w0, #0, #0xe1ccd4
    //     0xe1ccbc: ldurb           w16, [x1, #-1]
    //     0xe1ccc0: ldurb           w17, [x0, #-1]
    //     0xe1ccc4: and             x16, x17, x16, lsr #2
    //     0xe1ccc8: tst             x16, HEAP, lsr #32
    //     0xe1cccc: b.eq            #0xe1ccd4
    //     0xe1ccd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe1ccd4: r16 = <String, String>
    //     0xe1ccd4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xe1ccd8: ldur            lr, [fp, #-0x20]
    // 0xe1ccdc: stp             lr, x16, [SP]
    // 0xe1cce0: r0 = Map._fromLiteral()
    //     0xe1cce0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe1cce4: mov             x2, x0
    // 0xe1cce8: r1 = "ro-ai-voice-assistant-state-error"
    //     0xe1cce8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e80] "ro-ai-voice-assistant-state-error"
    //     0xe1ccec: ldr             x1, [x1, #0xe80]
    // 0xe1ccf0: r0 = Trans.trParams()
    //     0xe1ccf0: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xe1ccf4: ldur            x1, [fp, #-8]
    // 0xe1ccf8: mov             x2, x0
    // 0xe1ccfc: r0 = _appendStatus()
    //     0xe1ccfc: bl              #0xe1cec8  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_appendStatus
    // 0xe1cd00: b               #0xe1cd78
    // 0xe1cd04: ldur            x1, [fp, #-0x18]
    // 0xe1cd08: r0 = isStarburstVoiceChatDisconnectedState()
    //     0xe1cd08: bl              #0xe1ce60  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] ::isStarburstVoiceChatDisconnectedState
    // 0xe1cd0c: tbnz            w0, #4, #0xe1cd2c
    // 0xe1cd10: r1 = "ro-ai-voice-assistant-state-disconnected"
    //     0xe1cd10: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e88] "ro-ai-voice-assistant-state-disconnected"
    //     0xe1cd14: ldr             x1, [x1, #0xe88]
    // 0xe1cd18: r0 = Trans.tr()
    //     0xe1cd18: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe1cd1c: ldur            x1, [fp, #-8]
    // 0xe1cd20: mov             x2, x0
    // 0xe1cd24: r0 = _appendStatus()
    //     0xe1cd24: bl              #0xe1cec8  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_appendStatus
    // 0xe1cd28: b               #0xe1cd78
    // 0xe1cd2c: ldur            x1, [fp, #-0x18]
    // 0xe1cd30: r0 = isStarburstVoiceChatConnectingState()
    //     0xe1cd30: bl              #0xe1cdf8  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] ::isStarburstVoiceChatConnectingState
    // 0xe1cd34: tbnz            w0, #4, #0xe1cd54
    // 0xe1cd38: r1 = "ro-ai-voice-assistant-state-connecting"
    //     0xe1cd38: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e90] "ro-ai-voice-assistant-state-connecting"
    //     0xe1cd3c: ldr             x1, [x1, #0xe90]
    // 0xe1cd40: r0 = Trans.tr()
    //     0xe1cd40: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe1cd44: ldur            x1, [fp, #-8]
    // 0xe1cd48: mov             x2, x0
    // 0xe1cd4c: r0 = _appendStatus()
    //     0xe1cd4c: bl              #0xe1cec8  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_appendStatus
    // 0xe1cd50: b               #0xe1cd78
    // 0xe1cd54: ldur            x1, [fp, #-0x18]
    // 0xe1cd58: r0 = isStarburstVoiceChatTimeoutState()
    //     0xe1cd58: bl              #0xe1cd90  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] ::isStarburstVoiceChatTimeoutState
    // 0xe1cd5c: tbnz            w0, #4, #0xe1cd78
    // 0xe1cd60: r1 = "ro-ai-voice-assistant-state-timeout"
    //     0xe1cd60: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e98] "ro-ai-voice-assistant-state-timeout"
    //     0xe1cd64: ldr             x1, [x1, #0xe98]
    // 0xe1cd68: r0 = Trans.tr()
    //     0xe1cd68: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe1cd6c: ldur            x1, [fp, #-8]
    // 0xe1cd70: mov             x2, x0
    // 0xe1cd74: r0 = _appendStatus()
    //     0xe1cd74: bl              #0xe1cec8  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_appendStatus
    // 0xe1cd78: r0 = Null
    //     0xe1cd78: mov             x0, NULL
    // 0xe1cd7c: LeaveFrame
    //     0xe1cd7c: mov             SP, fp
    //     0xe1cd80: ldp             fp, lr, [SP], #0x10
    // 0xe1cd84: ret
    //     0xe1cd84: ret             
    // 0xe1cd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1cd88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1cd8c: b               #0xe1cc1c
  }
  _ _appendStatus(/* No info */) {
    // ** addr: 0xe1cec8, size: 0xf4
    // 0xe1cec8: EnterFrame
    //     0xe1cec8: stp             fp, lr, [SP, #-0x10]!
    //     0xe1cecc: mov             fp, SP
    // 0xe1ced0: AllocStack(0x28)
    //     0xe1ced0: sub             SP, SP, #0x28
    // 0xe1ced4: SetupParameters(StarburstVoiceAssistantController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe1ced4: mov             x3, x1
    //     0xe1ced8: mov             x0, x2
    //     0xe1cedc: stur            x1, [fp, #-0x10]
    //     0xe1cee0: stur            x2, [fp, #-0x18]
    // 0xe1cee4: CheckStackOverflow
    //     0xe1cee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1cee8: cmp             SP, x16
    //     0xe1ceec: b.ls            #0xe1cfb4
    // 0xe1cef0: LoadField: r1 = r0->field_7
    //     0xe1cef0: ldur            w1, [x0, #7]
    // 0xe1cef4: cbnz            w1, #0xe1cf08
    // 0xe1cef8: r0 = Null
    //     0xe1cef8: mov             x0, NULL
    // 0xe1cefc: LeaveFrame
    //     0xe1cefc: mov             SP, fp
    //     0xe1cf00: ldp             fp, lr, [SP], #0x10
    // 0xe1cf04: ret
    //     0xe1cf04: ret             
    // 0xe1cf08: LoadField: r4 = r3->field_23
    //     0xe1cf08: ldur            w4, [x3, #0x23]
    // 0xe1cf0c: DecompressPointer r4
    //     0xe1cf0c: add             x4, x4, HEAP, lsl #32
    // 0xe1cf10: stur            x4, [fp, #-8]
    // 0xe1cf14: r1 = Null
    //     0xe1cf14: mov             x1, NULL
    // 0xe1cf18: r2 = 4
    //     0xe1cf18: movz            x2, #0x4
    // 0xe1cf1c: r0 = AllocateArray()
    //     0xe1cf1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1cf20: mov             x2, x0
    // 0xe1cf24: r16 = "status-"
    //     0xe1cf24: add             x16, PP, #0x22, lsl #12  ; [pp+0x22eb8] "status-"
    //     0xe1cf28: ldr             x16, [x16, #0xeb8]
    // 0xe1cf2c: StoreField: r2->field_f = r16
    //     0xe1cf2c: stur            w16, [x2, #0xf]
    // 0xe1cf30: ldur            x0, [fp, #-0x10]
    // 0xe1cf34: LoadField: r3 = r0->field_47
    //     0xe1cf34: ldur            x3, [x0, #0x47]
    // 0xe1cf38: add             x1, x3, #1
    // 0xe1cf3c: StoreField: r0->field_47 = r1
    //     0xe1cf3c: stur            x1, [x0, #0x47]
    // 0xe1cf40: r0 = BoxInt64Instr(r3)
    //     0xe1cf40: sbfiz           x0, x3, #1, #0x1f
    //     0xe1cf44: cmp             x3, x0, asr #1
    //     0xe1cf48: b.eq            #0xe1cf54
    //     0xe1cf4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1cf50: stur            x3, [x0, #7]
    // 0xe1cf54: StoreField: r2->field_13 = r0
    //     0xe1cf54: stur            w0, [x2, #0x13]
    // 0xe1cf58: str             x2, [SP]
    // 0xe1cf5c: r0 = _interpolate()
    //     0xe1cf5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1cf60: stur            x0, [fp, #-0x10]
    // 0xe1cf64: r0 = StarburstChatMessage()
    //     0xe1cf64: bl              #0xc63fb8  ; AllocateStarburstChatMessageStub -> StarburstChatMessage (size=0x20)
    // 0xe1cf68: mov             x1, x0
    // 0xe1cf6c: ldur            x0, [fp, #-0x10]
    // 0xe1cf70: StoreField: r1->field_7 = r0
    //     0xe1cf70: stur            w0, [x1, #7]
    // 0xe1cf74: r0 = Instance_StarburstChatMessageRole
    //     0xe1cf74: add             x0, PP, #0x22, lsl #12  ; [pp+0x22ec0] Obj!StarburstChatMessageRole@e9c0f1
    //     0xe1cf78: ldr             x0, [x0, #0xec0]
    // 0xe1cf7c: StoreField: r1->field_b = r0
    //     0xe1cf7c: stur            w0, [x1, #0xb]
    // 0xe1cf80: ldur            x0, [fp, #-0x18]
    // 0xe1cf84: StoreField: r1->field_f = r0
    //     0xe1cf84: stur            w0, [x1, #0xf]
    // 0xe1cf88: r0 = false
    //     0xe1cf88: add             x0, NULL, #0x30  ; false
    // 0xe1cf8c: ArrayStore: r1[0] = r0  ; List_4
    //     0xe1cf8c: stur            w0, [x1, #0x17]
    // 0xe1cf90: r0 = true
    //     0xe1cf90: add             x0, NULL, #0x20  ; true
    // 0xe1cf94: StoreField: r1->field_1b = r0
    //     0xe1cf94: stur            w0, [x1, #0x1b]
    // 0xe1cf98: ldur            x16, [fp, #-8]
    // 0xe1cf9c: stp             x1, x16, [SP]
    // 0xe1cfa0: r0 = add()
    //     0xe1cfa0: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xe1cfa4: r0 = Null
    //     0xe1cfa4: mov             x0, NULL
    // 0xe1cfa8: LeaveFrame
    //     0xe1cfa8: mov             SP, fp
    //     0xe1cfac: ldp             fp, lr, [SP], #0x10
    // 0xe1cfb0: ret
    //     0xe1cfb0: ret             
    // 0xe1cfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1cfb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1cfb8: b               #0xe1cef0
  }
  _ _voiceChatStateErrorCode(/* No info */) {
    // ** addr: 0xe1cfbc, size: 0x208
    // 0xe1cfbc: EnterFrame
    //     0xe1cfbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe1cfc0: mov             fp, SP
    // 0xe1cfc4: AllocStack(0x38)
    //     0xe1cfc4: sub             SP, SP, #0x38
    // 0xe1cfc8: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xe1cfc8: stur            x3, [fp, #-0x10]
    // 0xe1cfcc: CheckStackOverflow
    //     0xe1cfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1cfd0: cmp             SP, x16
    //     0xe1cfd4: b.ls            #0xe1d1b4
    // 0xe1cfd8: LoadField: r4 = r2->field_b
    //     0xe1cfd8: ldur            x4, [x2, #0xb]
    // 0xe1cfdc: stur            x4, [fp, #-8]
    // 0xe1cfe0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe1cfe0: ldur            w1, [x2, #0x17]
    // 0xe1cfe4: DecompressPointer r1
    //     0xe1cfe4: add             x1, x1, HEAP, lsl #32
    // 0xe1cfe8: r0 = LoadClassIdInstr(r1)
    //     0xe1cfe8: ldur            x0, [x1, #-1]
    //     0xe1cfec: ubfx            x0, x0, #0xc, #0x14
    // 0xe1cff0: r2 = "rawState"
    //     0xe1cff0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ec8] "rawState"
    //     0xe1cff4: ldr             x2, [x2, #0xec8]
    // 0xe1cff8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1cff8: sub             lr, x0, #0xbbc
    //     0xe1cffc: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d000: blr             lr
    // 0xe1d004: mov             x3, x0
    // 0xe1d008: ldur            x2, [fp, #-8]
    // 0xe1d00c: stur            x3, [fp, #-0x20]
    // 0xe1d010: r0 = BoxInt64Instr(r2)
    //     0xe1d010: sbfiz           x0, x2, #1, #0x1f
    //     0xe1d014: cmp             x2, x0, asr #1
    //     0xe1d018: b.eq            #0xe1d024
    //     0xe1d01c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1d020: stur            x2, [x0, #7]
    // 0xe1d024: r1 = Null
    //     0xe1d024: mov             x1, NULL
    // 0xe1d028: r2 = 6
    //     0xe1d028: movz            x2, #0x6
    // 0xe1d02c: stur            x0, [fp, #-0x18]
    // 0xe1d030: r0 = AllocateArray()
    //     0xe1d030: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1d034: mov             x1, x0
    // 0xe1d038: ldur            x0, [fp, #-0x18]
    // 0xe1d03c: stur            x1, [fp, #-0x28]
    // 0xe1d040: StoreField: r1->field_f = r0
    //     0xe1d040: stur            w0, [x1, #0xf]
    // 0xe1d044: ldur            x0, [fp, #-0x20]
    // 0xe1d048: StoreField: r1->field_13 = r0
    //     0xe1d048: stur            w0, [x1, #0x13]
    // 0xe1d04c: ldur            x2, [fp, #-0x10]
    // 0xe1d050: ArrayStore: r1[0] = r2  ; List_4
    //     0xe1d050: stur            w2, [x1, #0x17]
    // 0xe1d054: r0 = 0
    //     0xe1d054: movz            x0, #0
    // 0xe1d058: CheckStackOverflow
    //     0xe1d058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d05c: cmp             SP, x16
    //     0xe1d060: b.ls            #0xe1d1bc
    // 0xe1d064: cmp             x0, #3
    // 0xe1d068: b.ge            #0xe1d164
    // 0xe1d06c: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0xe1d06c: add             x16, x1, x0, lsl #2
    //     0xe1d070: ldur            w3, [x16, #0xf]
    // 0xe1d074: DecompressPointer r3
    //     0xe1d074: add             x3, x3, HEAP, lsl #32
    // 0xe1d078: add             x4, x0, #1
    // 0xe1d07c: stur            x4, [fp, #-8]
    // 0xe1d080: r0 = 60
    //     0xe1d080: movz            x0, #0x3c
    // 0xe1d084: branchIfSmi(r3, 0xe1d090)
    //     0xe1d084: tbz             w3, #0, #0xe1d090
    // 0xe1d088: r0 = LoadClassIdInstr(r3)
    //     0xe1d088: ldur            x0, [x3, #-1]
    //     0xe1d08c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1d090: sub             x16, x0, #0x3c
    // 0xe1d094: cmp             x16, #1
    // 0xe1d098: b.hi            #0xe1d0b0
    // 0xe1d09c: r5 = LoadInt32Instr(r3)
    //     0xe1d09c: sbfx            x5, x3, #1, #0x1f
    //     0xe1d0a0: tbz             w3, #0, #0xe1d0a8
    //     0xe1d0a4: ldur            x5, [x3, #7]
    // 0xe1d0a8: mov             x2, x5
    // 0xe1d0ac: b               #0xe1d124
    // 0xe1d0b0: sub             x16, x0, #0x3c
    // 0xe1d0b4: cmp             x16, #2
    // 0xe1d0b8: b.hi            #0xe1d0f0
    // 0xe1d0bc: r0 = 60
    //     0xe1d0bc: movz            x0, #0x3c
    // 0xe1d0c0: branchIfSmi(r3, 0xe1d0cc)
    //     0xe1d0c0: tbz             w3, #0, #0xe1d0cc
    // 0xe1d0c4: r0 = LoadClassIdInstr(r3)
    //     0xe1d0c4: ldur            x0, [x3, #-1]
    //     0xe1d0c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe1d0cc: str             x3, [SP]
    // 0xe1d0d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe1d0d0: sub             lr, x0, #1, lsl #12
    //     0xe1d0d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d0d8: blr             lr
    // 0xe1d0dc: r1 = LoadInt32Instr(r0)
    //     0xe1d0dc: sbfx            x1, x0, #1, #0x1f
    //     0xe1d0e0: tbz             w0, #0, #0xe1d0e8
    //     0xe1d0e4: ldur            x1, [x0, #7]
    // 0xe1d0e8: mov             x2, x1
    // 0xe1d0ec: b               #0xe1d124
    // 0xe1d0f0: str             x3, [SP]
    // 0xe1d0f4: r0 = _interpolateSingle()
    //     0xe1d0f4: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1d0f8: mov             x1, x0
    // 0xe1d0fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1d0fc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1d100: r0 = tryParse()
    //     0xe1d100: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xe1d104: cmp             w0, NULL
    // 0xe1d108: b.ne            #0xe1d114
    // 0xe1d10c: r1 = 0
    //     0xe1d10c: movz            x1, #0
    // 0xe1d110: b               #0xe1d120
    // 0xe1d114: r1 = LoadInt32Instr(r0)
    //     0xe1d114: sbfx            x1, x0, #1, #0x1f
    //     0xe1d118: tbz             w0, #0, #0xe1d120
    //     0xe1d11c: ldur            x1, [x0, #7]
    // 0xe1d120: mov             x2, x1
    // 0xe1d124: cmp             x2, #0
    // 0xe1d128: b.gt            #0xe1d13c
    // 0xe1d12c: ldur            x0, [fp, #-8]
    // 0xe1d130: ldur            x2, [fp, #-0x10]
    // 0xe1d134: ldur            x1, [fp, #-0x28]
    // 0xe1d138: b               #0xe1d058
    // 0xe1d13c: r0 = BoxInt64Instr(r2)
    //     0xe1d13c: sbfiz           x0, x2, #1, #0x1f
    //     0xe1d140: cmp             x2, x0, asr #1
    //     0xe1d144: b.eq            #0xe1d150
    //     0xe1d148: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1d14c: stur            x2, [x0, #7]
    // 0xe1d150: str             x0, [SP]
    // 0xe1d154: r0 = _interpolateSingle()
    //     0xe1d154: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1d158: LeaveFrame
    //     0xe1d158: mov             SP, fp
    //     0xe1d15c: ldp             fp, lr, [SP], #0x10
    // 0xe1d160: ret
    //     0xe1d160: ret             
    // 0xe1d164: mov             x0, x2
    // 0xe1d168: r1 = LoadClassIdInstr(r0)
    //     0xe1d168: ldur            x1, [x0, #-1]
    //     0xe1d16c: ubfx            x1, x1, #0xc, #0x14
    // 0xe1d170: r16 = "unauthorized"
    //     0xe1d170: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ed0] "unauthorized"
    //     0xe1d174: ldr             x16, [x16, #0xed0]
    // 0xe1d178: stp             x16, x0, [SP]
    // 0xe1d17c: mov             x0, x1
    // 0xe1d180: mov             lr, x0
    // 0xe1d184: ldr             lr, [x21, lr, lsl #3]
    // 0xe1d188: blr             lr
    // 0xe1d18c: tbnz            w0, #4, #0xe1d1a4
    // 0xe1d190: r0 = "60000"
    //     0xe1d190: add             x0, PP, #0x22, lsl #12  ; [pp+0x22ed8] "60000"
    //     0xe1d194: ldr             x0, [x0, #0xed8]
    // 0xe1d198: LeaveFrame
    //     0xe1d198: mov             SP, fp
    //     0xe1d19c: ldp             fp, lr, [SP], #0x10
    // 0xe1d1a0: ret
    //     0xe1d1a0: ret             
    // 0xe1d1a4: r0 = "0"
    //     0xe1d1a4: ldr             x0, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xe1d1a8: LeaveFrame
    //     0xe1d1a8: mov             SP, fp
    //     0xe1d1ac: ldp             fp, lr, [SP], #0x10
    // 0xe1d1b0: ret
    //     0xe1d1b0: ret             
    // 0xe1d1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d1b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d1b8: b               #0xe1cfd8
    // 0xe1d1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d1bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d1c0: b               #0xe1d064
  }
  _ _deleteVoiceChatAudioFile(/* No info */) async {
    // ** addr: 0xe1d22c, size: 0x11c
    // 0xe1d22c: EnterFrame
    //     0xe1d22c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d230: mov             fp, SP
    // 0xe1d234: AllocStack(0x88)
    //     0xe1d234: sub             SP, SP, #0x88
    // 0xe1d238: SetupParameters(StarburstVoiceAssistantController this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0xe1d238: stur            NULL, [fp, #-8]
    //     0xe1d23c: stur            x1, [fp, #-0x70]
    //     0xe1d240: mov             x16, x2
    //     0xe1d244: mov             x2, x1
    //     0xe1d248: mov             x1, x16
    //     0xe1d24c: stur            x1, [fp, #-0x78]
    // 0xe1d250: CheckStackOverflow
    //     0xe1d250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d254: cmp             SP, x16
    //     0xe1d258: b.ls            #0xe1d340
    // 0xe1d25c: InitAsync() -> Future<void?>
    //     0xe1d25c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe1d260: bl              #0x65d990  ; InitAsyncStub
    // 0xe1d264: ldur            x0, [fp, #-0x78]
    // 0xe1d268: r1 = 60
    //     0xe1d268: movz            x1, #0x3c
    // 0xe1d26c: branchIfSmi(r0, 0xe1d278)
    //     0xe1d26c: tbz             w0, #0, #0xe1d278
    // 0xe1d270: r1 = LoadClassIdInstr(r0)
    //     0xe1d270: ldur            x1, [x0, #-1]
    //     0xe1d274: ubfx            x1, x1, #0xc, #0x14
    // 0xe1d278: sub             x16, x1, #0x5e
    // 0xe1d27c: cmp             x16, #1
    // 0xe1d280: b.hi            #0xe1d294
    // 0xe1d284: mov             x1, x0
    // 0xe1d288: r0 = trim()
    //     0xe1d288: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1d28c: LoadField: r1 = r0->field_7
    //     0xe1d28c: ldur            w1, [x0, #7]
    // 0xe1d290: cbnz            w1, #0xe1d29c
    // 0xe1d294: r0 = Null
    //     0xe1d294: mov             x0, NULL
    // 0xe1d298: r0 = ReturnAsyncNotFuture()
    //     0xe1d298: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe1d29c: ldur            x1, [fp, #-0x78]
    // 0xe1d2a0: r0 = current()
    //     0xe1d2a0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xe1d2a4: r0 = _File()
    //     0xe1d2a4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe1d2a8: mov             x2, x0
    // 0xe1d2ac: ldur            x0, [fp, #-0x78]
    // 0xe1d2b0: stur            x2, [fp, #-0x80]
    // 0xe1d2b4: StoreField: r2->field_7 = r0
    //     0xe1d2b4: stur            w0, [x2, #7]
    // 0xe1d2b8: mov             x1, x0
    // 0xe1d2bc: r0 = _toUtf8Array()
    //     0xe1d2bc: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe1d2c0: ldur            x2, [fp, #-0x80]
    // 0xe1d2c4: StoreField: r2->field_b = r0
    //     0xe1d2c4: stur            w0, [x2, #0xb]
    //     0xe1d2c8: ldurb           w16, [x2, #-1]
    //     0xe1d2cc: ldurb           w17, [x0, #-1]
    //     0xe1d2d0: and             x16, x17, x16, lsr #2
    //     0xe1d2d4: tst             x16, HEAP, lsr #32
    //     0xe1d2d8: b.eq            #0xe1d2e0
    //     0xe1d2dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe1d2e0: mov             x1, x2
    // 0xe1d2e4: r0 = exists()
    //     0xe1d2e4: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xe1d2e8: mov             x1, x0
    // 0xe1d2ec: stur            x1, [fp, #-0x88]
    // 0xe1d2f0: r0 = Await()
    //     0xe1d2f0: bl              #0x65d74c  ; AwaitStub
    // 0xe1d2f4: r16 = true
    //     0xe1d2f4: add             x16, NULL, #0x20  ; true
    // 0xe1d2f8: cmp             w0, w16
    // 0xe1d2fc: b.ne            #0xe1d338
    // 0xe1d300: ldur            x1, [fp, #-0x80]
    // 0xe1d304: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1d304: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1d308: r0 = delete()
    //     0xe1d308: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0xe1d30c: mov             x1, x0
    // 0xe1d310: stur            x1, [fp, #-0x78]
    // 0xe1d314: r0 = Await()
    //     0xe1d314: bl              #0x65d74c  ; AwaitStub
    // 0xe1d318: b               #0xe1d338
    // 0xe1d31c: sub             SP, fp, #0x88
    // 0xe1d320: mov             x5, x1
    // 0xe1d324: ldur            x1, [fp, #-0x70]
    // 0xe1d328: mov             x3, x0
    // 0xe1d32c: r2 = "delete audio file"
    //     0xe1d32c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ee8] "delete audio file"
    //     0xe1d330: ldr             x2, [x2, #0xee8]
    // 0xe1d334: r0 = _logTeardownWarn()
    //     0xe1d334: bl              #0x75c928  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_logTeardownWarn
    // 0xe1d338: r0 = Null
    //     0xe1d338: mov             x0, NULL
    // 0xe1d33c: r0 = ReturnAsyncNotFuture()
    //     0xe1d33c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe1d340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d344: b               #0xe1d25c
  }
  _ _handleVoiceChatIntent(/* No info */) {
    // ** addr: 0xe1d348, size: 0x1d8
    // 0xe1d348: EnterFrame
    //     0xe1d348: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d34c: mov             fp, SP
    // 0xe1d350: AllocStack(0x30)
    //     0xe1d350: sub             SP, SP, #0x30
    // 0xe1d354: SetupParameters(StarburstVoiceAssistantController this /* r1 => r0, fp-0x8 */)
    //     0xe1d354: mov             x0, x1
    //     0xe1d358: stur            x1, [fp, #-8]
    // 0xe1d35c: CheckStackOverflow
    //     0xe1d35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d360: cmp             SP, x16
    //     0xe1d364: b.ls            #0xe1d518
    // 0xe1d368: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe1d368: ldur            w1, [x2, #0x17]
    // 0xe1d36c: DecompressPointer r1
    //     0xe1d36c: add             x1, x1, HEAP, lsl #32
    // 0xe1d370: mov             x2, x1
    // 0xe1d374: mov             x1, x0
    // 0xe1d378: r0 = _voiceChatIntentData()
    //     0xe1d378: bl              #0xe1e0b4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_voiceChatIntentData
    // 0xe1d37c: ldur            x1, [fp, #-8]
    // 0xe1d380: mov             x2, x0
    // 0xe1d384: stur            x0, [fp, #-0x10]
    // 0xe1d388: r0 = _toolNameFromIntent()
    //     0xe1d388: bl              #0xe1de68  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_toolNameFromIntent
    // 0xe1d38c: stur            x0, [fp, #-0x18]
    // 0xe1d390: LoadField: r1 = r0->field_7
    //     0xe1d390: ldur            w1, [x0, #7]
    // 0xe1d394: cbnz            w1, #0xe1d3a8
    // 0xe1d398: r0 = Null
    //     0xe1d398: mov             x0, NULL
    // 0xe1d39c: LeaveFrame
    //     0xe1d39c: mov             SP, fp
    //     0xe1d3a0: ldp             fp, lr, [SP], #0x10
    // 0xe1d3a4: ret
    //     0xe1d3a4: ret             
    // 0xe1d3a8: r0 = LoadStaticField(0x890)
    //     0xe1d3a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1d3ac: ldr             x0, [x0, #0x1120]
    // 0xe1d3b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1d3b4: cmp             w0, w16
    // 0xe1d3b8: b.ne            #0xe1d3c4
    // 0xe1d3bc: r2 = Get
    //     0xe1d3bc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe1d3c0: r0 = InitLateFinalStaticField()
    //     0xe1d3c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe1d3c4: r16 = <GlobalController>
    //     0xe1d3c4: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xe1d3c8: str             x16, [SP]
    // 0xe1d3cc: r4 = const [0x1, 0, 0, 0, null]
    //     0xe1d3cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe1d3d0: r0 = Inst.find()
    //     0xe1d3d0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe1d3d4: LoadField: r1 = r0->field_3f
    //     0xe1d3d4: ldur            w1, [x0, #0x3f]
    // 0xe1d3d8: DecompressPointer r1
    //     0xe1d3d8: add             x1, x1, HEAP, lsl #32
    // 0xe1d3dc: r0 = value()
    //     0xe1d3dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe1d3e0: mov             x1, x0
    // 0xe1d3e4: r0 = DeviceConfigInfo.deviceConfig()
    //     0xe1d3e4: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xe1d3e8: ldur            x1, [fp, #-8]
    // 0xe1d3ec: ldur            x2, [fp, #-0x10]
    // 0xe1d3f0: stur            x0, [fp, #-0x20]
    // 0xe1d3f4: r0 = _toolArgumentsFromIntent()
    //     0xe1d3f4: bl              #0xe1d8c4  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_toolArgumentsFromIntent
    // 0xe1d3f8: mov             x2, x0
    // 0xe1d3fc: r1 = <String, dynamic>
    //     0xe1d3fc: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xe1d400: r0 = LinkedHashMap.from()
    //     0xe1d400: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe1d404: ldur            x1, [fp, #-0x20]
    // 0xe1d408: ldur            x2, [fp, #-0x18]
    // 0xe1d40c: mov             x3, x0
    // 0xe1d410: r0 = handleIntent()
    //     0xe1d410: bl              #0x9c5db8  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::handleIntent
    // 0xe1d414: cmp             w0, NULL
    // 0xe1d418: b.ne            #0xe1d444
    // 0xe1d41c: r1 = "ro-ai-chat-unsupported-intent"
    //     0xe1d41c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc00] "ro-ai-chat-unsupported-intent"
    //     0xe1d420: ldr             x1, [x1, #0xc00]
    // 0xe1d424: r0 = Trans.tr()
    //     0xe1d424: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe1d428: ldur            x1, [fp, #-8]
    // 0xe1d42c: mov             x2, x0
    // 0xe1d430: r0 = _appendSystem()
    //     0xe1d430: bl              #0xe1d520  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_appendSystem
    // 0xe1d434: r0 = Null
    //     0xe1d434: mov             x0, NULL
    // 0xe1d438: LeaveFrame
    //     0xe1d438: mov             SP, fp
    //     0xe1d43c: ldp             fp, lr, [SP], #0x10
    // 0xe1d440: ret
    //     0xe1d440: ret             
    // 0xe1d444: tbz             w0, #4, #0xe1d470
    // 0xe1d448: r1 = "ro-ai-chat-intent-failed"
    //     0xe1d448: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbf8] "ro-ai-chat-intent-failed"
    //     0xe1d44c: ldr             x1, [x1, #0xbf8]
    // 0xe1d450: r0 = Trans.tr()
    //     0xe1d450: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe1d454: ldur            x1, [fp, #-8]
    // 0xe1d458: mov             x2, x0
    // 0xe1d45c: r0 = _appendSystem()
    //     0xe1d45c: bl              #0xe1d520  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_appendSystem
    // 0xe1d460: r0 = Null
    //     0xe1d460: mov             x0, NULL
    // 0xe1d464: LeaveFrame
    //     0xe1d464: mov             SP, fp
    //     0xe1d468: ldp             fp, lr, [SP], #0x10
    // 0xe1d46c: ret
    //     0xe1d46c: ret             
    // 0xe1d470: ldur            x1, [fp, #-0x10]
    // 0xe1d474: r0 = LoadClassIdInstr(r1)
    //     0xe1d474: ldur            x0, [x1, #-1]
    //     0xe1d478: ubfx            x0, x0, #0xc, #0x14
    // 0xe1d47c: r2 = "query"
    //     0xe1d47c: ldr             x2, [PP, #0x3aa0]  ; [pp+0x3aa0] "query"
    // 0xe1d480: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1d480: sub             lr, x0, #0xbbc
    //     0xe1d484: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d488: blr             lr
    // 0xe1d48c: cmp             w0, NULL
    // 0xe1d490: b.ne            #0xe1d498
    // 0xe1d494: r0 = ""
    //     0xe1d494: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1d498: str             x0, [SP]
    // 0xe1d49c: r0 = _interpolateSingle()
    //     0xe1d49c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1d4a0: stur            x0, [fp, #-0x10]
    // 0xe1d4a4: LoadField: r1 = r0->field_7
    //     0xe1d4a4: ldur            w1, [x0, #7]
    // 0xe1d4a8: cbnz            w1, #0xe1d4c0
    // 0xe1d4ac: r1 = "ro-ai-chat-executed-tool-empty"
    //     0xe1d4ac: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbe0] "ro-ai-chat-executed-tool-empty"
    //     0xe1d4b0: ldr             x1, [x1, #0xbe0]
    // 0xe1d4b4: r0 = Trans.tr()
    //     0xe1d4b4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe1d4b8: mov             x2, x0
    // 0xe1d4bc: b               #0xe1d500
    // 0xe1d4c0: r1 = Null
    //     0xe1d4c0: mov             x1, NULL
    // 0xe1d4c4: r2 = 4
    //     0xe1d4c4: movz            x2, #0x4
    // 0xe1d4c8: r0 = AllocateArray()
    //     0xe1d4c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1d4cc: r16 = "toolName"
    //     0xe1d4cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fbe8] "toolName"
    //     0xe1d4d0: ldr             x16, [x16, #0xbe8]
    // 0xe1d4d4: StoreField: r0->field_f = r16
    //     0xe1d4d4: stur            w16, [x0, #0xf]
    // 0xe1d4d8: ldur            x1, [fp, #-0x10]
    // 0xe1d4dc: StoreField: r0->field_13 = r1
    //     0xe1d4dc: stur            w1, [x0, #0x13]
    // 0xe1d4e0: r16 = <String, String>
    //     0xe1d4e0: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xe1d4e4: stp             x0, x16, [SP]
    // 0xe1d4e8: r0 = Map._fromLiteral()
    //     0xe1d4e8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe1d4ec: mov             x2, x0
    // 0xe1d4f0: r1 = "ro-ai-chat-executed-tool"
    //     0xe1d4f0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbf0] "ro-ai-chat-executed-tool"
    //     0xe1d4f4: ldr             x1, [x1, #0xbf0]
    // 0xe1d4f8: r0 = Trans.trParams()
    //     0xe1d4f8: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xe1d4fc: mov             x2, x0
    // 0xe1d500: ldur            x1, [fp, #-8]
    // 0xe1d504: r0 = _appendSystem()
    //     0xe1d504: bl              #0xe1d520  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_appendSystem
    // 0xe1d508: r0 = Null
    //     0xe1d508: mov             x0, NULL
    // 0xe1d50c: LeaveFrame
    //     0xe1d50c: mov             SP, fp
    //     0xe1d510: ldp             fp, lr, [SP], #0x10
    // 0xe1d514: ret
    //     0xe1d514: ret             
    // 0xe1d518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d51c: b               #0xe1d368
  }
  _ _appendSystem(/* No info */) {
    // ** addr: 0xe1d520, size: 0xfc
    // 0xe1d520: EnterFrame
    //     0xe1d520: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d524: mov             fp, SP
    // 0xe1d528: AllocStack(0x30)
    //     0xe1d528: sub             SP, SP, #0x30
    // 0xe1d52c: SetupParameters(StarburstVoiceAssistantController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe1d52c: mov             x3, x1
    //     0xe1d530: mov             x0, x2
    //     0xe1d534: stur            x1, [fp, #-0x10]
    //     0xe1d538: stur            x2, [fp, #-0x18]
    // 0xe1d53c: CheckStackOverflow
    //     0xe1d53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d540: cmp             SP, x16
    //     0xe1d544: b.ls            #0xe1d614
    // 0xe1d548: LoadField: r1 = r0->field_7
    //     0xe1d548: ldur            w1, [x0, #7]
    // 0xe1d54c: cbnz            w1, #0xe1d560
    // 0xe1d550: r0 = Null
    //     0xe1d550: mov             x0, NULL
    // 0xe1d554: LeaveFrame
    //     0xe1d554: mov             SP, fp
    //     0xe1d558: ldp             fp, lr, [SP], #0x10
    // 0xe1d55c: ret
    //     0xe1d55c: ret             
    // 0xe1d560: LoadField: r4 = r3->field_23
    //     0xe1d560: ldur            w4, [x3, #0x23]
    // 0xe1d564: DecompressPointer r4
    //     0xe1d564: add             x4, x4, HEAP, lsl #32
    // 0xe1d568: stur            x4, [fp, #-8]
    // 0xe1d56c: r1 = Null
    //     0xe1d56c: mov             x1, NULL
    // 0xe1d570: r2 = 4
    //     0xe1d570: movz            x2, #0x4
    // 0xe1d574: r0 = AllocateArray()
    //     0xe1d574: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1d578: mov             x2, x0
    // 0xe1d57c: r16 = "system-"
    //     0xe1d57c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ef0] "system-"
    //     0xe1d580: ldr             x16, [x16, #0xef0]
    // 0xe1d584: StoreField: r2->field_f = r16
    //     0xe1d584: stur            w16, [x2, #0xf]
    // 0xe1d588: ldur            x3, [fp, #-0x10]
    // 0xe1d58c: LoadField: r4 = r3->field_47
    //     0xe1d58c: ldur            x4, [x3, #0x47]
    // 0xe1d590: add             x0, x4, #1
    // 0xe1d594: StoreField: r3->field_47 = r0
    //     0xe1d594: stur            x0, [x3, #0x47]
    // 0xe1d598: r0 = BoxInt64Instr(r4)
    //     0xe1d598: sbfiz           x0, x4, #1, #0x1f
    //     0xe1d59c: cmp             x4, x0, asr #1
    //     0xe1d5a0: b.eq            #0xe1d5ac
    //     0xe1d5a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1d5a8: stur            x4, [x0, #7]
    // 0xe1d5ac: StoreField: r2->field_13 = r0
    //     0xe1d5ac: stur            w0, [x2, #0x13]
    // 0xe1d5b0: str             x2, [SP]
    // 0xe1d5b4: r0 = _interpolate()
    //     0xe1d5b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1d5b8: stur            x0, [fp, #-0x20]
    // 0xe1d5bc: r0 = StarburstChatMessage()
    //     0xe1d5bc: bl              #0xc63fb8  ; AllocateStarburstChatMessageStub -> StarburstChatMessage (size=0x20)
    // 0xe1d5c0: mov             x1, x0
    // 0xe1d5c4: ldur            x0, [fp, #-0x20]
    // 0xe1d5c8: StoreField: r1->field_7 = r0
    //     0xe1d5c8: stur            w0, [x1, #7]
    // 0xe1d5cc: r0 = Instance_StarburstChatMessageRole
    //     0xe1d5cc: add             x0, PP, #0x22, lsl #12  ; [pp+0x22ec0] Obj!StarburstChatMessageRole@e9c0f1
    //     0xe1d5d0: ldr             x0, [x0, #0xec0]
    // 0xe1d5d4: StoreField: r1->field_b = r0
    //     0xe1d5d4: stur            w0, [x1, #0xb]
    // 0xe1d5d8: ldur            x2, [fp, #-0x18]
    // 0xe1d5dc: StoreField: r1->field_f = r2
    //     0xe1d5dc: stur            w2, [x1, #0xf]
    // 0xe1d5e0: r0 = false
    //     0xe1d5e0: add             x0, NULL, #0x30  ; false
    // 0xe1d5e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xe1d5e4: stur            w0, [x1, #0x17]
    // 0xe1d5e8: StoreField: r1->field_1b = r0
    //     0xe1d5e8: stur            w0, [x1, #0x1b]
    // 0xe1d5ec: ldur            x16, [fp, #-8]
    // 0xe1d5f0: stp             x1, x16, [SP]
    // 0xe1d5f4: r0 = add()
    //     0xe1d5f4: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xe1d5f8: ldur            x1, [fp, #-0x10]
    // 0xe1d5fc: ldur            x2, [fp, #-0x18]
    // 0xe1d600: r0 = _playSystemTts()
    //     0xe1d600: bl              #0xe1d61c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_playSystemTts
    // 0xe1d604: r0 = Null
    //     0xe1d604: mov             x0, NULL
    // 0xe1d608: LeaveFrame
    //     0xe1d608: mov             SP, fp
    //     0xe1d60c: ldp             fp, lr, [SP], #0x10
    // 0xe1d610: ret
    //     0xe1d610: ret             
    // 0xe1d614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d618: b               #0xe1d548
  }
  _ _playSystemTts(/* No info */) async {
    // ** addr: 0xe1d61c, size: 0x2a8
    // 0xe1d61c: EnterFrame
    //     0xe1d61c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d620: mov             fp, SP
    // 0xe1d624: AllocStack(0x110)
    //     0xe1d624: sub             SP, SP, #0x110
    // 0xe1d628: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r5, fp-0xb8 */)
    //     0xe1d628: stur            NULL, [fp, #-8]
    //     0xe1d62c: mov             x5, x2
    //     0xe1d630: stur            x1, [fp, #-0xb0]
    //     0xe1d634: stur            x2, [fp, #-0xb8]
    // 0xe1d638: CheckStackOverflow
    //     0xe1d638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d63c: cmp             SP, x16
    //     0xe1d640: b.ls            #0xe1d8bc
    // 0xe1d644: InitAsync() -> Future<void?>
    //     0xe1d644: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe1d648: bl              #0x65d990  ; InitAsyncStub
    // 0xe1d64c: r0 = LoadStaticField(0x890)
    //     0xe1d64c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1d650: ldr             x0, [x0, #0x1120]
    // 0xe1d654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1d658: cmp             w0, w16
    // 0xe1d65c: b.ne            #0xe1d668
    // 0xe1d660: r2 = Get
    //     0xe1d660: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe1d664: r0 = InitLateFinalStaticField()
    //     0xe1d664: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe1d668: r16 = <StarburstAiConfigController>
    //     0xe1d668: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xe1d66c: ldr             x16, [x16, #0x2d0]
    // 0xe1d670: str             x16, [SP]
    // 0xe1d674: r4 = const [0x1, 0, 0, 0, null]
    //     0xe1d674: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe1d678: r0 = Inst.find()
    //     0xe1d678: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe1d67c: mov             x1, x0
    // 0xe1d680: r2 = Instance_StarburstAiFeature
    //     0xe1d680: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xe1d684: ldr             x2, [x2, #0x560]
    // 0xe1d688: stur            x0, [fp, #-0xc0]
    // 0xe1d68c: r0 = needTts()
    //     0xe1d68c: bl              #0x9b9ae4  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::needTts
    // 0xe1d690: tbz             w0, #4, #0xe1d69c
    // 0xe1d694: r0 = Null
    //     0xe1d694: mov             x0, NULL
    // 0xe1d698: r0 = ReturnAsyncNotFuture()
    //     0xe1d698: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe1d69c: ldur            x1, [fp, #-0xc0]
    // 0xe1d6a0: r0 = common()
    //     0xe1d6a0: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0xe1d6a4: r1 = Null
    //     0xe1d6a4: mov             x1, NULL
    // 0xe1d6a8: r2 = 4
    //     0xe1d6a8: movz            x2, #0x4
    // 0xe1d6ac: stur            x0, [fp, #-0xc8]
    // 0xe1d6b0: r0 = AllocateArray()
    //     0xe1d6b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1d6b4: stur            x0, [fp, #-0xd0]
    // 0xe1d6b8: r16 = "voice-assistant-"
    //     0xe1d6b8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ef8] "voice-assistant-"
    //     0xe1d6bc: ldr             x16, [x16, #0xef8]
    // 0xe1d6c0: StoreField: r0->field_f = r16
    //     0xe1d6c0: stur            w16, [x0, #0xf]
    // 0xe1d6c4: r0 = DateTime()
    //     0xe1d6c4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe1d6c8: mov             x1, x0
    // 0xe1d6cc: r0 = false
    //     0xe1d6cc: add             x0, NULL, #0x30  ; false
    // 0xe1d6d0: stur            x1, [fp, #-0xd8]
    // 0xe1d6d4: StoreField: r1->field_7 = r0
    //     0xe1d6d4: stur            w0, [x1, #7]
    // 0xe1d6d8: r0 = _getCurrentMicros()
    //     0xe1d6d8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe1d6dc: r1 = LoadInt32Instr(r0)
    //     0xe1d6dc: sbfx            x1, x0, #1, #0x1f
    //     0xe1d6e0: tbz             w0, #0, #0xe1d6e8
    //     0xe1d6e4: ldur            x1, [x0, #7]
    // 0xe1d6e8: ldur            x2, [fp, #-0xd8]
    // 0xe1d6ec: StoreField: r2->field_b = r1
    //     0xe1d6ec: stur            x1, [x2, #0xb]
    // 0xe1d6f0: ldur            x1, [fp, #-0xd0]
    // 0xe1d6f4: ArrayStore: r1[1] = r0  ; List_4
    //     0xe1d6f4: add             x25, x1, #0x13
    //     0xe1d6f8: str             w0, [x25]
    //     0xe1d6fc: tbz             w0, #0, #0xe1d718
    //     0xe1d700: ldurb           w16, [x1, #-1]
    //     0xe1d704: ldurb           w17, [x0, #-1]
    //     0xe1d708: and             x16, x17, x16, lsr #2
    //     0xe1d70c: tst             x16, HEAP, lsr #32
    //     0xe1d710: b.eq            #0xe1d718
    //     0xe1d714: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe1d718: ldur            x16, [fp, #-0xd0]
    // 0xe1d71c: str             x16, [SP]
    // 0xe1d720: r0 = _interpolate()
    //     0xe1d720: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1d724: stur            x0, [fp, #-0xd0]
    // 0xe1d728: ldur            x3, [fp, #-0xc8]
    // 0xe1d72c: r0 = LoadStaticField(0x15f0)
    //     0xe1d72c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1d730: ldr             x0, [x0, #0x2be0]
    // 0xe1d734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1d738: cmp             w0, w16
    // 0xe1d73c: b.ne            #0xe1d74c
    // 0xe1d740: r2 = instance
    //     0xe1d740: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xe1d744: ldr             x2, [x2, #0x660]
    // 0xe1d748: r0 = InitLateFinalStaticField()
    //     0xe1d748: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe1d74c: mov             x4, x0
    // 0xe1d750: ldur            x0, [fp, #-0xc8]
    // 0xe1d754: stur            x4, [fp, #-0xd8]
    // 0xe1d758: LoadField: d0 = r0->field_1f
    //     0xe1d758: ldur            d0, [x0, #0x1f]
    // 0xe1d75c: ldur            x1, [fp, #-0xb0]
    // 0xe1d760: ldur            x2, [fp, #-0xc0]
    // 0xe1d764: mov             x3, x0
    // 0xe1d768: stur            d0, [fp, #-0x100]
    // 0xe1d76c: r0 = _textToSpeechVoiceType()
    //     0xe1d76c: bl              #0xe1ace4  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_textToSpeechVoiceType
    // 0xe1d770: mov             x4, x0
    // 0xe1d774: ldur            x0, [fp, #-0xc8]
    // 0xe1d778: stur            x4, [fp, #-0xe8]
    // 0xe1d77c: LoadField: r7 = r0->field_13
    //     0xe1d77c: ldur            w7, [x0, #0x13]
    // 0xe1d780: DecompressPointer r7
    //     0xe1d780: add             x7, x7, HEAP, lsl #32
    // 0xe1d784: ldur            x1, [fp, #-0xd8]
    // 0xe1d788: mov             x2, x7
    // 0xe1d78c: ldur            x3, [fp, #-0xd0]
    // 0xe1d790: ldur            d0, [fp, #-0x100]
    // 0xe1d794: ldur            x5, [fp, #-0xb8]
    // 0xe1d798: mov             x6, x4
    // 0xe1d79c: stur            x7, [fp, #-0xe0]
    // 0xe1d7a0: r0 = textToSpeech()
    //     0xe1d7a0: bl              #0xde0bf4  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::textToSpeech
    // 0xe1d7a4: mov             x1, x0
    // 0xe1d7a8: stur            x1, [fp, #-0xf0]
    // 0xe1d7ac: r0 = Await()
    //     0xe1d7ac: bl              #0x65d74c  ; AwaitStub
    // 0xe1d7b0: stur            x0, [fp, #-0xb0]
    // 0xe1d7b4: LoadField: r3 = r0->field_7
    //     0xe1d7b4: ldur            x3, [x0, #7]
    // 0xe1d7b8: stur            x3, [fp, #-0xf8]
    // 0xe1d7bc: cbz             x3, #0xe1d81c
    // 0xe1d7c0: cmp             x3, #0xc8
    // 0xe1d7c4: b.eq            #0xe1d81c
    // 0xe1d7c8: r1 = Null
    //     0xe1d7c8: mov             x1, NULL
    // 0xe1d7cc: r2 = 6
    //     0xe1d7cc: movz            x2, #0x6
    // 0xe1d7d0: r0 = AllocateArray()
    //     0xe1d7d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1d7d4: mov             x3, x0
    // 0xe1d7d8: ldur            x2, [fp, #-0xb0]
    // 0xe1d7dc: LoadField: r0 = r2->field_f
    //     0xe1d7dc: ldur            w0, [x2, #0xf]
    // 0xe1d7e0: DecompressPointer r0
    //     0xe1d7e0: add             x0, x0, HEAP, lsl #32
    // 0xe1d7e4: StoreField: r3->field_f = r0
    //     0xe1d7e4: stur            w0, [x3, #0xf]
    // 0xe1d7e8: r16 = " code="
    //     0xe1d7e8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xe1d7ec: ldr             x16, [x16, #0xb30]
    // 0xe1d7f0: StoreField: r3->field_13 = r16
    //     0xe1d7f0: stur            w16, [x3, #0x13]
    // 0xe1d7f4: ldur            x4, [fp, #-0xf8]
    // 0xe1d7f8: r0 = BoxInt64Instr(r4)
    //     0xe1d7f8: sbfiz           x0, x4, #1, #0x1f
    //     0xe1d7fc: cmp             x4, x0, asr #1
    //     0xe1d800: b.eq            #0xe1d80c
    //     0xe1d804: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1d808: stur            x4, [x0, #7]
    // 0xe1d80c: ArrayStore: r3[0] = r0  ; List_4
    //     0xe1d80c: stur            w0, [x3, #0x17]
    // 0xe1d810: str             x3, [SP]
    // 0xe1d814: r0 = _interpolate()
    //     0xe1d814: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1d818: b               #0xe1d820
    // 0xe1d81c: r0 = Null
    //     0xe1d81c: mov             x0, NULL
    // 0xe1d820: mov             x1, x0
    // 0xe1d824: r0 = Null
    //     0xe1d824: mov             x0, NULL
    // 0xe1d828: b               #0xe1d83c
    // 0xe1d82c: sub             SP, fp, #0x110
    // 0xe1d830: mov             x16, x1
    // 0xe1d834: mov             x1, x0
    // 0xe1d838: mov             x0, x16
    // 0xe1d83c: stur            x1, [fp, #-0xb0]
    // 0xe1d840: stur            x0, [fp, #-0xb8]
    // 0xe1d844: cmp             w1, NULL
    // 0xe1d848: b.eq            #0xe1d8b4
    // 0xe1d84c: ldur            x2, [fp, #-0xd0]
    // 0xe1d850: r0 = LoadStaticField(0x814)
    //     0xe1d850: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1d854: ldr             x0, [x0, #0x1028]
    // 0xe1d858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1d85c: cmp             w0, w16
    // 0xe1d860: b.ne            #0xe1d86c
    // 0xe1d864: r2 = logger
    //     0xe1d864: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe1d868: r0 = InitLateStaticField()
    //     0xe1d868: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe1d86c: r1 = Null
    //     0xe1d86c: mov             x1, NULL
    // 0xe1d870: r2 = 4
    //     0xe1d870: movz            x2, #0x4
    // 0xe1d874: stur            x0, [fp, #-0xc0]
    // 0xe1d878: r0 = AllocateArray()
    //     0xe1d878: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1d87c: r16 = "[StarburstVoiceAssistantController] textToSpeech failed reqId="
    //     0xe1d87c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f00] "[StarburstVoiceAssistantController] textToSpeech failed reqId="
    //     0xe1d880: ldr             x16, [x16, #0xf00]
    // 0xe1d884: StoreField: r0->field_f = r16
    //     0xe1d884: stur            w16, [x0, #0xf]
    // 0xe1d888: ldur            x1, [fp, #-0xd0]
    // 0xe1d88c: StoreField: r0->field_13 = r1
    //     0xe1d88c: stur            w1, [x0, #0x13]
    // 0xe1d890: str             x0, [SP]
    // 0xe1d894: r0 = _interpolate()
    //     0xe1d894: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1d898: ldur            x16, [fp, #-0xb0]
    // 0xe1d89c: ldur            lr, [fp, #-0xb8]
    // 0xe1d8a0: stp             lr, x16, [SP]
    // 0xe1d8a4: ldur            x1, [fp, #-0xc0]
    // 0xe1d8a8: mov             x2, x0
    // 0xe1d8ac: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xe1d8ac: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xe1d8b0: r0 = w()
    //     0xe1d8b0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe1d8b4: r0 = Null
    //     0xe1d8b4: mov             x0, NULL
    // 0xe1d8b8: r0 = ReturnAsyncNotFuture()
    //     0xe1d8b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe1d8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d8bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d8c0: b               #0xe1d644
  }
  _ _toolArgumentsFromIntent(/* No info */) {
    // ** addr: 0xe1d8c4, size: 0x248
    // 0xe1d8c4: EnterFrame
    //     0xe1d8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d8c8: mov             fp, SP
    // 0xe1d8cc: AllocStack(0x30)
    //     0xe1d8cc: sub             SP, SP, #0x30
    // 0xe1d8d0: SetupParameters(StarburstVoiceAssistantController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe1d8d0: mov             x4, x1
    //     0xe1d8d4: mov             x3, x2
    //     0xe1d8d8: stur            x1, [fp, #-8]
    //     0xe1d8dc: stur            x2, [fp, #-0x10]
    // 0xe1d8e0: CheckStackOverflow
    //     0xe1d8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d8e4: cmp             SP, x16
    //     0xe1d8e8: b.ls            #0xe1db04
    // 0xe1d8ec: r0 = LoadClassIdInstr(r3)
    //     0xe1d8ec: ldur            x0, [x3, #-1]
    //     0xe1d8f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1d8f4: mov             x1, x3
    // 0xe1d8f8: r2 = "intent"
    //     0xe1d8f8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f30] "intent"
    //     0xe1d8fc: ldr             x2, [x2, #0xf30]
    // 0xe1d900: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1d900: sub             lr, x0, #0xbbc
    //     0xe1d904: ldr             lr, [x21, lr, lsl #3]
    //     0xe1d908: blr             lr
    // 0xe1d90c: stur            x0, [fp, #-0x18]
    // 0xe1d910: r16 = <String, Object?>
    //     0xe1d910: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xe1d914: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe1d918: stp             lr, x16, [SP]
    // 0xe1d91c: r0 = Map._fromLiteral()
    //     0xe1d91c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe1d920: mov             x3, x0
    // 0xe1d924: ldur            x0, [fp, #-0x18]
    // 0xe1d928: r2 = Null
    //     0xe1d928: mov             x2, NULL
    // 0xe1d92c: r1 = Null
    //     0xe1d92c: mov             x1, NULL
    // 0xe1d930: stur            x3, [fp, #-0x20]
    // 0xe1d934: cmp             w0, NULL
    // 0xe1d938: b.eq            #0xe1d9d0
    // 0xe1d93c: branchIfSmi(r0, 0xe1d9d0)
    //     0xe1d93c: tbz             w0, #0, #0xe1d9d0
    // 0xe1d940: r3 = LoadClassIdInstr(r0)
    //     0xe1d940: ldur            x3, [x0, #-1]
    //     0xe1d944: ubfx            x3, x3, #0xc, #0x14
    // 0xe1d948: r17 = 6933
    //     0xe1d948: movz            x17, #0x1b15
    // 0xe1d94c: cmp             x3, x17
    // 0xe1d950: b.eq            #0xe1d9d8
    // 0xe1d954: r4 = LoadClassIdInstr(r0)
    //     0xe1d954: ldur            x4, [x0, #-1]
    //     0xe1d958: ubfx            x4, x4, #0xc, #0x14
    // 0xe1d95c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe1d960: ldr             x3, [x3, #0x18]
    // 0xe1d964: ldr             x3, [x3, x4, lsl #3]
    // 0xe1d968: LoadField: r3 = r3->field_2b
    //     0xe1d968: ldur            w3, [x3, #0x2b]
    // 0xe1d96c: DecompressPointer r3
    //     0xe1d96c: add             x3, x3, HEAP, lsl #32
    // 0xe1d970: cmp             w3, NULL
    // 0xe1d974: b.eq            #0xe1d9d0
    // 0xe1d978: LoadField: r3 = r3->field_f
    //     0xe1d978: ldur            w3, [x3, #0xf]
    // 0xe1d97c: lsr             x3, x3, #3
    // 0xe1d980: r17 = 6933
    //     0xe1d980: movz            x17, #0x1b15
    // 0xe1d984: cmp             x3, x17
    // 0xe1d988: b.eq            #0xe1d9d8
    // 0xe1d98c: r3 = SubtypeTestCache
    //     0xe1d98c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f38] SubtypeTestCache
    //     0xe1d990: ldr             x3, [x3, #0xf38]
    // 0xe1d994: r30 = Subtype1TestCacheStub
    //     0xe1d994: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe1d998: LoadField: r30 = r30->field_7
    //     0xe1d998: ldur            lr, [lr, #7]
    // 0xe1d99c: blr             lr
    // 0xe1d9a0: cmp             w7, NULL
    // 0xe1d9a4: b.eq            #0xe1d9b0
    // 0xe1d9a8: tbnz            w7, #4, #0xe1d9d0
    // 0xe1d9ac: b               #0xe1d9d8
    // 0xe1d9b0: r8 = Map
    //     0xe1d9b0: add             x8, PP, #0x22, lsl #12  ; [pp+0x22f40] Type: Map
    //     0xe1d9b4: ldr             x8, [x8, #0xf40]
    // 0xe1d9b8: r3 = SubtypeTestCache
    //     0xe1d9b8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f48] SubtypeTestCache
    //     0xe1d9bc: ldr             x3, [x3, #0xf48]
    // 0xe1d9c0: r30 = InstanceOfStub
    //     0xe1d9c0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe1d9c4: LoadField: r30 = r30->field_7
    //     0xe1d9c4: ldur            lr, [lr, #7]
    // 0xe1d9c8: blr             lr
    // 0xe1d9cc: b               #0xe1d9dc
    // 0xe1d9d0: r0 = false
    //     0xe1d9d0: add             x0, NULL, #0x30  ; false
    // 0xe1d9d4: b               #0xe1d9dc
    // 0xe1d9d8: r0 = true
    //     0xe1d9d8: add             x0, NULL, #0x20  ; true
    // 0xe1d9dc: tbnz            w0, #4, #0xe1dab8
    // 0xe1d9e0: ldur            x3, [fp, #-0x18]
    // 0xe1d9e4: r0 = LoadClassIdInstr(r3)
    //     0xe1d9e4: ldur            x0, [x3, #-1]
    //     0xe1d9e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe1d9ec: mov             x1, x3
    // 0xe1d9f0: r2 = "arguments"
    //     0xe1d9f0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f50] "arguments"
    //     0xe1d9f4: ldr             x2, [x2, #0xf50]
    // 0xe1d9f8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1d9f8: sub             lr, x0, #0xbbc
    //     0xe1d9fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe1da00: blr             lr
    // 0xe1da04: cmp             w0, NULL
    // 0xe1da08: b.ne            #0xe1da30
    // 0xe1da0c: ldur            x3, [fp, #-0x18]
    // 0xe1da10: r0 = LoadClassIdInstr(r3)
    //     0xe1da10: ldur            x0, [x3, #-1]
    //     0xe1da14: ubfx            x0, x0, #0xc, #0x14
    // 0xe1da18: mov             x1, x3
    // 0xe1da1c: r2 = "args"
    //     0xe1da1c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa30] "args"
    //     0xe1da20: ldr             x2, [x2, #0xa30]
    // 0xe1da24: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1da24: sub             lr, x0, #0xbbc
    //     0xe1da28: ldr             lr, [x21, lr, lsl #3]
    //     0xe1da2c: blr             lr
    // 0xe1da30: cmp             w0, NULL
    // 0xe1da34: b.ne            #0xe1da64
    // 0xe1da38: ldur            x3, [fp, #-0x18]
    // 0xe1da3c: r0 = LoadClassIdInstr(r3)
    //     0xe1da3c: ldur            x0, [x3, #-1]
    //     0xe1da40: ubfx            x0, x0, #0xc, #0x14
    // 0xe1da44: mov             x1, x3
    // 0xe1da48: r2 = "params"
    //     0xe1da48: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f58] "params"
    //     0xe1da4c: ldr             x2, [x2, #0xf58]
    // 0xe1da50: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1da50: sub             lr, x0, #0xbbc
    //     0xe1da54: ldr             lr, [x21, lr, lsl #3]
    //     0xe1da58: blr             lr
    // 0xe1da5c: mov             x3, x0
    // 0xe1da60: b               #0xe1da68
    // 0xe1da64: mov             x3, x0
    // 0xe1da68: ldur            x0, [fp, #-0x18]
    // 0xe1da6c: ldur            x1, [fp, #-8]
    // 0xe1da70: ldur            x2, [fp, #-0x20]
    // 0xe1da74: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe1da74: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe1da78: r0 = _addToolArguments()
    //     0xe1da78: bl              #0xe1db0c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_addToolArguments
    // 0xe1da7c: ldur            x1, [fp, #-0x18]
    // 0xe1da80: r0 = LoadClassIdInstr(r1)
    //     0xe1da80: ldur            x0, [x1, #-1]
    //     0xe1da84: ubfx            x0, x0, #0xc, #0x14
    // 0xe1da88: r2 = "value"
    //     0xe1da88: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xe1da8c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1da8c: sub             lr, x0, #0xbbc
    //     0xe1da90: ldr             lr, [x21, lr, lsl #3]
    //     0xe1da94: blr             lr
    // 0xe1da98: r16 = "value"
    //     0xe1da98: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xe1da9c: str             x16, [SP]
    // 0xe1daa0: ldur            x1, [fp, #-8]
    // 0xe1daa4: ldur            x2, [fp, #-0x20]
    // 0xe1daa8: mov             x3, x0
    // 0xe1daac: r4 = const [0, 0x4, 0x1, 0x3, fallbackKey, 0x3, null]
    //     0xe1daac: add             x4, PP, #0x22, lsl #12  ; [pp+0x22f60] List(7) [0, 0x4, 0x1, 0x3, "fallbackKey", 0x3, Null]
    //     0xe1dab0: ldr             x4, [x4, #0xf60]
    // 0xe1dab4: r0 = _addToolArguments()
    //     0xe1dab4: bl              #0xe1db0c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_addToolArguments
    // 0xe1dab8: ldur            x1, [fp, #-0x10]
    // 0xe1dabc: r0 = LoadClassIdInstr(r1)
    //     0xe1dabc: ldur            x0, [x1, #-1]
    //     0xe1dac0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1dac4: r2 = "value"
    //     0xe1dac4: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xe1dac8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1dac8: sub             lr, x0, #0xbbc
    //     0xe1dacc: ldr             lr, [x21, lr, lsl #3]
    //     0xe1dad0: blr             lr
    // 0xe1dad4: r16 = "value"
    //     0xe1dad4: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xe1dad8: str             x16, [SP]
    // 0xe1dadc: ldur            x1, [fp, #-8]
    // 0xe1dae0: ldur            x2, [fp, #-0x20]
    // 0xe1dae4: mov             x3, x0
    // 0xe1dae8: r4 = const [0, 0x4, 0x1, 0x3, fallbackKey, 0x3, null]
    //     0xe1dae8: add             x4, PP, #0x22, lsl #12  ; [pp+0x22f60] List(7) [0, 0x4, 0x1, 0x3, "fallbackKey", 0x3, Null]
    //     0xe1daec: ldr             x4, [x4, #0xf60]
    // 0xe1daf0: r0 = _addToolArguments()
    //     0xe1daf0: bl              #0xe1db0c  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_addToolArguments
    // 0xe1daf4: ldur            x0, [fp, #-0x20]
    // 0xe1daf8: LeaveFrame
    //     0xe1daf8: mov             SP, fp
    //     0xe1dafc: ldp             fp, lr, [SP], #0x10
    // 0xe1db00: ret
    //     0xe1db00: ret             
    // 0xe1db04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1db04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1db08: b               #0xe1d8ec
  }
  _ _addToolArguments(/* No info */) {
    // ** addr: 0xe1db0c, size: 0xd0
    // 0xe1db0c: EnterFrame
    //     0xe1db0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1db10: mov             fp, SP
    // 0xe1db14: AllocStack(0x18)
    //     0xe1db14: sub             SP, SP, #0x18
    // 0xe1db18: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, {dynamic fallbackKey = Null /* r4, fp-0x8 */})
    //     0xe1db18: mov             x0, x3
    //     0xe1db1c: stur            x3, [fp, #-0x18]
    //     0xe1db20: mov             x3, x2
    //     0xe1db24: stur            x2, [fp, #-0x10]
    //     0xe1db28: ldur            w2, [x4, #0x13]
    //     0xe1db2c: ldur            w5, [x4, #0x1f]
    //     0xe1db30: add             x5, x5, HEAP, lsl #32
    //     0xe1db34: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f68] "fallbackKey"
    //     0xe1db38: ldr             x16, [x16, #0xf68]
    //     0xe1db3c: cmp             w5, w16
    //     0xe1db40: b.ne            #0xe1db60
    //     0xe1db44: ldur            w5, [x4, #0x23]
    //     0xe1db48: add             x5, x5, HEAP, lsl #32
    //     0xe1db4c: sub             w4, w2, w5
    //     0xe1db50: add             x2, fp, w4, sxtw #2
    //     0xe1db54: ldr             x2, [x2, #8]
    //     0xe1db58: mov             x4, x2
    //     0xe1db5c: b               #0xe1db64
    //     0xe1db60: mov             x4, NULL
    //     0xe1db64: stur            x4, [fp, #-8]
    // 0xe1db68: CheckStackOverflow
    //     0xe1db68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1db6c: cmp             SP, x16
    //     0xe1db70: b.ls            #0xe1dbd4
    // 0xe1db74: cmp             w0, NULL
    // 0xe1db78: b.ne            #0xe1db8c
    // 0xe1db7c: r0 = Null
    //     0xe1db7c: mov             x0, NULL
    // 0xe1db80: LeaveFrame
    //     0xe1db80: mov             SP, fp
    //     0xe1db84: ldp             fp, lr, [SP], #0x10
    // 0xe1db88: ret
    //     0xe1db88: ret             
    // 0xe1db8c: mov             x2, x0
    // 0xe1db90: r0 = _jsonMap()
    //     0xe1db90: bl              #0xe1dbdc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_jsonMap
    // 0xe1db94: cmp             w0, NULL
    // 0xe1db98: b.eq            #0xe1dbac
    // 0xe1db9c: ldur            x1, [fp, #-0x10]
    // 0xe1dba0: mov             x2, x0
    // 0xe1dba4: r0 = addAll()
    //     0xe1dba4: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xe1dba8: b               #0xe1dbc4
    // 0xe1dbac: ldur            x2, [fp, #-8]
    // 0xe1dbb0: cmp             w2, NULL
    // 0xe1dbb4: b.eq            #0xe1dbc4
    // 0xe1dbb8: ldur            x1, [fp, #-0x10]
    // 0xe1dbbc: ldur            x3, [fp, #-0x18]
    // 0xe1dbc0: r0 = []=()
    //     0xe1dbc0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe1dbc4: r0 = Null
    //     0xe1dbc4: mov             x0, NULL
    // 0xe1dbc8: LeaveFrame
    //     0xe1dbc8: mov             SP, fp
    //     0xe1dbcc: ldp             fp, lr, [SP], #0x10
    // 0xe1dbd0: ret
    //     0xe1dbd0: ret             
    // 0xe1dbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1dbd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1dbd8: b               #0xe1db74
  }
  _ _jsonMap(/* No info */) {
    // ** addr: 0xe1dbdc, size: 0x28c
    // 0xe1dbdc: EnterFrame
    //     0xe1dbdc: stp             fp, lr, [SP, #-0x10]!
    //     0xe1dbe0: mov             fp, SP
    // 0xe1dbe4: AllocStack(0x70)
    //     0xe1dbe4: sub             SP, SP, #0x70
    // 0xe1dbe8: SetupParameters(dynamic _ /* r2 => r3, fp-0x50 */)
    //     0xe1dbe8: mov             x3, x2
    //     0xe1dbec: stur            x2, [fp, #-0x50]
    // 0xe1dbf0: CheckStackOverflow
    //     0xe1dbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1dbf4: cmp             SP, x16
    //     0xe1dbf8: b.ls            #0xe1de60
    // 0xe1dbfc: mov             x0, x3
    // 0xe1dc00: r2 = Null
    //     0xe1dc00: mov             x2, NULL
    // 0xe1dc04: r1 = Null
    //     0xe1dc04: mov             x1, NULL
    // 0xe1dc08: cmp             w0, NULL
    // 0xe1dc0c: b.eq            #0xe1dca4
    // 0xe1dc10: branchIfSmi(r0, 0xe1dca4)
    //     0xe1dc10: tbz             w0, #0, #0xe1dca4
    // 0xe1dc14: r3 = LoadClassIdInstr(r0)
    //     0xe1dc14: ldur            x3, [x0, #-1]
    //     0xe1dc18: ubfx            x3, x3, #0xc, #0x14
    // 0xe1dc1c: r17 = 6933
    //     0xe1dc1c: movz            x17, #0x1b15
    // 0xe1dc20: cmp             x3, x17
    // 0xe1dc24: b.eq            #0xe1dcac
    // 0xe1dc28: r4 = LoadClassIdInstr(r0)
    //     0xe1dc28: ldur            x4, [x0, #-1]
    //     0xe1dc2c: ubfx            x4, x4, #0xc, #0x14
    // 0xe1dc30: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe1dc34: ldr             x3, [x3, #0x18]
    // 0xe1dc38: ldr             x3, [x3, x4, lsl #3]
    // 0xe1dc3c: LoadField: r3 = r3->field_2b
    //     0xe1dc3c: ldur            w3, [x3, #0x2b]
    // 0xe1dc40: DecompressPointer r3
    //     0xe1dc40: add             x3, x3, HEAP, lsl #32
    // 0xe1dc44: cmp             w3, NULL
    // 0xe1dc48: b.eq            #0xe1dca4
    // 0xe1dc4c: LoadField: r3 = r3->field_f
    //     0xe1dc4c: ldur            w3, [x3, #0xf]
    // 0xe1dc50: lsr             x3, x3, #3
    // 0xe1dc54: r17 = 6933
    //     0xe1dc54: movz            x17, #0x1b15
    // 0xe1dc58: cmp             x3, x17
    // 0xe1dc5c: b.eq            #0xe1dcac
    // 0xe1dc60: r3 = SubtypeTestCache
    //     0xe1dc60: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f70] SubtypeTestCache
    //     0xe1dc64: ldr             x3, [x3, #0xf70]
    // 0xe1dc68: r30 = Subtype1TestCacheStub
    //     0xe1dc68: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe1dc6c: LoadField: r30 = r30->field_7
    //     0xe1dc6c: ldur            lr, [lr, #7]
    // 0xe1dc70: blr             lr
    // 0xe1dc74: cmp             w7, NULL
    // 0xe1dc78: b.eq            #0xe1dc84
    // 0xe1dc7c: tbnz            w7, #4, #0xe1dca4
    // 0xe1dc80: b               #0xe1dcac
    // 0xe1dc84: r8 = Map
    //     0xe1dc84: add             x8, PP, #0x22, lsl #12  ; [pp+0x22f78] Type: Map
    //     0xe1dc88: ldr             x8, [x8, #0xf78]
    // 0xe1dc8c: r3 = SubtypeTestCache
    //     0xe1dc8c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f80] SubtypeTestCache
    //     0xe1dc90: ldr             x3, [x3, #0xf80]
    // 0xe1dc94: r30 = InstanceOfStub
    //     0xe1dc94: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe1dc98: LoadField: r30 = r30->field_7
    //     0xe1dc98: ldur            lr, [lr, #7]
    // 0xe1dc9c: blr             lr
    // 0xe1dca0: b               #0xe1dcb0
    // 0xe1dca4: r0 = false
    //     0xe1dca4: add             x0, NULL, #0x30  ; false
    // 0xe1dca8: b               #0xe1dcb0
    // 0xe1dcac: r0 = true
    //     0xe1dcac: add             x0, NULL, #0x20  ; true
    // 0xe1dcb0: tbnz            w0, #4, #0xe1dd04
    // 0xe1dcb4: ldur            x0, [fp, #-0x50]
    // 0xe1dcb8: r1 = Function '<anonymous closure>':.
    //     0xe1dcb8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f88] AnonymousClosure: (0x73ac50), in [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_hasMeaningfulData (0x73a944)
    //     0xe1dcbc: ldr             x1, [x1, #0xf88]
    // 0xe1dcc0: r2 = Null
    //     0xe1dcc0: mov             x2, NULL
    // 0xe1dcc4: r0 = AllocateClosure()
    //     0xe1dcc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe1dcc8: mov             x1, x0
    // 0xe1dccc: ldur            x0, [fp, #-0x50]
    // 0xe1dcd0: r2 = LoadClassIdInstr(r0)
    //     0xe1dcd0: ldur            x2, [x0, #-1]
    //     0xe1dcd4: ubfx            x2, x2, #0xc, #0x14
    // 0xe1dcd8: r16 = <String, Object?>
    //     0xe1dcd8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xe1dcdc: stp             x0, x16, [SP, #8]
    // 0xe1dce0: str             x1, [SP]
    // 0xe1dce4: mov             x0, x2
    // 0xe1dce8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe1dce8: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe1dcec: r0 = GDT[cid_x0 + 0xcb5]()
    //     0xe1dcec: add             lr, x0, #0xcb5
    //     0xe1dcf0: ldr             lr, [x21, lr, lsl #3]
    //     0xe1dcf4: blr             lr
    // 0xe1dcf8: LeaveFrame
    //     0xe1dcf8: mov             SP, fp
    //     0xe1dcfc: ldp             fp, lr, [SP], #0x10
    // 0xe1dd00: ret
    //     0xe1dd00: ret             
    // 0xe1dd04: ldur            x0, [fp, #-0x50]
    // 0xe1dd08: r1 = 60
    //     0xe1dd08: movz            x1, #0x3c
    // 0xe1dd0c: branchIfSmi(r0, 0xe1dd18)
    //     0xe1dd0c: tbz             w0, #0, #0xe1dd18
    // 0xe1dd10: r1 = LoadClassIdInstr(r0)
    //     0xe1dd10: ldur            x1, [x0, #-1]
    //     0xe1dd14: ubfx            x1, x1, #0xc, #0x14
    // 0xe1dd18: sub             x16, x1, #0x5e
    // 0xe1dd1c: cmp             x16, #1
    // 0xe1dd20: b.hi            #0xe1dd34
    // 0xe1dd24: mov             x1, x0
    // 0xe1dd28: r0 = trim()
    //     0xe1dd28: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1dd2c: LoadField: r1 = r0->field_7
    //     0xe1dd2c: ldur            w1, [x0, #7]
    // 0xe1dd30: cbnz            w1, #0xe1dd44
    // 0xe1dd34: r0 = Null
    //     0xe1dd34: mov             x0, NULL
    // 0xe1dd38: LeaveFrame
    //     0xe1dd38: mov             SP, fp
    //     0xe1dd3c: ldp             fp, lr, [SP], #0x10
    // 0xe1dd40: ret
    //     0xe1dd40: ret             
    // 0xe1dd44: ldur            x1, [fp, #-0x50]
    // 0xe1dd48: r0 = jsonDecode()
    //     0xe1dd48: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xe1dd4c: mov             x3, x0
    // 0xe1dd50: r2 = Null
    //     0xe1dd50: mov             x2, NULL
    // 0xe1dd54: r1 = Null
    //     0xe1dd54: mov             x1, NULL
    // 0xe1dd58: stur            x3, [fp, #-0x58]
    // 0xe1dd5c: cmp             w0, NULL
    // 0xe1dd60: b.eq            #0xe1ddf8
    // 0xe1dd64: branchIfSmi(r0, 0xe1ddf8)
    //     0xe1dd64: tbz             w0, #0, #0xe1ddf8
    // 0xe1dd68: r3 = LoadClassIdInstr(r0)
    //     0xe1dd68: ldur            x3, [x0, #-1]
    //     0xe1dd6c: ubfx            x3, x3, #0xc, #0x14
    // 0xe1dd70: r17 = 6933
    //     0xe1dd70: movz            x17, #0x1b15
    // 0xe1dd74: cmp             x3, x17
    // 0xe1dd78: b.eq            #0xe1de00
    // 0xe1dd7c: r4 = LoadClassIdInstr(r0)
    //     0xe1dd7c: ldur            x4, [x0, #-1]
    //     0xe1dd80: ubfx            x4, x4, #0xc, #0x14
    // 0xe1dd84: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe1dd88: ldr             x3, [x3, #0x18]
    // 0xe1dd8c: ldr             x3, [x3, x4, lsl #3]
    // 0xe1dd90: LoadField: r3 = r3->field_2b
    //     0xe1dd90: ldur            w3, [x3, #0x2b]
    // 0xe1dd94: DecompressPointer r3
    //     0xe1dd94: add             x3, x3, HEAP, lsl #32
    // 0xe1dd98: cmp             w3, NULL
    // 0xe1dd9c: b.eq            #0xe1ddf8
    // 0xe1dda0: LoadField: r3 = r3->field_f
    //     0xe1dda0: ldur            w3, [x3, #0xf]
    // 0xe1dda4: lsr             x3, x3, #3
    // 0xe1dda8: r17 = 6933
    //     0xe1dda8: movz            x17, #0x1b15
    // 0xe1ddac: cmp             x3, x17
    // 0xe1ddb0: b.eq            #0xe1de00
    // 0xe1ddb4: r3 = SubtypeTestCache
    //     0xe1ddb4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f90] SubtypeTestCache
    //     0xe1ddb8: ldr             x3, [x3, #0xf90]
    // 0xe1ddbc: r30 = Subtype1TestCacheStub
    //     0xe1ddbc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe1ddc0: LoadField: r30 = r30->field_7
    //     0xe1ddc0: ldur            lr, [lr, #7]
    // 0xe1ddc4: blr             lr
    // 0xe1ddc8: cmp             w7, NULL
    // 0xe1ddcc: b.eq            #0xe1ddd8
    // 0xe1ddd0: tbnz            w7, #4, #0xe1ddf8
    // 0xe1ddd4: b               #0xe1de00
    // 0xe1ddd8: r8 = Map
    //     0xe1ddd8: add             x8, PP, #0x22, lsl #12  ; [pp+0x22f98] Type: Map
    //     0xe1dddc: ldr             x8, [x8, #0xf98]
    // 0xe1dde0: r3 = SubtypeTestCache
    //     0xe1dde0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22fa0] SubtypeTestCache
    //     0xe1dde4: ldr             x3, [x3, #0xfa0]
    // 0xe1dde8: r30 = InstanceOfStub
    //     0xe1dde8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe1ddec: LoadField: r30 = r30->field_7
    //     0xe1ddec: ldur            lr, [lr, #7]
    // 0xe1ddf0: blr             lr
    // 0xe1ddf4: b               #0xe1de04
    // 0xe1ddf8: r0 = false
    //     0xe1ddf8: add             x0, NULL, #0x30  ; false
    // 0xe1ddfc: b               #0xe1de04
    // 0xe1de00: r0 = true
    //     0xe1de00: add             x0, NULL, #0x20  ; true
    // 0xe1de04: tbnz            w0, #4, #0xe1de3c
    // 0xe1de08: r1 = Function '<anonymous closure>':.
    //     0xe1de08: add             x1, PP, #0x22, lsl #12  ; [pp+0x22fa8] AnonymousClosure: (0x73ac50), in [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_hasMeaningfulData (0x73a944)
    //     0xe1de0c: ldr             x1, [x1, #0xfa8]
    // 0xe1de10: r2 = Null
    //     0xe1de10: mov             x2, NULL
    // 0xe1de14: r0 = AllocateClosure()
    //     0xe1de14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe1de18: r16 = <String, Object?>
    //     0xe1de18: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xe1de1c: ldur            lr, [fp, #-0x58]
    // 0xe1de20: stp             lr, x16, [SP, #8]
    // 0xe1de24: str             x0, [SP]
    // 0xe1de28: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe1de28: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe1de2c: r0 = map()
    //     0xe1de2c: bl              #0xf31124  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0xe1de30: LeaveFrame
    //     0xe1de30: mov             SP, fp
    //     0xe1de34: ldp             fp, lr, [SP], #0x10
    // 0xe1de38: ret
    //     0xe1de38: ret             
    // 0xe1de3c: r0 = Null
    //     0xe1de3c: mov             x0, NULL
    // 0xe1de40: LeaveFrame
    //     0xe1de40: mov             SP, fp
    //     0xe1de44: ldp             fp, lr, [SP], #0x10
    // 0xe1de48: ret
    //     0xe1de48: ret             
    // 0xe1de4c: sub             SP, fp, #0x70
    // 0xe1de50: r0 = Null
    //     0xe1de50: mov             x0, NULL
    // 0xe1de54: LeaveFrame
    //     0xe1de54: mov             SP, fp
    //     0xe1de58: ldp             fp, lr, [SP], #0x10
    // 0xe1de5c: ret
    //     0xe1de5c: ret             
    // 0xe1de60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1de60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1de64: b               #0xe1dbfc
  }
  _ _toolNameFromIntent(/* No info */) {
    // ** addr: 0xe1de68, size: 0x24c
    // 0xe1de68: EnterFrame
    //     0xe1de68: stp             fp, lr, [SP, #-0x10]!
    //     0xe1de6c: mov             fp, SP
    // 0xe1de70: AllocStack(0x18)
    //     0xe1de70: sub             SP, SP, #0x18
    // 0xe1de74: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe1de74: mov             x3, x2
    //     0xe1de78: stur            x2, [fp, #-8]
    // 0xe1de7c: CheckStackOverflow
    //     0xe1de7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1de80: cmp             SP, x16
    //     0xe1de84: b.ls            #0xe1e0ac
    // 0xe1de88: r0 = LoadClassIdInstr(r3)
    //     0xe1de88: ldur            x0, [x3, #-1]
    //     0xe1de8c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1de90: mov             x1, x3
    // 0xe1de94: r2 = "intent"
    //     0xe1de94: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f30] "intent"
    //     0xe1de98: ldr             x2, [x2, #0xf30]
    // 0xe1de9c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1de9c: sub             lr, x0, #0xbbc
    //     0xe1dea0: ldr             lr, [x21, lr, lsl #3]
    //     0xe1dea4: blr             lr
    // 0xe1dea8: mov             x3, x0
    // 0xe1deac: r2 = Null
    //     0xe1deac: mov             x2, NULL
    // 0xe1deb0: r1 = Null
    //     0xe1deb0: mov             x1, NULL
    // 0xe1deb4: stur            x3, [fp, #-0x10]
    // 0xe1deb8: cmp             w0, NULL
    // 0xe1debc: b.eq            #0xe1df54
    // 0xe1dec0: branchIfSmi(r0, 0xe1df54)
    //     0xe1dec0: tbz             w0, #0, #0xe1df54
    // 0xe1dec4: r3 = LoadClassIdInstr(r0)
    //     0xe1dec4: ldur            x3, [x0, #-1]
    //     0xe1dec8: ubfx            x3, x3, #0xc, #0x14
    // 0xe1decc: r17 = 6933
    //     0xe1decc: movz            x17, #0x1b15
    // 0xe1ded0: cmp             x3, x17
    // 0xe1ded4: b.eq            #0xe1df5c
    // 0xe1ded8: r4 = LoadClassIdInstr(r0)
    //     0xe1ded8: ldur            x4, [x0, #-1]
    //     0xe1dedc: ubfx            x4, x4, #0xc, #0x14
    // 0xe1dee0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe1dee4: ldr             x3, [x3, #0x18]
    // 0xe1dee8: ldr             x3, [x3, x4, lsl #3]
    // 0xe1deec: LoadField: r3 = r3->field_2b
    //     0xe1deec: ldur            w3, [x3, #0x2b]
    // 0xe1def0: DecompressPointer r3
    //     0xe1def0: add             x3, x3, HEAP, lsl #32
    // 0xe1def4: cmp             w3, NULL
    // 0xe1def8: b.eq            #0xe1df54
    // 0xe1defc: LoadField: r3 = r3->field_f
    //     0xe1defc: ldur            w3, [x3, #0xf]
    // 0xe1df00: lsr             x3, x3, #3
    // 0xe1df04: r17 = 6933
    //     0xe1df04: movz            x17, #0x1b15
    // 0xe1df08: cmp             x3, x17
    // 0xe1df0c: b.eq            #0xe1df5c
    // 0xe1df10: r3 = SubtypeTestCache
    //     0xe1df10: add             x3, PP, #0x22, lsl #12  ; [pp+0x22fb0] SubtypeTestCache
    //     0xe1df14: ldr             x3, [x3, #0xfb0]
    // 0xe1df18: r30 = Subtype1TestCacheStub
    //     0xe1df18: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe1df1c: LoadField: r30 = r30->field_7
    //     0xe1df1c: ldur            lr, [lr, #7]
    // 0xe1df20: blr             lr
    // 0xe1df24: cmp             w7, NULL
    // 0xe1df28: b.eq            #0xe1df34
    // 0xe1df2c: tbnz            w7, #4, #0xe1df54
    // 0xe1df30: b               #0xe1df5c
    // 0xe1df34: r8 = Map
    //     0xe1df34: add             x8, PP, #0x22, lsl #12  ; [pp+0x22fb8] Type: Map
    //     0xe1df38: ldr             x8, [x8, #0xfb8]
    // 0xe1df3c: r3 = SubtypeTestCache
    //     0xe1df3c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22fc0] SubtypeTestCache
    //     0xe1df40: ldr             x3, [x3, #0xfc0]
    // 0xe1df44: r30 = InstanceOfStub
    //     0xe1df44: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe1df48: LoadField: r30 = r30->field_7
    //     0xe1df48: ldur            lr, [lr, #7]
    // 0xe1df4c: blr             lr
    // 0xe1df50: b               #0xe1df60
    // 0xe1df54: r0 = false
    //     0xe1df54: add             x0, NULL, #0x30  ; false
    // 0xe1df58: b               #0xe1df60
    // 0xe1df5c: r0 = true
    //     0xe1df5c: add             x0, NULL, #0x20  ; true
    // 0xe1df60: tbnz            w0, #4, #0xe1dff8
    // 0xe1df64: ldur            x3, [fp, #-0x10]
    // 0xe1df68: r0 = LoadClassIdInstr(r3)
    //     0xe1df68: ldur            x0, [x3, #-1]
    //     0xe1df6c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1df70: mov             x1, x3
    // 0xe1df74: r2 = "name"
    //     0xe1df74: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xe1df78: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1df78: sub             lr, x0, #0xbbc
    //     0xe1df7c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1df80: blr             lr
    // 0xe1df84: cmp             w0, NULL
    // 0xe1df88: b.ne            #0xe1dfb0
    // 0xe1df8c: ldur            x3, [fp, #-0x10]
    // 0xe1df90: r0 = LoadClassIdInstr(r3)
    //     0xe1df90: ldur            x0, [x3, #-1]
    //     0xe1df94: ubfx            x0, x0, #0xc, #0x14
    // 0xe1df98: mov             x1, x3
    // 0xe1df9c: r2 = "tool"
    //     0xe1df9c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22fc8] "tool"
    //     0xe1dfa0: ldr             x2, [x2, #0xfc8]
    // 0xe1dfa4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1dfa4: sub             lr, x0, #0xbbc
    //     0xe1dfa8: ldr             lr, [x21, lr, lsl #3]
    //     0xe1dfac: blr             lr
    // 0xe1dfb0: cmp             w0, NULL
    // 0xe1dfb4: b.ne            #0xe1dfd8
    // 0xe1dfb8: ldur            x1, [fp, #-0x10]
    // 0xe1dfbc: r0 = LoadClassIdInstr(r1)
    //     0xe1dfbc: ldur            x0, [x1, #-1]
    //     0xe1dfc0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1dfc4: r2 = "intent"
    //     0xe1dfc4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f30] "intent"
    //     0xe1dfc8: ldr             x2, [x2, #0xf30]
    // 0xe1dfcc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1dfcc: sub             lr, x0, #0xbbc
    //     0xe1dfd0: ldr             lr, [x21, lr, lsl #3]
    //     0xe1dfd4: blr             lr
    // 0xe1dfd8: cmp             w0, NULL
    // 0xe1dfdc: b.ne            #0xe1dfe4
    // 0xe1dfe0: r0 = ""
    //     0xe1dfe0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1dfe4: str             x0, [SP]
    // 0xe1dfe8: r0 = _interpolateSingle()
    //     0xe1dfe8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1dfec: LeaveFrame
    //     0xe1dfec: mov             SP, fp
    //     0xe1dff0: ldp             fp, lr, [SP], #0x10
    // 0xe1dff4: ret
    //     0xe1dff4: ret             
    // 0xe1dff8: ldur            x1, [fp, #-0x10]
    // 0xe1dffc: cmp             w1, NULL
    // 0xe1e000: b.eq            #0xe1e018
    // 0xe1e004: str             x1, [SP]
    // 0xe1e008: r0 = _interpolateSingle()
    //     0xe1e008: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1e00c: LeaveFrame
    //     0xe1e00c: mov             SP, fp
    //     0xe1e010: ldp             fp, lr, [SP], #0x10
    // 0xe1e014: ret
    //     0xe1e014: ret             
    // 0xe1e018: ldur            x3, [fp, #-8]
    // 0xe1e01c: r0 = LoadClassIdInstr(r3)
    //     0xe1e01c: ldur            x0, [x3, #-1]
    //     0xe1e020: ubfx            x0, x0, #0xc, #0x14
    // 0xe1e024: mov             x1, x3
    // 0xe1e028: r2 = "name"
    //     0xe1e028: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xe1e02c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1e02c: sub             lr, x0, #0xbbc
    //     0xe1e030: ldr             lr, [x21, lr, lsl #3]
    //     0xe1e034: blr             lr
    // 0xe1e038: cmp             w0, NULL
    // 0xe1e03c: b.ne            #0xe1e064
    // 0xe1e040: ldur            x3, [fp, #-8]
    // 0xe1e044: r0 = LoadClassIdInstr(r3)
    //     0xe1e044: ldur            x0, [x3, #-1]
    //     0xe1e048: ubfx            x0, x0, #0xc, #0x14
    // 0xe1e04c: mov             x1, x3
    // 0xe1e050: r2 = "tool"
    //     0xe1e050: add             x2, PP, #0x22, lsl #12  ; [pp+0x22fc8] "tool"
    //     0xe1e054: ldr             x2, [x2, #0xfc8]
    // 0xe1e058: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1e058: sub             lr, x0, #0xbbc
    //     0xe1e05c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1e060: blr             lr
    // 0xe1e064: cmp             w0, NULL
    // 0xe1e068: b.ne            #0xe1e08c
    // 0xe1e06c: ldur            x1, [fp, #-8]
    // 0xe1e070: r0 = LoadClassIdInstr(r1)
    //     0xe1e070: ldur            x0, [x1, #-1]
    //     0xe1e074: ubfx            x0, x0, #0xc, #0x14
    // 0xe1e078: r2 = "rawMessage"
    //     0xe1e078: add             x2, PP, #0x22, lsl #12  ; [pp+0x22fd0] "rawMessage"
    //     0xe1e07c: ldr             x2, [x2, #0xfd0]
    // 0xe1e080: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1e080: sub             lr, x0, #0xbbc
    //     0xe1e084: ldr             lr, [x21, lr, lsl #3]
    //     0xe1e088: blr             lr
    // 0xe1e08c: cmp             w0, NULL
    // 0xe1e090: b.ne            #0xe1e098
    // 0xe1e094: r0 = ""
    //     0xe1e094: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1e098: str             x0, [SP]
    // 0xe1e09c: r0 = _interpolateSingle()
    //     0xe1e09c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1e0a0: LeaveFrame
    //     0xe1e0a0: mov             SP, fp
    //     0xe1e0a4: ldp             fp, lr, [SP], #0x10
    // 0xe1e0a8: ret
    //     0xe1e0a8: ret             
    // 0xe1e0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e0ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e0b0: b               #0xe1de88
  }
  _ _voiceChatIntentData(/* No info */) {
    // ** addr: 0xe1e0b4, size: 0x74
    // 0xe1e0b4: EnterFrame
    //     0xe1e0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e0b8: mov             fp, SP
    // 0xe1e0bc: AllocStack(0x10)
    //     0xe1e0bc: sub             SP, SP, #0x10
    // 0xe1e0c0: SetupParameters(StarburstVoiceAssistantController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe1e0c0: mov             x4, x1
    //     0xe1e0c4: mov             x3, x2
    //     0xe1e0c8: stur            x1, [fp, #-8]
    //     0xe1e0cc: stur            x2, [fp, #-0x10]
    // 0xe1e0d0: CheckStackOverflow
    //     0xe1e0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e0d4: cmp             SP, x16
    //     0xe1e0d8: b.ls            #0xe1e120
    // 0xe1e0dc: r0 = LoadClassIdInstr(r3)
    //     0xe1e0dc: ldur            x0, [x3, #-1]
    //     0xe1e0e0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1e0e4: mov             x1, x3
    // 0xe1e0e8: r2 = "rawMessage"
    //     0xe1e0e8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22fd0] "rawMessage"
    //     0xe1e0ec: ldr             x2, [x2, #0xfd0]
    // 0xe1e0f0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1e0f0: sub             lr, x0, #0xbbc
    //     0xe1e0f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe1e0f8: blr             lr
    // 0xe1e0fc: ldur            x1, [fp, #-8]
    // 0xe1e100: mov             x2, x0
    // 0xe1e104: r0 = _jsonMap()
    //     0xe1e104: bl              #0xe1dbdc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_jsonMap
    // 0xe1e108: cmp             w0, NULL
    // 0xe1e10c: b.ne            #0xe1e114
    // 0xe1e110: ldur            x0, [fp, #-0x10]
    // 0xe1e114: LeaveFrame
    //     0xe1e114: mov             SP, fp
    //     0xe1e118: ldp             fp, lr, [SP], #0x10
    // 0xe1e11c: ret
    //     0xe1e11c: ret             
    // 0xe1e120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e124: b               #0xe1e0dc
  }
  _ _prepareReplyTtsPlayback(/* No info */) async {
    // ** addr: 0xe1e128, size: 0x94
    // 0xe1e128: EnterFrame
    //     0xe1e128: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e12c: mov             fp, SP
    // 0xe1e130: AllocStack(0x18)
    //     0xe1e130: sub             SP, SP, #0x18
    // 0xe1e134: SetupParameters(StarburstVoiceAssistantController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe1e134: stur            NULL, [fp, #-8]
    //     0xe1e138: stur            x1, [fp, #-0x10]
    //     0xe1e13c: stur            x2, [fp, #-0x18]
    // 0xe1e140: CheckStackOverflow
    //     0xe1e140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e144: cmp             SP, x16
    //     0xe1e148: b.ls            #0xe1e1b4
    // 0xe1e14c: InitAsync() -> Future<void?>
    //     0xe1e14c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe1e150: bl              #0x65d990  ; InitAsyncStub
    // 0xe1e154: ldur            x1, [fp, #-0x10]
    // 0xe1e158: ldur            x2, [fp, #-0x18]
    // 0xe1e15c: r0 = _consumePendingReplyTts()
    //     0xe1e15c: bl              #0xe1e1bc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_consumePendingReplyTts
    // 0xe1e160: tbz             w0, #4, #0xe1e16c
    // 0xe1e164: r0 = Null
    //     0xe1e164: mov             x0, NULL
    // 0xe1e168: r0 = ReturnAsyncNotFuture()
    //     0xe1e168: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe1e16c: ldur            x0, [fp, #-0x10]
    // 0xe1e170: LoadField: r1 = r0->field_7b
    //     0xe1e170: ldur            w1, [x0, #0x7b]
    // 0xe1e174: DecompressPointer r1
    //     0xe1e174: add             x1, x1, HEAP, lsl #32
    // 0xe1e178: tbz             w1, #4, #0xe1e1ac
    // 0xe1e17c: r0 = LoadStaticField(0x814)
    //     0xe1e17c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1e180: ldr             x0, [x0, #0x1028]
    // 0xe1e184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1e188: cmp             w0, w16
    // 0xe1e18c: b.ne            #0xe1e198
    // 0xe1e190: r2 = logger
    //     0xe1e190: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe1e194: r0 = InitLateStaticField()
    //     0xe1e194: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe1e198: mov             x1, x0
    // 0xe1e19c: r2 = "reply TTS kept off: native playback disabled"
    //     0xe1e19c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22fd8] "reply TTS kept off: native playback disabled"
    //     0xe1e1a0: ldr             x2, [x2, #0xfd8]
    // 0xe1e1a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1e1a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1e1a8: r0 = d()
    //     0xe1e1a8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xe1e1ac: r0 = Null
    //     0xe1e1ac: mov             x0, NULL
    // 0xe1e1b0: r0 = ReturnAsyncNotFuture()
    //     0xe1e1b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe1e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e1b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e1b8: b               #0xe1e14c
  }
  _ _consumePendingReplyTts(/* No info */) {
    // ** addr: 0xe1e1bc, size: 0xd4
    // 0xe1e1bc: EnterFrame
    //     0xe1e1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e1c0: mov             fp, SP
    // 0xe1e1c4: AllocStack(0x8)
    //     0xe1e1c4: sub             SP, SP, #8
    // 0xe1e1c8: SetupParameters(StarburstVoiceAssistantController this /* r1 => r3, fp-0x8 */)
    //     0xe1e1c8: mov             x3, x1
    //     0xe1e1cc: stur            x1, [fp, #-8]
    // 0xe1e1d0: CheckStackOverflow
    //     0xe1e1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e1d4: cmp             SP, x16
    //     0xe1e1d8: b.ls            #0xe1e288
    // 0xe1e1dc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe1e1dc: ldur            w1, [x2, #0x17]
    // 0xe1e1e0: DecompressPointer r1
    //     0xe1e1e0: add             x1, x1, HEAP, lsl #32
    // 0xe1e1e4: r0 = LoadClassIdInstr(r1)
    //     0xe1e1e4: ldur            x0, [x1, #-1]
    //     0xe1e1e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe1e1ec: r2 = "dialogId"
    //     0xe1e1ec: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb78] "dialogId"
    //     0xe1e1f0: ldr             x2, [x2, #0xb78]
    // 0xe1e1f4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1e1f4: sub             lr, x0, #0xbbc
    //     0xe1e1f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe1e1fc: blr             lr
    // 0xe1e200: ldur            x1, [fp, #-8]
    // 0xe1e204: mov             x2, x0
    // 0xe1e208: r0 = _eventIntValue()
    //     0xe1e208: bl              #0x73d278  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_eventIntValue
    // 0xe1e20c: mov             x2, x0
    // 0xe1e210: cmp             x2, #0
    // 0xe1e214: b.le            #0xe1e250
    // 0xe1e218: ldur            x0, [fp, #-8]
    // 0xe1e21c: LoadField: r3 = r0->field_97
    //     0xe1e21c: ldur            w3, [x0, #0x97]
    // 0xe1e220: DecompressPointer r3
    //     0xe1e220: add             x3, x3, HEAP, lsl #32
    // 0xe1e224: r0 = BoxInt64Instr(r2)
    //     0xe1e224: sbfiz           x0, x2, #1, #0x1f
    //     0xe1e228: cmp             x2, x0, asr #1
    //     0xe1e22c: b.eq            #0xe1e238
    //     0xe1e230: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1e234: stur            x2, [x0, #7]
    // 0xe1e238: mov             x1, x3
    // 0xe1e23c: mov             x2, x0
    // 0xe1e240: r0 = remove()
    //     0xe1e240: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xe1e244: LeaveFrame
    //     0xe1e244: mov             SP, fp
    //     0xe1e248: ldp             fp, lr, [SP], #0x10
    // 0xe1e24c: ret
    //     0xe1e24c: ret             
    // 0xe1e250: ldur            x0, [fp, #-8]
    // 0xe1e254: LoadField: r1 = r0->field_9b
    //     0xe1e254: ldur            w1, [x0, #0x9b]
    // 0xe1e258: DecompressPointer r1
    //     0xe1e258: add             x1, x1, HEAP, lsl #32
    // 0xe1e25c: tbz             w1, #4, #0xe1e270
    // 0xe1e260: r0 = false
    //     0xe1e260: add             x0, NULL, #0x30  ; false
    // 0xe1e264: LeaveFrame
    //     0xe1e264: mov             SP, fp
    //     0xe1e268: ldp             fp, lr, [SP], #0x10
    // 0xe1e26c: ret
    //     0xe1e26c: ret             
    // 0xe1e270: r1 = false
    //     0xe1e270: add             x1, NULL, #0x30  ; false
    // 0xe1e274: StoreField: r0->field_9b = r1
    //     0xe1e274: stur            w1, [x0, #0x9b]
    // 0xe1e278: r0 = true
    //     0xe1e278: add             x0, NULL, #0x20  ; true
    // 0xe1e27c: LeaveFrame
    //     0xe1e27c: mov             SP, fp
    //     0xe1e280: ldp             fp, lr, [SP], #0x10
    // 0xe1e284: ret
    //     0xe1e284: ret             
    // 0xe1e288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e28c: b               #0xe1e1dc
  }
  _ _trackVoiceInput(/* No info */) {
    // ** addr: 0xe1e290, size: 0x114
    // 0xe1e290: EnterFrame
    //     0xe1e290: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e294: mov             fp, SP
    // 0xe1e298: AllocStack(0x18)
    //     0xe1e298: sub             SP, SP, #0x18
    // 0xe1e29c: SetupParameters(StarburstVoiceAssistantController this /* r1 => r3, fp-0x10 */)
    //     0xe1e29c: mov             x3, x1
    //     0xe1e2a0: stur            x1, [fp, #-0x10]
    // 0xe1e2a4: CheckStackOverflow
    //     0xe1e2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e2a8: cmp             SP, x16
    //     0xe1e2ac: b.ls            #0xe1e39c
    // 0xe1e2b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe1e2b0: ldur            w4, [x2, #0x17]
    // 0xe1e2b4: DecompressPointer r4
    //     0xe1e2b4: add             x4, x4, HEAP, lsl #32
    // 0xe1e2b8: stur            x4, [fp, #-8]
    // 0xe1e2bc: r0 = LoadClassIdInstr(r4)
    //     0xe1e2bc: ldur            x0, [x4, #-1]
    //     0xe1e2c0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1e2c4: mov             x1, x4
    // 0xe1e2c8: r2 = "text"
    //     0xe1e2c8: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0xe1e2cc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1e2cc: sub             lr, x0, #0xbbc
    //     0xe1e2d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe1e2d4: blr             lr
    // 0xe1e2d8: cmp             w0, NULL
    // 0xe1e2dc: b.ne            #0xe1e2e4
    // 0xe1e2e0: r0 = ""
    //     0xe1e2e0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1e2e4: str             x0, [SP]
    // 0xe1e2e8: r0 = _interpolateSingle()
    //     0xe1e2e8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1e2ec: mov             x1, x0
    // 0xe1e2f0: r0 = trim()
    //     0xe1e2f0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1e2f4: LoadField: r1 = r0->field_7
    //     0xe1e2f4: ldur            w1, [x0, #7]
    // 0xe1e2f8: cbnz            w1, #0xe1e30c
    // 0xe1e2fc: r0 = Null
    //     0xe1e2fc: mov             x0, NULL
    // 0xe1e300: LeaveFrame
    //     0xe1e300: mov             SP, fp
    //     0xe1e304: ldp             fp, lr, [SP], #0x10
    // 0xe1e308: ret
    //     0xe1e308: ret             
    // 0xe1e30c: ldur            x1, [fp, #-8]
    // 0xe1e310: r0 = LoadClassIdInstr(r1)
    //     0xe1e310: ldur            x0, [x1, #-1]
    //     0xe1e314: ubfx            x0, x0, #0xc, #0x14
    // 0xe1e318: r2 = "dialogId"
    //     0xe1e318: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb78] "dialogId"
    //     0xe1e31c: ldr             x2, [x2, #0xb78]
    // 0xe1e320: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1e320: sub             lr, x0, #0xbbc
    //     0xe1e324: ldr             lr, [x21, lr, lsl #3]
    //     0xe1e328: blr             lr
    // 0xe1e32c: ldur            x1, [fp, #-0x10]
    // 0xe1e330: mov             x2, x0
    // 0xe1e334: r0 = _eventIntValue()
    //     0xe1e334: bl              #0x73d278  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_eventIntValue
    // 0xe1e338: mov             x2, x0
    // 0xe1e33c: cmp             x2, #0
    // 0xe1e340: b.le            #0xe1e380
    // 0xe1e344: ldur            x0, [fp, #-0x10]
    // 0xe1e348: LoadField: r3 = r0->field_97
    //     0xe1e348: ldur            w3, [x0, #0x97]
    // 0xe1e34c: DecompressPointer r3
    //     0xe1e34c: add             x3, x3, HEAP, lsl #32
    // 0xe1e350: r0 = BoxInt64Instr(r2)
    //     0xe1e350: sbfiz           x0, x2, #1, #0x1f
    //     0xe1e354: cmp             x2, x0, asr #1
    //     0xe1e358: b.eq            #0xe1e364
    //     0xe1e35c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1e360: stur            x2, [x0, #7]
    // 0xe1e364: mov             x1, x3
    // 0xe1e368: mov             x2, x0
    // 0xe1e36c: r0 = add()
    //     0xe1e36c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe1e370: r0 = Null
    //     0xe1e370: mov             x0, NULL
    // 0xe1e374: LeaveFrame
    //     0xe1e374: mov             SP, fp
    //     0xe1e378: ldp             fp, lr, [SP], #0x10
    // 0xe1e37c: ret
    //     0xe1e37c: ret             
    // 0xe1e380: ldur            x0, [fp, #-0x10]
    // 0xe1e384: r1 = true
    //     0xe1e384: add             x1, NULL, #0x20  ; true
    // 0xe1e388: StoreField: r0->field_9b = r1
    //     0xe1e388: stur            w1, [x0, #0x9b]
    // 0xe1e38c: r0 = Null
    //     0xe1e38c: mov             x0, NULL
    // 0xe1e390: LeaveFrame
    //     0xe1e390: mov             SP, fp
    //     0xe1e394: ldp             fp, lr, [SP], #0x10
    // 0xe1e398: ret
    //     0xe1e398: ret             
    // 0xe1e39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e39c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e3a0: b               #0xe1e2b0
  }
  _ _upsertMessage(/* No info */) {
    // ** addr: 0xe1e3a4, size: 0x32c
    // 0xe1e3a4: EnterFrame
    //     0xe1e3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e3a8: mov             fp, SP
    // 0xe1e3ac: AllocStack(0x58)
    //     0xe1e3ac: sub             SP, SP, #0x58
    // 0xe1e3b0: SetupParameters(StarburstVoiceAssistantController this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xe1e3b0: mov             x4, x1
    //     0xe1e3b4: stur            x1, [fp, #-0x10]
    //     0xe1e3b8: stur            x3, [fp, #-0x18]
    //     0xe1e3bc: stur            x5, [fp, #-0x20]
    // 0xe1e3c0: CheckStackOverflow
    //     0xe1e3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e3c4: cmp             SP, x16
    //     0xe1e3c8: b.ls            #0xe1e6c8
    // 0xe1e3cc: ArrayLoad: r6 = r2[0]  ; List_4
    //     0xe1e3cc: ldur            w6, [x2, #0x17]
    // 0xe1e3d0: DecompressPointer r6
    //     0xe1e3d0: add             x6, x6, HEAP, lsl #32
    // 0xe1e3d4: stur            x6, [fp, #-8]
    // 0xe1e3d8: r0 = LoadClassIdInstr(r6)
    //     0xe1e3d8: ldur            x0, [x6, #-1]
    //     0xe1e3dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe1e3e0: mov             x1, x6
    // 0xe1e3e4: r2 = "dialogId"
    //     0xe1e3e4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb78] "dialogId"
    //     0xe1e3e8: ldr             x2, [x2, #0xb78]
    // 0xe1e3ec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1e3ec: sub             lr, x0, #0xbbc
    //     0xe1e3f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe1e3f4: blr             lr
    // 0xe1e3f8: ldur            x1, [fp, #-0x10]
    // 0xe1e3fc: mov             x2, x0
    // 0xe1e400: r0 = _eventIntValue()
    //     0xe1e400: bl              #0x73d278  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_eventIntValue
    // 0xe1e404: mov             x4, x0
    // 0xe1e408: ldur            x3, [fp, #-8]
    // 0xe1e40c: stur            x4, [fp, #-0x28]
    // 0xe1e410: r0 = LoadClassIdInstr(r3)
    //     0xe1e410: ldur            x0, [x3, #-1]
    //     0xe1e414: ubfx            x0, x0, #0xc, #0x14
    // 0xe1e418: mov             x1, x3
    // 0xe1e41c: r2 = "text"
    //     0xe1e41c: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0xe1e420: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1e420: sub             lr, x0, #0xbbc
    //     0xe1e424: ldr             lr, [x21, lr, lsl #3]
    //     0xe1e428: blr             lr
    // 0xe1e42c: cmp             w0, NULL
    // 0xe1e430: b.ne            #0xe1e438
    // 0xe1e434: r0 = ""
    //     0xe1e434: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1e438: str             x0, [SP]
    // 0xe1e43c: r0 = _interpolateSingle()
    //     0xe1e43c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1e440: stur            x0, [fp, #-0x30]
    // 0xe1e444: LoadField: r1 = r0->field_7
    //     0xe1e444: ldur            w1, [x0, #7]
    // 0xe1e448: cbnz            w1, #0xe1e45c
    // 0xe1e44c: r0 = Null
    //     0xe1e44c: mov             x0, NULL
    // 0xe1e450: LeaveFrame
    //     0xe1e450: mov             SP, fp
    //     0xe1e454: ldp             fp, lr, [SP], #0x10
    // 0xe1e458: ret
    //     0xe1e458: ret             
    // 0xe1e45c: ldur            x1, [fp, #-0x10]
    // 0xe1e460: ldur            x2, [fp, #-8]
    // 0xe1e464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1e464: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1e468: r0 = _findVoiceChatRequestId()
    //     0xe1e468: bl              #0xe1e6d0  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_findVoiceChatRequestId
    // 0xe1e46c: stur            x0, [fp, #-0x38]
    // 0xe1e470: LoadField: r1 = r0->field_7
    //     0xe1e470: ldur            w1, [x0, #7]
    // 0xe1e474: cbnz            w1, #0xe1e4cc
    // 0xe1e478: ldur            x3, [fp, #-0x20]
    // 0xe1e47c: ldur            x0, [fp, #-0x28]
    // 0xe1e480: r1 = Null
    //     0xe1e480: mov             x1, NULL
    // 0xe1e484: r2 = 6
    //     0xe1e484: movz            x2, #0x6
    // 0xe1e488: r0 = AllocateArray()
    //     0xe1e488: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1e48c: mov             x2, x0
    // 0xe1e490: ldur            x3, [fp, #-0x20]
    // 0xe1e494: StoreField: r2->field_f = r3
    //     0xe1e494: stur            w3, [x2, #0xf]
    // 0xe1e498: r16 = "-"
    //     0xe1e498: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe1e49c: StoreField: r2->field_13 = r16
    //     0xe1e49c: stur            w16, [x2, #0x13]
    // 0xe1e4a0: ldur            x4, [fp, #-0x28]
    // 0xe1e4a4: r0 = BoxInt64Instr(r4)
    //     0xe1e4a4: sbfiz           x0, x4, #1, #0x1f
    //     0xe1e4a8: cmp             x4, x0, asr #1
    //     0xe1e4ac: b.eq            #0xe1e4b8
    //     0xe1e4b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1e4b4: stur            x4, [x0, #7]
    // 0xe1e4b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xe1e4b8: stur            w0, [x2, #0x17]
    // 0xe1e4bc: str             x2, [SP]
    // 0xe1e4c0: r0 = _interpolate()
    //     0xe1e4c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1e4c4: mov             x1, x0
    // 0xe1e4c8: b               #0xe1e52c
    // 0xe1e4cc: ldur            x3, [fp, #-0x20]
    // 0xe1e4d0: ldur            x4, [fp, #-0x28]
    // 0xe1e4d4: r1 = Null
    //     0xe1e4d4: mov             x1, NULL
    // 0xe1e4d8: r2 = 10
    //     0xe1e4d8: movz            x2, #0xa
    // 0xe1e4dc: r0 = AllocateArray()
    //     0xe1e4dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1e4e0: mov             x2, x0
    // 0xe1e4e4: ldur            x0, [fp, #-0x20]
    // 0xe1e4e8: StoreField: r2->field_f = r0
    //     0xe1e4e8: stur            w0, [x2, #0xf]
    // 0xe1e4ec: r16 = "-"
    //     0xe1e4ec: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe1e4f0: StoreField: r2->field_13 = r16
    //     0xe1e4f0: stur            w16, [x2, #0x13]
    // 0xe1e4f4: ldur            x0, [fp, #-0x38]
    // 0xe1e4f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xe1e4f8: stur            w0, [x2, #0x17]
    // 0xe1e4fc: r16 = "-"
    //     0xe1e4fc: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe1e500: StoreField: r2->field_1b = r16
    //     0xe1e500: stur            w16, [x2, #0x1b]
    // 0xe1e504: ldur            x3, [fp, #-0x28]
    // 0xe1e508: r0 = BoxInt64Instr(r3)
    //     0xe1e508: sbfiz           x0, x3, #1, #0x1f
    //     0xe1e50c: cmp             x3, x0, asr #1
    //     0xe1e510: b.eq            #0xe1e51c
    //     0xe1e514: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1e518: stur            x3, [x0, #7]
    // 0xe1e51c: StoreField: r2->field_1f = r0
    //     0xe1e51c: stur            w0, [x2, #0x1f]
    // 0xe1e520: str             x2, [SP]
    // 0xe1e524: r0 = _interpolate()
    //     0xe1e524: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1e528: mov             x1, x0
    // 0xe1e52c: ldur            x0, [fp, #-0x10]
    // 0xe1e530: stur            x1, [fp, #-0x20]
    // 0xe1e534: r1 = 1
    //     0xe1e534: movz            x1, #0x1
    // 0xe1e538: r0 = AllocateContext()
    //     0xe1e538: bl              #0x1034920  ; AllocateContextStub
    // 0xe1e53c: mov             x1, x0
    // 0xe1e540: ldur            x0, [fp, #-0x20]
    // 0xe1e544: StoreField: r1->field_f = r0
    //     0xe1e544: stur            w0, [x1, #0xf]
    // 0xe1e548: ldur            x2, [fp, #-0x10]
    // 0xe1e54c: LoadField: r3 = r2->field_23
    //     0xe1e54c: ldur            w3, [x2, #0x23]
    // 0xe1e550: DecompressPointer r3
    //     0xe1e550: add             x3, x3, HEAP, lsl #32
    // 0xe1e554: mov             x2, x1
    // 0xe1e558: stur            x3, [fp, #-0x38]
    // 0xe1e55c: r1 = Function '<anonymous closure>':.
    //     0xe1e55c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22fe0] AnonymousClosure: (0x985308), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes (0x985370)
    //     0xe1e560: ldr             x1, [x1, #0xfe0]
    // 0xe1e564: r0 = AllocateClosure()
    //     0xe1e564: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe1e568: r16 = <StarburstChatMessage>
    //     0xe1e568: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2c0] TypeArguments: <StarburstChatMessage>
    //     0xe1e56c: ldr             x16, [x16, #0x2c0]
    // 0xe1e570: ldur            lr, [fp, #-0x38]
    // 0xe1e574: stp             lr, x16, [SP, #8]
    // 0xe1e578: str             x0, [SP]
    // 0xe1e57c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1e57c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1e580: r0 = FirstWhereExt.firstWhereOrNull()
    //     0xe1e580: bl              #0x743d2c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::FirstWhereExt.firstWhereOrNull
    // 0xe1e584: mov             x3, x0
    // 0xe1e588: stur            x3, [fp, #-0x40]
    // 0xe1e58c: cmp             w3, NULL
    // 0xe1e590: b.ne            #0xe1e63c
    // 0xe1e594: ldur            x5, [fp, #-0x18]
    // 0xe1e598: ldur            x1, [fp, #-8]
    // 0xe1e59c: ldur            x4, [fp, #-0x30]
    // 0xe1e5a0: ldur            x3, [fp, #-0x20]
    // 0xe1e5a4: r0 = LoadClassIdInstr(r1)
    //     0xe1e5a4: ldur            x0, [x1, #-1]
    //     0xe1e5a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe1e5ac: r2 = "definite"
    //     0xe1e5ac: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb98] "definite"
    //     0xe1e5b0: ldr             x2, [x2, #0xb98]
    // 0xe1e5b4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1e5b4: sub             lr, x0, #0xbbc
    //     0xe1e5b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe1e5bc: blr             lr
    // 0xe1e5c0: r1 = 60
    //     0xe1e5c0: movz            x1, #0x3c
    // 0xe1e5c4: branchIfSmi(r0, 0xe1e5d0)
    //     0xe1e5c4: tbz             w0, #0, #0xe1e5d0
    // 0xe1e5c8: r1 = LoadClassIdInstr(r0)
    //     0xe1e5c8: ldur            x1, [x0, #-1]
    //     0xe1e5cc: ubfx            x1, x1, #0xc, #0x14
    // 0xe1e5d0: r16 = true
    //     0xe1e5d0: add             x16, NULL, #0x20  ; true
    // 0xe1e5d4: stp             x16, x0, [SP]
    // 0xe1e5d8: mov             x0, x1
    // 0xe1e5dc: mov             lr, x0
    // 0xe1e5e0: ldr             lr, [x21, lr, lsl #3]
    // 0xe1e5e4: blr             lr
    // 0xe1e5e8: eor             x1, x0, #0x10
    // 0xe1e5ec: stur            x1, [fp, #-0x10]
    // 0xe1e5f0: r0 = StarburstChatMessage()
    //     0xe1e5f0: bl              #0xc63fb8  ; AllocateStarburstChatMessageStub -> StarburstChatMessage (size=0x20)
    // 0xe1e5f4: mov             x1, x0
    // 0xe1e5f8: ldur            x0, [fp, #-0x20]
    // 0xe1e5fc: StoreField: r1->field_7 = r0
    //     0xe1e5fc: stur            w0, [x1, #7]
    // 0xe1e600: ldur            x0, [fp, #-0x18]
    // 0xe1e604: StoreField: r1->field_b = r0
    //     0xe1e604: stur            w0, [x1, #0xb]
    // 0xe1e608: ldur            x0, [fp, #-0x30]
    // 0xe1e60c: StoreField: r1->field_f = r0
    //     0xe1e60c: stur            w0, [x1, #0xf]
    // 0xe1e610: ldur            x0, [fp, #-0x10]
    // 0xe1e614: ArrayStore: r1[0] = r0  ; List_4
    //     0xe1e614: stur            w0, [x1, #0x17]
    // 0xe1e618: r0 = false
    //     0xe1e618: add             x0, NULL, #0x30  ; false
    // 0xe1e61c: StoreField: r1->field_1b = r0
    //     0xe1e61c: stur            w0, [x1, #0x1b]
    // 0xe1e620: ldur            x16, [fp, #-0x38]
    // 0xe1e624: stp             x1, x16, [SP]
    // 0xe1e628: r0 = add()
    //     0xe1e628: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xe1e62c: r0 = Null
    //     0xe1e62c: mov             x0, NULL
    // 0xe1e630: LeaveFrame
    //     0xe1e630: mov             SP, fp
    //     0xe1e634: ldp             fp, lr, [SP], #0x10
    // 0xe1e638: ret
    //     0xe1e638: ret             
    // 0xe1e63c: ldur            x1, [fp, #-8]
    // 0xe1e640: ldur            x0, [fp, #-0x30]
    // 0xe1e644: StoreField: r3->field_f = r0
    //     0xe1e644: stur            w0, [x3, #0xf]
    //     0xe1e648: ldurb           w16, [x3, #-1]
    //     0xe1e64c: ldurb           w17, [x0, #-1]
    //     0xe1e650: and             x16, x17, x16, lsr #2
    //     0xe1e654: tst             x16, HEAP, lsr #32
    //     0xe1e658: b.eq            #0xe1e660
    //     0xe1e65c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe1e660: r0 = LoadClassIdInstr(r1)
    //     0xe1e660: ldur            x0, [x1, #-1]
    //     0xe1e664: ubfx            x0, x0, #0xc, #0x14
    // 0xe1e668: r2 = "definite"
    //     0xe1e668: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb98] "definite"
    //     0xe1e66c: ldr             x2, [x2, #0xb98]
    // 0xe1e670: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1e670: sub             lr, x0, #0xbbc
    //     0xe1e674: ldr             lr, [x21, lr, lsl #3]
    //     0xe1e678: blr             lr
    // 0xe1e67c: r1 = 60
    //     0xe1e67c: movz            x1, #0x3c
    // 0xe1e680: branchIfSmi(r0, 0xe1e68c)
    //     0xe1e680: tbz             w0, #0, #0xe1e68c
    // 0xe1e684: r1 = LoadClassIdInstr(r0)
    //     0xe1e684: ldur            x1, [x0, #-1]
    //     0xe1e688: ubfx            x1, x1, #0xc, #0x14
    // 0xe1e68c: r16 = true
    //     0xe1e68c: add             x16, NULL, #0x20  ; true
    // 0xe1e690: stp             x16, x0, [SP]
    // 0xe1e694: mov             x0, x1
    // 0xe1e698: mov             lr, x0
    // 0xe1e69c: ldr             lr, [x21, lr, lsl #3]
    // 0xe1e6a0: blr             lr
    // 0xe1e6a4: eor             x1, x0, #0x10
    // 0xe1e6a8: ldur            x0, [fp, #-0x40]
    // 0xe1e6ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xe1e6ac: stur            w1, [x0, #0x17]
    // 0xe1e6b0: ldur            x1, [fp, #-0x38]
    // 0xe1e6b4: r0 = refresh()
    //     0xe1e6b4: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0xe1e6b8: r0 = Null
    //     0xe1e6b8: mov             x0, NULL
    // 0xe1e6bc: LeaveFrame
    //     0xe1e6bc: mov             SP, fp
    //     0xe1e6c0: ldp             fp, lr, [SP], #0x10
    // 0xe1e6c4: ret
    //     0xe1e6c4: ret             
    // 0xe1e6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e6c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e6cc: b               #0xe1e3cc
  }
  _ _findVoiceChatRequestId(/* No info */) {
    // ** addr: 0xe1e6d0, size: 0x1e0
    // 0xe1e6d0: EnterFrame
    //     0xe1e6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e6d4: mov             fp, SP
    // 0xe1e6d8: AllocStack(0x30)
    //     0xe1e6d8: sub             SP, SP, #0x30
    // 0xe1e6dc: SetupParameters(StarburstVoiceAssistantController this /* r1 => r0, fp-0x10 */, [int _ = 0 /* r3, fp-0x8 */])
    //     0xe1e6dc: mov             x0, x1
    //     0xe1e6e0: stur            x1, [fp, #-0x10]
    //     0xe1e6e4: ldur            w1, [x4, #0x13]
    //     0xe1e6e8: sub             x3, x1, #4
    //     0xe1e6ec: cmp             w3, #2
    //     0xe1e6f0: b.lt            #0xe1e70c
    //     0xe1e6f4: add             x1, fp, w3, sxtw #2
    //     0xe1e6f8: ldr             x1, [x1, #8]
    //     0xe1e6fc: sbfx            x3, x1, #1, #0x1f
    //     0xe1e700: tbz             w1, #0, #0xe1e708
    //     0xe1e704: ldur            x3, [x1, #7]
    //     0xe1e708: b               #0xe1e710
    //     0xe1e70c: movz            x3, #0
    //     0xe1e710: stur            x3, [fp, #-8]
    // 0xe1e714: CheckStackOverflow
    //     0xe1e714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e718: cmp             SP, x16
    //     0xe1e71c: b.ls            #0xe1e8a0
    // 0xe1e720: cmp             x3, #3
    // 0xe1e724: b.le            #0xe1e738
    // 0xe1e728: r0 = ""
    //     0xe1e728: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1e72c: LeaveFrame
    //     0xe1e72c: mov             SP, fp
    //     0xe1e730: ldp             fp, lr, [SP], #0x10
    // 0xe1e734: ret
    //     0xe1e734: ret             
    // 0xe1e738: mov             x1, x0
    // 0xe1e73c: r0 = _jsonMap()
    //     0xe1e73c: bl              #0xe1dbdc  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_jsonMap
    // 0xe1e740: stur            x0, [fp, #-0x18]
    // 0xe1e744: cmp             w0, NULL
    // 0xe1e748: b.ne            #0xe1e75c
    // 0xe1e74c: r0 = ""
    //     0xe1e74c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1e750: LeaveFrame
    //     0xe1e750: mov             SP, fp
    //     0xe1e754: ldp             fp, lr, [SP], #0x10
    // 0xe1e758: ret
    //     0xe1e758: ret             
    // 0xe1e75c: mov             x1, x0
    // 0xe1e760: r2 = "requestId"
    //     0xe1e760: add             x2, PP, #0xe, lsl #12  ; [pp+0xe098] "requestId"
    //     0xe1e764: ldr             x2, [x2, #0x98]
    // 0xe1e768: r0 = _getValueOrData()
    //     0xe1e768: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe1e76c: ldur            x1, [fp, #-0x18]
    // 0xe1e770: LoadField: r2 = r1->field_f
    //     0xe1e770: ldur            w2, [x1, #0xf]
    // 0xe1e774: DecompressPointer r2
    //     0xe1e774: add             x2, x2, HEAP, lsl #32
    // 0xe1e778: cmp             w2, w0
    // 0xe1e77c: b.ne            #0xe1e784
    // 0xe1e780: r0 = Null
    //     0xe1e780: mov             x0, NULL
    // 0xe1e784: cmp             w0, NULL
    // 0xe1e788: b.ne            #0xe1e790
    // 0xe1e78c: r0 = ""
    //     0xe1e78c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1e790: str             x0, [SP]
    // 0xe1e794: r0 = _interpolateSingle()
    //     0xe1e794: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1e798: mov             x1, x0
    // 0xe1e79c: r0 = trim()
    //     0xe1e79c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1e7a0: mov             x1, x0
    // 0xe1e7a4: stur            x1, [fp, #-0x20]
    // 0xe1e7a8: LoadField: r0 = r1->field_7
    //     0xe1e7a8: ldur            w0, [x1, #7]
    // 0xe1e7ac: cbz             w0, #0xe1e7e0
    // 0xe1e7b0: r0 = LoadClassIdInstr(r1)
    //     0xe1e7b0: ldur            x0, [x1, #-1]
    //     0xe1e7b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe1e7b8: r16 = "null"
    //     0xe1e7b8: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xe1e7bc: stp             x16, x1, [SP]
    // 0xe1e7c0: mov             lr, x0
    // 0xe1e7c4: ldr             lr, [x21, lr, lsl #3]
    // 0xe1e7c8: blr             lr
    // 0xe1e7cc: tbz             w0, #4, #0xe1e7e0
    // 0xe1e7d0: ldur            x0, [fp, #-0x20]
    // 0xe1e7d4: LeaveFrame
    //     0xe1e7d4: mov             SP, fp
    //     0xe1e7d8: ldp             fp, lr, [SP], #0x10
    // 0xe1e7dc: ret
    //     0xe1e7dc: ret             
    // 0xe1e7e0: ldur            x0, [fp, #-8]
    // 0xe1e7e4: add             x2, x0, #1
    // 0xe1e7e8: r0 = BoxInt64Instr(r2)
    //     0xe1e7e8: sbfiz           x0, x2, #1, #0x1f
    //     0xe1e7ec: cmp             x2, x0, asr #1
    //     0xe1e7f0: b.eq            #0xe1e7fc
    //     0xe1e7f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1e7f8: stur            x2, [x0, #7]
    // 0xe1e7fc: stur            x0, [fp, #-0x20]
    // 0xe1e800: r1 = 0
    //     0xe1e800: movz            x1, #0
    // 0xe1e804: ldur            x3, [fp, #-0x18]
    // 0xe1e808: r4 = const [raw, rawMessage, intent, result, data]
    //     0xe1e808: add             x4, PP, #0x22, lsl #12  ; [pp+0x22fe8] List<String>(5)
    //     0xe1e80c: ldr             x4, [x4, #0xfe8]
    // 0xe1e810: CheckStackOverflow
    //     0xe1e810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e814: cmp             SP, x16
    //     0xe1e818: b.ls            #0xe1e8a8
    // 0xe1e81c: cmp             x1, #5
    // 0xe1e820: b.ge            #0xe1e890
    // 0xe1e824: ArrayLoad: r2 = r4[r1]  ; Unknown_4
    //     0xe1e824: add             x16, x4, x1, lsl #2
    //     0xe1e828: ldur            w2, [x16, #0xf]
    // 0xe1e82c: DecompressPointer r2
    //     0xe1e82c: add             x2, x2, HEAP, lsl #32
    // 0xe1e830: add             x5, x1, #1
    // 0xe1e834: mov             x1, x3
    // 0xe1e838: stur            x5, [fp, #-8]
    // 0xe1e83c: r0 = _getValueOrData()
    //     0xe1e83c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe1e840: mov             x2, x0
    // 0xe1e844: ldur            x0, [fp, #-0x18]
    // 0xe1e848: LoadField: r1 = r0->field_f
    //     0xe1e848: ldur            w1, [x0, #0xf]
    // 0xe1e84c: DecompressPointer r1
    //     0xe1e84c: add             x1, x1, HEAP, lsl #32
    // 0xe1e850: cmp             w1, w2
    // 0xe1e854: b.ne            #0xe1e85c
    // 0xe1e858: r2 = Null
    //     0xe1e858: mov             x2, NULL
    // 0xe1e85c: ldur            x16, [fp, #-0x20]
    // 0xe1e860: str             x16, [SP]
    // 0xe1e864: ldur            x1, [fp, #-0x10]
    // 0xe1e868: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe1e868: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe1e86c: r0 = _findVoiceChatRequestId()
    //     0xe1e86c: bl              #0xe1e6d0  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_findVoiceChatRequestId
    // 0xe1e870: LoadField: r1 = r0->field_7
    //     0xe1e870: ldur            w1, [x0, #7]
    // 0xe1e874: cbnz            w1, #0xe1e884
    // 0xe1e878: ldur            x1, [fp, #-8]
    // 0xe1e87c: ldur            x0, [fp, #-0x20]
    // 0xe1e880: b               #0xe1e804
    // 0xe1e884: LeaveFrame
    //     0xe1e884: mov             SP, fp
    //     0xe1e888: ldp             fp, lr, [SP], #0x10
    // 0xe1e88c: ret
    //     0xe1e88c: ret             
    // 0xe1e890: r0 = ""
    //     0xe1e890: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1e894: LeaveFrame
    //     0xe1e894: mov             SP, fp
    //     0xe1e898: ldp             fp, lr, [SP], #0x10
    // 0xe1e89c: ret
    //     0xe1e89c: ret             
    // 0xe1e8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e8a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e8a4: b               #0xe1e720
    // 0xe1e8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e8a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e8ac: b               #0xe1e81c
  }
  _ _trackVoiceChatSession(/* No info */) {
    // ** addr: 0xe1e8b0, size: 0x140
    // 0xe1e8b0: EnterFrame
    //     0xe1e8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e8b4: mov             fp, SP
    // 0xe1e8b8: AllocStack(0x28)
    //     0xe1e8b8: sub             SP, SP, #0x28
    // 0xe1e8bc: SetupParameters(StarburstVoiceAssistantController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe1e8bc: mov             x3, x1
    //     0xe1e8c0: mov             x0, x2
    //     0xe1e8c4: stur            x1, [fp, #-0x10]
    //     0xe1e8c8: stur            x2, [fp, #-0x18]
    // 0xe1e8cc: CheckStackOverflow
    //     0xe1e8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e8d0: cmp             SP, x16
    //     0xe1e8d4: b.ls            #0xe1e9e8
    // 0xe1e8d8: LoadField: r4 = r0->field_7
    //     0xe1e8d8: ldur            w4, [x0, #7]
    // 0xe1e8dc: DecompressPointer r4
    //     0xe1e8dc: add             x4, x4, HEAP, lsl #32
    // 0xe1e8e0: mov             x1, x4
    // 0xe1e8e4: stur            x4, [fp, #-8]
    // 0xe1e8e8: r2 = "voiceChat."
    //     0xe1e8e8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ff0] "voiceChat."
    //     0xe1e8ec: ldr             x2, [x2, #0xff0]
    // 0xe1e8f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1e8f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1e8f4: r0 = startsWith()
    //     0xe1e8f4: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xe1e8f8: tbnz            w0, #4, #0xe1e928
    // 0xe1e8fc: ldur            x0, [fp, #-8]
    // 0xe1e900: r1 = LoadClassIdInstr(r0)
    //     0xe1e900: ldur            x1, [x0, #-1]
    //     0xe1e904: ubfx            x1, x1, #0xc, #0x14
    // 0xe1e908: r16 = "voiceChat.stateChange"
    //     0xe1e908: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe0] "voiceChat.stateChange"
    //     0xe1e90c: ldr             x16, [x16, #0xbe0]
    // 0xe1e910: stp             x16, x0, [SP]
    // 0xe1e914: mov             x0, x1
    // 0xe1e918: mov             lr, x0
    // 0xe1e91c: ldr             lr, [x21, lr, lsl #3]
    // 0xe1e920: blr             lr
    // 0xe1e924: tbnz            w0, #4, #0xe1e938
    // 0xe1e928: r0 = Null
    //     0xe1e928: mov             x0, NULL
    // 0xe1e92c: LeaveFrame
    //     0xe1e92c: mov             SP, fp
    //     0xe1e930: ldp             fp, lr, [SP], #0x10
    // 0xe1e934: ret
    //     0xe1e934: ret             
    // 0xe1e938: ldur            x0, [fp, #-0x18]
    // 0xe1e93c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe1e93c: ldur            w2, [x0, #0x17]
    // 0xe1e940: DecompressPointer r2
    //     0xe1e940: add             x2, x2, HEAP, lsl #32
    // 0xe1e944: ldur            x1, [fp, #-0x10]
    // 0xe1e948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1e948: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1e94c: r0 = _findVoiceChatRequestId()
    //     0xe1e94c: bl              #0xe1e6d0  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_findVoiceChatRequestId
    // 0xe1e950: mov             x1, x0
    // 0xe1e954: stur            x1, [fp, #-8]
    // 0xe1e958: LoadField: r0 = r1->field_7
    //     0xe1e958: ldur            w0, [x1, #7]
    // 0xe1e95c: cbz             w0, #0xe1e98c
    // 0xe1e960: ldur            x2, [fp, #-0x10]
    // 0xe1e964: LoadField: r0 = r2->field_4f
    //     0xe1e964: ldur            w0, [x2, #0x4f]
    // 0xe1e968: DecompressPointer r0
    //     0xe1e968: add             x0, x0, HEAP, lsl #32
    // 0xe1e96c: r3 = LoadClassIdInstr(r1)
    //     0xe1e96c: ldur            x3, [x1, #-1]
    //     0xe1e970: ubfx            x3, x3, #0xc, #0x14
    // 0xe1e974: stp             x0, x1, [SP]
    // 0xe1e978: mov             x0, x3
    // 0xe1e97c: mov             lr, x0
    // 0xe1e980: ldr             lr, [x21, lr, lsl #3]
    // 0xe1e984: blr             lr
    // 0xe1e988: tbnz            w0, #4, #0xe1e99c
    // 0xe1e98c: r0 = Null
    //     0xe1e98c: mov             x0, NULL
    // 0xe1e990: LeaveFrame
    //     0xe1e990: mov             SP, fp
    //     0xe1e994: ldp             fp, lr, [SP], #0x10
    // 0xe1e998: ret
    //     0xe1e998: ret             
    // 0xe1e99c: ldur            x2, [fp, #-0x10]
    // 0xe1e9a0: ldur            x0, [fp, #-8]
    // 0xe1e9a4: StoreField: r2->field_4f = r0
    //     0xe1e9a4: stur            w0, [x2, #0x4f]
    //     0xe1e9a8: ldurb           w16, [x2, #-1]
    //     0xe1e9ac: ldurb           w17, [x0, #-1]
    //     0xe1e9b0: and             x16, x17, x16, lsr #2
    //     0xe1e9b4: tst             x16, HEAP, lsr #32
    //     0xe1e9b8: b.eq            #0xe1e9c0
    //     0xe1e9bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe1e9c0: r1 = "ro-ai-voice-assistant-new-session"
    //     0xe1e9c0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ff8] "ro-ai-voice-assistant-new-session"
    //     0xe1e9c4: ldr             x1, [x1, #0xff8]
    // 0xe1e9c8: r0 = Trans.tr()
    //     0xe1e9c8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe1e9cc: ldur            x1, [fp, #-0x10]
    // 0xe1e9d0: mov             x2, x0
    // 0xe1e9d4: r0 = _appendStatus()
    //     0xe1e9d4: bl              #0xe1cec8  ; [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_controller.dart] StarburstVoiceAssistantController::_appendStatus
    // 0xe1e9d8: r0 = Null
    //     0xe1e9d8: mov             x0, NULL
    // 0xe1e9dc: LeaveFrame
    //     0xe1e9dc: mov             SP, fp
    //     0xe1e9e0: ldp             fp, lr, [SP], #0x10
    // 0xe1e9e4: ret
    //     0xe1e9e4: ret             
    // 0xe1e9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e9e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e9ec: b               #0xe1e8d8
  }
}
