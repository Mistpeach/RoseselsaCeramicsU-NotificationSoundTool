// lib: , url: package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart

// class id: 1050318, size: 0x8
class :: {
}

// class id: 4420, size: 0x70, field offset: 0x20
class StarburstSubtitleTranslationController extends _MixinApplication5&GetxController&WidgetsBindingObserver {

  get _ hasActiveBusiness(/* No info */) {
    // ** addr: 0x741910, size: 0x38
    // 0x741910: EnterFrame
    //     0x741910: stp             fp, lr, [SP, #-0x10]!
    //     0x741914: mov             fp, SP
    // 0x741918: CheckStackOverflow
    //     0x741918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74191c: cmp             SP, x16
    //     0x741920: b.ls            #0x741940
    // 0x741924: LoadField: r0 = r1->field_23
    //     0x741924: ldur            w0, [x1, #0x23]
    // 0x741928: DecompressPointer r0
    //     0x741928: add             x0, x0, HEAP, lsl #32
    // 0x74192c: mov             x1, x0
    // 0x741930: r0 = value()
    //     0x741930: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x741934: LeaveFrame
    //     0x741934: mov             SP, fp
    //     0x741938: ldp             fp, lr, [SP], #0x10
    // 0x74193c: ret
    //     0x74193c: ret             
    // 0x741940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741944: b               #0x741924
  }
  _ closeBusiness(/* No info */) async {
    // ** addr: 0x756ac8, size: 0x68
    // 0x756ac8: EnterFrame
    //     0x756ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x756acc: mov             fp, SP
    // 0x756ad0: AllocStack(0x10)
    //     0x756ad0: sub             SP, SP, #0x10
    // 0x756ad4: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r1, fp-0x10 */)
    //     0x756ad4: stur            NULL, [fp, #-8]
    //     0x756ad8: stur            x1, [fp, #-0x10]
    // 0x756adc: CheckStackOverflow
    //     0x756adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756ae0: cmp             SP, x16
    //     0x756ae4: b.ls            #0x756b28
    // 0x756ae8: InitAsync() -> Future<void?>
    //     0x756ae8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x756aec: bl              #0x65d990  ; InitAsyncStub
    // 0x756af0: ldur            x0, [fp, #-0x10]
    // 0x756af4: LoadField: r1 = r0->field_23
    //     0x756af4: ldur            w1, [x0, #0x23]
    // 0x756af8: DecompressPointer r1
    //     0x756af8: add             x1, x1, HEAP, lsl #32
    // 0x756afc: r0 = value()
    //     0x756afc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x756b00: tbz             w0, #4, #0x756b0c
    // 0x756b04: r0 = Null
    //     0x756b04: mov             x0, NULL
    // 0x756b08: r0 = ReturnAsyncNotFuture()
    //     0x756b08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x756b0c: ldur            x1, [fp, #-0x10]
    // 0x756b10: r0 = _stopInternal()
    //     0x756b10: bl              #0x756b30  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_stopInternal
    // 0x756b14: mov             x1, x0
    // 0x756b18: stur            x1, [fp, #-0x10]
    // 0x756b1c: r0 = Await()
    //     0x756b1c: bl              #0x65d74c  ; AwaitStub
    // 0x756b20: r0 = Null
    //     0x756b20: mov             x0, NULL
    // 0x756b24: r0 = ReturnAsyncNotFuture()
    //     0x756b24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x756b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756b28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756b2c: b               #0x756ae8
  }
  _ _stopInternal(/* No info */) async {
    // ** addr: 0x756b30, size: 0x230
    // 0x756b30: EnterFrame
    //     0x756b30: stp             fp, lr, [SP, #-0x10]!
    //     0x756b34: mov             fp, SP
    // 0x756b38: AllocStack(0x28)
    //     0x756b38: sub             SP, SP, #0x28
    // 0x756b3c: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r1, fp-0x10 */)
    //     0x756b3c: stur            NULL, [fp, #-8]
    //     0x756b40: stur            x1, [fp, #-0x10]
    // 0x756b44: CheckStackOverflow
    //     0x756b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756b48: cmp             SP, x16
    //     0x756b4c: b.ls            #0x756d58
    // 0x756b50: InitAsync() -> Future<void?>
    //     0x756b50: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x756b54: bl              #0x65d990  ; InitAsyncStub
    // 0x756b58: ldur            x0, [fp, #-0x10]
    // 0x756b5c: r2 = false
    //     0x756b5c: add             x2, NULL, #0x30  ; false
    // 0x756b60: StoreField: r0->field_53 = r2
    //     0x756b60: stur            w2, [x0, #0x53]
    // 0x756b64: LoadField: r1 = r0->field_23
    //     0x756b64: ldur            w1, [x0, #0x23]
    // 0x756b68: DecompressPointer r1
    //     0x756b68: add             x1, x1, HEAP, lsl #32
    // 0x756b6c: r0 = value=()
    //     0x756b6c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x756b70: r16 = true
    //     0x756b70: add             x16, NULL, #0x20  ; true
    // 0x756b74: str             x16, [SP]
    // 0x756b78: ldur            x1, [fp, #-0x10]
    // 0x756b7c: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0x756b7c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfde8] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0x756b80: ldr             x4, [x4, #0xde8]
    // 0x756b84: r0 = _hideFloatWindow()
    //     0x756b84: bl              #0x756d98  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_hideFloatWindow
    // 0x756b88: mov             x1, x0
    // 0x756b8c: stur            x1, [fp, #-0x18]
    // 0x756b90: r0 = Await()
    //     0x756b90: bl              #0x65d74c  ; AwaitStub
    // 0x756b94: r0 = LoadStaticField(0x890)
    //     0x756b94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x756b98: ldr             x0, [x0, #0x1120]
    // 0x756b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x756ba0: cmp             w0, w16
    // 0x756ba4: b.ne            #0x756bb0
    // 0x756ba8: r2 = Get
    //     0x756ba8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x756bac: r0 = InitLateFinalStaticField()
    //     0x756bac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x756bb0: r16 = <StarburstBusinessService>
    //     0x756bb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x756bb4: ldr             x16, [x16, #0x750]
    // 0x756bb8: str             x16, [SP]
    // 0x756bbc: r4 = const [0x1, 0, 0, 0, null]
    //     0x756bbc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x756bc0: r0 = Inst.find()
    //     0x756bc0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x756bc4: mov             x1, x0
    // 0x756bc8: LoadField: r0 = r1->field_37
    //     0x756bc8: ldur            w0, [x1, #0x37]
    // 0x756bcc: DecompressPointer r0
    //     0x756bcc: add             x0, x0, HEAP, lsl #32
    // 0x756bd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x756bd4: cmp             w0, w16
    // 0x756bd8: b.ne            #0x756be8
    // 0x756bdc: r2 = currentSchemeService
    //     0x756bdc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0x756be0: ldr             x2, [x2, #0x418]
    // 0x756be4: r0 = InitLateInstanceField()
    //     0x756be4: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x756be8: stur            x0, [fp, #-0x18]
    // 0x756bec: r1 = LoadClassIdInstr(r0)
    //     0x756bec: ldur            x1, [x0, #-1]
    //     0x756bf0: ubfx            x1, x1, #0xc, #0x14
    // 0x756bf4: cmp             x1, #0x335
    // 0x756bf8: b.ne            #0x756c70
    // 0x756bfc: r0 = LoadStaticField(0x814)
    //     0x756bfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x756c00: ldr             x0, [x0, #0x1028]
    // 0x756c04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x756c08: cmp             w0, w16
    // 0x756c0c: b.ne            #0x756c18
    // 0x756c10: r2 = logger
    //     0x756c10: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x756c14: r0 = InitLateStaticField()
    //     0x756c14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x756c18: ldur            x1, [fp, #-0x18]
    // 0x756c1c: r2 = "stopA2dpTranslate"
    //     0x756c1c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfdf0] "stopA2dpTranslate"
    //     0x756c20: ldr             x2, [x2, #0xdf0]
    // 0x756c24: stur            x0, [fp, #-0x20]
    // 0x756c28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x756c28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x756c2c: r0 = _log()
    //     0x756c2c: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0x756c30: ldur            x1, [fp, #-0x20]
    // 0x756c34: mov             x2, x0
    // 0x756c38: r0 = i()
    //     0x756c38: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x756c3c: ldur            x0, [fp, #-0x18]
    // 0x756c40: LoadField: r2 = r0->field_b
    //     0x756c40: ldur            w2, [x0, #0xb]
    // 0x756c44: DecompressPointer r2
    //     0x756c44: add             x2, x2, HEAP, lsl #32
    // 0x756c48: r1 = Function 'stopA2dpTranslate':.
    //     0x756c48: add             x1, PP, #0xf, lsl #12  ; [pp+0xfdf8] AnonymousClosure: (0x758188), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopA2dpTranslate (0x7581c0)
    //     0x756c4c: ldr             x1, [x1, #0xdf8]
    // 0x756c50: r0 = AllocateClosure()
    //     0x756c50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x756c54: ldur            x1, [fp, #-0x18]
    // 0x756c58: mov             x3, x0
    // 0x756c5c: r2 = Instance_StarburstForegroundActivity
    //     0x756c5c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfbf8] Obj!StarburstForegroundActivity@e9d871
    //     0x756c60: ldr             x2, [x2, #0xbf8]
    // 0x756c64: r0 = stopTask()
    //     0x756c64: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0x756c68: mov             x2, x0
    // 0x756c6c: b               #0x756ce4
    // 0x756c70: mov             x1, x0
    // 0x756c74: r0 = LoadStaticField(0x814)
    //     0x756c74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x756c78: ldr             x0, [x0, #0x1028]
    // 0x756c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x756c80: cmp             w0, w16
    // 0x756c84: b.ne            #0x756c90
    // 0x756c88: r2 = logger
    //     0x756c88: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x756c8c: r0 = InitLateStaticField()
    //     0x756c8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x756c90: ldur            x1, [fp, #-0x18]
    // 0x756c94: r2 = "stopA2dpTranslate"
    //     0x756c94: add             x2, PP, #0xf, lsl #12  ; [pp+0xfdf0] "stopA2dpTranslate"
    //     0x756c98: ldr             x2, [x2, #0xdf0]
    // 0x756c9c: stur            x0, [fp, #-0x20]
    // 0x756ca0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x756ca0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x756ca4: r0 = _log()
    //     0x756ca4: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0x756ca8: ldur            x1, [fp, #-0x20]
    // 0x756cac: mov             x2, x0
    // 0x756cb0: r0 = i()
    //     0x756cb0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x756cb4: ldur            x0, [fp, #-0x18]
    // 0x756cb8: LoadField: r2 = r0->field_b
    //     0x756cb8: ldur            w2, [x0, #0xb]
    // 0x756cbc: DecompressPointer r2
    //     0x756cbc: add             x2, x2, HEAP, lsl #32
    // 0x756cc0: r1 = Function 'stopA2dpTranslate':.
    //     0x756cc0: add             x1, PP, #0xf, lsl #12  ; [pp+0xfdf8] AnonymousClosure: (0x758188), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopA2dpTranslate (0x7581c0)
    //     0x756cc4: ldr             x1, [x1, #0xdf8]
    // 0x756cc8: r0 = AllocateClosure()
    //     0x756cc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x756ccc: ldur            x1, [fp, #-0x18]
    // 0x756cd0: mov             x3, x0
    // 0x756cd4: r2 = Instance_StarburstForegroundActivity
    //     0x756cd4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfbf8] Obj!StarburstForegroundActivity@e9d871
    //     0x756cd8: ldr             x2, [x2, #0xbf8]
    // 0x756cdc: r0 = stopTask()
    //     0x756cdc: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0x756ce0: mov             x2, x0
    // 0x756ce4: ldur            x1, [fp, #-0x10]
    // 0x756ce8: mov             x0, x2
    // 0x756cec: stur            x2, [fp, #-0x18]
    // 0x756cf0: r0 = Await()
    //     0x756cf0: bl              #0x65d74c  ; AwaitStub
    // 0x756cf4: r0 = LoadStaticField(0x15f0)
    //     0x756cf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x756cf8: ldr             x0, [x0, #0x2be0]
    // 0x756cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x756d00: cmp             w0, w16
    // 0x756d04: b.ne            #0x756d14
    // 0x756d08: r2 = instance
    //     0x756d08: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x756d0c: ldr             x2, [x2, #0x660]
    // 0x756d10: r0 = InitLateFinalStaticField()
    //     0x756d10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x756d14: mov             x1, x0
    // 0x756d18: r0 = stopSpeechTtsNativePlayback()
    //     0x756d18: bl              #0x755748  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopSpeechTtsNativePlayback
    // 0x756d1c: mov             x1, x0
    // 0x756d20: stur            x1, [fp, #-0x18]
    // 0x756d24: r0 = Await()
    //     0x756d24: bl              #0x65d74c  ; AwaitStub
    // 0x756d28: ldur            x0, [fp, #-0x10]
    // 0x756d2c: LoadField: r1 = r0->field_47
    //     0x756d2c: ldur            w1, [x0, #0x47]
    // 0x756d30: DecompressPointer r1
    //     0x756d30: add             x1, x1, HEAP, lsl #32
    // 0x756d34: cmp             w1, NULL
    // 0x756d38: b.ne            #0x756d44
    // 0x756d3c: mov             x1, x0
    // 0x756d40: b               #0x756d4c
    // 0x756d44: r0 = cancel()
    //     0x756d44: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x756d48: ldur            x1, [fp, #-0x10]
    // 0x756d4c: StoreField: r1->field_47 = rNULL
    //     0x756d4c: stur            NULL, [x1, #0x47]
    // 0x756d50: r0 = Null
    //     0x756d50: mov             x0, NULL
    // 0x756d54: r0 = ReturnAsyncNotFuture()
    //     0x756d54: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x756d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756d58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756d5c: b               #0x756b50
  }
  [closure] Future<void> _stopInternal(dynamic) {
    // ** addr: 0x756d60, size: 0x38
    // 0x756d60: EnterFrame
    //     0x756d60: stp             fp, lr, [SP, #-0x10]!
    //     0x756d64: mov             fp, SP
    // 0x756d68: ldr             x0, [fp, #0x10]
    // 0x756d6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x756d6c: ldur            w1, [x0, #0x17]
    // 0x756d70: DecompressPointer r1
    //     0x756d70: add             x1, x1, HEAP, lsl #32
    // 0x756d74: CheckStackOverflow
    //     0x756d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756d78: cmp             SP, x16
    //     0x756d7c: b.ls            #0x756d90
    // 0x756d80: r0 = _stopInternal()
    //     0x756d80: bl              #0x756b30  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_stopInternal
    // 0x756d84: LeaveFrame
    //     0x756d84: mov             SP, fp
    //     0x756d88: ldp             fp, lr, [SP], #0x10
    // 0x756d8c: ret
    //     0x756d8c: ret             
    // 0x756d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756d90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756d94: b               #0x756d80
  }
  _ _hideFloatWindow(/* No info */) async {
    // ** addr: 0x756d98, size: 0x184
    // 0x756d98: EnterFrame
    //     0x756d98: stp             fp, lr, [SP, #-0x10]!
    //     0x756d9c: mov             fp, SP
    // 0x756da0: AllocStack(0x90)
    //     0x756da0: sub             SP, SP, #0x90
    // 0x756da4: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r1, fp-0x88 */, {dynamic force = false /* r2, fp-0x80 */})
    //     0x756da4: stur            NULL, [fp, #-8]
    //     0x756da8: stur            x1, [fp, #-0x88]
    //     0x756dac: ldur            w0, [x4, #0x13]
    //     0x756db0: ldur            w2, [x4, #0x1f]
    //     0x756db4: add             x2, x2, HEAP, lsl #32
    //     0x756db8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe08] "force"
    //     0x756dbc: ldr             x16, [x16, #0xe08]
    //     0x756dc0: cmp             w2, w16
    //     0x756dc4: b.ne            #0x756de4
    //     0x756dc8: ldur            w2, [x4, #0x23]
    //     0x756dcc: add             x2, x2, HEAP, lsl #32
    //     0x756dd0: sub             w3, w0, w2
    //     0x756dd4: add             x0, fp, w3, sxtw #2
    //     0x756dd8: ldr             x0, [x0, #8]
    //     0x756ddc: mov             x2, x0
    //     0x756de0: b               #0x756de8
    //     0x756de4: add             x2, NULL, #0x30  ; false
    //     0x756de8: stur            x2, [fp, #-0x80]
    // 0x756dec: CheckStackOverflow
    //     0x756dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756df0: cmp             SP, x16
    //     0x756df4: b.ls            #0x756f14
    // 0x756df8: InitAsync() -> Future<void?>
    //     0x756df8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x756dfc: bl              #0x65d990  ; InitAsyncStub
    // 0x756e00: ldur            x0, [fp, #-0x80]
    // 0x756e04: tbz             w0, #4, #0x756e40
    // 0x756e08: ldur            x2, [fp, #-0x88]
    // 0x756e0c: LoadField: r1 = r2->field_4b
    //     0x756e0c: ldur            w1, [x2, #0x4b]
    // 0x756e10: DecompressPointer r1
    //     0x756e10: add             x1, x1, HEAP, lsl #32
    // 0x756e14: tbnz            w1, #4, #0x756e38
    // 0x756e18: mov             x1, x2
    // 0x756e1c: r0 = _supportsFloatWindow()
    //     0x756e1c: bl              #0x7574f4  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_supportsFloatWindow
    // 0x756e20: mov             x1, x0
    // 0x756e24: stur            x1, [fp, #-0x90]
    // 0x756e28: r0 = Await()
    //     0x756e28: bl              #0x65d74c  ; AwaitStub
    // 0x756e2c: r16 = true
    //     0x756e2c: add             x16, NULL, #0x20  ; true
    // 0x756e30: cmp             w0, w16
    // 0x756e34: b.eq            #0x756e40
    // 0x756e38: r0 = Null
    //     0x756e38: mov             x0, NULL
    // 0x756e3c: r0 = ReturnAsyncNotFuture()
    //     0x756e3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x756e40: ldur            x0, [fp, #-0x80]
    // 0x756e44: tbz             w0, #4, #0x756e68
    // 0x756e48: ldur            x1, [fp, #-0x88]
    // 0x756e4c: LoadField: r0 = r1->field_57
    //     0x756e4c: ldur            w0, [x1, #0x57]
    // 0x756e50: DecompressPointer r0
    //     0x756e50: add             x0, x0, HEAP, lsl #32
    // 0x756e54: r16 = Instance_AppLifecycleState
    //     0x756e54: ldr             x16, [PP, #0x3370]  ; [pp+0x3370] Obj!AppLifecycleState@ea6211
    // 0x756e58: cmp             w0, w16
    // 0x756e5c: b.ne            #0x756e6c
    // 0x756e60: r0 = Null
    //     0x756e60: mov             x0, NULL
    // 0x756e64: r0 = ReturnAsyncNotFuture()
    //     0x756e64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x756e68: ldur            x1, [fp, #-0x88]
    // 0x756e6c: r0 = LoadStaticField(0xf60)
    //     0x756e6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x756e70: ldr             x0, [x0, #0x1ec0]
    // 0x756e74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x756e78: cmp             w0, w16
    // 0x756e7c: b.ne            #0x756e8c
    // 0x756e80: r2 = instance
    //     0x756e80: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <AdaptFloatWindow.instance>: static late final (offset: 0xf60)
    //     0x756e84: ldr             x2, [x2, #0xe10]
    // 0x756e88: r0 = InitLateFinalStaticField()
    //     0x756e88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x756e8c: mov             x1, x0
    // 0x756e90: r0 = hide()
    //     0x756e90: bl              #0x7572e8  ; [package:adapt_float_window/adapt_float_window.dart] AdaptFloatWindow::hide
    // 0x756e94: mov             x1, x0
    // 0x756e98: stur            x1, [fp, #-0x80]
    // 0x756e9c: r0 = Await()
    //     0x756e9c: bl              #0x65d74c  ; AwaitStub
    // 0x756ea0: b               #0x756ed0
    // 0x756ea4: sub             SP, fp, #0x90
    // 0x756ea8: mov             x5, x1
    // 0x756eac: mov             x3, x0
    // 0x756eb0: mov             x4, x0
    // 0x756eb4: stur            x0, [fp, #-0x80]
    // 0x756eb8: mov             x0, x1
    // 0x756ebc: stur            x1, [fp, #-0x90]
    // 0x756ec0: ldur            x1, [fp, #-0x88]
    // 0x756ec4: r2 = "hide"
    //     0x756ec4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe18] "hide"
    //     0x756ec8: ldr             x2, [x2, #0xe18]
    // 0x756ecc: r0 = _logFloatWindowWarn()
    //     0x756ecc: bl              #0x756f1c  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_logFloatWindowWarn
    // 0x756ed0: ldur            x2, [fp, #-0x88]
    // 0x756ed4: r3 = false
    //     0x756ed4: add             x3, NULL, #0x30  ; false
    // 0x756ed8: StoreField: r2->field_4b = r3
    //     0x756ed8: stur            w3, [x2, #0x4b]
    // 0x756edc: StoreField: r2->field_4f = r3
    //     0x756edc: stur            w3, [x2, #0x4f]
    // 0x756ee0: StoreField: r2->field_5b = rNULL
    //     0x756ee0: stur            NULL, [x2, #0x5b]
    // 0x756ee4: StoreField: r2->field_5f = rNULL
    //     0x756ee4: stur            NULL, [x2, #0x5f]
    // 0x756ee8: r0 = Null
    //     0x756ee8: mov             x0, NULL
    // 0x756eec: r0 = ReturnAsyncNotFuture()
    //     0x756eec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x756ef0: sub             SP, fp, #0x90
    // 0x756ef4: ldur            x2, [fp, #-0x88]
    // 0x756ef8: r3 = false
    //     0x756ef8: add             x3, NULL, #0x30  ; false
    // 0x756efc: StoreField: r2->field_4b = r3
    //     0x756efc: stur            w3, [x2, #0x4b]
    // 0x756f00: StoreField: r2->field_4f = r3
    //     0x756f00: stur            w3, [x2, #0x4f]
    // 0x756f04: StoreField: r2->field_5b = rNULL
    //     0x756f04: stur            NULL, [x2, #0x5b]
    // 0x756f08: StoreField: r2->field_5f = rNULL
    //     0x756f08: stur            NULL, [x2, #0x5f]
    // 0x756f0c: r0 = ReThrow()
    //     0x756f0c: bl              #0x1033be8  ; ReThrowStub
    // 0x756f10: brk             #0
    // 0x756f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756f14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756f18: b               #0x756df8
  }
  _ _logFloatWindowWarn(/* No info */) {
    // ** addr: 0x756f1c, size: 0x154
    // 0x756f1c: EnterFrame
    //     0x756f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x756f20: mov             fp, SP
    // 0x756f24: AllocStack(0x40)
    //     0x756f24: sub             SP, SP, #0x40
    // 0x756f28: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x756f28: mov             x0, x2
    //     0x756f2c: stur            x2, [fp, #-0x10]
    //     0x756f30: stur            x3, [fp, #-0x18]
    //     0x756f34: stur            x5, [fp, #-0x20]
    // 0x756f38: CheckStackOverflow
    //     0x756f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756f3c: cmp             SP, x16
    //     0x756f40: b.ls            #0x757060
    // 0x756f44: LoadField: r4 = r1->field_67
    //     0x756f44: ldur            w4, [x1, #0x67]
    // 0x756f48: DecompressPointer r4
    //     0x756f48: add             x4, x4, HEAP, lsl #32
    // 0x756f4c: mov             x1, x4
    // 0x756f50: mov             x2, x0
    // 0x756f54: stur            x4, [fp, #-8]
    // 0x756f58: r0 = hit()
    //     0x756f58: bl              #0x7571c0  ; [package:roselink/logger/log_noise.dart] LogCounterFold::hit
    // 0x756f5c: ldur            x1, [fp, #-8]
    // 0x756f60: ldur            x2, [fp, #-0x10]
    // 0x756f64: r0 = isFirst()
    //     0x756f64: bl              #0x757180  ; [package:roselink/logger/log_noise.dart] LogCounterFold::isFirst
    // 0x756f68: tbz             w0, #4, #0x756fa4
    // 0x756f6c: ldur            x1, [fp, #-8]
    // 0x756f70: ldur            x2, [fp, #-0x10]
    // 0x756f74: r0 = count()
    //     0x756f74: bl              #0x757100  ; [package:roselink/logger/log_noise.dart] LogCounterFold::count
    // 0x756f78: mov             x1, x0
    // 0x756f7c: r0 = 50
    //     0x756f7c: movz            x0, #0x32
    // 0x756f80: sdiv            x3, x1, x0
    // 0x756f84: msub            x2, x3, x0, x1
    // 0x756f88: cmp             x2, xzr
    // 0x756f8c: b.lt            #0x757068
    // 0x756f90: cbz             x2, #0x756fa4
    // 0x756f94: r0 = Null
    //     0x756f94: mov             x0, NULL
    // 0x756f98: LeaveFrame
    //     0x756f98: mov             SP, fp
    //     0x756f9c: ldp             fp, lr, [SP], #0x10
    // 0x756fa0: ret
    //     0x756fa0: ret             
    // 0x756fa4: ldur            x2, [fp, #-0x10]
    // 0x756fa8: r0 = LoadStaticField(0x814)
    //     0x756fa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x756fac: ldr             x0, [x0, #0x1028]
    // 0x756fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x756fb4: cmp             w0, w16
    // 0x756fb8: b.ne            #0x756fc4
    // 0x756fbc: r2 = logger
    //     0x756fbc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x756fc0: r0 = InitLateStaticField()
    //     0x756fc0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x756fc4: r1 = Null
    //     0x756fc4: mov             x1, NULL
    // 0x756fc8: r2 = 8
    //     0x756fc8: movz            x2, #0x8
    // 0x756fcc: stur            x0, [fp, #-0x28]
    // 0x756fd0: r0 = AllocateArray()
    //     0x756fd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x756fd4: stur            x0, [fp, #-0x30]
    // 0x756fd8: r16 = "[StarburstSubtitleTranslationController] "
    //     0x756fd8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe20] "[StarburstSubtitleTranslationController] "
    //     0x756fdc: ldr             x16, [x16, #0xe20]
    // 0x756fe0: StoreField: r0->field_f = r16
    //     0x756fe0: stur            w16, [x0, #0xf]
    // 0x756fe4: ldur            x2, [fp, #-0x10]
    // 0x756fe8: StoreField: r0->field_13 = r2
    //     0x756fe8: stur            w2, [x0, #0x13]
    // 0x756fec: r16 = " float window failed"
    //     0x756fec: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe28] " float window failed"
    //     0x756ff0: ldr             x16, [x16, #0xe28]
    // 0x756ff4: ArrayStore: r0[0] = r16  ; List_4
    //     0x756ff4: stur            w16, [x0, #0x17]
    // 0x756ff8: ldur            x1, [fp, #-8]
    // 0x756ffc: r0 = repeatSuffix()
    //     0x756ffc: bl              #0x757070  ; [package:roselink/logger/log_noise.dart] LogCounterFold::repeatSuffix
    // 0x757000: ldur            x1, [fp, #-0x30]
    // 0x757004: ArrayStore: r1[3] = r0  ; List_4
    //     0x757004: add             x25, x1, #0x1b
    //     0x757008: str             w0, [x25]
    //     0x75700c: tbz             w0, #0, #0x757028
    //     0x757010: ldurb           w16, [x1, #-1]
    //     0x757014: ldurb           w17, [x0, #-1]
    //     0x757018: and             x16, x17, x16, lsr #2
    //     0x75701c: tst             x16, HEAP, lsr #32
    //     0x757020: b.eq            #0x757028
    //     0x757024: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x757028: ldur            x16, [fp, #-0x30]
    // 0x75702c: str             x16, [SP]
    // 0x757030: r0 = _interpolate()
    //     0x757030: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x757034: ldur            x16, [fp, #-0x18]
    // 0x757038: ldur            lr, [fp, #-0x20]
    // 0x75703c: stp             lr, x16, [SP]
    // 0x757040: ldur            x1, [fp, #-0x28]
    // 0x757044: mov             x2, x0
    // 0x757048: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x757048: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x75704c: r0 = w()
    //     0x75704c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x757050: r0 = Null
    //     0x757050: mov             x0, NULL
    // 0x757054: LeaveFrame
    //     0x757054: mov             SP, fp
    //     0x757058: ldp             fp, lr, [SP], #0x10
    // 0x75705c: ret
    //     0x75705c: ret             
    // 0x757060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x757064: b               #0x756f44
    // 0x757068: add             x2, x2, x0
    // 0x75706c: b               #0x756f90
  }
  _ _supportsFloatWindow(/* No info */) async {
    // ** addr: 0x7574f4, size: 0x74
    // 0x7574f4: EnterFrame
    //     0x7574f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7574f8: mov             fp, SP
    // 0x7574fc: AllocStack(0x10)
    //     0x7574fc: sub             SP, SP, #0x10
    // 0x757500: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r1, fp-0x10 */)
    //     0x757500: stur            NULL, [fp, #-8]
    //     0x757504: stur            x1, [fp, #-0x10]
    // 0x757508: CheckStackOverflow
    //     0x757508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75750c: cmp             SP, x16
    //     0x757510: b.ls            #0x757560
    // 0x757514: InitAsync() -> Future<bool>
    //     0x757514: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x757518: bl              #0x65d990  ; InitAsyncStub
    // 0x75751c: ldur            x1, [fp, #-0x10]
    // 0x757520: r0 = _getFloatWindowCapabilities()
    //     0x757520: bl              #0x757568  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_getFloatWindowCapabilities
    // 0x757524: mov             x1, x0
    // 0x757528: stur            x1, [fp, #-0x10]
    // 0x75752c: r0 = Await()
    //     0x75752c: bl              #0x65d74c  ; AwaitStub
    // 0x757530: cmp             w0, NULL
    // 0x757534: b.ne            #0x757540
    // 0x757538: r1 = Null
    //     0x757538: mov             x1, NULL
    // 0x75753c: b               #0x757548
    // 0x757540: LoadField: r1 = r0->field_b
    //     0x757540: ldur            w1, [x0, #0xb]
    // 0x757544: DecompressPointer r1
    //     0x757544: add             x1, x1, HEAP, lsl #32
    // 0x757548: r16 = true
    //     0x757548: add             x16, NULL, #0x20  ; true
    // 0x75754c: cmp             w1, w16
    // 0x757550: r16 = true
    //     0x757550: add             x16, NULL, #0x20  ; true
    // 0x757554: r17 = false
    //     0x757554: add             x17, NULL, #0x30  ; false
    // 0x757558: csel            x0, x16, x17, eq
    // 0x75755c: r0 = ReturnAsyncNotFuture()
    //     0x75755c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x757560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757560: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x757564: b               #0x757514
  }
  _ _getFloatWindowCapabilities(/* No info */) {
    // ** addr: 0x757568, size: 0x7c
    // 0x757568: EnterFrame
    //     0x757568: stp             fp, lr, [SP, #-0x10]!
    //     0x75756c: mov             fp, SP
    // 0x757570: AllocStack(0x28)
    //     0x757570: sub             SP, SP, #0x28
    // 0x757574: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r1, fp-0x8 */)
    //     0x757574: stur            x1, [fp, #-8]
    // 0x757578: CheckStackOverflow
    //     0x757578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75757c: cmp             SP, x16
    //     0x757580: b.ls            #0x7575dc
    // 0x757584: r0 = LoadStaticField(0xf60)
    //     0x757584: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x757588: ldr             x0, [x0, #0x1ec0]
    // 0x75758c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x757590: cmp             w0, w16
    // 0x757594: b.ne            #0x7575a4
    // 0x757598: r2 = instance
    //     0x757598: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <AdaptFloatWindow.instance>: static late final (offset: 0xf60)
    //     0x75759c: ldr             x2, [x2, #0xe10]
    // 0x7575a0: r0 = InitLateFinalStaticField()
    //     0x7575a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7575a4: mov             x1, x0
    // 0x7575a8: r0 = getCapabilities()
    //     0x7575a8: bl              #0x7578e4  ; [package:adapt_float_window/adapt_float_window.dart] AdaptFloatWindow::getCapabilities
    // 0x7575ac: r16 = <FloatWindowCapabilities>
    //     0x7575ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe78] TypeArguments: <FloatWindowCapabilities>
    //     0x7575b0: ldr             x16, [x16, #0xe78]
    // 0x7575b4: ldur            lr, [fp, #-8]
    // 0x7575b8: stp             lr, x16, [SP, #0x10]
    // 0x7575bc: r16 = "get float window capabilities"
    //     0x7575bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe80] "get float window capabilities"
    //     0x7575c0: ldr             x16, [x16, #0xe80]
    // 0x7575c4: stp             x16, x0, [SP]
    // 0x7575c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7575c8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7575cc: r0 = _withPermissionTimeout()
    //     0x7575cc: bl              #0x7575e4  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_withPermissionTimeout
    // 0x7575d0: LeaveFrame
    //     0x7575d0: mov             SP, fp
    //     0x7575d4: ldp             fp, lr, [SP], #0x10
    // 0x7575d8: ret
    //     0x7575d8: ret             
    // 0x7575dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7575dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7575e0: b               #0x757584
  }
  Future<Y0?> _withPermissionTimeout<Y0>(StarburstSubtitleTranslationController, Future<Y0>, String) async {
    // ** addr: 0x7575e4, size: 0x25c
    // 0x7575e4: EnterFrame
    //     0x7575e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7575e8: mov             fp, SP
    // 0x7575ec: AllocStack(0xd0)
    //     0x7575ec: sub             SP, SP, #0xd0
    // 0x7575f0: SetupParameters(StarburstSubtitleTranslationController this /* r5, fp-0xa8 */, dynamic _ /* r6, fp-0xa0 */, dynamic _ /* r7, fp-0x98 */)
    //     0x7575f0: stur            NULL, [fp, #-8]
    //     0x7575f4: movz            x0, #0
    //     0x7575f8: add             x5, fp, w0, sxtw #2
    //     0x7575fc: ldr             x5, [x5, #0x20]
    //     0x757600: stur            x5, [fp, #-0xa8]
    //     0x757604: add             x6, fp, w0, sxtw #2
    //     0x757608: ldr             x6, [x6, #0x18]
    //     0x75760c: stur            x6, [fp, #-0xa0]
    //     0x757610: add             x7, fp, w0, sxtw #2
    //     0x757614: ldr             x7, [x7, #0x10]
    //     0x757618: stur            x7, [fp, #-0x98]
    // 0x75761c: LoadField: r0 = r4->field_f
    //     0x75761c: ldur            w0, [x4, #0xf]
    // 0x757620: cbnz            w0, #0x75762c
    // 0x757624: r1 = Null
    //     0x757624: mov             x1, NULL
    // 0x757628: b               #0x757638
    // 0x75762c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x75762c: ldur            w0, [x4, #0x17]
    // 0x757630: add             x1, fp, w0, sxtw #2
    // 0x757634: ldr             x1, [x1, #0x10]
    // 0x757638: CheckStackOverflow
    //     0x757638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75763c: cmp             SP, x16
    //     0x757640: b.ls            #0x757838
    // 0x757644: r2 = Null
    //     0x757644: mov             x2, NULL
    // 0x757648: r3 = <Y0?>
    //     0x757648: add             x3, PP, #0xf, lsl #12  ; [pp+0xfe88] TypeArguments: <Y0?>
    //     0x75764c: ldr             x3, [x3, #0xe88]
    // 0x757650: r0 = Null
    //     0x757650: mov             x0, NULL
    // 0x757654: cmp             x2, x0
    // 0x757658: b.ne            #0x757664
    // 0x75765c: cmp             x1, x0
    // 0x757660: b.eq            #0x757670
    // 0x757664: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x757664: ldr             lr, [PP, #0x19d0]  ; [pp+0x19d0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x640cd0)
    // 0x757668: LoadField: r30 = r30->field_7
    //     0x757668: ldur            lr, [lr, #7]
    // 0x75766c: blr             lr
    // 0x757670: mov             x1, x0
    // 0x757674: stur            x1, [fp, #-0xb0]
    // 0x757678: r0 = InitAsync()
    //     0x757678: bl              #0x65d990  ; InitAsyncStub
    // 0x75767c: r0 = Stopwatch()
    //     0x75767c: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x757680: stur            x0, [fp, #-0xb0]
    // 0x757684: StoreField: r0->field_7 = rZR
    //     0x757684: stur            xzr, [x0, #7]
    // 0x757688: StoreField: r0->field_f = rZR
    //     0x757688: stur            wzr, [x0, #0xf]
    // 0x75768c: ldr             x0, [THR, #0x80]  ; THR::
    // 0x757690: add             x17, x0, #0x20
    // 0x757694: ldar            x0, [x17]
    // 0x757698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75769c: cmp             w0, w16
    // 0x7576a0: b.ne            #0x7576ac
    // 0x7576a4: r2 = _frequency
    //     0x7576a4: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x7576a8: r0 = InitSharedLateStaticField()
    //     0x7576a8: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x7576ac: ldur            x1, [fp, #-0xb0]
    // 0x7576b0: r0 = start()
    //     0x7576b0: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0x7576b4: ldur            x16, [fp, #-0xa0]
    // 0x7576b8: r30 = Instance_Duration
    //     0x7576b8: add             lr, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x7576bc: ldr             lr, [lr, #0x758]
    // 0x7576c0: stp             lr, x16, [SP]
    // 0x7576c4: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x7576c4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x7576c8: r0 = timeout()
    //     0x7576c8: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x7576cc: mov             x1, x0
    // 0x7576d0: stur            x1, [fp, #-0xb8]
    // 0x7576d4: r0 = Await()
    //     0x7576d4: bl              #0x65d74c  ; AwaitStub
    // 0x7576d8: ldur            x1, [fp, #-0xb0]
    // 0x7576dc: stur            x0, [fp, #-0xb8]
    // 0x7576e0: r0 = stop()
    //     0x7576e0: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0x7576e4: ldur            x0, [fp, #-0xb8]
    // 0x7576e8: r0 = ReturnAsync()
    //     0x7576e8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7576ec: sub             SP, fp, #0xd0
    // 0x7576f0: ldur            x2, [fp, #-0xa8]
    // 0x7576f4: mov             x3, x0
    // 0x7576f8: stur            x0, [fp, #-0xa0]
    // 0x7576fc: mov             x0, x1
    // 0x757700: stur            x1, [fp, #-0xb8]
    // 0x757704: ldur            x1, [fp, #-0xb0]
    // 0x757708: r0 = stop()
    //     0x757708: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0x75770c: ldur            x0, [fp, #-0xa8]
    // 0x757710: LoadField: r1 = r0->field_6b
    //     0x757710: ldur            w1, [x0, #0x6b]
    // 0x757714: DecompressPointer r1
    //     0x757714: add             x1, x1, HEAP, lsl #32
    // 0x757718: ldur            x2, [fp, #-0x98]
    // 0x75771c: r0 = shouldLog()
    //     0x75771c: bl              #0x757840  ; [package:roselink/logger/log_noise.dart] LogOnceSet::shouldLog
    // 0x757720: tbnz            w0, #4, #0x757830
    // 0x757724: ldur            x1, [fp, #-0x98]
    // 0x757728: ldur            x0, [fp, #-0xa0]
    // 0x75772c: r0 = LoadStaticField(0x814)
    //     0x75772c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x757730: ldr             x0, [x0, #0x1028]
    // 0x757734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x757738: cmp             w0, w16
    // 0x75773c: b.ne            #0x757748
    // 0x757740: r2 = logger
    //     0x757740: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x757744: r0 = InitLateStaticField()
    //     0x757744: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x757748: r1 = Null
    //     0x757748: mov             x1, NULL
    // 0x75774c: r2 = 14
    //     0x75774c: movz            x2, #0xe
    // 0x757750: stur            x0, [fp, #-0xa8]
    // 0x757754: r0 = AllocateArray()
    //     0x757754: bl              #0x1035a10  ; AllocateArrayStub
    // 0x757758: stur            x0, [fp, #-0xc0]
    // 0x75775c: r16 = "[StarburstSubtitleTranslationController] "
    //     0x75775c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe20] "[StarburstSubtitleTranslationController] "
    //     0x757760: ldr             x16, [x16, #0xe20]
    // 0x757764: StoreField: r0->field_f = r16
    //     0x757764: stur            w16, [x0, #0xf]
    // 0x757768: ldur            x1, [fp, #-0x98]
    // 0x75776c: StoreField: r0->field_13 = r1
    //     0x75776c: stur            w1, [x0, #0x13]
    // 0x757770: r16 = " failed （同会话首次，timeout="
    //     0x757770: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe90] " failed （同会话首次，timeout="
    //     0x757774: ldr             x16, [x16, #0xe90]
    // 0x757778: ArrayStore: r0[0] = r16  ; List_4
    //     0x757778: stur            w16, [x0, #0x17]
    // 0x75777c: ldur            x2, [fp, #-0xa0]
    // 0x757780: r1 = 60
    //     0x757780: movz            x1, #0x3c
    // 0x757784: branchIfSmi(r2, 0x757790)
    //     0x757784: tbz             w2, #0, #0x757790
    // 0x757788: r1 = LoadClassIdInstr(r2)
    //     0x757788: ldur            x1, [x2, #-1]
    //     0x75778c: ubfx            x1, x1, #0xc, #0x14
    // 0x757790: r17 = 6870
    //     0x757790: movz            x17, #0x1ad6
    // 0x757794: cmp             x1, x17
    // 0x757798: r16 = true
    //     0x757798: add             x16, NULL, #0x20  ; true
    // 0x75779c: r17 = false
    //     0x75779c: add             x17, NULL, #0x30  ; false
    // 0x7577a0: csel            x3, x16, x17, eq
    // 0x7577a4: StoreField: r0->field_1b = r3
    //     0x7577a4: stur            w3, [x0, #0x1b]
    // 0x7577a8: r16 = " 耗时="
    //     0x7577a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7a0] " 耗时="
    //     0x7577ac: ldr             x16, [x16, #0x7a0]
    // 0x7577b0: StoreField: r0->field_1f = r16
    //     0x7577b0: stur            w16, [x0, #0x1f]
    // 0x7577b4: ldur            x1, [fp, #-0xb0]
    // 0x7577b8: r0 = elapsedMilliseconds()
    //     0x7577b8: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x7577bc: mov             x2, x0
    // 0x7577c0: r0 = BoxInt64Instr(r2)
    //     0x7577c0: sbfiz           x0, x2, #1, #0x1f
    //     0x7577c4: cmp             x2, x0, asr #1
    //     0x7577c8: b.eq            #0x7577d4
    //     0x7577cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7577d0: stur            x2, [x0, #7]
    // 0x7577d4: ldur            x1, [fp, #-0xc0]
    // 0x7577d8: ArrayStore: r1[5] = r0  ; List_4
    //     0x7577d8: add             x25, x1, #0x23
    //     0x7577dc: str             w0, [x25]
    //     0x7577e0: tbz             w0, #0, #0x7577fc
    //     0x7577e4: ldurb           w16, [x1, #-1]
    //     0x7577e8: ldurb           w17, [x0, #-1]
    //     0x7577ec: and             x16, x17, x16, lsr #2
    //     0x7577f0: tst             x16, HEAP, lsr #32
    //     0x7577f4: b.eq            #0x7577fc
    //     0x7577f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7577fc: ldur            x0, [fp, #-0xc0]
    // 0x757800: r16 = "ms）"
    //     0x757800: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe98] "ms）"
    //     0x757804: ldr             x16, [x16, #0xe98]
    // 0x757808: StoreField: r0->field_27 = r16
    //     0x757808: stur            w16, [x0, #0x27]
    // 0x75780c: str             x0, [SP]
    // 0x757810: r0 = _interpolate()
    //     0x757810: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x757814: ldur            x16, [fp, #-0xa0]
    // 0x757818: ldur            lr, [fp, #-0xb8]
    // 0x75781c: stp             lr, x16, [SP]
    // 0x757820: ldur            x1, [fp, #-0xa8]
    // 0x757824: mov             x2, x0
    // 0x757828: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x757828: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x75782c: r0 = w()
    //     0x75782c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x757830: r0 = Null
    //     0x757830: mov             x0, NULL
    // 0x757834: r0 = ReturnAsyncNotFuture()
    //     0x757834: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x757838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75783c: b               #0x757644
  }
  _ resetForDeviceDisconnected(/* No info */) {
    // ** addr: 0x7614dc, size: 0x104
    // 0x7614dc: EnterFrame
    //     0x7614dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7614e0: mov             fp, SP
    // 0x7614e4: AllocStack(0x10)
    //     0x7614e4: sub             SP, SP, #0x10
    // 0x7614e8: r0 = false
    //     0x7614e8: add             x0, NULL, #0x30  ; false
    // 0x7614ec: mov             x3, x1
    // 0x7614f0: stur            x1, [fp, #-8]
    // 0x7614f4: CheckStackOverflow
    //     0x7614f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7614f8: cmp             SP, x16
    //     0x7614fc: b.ls            #0x7615d8
    // 0x761500: StoreField: r3->field_53 = r0
    //     0x761500: stur            w0, [x3, #0x53]
    // 0x761504: LoadField: r1 = r3->field_23
    //     0x761504: ldur            w1, [x3, #0x23]
    // 0x761508: DecompressPointer r1
    //     0x761508: add             x1, x1, HEAP, lsl #32
    // 0x76150c: mov             x2, x0
    // 0x761510: r0 = value=()
    //     0x761510: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x761514: ldur            x0, [fp, #-8]
    // 0x761518: LoadField: r1 = r0->field_27
    //     0x761518: ldur            w1, [x0, #0x27]
    // 0x76151c: DecompressPointer r1
    //     0x76151c: add             x1, x1, HEAP, lsl #32
    // 0x761520: r2 = false
    //     0x761520: add             x2, NULL, #0x30  ; false
    // 0x761524: r0 = value=()
    //     0x761524: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x761528: ldur            x0, [fp, #-8]
    // 0x76152c: LoadField: r1 = r0->field_33
    //     0x76152c: ldur            w1, [x0, #0x33]
    // 0x761530: DecompressPointer r1
    //     0x761530: add             x1, x1, HEAP, lsl #32
    // 0x761534: r0 = clear()
    //     0x761534: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x761538: ldur            x0, [fp, #-8]
    // 0x76153c: LoadField: r1 = r0->field_37
    //     0x76153c: ldur            w1, [x0, #0x37]
    // 0x761540: DecompressPointer r1
    //     0x761540: add             x1, x1, HEAP, lsl #32
    // 0x761544: r2 = 0
    //     0x761544: movz            x2, #0
    // 0x761548: r0 = value=()
    //     0x761548: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x76154c: ldur            x0, [fp, #-8]
    // 0x761550: LoadField: r1 = r0->field_47
    //     0x761550: ldur            w1, [x0, #0x47]
    // 0x761554: DecompressPointer r1
    //     0x761554: add             x1, x1, HEAP, lsl #32
    // 0x761558: cmp             w1, NULL
    // 0x76155c: b.ne            #0x761568
    // 0x761560: mov             x1, x0
    // 0x761564: b               #0x761570
    // 0x761568: r0 = cancel()
    //     0x761568: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x76156c: ldur            x1, [fp, #-8]
    // 0x761570: r0 = false
    //     0x761570: add             x0, NULL, #0x30  ; false
    // 0x761574: StoreField: r1->field_47 = rNULL
    //     0x761574: stur            NULL, [x1, #0x47]
    // 0x761578: StoreField: r1->field_63 = rNULL
    //     0x761578: stur            NULL, [x1, #0x63]
    // 0x76157c: StoreField: r1->field_4b = r0
    //     0x76157c: stur            w0, [x1, #0x4b]
    // 0x761580: StoreField: r1->field_4f = r0
    //     0x761580: stur            w0, [x1, #0x4f]
    // 0x761584: StoreField: r1->field_5b = rNULL
    //     0x761584: stur            NULL, [x1, #0x5b]
    // 0x761588: StoreField: r1->field_5f = rNULL
    //     0x761588: stur            NULL, [x1, #0x5f]
    // 0x76158c: r16 = true
    //     0x76158c: add             x16, NULL, #0x20  ; true
    // 0x761590: str             x16, [SP]
    // 0x761594: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0x761594: add             x4, PP, #0xf, lsl #12  ; [pp+0xfde8] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0x761598: ldr             x4, [x4, #0xde8]
    // 0x76159c: r0 = _hideFloatWindow()
    //     0x76159c: bl              #0x756d98  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_hideFloatWindow
    // 0x7615a0: r0 = LoadStaticField(0x15f0)
    //     0x7615a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7615a4: ldr             x0, [x0, #0x2be0]
    // 0x7615a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7615ac: cmp             w0, w16
    // 0x7615b0: b.ne            #0x7615c0
    // 0x7615b4: r2 = instance
    //     0x7615b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x7615b8: ldr             x2, [x2, #0x660]
    // 0x7615bc: r0 = InitLateFinalStaticField()
    //     0x7615bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7615c0: mov             x1, x0
    // 0x7615c4: r0 = stopSpeechTtsNativePlayback()
    //     0x7615c4: bl              #0x755748  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopSpeechTtsNativePlayback
    // 0x7615c8: r0 = Null
    //     0x7615c8: mov             x0, NULL
    // 0x7615cc: LeaveFrame
    //     0x7615cc: mov             SP, fp
    //     0x7615d0: ldp             fp, lr, [SP], #0x10
    // 0x7615d4: ret
    //     0x7615d4: ret             
    // 0x7615d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7615d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7615dc: b               #0x761500
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7a3728, size: 0xcc
    // 0x7a3728: EnterFrame
    //     0x7a3728: stp             fp, lr, [SP, #-0x10]!
    //     0x7a372c: mov             fp, SP
    // 0x7a3730: AllocStack(0x10)
    //     0x7a3730: sub             SP, SP, #0x10
    // 0x7a3734: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7a3734: mov             x3, x1
    //     0x7a3738: stur            x1, [fp, #-8]
    //     0x7a373c: stur            x2, [fp, #-0x10]
    // 0x7a3740: CheckStackOverflow
    //     0x7a3740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3744: cmp             SP, x16
    //     0x7a3748: b.ls            #0x7a37ec
    // 0x7a374c: mov             x0, x2
    // 0x7a3750: StoreField: r3->field_57 = r0
    //     0x7a3750: stur            w0, [x3, #0x57]
    //     0x7a3754: ldurb           w16, [x3, #-1]
    //     0x7a3758: ldurb           w17, [x0, #-1]
    //     0x7a375c: and             x16, x17, x16, lsr #2
    //     0x7a3760: tst             x16, HEAP, lsr #32
    //     0x7a3764: b.eq            #0x7a376c
    //     0x7a3768: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7a376c: LoadField: r1 = r3->field_23
    //     0x7a376c: ldur            w1, [x3, #0x23]
    // 0x7a3770: DecompressPointer r1
    //     0x7a3770: add             x1, x1, HEAP, lsl #32
    // 0x7a3774: r0 = value()
    //     0x7a3774: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7a3778: tbnz            w0, #4, #0x7a378c
    // 0x7a377c: ldur            x1, [fp, #-8]
    // 0x7a3780: LoadField: r0 = r1->field_53
    //     0x7a3780: ldur            w0, [x1, #0x53]
    // 0x7a3784: DecompressPointer r0
    //     0x7a3784: add             x0, x0, HEAP, lsl #32
    // 0x7a3788: tbz             w0, #4, #0x7a379c
    // 0x7a378c: r0 = Null
    //     0x7a378c: mov             x0, NULL
    // 0x7a3790: LeaveFrame
    //     0x7a3790: mov             SP, fp
    //     0x7a3794: ldp             fp, lr, [SP], #0x10
    // 0x7a3798: ret
    //     0x7a3798: ret             
    // 0x7a379c: ldur            x0, [fp, #-0x10]
    // 0x7a37a0: r16 = Instance_AppLifecycleState
    //     0x7a37a0: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0x7a37a4: cmp             w0, w16
    // 0x7a37a8: b.ne            #0x7a37c4
    // 0x7a37ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a37ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a37b0: r0 = _hideFloatWindow()
    //     0x7a37b0: bl              #0x756d98  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_hideFloatWindow
    // 0x7a37b4: r0 = Null
    //     0x7a37b4: mov             x0, NULL
    // 0x7a37b8: LeaveFrame
    //     0x7a37b8: mov             SP, fp
    //     0x7a37bc: ldp             fp, lr, [SP], #0x10
    // 0x7a37c0: ret
    //     0x7a37c0: ret             
    // 0x7a37c4: r16 = Instance_AppLifecycleState
    //     0x7a37c4: ldr             x16, [PP, #0x3370]  ; [pp+0x3370] Obj!AppLifecycleState@ea6211
    // 0x7a37c8: cmp             w0, w16
    // 0x7a37cc: b.ne            #0x7a37dc
    // 0x7a37d0: LoadField: r2 = r1->field_63
    //     0x7a37d0: ldur            w2, [x1, #0x63]
    // 0x7a37d4: DecompressPointer r2
    //     0x7a37d4: add             x2, x2, HEAP, lsl #32
    // 0x7a37d8: r0 = _showFloatWindow()
    //     0x7a37d8: bl              #0x7a37f4  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_showFloatWindow
    // 0x7a37dc: r0 = Null
    //     0x7a37dc: mov             x0, NULL
    // 0x7a37e0: LeaveFrame
    //     0x7a37e0: mov             SP, fp
    //     0x7a37e4: ldp             fp, lr, [SP], #0x10
    // 0x7a37e8: ret
    //     0x7a37e8: ret             
    // 0x7a37ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a37ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a37f0: b               #0x7a374c
  }
  _ _showFloatWindow(/* No info */) async {
    // ** addr: 0x7a37f4, size: 0x284
    // 0x7a37f4: EnterFrame
    //     0x7a37f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a37f8: mov             fp, SP
    // 0x7a37fc: AllocStack(0x98)
    //     0x7a37fc: sub             SP, SP, #0x98
    // 0x7a3800: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x7a3800: stur            NULL, [fp, #-8]
    //     0x7a3804: stur            x1, [fp, #-0x78]
    //     0x7a3808: stur            x2, [fp, #-0x80]
    // 0x7a380c: CheckStackOverflow
    //     0x7a380c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3810: cmp             SP, x16
    //     0x7a3814: b.ls            #0x7a3a70
    // 0x7a3818: InitAsync() -> Future<void?>
    //     0x7a3818: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7a381c: bl              #0x65d990  ; InitAsyncStub
    // 0x7a3820: ldur            x0, [fp, #-0x78]
    // 0x7a3824: LoadField: r2 = r0->field_23
    //     0x7a3824: ldur            w2, [x0, #0x23]
    // 0x7a3828: DecompressPointer r2
    //     0x7a3828: add             x2, x2, HEAP, lsl #32
    // 0x7a382c: mov             x1, x2
    // 0x7a3830: stur            x2, [fp, #-0x88]
    // 0x7a3834: r0 = value()
    //     0x7a3834: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7a3838: tbnz            w0, #4, #0x7a386c
    // 0x7a383c: ldur            x0, [fp, #-0x78]
    // 0x7a3840: LoadField: r1 = r0->field_53
    //     0x7a3840: ldur            w1, [x0, #0x53]
    // 0x7a3844: DecompressPointer r1
    //     0x7a3844: add             x1, x1, HEAP, lsl #32
    // 0x7a3848: tbnz            w1, #4, #0x7a386c
    // 0x7a384c: LoadField: r1 = r0->field_4b
    //     0x7a384c: ldur            w1, [x0, #0x4b]
    // 0x7a3850: DecompressPointer r1
    //     0x7a3850: add             x1, x1, HEAP, lsl #32
    // 0x7a3854: tbz             w1, #4, #0x7a386c
    // 0x7a3858: LoadField: r1 = r0->field_57
    //     0x7a3858: ldur            w1, [x0, #0x57]
    // 0x7a385c: DecompressPointer r1
    //     0x7a385c: add             x1, x1, HEAP, lsl #32
    // 0x7a3860: r16 = Instance_AppLifecycleState
    //     0x7a3860: ldr             x16, [PP, #0x3370]  ; [pp+0x3370] Obj!AppLifecycleState@ea6211
    // 0x7a3864: cmp             w1, w16
    // 0x7a3868: b.eq            #0x7a3874
    // 0x7a386c: r0 = Null
    //     0x7a386c: mov             x0, NULL
    // 0x7a3870: r0 = ReturnAsyncNotFuture()
    //     0x7a3870: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a3874: mov             x1, x0
    // 0x7a3878: r0 = _canShowFloatWindow()
    //     0x7a3878: bl              #0x7a4578  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_canShowFloatWindow
    // 0x7a387c: mov             x1, x0
    // 0x7a3880: stur            x1, [fp, #-0x90]
    // 0x7a3884: r0 = Await()
    //     0x7a3884: bl              #0x65d74c  ; AwaitStub
    // 0x7a3888: r16 = true
    //     0x7a3888: add             x16, NULL, #0x20  ; true
    // 0x7a388c: cmp             w0, w16
    // 0x7a3890: b.eq            #0x7a389c
    // 0x7a3894: r0 = Null
    //     0x7a3894: mov             x0, NULL
    // 0x7a3898: r0 = ReturnAsyncNotFuture()
    //     0x7a3898: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a389c: ldur            x1, [fp, #-0x88]
    // 0x7a38a0: r0 = value()
    //     0x7a38a0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7a38a4: tbnz            w0, #4, #0x7a38cc
    // 0x7a38a8: ldur            x0, [fp, #-0x78]
    // 0x7a38ac: LoadField: r1 = r0->field_53
    //     0x7a38ac: ldur            w1, [x0, #0x53]
    // 0x7a38b0: DecompressPointer r1
    //     0x7a38b0: add             x1, x1, HEAP, lsl #32
    // 0x7a38b4: tbnz            w1, #4, #0x7a38cc
    // 0x7a38b8: LoadField: r1 = r0->field_57
    //     0x7a38b8: ldur            w1, [x0, #0x57]
    // 0x7a38bc: DecompressPointer r1
    //     0x7a38bc: add             x1, x1, HEAP, lsl #32
    // 0x7a38c0: r16 = Instance_AppLifecycleState
    //     0x7a38c0: ldr             x16, [PP, #0x3370]  ; [pp+0x3370] Obj!AppLifecycleState@ea6211
    // 0x7a38c4: cmp             w1, w16
    // 0x7a38c8: b.eq            #0x7a38d4
    // 0x7a38cc: r0 = Null
    //     0x7a38cc: mov             x0, NULL
    // 0x7a38d0: r0 = ReturnAsyncNotFuture()
    //     0x7a38d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a38d4: ldur            x1, [fp, #-0x80]
    // 0x7a38d8: cmp             w1, NULL
    // 0x7a38dc: b.ne            #0x7a3928
    // 0x7a38e0: r1 = "ro-ai-subtitle-translation-started"
    //     0x7a38e0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa00] "ro-ai-subtitle-translation-started"
    //     0x7a38e4: ldr             x1, [x1, #0xa00]
    // 0x7a38e8: r0 = Trans.tr()
    //     0x7a38e8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x7a38ec: stur            x0, [fp, #-0x90]
    // 0x7a38f0: r0 = StarburstMeetingTextPiece()
    //     0x7a38f0: bl              #0x75b274  ; AllocateStarburstMeetingTextPieceStub -> StarburstMeetingTextPiece (size=0x24)
    // 0x7a38f4: mov             x1, x0
    // 0x7a38f8: r0 = "subtitle-ready"
    //     0x7a38f8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aa08] "subtitle-ready"
    //     0x7a38fc: ldr             x0, [x0, #0xa08]
    // 0x7a3900: StoreField: r1->field_7 = r0
    //     0x7a3900: stur            w0, [x1, #7]
    // 0x7a3904: r0 = ""
    //     0x7a3904: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7a3908: StoreField: r1->field_b = r0
    //     0x7a3908: stur            w0, [x1, #0xb]
    // 0x7a390c: ldur            x2, [fp, #-0x90]
    // 0x7a3910: StoreField: r1->field_f = r2
    //     0x7a3910: stur            w2, [x1, #0xf]
    // 0x7a3914: r3 = true
    //     0x7a3914: add             x3, NULL, #0x20  ; true
    // 0x7a3918: StoreField: r1->field_13 = r3
    //     0x7a3918: stur            w3, [x1, #0x13]
    // 0x7a391c: ArrayStore: r1[0] = r0  ; List_4
    //     0x7a391c: stur            w0, [x1, #0x17]
    // 0x7a3920: mov             x2, x1
    // 0x7a3924: b               #0x7a3930
    // 0x7a3928: r3 = true
    //     0x7a3928: add             x3, NULL, #0x20  ; true
    // 0x7a392c: mov             x2, x1
    // 0x7a3930: ldur            x1, [fp, #-0x78]
    // 0x7a3934: r0 = _payload()
    //     0x7a3934: bl              #0x7a4454  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_payload
    // 0x7a3938: stur            x0, [fp, #-0x80]
    // 0x7a393c: r0 = LoadStaticField(0xf60)
    //     0x7a393c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a3940: ldr             x0, [x0, #0x1ec0]
    // 0x7a3944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a3948: cmp             w0, w16
    // 0x7a394c: b.ne            #0x7a395c
    // 0x7a3950: r2 = instance
    //     0x7a3950: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <AdaptFloatWindow.instance>: static late final (offset: 0xf60)
    //     0x7a3954: ldr             x2, [x2, #0xe10]
    // 0x7a3958: r0 = InitLateFinalStaticField()
    //     0x7a3958: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7a395c: mov             x1, x0
    // 0x7a3960: ldur            x2, [fp, #-0x80]
    // 0x7a3964: stur            x0, [fp, #-0x90]
    // 0x7a3968: r0 = show()
    //     0x7a3968: bl              #0x7a3a78  ; [package:adapt_float_window/adapt_float_window.dart] AdaptFloatWindow::show
    // 0x7a396c: mov             x1, x0
    // 0x7a3970: stur            x1, [fp, #-0x98]
    // 0x7a3974: r0 = Await()
    //     0x7a3974: bl              #0x65d74c  ; AwaitStub
    // 0x7a3978: ldur            x1, [fp, #-0x88]
    // 0x7a397c: r0 = value()
    //     0x7a397c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7a3980: tbz             w0, #4, #0x7a398c
    // 0x7a3984: ldur            x0, [fp, #-0x78]
    // 0x7a3988: b               #0x7a39b0
    // 0x7a398c: ldur            x0, [fp, #-0x78]
    // 0x7a3990: LoadField: r1 = r0->field_53
    //     0x7a3990: ldur            w1, [x0, #0x53]
    // 0x7a3994: DecompressPointer r1
    //     0x7a3994: add             x1, x1, HEAP, lsl #32
    // 0x7a3998: tbnz            w1, #4, #0x7a39b0
    // 0x7a399c: LoadField: r1 = r0->field_57
    //     0x7a399c: ldur            w1, [x0, #0x57]
    // 0x7a39a0: DecompressPointer r1
    //     0x7a39a0: add             x1, x1, HEAP, lsl #32
    // 0x7a39a4: r16 = Instance_AppLifecycleState
    //     0x7a39a4: ldr             x16, [PP, #0x3370]  ; [pp+0x3370] Obj!AppLifecycleState@ea6211
    // 0x7a39a8: cmp             w1, w16
    // 0x7a39ac: b.eq            #0x7a39e4
    // 0x7a39b0: ldur            x1, [fp, #-0x90]
    // 0x7a39b4: r0 = hide()
    //     0x7a39b4: bl              #0x7572e8  ; [package:adapt_float_window/adapt_float_window.dart] AdaptFloatWindow::hide
    // 0x7a39b8: mov             x1, x0
    // 0x7a39bc: stur            x1, [fp, #-0x88]
    // 0x7a39c0: r0 = Await()
    //     0x7a39c0: bl              #0x65d74c  ; AwaitStub
    // 0x7a39c4: ldur            x2, [fp, #-0x78]
    // 0x7a39c8: r1 = false
    //     0x7a39c8: add             x1, NULL, #0x30  ; false
    // 0x7a39cc: StoreField: r2->field_4b = r1
    //     0x7a39cc: stur            w1, [x2, #0x4b]
    // 0x7a39d0: StoreField: r2->field_4f = r1
    //     0x7a39d0: stur            w1, [x2, #0x4f]
    // 0x7a39d4: StoreField: r2->field_5b = rNULL
    //     0x7a39d4: stur            NULL, [x2, #0x5b]
    // 0x7a39d8: StoreField: r2->field_5f = rNULL
    //     0x7a39d8: stur            NULL, [x2, #0x5f]
    // 0x7a39dc: r0 = Null
    //     0x7a39dc: mov             x0, NULL
    // 0x7a39e0: r0 = ReturnAsyncNotFuture()
    //     0x7a39e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a39e4: mov             x2, x0
    // 0x7a39e8: ldur            x3, [fp, #-0x80]
    // 0x7a39ec: r4 = true
    //     0x7a39ec: add             x4, NULL, #0x20  ; true
    // 0x7a39f0: r1 = false
    //     0x7a39f0: add             x1, NULL, #0x30  ; false
    // 0x7a39f4: LoadField: r0 = r3->field_7
    //     0x7a39f4: ldur            w0, [x3, #7]
    // 0x7a39f8: DecompressPointer r0
    //     0x7a39f8: add             x0, x0, HEAP, lsl #32
    // 0x7a39fc: StoreField: r2->field_5b = r0
    //     0x7a39fc: stur            w0, [x2, #0x5b]
    //     0x7a3a00: ldurb           w16, [x2, #-1]
    //     0x7a3a04: ldurb           w17, [x0, #-1]
    //     0x7a3a08: and             x16, x17, x16, lsr #2
    //     0x7a3a0c: tst             x16, HEAP, lsr #32
    //     0x7a3a10: b.eq            #0x7a3a18
    //     0x7a3a14: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7a3a18: LoadField: r0 = r3->field_b
    //     0x7a3a18: ldur            w0, [x3, #0xb]
    // 0x7a3a1c: DecompressPointer r0
    //     0x7a3a1c: add             x0, x0, HEAP, lsl #32
    // 0x7a3a20: StoreField: r2->field_5f = r0
    //     0x7a3a20: stur            w0, [x2, #0x5f]
    //     0x7a3a24: ldurb           w16, [x2, #-1]
    //     0x7a3a28: ldurb           w17, [x0, #-1]
    //     0x7a3a2c: and             x16, x17, x16, lsr #2
    //     0x7a3a30: tst             x16, HEAP, lsr #32
    //     0x7a3a34: b.eq            #0x7a3a3c
    //     0x7a3a38: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7a3a3c: StoreField: r2->field_4b = r4
    //     0x7a3a3c: stur            w4, [x2, #0x4b]
    // 0x7a3a40: StoreField: r2->field_4f = r1
    //     0x7a3a40: stur            w1, [x2, #0x4f]
    // 0x7a3a44: b               #0x7a3a68
    // 0x7a3a48: sub             SP, fp, #0x98
    // 0x7a3a4c: ldur            x2, [fp, #-0x78]
    // 0x7a3a50: mov             x5, x1
    // 0x7a3a54: mov             x1, x2
    // 0x7a3a58: mov             x3, x0
    // 0x7a3a5c: r2 = "show"
    //     0x7a3a5c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11438] "show"
    //     0x7a3a60: ldr             x2, [x2, #0x438]
    // 0x7a3a64: r0 = _logFloatWindowWarn()
    //     0x7a3a64: bl              #0x756f1c  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_logFloatWindowWarn
    // 0x7a3a68: r0 = Null
    //     0x7a3a68: mov             x0, NULL
    // 0x7a3a6c: r0 = ReturnAsyncNotFuture()
    //     0x7a3a6c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a3a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3a74: b               #0x7a3818
  }
  _ _payload(/* No info */) {
    // ** addr: 0x7a4454, size: 0x118
    // 0x7a4454: EnterFrame
    //     0x7a4454: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4458: mov             fp, SP
    // 0x7a445c: AllocStack(0x28)
    //     0x7a445c: sub             SP, SP, #0x28
    // 0x7a4460: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7a4460: mov             x0, x1
    //     0x7a4464: stur            x1, [fp, #-0x10]
    //     0x7a4468: stur            x2, [fp, #-0x18]
    // 0x7a446c: CheckStackOverflow
    //     0x7a446c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4470: cmp             SP, x16
    //     0x7a4474: b.ls            #0x7a4564
    // 0x7a4478: LoadField: r3 = r2->field_f
    //     0x7a4478: ldur            w3, [x2, #0xf]
    // 0x7a447c: DecompressPointer r3
    //     0x7a447c: add             x3, x3, HEAP, lsl #32
    // 0x7a4480: stur            x3, [fp, #-8]
    // 0x7a4484: LoadField: r1 = r2->field_b
    //     0x7a4484: ldur            w1, [x2, #0xb]
    // 0x7a4488: DecompressPointer r1
    //     0x7a4488: add             x1, x1, HEAP, lsl #32
    // 0x7a448c: r0 = trim()
    //     0x7a448c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7a4490: LoadField: r1 = r0->field_7
    //     0x7a4490: ldur            w1, [x0, #7]
    // 0x7a4494: cbnz            w1, #0x7a44a0
    // 0x7a4498: r2 = Null
    //     0x7a4498: mov             x2, NULL
    // 0x7a449c: b               #0x7a44b0
    // 0x7a44a0: ldur            x0, [fp, #-0x18]
    // 0x7a44a4: LoadField: r1 = r0->field_b
    //     0x7a44a4: ldur            w1, [x0, #0xb]
    // 0x7a44a8: DecompressPointer r1
    //     0x7a44a8: add             x1, x1, HEAP, lsl #32
    // 0x7a44ac: mov             x2, x1
    // 0x7a44b0: ldur            x0, [fp, #-0x10]
    // 0x7a44b4: stur            x2, [fp, #-0x18]
    // 0x7a44b8: LoadField: r1 = r0->field_2b
    //     0x7a44b8: ldur            w1, [x0, #0x2b]
    // 0x7a44bc: DecompressPointer r1
    //     0x7a44bc: add             x1, x1, HEAP, lsl #32
    // 0x7a44c0: r0 = value()
    //     0x7a44c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7a44c4: LoadField: r2 = r0->field_b
    //     0x7a44c4: ldur            w2, [x0, #0xb]
    // 0x7a44c8: DecompressPointer r2
    //     0x7a44c8: add             x2, x2, HEAP, lsl #32
    // 0x7a44cc: ldur            x0, [fp, #-0x10]
    // 0x7a44d0: stur            x2, [fp, #-0x20]
    // 0x7a44d4: LoadField: r1 = r0->field_2f
    //     0x7a44d4: ldur            w1, [x0, #0x2f]
    // 0x7a44d8: DecompressPointer r1
    //     0x7a44d8: add             x1, x1, HEAP, lsl #32
    // 0x7a44dc: r0 = value()
    //     0x7a44dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7a44e0: LoadField: r1 = r0->field_b
    //     0x7a44e0: ldur            w1, [x0, #0xb]
    // 0x7a44e4: DecompressPointer r1
    //     0x7a44e4: add             x1, x1, HEAP, lsl #32
    // 0x7a44e8: stur            x1, [fp, #-0x10]
    // 0x7a44ec: r0 = _getCurrentMicros()
    //     0x7a44ec: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x7a44f0: r1 = LoadInt32Instr(r0)
    //     0x7a44f0: sbfx            x1, x0, #1, #0x1f
    //     0x7a44f4: tbz             w0, #0, #0x7a44fc
    //     0x7a44f8: ldur            x1, [x0, #7]
    // 0x7a44fc: tbz             x1, #0x3f, #0x7a4508
    // 0x7a4500: r6 = 999
    //     0x7a4500: movz            x6, #0x3e7
    // 0x7a4504: b               #0x7a450c
    // 0x7a4508: r6 = 0
    //     0x7a4508: movz            x6, #0
    // 0x7a450c: ldur            x4, [fp, #-8]
    // 0x7a4510: ldur            x3, [fp, #-0x18]
    // 0x7a4514: ldur            x2, [fp, #-0x20]
    // 0x7a4518: ldur            x0, [fp, #-0x10]
    // 0x7a451c: r5 = 1000
    //     0x7a451c: movz            x5, #0x3e8
    // 0x7a4520: sub             x7, x1, x6
    // 0x7a4524: sdiv            x1, x7, x5
    // 0x7a4528: stur            x1, [fp, #-0x28]
    // 0x7a452c: r0 = SubtitlePayload()
    //     0x7a452c: bl              #0x7a456c  ; AllocateSubtitlePayloadStub -> SubtitlePayload (size=0x20)
    // 0x7a4530: ldur            x1, [fp, #-8]
    // 0x7a4534: StoreField: r0->field_7 = r1
    //     0x7a4534: stur            w1, [x0, #7]
    // 0x7a4538: ldur            x1, [fp, #-0x18]
    // 0x7a453c: StoreField: r0->field_b = r1
    //     0x7a453c: stur            w1, [x0, #0xb]
    // 0x7a4540: ldur            x1, [fp, #-0x20]
    // 0x7a4544: StoreField: r0->field_f = r1
    //     0x7a4544: stur            w1, [x0, #0xf]
    // 0x7a4548: ldur            x1, [fp, #-0x10]
    // 0x7a454c: StoreField: r0->field_13 = r1
    //     0x7a454c: stur            w1, [x0, #0x13]
    // 0x7a4550: ldur            x1, [fp, #-0x28]
    // 0x7a4554: ArrayStore: r0[0] = r1  ; List_8
    //     0x7a4554: stur            x1, [x0, #0x17]
    // 0x7a4558: LeaveFrame
    //     0x7a4558: mov             SP, fp
    //     0x7a455c: ldp             fp, lr, [SP], #0x10
    // 0x7a4560: ret
    //     0x7a4560: ret             
    // 0x7a4564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4568: b               #0x7a4478
  }
  _ _canShowFloatWindow(/* No info */) async {
    // ** addr: 0x7a4578, size: 0x70
    // 0x7a4578: EnterFrame
    //     0x7a4578: stp             fp, lr, [SP, #-0x10]!
    //     0x7a457c: mov             fp, SP
    // 0x7a4580: AllocStack(0x18)
    //     0x7a4580: sub             SP, SP, #0x18
    // 0x7a4584: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r1, fp-0x10 */)
    //     0x7a4584: stur            NULL, [fp, #-8]
    //     0x7a4588: stur            x1, [fp, #-0x10]
    // 0x7a458c: CheckStackOverflow
    //     0x7a458c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4590: cmp             SP, x16
    //     0x7a4594: b.ls            #0x7a45e0
    // 0x7a4598: InitAsync() -> Future<bool>
    //     0x7a4598: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x7a459c: bl              #0x65d990  ; InitAsyncStub
    // 0x7a45a0: ldur            x1, [fp, #-0x10]
    // 0x7a45a4: r0 = _getFloatWindowCapabilities()
    //     0x7a45a4: bl              #0x757568  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_getFloatWindowCapabilities
    // 0x7a45a8: mov             x1, x0
    // 0x7a45ac: stur            x1, [fp, #-0x18]
    // 0x7a45b0: r0 = Await()
    //     0x7a45b0: bl              #0x65d74c  ; AwaitStub
    // 0x7a45b4: cmp             w0, NULL
    // 0x7a45b8: b.eq            #0x7a45c8
    // 0x7a45bc: LoadField: r1 = r0->field_b
    //     0x7a45bc: ldur            w1, [x0, #0xb]
    // 0x7a45c0: DecompressPointer r1
    //     0x7a45c0: add             x1, x1, HEAP, lsl #32
    // 0x7a45c4: tbz             w1, #4, #0x7a45d0
    // 0x7a45c8: r0 = false
    //     0x7a45c8: add             x0, NULL, #0x30  ; false
    // 0x7a45cc: r0 = ReturnAsyncNotFuture()
    //     0x7a45cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a45d0: ldur            x1, [fp, #-0x10]
    // 0x7a45d4: mov             x2, x0
    // 0x7a45d8: r0 = _hasFloatWindowPermission()
    //     0x7a45d8: bl              #0x7a45e8  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_hasFloatWindowPermission
    // 0x7a45dc: r0 = ReturnAsync()
    //     0x7a45dc: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7a45e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a45e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a45e4: b               #0x7a4598
  }
  _ _hasFloatWindowPermission(/* No info */) async {
    // ** addr: 0x7a45e8, size: 0xb0
    // 0x7a45e8: EnterFrame
    //     0x7a45e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a45ec: mov             fp, SP
    // 0x7a45f0: AllocStack(0x38)
    //     0x7a45f0: sub             SP, SP, #0x38
    // 0x7a45f4: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7a45f4: stur            NULL, [fp, #-8]
    //     0x7a45f8: stur            x1, [fp, #-0x10]
    //     0x7a45fc: stur            x2, [fp, #-0x18]
    // 0x7a4600: CheckStackOverflow
    //     0x7a4600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4604: cmp             SP, x16
    //     0x7a4608: b.ls            #0x7a4690
    // 0x7a460c: InitAsync() -> Future<bool>
    //     0x7a460c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x7a4610: bl              #0x65d990  ; InitAsyncStub
    // 0x7a4614: ldur            x0, [fp, #-0x18]
    // 0x7a4618: LoadField: r1 = r0->field_7
    //     0x7a4618: ldur            w1, [x0, #7]
    // 0x7a461c: DecompressPointer r1
    //     0x7a461c: add             x1, x1, HEAP, lsl #32
    // 0x7a4620: tbz             w1, #4, #0x7a462c
    // 0x7a4624: r0 = true
    //     0x7a4624: add             x0, NULL, #0x20  ; true
    // 0x7a4628: r0 = ReturnAsyncNotFuture()
    //     0x7a4628: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a462c: r0 = LoadStaticField(0xf60)
    //     0x7a462c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a4630: ldr             x0, [x0, #0x1ec0]
    // 0x7a4634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a4638: cmp             w0, w16
    // 0x7a463c: b.ne            #0x7a464c
    // 0x7a4640: r2 = instance
    //     0x7a4640: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <AdaptFloatWindow.instance>: static late final (offset: 0xf60)
    //     0x7a4644: ldr             x2, [x2, #0xe10]
    // 0x7a4648: r0 = InitLateFinalStaticField()
    //     0x7a4648: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7a464c: mov             x1, x0
    // 0x7a4650: r0 = hasPermission()
    //     0x7a4650: bl              #0x7a31a4  ; [package:adapt_float_window/adapt_float_window.dart] AdaptFloatWindow::hasPermission
    // 0x7a4654: r16 = <bool>
    //     0x7a4654: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7a4658: ldur            lr, [fp, #-0x10]
    // 0x7a465c: stp             lr, x16, [SP, #0x10]
    // 0x7a4660: r16 = "check float window permission"
    //     0x7a4660: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a0f0] "check float window permission"
    //     0x7a4664: ldr             x16, [x16, #0xf0]
    // 0x7a4668: stp             x16, x0, [SP]
    // 0x7a466c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7a466c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7a4670: r0 = _withPermissionTimeout()
    //     0x7a4670: bl              #0x7575e4  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_withPermissionTimeout
    // 0x7a4674: mov             x1, x0
    // 0x7a4678: stur            x1, [fp, #-0x10]
    // 0x7a467c: r0 = Await()
    //     0x7a467c: bl              #0x65d74c  ; AwaitStub
    // 0x7a4680: cmp             w0, NULL
    // 0x7a4684: b.ne            #0x7a468c
    // 0x7a4688: r0 = false
    //     0x7a4688: add             x0, NULL, #0x30  ; false
    // 0x7a468c: r0 = ReturnAsync()
    //     0x7a468c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7a4690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4694: b               #0x7a460c
  }
  _ onReady(/* No info */) {
    // ** addr: 0x983040, size: 0x2bc
    // 0x983040: EnterFrame
    //     0x983040: stp             fp, lr, [SP, #-0x10]!
    //     0x983044: mov             fp, SP
    // 0x983048: AllocStack(0x38)
    //     0x983048: sub             SP, SP, #0x38
    // 0x98304c: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r0, fp-0x8 */)
    //     0x98304c: mov             x0, x1
    //     0x983050: stur            x1, [fp, #-8]
    // 0x983054: CheckStackOverflow
    //     0x983054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x983058: cmp             SP, x16
    //     0x98305c: b.ls            #0x9832ec
    // 0x983060: r1 = 1
    //     0x983060: movz            x1, #0x1
    // 0x983064: r0 = AllocateContext()
    //     0x983064: bl              #0x1034920  ; AllocateContextStub
    // 0x983068: mov             x2, x0
    // 0x98306c: ldur            x0, [fp, #-8]
    // 0x983070: stur            x2, [fp, #-0x20]
    // 0x983074: StoreField: r2->field_f = r0
    //     0x983074: stur            w0, [x2, #0xf]
    // 0x983078: r1 = LoadStaticField(0x4f4)
    //     0x983078: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x98307c: ldr             x1, [x1, #0x9e8]
    // 0x983080: cmp             w1, NULL
    // 0x983084: b.eq            #0x9832f4
    // 0x983088: LoadField: r3 = r1->field_f3
    //     0x983088: ldur            w3, [x1, #0xf3]
    // 0x98308c: DecompressPointer r3
    //     0x98308c: add             x3, x3, HEAP, lsl #32
    // 0x983090: stur            x3, [fp, #-0x18]
    // 0x983094: LoadField: r1 = r3->field_b
    //     0x983094: ldur            w1, [x3, #0xb]
    // 0x983098: LoadField: r4 = r3->field_f
    //     0x983098: ldur            w4, [x3, #0xf]
    // 0x98309c: DecompressPointer r4
    //     0x98309c: add             x4, x4, HEAP, lsl #32
    // 0x9830a0: LoadField: r5 = r4->field_b
    //     0x9830a0: ldur            w5, [x4, #0xb]
    // 0x9830a4: r4 = LoadInt32Instr(r1)
    //     0x9830a4: sbfx            x4, x1, #1, #0x1f
    // 0x9830a8: stur            x4, [fp, #-0x10]
    // 0x9830ac: r1 = LoadInt32Instr(r5)
    //     0x9830ac: sbfx            x1, x5, #1, #0x1f
    // 0x9830b0: cmp             x4, x1
    // 0x9830b4: b.ne            #0x9830c0
    // 0x9830b8: mov             x1, x3
    // 0x9830bc: r0 = _growToNextCapacity()
    //     0x9830bc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9830c0: ldur            x0, [fp, #-0x18]
    // 0x9830c4: ldur            x2, [fp, #-0x10]
    // 0x9830c8: add             x1, x2, #1
    // 0x9830cc: lsl             x3, x1, #1
    // 0x9830d0: StoreField: r0->field_b = r3
    //     0x9830d0: stur            w3, [x0, #0xb]
    // 0x9830d4: LoadField: r1 = r0->field_f
    //     0x9830d4: ldur            w1, [x0, #0xf]
    // 0x9830d8: DecompressPointer r1
    //     0x9830d8: add             x1, x1, HEAP, lsl #32
    // 0x9830dc: ldur            x0, [fp, #-8]
    // 0x9830e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9830e0: add             x25, x1, x2, lsl #2
    //     0x9830e4: add             x25, x25, #0xf
    //     0x9830e8: str             w0, [x25]
    //     0x9830ec: tbz             w0, #0, #0x983108
    //     0x9830f0: ldurb           w16, [x1, #-1]
    //     0x9830f4: ldurb           w17, [x0, #-1]
    //     0x9830f8: and             x16, x17, x16, lsr #2
    //     0x9830fc: tst             x16, HEAP, lsr #32
    //     0x983100: b.eq            #0x983108
    //     0x983104: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x983108: r0 = LoadStaticField(0x4f4)
    //     0x983108: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98310c: ldr             x0, [x0, #0x9e8]
    // 0x983110: cmp             w0, NULL
    // 0x983114: b.eq            #0x9832f8
    // 0x983118: LoadField: r1 = r0->field_2f
    //     0x983118: ldur            w1, [x0, #0x2f]
    // 0x98311c: DecompressPointer r1
    //     0x98311c: add             x1, x1, HEAP, lsl #32
    // 0x983120: cmp             w1, NULL
    // 0x983124: b.ne            #0x983130
    // 0x983128: r0 = Instance_AppLifecycleState
    //     0x983128: ldr             x0, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0x98312c: b               #0x983134
    // 0x983130: mov             x0, x1
    // 0x983134: ldur            x2, [fp, #-8]
    // 0x983138: StoreField: r2->field_57 = r0
    //     0x983138: stur            w0, [x2, #0x57]
    //     0x98313c: ldurb           w16, [x2, #-1]
    //     0x983140: ldurb           w17, [x0, #-1]
    //     0x983144: and             x16, x17, x16, lsr #2
    //     0x983148: tst             x16, HEAP, lsr #32
    //     0x98314c: b.eq            #0x983154
    //     0x983150: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x983154: mov             x1, x2
    // 0x983158: r0 = _syncLanguagesFromConfig()
    //     0x983158: bl              #0x9833ac  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_syncLanguagesFromConfig
    // 0x98315c: r0 = LoadStaticField(0x890)
    //     0x98315c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x983160: ldr             x0, [x0, #0x1120]
    // 0x983164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x983168: cmp             w0, w16
    // 0x98316c: b.ne            #0x983178
    // 0x983170: r2 = Get
    //     0x983170: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x983174: r0 = InitLateFinalStaticField()
    //     0x983174: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x983178: r16 = <StarburstAiConfigController>
    //     0x983178: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x98317c: ldr             x16, [x16, #0x2d0]
    // 0x983180: str             x16, [SP]
    // 0x983184: r4 = const [0x1, 0, 0, 0, null]
    //     0x983184: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x983188: r0 = Inst.find()
    //     0x983188: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x98318c: LoadField: r3 = r0->field_1f
    //     0x98318c: ldur            w3, [x0, #0x1f]
    // 0x983190: DecompressPointer r3
    //     0x983190: add             x3, x3, HEAP, lsl #32
    // 0x983194: ldur            x2, [fp, #-0x20]
    // 0x983198: stur            x3, [fp, #-0x18]
    // 0x98319c: r1 = Function '<anonymous closure>':.
    //     0x98319c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab18] AnonymousClosure: (0x99377c), in [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::onReady (0x983040)
    //     0x9831a0: ldr             x1, [x1, #0xb18]
    // 0x9831a4: r0 = AllocateClosure()
    //     0x9831a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9831a8: r16 = <StarburstAiConfig>
    //     0x9831a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe648] TypeArguments: <StarburstAiConfig>
    //     0x9831ac: ldr             x16, [x16, #0x648]
    // 0x9831b0: ldur            lr, [fp, #-0x18]
    // 0x9831b4: stp             lr, x16, [SP, #8]
    // 0x9831b8: str             x0, [SP]
    // 0x9831bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9831bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9831c0: r0 = ever()
    //     0x9831c0: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0x9831c4: ldur            x2, [fp, #-8]
    // 0x9831c8: StoreField: r2->field_3f = r0
    //     0x9831c8: stur            w0, [x2, #0x3f]
    //     0x9831cc: ldurb           w16, [x2, #-1]
    //     0x9831d0: ldurb           w17, [x0, #-1]
    //     0x9831d4: and             x16, x17, x16, lsr #2
    //     0x9831d8: tst             x16, HEAP, lsr #32
    //     0x9831dc: b.eq            #0x9831e4
    //     0x9831e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9831e4: r16 = <StarburstBusinessService>
    //     0x9831e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9831e8: ldr             x16, [x16, #0x750]
    // 0x9831ec: str             x16, [SP]
    // 0x9831f0: r4 = const [0x1, 0, 0, 0, null]
    //     0x9831f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9831f4: r0 = Inst.find()
    //     0x9831f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9831f8: mov             x1, x0
    // 0x9831fc: r2 = true
    //     0x9831fc: add             x2, NULL, #0x20  ; true
    // 0x983200: r0 = updateDeviceAudioInputMode()
    //     0x983200: bl              #0x760e30  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::updateDeviceAudioInputMode
    // 0x983204: r16 = <StarburstBusinessService>
    //     0x983204: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x983208: ldr             x16, [x16, #0x750]
    // 0x98320c: str             x16, [SP]
    // 0x983210: r4 = const [0x1, 0, 0, 0, null]
    //     0x983210: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x983214: r0 = Inst.find()
    //     0x983214: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x983218: LoadField: r3 = r0->field_3f
    //     0x983218: ldur            w3, [x0, #0x3f]
    // 0x98321c: DecompressPointer r3
    //     0x98321c: add             x3, x3, HEAP, lsl #32
    // 0x983220: ldur            x2, [fp, #-8]
    // 0x983224: stur            x3, [fp, #-0x18]
    // 0x983228: r1 = Function '_handleSdkEvent@1692058858':.
    //     0x983228: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab20] AnonymousClosure: (0x984540), in [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_handleSdkEvent (0x98457c)
    //     0x98322c: ldr             x1, [x1, #0xb20]
    // 0x983230: r0 = AllocateClosure()
    //     0x983230: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x983234: r16 = <StarburstSdkEvent?>
    //     0x983234: add             x16, PP, #0x17, lsl #12  ; [pp+0x179d0] TypeArguments: <StarburstSdkEvent?>
    //     0x983238: ldr             x16, [x16, #0x9d0]
    // 0x98323c: ldur            lr, [fp, #-0x18]
    // 0x983240: stp             lr, x16, [SP, #8]
    // 0x983244: str             x0, [SP]
    // 0x983248: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x983248: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98324c: r0 = ever()
    //     0x98324c: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0x983250: ldur            x2, [fp, #-8]
    // 0x983254: StoreField: r2->field_3b = r0
    //     0x983254: stur            w0, [x2, #0x3b]
    //     0x983258: ldurb           w16, [x2, #-1]
    //     0x98325c: ldurb           w17, [x0, #-1]
    //     0x983260: and             x16, x17, x16, lsr #2
    //     0x983264: tst             x16, HEAP, lsr #32
    //     0x983268: b.eq            #0x983270
    //     0x98326c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x983270: r0 = LoadStaticField(0xf60)
    //     0x983270: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x983274: ldr             x0, [x0, #0x1ec0]
    // 0x983278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98327c: cmp             w0, w16
    // 0x983280: b.ne            #0x983290
    // 0x983284: r2 = instance
    //     0x983284: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <AdaptFloatWindow.instance>: static late final (offset: 0xf60)
    //     0x983288: ldr             x2, [x2, #0xe10]
    // 0x98328c: r0 = InitLateFinalStaticField()
    //     0x98328c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x983290: mov             x1, x0
    // 0x983294: r0 = events()
    //     0x983294: bl              #0x9832fc  ; [package:adapt_float_window/adapt_float_window.dart] AdaptFloatWindow::events
    // 0x983298: ldur            x2, [fp, #-8]
    // 0x98329c: r1 = Function '_handleFloatWindowEvent@1692058858':.
    //     0x98329c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab28] AnonymousClosure: (0x984120), in [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_handleFloatWindowEvent (0x98415c)
    //     0x9832a0: ldr             x1, [x1, #0xb28]
    // 0x9832a4: stur            x0, [fp, #-0x18]
    // 0x9832a8: r0 = AllocateClosure()
    //     0x9832a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9832ac: ldur            x1, [fp, #-0x18]
    // 0x9832b0: mov             x2, x0
    // 0x9832b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9832b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9832b8: r0 = listen()
    //     0x9832b8: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0x9832bc: ldur            x1, [fp, #-8]
    // 0x9832c0: StoreField: r1->field_43 = r0
    //     0x9832c0: stur            w0, [x1, #0x43]
    //     0x9832c4: ldurb           w16, [x1, #-1]
    //     0x9832c8: ldurb           w17, [x0, #-1]
    //     0x9832cc: and             x16, x17, x16, lsr #2
    //     0x9832d0: tst             x16, HEAP, lsr #32
    //     0x9832d4: b.eq            #0x9832dc
    //     0x9832d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9832dc: r0 = Null
    //     0x9832dc: mov             x0, NULL
    // 0x9832e0: LeaveFrame
    //     0x9832e0: mov             SP, fp
    //     0x9832e4: ldp             fp, lr, [SP], #0x10
    // 0x9832e8: ret
    //     0x9832e8: ret             
    // 0x9832ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9832ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9832f0: b               #0x983060
    // 0x9832f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9832f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9832f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9832f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _syncLanguagesFromConfig(/* No info */) {
    // ** addr: 0x9833ac, size: 0x150
    // 0x9833ac: EnterFrame
    //     0x9833ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9833b0: mov             fp, SP
    // 0x9833b4: AllocStack(0x28)
    //     0x9833b4: sub             SP, SP, #0x28
    // 0x9833b8: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r0, fp-0x8 */)
    //     0x9833b8: mov             x0, x1
    //     0x9833bc: stur            x1, [fp, #-8]
    // 0x9833c0: CheckStackOverflow
    //     0x9833c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9833c4: cmp             SP, x16
    //     0x9833c8: b.ls            #0x9834f4
    // 0x9833cc: LoadField: r1 = r0->field_23
    //     0x9833cc: ldur            w1, [x0, #0x23]
    // 0x9833d0: DecompressPointer r1
    //     0x9833d0: add             x1, x1, HEAP, lsl #32
    // 0x9833d4: r0 = value()
    //     0x9833d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9833d8: tbnz            w0, #4, #0x9833ec
    // 0x9833dc: r0 = Null
    //     0x9833dc: mov             x0, NULL
    // 0x9833e0: LeaveFrame
    //     0x9833e0: mov             SP, fp
    //     0x9833e4: ldp             fp, lr, [SP], #0x10
    // 0x9833e8: ret
    //     0x9833e8: ret             
    // 0x9833ec: ldur            x0, [fp, #-8]
    // 0x9833f0: r0 = LoadStaticField(0x890)
    //     0x9833f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9833f4: ldr             x0, [x0, #0x1120]
    // 0x9833f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9833fc: cmp             w0, w16
    // 0x983400: b.ne            #0x98340c
    // 0x983404: r2 = Get
    //     0x983404: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x983408: r0 = InitLateFinalStaticField()
    //     0x983408: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98340c: r16 = <StarburstAiConfigController>
    //     0x98340c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x983410: ldr             x16, [x16, #0x2d0]
    // 0x983414: str             x16, [SP]
    // 0x983418: r4 = const [0x1, 0, 0, 0, null]
    //     0x983418: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x98341c: r0 = Inst.find()
    //     0x98341c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x983420: mov             x1, x0
    // 0x983424: r2 = Instance_StarburstAiFeature
    //     0x983424: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec18] Obj!StarburstAiFeature@e9bf51
    //     0x983428: ldr             x2, [x2, #0xc18]
    // 0x98342c: r0 = feature()
    //     0x98342c: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0x983430: mov             x2, x0
    // 0x983434: ldur            x0, [fp, #-8]
    // 0x983438: stur            x2, [fp, #-0x20]
    // 0x98343c: LoadField: r3 = r0->field_2b
    //     0x98343c: ldur            w3, [x0, #0x2b]
    // 0x983440: DecompressPointer r3
    //     0x983440: add             x3, x3, HEAP, lsl #32
    // 0x983444: stur            x3, [fp, #-0x18]
    // 0x983448: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x983448: ldur            w1, [x2, #0x17]
    // 0x98344c: DecompressPointer r1
    //     0x98344c: add             x1, x1, HEAP, lsl #32
    // 0x983450: cmp             w1, NULL
    // 0x983454: b.ne            #0x983464
    // 0x983458: r4 = "zh-CN"
    //     0x983458: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ec58] "zh-CN"
    //     0x98345c: ldr             x4, [x4, #0xc58]
    // 0x983460: b               #0x983468
    // 0x983464: mov             x4, x1
    // 0x983468: stur            x4, [fp, #-0x10]
    // 0x98346c: r1 = Instance_StarburstAiFeature
    //     0x98346c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec18] Obj!StarburstAiFeature@e9bf51
    //     0x983470: ldr             x1, [x1, #0xc18]
    // 0x983474: r0 = starburstSourceLanguagesForFeature()
    //     0x983474: bl              #0x983f00  ; [package:roselink/modules/starburst_ai/common/starburst_ai_feature.dart] ::starburstSourceLanguagesForFeature
    // 0x983478: ldur            x1, [fp, #-0x10]
    // 0x98347c: mov             x2, x0
    // 0x983480: r3 = Instance_ArsLanguageCode
    //     0x983480: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c98] Obj!ArsLanguageCode@e7d5b1
    //     0x983484: ldr             x3, [x3, #0xc98]
    // 0x983488: r0 = starburstLanguageFromCodes()
    //     0x983488: bl              #0x9834fc  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstLanguageFromCodes
    // 0x98348c: ldur            x1, [fp, #-0x18]
    // 0x983490: mov             x2, x0
    // 0x983494: r0 = value=()
    //     0x983494: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x983498: ldur            x0, [fp, #-8]
    // 0x98349c: LoadField: r4 = r0->field_2f
    //     0x98349c: ldur            w4, [x0, #0x2f]
    // 0x9834a0: DecompressPointer r4
    //     0x9834a0: add             x4, x4, HEAP, lsl #32
    // 0x9834a4: ldur            x0, [fp, #-0x20]
    // 0x9834a8: stur            x4, [fp, #-0x10]
    // 0x9834ac: LoadField: r1 = r0->field_1b
    //     0x9834ac: ldur            w1, [x0, #0x1b]
    // 0x9834b0: DecompressPointer r1
    //     0x9834b0: add             x1, x1, HEAP, lsl #32
    // 0x9834b4: cmp             w1, NULL
    // 0x9834b8: b.ne            #0x9834c4
    // 0x9834bc: r1 = "en-US"
    //     0x9834bc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec68] "en-US"
    //     0x9834c0: ldr             x1, [x1, #0xc68]
    // 0x9834c4: r2 = const [Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode']
    //     0x9834c4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d98] List<ArsLanguageCode>(9)
    //     0x9834c8: ldr             x2, [x2, #0xd98]
    // 0x9834cc: r3 = Instance_ArsLanguageCode
    //     0x9834cc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f0d0] Obj!ArsLanguageCode@e7d591
    //     0x9834d0: ldr             x3, [x3, #0xd0]
    // 0x9834d4: r0 = starburstLanguageFromCodes()
    //     0x9834d4: bl              #0x9834fc  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstLanguageFromCodes
    // 0x9834d8: ldur            x1, [fp, #-0x10]
    // 0x9834dc: mov             x2, x0
    // 0x9834e0: r0 = value=()
    //     0x9834e0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9834e4: r0 = Null
    //     0x9834e4: mov             x0, NULL
    // 0x9834e8: LeaveFrame
    //     0x9834e8: mov             SP, fp
    //     0x9834ec: ldp             fp, lr, [SP], #0x10
    // 0x9834f0: ret
    //     0x9834f0: ret             
    // 0x9834f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9834f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9834f8: b               #0x9833cc
  }
  [closure] void _handleFloatWindowEvent(dynamic, FloatWindowEvent) {
    // ** addr: 0x984120, size: 0x3c
    // 0x984120: EnterFrame
    //     0x984120: stp             fp, lr, [SP, #-0x10]!
    //     0x984124: mov             fp, SP
    // 0x984128: ldr             x0, [fp, #0x18]
    // 0x98412c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x98412c: ldur            w1, [x0, #0x17]
    // 0x984130: DecompressPointer r1
    //     0x984130: add             x1, x1, HEAP, lsl #32
    // 0x984134: CheckStackOverflow
    //     0x984134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x984138: cmp             SP, x16
    //     0x98413c: b.ls            #0x984154
    // 0x984140: ldr             x2, [fp, #0x10]
    // 0x984144: r0 = _handleFloatWindowEvent()
    //     0x984144: bl              #0x98415c  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_handleFloatWindowEvent
    // 0x984148: LeaveFrame
    //     0x984148: mov             SP, fp
    //     0x98414c: ldp             fp, lr, [SP], #0x10
    // 0x984150: ret
    //     0x984150: ret             
    // 0x984154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984158: b               #0x984140
  }
  _ _handleFloatWindowEvent(/* No info */) {
    // ** addr: 0x98415c, size: 0x1b0
    // 0x98415c: EnterFrame
    //     0x98415c: stp             fp, lr, [SP, #-0x10]!
    //     0x984160: mov             fp, SP
    // 0x984164: AllocStack(0x28)
    //     0x984164: sub             SP, SP, #0x28
    // 0x984168: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x984168: stur            x1, [fp, #-8]
    //     0x98416c: stur            x2, [fp, #-0x10]
    // 0x984170: CheckStackOverflow
    //     0x984170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x984174: cmp             SP, x16
    //     0x984178: b.ls            #0x984304
    // 0x98417c: LoadField: r0 = r2->field_7
    //     0x98417c: ldur            w0, [x2, #7]
    // 0x984180: DecompressPointer r0
    //     0x984180: add             x0, x0, HEAP, lsl #32
    // 0x984184: r3 = LoadClassIdInstr(r0)
    //     0x984184: ldur            x3, [x0, #-1]
    //     0x984188: ubfx            x3, x3, #0xc, #0x14
    // 0x98418c: r16 = "closed"
    //     0x98418c: add             x16, PP, #0xa, lsl #12  ; [pp+0xae68] "closed"
    //     0x984190: ldr             x16, [x16, #0xe68]
    // 0x984194: stp             x16, x0, [SP]
    // 0x984198: mov             x0, x3
    // 0x98419c: mov             lr, x0
    // 0x9841a0: ldr             lr, [x21, lr, lsl #3]
    // 0x9841a4: blr             lr
    // 0x9841a8: tbz             w0, #4, #0x9841bc
    // 0x9841ac: r0 = Null
    //     0x9841ac: mov             x0, NULL
    // 0x9841b0: LeaveFrame
    //     0x9841b0: mov             SP, fp
    //     0x9841b4: ldp             fp, lr, [SP], #0x10
    // 0x9841b8: ret
    //     0x9841b8: ret             
    // 0x9841bc: ldur            x3, [fp, #-8]
    // 0x9841c0: ldur            x0, [fp, #-0x10]
    // 0x9841c4: r1 = false
    //     0x9841c4: add             x1, NULL, #0x30  ; false
    // 0x9841c8: StoreField: r3->field_4b = r1
    //     0x9841c8: stur            w1, [x3, #0x4b]
    // 0x9841cc: StoreField: r3->field_4f = r1
    //     0x9841cc: stur            w1, [x3, #0x4f]
    // 0x9841d0: StoreField: r3->field_5b = rNULL
    //     0x9841d0: stur            NULL, [x3, #0x5b]
    // 0x9841d4: StoreField: r3->field_5f = rNULL
    //     0x9841d4: stur            NULL, [x3, #0x5f]
    // 0x9841d8: LoadField: r4 = r0->field_b
    //     0x9841d8: ldur            w4, [x0, #0xb]
    // 0x9841dc: DecompressPointer r4
    //     0x9841dc: add             x4, x4, HEAP, lsl #32
    // 0x9841e0: stur            x4, [fp, #-0x18]
    // 0x9841e4: cmp             w4, NULL
    // 0x9841e8: b.ne            #0x9841f4
    // 0x9841ec: r1 = Null
    //     0x9841ec: mov             x1, NULL
    // 0x9841f0: b               #0x984228
    // 0x9841f4: mov             x1, x4
    // 0x9841f8: r2 = "source"
    //     0x9841f8: ldr             x2, [PP, #0x3e80]  ; [pp+0x3e80] "source"
    // 0x9841fc: r0 = _getValueOrData()
    //     0x9841fc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x984200: mov             x1, x0
    // 0x984204: ldur            x0, [fp, #-0x18]
    // 0x984208: LoadField: r2 = r0->field_f
    //     0x984208: ldur            w2, [x0, #0xf]
    // 0x98420c: DecompressPointer r2
    //     0x98420c: add             x2, x2, HEAP, lsl #32
    // 0x984210: cmp             w2, w1
    // 0x984214: b.ne            #0x984220
    // 0x984218: r0 = Null
    //     0x984218: mov             x0, NULL
    // 0x98421c: b               #0x984224
    // 0x984220: mov             x0, x1
    // 0x984224: mov             x1, x0
    // 0x984228: stur            x1, [fp, #-0x10]
    // 0x98422c: r0 = 60
    //     0x98422c: movz            x0, #0x3c
    // 0x984230: branchIfSmi(r1, 0x98423c)
    //     0x984230: tbz             w1, #0, #0x98423c
    // 0x984234: r0 = LoadClassIdInstr(r1)
    //     0x984234: ldur            x0, [x1, #-1]
    //     0x984238: ubfx            x0, x0, #0xc, #0x14
    // 0x98423c: r16 = "closeButton"
    //     0x98423c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ab30] "closeButton"
    //     0x984240: ldr             x16, [x16, #0xb30]
    // 0x984244: stp             x16, x1, [SP]
    // 0x984248: mov             lr, x0
    // 0x98424c: ldr             lr, [x21, lr, lsl #3]
    // 0x984250: blr             lr
    // 0x984254: tbz             w0, #4, #0x9842c4
    // 0x984258: ldur            x0, [fp, #-0x10]
    // 0x98425c: r0 = LoadStaticField(0x814)
    //     0x98425c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x984260: ldr             x0, [x0, #0x1028]
    // 0x984264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x984268: cmp             w0, w16
    // 0x98426c: b.ne            #0x984278
    // 0x984270: r2 = logger
    //     0x984270: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x984274: r0 = InitLateStaticField()
    //     0x984274: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x984278: r1 = Null
    //     0x984278: mov             x1, NULL
    // 0x98427c: r2 = 4
    //     0x98427c: movz            x2, #0x4
    // 0x984280: stur            x0, [fp, #-0x18]
    // 0x984284: r0 = AllocateArray()
    //     0x984284: bl              #0x1035a10  ; AllocateArrayStub
    // 0x984288: r16 = "[StarburstSubtitleTranslationController] ignore programmatic float window close source="
    //     0x984288: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ab38] "[StarburstSubtitleTranslationController] ignore programmatic float window close source="
    //     0x98428c: ldr             x16, [x16, #0xb38]
    // 0x984290: StoreField: r0->field_f = r16
    //     0x984290: stur            w16, [x0, #0xf]
    // 0x984294: ldur            x1, [fp, #-0x10]
    // 0x984298: StoreField: r0->field_13 = r1
    //     0x984298: stur            w1, [x0, #0x13]
    // 0x98429c: str             x0, [SP]
    // 0x9842a0: r0 = _interpolate()
    //     0x9842a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9842a4: ldur            x1, [fp, #-0x18]
    // 0x9842a8: mov             x2, x0
    // 0x9842ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9842ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9842b0: r0 = d()
    //     0x9842b0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9842b4: r0 = Null
    //     0x9842b4: mov             x0, NULL
    // 0x9842b8: LeaveFrame
    //     0x9842b8: mov             SP, fp
    //     0x9842bc: ldp             fp, lr, [SP], #0x10
    // 0x9842c0: ret
    //     0x9842c0: ret             
    // 0x9842c4: ldur            x2, [fp, #-8]
    // 0x9842c8: LoadField: r1 = r2->field_23
    //     0x9842c8: ldur            w1, [x2, #0x23]
    // 0x9842cc: DecompressPointer r1
    //     0x9842cc: add             x1, x1, HEAP, lsl #32
    // 0x9842d0: r0 = value()
    //     0x9842d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9842d4: tbnz            w0, #4, #0x9842f4
    // 0x9842d8: ldur            x2, [fp, #-8]
    // 0x9842dc: r1 = Function '_stopInternal@1692058858':.
    //     0x9842dc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d38] AnonymousClosure: (0x756d60), in [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_stopInternal (0x756b30)
    //     0x9842e0: ldr             x1, [x1, #0xd38]
    // 0x9842e4: r0 = AllocateClosure()
    //     0x9842e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9842e8: ldur            x1, [fp, #-8]
    // 0x9842ec: mov             x2, x0
    // 0x9842f0: r0 = _run()
    //     0x9842f0: bl              #0x98430c  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_run
    // 0x9842f4: r0 = Null
    //     0x9842f4: mov             x0, NULL
    // 0x9842f8: LeaveFrame
    //     0x9842f8: mov             SP, fp
    //     0x9842fc: ldp             fp, lr, [SP], #0x10
    // 0x984300: ret
    //     0x984300: ret             
    // 0x984304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984308: b               #0x98417c
  }
  _ _run(/* No info */) async {
    // ** addr: 0x98430c, size: 0x234
    // 0x98430c: EnterFrame
    //     0x98430c: stp             fp, lr, [SP, #-0x10]!
    //     0x984310: mov             fp, SP
    // 0x984314: AllocStack(0xa8)
    //     0x984314: sub             SP, SP, #0xa8
    // 0x984318: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0x984318: stur            NULL, [fp, #-8]
    //     0x98431c: stur            x1, [fp, #-0x70]
    //     0x984320: mov             x16, x2
    //     0x984324: mov             x2, x1
    //     0x984328: mov             x1, x16
    //     0x98432c: stur            x1, [fp, #-0x78]
    // 0x984330: CheckStackOverflow
    //     0x984330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x984334: cmp             SP, x16
    //     0x984338: b.ls            #0x984538
    // 0x98433c: InitAsync() -> Future<void?>
    //     0x98433c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x984340: bl              #0x65d990  ; InitAsyncStub
    // 0x984344: ldur            x0, [fp, #-0x70]
    // 0x984348: LoadField: r2 = r0->field_27
    //     0x984348: ldur            w2, [x0, #0x27]
    // 0x98434c: DecompressPointer r2
    //     0x98434c: add             x2, x2, HEAP, lsl #32
    // 0x984350: mov             x1, x2
    // 0x984354: stur            x2, [fp, #-0x80]
    // 0x984358: r0 = value()
    //     0x984358: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98435c: tbnz            w0, #4, #0x984368
    // 0x984360: r0 = Null
    //     0x984360: mov             x0, NULL
    // 0x984364: r0 = ReturnAsyncNotFuture()
    //     0x984364: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x984368: ldur            x1, [fp, #-0x80]
    // 0x98436c: r2 = true
    //     0x98436c: add             x2, NULL, #0x20  ; true
    // 0x984370: r0 = value=()
    //     0x984370: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x984374: ldur            x16, [fp, #-0x78]
    // 0x984378: str             x16, [SP]
    // 0x98437c: ldur            x0, [fp, #-0x78]
    // 0x984380: ClosureCall
    //     0x984380: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x984384: ldur            x2, [x0, #0x1f]
    //     0x984388: blr             x2
    // 0x98438c: mov             x1, x0
    // 0x984390: stur            x1, [fp, #-0x88]
    // 0x984394: r0 = Await()
    //     0x984394: bl              #0x65d74c  ; AwaitStub
    // 0x984398: b               #0x9844f4
    // 0x98439c: sub             SP, fp, #0xa8
    // 0x9843a0: stur            x0, [fp, #-0x78]
    // 0x9843a4: stur            x1, [fp, #-0x88]
    // 0x9843a8: r0 = LoadStaticField(0x814)
    //     0x9843a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9843ac: ldr             x0, [x0, #0x1028]
    // 0x9843b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9843b4: cmp             w0, w16
    // 0x9843b8: b.ne            #0x9843c4
    // 0x9843bc: r2 = logger
    //     0x9843bc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9843c0: r0 = InitLateStaticField()
    //     0x9843c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9843c4: r1 = Null
    //     0x9843c4: mov             x1, NULL
    // 0x9843c8: r2 = 4
    //     0x9843c8: movz            x2, #0x4
    // 0x9843cc: stur            x0, [fp, #-0x90]
    // 0x9843d0: r0 = AllocateArray()
    //     0x9843d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9843d4: stur            x0, [fp, #-0x98]
    // 0x9843d8: r0 = LoadStaticField(0x890)
    //     0x9843d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9843dc: ldr             x0, [x0, #0x1120]
    // 0x9843e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9843e4: cmp             w0, w16
    // 0x9843e8: b.ne            #0x9843f4
    // 0x9843ec: r2 = Get
    //     0x9843ec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9843f0: r0 = InitLateFinalStaticField()
    //     0x9843f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9843f4: r16 = <StarburstBusinessService>
    //     0x9843f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9843f8: ldr             x16, [x16, #0x750]
    // 0x9843fc: str             x16, [SP]
    // 0x984400: r4 = const [0x1, 0, 0, 0, null]
    //     0x984400: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x984404: r0 = Inst.find()
    //     0x984404: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x984408: LoadField: r1 = r0->field_33
    //     0x984408: ldur            w1, [x0, #0x33]
    // 0x98440c: DecompressPointer r1
    //     0x98440c: add             x1, x1, HEAP, lsl #32
    // 0x984410: r0 = value()
    //     0x984410: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x984414: LoadField: r1 = r0->field_7
    //     0x984414: ldur            x1, [x0, #7]
    // 0x984418: cmp             x1, #0
    // 0x98441c: b.gt            #0x98442c
    // 0x984420: r0 = "[方案1]"
    //     0x984420: add             x0, PP, #0xe, lsl #12  ; [pp+0xe760] "[方案1]"
    //     0x984424: ldr             x0, [x0, #0x760]
    // 0x984428: b               #0x984434
    // 0x98442c: r0 = "[方案2]"
    //     0x98442c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe768] "[方案2]"
    //     0x984430: ldr             x0, [x0, #0x768]
    // 0x984434: ldur            x3, [fp, #-0x78]
    // 0x984438: ldur            x2, [fp, #-0x98]
    // 0x98443c: mov             x1, x2
    // 0x984440: ArrayStore: r1[0] = r0  ; List_4
    //     0x984440: add             x25, x1, #0xf
    //     0x984444: str             w0, [x25]
    //     0x984448: tbz             w0, #0, #0x984464
    //     0x98444c: ldurb           w16, [x1, #-1]
    //     0x984450: ldurb           w17, [x0, #-1]
    //     0x984454: and             x16, x17, x16, lsr #2
    //     0x984458: tst             x16, HEAP, lsr #32
    //     0x98445c: b.eq            #0x984464
    //     0x984460: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x984464: r16 = "[StarburstSubtitleTranslationController] action failed"
    //     0x984464: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee38] "[StarburstSubtitleTranslationController] action failed"
    //     0x984468: ldr             x16, [x16, #0xe38]
    // 0x98446c: StoreField: r2->field_13 = r16
    //     0x98446c: stur            w16, [x2, #0x13]
    // 0x984470: str             x2, [SP]
    // 0x984474: r0 = _interpolate()
    //     0x984474: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x984478: ldur            x16, [fp, #-0x78]
    // 0x98447c: ldur            lr, [fp, #-0x88]
    // 0x984480: stp             lr, x16, [SP]
    // 0x984484: ldur            x1, [fp, #-0x90]
    // 0x984488: mov             x2, x0
    // 0x98448c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x98448c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x984490: r0 = e()
    //     0x984490: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x984494: r0 = LoadStaticField(0x874)
    //     0x984494: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x984498: ldr             x0, [x0, #0x10e8]
    // 0x98449c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9844a0: cmp             w0, w16
    // 0x9844a4: b.ne            #0x9844b4
    // 0x9844a8: r2 = rHints
    //     0x9844a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9844ac: ldr             x2, [x2, #0xaf0]
    // 0x9844b0: r0 = InitLateStaticField()
    //     0x9844b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9844b4: mov             x2, x0
    // 0x9844b8: ldur            x1, [fp, #-0x78]
    // 0x9844bc: stur            x2, [fp, #-0x90]
    // 0x9844c0: r0 = 60
    //     0x9844c0: movz            x0, #0x3c
    // 0x9844c4: branchIfSmi(r1, 0x9844d0)
    //     0x9844c4: tbz             w1, #0, #0x9844d0
    // 0x9844c8: r0 = LoadClassIdInstr(r1)
    //     0x9844c8: ldur            x0, [x1, #-1]
    //     0x9844cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9844d0: str             x1, [SP]
    // 0x9844d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9844d4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9844d8: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9844d8: movz            x17, #0x2971
    //     0x9844dc: add             lr, x0, x17
    //     0x9844e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9844e4: blr             lr
    // 0x9844e8: ldur            x1, [fp, #-0x90]
    // 0x9844ec: mov             x2, x0
    // 0x9844f0: r0 = showToast()
    //     0x9844f0: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x9844f4: ldur            x1, [fp, #-0x80]
    // 0x9844f8: r2 = false
    //     0x9844f8: add             x2, NULL, #0x30  ; false
    // 0x9844fc: r0 = value=()
    //     0x9844fc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x984500: r0 = Null
    //     0x984500: mov             x0, NULL
    // 0x984504: r0 = ReturnAsyncNotFuture()
    //     0x984504: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x984508: sub             SP, fp, #0xa8
    // 0x98450c: mov             x3, x0
    // 0x984510: stur            x0, [fp, #-0x70]
    // 0x984514: mov             x0, x1
    // 0x984518: stur            x1, [fp, #-0x78]
    // 0x98451c: ldur            x1, [fp, #-0x80]
    // 0x984520: r2 = false
    //     0x984520: add             x2, NULL, #0x30  ; false
    // 0x984524: r0 = value=()
    //     0x984524: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x984528: ldur            x0, [fp, #-0x70]
    // 0x98452c: ldur            x1, [fp, #-0x78]
    // 0x984530: r0 = ReThrow()
    //     0x984530: bl              #0x1033be8  ; ReThrowStub
    // 0x984534: brk             #0
    // 0x984538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98453c: b               #0x98433c
  }
  [closure] void _handleSdkEvent(dynamic, StarburstSdkEvent?) {
    // ** addr: 0x984540, size: 0x3c
    // 0x984540: EnterFrame
    //     0x984540: stp             fp, lr, [SP, #-0x10]!
    //     0x984544: mov             fp, SP
    // 0x984548: ldr             x0, [fp, #0x18]
    // 0x98454c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x98454c: ldur            w1, [x0, #0x17]
    // 0x984550: DecompressPointer r1
    //     0x984550: add             x1, x1, HEAP, lsl #32
    // 0x984554: CheckStackOverflow
    //     0x984554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x984558: cmp             SP, x16
    //     0x98455c: b.ls            #0x984574
    // 0x984560: ldr             x2, [fp, #0x10]
    // 0x984564: r0 = _handleSdkEvent()
    //     0x984564: bl              #0x98457c  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_handleSdkEvent
    // 0x984568: LeaveFrame
    //     0x984568: mov             SP, fp
    //     0x98456c: ldp             fp, lr, [SP], #0x10
    // 0x984570: ret
    //     0x984570: ret             
    // 0x984574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984578: b               #0x984560
  }
  _ _handleSdkEvent(/* No info */) {
    // ** addr: 0x98457c, size: 0x1d4
    // 0x98457c: EnterFrame
    //     0x98457c: stp             fp, lr, [SP, #-0x10]!
    //     0x984580: mov             fp, SP
    // 0x984584: AllocStack(0x38)
    //     0x984584: sub             SP, SP, #0x38
    // 0x984588: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x984588: mov             x0, x1
    //     0x98458c: stur            x1, [fp, #-8]
    //     0x984590: stur            x2, [fp, #-0x10]
    // 0x984594: CheckStackOverflow
    //     0x984594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x984598: cmp             SP, x16
    //     0x98459c: b.ls            #0x984738
    // 0x9845a0: cmp             w2, NULL
    // 0x9845a4: b.eq            #0x9845b8
    // 0x9845a8: LoadField: r1 = r0->field_23
    //     0x9845a8: ldur            w1, [x0, #0x23]
    // 0x9845ac: DecompressPointer r1
    //     0x9845ac: add             x1, x1, HEAP, lsl #32
    // 0x9845b0: r0 = value()
    //     0x9845b0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9845b4: tbz             w0, #4, #0x9845c8
    // 0x9845b8: r0 = Null
    //     0x9845b8: mov             x0, NULL
    // 0x9845bc: LeaveFrame
    //     0x9845bc: mov             SP, fp
    //     0x9845c0: ldp             fp, lr, [SP], #0x10
    // 0x9845c4: ret
    //     0x9845c4: ret             
    // 0x9845c8: ldur            x2, [fp, #-0x10]
    // 0x9845cc: LoadField: r1 = r2->field_7
    //     0x9845cc: ldur            w1, [x2, #7]
    // 0x9845d0: DecompressPointer r1
    //     0x9845d0: add             x1, x1, HEAP, lsl #32
    // 0x9845d4: stur            x1, [fp, #-0x18]
    // 0x9845d8: r0 = LoadClassIdInstr(r1)
    //     0x9845d8: ldur            x0, [x1, #-1]
    //     0x9845dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9845e0: r16 = "speech.voiceRecord"
    //     0x9845e0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b60] "speech.voiceRecord"
    //     0x9845e4: ldr             x16, [x16, #0xb60]
    // 0x9845e8: stp             x16, x1, [SP]
    // 0x9845ec: mov             lr, x0
    // 0x9845f0: ldr             lr, [x21, lr, lsl #3]
    // 0x9845f4: blr             lr
    // 0x9845f8: tbnz            w0, #4, #0x9846c0
    // 0x9845fc: ldur            x2, [fp, #-0x10]
    // 0x984600: LoadField: r1 = r2->field_1b
    //     0x984600: ldur            w1, [x2, #0x1b]
    // 0x984604: DecompressPointer r1
    //     0x984604: add             x1, x1, HEAP, lsl #32
    // 0x984608: cmp             w1, NULL
    // 0x98460c: b.eq            #0x9846b8
    // 0x984610: ldur            x0, [fp, #-8]
    // 0x984614: r0 = starburstPcmAmplitude()
    //     0x984614: bl              #0x993614  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstPcmAmplitude
    // 0x984618: ldur            x1, [fp, #-8]
    // 0x98461c: stur            d0, [fp, #-0x28]
    // 0x984620: LoadField: r0 = r1->field_33
    //     0x984620: ldur            w0, [x1, #0x33]
    // 0x984624: DecompressPointer r0
    //     0x984624: add             x0, x0, HEAP, lsl #32
    // 0x984628: mov             x1, x0
    // 0x98462c: stur            x0, [fp, #-0x20]
    // 0x984630: r0 = value()
    //     0x984630: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x984634: r1 = LoadClassIdInstr(r0)
    //     0x984634: ldur            x1, [x0, #-1]
    //     0x984638: ubfx            x1, x1, #0xc, #0x14
    // 0x98463c: str             x0, [SP]
    // 0x984640: mov             x0, x1
    // 0x984644: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x984644: movz            x17, #0xc44a
    //     0x984648: add             lr, x0, x17
    //     0x98464c: ldr             lr, [x21, lr, lsl #3]
    //     0x984650: blr             lr
    // 0x984654: r1 = LoadInt32Instr(r0)
    //     0x984654: sbfx            x1, x0, #1, #0x1f
    // 0x984658: cmp             x1, #0x32
    // 0x98465c: b.lt            #0x98466c
    // 0x984660: ldur            x1, [fp, #-0x20]
    // 0x984664: r2 = 0
    //     0x984664: movz            x2, #0
    // 0x984668: r0 = removeAt()
    //     0x984668: bl              #0x7c4728  ; [dart:collection] ListBase::removeAt
    // 0x98466c: ldur            d0, [fp, #-0x28]
    // 0x984670: r0 = inline_Allocate_Double()
    //     0x984670: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x984674: add             x0, x0, #0x10
    //     0x984678: cmp             x1, x0
    //     0x98467c: b.ls            #0x984740
    //     0x984680: str             x0, [THR, #0x60]  ; THR::top
    //     0x984684: sub             x0, x0, #0xf
    //     0x984688: movz            x1, #0xe15c
    //     0x98468c: movk            x1, #0x3, lsl #16
    //     0x984690: stur            x1, [x0, #-1]
    // 0x984694: dmb             ishst
    // 0x984698: StoreField: r0->field_7 = d0
    //     0x984698: stur            d0, [x0, #7]
    // 0x98469c: ldur            x16, [fp, #-0x20]
    // 0x9846a0: stp             x0, x16, [SP]
    // 0x9846a4: r0 = add()
    //     0x9846a4: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0x9846a8: r0 = Null
    //     0x9846a8: mov             x0, NULL
    // 0x9846ac: LeaveFrame
    //     0x9846ac: mov             SP, fp
    //     0x9846b0: ldp             fp, lr, [SP], #0x10
    // 0x9846b4: ret
    //     0x9846b4: ret             
    // 0x9846b8: ldur            x1, [fp, #-8]
    // 0x9846bc: b               #0x9846c8
    // 0x9846c0: ldur            x1, [fp, #-8]
    // 0x9846c4: ldur            x2, [fp, #-0x10]
    // 0x9846c8: ldur            x3, [fp, #-0x18]
    // 0x9846cc: r0 = LoadClassIdInstr(r3)
    //     0x9846cc: ldur            x0, [x3, #-1]
    //     0x9846d0: ubfx            x0, x0, #0xc, #0x14
    // 0x9846d4: r16 = "speech.recognizeText"
    //     0x9846d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc10] "speech.recognizeText"
    //     0x9846d8: ldr             x16, [x16, #0xc10]
    // 0x9846dc: stp             x16, x3, [SP]
    // 0x9846e0: mov             lr, x0
    // 0x9846e4: ldr             lr, [x21, lr, lsl #3]
    // 0x9846e8: blr             lr
    // 0x9846ec: tbz             w0, #4, #0x98471c
    // 0x9846f0: ldur            x0, [fp, #-0x18]
    // 0x9846f4: r1 = LoadClassIdInstr(r0)
    //     0x9846f4: ldur            x1, [x0, #-1]
    //     0x9846f8: ubfx            x1, x1, #0xc, #0x14
    // 0x9846fc: r16 = "speech.translateText"
    //     0x9846fc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b68] "speech.translateText"
    //     0x984700: ldr             x16, [x16, #0xb68]
    // 0x984704: stp             x16, x0, [SP]
    // 0x984708: mov             x0, x1
    // 0x98470c: mov             lr, x0
    // 0x984710: ldr             lr, [x21, lr, lsl #3]
    // 0x984714: blr             lr
    // 0x984718: tbnz            w0, #4, #0x984728
    // 0x98471c: ldur            x1, [fp, #-8]
    // 0x984720: ldur            x2, [fp, #-0x10]
    // 0x984724: r0 = _handleSpeechTranslate()
    //     0x984724: bl              #0x984750  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_handleSpeechTranslate
    // 0x984728: r0 = Null
    //     0x984728: mov             x0, NULL
    // 0x98472c: LeaveFrame
    //     0x98472c: mov             SP, fp
    //     0x984730: ldp             fp, lr, [SP], #0x10
    // 0x984734: ret
    //     0x984734: ret             
    // 0x984738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98473c: b               #0x9845a0
    // 0x984740: SaveReg d0
    //     0x984740: str             q0, [SP, #-0x10]!
    // 0x984744: r0 = AllocateDouble()
    //     0x984744: bl              #0x1035960  ; AllocateDoubleStub
    // 0x984748: RestoreReg d0
    //     0x984748: ldr             q0, [SP], #0x10
    // 0x98474c: b               #0x984698
  }
  _ _handleSpeechTranslate(/* No info */) {
    // ** addr: 0x984750, size: 0x4c8
    // 0x984750: EnterFrame
    //     0x984750: stp             fp, lr, [SP, #-0x10]!
    //     0x984754: mov             fp, SP
    // 0x984758: AllocStack(0x60)
    //     0x984758: sub             SP, SP, #0x60
    // 0x98475c: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x98475c: mov             x4, x1
    //     0x984760: mov             x3, x2
    //     0x984764: stur            x1, [fp, #-0x10]
    //     0x984768: stur            x2, [fp, #-0x18]
    // 0x98476c: CheckStackOverflow
    //     0x98476c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x984770: cmp             SP, x16
    //     0x984774: b.ls            #0x984c10
    // 0x984778: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x984778: ldur            w5, [x3, #0x17]
    // 0x98477c: DecompressPointer r5
    //     0x98477c: add             x5, x5, HEAP, lsl #32
    // 0x984780: stur            x5, [fp, #-8]
    // 0x984784: r0 = LoadClassIdInstr(r5)
    //     0x984784: ldur            x0, [x5, #-1]
    //     0x984788: ubfx            x0, x0, #0xc, #0x14
    // 0x98478c: mov             x1, x5
    // 0x984790: r2 = "translateResult"
    //     0x984790: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb18] "translateResult"
    //     0x984794: ldr             x2, [x2, #0xb18]
    // 0x984798: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x984798: sub             lr, x0, #0xbbc
    //     0x98479c: ldr             lr, [x21, lr, lsl #3]
    //     0x9847a0: blr             lr
    // 0x9847a4: mov             x3, x0
    // 0x9847a8: r2 = Null
    //     0x9847a8: mov             x2, NULL
    // 0x9847ac: r1 = Null
    //     0x9847ac: mov             x1, NULL
    // 0x9847b0: stur            x3, [fp, #-0x20]
    // 0x9847b4: cmp             w0, NULL
    // 0x9847b8: b.eq            #0x984850
    // 0x9847bc: branchIfSmi(r0, 0x984850)
    //     0x9847bc: tbz             w0, #0, #0x984850
    // 0x9847c0: r3 = LoadClassIdInstr(r0)
    //     0x9847c0: ldur            x3, [x0, #-1]
    //     0x9847c4: ubfx            x3, x3, #0xc, #0x14
    // 0x9847c8: r17 = 6933
    //     0x9847c8: movz            x17, #0x1b15
    // 0x9847cc: cmp             x3, x17
    // 0x9847d0: b.eq            #0x984858
    // 0x9847d4: r4 = LoadClassIdInstr(r0)
    //     0x9847d4: ldur            x4, [x0, #-1]
    //     0x9847d8: ubfx            x4, x4, #0xc, #0x14
    // 0x9847dc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9847e0: ldr             x3, [x3, #0x18]
    // 0x9847e4: ldr             x3, [x3, x4, lsl #3]
    // 0x9847e8: LoadField: r3 = r3->field_2b
    //     0x9847e8: ldur            w3, [x3, #0x2b]
    // 0x9847ec: DecompressPointer r3
    //     0x9847ec: add             x3, x3, HEAP, lsl #32
    // 0x9847f0: cmp             w3, NULL
    // 0x9847f4: b.eq            #0x984850
    // 0x9847f8: LoadField: r3 = r3->field_f
    //     0x9847f8: ldur            w3, [x3, #0xf]
    // 0x9847fc: lsr             x3, x3, #3
    // 0x984800: r17 = 6933
    //     0x984800: movz            x17, #0x1b15
    // 0x984804: cmp             x3, x17
    // 0x984808: b.eq            #0x984858
    // 0x98480c: r3 = SubtypeTestCache
    //     0x98480c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ab40] SubtypeTestCache
    //     0x984810: ldr             x3, [x3, #0xb40]
    // 0x984814: r30 = Subtype1TestCacheStub
    //     0x984814: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x984818: LoadField: r30 = r30->field_7
    //     0x984818: ldur            lr, [lr, #7]
    // 0x98481c: blr             lr
    // 0x984820: cmp             w7, NULL
    // 0x984824: b.eq            #0x984830
    // 0x984828: tbnz            w7, #4, #0x984850
    // 0x98482c: b               #0x984858
    // 0x984830: r8 = Map
    //     0x984830: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2ab48] Type: Map
    //     0x984834: ldr             x8, [x8, #0xb48]
    // 0x984838: r3 = SubtypeTestCache
    //     0x984838: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ab50] SubtypeTestCache
    //     0x98483c: ldr             x3, [x3, #0xb50]
    // 0x984840: r30 = InstanceOfStub
    //     0x984840: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x984844: LoadField: r30 = r30->field_7
    //     0x984844: ldur            lr, [lr, #7]
    // 0x984848: blr             lr
    // 0x98484c: b               #0x98485c
    // 0x984850: r0 = false
    //     0x984850: add             x0, NULL, #0x30  ; false
    // 0x984854: b               #0x98485c
    // 0x984858: r0 = true
    //     0x984858: add             x0, NULL, #0x20  ; true
    // 0x98485c: tbnz            w0, #4, #0x984868
    // 0x984860: ldur            x3, [fp, #-0x20]
    // 0x984864: b               #0x98486c
    // 0x984868: r3 = Null
    //     0x984868: mov             x3, NULL
    // 0x98486c: stur            x3, [fp, #-0x20]
    // 0x984870: cmp             w3, NULL
    // 0x984874: b.eq            #0x98495c
    // 0x984878: r0 = LoadClassIdInstr(r3)
    //     0x984878: ldur            x0, [x3, #-1]
    //     0x98487c: ubfx            x0, x0, #0xc, #0x14
    // 0x984880: mov             x1, x3
    // 0x984884: r2 = "definiteIndex"
    //     0x984884: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bf8] "definiteIndex"
    //     0x984888: ldr             x2, [x2, #0xbf8]
    // 0x98488c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x98488c: sub             lr, x0, #0xbbc
    //     0x984890: ldr             lr, [x21, lr, lsl #3]
    //     0x984894: blr             lr
    // 0x984898: cmp             w0, NULL
    // 0x98489c: b.eq            #0x98495c
    // 0x9848a0: ldur            x3, [fp, #-8]
    // 0x9848a4: r0 = LoadClassIdInstr(r3)
    //     0x9848a4: ldur            x0, [x3, #-1]
    //     0x9848a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9848ac: mov             x1, x3
    // 0x9848b0: r2 = "definiteIndex"
    //     0x9848b0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bf8] "definiteIndex"
    //     0x9848b4: ldr             x2, [x2, #0xbf8]
    // 0x9848b8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9848b8: sub             lr, x0, #0xbbc
    //     0x9848bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9848c0: blr             lr
    // 0x9848c4: cmp             w0, NULL
    // 0x9848c8: b.eq            #0x98495c
    // 0x9848cc: ldur            x3, [fp, #-8]
    // 0x9848d0: ldur            x4, [fp, #-0x20]
    // 0x9848d4: r0 = LoadClassIdInstr(r4)
    //     0x9848d4: ldur            x0, [x4, #-1]
    //     0x9848d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9848dc: mov             x1, x4
    // 0x9848e0: r2 = "definiteIndex"
    //     0x9848e0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bf8] "definiteIndex"
    //     0x9848e4: ldr             x2, [x2, #0xbf8]
    // 0x9848e8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x9848e8: sub             lr, x0, #0xbbc
    //     0x9848ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9848f0: blr             lr
    // 0x9848f4: str             x0, [SP]
    // 0x9848f8: r0 = _interpolateSingle()
    //     0x9848f8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9848fc: mov             x4, x0
    // 0x984900: ldur            x3, [fp, #-8]
    // 0x984904: stur            x4, [fp, #-0x28]
    // 0x984908: r0 = LoadClassIdInstr(r3)
    //     0x984908: ldur            x0, [x3, #-1]
    //     0x98490c: ubfx            x0, x0, #0xc, #0x14
    // 0x984910: mov             x1, x3
    // 0x984914: r2 = "definiteIndex"
    //     0x984914: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bf8] "definiteIndex"
    //     0x984918: ldr             x2, [x2, #0xbf8]
    // 0x98491c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x98491c: sub             lr, x0, #0xbbc
    //     0x984920: ldr             lr, [x21, lr, lsl #3]
    //     0x984924: blr             lr
    // 0x984928: str             x0, [SP]
    // 0x98492c: r0 = _interpolateSingle()
    //     0x98492c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x984930: mov             x1, x0
    // 0x984934: ldur            x0, [fp, #-0x28]
    // 0x984938: r2 = LoadClassIdInstr(r0)
    //     0x984938: ldur            x2, [x0, #-1]
    //     0x98493c: ubfx            x2, x2, #0xc, #0x14
    // 0x984940: stp             x1, x0, [SP]
    // 0x984944: mov             x0, x2
    // 0x984948: mov             lr, x0
    // 0x98494c: ldr             lr, [x21, lr, lsl #3]
    // 0x984950: blr             lr
    // 0x984954: mov             x4, x0
    // 0x984958: b               #0x984960
    // 0x98495c: r4 = false
    //     0x98495c: add             x4, NULL, #0x30  ; false
    // 0x984960: ldur            x0, [fp, #-0x18]
    // 0x984964: stur            x4, [fp, #-0x30]
    // 0x984968: LoadField: r6 = r0->field_7
    //     0x984968: ldur            w6, [x0, #7]
    // 0x98496c: DecompressPointer r6
    //     0x98496c: add             x6, x6, HEAP, lsl #32
    // 0x984970: ldur            x1, [fp, #-0x10]
    // 0x984974: mov             x2, x6
    // 0x984978: ldur            x3, [fp, #-8]
    // 0x98497c: ldur            x5, [fp, #-0x20]
    // 0x984980: stur            x6, [fp, #-0x28]
    // 0x984984: r0 = _speechPieceId()
    //     0x984984: bl              #0x9851c8  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_speechPieceId
    // 0x984988: stur            x0, [fp, #-0x38]
    // 0x98498c: r1 = 1
    //     0x98498c: movz            x1, #0x1
    // 0x984990: r0 = AllocateContext()
    //     0x984990: bl              #0x1034920  ; AllocateContextStub
    // 0x984994: mov             x2, x0
    // 0x984998: ldur            x1, [fp, #-0x38]
    // 0x98499c: stur            x2, [fp, #-0x40]
    // 0x9849a0: StoreField: r2->field_f = r1
    //     0x9849a0: stur            w1, [x2, #0xf]
    // 0x9849a4: ldur            x3, [fp, #-0x28]
    // 0x9849a8: r0 = LoadClassIdInstr(r3)
    //     0x9849a8: ldur            x0, [x3, #-1]
    //     0x9849ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9849b0: r16 = "speech.recognizeText"
    //     0x9849b0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc10] "speech.recognizeText"
    //     0x9849b4: ldr             x16, [x16, #0xc10]
    // 0x9849b8: stp             x16, x3, [SP]
    // 0x9849bc: mov             lr, x0
    // 0x9849c0: ldr             lr, [x21, lr, lsl #3]
    // 0x9849c4: blr             lr
    // 0x9849c8: tbnz            w0, #4, #0x9849d4
    // 0x9849cc: ldur            x0, [fp, #-0x30]
    // 0x9849d0: b               #0x9849dc
    // 0x9849d4: ldur            x0, [fp, #-0x30]
    // 0x9849d8: tbnz            w0, #4, #0x9849f8
    // 0x9849dc: ldur            x1, [fp, #-0x10]
    // 0x9849e0: ldur            x2, [fp, #-8]
    // 0x9849e4: r3 = const [textResult, text, source, sourceText, asrText]
    //     0x9849e4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22be0] List<String>(5)
    //     0x9849e8: ldr             x3, [x3, #0xbe0]
    // 0x9849ec: r0 = _firstText()
    //     0x9849ec: bl              #0x985090  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_firstText
    // 0x9849f0: mov             x1, x0
    // 0x9849f4: b               #0x9849fc
    // 0x9849f8: r1 = ""
    //     0x9849f8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9849fc: ldur            x2, [fp, #-0x20]
    // 0x984a00: stur            x1, [fp, #-8]
    // 0x984a04: cmp             w2, NULL
    // 0x984a08: b.eq            #0x984a5c
    // 0x984a0c: ldur            x0, [fp, #-0x28]
    // 0x984a10: r3 = LoadClassIdInstr(r0)
    //     0x984a10: ldur            x3, [x0, #-1]
    //     0x984a14: ubfx            x3, x3, #0xc, #0x14
    // 0x984a18: r16 = "speech.translateText"
    //     0x984a18: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b68] "speech.translateText"
    //     0x984a1c: ldr             x16, [x16, #0xb68]
    // 0x984a20: stp             x16, x0, [SP]
    // 0x984a24: mov             x0, x3
    // 0x984a28: mov             lr, x0
    // 0x984a2c: ldr             lr, [x21, lr, lsl #3]
    // 0x984a30: blr             lr
    // 0x984a34: tbz             w0, #4, #0x984a40
    // 0x984a38: ldur            x0, [fp, #-0x30]
    // 0x984a3c: tbnz            w0, #4, #0x984a5c
    // 0x984a40: ldur            x1, [fp, #-0x10]
    // 0x984a44: ldur            x2, [fp, #-0x20]
    // 0x984a48: r3 = const [text, target, targetText, translateText]
    //     0x984a48: add             x3, PP, #0xf, lsl #12  ; [pp+0xfb38] List<String>(4)
    //     0x984a4c: ldr             x3, [x3, #0xb38]
    // 0x984a50: r0 = _firstText()
    //     0x984a50: bl              #0x985090  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_firstText
    // 0x984a54: mov             x3, x0
    // 0x984a58: b               #0x984a60
    // 0x984a5c: r3 = ""
    //     0x984a5c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x984a60: ldur            x0, [fp, #-8]
    // 0x984a64: stur            x3, [fp, #-0x48]
    // 0x984a68: LoadField: r4 = r0->field_7
    //     0x984a68: ldur            w4, [x0, #7]
    // 0x984a6c: stur            x4, [fp, #-0x30]
    // 0x984a70: cbnz            w4, #0x984a8c
    // 0x984a74: LoadField: r1 = r3->field_7
    //     0x984a74: ldur            w1, [x3, #7]
    // 0x984a78: cbnz            w1, #0x984a8c
    // 0x984a7c: r0 = Null
    //     0x984a7c: mov             x0, NULL
    // 0x984a80: LeaveFrame
    //     0x984a80: mov             SP, fp
    //     0x984a84: ldp             fp, lr, [SP], #0x10
    // 0x984a88: ret
    //     0x984a88: ret             
    // 0x984a8c: ldur            x5, [fp, #-0x10]
    // 0x984a90: LoadField: r6 = r5->field_1f
    //     0x984a90: ldur            w6, [x5, #0x1f]
    // 0x984a94: DecompressPointer r6
    //     0x984a94: add             x6, x6, HEAP, lsl #32
    // 0x984a98: ldur            x2, [fp, #-0x40]
    // 0x984a9c: stur            x6, [fp, #-0x28]
    // 0x984aa0: r1 = Function '<anonymous closure>':.
    //     0x984aa0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab58] AnonymousClosure: (0x985308), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes (0x985370)
    //     0x984aa4: ldr             x1, [x1, #0xb58]
    // 0x984aa8: r0 = AllocateClosure()
    //     0x984aa8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x984aac: r16 = <StarburstMeetingTextPiece>
    //     0x984aac: add             x16, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0x984ab0: ldr             x16, [x16, #0xa78]
    // 0x984ab4: ldur            lr, [fp, #-0x28]
    // 0x984ab8: stp             lr, x16, [SP, #8]
    // 0x984abc: str             x0, [SP]
    // 0x984ac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x984ac0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x984ac4: r0 = FirstWhereExt.firstWhereOrNull()
    //     0x984ac4: bl              #0x743d2c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::FirstWhereExt.firstWhereOrNull
    // 0x984ac8: ldur            x1, [fp, #-0x10]
    // 0x984acc: ldur            x2, [fp, #-0x18]
    // 0x984ad0: ldur            x3, [fp, #-0x20]
    // 0x984ad4: mov             x5, x0
    // 0x984ad8: stur            x0, [fp, #-0x18]
    // 0x984adc: r0 = _speechStreaming()
    //     0x984adc: bl              #0x984f28  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_speechStreaming
    // 0x984ae0: mov             x1, x0
    // 0x984ae4: ldur            x0, [fp, #-0x18]
    // 0x984ae8: stur            x1, [fp, #-0x20]
    // 0x984aec: cmp             w0, NULL
    // 0x984af0: b.ne            #0x984b38
    // 0x984af4: ldur            x4, [fp, #-0x38]
    // 0x984af8: ldur            x2, [fp, #-8]
    // 0x984afc: ldur            x3, [fp, #-0x48]
    // 0x984b00: r0 = StarburstMeetingTextPiece()
    //     0x984b00: bl              #0x75b274  ; AllocateStarburstMeetingTextPieceStub -> StarburstMeetingTextPiece (size=0x24)
    // 0x984b04: mov             x1, x0
    // 0x984b08: ldur            x0, [fp, #-0x38]
    // 0x984b0c: StoreField: r1->field_7 = r0
    //     0x984b0c: stur            w0, [x1, #7]
    // 0x984b10: ldur            x0, [fp, #-8]
    // 0x984b14: StoreField: r1->field_b = r0
    //     0x984b14: stur            w0, [x1, #0xb]
    // 0x984b18: ldur            x2, [fp, #-0x48]
    // 0x984b1c: StoreField: r1->field_f = r2
    //     0x984b1c: stur            w2, [x1, #0xf]
    // 0x984b20: ldur            x3, [fp, #-0x20]
    // 0x984b24: StoreField: r1->field_13 = r3
    //     0x984b24: stur            w3, [x1, #0x13]
    // 0x984b28: r4 = ""
    //     0x984b28: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x984b2c: ArrayStore: r1[0] = r4  ; List_4
    //     0x984b2c: stur            w4, [x1, #0x17]
    // 0x984b30: mov             x4, x1
    // 0x984b34: b               #0x984b48
    // 0x984b38: ldur            x0, [fp, #-8]
    // 0x984b3c: ldur            x2, [fp, #-0x48]
    // 0x984b40: mov             x3, x1
    // 0x984b44: ldur            x4, [fp, #-0x18]
    // 0x984b48: ldur            x1, [fp, #-0x18]
    // 0x984b4c: stur            x4, [fp, #-0x38]
    // 0x984b50: cmp             w1, NULL
    // 0x984b54: b.ne            #0x984b68
    // 0x984b58: ldur            x16, [fp, #-0x28]
    // 0x984b5c: stp             x4, x16, [SP]
    // 0x984b60: r0 = add()
    //     0x984b60: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0x984b64: b               #0x984bd4
    // 0x984b68: ldur            x4, [fp, #-0x30]
    // 0x984b6c: cbnz            w4, #0x984b78
    // 0x984b70: LoadField: r0 = r1->field_b
    //     0x984b70: ldur            w0, [x1, #0xb]
    // 0x984b74: DecompressPointer r0
    //     0x984b74: add             x0, x0, HEAP, lsl #32
    // 0x984b78: StoreField: r1->field_b = r0
    //     0x984b78: stur            w0, [x1, #0xb]
    //     0x984b7c: ldurb           w16, [x1, #-1]
    //     0x984b80: ldurb           w17, [x0, #-1]
    //     0x984b84: and             x16, x17, x16, lsr #2
    //     0x984b88: tst             x16, HEAP, lsr #32
    //     0x984b8c: b.eq            #0x984b94
    //     0x984b90: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x984b94: LoadField: r0 = r2->field_7
    //     0x984b94: ldur            w0, [x2, #7]
    // 0x984b98: cbnz            w0, #0x984ba8
    // 0x984b9c: LoadField: r0 = r1->field_f
    //     0x984b9c: ldur            w0, [x1, #0xf]
    // 0x984ba0: DecompressPointer r0
    //     0x984ba0: add             x0, x0, HEAP, lsl #32
    // 0x984ba4: b               #0x984bac
    // 0x984ba8: mov             x0, x2
    // 0x984bac: StoreField: r1->field_f = r0
    //     0x984bac: stur            w0, [x1, #0xf]
    //     0x984bb0: ldurb           w16, [x1, #-1]
    //     0x984bb4: ldurb           w17, [x0, #-1]
    //     0x984bb8: and             x16, x17, x16, lsr #2
    //     0x984bbc: tst             x16, HEAP, lsr #32
    //     0x984bc0: b.eq            #0x984bc8
    //     0x984bc4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x984bc8: StoreField: r1->field_13 = r3
    //     0x984bc8: stur            w3, [x1, #0x13]
    // 0x984bcc: ldur            x1, [fp, #-0x28]
    // 0x984bd0: r0 = refresh()
    //     0x984bd0: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x984bd4: ldur            x1, [fp, #-0x10]
    // 0x984bd8: ldur            x0, [fp, #-0x38]
    // 0x984bdc: StoreField: r1->field_63 = r0
    //     0x984bdc: stur            w0, [x1, #0x63]
    //     0x984be0: ldurb           w16, [x1, #-1]
    //     0x984be4: ldurb           w17, [x0, #-1]
    //     0x984be8: and             x16, x17, x16, lsr #2
    //     0x984bec: tst             x16, HEAP, lsr #32
    //     0x984bf0: b.eq            #0x984bf8
    //     0x984bf4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x984bf8: ldur            x2, [fp, #-0x38]
    // 0x984bfc: r0 = _syncFloatWindow()
    //     0x984bfc: bl              #0x984c18  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_syncFloatWindow
    // 0x984c00: r0 = Null
    //     0x984c00: mov             x0, NULL
    // 0x984c04: LeaveFrame
    //     0x984c04: mov             SP, fp
    //     0x984c08: ldp             fp, lr, [SP], #0x10
    // 0x984c0c: ret
    //     0x984c0c: ret             
    // 0x984c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984c14: b               #0x984778
  }
  _ _syncFloatWindow(/* No info */) async {
    // ** addr: 0x984c18, size: 0x1f0
    // 0x984c18: EnterFrame
    //     0x984c18: stp             fp, lr, [SP, #-0x10]!
    //     0x984c1c: mov             fp, SP
    // 0x984c20: AllocStack(0xa0)
    //     0x984c20: sub             SP, SP, #0xa0
    // 0x984c24: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x984c24: stur            NULL, [fp, #-8]
    //     0x984c28: stur            x1, [fp, #-0x78]
    //     0x984c2c: stur            x2, [fp, #-0x80]
    // 0x984c30: CheckStackOverflow
    //     0x984c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x984c34: cmp             SP, x16
    //     0x984c38: b.ls            #0x984e00
    // 0x984c3c: InitAsync() -> Future<void?>
    //     0x984c3c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x984c40: bl              #0x65d990  ; InitAsyncStub
    // 0x984c44: ldur            x0, [fp, #-0x78]
    // 0x984c48: LoadField: r1 = r0->field_23
    //     0x984c48: ldur            w1, [x0, #0x23]
    // 0x984c4c: DecompressPointer r1
    //     0x984c4c: add             x1, x1, HEAP, lsl #32
    // 0x984c50: r0 = value()
    //     0x984c50: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x984c54: tbnz            w0, #4, #0x984c68
    // 0x984c58: ldur            x0, [fp, #-0x78]
    // 0x984c5c: LoadField: r1 = r0->field_53
    //     0x984c5c: ldur            w1, [x0, #0x53]
    // 0x984c60: DecompressPointer r1
    //     0x984c60: add             x1, x1, HEAP, lsl #32
    // 0x984c64: tbz             w1, #4, #0x984c70
    // 0x984c68: r0 = Null
    //     0x984c68: mov             x0, NULL
    // 0x984c6c: r0 = ReturnAsyncNotFuture()
    //     0x984c6c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x984c70: LoadField: r1 = r0->field_4b
    //     0x984c70: ldur            w1, [x0, #0x4b]
    // 0x984c74: DecompressPointer r1
    //     0x984c74: add             x1, x1, HEAP, lsl #32
    // 0x984c78: tbnz            w1, #4, #0x984c9c
    // 0x984c7c: mov             x1, x0
    // 0x984c80: r0 = _canShowFloatWindow()
    //     0x984c80: bl              #0x7a4578  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_canShowFloatWindow
    // 0x984c84: mov             x1, x0
    // 0x984c88: stur            x1, [fp, #-0x88]
    // 0x984c8c: r0 = Await()
    //     0x984c8c: bl              #0x65d74c  ; AwaitStub
    // 0x984c90: r16 = true
    //     0x984c90: add             x16, NULL, #0x20  ; true
    // 0x984c94: cmp             w0, w16
    // 0x984c98: b.eq            #0x984ca4
    // 0x984c9c: r0 = Null
    //     0x984c9c: mov             x0, NULL
    // 0x984ca0: r0 = ReturnAsyncNotFuture()
    //     0x984ca0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x984ca4: ldur            x1, [fp, #-0x78]
    // 0x984ca8: ldur            x2, [fp, #-0x80]
    // 0x984cac: r0 = _payload()
    //     0x984cac: bl              #0x7a4454  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_payload
    // 0x984cb0: stur            x0, [fp, #-0x88]
    // 0x984cb4: LoadField: r2 = r0->field_7
    //     0x984cb4: ldur            w2, [x0, #7]
    // 0x984cb8: DecompressPointer r2
    //     0x984cb8: add             x2, x2, HEAP, lsl #32
    // 0x984cbc: mov             x1, x2
    // 0x984cc0: stur            x2, [fp, #-0x80]
    // 0x984cc4: r0 = trim()
    //     0x984cc4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x984cc8: LoadField: r1 = r0->field_7
    //     0x984cc8: ldur            w1, [x0, #7]
    // 0x984ccc: cbnz            w1, #0x984cd8
    // 0x984cd0: r0 = Null
    //     0x984cd0: mov             x0, NULL
    // 0x984cd4: r0 = ReturnAsyncNotFuture()
    //     0x984cd4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x984cd8: ldur            x2, [fp, #-0x78]
    // 0x984cdc: ldur            x1, [fp, #-0x80]
    // 0x984ce0: LoadField: r0 = r2->field_5b
    //     0x984ce0: ldur            w0, [x2, #0x5b]
    // 0x984ce4: DecompressPointer r0
    //     0x984ce4: add             x0, x0, HEAP, lsl #32
    // 0x984ce8: r3 = LoadClassIdInstr(r1)
    //     0x984ce8: ldur            x3, [x1, #-1]
    //     0x984cec: ubfx            x3, x3, #0xc, #0x14
    // 0x984cf0: stp             x0, x1, [SP]
    // 0x984cf4: mov             x0, x3
    // 0x984cf8: mov             lr, x0
    // 0x984cfc: ldr             lr, [x21, lr, lsl #3]
    // 0x984d00: blr             lr
    // 0x984d04: tbnz            w0, #4, #0x984d48
    // 0x984d08: ldur            x1, [fp, #-0x78]
    // 0x984d0c: ldur            x2, [fp, #-0x88]
    // 0x984d10: LoadField: r0 = r2->field_b
    //     0x984d10: ldur            w0, [x2, #0xb]
    // 0x984d14: DecompressPointer r0
    //     0x984d14: add             x0, x0, HEAP, lsl #32
    // 0x984d18: LoadField: r3 = r1->field_5f
    //     0x984d18: ldur            w3, [x1, #0x5f]
    // 0x984d1c: DecompressPointer r3
    //     0x984d1c: add             x3, x3, HEAP, lsl #32
    // 0x984d20: r4 = LoadClassIdInstr(r0)
    //     0x984d20: ldur            x4, [x0, #-1]
    //     0x984d24: ubfx            x4, x4, #0xc, #0x14
    // 0x984d28: stp             x3, x0, [SP]
    // 0x984d2c: mov             x0, x4
    // 0x984d30: mov             lr, x0
    // 0x984d34: ldr             lr, [x21, lr, lsl #3]
    // 0x984d38: blr             lr
    // 0x984d3c: tbnz            w0, #4, #0x984d48
    // 0x984d40: r0 = Null
    //     0x984d40: mov             x0, NULL
    // 0x984d44: r0 = ReturnAsyncNotFuture()
    //     0x984d44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x984d48: ldur            x1, [fp, #-0x78]
    // 0x984d4c: ldur            x2, [fp, #-0x88]
    // 0x984d50: r0 = LoadStaticField(0xf60)
    //     0x984d50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x984d54: ldr             x0, [x0, #0x1ec0]
    // 0x984d58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x984d5c: cmp             w0, w16
    // 0x984d60: b.ne            #0x984d70
    // 0x984d64: r2 = instance
    //     0x984d64: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe10] Field <AdaptFloatWindow.instance>: static late final (offset: 0xf60)
    //     0x984d68: ldr             x2, [x2, #0xe10]
    // 0x984d6c: r0 = InitLateFinalStaticField()
    //     0x984d6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x984d70: mov             x1, x0
    // 0x984d74: ldur            x2, [fp, #-0x88]
    // 0x984d78: r0 = updateSubtitle()
    //     0x984d78: bl              #0x984e08  ; [package:adapt_float_window/adapt_float_window.dart] AdaptFloatWindow::updateSubtitle
    // 0x984d7c: mov             x1, x0
    // 0x984d80: stur            x1, [fp, #-0x90]
    // 0x984d84: r0 = Await()
    //     0x984d84: bl              #0x65d74c  ; AwaitStub
    // 0x984d88: ldur            x0, [fp, #-0x80]
    // 0x984d8c: ldur            x2, [fp, #-0x78]
    // 0x984d90: StoreField: r2->field_5b = r0
    //     0x984d90: stur            w0, [x2, #0x5b]
    //     0x984d94: ldurb           w16, [x2, #-1]
    //     0x984d98: ldurb           w17, [x0, #-1]
    //     0x984d9c: and             x16, x17, x16, lsr #2
    //     0x984da0: tst             x16, HEAP, lsr #32
    //     0x984da4: b.eq            #0x984dac
    //     0x984da8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x984dac: ldur            x0, [fp, #-0x88]
    // 0x984db0: LoadField: r1 = r0->field_b
    //     0x984db0: ldur            w1, [x0, #0xb]
    // 0x984db4: DecompressPointer r1
    //     0x984db4: add             x1, x1, HEAP, lsl #32
    // 0x984db8: mov             x0, x1
    // 0x984dbc: StoreField: r2->field_5f = r0
    //     0x984dbc: stur            w0, [x2, #0x5f]
    //     0x984dc0: ldurb           w16, [x2, #-1]
    //     0x984dc4: ldurb           w17, [x0, #-1]
    //     0x984dc8: and             x16, x17, x16, lsr #2
    //     0x984dcc: tst             x16, HEAP, lsr #32
    //     0x984dd0: b.eq            #0x984dd8
    //     0x984dd4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x984dd8: b               #0x984df8
    // 0x984ddc: sub             SP, fp, #0xa0
    // 0x984de0: ldur            x2, [fp, #-0x78]
    // 0x984de4: mov             x5, x1
    // 0x984de8: mov             x1, x2
    // 0x984dec: mov             x3, x0
    // 0x984df0: r2 = "update"
    //     0x984df0: ldr             x2, [PP, #0xb8]  ; [pp+0xb8] "update"
    // 0x984df4: r0 = _logFloatWindowWarn()
    //     0x984df4: bl              #0x756f1c  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_logFloatWindowWarn
    // 0x984df8: r0 = Null
    //     0x984df8: mov             x0, NULL
    // 0x984dfc: r0 = ReturnAsyncNotFuture()
    //     0x984dfc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x984e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x984e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x984e04: b               #0x984c3c
  }
  _ _speechPieceId(/* No info */) {
    // ** addr: 0x9851c8, size: 0x140
    // 0x9851c8: EnterFrame
    //     0x9851c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9851cc: mov             fp, SP
    // 0x9851d0: AllocStack(0x30)
    //     0x9851d0: sub             SP, SP, #0x30
    // 0x9851d4: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x9851d4: mov             x0, x5
    //     0x9851d8: stur            x5, [fp, #-0x18]
    //     0x9851dc: mov             x5, x2
    //     0x9851e0: mov             x4, x3
    //     0x9851e4: stur            x2, [fp, #-8]
    //     0x9851e8: stur            x3, [fp, #-0x10]
    // 0x9851ec: CheckStackOverflow
    //     0x9851ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9851f0: cmp             SP, x16
    //     0x9851f4: b.ls            #0x985300
    // 0x9851f8: mov             x2, x4
    // 0x9851fc: r3 = const [requestId]
    //     0x9851fc: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc18] List<String>(1)
    //     0x985200: ldr             x3, [x3, #0xc18]
    // 0x985204: r0 = _firstText()
    //     0x985204: bl              #0x985090  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_controller.dart] StarburstMeetingController::_firstText
    // 0x985208: mov             x1, x0
    // 0x98520c: ldur            x0, [fp, #-8]
    // 0x985210: stur            x1, [fp, #-0x20]
    // 0x985214: r2 = LoadClassIdInstr(r0)
    //     0x985214: ldur            x2, [x0, #-1]
    //     0x985218: ubfx            x2, x2, #0xc, #0x14
    // 0x98521c: r16 = "speech.translateText"
    //     0x98521c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b68] "speech.translateText"
    //     0x985220: ldr             x16, [x16, #0xb68]
    // 0x985224: stp             x16, x0, [SP]
    // 0x985228: mov             x0, x2
    // 0x98522c: mov             lr, x0
    // 0x985230: ldr             lr, [x21, lr, lsl #3]
    // 0x985234: blr             lr
    // 0x985238: tbnz            w0, #4, #0x985270
    // 0x98523c: ldur            x1, [fp, #-0x18]
    // 0x985240: cmp             w1, NULL
    // 0x985244: b.ne            #0x985250
    // 0x985248: r0 = Null
    //     0x985248: mov             x0, NULL
    // 0x98524c: b               #0x985290
    // 0x985250: r0 = LoadClassIdInstr(r1)
    //     0x985250: ldur            x0, [x1, #-1]
    //     0x985254: ubfx            x0, x0, #0xc, #0x14
    // 0x985258: r2 = "definiteIndex"
    //     0x985258: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bf8] "definiteIndex"
    //     0x98525c: ldr             x2, [x2, #0xbf8]
    // 0x985260: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x985260: sub             lr, x0, #0xbbc
    //     0x985264: ldr             lr, [x21, lr, lsl #3]
    //     0x985268: blr             lr
    // 0x98526c: b               #0x985290
    // 0x985270: ldur            x1, [fp, #-0x10]
    // 0x985274: r0 = LoadClassIdInstr(r1)
    //     0x985274: ldur            x0, [x1, #-1]
    //     0x985278: ubfx            x0, x0, #0xc, #0x14
    // 0x98527c: r2 = "definiteIndex"
    //     0x98527c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bf8] "definiteIndex"
    //     0x985280: ldr             x2, [x2, #0xbf8]
    // 0x985284: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x985284: sub             lr, x0, #0xbbc
    //     0x985288: ldr             lr, [x21, lr, lsl #3]
    //     0x98528c: blr             lr
    // 0x985290: cmp             w0, NULL
    // 0x985294: b.ne            #0x9852a0
    // 0x985298: r3 = "0"
    //     0x985298: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x98529c: b               #0x9852ac
    // 0x9852a0: str             x0, [SP]
    // 0x9852a4: r0 = _interpolateSingle()
    //     0x9852a4: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9852a8: mov             x3, x0
    // 0x9852ac: ldur            x0, [fp, #-0x20]
    // 0x9852b0: stur            x3, [fp, #-8]
    // 0x9852b4: LoadField: r1 = r0->field_7
    //     0x9852b4: ldur            w1, [x0, #7]
    // 0x9852b8: cbnz            w1, #0x9852c4
    // 0x9852bc: mov             x0, x3
    // 0x9852c0: b               #0x9852f4
    // 0x9852c4: r1 = Null
    //     0x9852c4: mov             x1, NULL
    // 0x9852c8: r2 = 6
    //     0x9852c8: movz            x2, #0x6
    // 0x9852cc: r0 = AllocateArray()
    //     0x9852cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9852d0: mov             x1, x0
    // 0x9852d4: ldur            x0, [fp, #-0x20]
    // 0x9852d8: StoreField: r1->field_f = r0
    //     0x9852d8: stur            w0, [x1, #0xf]
    // 0x9852dc: r16 = "-"
    //     0x9852dc: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9852e0: StoreField: r1->field_13 = r16
    //     0x9852e0: stur            w16, [x1, #0x13]
    // 0x9852e4: ldur            x0, [fp, #-8]
    // 0x9852e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x9852e8: stur            w0, [x1, #0x17]
    // 0x9852ec: str             x1, [SP]
    // 0x9852f0: r0 = _interpolate()
    //     0x9852f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9852f4: LeaveFrame
    //     0x9852f4: mov             SP, fp
    //     0x9852f8: ldp             fp, lr, [SP], #0x10
    // 0x9852fc: ret
    //     0x9852fc: ret             
    // 0x985300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985304: b               #0x9851f8
  }
  [closure] void <anonymous closure>(dynamic, StarburstAiConfig) {
    // ** addr: 0x99377c, size: 0x48
    // 0x99377c: EnterFrame
    //     0x99377c: stp             fp, lr, [SP, #-0x10]!
    //     0x993780: mov             fp, SP
    // 0x993784: ldr             x0, [fp, #0x18]
    // 0x993788: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x993788: ldur            w1, [x0, #0x17]
    // 0x99378c: DecompressPointer r1
    //     0x99378c: add             x1, x1, HEAP, lsl #32
    // 0x993790: CheckStackOverflow
    //     0x993790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993794: cmp             SP, x16
    //     0x993798: b.ls            #0x9937bc
    // 0x99379c: LoadField: r0 = r1->field_f
    //     0x99379c: ldur            w0, [x1, #0xf]
    // 0x9937a0: DecompressPointer r0
    //     0x9937a0: add             x0, x0, HEAP, lsl #32
    // 0x9937a4: mov             x1, x0
    // 0x9937a8: r0 = _syncLanguagesFromConfig()
    //     0x9937a8: bl              #0x9833ac  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_syncLanguagesFromConfig
    // 0x9937ac: r0 = Null
    //     0x9937ac: mov             x0, NULL
    // 0x9937b0: LeaveFrame
    //     0x9937b0: mov             SP, fp
    //     0x9937b4: ldp             fp, lr, [SP], #0x10
    // 0x9937b8: ret
    //     0x9937b8: ret             
    // 0x9937bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9937bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9937c0: b               #0x99379c
  }
  _ start(/* No info */) async {
    // ** addr: 0x9b6e1c, size: 0x168
    // 0x9b6e1c: EnterFrame
    //     0x9b6e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6e20: mov             fp, SP
    // 0x9b6e24: AllocStack(0x80)
    //     0x9b6e24: sub             SP, SP, #0x80
    // 0x9b6e28: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r2, fp-0x60 */)
    //     0x9b6e28: stur            NULL, [fp, #-8]
    //     0x9b6e2c: mov             x2, x1
    //     0x9b6e30: stur            x1, [fp, #-0x60]
    // 0x9b6e34: CheckStackOverflow
    //     0x9b6e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6e38: cmp             SP, x16
    //     0x9b6e3c: b.ls            #0x9b6f7c
    // 0x9b6e40: r1 = 2
    //     0x9b6e40: movz            x1, #0x2
    // 0x9b6e44: r0 = AllocateContext()
    //     0x9b6e44: bl              #0x1034920  ; AllocateContextStub
    // 0x9b6e48: mov             x1, x0
    // 0x9b6e4c: ldur            x2, [fp, #-0x60]
    // 0x9b6e50: stur            x1, [fp, #-0x68]
    // 0x9b6e54: StoreField: r1->field_f = r2
    //     0x9b6e54: stur            w2, [x1, #0xf]
    // 0x9b6e58: InitAsync() -> Future<void?>
    //     0x9b6e58: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9b6e5c: bl              #0x65d990  ; InitAsyncStub
    // 0x9b6e60: ldur            x2, [fp, #-0x60]
    // 0x9b6e64: LoadField: r1 = r2->field_23
    //     0x9b6e64: ldur            w1, [x2, #0x23]
    // 0x9b6e68: DecompressPointer r1
    //     0x9b6e68: add             x1, x1, HEAP, lsl #32
    // 0x9b6e6c: r0 = value()
    //     0x9b6e6c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b6e70: tbnz            w0, #4, #0x9b6e7c
    // 0x9b6e74: r0 = Null
    //     0x9b6e74: mov             x0, NULL
    // 0x9b6e78: r0 = ReturnAsyncNotFuture()
    //     0x9b6e78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b6e7c: ldur            x2, [fp, #-0x68]
    // 0x9b6e80: r0 = LoadStaticField(0x890)
    //     0x9b6e80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b6e84: ldr             x0, [x0, #0x1120]
    // 0x9b6e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b6e8c: cmp             w0, w16
    // 0x9b6e90: b.ne            #0x9b6e9c
    // 0x9b6e94: r2 = Get
    //     0x9b6e94: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9b6e98: r0 = InitLateFinalStaticField()
    //     0x9b6e98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b6e9c: r16 = <StarburstBusinessService>
    //     0x9b6e9c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9b6ea0: ldr             x16, [x16, #0x750]
    // 0x9b6ea4: str             x16, [SP]
    // 0x9b6ea8: r4 = const [0x1, 0, 0, 0, null]
    //     0x9b6ea8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9b6eac: r0 = Inst.find()
    //     0x9b6eac: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9b6eb0: mov             x4, x0
    // 0x9b6eb4: ldur            x3, [fp, #-0x68]
    // 0x9b6eb8: stur            x4, [fp, #-0x70]
    // 0x9b6ebc: StoreField: r3->field_13 = r0
    //     0x9b6ebc: stur            w0, [x3, #0x13]
    //     0x9b6ec0: ldurb           w16, [x3, #-1]
    //     0x9b6ec4: ldurb           w17, [x0, #-1]
    //     0x9b6ec8: and             x16, x17, x16, lsr #2
    //     0x9b6ecc: tst             x16, HEAP, lsr #32
    //     0x9b6ed0: b.eq            #0x9b6ed8
    //     0x9b6ed4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9b6ed8: mov             x1, x4
    // 0x9b6edc: ldur            x2, [fp, #-0x60]
    // 0x9b6ee0: r0 = tryAcquireRecordingBusiness()
    //     0x9b6ee0: bl              #0x9b71d0  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::tryAcquireRecordingBusiness
    // 0x9b6ee4: tbz             w0, #4, #0x9b6ef0
    // 0x9b6ee8: r0 = Null
    //     0x9b6ee8: mov             x0, NULL
    // 0x9b6eec: r0 = ReturnAsyncNotFuture()
    //     0x9b6eec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b6ef0: ldur            x2, [fp, #-0x68]
    // 0x9b6ef4: r1 = Function '<anonymous closure>':.
    //     0x9b6ef4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec20] AnonymousClosure: (0x9b7380), in [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::start (0x9b6e1c)
    //     0x9b6ef8: ldr             x1, [x1, #0xc20]
    // 0x9b6efc: r0 = AllocateClosure()
    //     0x9b6efc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b6f00: ldur            x1, [fp, #-0x60]
    // 0x9b6f04: mov             x2, x0
    // 0x9b6f08: r0 = _run()
    //     0x9b6f08: bl              #0x98430c  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_run
    // 0x9b6f0c: mov             x1, x0
    // 0x9b6f10: stur            x1, [fp, #-0x78]
    // 0x9b6f14: r0 = Await()
    //     0x9b6f14: bl              #0x65d74c  ; AwaitStub
    // 0x9b6f18: ldur            x1, [fp, #-0x60]
    // 0x9b6f1c: r0 = _isHostAlive()
    //     0x9b6f1c: bl              #0x9b7134  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_isHostAlive
    // 0x9b6f20: tbz             w0, #4, #0x9b6f38
    // 0x9b6f24: ldur            x1, [fp, #-0x60]
    // 0x9b6f28: r0 = _discardRecordingStartedWithoutPage()
    //     0x9b6f28: bl              #0x9b6fbc  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_discardRecordingStartedWithoutPage
    // 0x9b6f2c: mov             x1, x0
    // 0x9b6f30: stur            x1, [fp, #-0x78]
    // 0x9b6f34: r0 = Await()
    //     0x9b6f34: bl              #0x65d74c  ; AwaitStub
    // 0x9b6f38: ldur            x1, [fp, #-0x70]
    // 0x9b6f3c: ldur            x2, [fp, #-0x60]
    // 0x9b6f40: r0 = releaseRecordingBusiness()
    //     0x9b6f40: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0x9b6f44: r0 = Null
    //     0x9b6f44: mov             x0, NULL
    // 0x9b6f48: r0 = ReturnAsyncNotFuture()
    //     0x9b6f48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b6f4c: sub             SP, fp, #0x80
    // 0x9b6f50: mov             x3, x0
    // 0x9b6f54: stur            x0, [fp, #-0x68]
    // 0x9b6f58: mov             x0, x1
    // 0x9b6f5c: stur            x1, [fp, #-0x78]
    // 0x9b6f60: ldur            x1, [fp, #-0x70]
    // 0x9b6f64: ldur            x2, [fp, #-0x60]
    // 0x9b6f68: r0 = releaseRecordingBusiness()
    //     0x9b6f68: bl              #0x75c048  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::releaseRecordingBusiness
    // 0x9b6f6c: ldur            x0, [fp, #-0x68]
    // 0x9b6f70: ldur            x1, [fp, #-0x78]
    // 0x9b6f74: r0 = ReThrow()
    //     0x9b6f74: bl              #0x1033be8  ; ReThrowStub
    // 0x9b6f78: brk             #0
    // 0x9b6f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6f7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6f80: b               #0x9b6e40
  }
  [closure] Future<void> start(dynamic) {
    // ** addr: 0x9b6f84, size: 0x38
    // 0x9b6f84: EnterFrame
    //     0x9b6f84: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6f88: mov             fp, SP
    // 0x9b6f8c: ldr             x0, [fp, #0x10]
    // 0x9b6f90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b6f90: ldur            w1, [x0, #0x17]
    // 0x9b6f94: DecompressPointer r1
    //     0x9b6f94: add             x1, x1, HEAP, lsl #32
    // 0x9b6f98: CheckStackOverflow
    //     0x9b6f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6f9c: cmp             SP, x16
    //     0x9b6fa0: b.ls            #0x9b6fb4
    // 0x9b6fa4: r0 = start()
    //     0x9b6fa4: bl              #0x9b6e1c  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::start
    // 0x9b6fa8: LeaveFrame
    //     0x9b6fa8: mov             SP, fp
    //     0x9b6fac: ldp             fp, lr, [SP], #0x10
    // 0x9b6fb0: ret
    //     0x9b6fb0: ret             
    // 0x9b6fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6fb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6fb8: b               #0x9b6fa4
  }
  _ _discardRecordingStartedWithoutPage(/* No info */) async {
    // ** addr: 0x9b6fbc, size: 0x5c
    // 0x9b6fbc: EnterFrame
    //     0x9b6fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6fc0: mov             fp, SP
    // 0x9b6fc4: AllocStack(0x60)
    //     0x9b6fc4: sub             SP, SP, #0x60
    // 0x9b6fc8: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r1, fp-0x58 */)
    //     0x9b6fc8: stur            NULL, [fp, #-8]
    //     0x9b6fcc: stur            x1, [fp, #-0x58]
    // 0x9b6fd0: CheckStackOverflow
    //     0x9b6fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6fd4: cmp             SP, x16
    //     0x9b6fd8: b.ls            #0x9b7010
    // 0x9b6fdc: InitAsync() -> Future<void?>
    //     0x9b6fdc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9b6fe0: bl              #0x65d990  ; InitAsyncStub
    // 0x9b6fe4: ldur            x1, [fp, #-0x58]
    // 0x9b6fe8: r0 = _stopInternal()
    //     0x9b6fe8: bl              #0x756b30  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_stopInternal
    // 0x9b6fec: mov             x1, x0
    // 0x9b6ff0: stur            x1, [fp, #-0x60]
    // 0x9b6ff4: r0 = Await()
    //     0x9b6ff4: bl              #0x65d74c  ; AwaitStub
    // 0x9b6ff8: b               #0x9b7000
    // 0x9b6ffc: sub             SP, fp, #0x60
    // 0x9b7000: ldur            x1, [fp, #-0x58]
    // 0x9b7004: r0 = _deleteSelfIfDetached()
    //     0x9b7004: bl              #0x9b7018  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_deleteSelfIfDetached
    // 0x9b7008: r0 = Null
    //     0x9b7008: mov             x0, NULL
    // 0x9b700c: r0 = ReturnAsyncNotFuture()
    //     0x9b700c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b7010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7014: b               #0x9b6fdc
  }
  _ _deleteSelfIfDetached(/* No info */) {
    // ** addr: 0x9b7018, size: 0xc0
    // 0x9b7018: EnterFrame
    //     0x9b7018: stp             fp, lr, [SP, #-0x10]!
    //     0x9b701c: mov             fp, SP
    // 0x9b7020: AllocStack(0x18)
    //     0x9b7020: sub             SP, SP, #0x18
    // 0x9b7024: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r0, fp-0x8 */)
    //     0x9b7024: mov             x0, x1
    //     0x9b7028: stur            x1, [fp, #-8]
    // 0x9b702c: CheckStackOverflow
    //     0x9b702c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7030: cmp             SP, x16
    //     0x9b7034: b.ls            #0x9b70d0
    // 0x9b7038: LoadField: r1 = r0->field_23
    //     0x9b7038: ldur            w1, [x0, #0x23]
    // 0x9b703c: DecompressPointer r1
    //     0x9b703c: add             x1, x1, HEAP, lsl #32
    // 0x9b7040: r0 = value()
    //     0x9b7040: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b7044: tbz             w0, #4, #0x9b7094
    // 0x9b7048: r0 = LoadStaticField(0x890)
    //     0x9b7048: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b704c: ldr             x0, [x0, #0x1120]
    // 0x9b7050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b7054: cmp             w0, w16
    // 0x9b7058: b.ne            #0x9b7064
    // 0x9b705c: r2 = Get
    //     0x9b705c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9b7060: r0 = InitLateFinalStaticField()
    //     0x9b7060: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b7064: r16 = <StarburstSubtitleTranslationController>
    //     0x9b7064: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb70] TypeArguments: <StarburstSubtitleTranslationController>
    //     0x9b7068: ldr             x16, [x16, #0xb70]
    // 0x9b706c: str             x16, [SP]
    // 0x9b7070: r4 = const [0x1, 0, 0, 0, null]
    //     0x9b7070: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9b7074: r0 = Inst.isRegistered()
    //     0x9b7074: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9b7078: tbnz            w0, #4, #0x9b70a4
    // 0x9b707c: ldur            x0, [fp, #-8]
    // 0x9b7080: r0 = to()
    //     0x9b7080: bl              #0x9b70d8  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::to
    // 0x9b7084: mov             x1, x0
    // 0x9b7088: ldur            x0, [fp, #-8]
    // 0x9b708c: cmp             w1, w0
    // 0x9b7090: b.ne            #0x9b70a4
    // 0x9b7094: r0 = Null
    //     0x9b7094: mov             x0, NULL
    // 0x9b7098: LeaveFrame
    //     0x9b7098: mov             SP, fp
    //     0x9b709c: ldp             fp, lr, [SP], #0x10
    // 0x9b70a0: ret
    //     0x9b70a0: ret             
    // 0x9b70a4: r16 = <StarburstSubtitleTranslationController>
    //     0x9b70a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb70] TypeArguments: <StarburstSubtitleTranslationController>
    //     0x9b70a8: ldr             x16, [x16, #0xb70]
    // 0x9b70ac: r30 = true
    //     0x9b70ac: add             lr, NULL, #0x20  ; true
    // 0x9b70b0: stp             lr, x16, [SP]
    // 0x9b70b4: r4 = const [0x1, 0x1, 0x1, 0, force, 0, null]
    //     0x9b70b4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10078] List(7) [0x1, 0x1, 0x1, 0, "force", 0, Null]
    //     0x9b70b8: ldr             x4, [x4, #0x78]
    // 0x9b70bc: r0 = Inst.delete()
    //     0x9b70bc: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0x9b70c0: r0 = Null
    //     0x9b70c0: mov             x0, NULL
    // 0x9b70c4: LeaveFrame
    //     0x9b70c4: mov             SP, fp
    //     0x9b70c8: ldp             fp, lr, [SP], #0x10
    // 0x9b70cc: ret
    //     0x9b70cc: ret             
    // 0x9b70d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b70d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b70d4: b               #0x9b7038
  }
  get _ to(/* No info */) {
    // ** addr: 0x9b70d8, size: 0x5c
    // 0x9b70d8: EnterFrame
    //     0x9b70d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b70dc: mov             fp, SP
    // 0x9b70e0: AllocStack(0x8)
    //     0x9b70e0: sub             SP, SP, #8
    // 0x9b70e4: CheckStackOverflow
    //     0x9b70e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b70e8: cmp             SP, x16
    //     0x9b70ec: b.ls            #0x9b712c
    // 0x9b70f0: r0 = LoadStaticField(0x890)
    //     0x9b70f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b70f4: ldr             x0, [x0, #0x1120]
    // 0x9b70f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b70fc: cmp             w0, w16
    // 0x9b7100: b.ne            #0x9b710c
    // 0x9b7104: r2 = Get
    //     0x9b7104: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9b7108: r0 = InitLateFinalStaticField()
    //     0x9b7108: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b710c: r16 = <StarburstSubtitleTranslationController>
    //     0x9b710c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb70] TypeArguments: <StarburstSubtitleTranslationController>
    //     0x9b7110: ldr             x16, [x16, #0xb70]
    // 0x9b7114: str             x16, [SP]
    // 0x9b7118: r4 = const [0x1, 0, 0, 0, null]
    //     0x9b7118: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9b711c: r0 = Inst.find()
    //     0x9b711c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9b7120: LeaveFrame
    //     0x9b7120: mov             SP, fp
    //     0x9b7124: ldp             fp, lr, [SP], #0x10
    // 0x9b7128: ret
    //     0x9b7128: ret             
    // 0x9b712c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b712c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7130: b               #0x9b70f0
  }
  get _ _isHostAlive(/* No info */) {
    // ** addr: 0x9b7134, size: 0x9c
    // 0x9b7134: EnterFrame
    //     0x9b7134: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7138: mov             fp, SP
    // 0x9b713c: AllocStack(0x10)
    //     0x9b713c: sub             SP, SP, #0x10
    // 0x9b7140: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r1, fp-0x8 */)
    //     0x9b7140: stur            x1, [fp, #-8]
    // 0x9b7144: CheckStackOverflow
    //     0x9b7144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7148: cmp             SP, x16
    //     0x9b714c: b.ls            #0x9b71c8
    // 0x9b7150: r0 = LoadStaticField(0x890)
    //     0x9b7150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b7154: ldr             x0, [x0, #0x1120]
    // 0x9b7158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b715c: cmp             w0, w16
    // 0x9b7160: b.ne            #0x9b716c
    // 0x9b7164: r2 = Get
    //     0x9b7164: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9b7168: r0 = InitLateFinalStaticField()
    //     0x9b7168: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b716c: r16 = <StarburstSubtitleTranslationController>
    //     0x9b716c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb70] TypeArguments: <StarburstSubtitleTranslationController>
    //     0x9b7170: ldr             x16, [x16, #0xb70]
    // 0x9b7174: str             x16, [SP]
    // 0x9b7178: r4 = const [0x1, 0, 0, 0, null]
    //     0x9b7178: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9b717c: r0 = Inst.isRegistered()
    //     0x9b717c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9b7180: tbnz            w0, #4, #0x9b71b8
    // 0x9b7184: ldur            x0, [fp, #-8]
    // 0x9b7188: r16 = <StarburstSubtitleTranslationController>
    //     0x9b7188: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb70] TypeArguments: <StarburstSubtitleTranslationController>
    //     0x9b718c: ldr             x16, [x16, #0xb70]
    // 0x9b7190: str             x16, [SP]
    // 0x9b7194: r4 = const [0x1, 0, 0, 0, null]
    //     0x9b7194: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9b7198: r0 = Inst.find()
    //     0x9b7198: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9b719c: ldur            x1, [fp, #-8]
    // 0x9b71a0: cmp             w0, w1
    // 0x9b71a4: r16 = true
    //     0x9b71a4: add             x16, NULL, #0x20  ; true
    // 0x9b71a8: r17 = false
    //     0x9b71a8: add             x17, NULL, #0x30  ; false
    // 0x9b71ac: csel            x2, x16, x17, eq
    // 0x9b71b0: mov             x0, x2
    // 0x9b71b4: b               #0x9b71bc
    // 0x9b71b8: r0 = false
    //     0x9b71b8: add             x0, NULL, #0x30  ; false
    // 0x9b71bc: LeaveFrame
    //     0x9b71bc: mov             SP, fp
    //     0x9b71c0: ldp             fp, lr, [SP], #0x10
    // 0x9b71c4: ret
    //     0x9b71c4: ret             
    // 0x9b71c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b71c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b71cc: b               #0x9b7150
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9b7380, size: 0x518
    // 0x9b7380: EnterFrame
    //     0x9b7380: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7384: mov             fp, SP
    // 0x9b7388: AllocStack(0xa8)
    //     0x9b7388: sub             SP, SP, #0xa8
    // 0x9b738c: SetupParameters(StarburstSubtitleTranslationController this /* r0 */)
    //     0x9b738c: stur            NULL, [fp, #-8]
    //     0x9b7390: movz            x2, #0
    //     0x9b7394: add             x0, fp, w2, sxtw #2
    //     0x9b7398: ldr             x0, [x0, #0x10]
    //     0x9b739c: ldur            w1, [x0, #0x17]
    //     0x9b73a0: add             x1, x1, HEAP, lsl #32
    //     0x9b73a4: stur            x1, [fp, #-0x70]
    // 0x9b73a8: CheckStackOverflow
    //     0x9b73a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b73ac: cmp             SP, x16
    //     0x9b73b0: b.ls            #0x9b7890
    // 0x9b73b4: InitAsync() -> Future<void?>
    //     0x9b73b4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9b73b8: bl              #0x65d990  ; InitAsyncStub
    // 0x9b73bc: ldur            x0, [fp, #-0x70]
    // 0x9b73c0: LoadField: r3 = r0->field_13
    //     0x9b73c0: ldur            w3, [x0, #0x13]
    // 0x9b73c4: DecompressPointer r3
    //     0x9b73c4: add             x3, x3, HEAP, lsl #32
    // 0x9b73c8: mov             x1, x3
    // 0x9b73cc: stur            x3, [fp, #-0x78]
    // 0x9b73d0: r2 = true
    //     0x9b73d0: add             x2, NULL, #0x20  ; true
    // 0x9b73d4: r0 = updateDeviceAudioInputMode()
    //     0x9b73d4: bl              #0x760e30  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::updateDeviceAudioInputMode
    // 0x9b73d8: ldur            x1, [fp, #-0x78]
    // 0x9b73dc: r0 = ensureDeviceAudioInputAvailable()
    //     0x9b73dc: bl              #0x9b7978  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureDeviceAudioInputAvailable
    // 0x9b73e0: ldur            x2, [fp, #-0x70]
    // 0x9b73e4: LoadField: r1 = r2->field_f
    //     0x9b73e4: ldur            w1, [x2, #0xf]
    // 0x9b73e8: DecompressPointer r1
    //     0x9b73e8: add             x1, x1, HEAP, lsl #32
    // 0x9b73ec: r0 = _resetLogFolds()
    //     0x9b73ec: bl              #0x9b78e8  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_resetLogFolds
    // 0x9b73f0: ldur            x2, [fp, #-0x70]
    // 0x9b73f4: LoadField: r0 = r2->field_f
    //     0x9b73f4: ldur            w0, [x2, #0xf]
    // 0x9b73f8: DecompressPointer r0
    //     0x9b73f8: add             x0, x0, HEAP, lsl #32
    // 0x9b73fc: LoadField: r1 = r0->field_1f
    //     0x9b73fc: ldur            w1, [x0, #0x1f]
    // 0x9b7400: DecompressPointer r1
    //     0x9b7400: add             x1, x1, HEAP, lsl #32
    // 0x9b7404: r0 = clear()
    //     0x9b7404: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x9b7408: ldur            x2, [fp, #-0x70]
    // 0x9b740c: LoadField: r0 = r2->field_f
    //     0x9b740c: ldur            w0, [x2, #0xf]
    // 0x9b7410: DecompressPointer r0
    //     0x9b7410: add             x0, x0, HEAP, lsl #32
    // 0x9b7414: LoadField: r1 = r0->field_33
    //     0x9b7414: ldur            w1, [x0, #0x33]
    // 0x9b7418: DecompressPointer r1
    //     0x9b7418: add             x1, x1, HEAP, lsl #32
    // 0x9b741c: r0 = clear()
    //     0x9b741c: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x9b7420: ldur            x0, [fp, #-0x70]
    // 0x9b7424: LoadField: r1 = r0->field_f
    //     0x9b7424: ldur            w1, [x0, #0xf]
    // 0x9b7428: DecompressPointer r1
    //     0x9b7428: add             x1, x1, HEAP, lsl #32
    // 0x9b742c: StoreField: r1->field_63 = rNULL
    //     0x9b742c: stur            NULL, [x1, #0x63]
    // 0x9b7430: r3 = false
    //     0x9b7430: add             x3, NULL, #0x30  ; false
    // 0x9b7434: StoreField: r1->field_4b = r3
    //     0x9b7434: stur            w3, [x1, #0x4b]
    // 0x9b7438: StoreField: r1->field_4f = r3
    //     0x9b7438: stur            w3, [x1, #0x4f]
    // 0x9b743c: StoreField: r1->field_53 = r3
    //     0x9b743c: stur            w3, [x1, #0x53]
    // 0x9b7440: StoreField: r1->field_5b = rNULL
    //     0x9b7440: stur            NULL, [x1, #0x5b]
    // 0x9b7444: StoreField: r1->field_5f = rNULL
    //     0x9b7444: stur            NULL, [x1, #0x5f]
    // 0x9b7448: LoadField: r2 = r1->field_37
    //     0x9b7448: ldur            w2, [x1, #0x37]
    // 0x9b744c: DecompressPointer r2
    //     0x9b744c: add             x2, x2, HEAP, lsl #32
    // 0x9b7450: mov             x1, x2
    // 0x9b7454: r2 = 0
    //     0x9b7454: movz            x2, #0
    // 0x9b7458: r0 = value=()
    //     0x9b7458: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b745c: ldur            x2, [fp, #-0x70]
    // 0x9b7460: LoadField: r0 = r2->field_f
    //     0x9b7460: ldur            w0, [x2, #0xf]
    // 0x9b7464: DecompressPointer r0
    //     0x9b7464: add             x0, x0, HEAP, lsl #32
    // 0x9b7468: LoadField: r1 = r0->field_47
    //     0x9b7468: ldur            w1, [x0, #0x47]
    // 0x9b746c: DecompressPointer r1
    //     0x9b746c: add             x1, x1, HEAP, lsl #32
    // 0x9b7470: cmp             w1, NULL
    // 0x9b7474: b.ne            #0x9b7480
    // 0x9b7478: mov             x0, x2
    // 0x9b747c: b               #0x9b7488
    // 0x9b7480: r0 = cancel()
    //     0x9b7480: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9b7484: ldur            x0, [fp, #-0x70]
    // 0x9b7488: LoadField: r3 = r0->field_f
    //     0x9b7488: ldur            w3, [x0, #0xf]
    // 0x9b748c: DecompressPointer r3
    //     0x9b748c: add             x3, x3, HEAP, lsl #32
    // 0x9b7490: mov             x2, x0
    // 0x9b7494: stur            x3, [fp, #-0x78]
    // 0x9b7498: r1 = Function '<anonymous closure>':.
    //     0x9b7498: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec28] AnonymousClosure: (0x9b79ec), in [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::start (0x9b6e1c)
    //     0x9b749c: ldr             x1, [x1, #0xc28]
    // 0x9b74a0: r0 = AllocateClosure()
    //     0x9b74a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b74a4: mov             x3, x0
    // 0x9b74a8: r1 = Null
    //     0x9b74a8: mov             x1, NULL
    // 0x9b74ac: r2 = Instance_Duration
    //     0x9b74ac: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x9b74b0: r0 = Timer.periodic()
    //     0x9b74b0: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0x9b74b4: ldur            x1, [fp, #-0x78]
    // 0x9b74b8: StoreField: r1->field_47 = r0
    //     0x9b74b8: stur            w0, [x1, #0x47]
    //     0x9b74bc: ldurb           w16, [x1, #-1]
    //     0x9b74c0: ldurb           w17, [x0, #-1]
    //     0x9b74c4: and             x16, x17, x16, lsr #2
    //     0x9b74c8: tst             x16, HEAP, lsr #32
    //     0x9b74cc: b.eq            #0x9b74d4
    //     0x9b74d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9b74d4: ldur            x0, [fp, #-0x70]
    // 0x9b74d8: LoadField: r1 = r0->field_f
    //     0x9b74d8: ldur            w1, [x0, #0xf]
    // 0x9b74dc: DecompressPointer r1
    //     0x9b74dc: add             x1, x1, HEAP, lsl #32
    // 0x9b74e0: r0 = resetOtaServer()
    //     0x9b74e0: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0x9b74e4: mov             x1, x0
    // 0x9b74e8: stur            x1, [fp, #-0x78]
    // 0x9b74ec: r0 = Await()
    //     0x9b74ec: bl              #0x65d74c  ; AwaitStub
    // 0x9b74f0: r0 = LoadStaticField(0x890)
    //     0x9b74f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b74f4: ldr             x0, [x0, #0x1120]
    // 0x9b74f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b74fc: cmp             w0, w16
    // 0x9b7500: b.ne            #0x9b750c
    // 0x9b7504: r2 = Get
    //     0x9b7504: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9b7508: r0 = InitLateFinalStaticField()
    //     0x9b7508: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b750c: r16 = <StarburstBusinessService>
    //     0x9b750c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x9b7510: ldr             x16, [x16, #0x750]
    // 0x9b7514: str             x16, [SP]
    // 0x9b7518: r4 = const [0x1, 0, 0, 0, null]
    //     0x9b7518: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9b751c: r0 = Inst.find()
    //     0x9b751c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9b7520: mov             x1, x0
    // 0x9b7524: LoadField: r0 = r1->field_37
    //     0x9b7524: ldur            w0, [x1, #0x37]
    // 0x9b7528: DecompressPointer r0
    //     0x9b7528: add             x0, x0, HEAP, lsl #32
    // 0x9b752c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b7530: cmp             w0, w16
    // 0x9b7534: b.ne            #0x9b7544
    // 0x9b7538: r2 = currentSchemeService
    //     0x9b7538: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0x9b753c: ldr             x2, [x2, #0x418]
    // 0x9b7540: r0 = InitLateInstanceField()
    //     0x9b7540: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x9b7544: stur            x0, [fp, #-0x78]
    // 0x9b7548: r1 = LoadClassIdInstr(r0)
    //     0x9b7548: ldur            x1, [x0, #-1]
    //     0x9b754c: ubfx            x1, x1, #0xc, #0x14
    // 0x9b7550: cmp             x1, #0x335
    // 0x9b7554: b.ne            #0x9b7618
    // 0x9b7558: r1 = 2
    //     0x9b7558: movz            x1, #0x2
    // 0x9b755c: r0 = AllocateContext()
    //     0x9b755c: bl              #0x1034920  ; AllocateContextStub
    // 0x9b7560: ldur            x1, [fp, #-0x78]
    // 0x9b7564: stur            x0, [fp, #-0x80]
    // 0x9b7568: StoreField: r0->field_f = r1
    //     0x9b7568: stur            w1, [x0, #0xf]
    // 0x9b756c: r2 = true
    //     0x9b756c: add             x2, NULL, #0x20  ; true
    // 0x9b7570: StoreField: r0->field_13 = r2
    //     0x9b7570: stur            w2, [x0, #0x13]
    // 0x9b7574: r0 = LoadStaticField(0x814)
    //     0x9b7574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b7578: ldr             x0, [x0, #0x1028]
    // 0x9b757c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b7580: cmp             w0, w16
    // 0x9b7584: b.ne            #0x9b7590
    // 0x9b7588: r2 = logger
    //     0x9b7588: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9b758c: r0 = InitLateStaticField()
    //     0x9b758c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9b7590: r1 = Null
    //     0x9b7590: mov             x1, NULL
    // 0x9b7594: r2 = 4
    //     0x9b7594: movz            x2, #0x4
    // 0x9b7598: stur            x0, [fp, #-0x88]
    // 0x9b759c: r0 = AllocateArray()
    //     0x9b759c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9b75a0: r16 = "enabled="
    //     0x9b75a0: add             x16, PP, #0x10, lsl #12  ; [pp+0x101d8] "enabled="
    //     0x9b75a4: ldr             x16, [x16, #0x1d8]
    // 0x9b75a8: StoreField: r0->field_f = r16
    //     0x9b75a8: stur            w16, [x0, #0xf]
    // 0x9b75ac: ldur            x2, [fp, #-0x80]
    // 0x9b75b0: LoadField: r1 = r2->field_13
    //     0x9b75b0: ldur            w1, [x2, #0x13]
    // 0x9b75b4: DecompressPointer r1
    //     0x9b75b4: add             x1, x1, HEAP, lsl #32
    // 0x9b75b8: StoreField: r0->field_13 = r1
    //     0x9b75b8: stur            w1, [x0, #0x13]
    // 0x9b75bc: str             x0, [SP]
    // 0x9b75c0: r0 = _interpolate()
    //     0x9b75c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9b75c4: str             x0, [SP]
    // 0x9b75c8: ldur            x1, [fp, #-0x78]
    // 0x9b75cc: r2 = "setRecordFromEarphone"
    //     0x9b75cc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec30] "setRecordFromEarphone"
    //     0x9b75d0: ldr             x2, [x2, #0xc30]
    // 0x9b75d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9b75d4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9b75d8: r0 = _log()
    //     0x9b75d8: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0x9b75dc: ldur            x1, [fp, #-0x88]
    // 0x9b75e0: mov             x2, x0
    // 0x9b75e4: r0 = i()
    //     0x9b75e4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9b75e8: ldur            x2, [fp, #-0x80]
    // 0x9b75ec: r1 = Function '<anonymous closure>':.
    //     0x9b75ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec38] AnonymousClosure: (0x9940a0), of [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService
    //     0x9b75f0: ldr             x1, [x1, #0xc38]
    // 0x9b75f4: r0 = AllocateClosure()
    //     0x9b75f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b75f8: r16 = <void?>
    //     0x9b75f8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9b75fc: ldur            lr, [fp, #-0x78]
    // 0x9b7600: stp             lr, x16, [SP, #8]
    // 0x9b7604: str             x0, [SP]
    // 0x9b7608: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b7608: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b760c: r0 = run()
    //     0x9b760c: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0x9b7610: mov             x2, x0
    // 0x9b7614: b               #0x9b76dc
    // 0x9b7618: mov             x1, x0
    // 0x9b761c: r0 = LoadStaticField(0x814)
    //     0x9b761c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b7620: ldr             x0, [x0, #0x1028]
    // 0x9b7624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b7628: cmp             w0, w16
    // 0x9b762c: b.ne            #0x9b7638
    // 0x9b7630: r2 = logger
    //     0x9b7630: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9b7634: r0 = InitLateStaticField()
    //     0x9b7634: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9b7638: r1 = Null
    //     0x9b7638: mov             x1, NULL
    // 0x9b763c: r2 = 4
    //     0x9b763c: movz            x2, #0x4
    // 0x9b7640: stur            x0, [fp, #-0x80]
    // 0x9b7644: r0 = AllocateArray()
    //     0x9b7644: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9b7648: r16 = "enabled="
    //     0x9b7648: add             x16, PP, #0x10, lsl #12  ; [pp+0x101d8] "enabled="
    //     0x9b764c: ldr             x16, [x16, #0x1d8]
    // 0x9b7650: StoreField: r0->field_f = r16
    //     0x9b7650: stur            w16, [x0, #0xf]
    // 0x9b7654: r16 = true
    //     0x9b7654: add             x16, NULL, #0x20  ; true
    // 0x9b7658: StoreField: r0->field_13 = r16
    //     0x9b7658: stur            w16, [x0, #0x13]
    // 0x9b765c: r16 = "enabled=true"
    //     0x9b765c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec40] "enabled=true"
    //     0x9b7660: ldr             x16, [x16, #0xc40]
    // 0x9b7664: str             x16, [SP]
    // 0x9b7668: ldur            x1, [fp, #-0x78]
    // 0x9b766c: r2 = "setRecordFromEarphone"
    //     0x9b766c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec30] "setRecordFromEarphone"
    //     0x9b7670: ldr             x2, [x2, #0xc30]
    // 0x9b7674: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9b7674: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9b7678: r0 = _log()
    //     0x9b7678: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0x9b767c: ldur            x1, [fp, #-0x80]
    // 0x9b7680: mov             x2, x0
    // 0x9b7684: r0 = i()
    //     0x9b7684: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9b7688: ldur            x0, [fp, #-0x78]
    // 0x9b768c: r2 = true
    //     0x9b768c: add             x2, NULL, #0x20  ; true
    // 0x9b7690: StoreField: r0->field_f = r2
    //     0x9b7690: stur            w2, [x0, #0xf]
    // 0x9b7694: r1 = <void?>
    //     0x9b7694: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9b7698: r0 = _Future()
    //     0x9b7698: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9b769c: stur            x0, [fp, #-0x80]
    // 0x9b76a0: StoreField: r0->field_b = rZR
    //     0x9b76a0: stur            xzr, [x0, #0xb]
    // 0x9b76a4: r0 = LoadStaticField(0x39c)
    //     0x9b76a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b76a8: ldr             x0, [x0, #0x738]
    // 0x9b76ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b76b0: cmp             w0, w16
    // 0x9b76b4: b.ne            #0x9b76c0
    // 0x9b76b8: r2 = _current
    //     0x9b76b8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x9b76bc: r0 = InitLateStaticField()
    //     0x9b76bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9b76c0: mov             x1, x0
    // 0x9b76c4: ldur            x0, [fp, #-0x80]
    // 0x9b76c8: StoreField: r0->field_13 = r1
    //     0x9b76c8: stur            w1, [x0, #0x13]
    // 0x9b76cc: mov             x1, x0
    // 0x9b76d0: r2 = Null
    //     0x9b76d0: mov             x2, NULL
    // 0x9b76d4: r0 = _asyncComplete()
    //     0x9b76d4: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x9b76d8: ldur            x2, [fp, #-0x80]
    // 0x9b76dc: ldur            x1, [fp, #-0x70]
    // 0x9b76e0: mov             x0, x2
    // 0x9b76e4: stur            x2, [fp, #-0x80]
    // 0x9b76e8: r0 = Await()
    //     0x9b76e8: bl              #0x65d74c  ; AwaitStub
    // 0x9b76ec: r0 = LoadStaticField(0x15f0)
    //     0x9b76ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b76f0: ldr             x0, [x0, #0x2be0]
    // 0x9b76f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b76f8: cmp             w0, w16
    // 0x9b76fc: b.ne            #0x9b770c
    // 0x9b7700: r2 = instance
    //     0x9b7700: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x9b7704: ldr             x2, [x2, #0x660]
    // 0x9b7708: r0 = InitLateFinalStaticField()
    //     0x9b7708: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9b770c: mov             x1, x0
    // 0x9b7710: r2 = false
    //     0x9b7710: add             x2, NULL, #0x30  ; false
    // 0x9b7714: r0 = setSpeechTtsNativePlaybackEnabled()
    //     0x9b7714: bl              #0x9b7898  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setSpeechTtsNativePlaybackEnabled
    // 0x9b7718: mov             x1, x0
    // 0x9b771c: stur            x1, [fp, #-0x80]
    // 0x9b7720: r0 = Await()
    //     0x9b7720: bl              #0x65d74c  ; AwaitStub
    // 0x9b7724: ldur            x0, [fp, #-0x70]
    // 0x9b7728: LoadField: r1 = r0->field_f
    //     0x9b7728: ldur            w1, [x0, #0xf]
    // 0x9b772c: DecompressPointer r1
    //     0x9b772c: add             x1, x1, HEAP, lsl #32
    // 0x9b7730: LoadField: r2 = r1->field_23
    //     0x9b7730: ldur            w2, [x1, #0x23]
    // 0x9b7734: DecompressPointer r2
    //     0x9b7734: add             x2, x2, HEAP, lsl #32
    // 0x9b7738: mov             x1, x2
    // 0x9b773c: r2 = true
    //     0x9b773c: add             x2, NULL, #0x20  ; true
    // 0x9b7740: r0 = value=()
    //     0x9b7740: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b7744: ldur            x0, [fp, #-0x70]
    // 0x9b7748: LoadField: r1 = r0->field_f
    //     0x9b7748: ldur            w1, [x0, #0xf]
    // 0x9b774c: DecompressPointer r1
    //     0x9b774c: add             x1, x1, HEAP, lsl #32
    // 0x9b7750: r2 = true
    //     0x9b7750: add             x2, NULL, #0x20  ; true
    // 0x9b7754: StoreField: r1->field_53 = r2
    //     0x9b7754: stur            w2, [x1, #0x53]
    // 0x9b7758: ldur            x2, [fp, #-0x78]
    // 0x9b775c: LoadField: r3 = r1->field_2b
    //     0x9b775c: ldur            w3, [x1, #0x2b]
    // 0x9b7760: DecompressPointer r3
    //     0x9b7760: add             x3, x3, HEAP, lsl #32
    // 0x9b7764: mov             x1, x3
    // 0x9b7768: r0 = value()
    //     0x9b7768: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b776c: LoadField: r1 = r0->field_b
    //     0x9b776c: ldur            w1, [x0, #0xb]
    // 0x9b7770: DecompressPointer r1
    //     0x9b7770: add             x1, x1, HEAP, lsl #32
    // 0x9b7774: r0 = starburstBusinessLanguage()
    //     0x9b7774: bl              #0x998a18  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstBusinessLanguage
    // 0x9b7778: mov             x2, x0
    // 0x9b777c: ldur            x0, [fp, #-0x70]
    // 0x9b7780: stur            x2, [fp, #-0x80]
    // 0x9b7784: LoadField: r1 = r0->field_f
    //     0x9b7784: ldur            w1, [x0, #0xf]
    // 0x9b7788: DecompressPointer r1
    //     0x9b7788: add             x1, x1, HEAP, lsl #32
    // 0x9b778c: LoadField: r3 = r1->field_2f
    //     0x9b778c: ldur            w3, [x1, #0x2f]
    // 0x9b7790: DecompressPointer r3
    //     0x9b7790: add             x3, x3, HEAP, lsl #32
    // 0x9b7794: mov             x1, x3
    // 0x9b7798: r0 = value()
    //     0x9b7798: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b779c: LoadField: r1 = r0->field_b
    //     0x9b779c: ldur            w1, [x0, #0xb]
    // 0x9b77a0: DecompressPointer r1
    //     0x9b77a0: add             x1, x1, HEAP, lsl #32
    // 0x9b77a4: r0 = starburstBusinessLanguage()
    //     0x9b77a4: bl              #0x998a18  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstBusinessLanguage
    // 0x9b77a8: mov             x5, x0
    // 0x9b77ac: ldur            x4, [fp, #-0x78]
    // 0x9b77b0: stur            x5, [fp, #-0x88]
    // 0x9b77b4: r0 = LoadClassIdInstr(r4)
    //     0x9b77b4: ldur            x0, [x4, #-1]
    //     0x9b77b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9b77bc: mov             x1, x4
    // 0x9b77c0: ldur            x2, [fp, #-0x80]
    // 0x9b77c4: mov             x3, x5
    // 0x9b77c8: r0 = GDT[cid_x0 + -0xfea]()
    //     0x9b77c8: sub             lr, x0, #0xfea
    //     0x9b77cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9b77d0: blr             lr
    // 0x9b77d4: mov             x1, x0
    // 0x9b77d8: stur            x1, [fp, #-0x90]
    // 0x9b77dc: r0 = Await()
    //     0x9b77dc: bl              #0x65d74c  ; AwaitStub
    // 0x9b77e0: r0 = Null
    //     0x9b77e0: mov             x0, NULL
    // 0x9b77e4: r0 = ReturnAsyncNotFuture()
    //     0x9b77e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b77e8: sub             SP, fp, #0xa8
    // 0x9b77ec: ldur            x3, [fp, #-0x70]
    // 0x9b77f0: r4 = false
    //     0x9b77f0: add             x4, NULL, #0x30  ; false
    // 0x9b77f4: mov             x5, x0
    // 0x9b77f8: stur            x0, [fp, #-0x78]
    // 0x9b77fc: mov             x0, x1
    // 0x9b7800: stur            x1, [fp, #-0x80]
    // 0x9b7804: r4 = false
    //     0x9b7804: add             x4, NULL, #0x30  ; false
    // 0x9b7808: LoadField: r1 = r3->field_f
    //     0x9b7808: ldur            w1, [x3, #0xf]
    // 0x9b780c: DecompressPointer r1
    //     0x9b780c: add             x1, x1, HEAP, lsl #32
    // 0x9b7810: LoadField: r2 = r1->field_23
    //     0x9b7810: ldur            w2, [x1, #0x23]
    // 0x9b7814: DecompressPointer r2
    //     0x9b7814: add             x2, x2, HEAP, lsl #32
    // 0x9b7818: mov             x1, x2
    // 0x9b781c: mov             x2, x4
    // 0x9b7820: r0 = value=()
    //     0x9b7820: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b7824: ldur            x0, [fp, #-0x70]
    // 0x9b7828: LoadField: r1 = r0->field_f
    //     0x9b7828: ldur            w1, [x0, #0xf]
    // 0x9b782c: DecompressPointer r1
    //     0x9b782c: add             x1, x1, HEAP, lsl #32
    // 0x9b7830: r2 = false
    //     0x9b7830: add             x2, NULL, #0x30  ; false
    // 0x9b7834: StoreField: r1->field_53 = r2
    //     0x9b7834: stur            w2, [x1, #0x53]
    // 0x9b7838: LoadField: r2 = r1->field_47
    //     0x9b7838: ldur            w2, [x1, #0x47]
    // 0x9b783c: DecompressPointer r2
    //     0x9b783c: add             x2, x2, HEAP, lsl #32
    // 0x9b7840: cmp             w2, NULL
    // 0x9b7844: b.eq            #0x9b7854
    // 0x9b7848: mov             x1, x2
    // 0x9b784c: r0 = cancel()
    //     0x9b784c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9b7850: ldur            x0, [fp, #-0x70]
    // 0x9b7854: LoadField: r1 = r0->field_f
    //     0x9b7854: ldur            w1, [x0, #0xf]
    // 0x9b7858: DecompressPointer r1
    //     0x9b7858: add             x1, x1, HEAP, lsl #32
    // 0x9b785c: StoreField: r1->field_47 = rNULL
    //     0x9b785c: stur            NULL, [x1, #0x47]
    // 0x9b7860: r16 = true
    //     0x9b7860: add             x16, NULL, #0x20  ; true
    // 0x9b7864: str             x16, [SP]
    // 0x9b7868: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0x9b7868: add             x4, PP, #0xf, lsl #12  ; [pp+0xfde8] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0x9b786c: ldr             x4, [x4, #0xde8]
    // 0x9b7870: r0 = _hideFloatWindow()
    //     0x9b7870: bl              #0x756d98  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_hideFloatWindow
    // 0x9b7874: mov             x1, x0
    // 0x9b7878: stur            x1, [fp, #-0x88]
    // 0x9b787c: r0 = Await()
    //     0x9b787c: bl              #0x65d74c  ; AwaitStub
    // 0x9b7880: ldur            x0, [fp, #-0x78]
    // 0x9b7884: ldur            x1, [fp, #-0x80]
    // 0x9b7888: r0 = ReThrow()
    //     0x9b7888: bl              #0x1033be8  ; ReThrowStub
    // 0x9b788c: brk             #0
    // 0x9b7890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7894: b               #0x9b73b4
  }
  _ _resetLogFolds(/* No info */) {
    // ** addr: 0x9b78e8, size: 0x54
    // 0x9b78e8: EnterFrame
    //     0x9b78e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b78ec: mov             fp, SP
    // 0x9b78f0: AllocStack(0x8)
    //     0x9b78f0: sub             SP, SP, #8
    // 0x9b78f4: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r0, fp-0x8 */)
    //     0x9b78f4: mov             x0, x1
    //     0x9b78f8: stur            x1, [fp, #-8]
    // 0x9b78fc: CheckStackOverflow
    //     0x9b78fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7900: cmp             SP, x16
    //     0x9b7904: b.ls            #0x9b7934
    // 0x9b7908: LoadField: r1 = r0->field_67
    //     0x9b7908: ldur            w1, [x0, #0x67]
    // 0x9b790c: DecompressPointer r1
    //     0x9b790c: add             x1, x1, HEAP, lsl #32
    // 0x9b7910: r0 = reset()
    //     0x9b7910: bl              #0x71b770  ; [package:roselink/logger/log_noise.dart] LogCounterFold::reset
    // 0x9b7914: ldur            x0, [fp, #-8]
    // 0x9b7918: LoadField: r1 = r0->field_6b
    //     0x9b7918: ldur            w1, [x0, #0x6b]
    // 0x9b791c: DecompressPointer r1
    //     0x9b791c: add             x1, x1, HEAP, lsl #32
    // 0x9b7920: r0 = reset()
    //     0x9b7920: bl              #0x9b793c  ; [package:roselink/logger/log_noise.dart] LogOnceSet::reset
    // 0x9b7924: r0 = Null
    //     0x9b7924: mov             x0, NULL
    // 0x9b7928: LeaveFrame
    //     0x9b7928: mov             SP, fp
    //     0x9b792c: ldp             fp, lr, [SP], #0x10
    // 0x9b7930: ret
    //     0x9b7930: ret             
    // 0x9b7934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7938: b               #0x9b7908
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9b79ec, size: 0x88
    // 0x9b79ec: EnterFrame
    //     0x9b79ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9b79f0: mov             fp, SP
    // 0x9b79f4: AllocStack(0x8)
    //     0x9b79f4: sub             SP, SP, #8
    // 0x9b79f8: SetupParameters([dynamic _ /* r0 */])
    //     0x9b79f8: ldr             x0, [fp, #0x18]
    //     0x9b79fc: ldur            w1, [x0, #0x17]
    //     0x9b7a00: add             x1, x1, HEAP, lsl #32
    // 0x9b7a04: CheckStackOverflow
    //     0x9b7a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7a08: cmp             SP, x16
    //     0x9b7a0c: b.ls            #0x9b7a6c
    // 0x9b7a10: LoadField: r0 = r1->field_f
    //     0x9b7a10: ldur            w0, [x1, #0xf]
    // 0x9b7a14: DecompressPointer r0
    //     0x9b7a14: add             x0, x0, HEAP, lsl #32
    // 0x9b7a18: LoadField: r2 = r0->field_37
    //     0x9b7a18: ldur            w2, [x0, #0x37]
    // 0x9b7a1c: DecompressPointer r2
    //     0x9b7a1c: add             x2, x2, HEAP, lsl #32
    // 0x9b7a20: mov             x1, x2
    // 0x9b7a24: stur            x2, [fp, #-8]
    // 0x9b7a28: r0 = value()
    //     0x9b7a28: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9b7a2c: r1 = LoadInt32Instr(r0)
    //     0x9b7a2c: sbfx            x1, x0, #1, #0x1f
    //     0x9b7a30: tbz             w0, #0, #0x9b7a38
    //     0x9b7a34: ldur            x1, [x0, #7]
    // 0x9b7a38: add             x2, x1, #1
    // 0x9b7a3c: r0 = BoxInt64Instr(r2)
    //     0x9b7a3c: sbfiz           x0, x2, #1, #0x1f
    //     0x9b7a40: cmp             x2, x0, asr #1
    //     0x9b7a44: b.eq            #0x9b7a50
    //     0x9b7a48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b7a4c: stur            x2, [x0, #7]
    // 0x9b7a50: ldur            x1, [fp, #-8]
    // 0x9b7a54: mov             x2, x0
    // 0x9b7a58: r0 = value=()
    //     0x9b7a58: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9b7a5c: r0 = Null
    //     0x9b7a5c: mov             x0, NULL
    // 0x9b7a60: LeaveFrame
    //     0x9b7a60: mov             SP, fp
    //     0x9b7a64: ldp             fp, lr, [SP], #0x10
    // 0x9b7a68: ret
    //     0x9b7a68: ret             
    // 0x9b7a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7a6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7a70: b               #0x9b7a10
  }
  get _ durationText(/* No info */) {
    // ** addr: 0xc766e8, size: 0x1f8
    // 0xc766e8: EnterFrame
    //     0xc766e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc766ec: mov             fp, SP
    // 0xc766f0: AllocStack(0x28)
    //     0xc766f0: sub             SP, SP, #0x28
    // 0xc766f4: CheckStackOverflow
    //     0xc766f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc766f8: cmp             SP, x16
    //     0xc766fc: b.ls            #0xc768c8
    // 0xc76700: LoadField: r0 = r1->field_37
    //     0xc76700: ldur            w0, [x1, #0x37]
    // 0xc76704: DecompressPointer r0
    //     0xc76704: add             x0, x0, HEAP, lsl #32
    // 0xc76708: mov             x1, x0
    // 0xc7670c: r0 = value()
    //     0xc7670c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc76710: r1 = LoadInt32Instr(r0)
    //     0xc76710: sbfx            x1, x0, #1, #0x1f
    //     0xc76714: tbz             w0, #0, #0xc7671c
    //     0xc76718: ldur            x1, [x0, #7]
    // 0xc7671c: r0 = 3600
    //     0xc7671c: movz            x0, #0xe10
    // 0xc76720: sdiv            x2, x1, x0
    // 0xc76724: sdiv            x4, x1, x0
    // 0xc76728: msub            x3, x4, x0, x1
    // 0xc7672c: cmp             x3, xzr
    // 0xc76730: b.lt            #0xc768d0
    // 0xc76734: r0 = 60
    //     0xc76734: movz            x0, #0x3c
    // 0xc76738: sdiv            x4, x3, x0
    // 0xc7673c: stur            x4, [fp, #-0x10]
    // 0xc76740: sdiv            x5, x1, x0
    // 0xc76744: msub            x3, x5, x0, x1
    // 0xc76748: cmp             x3, xzr
    // 0xc7674c: b.lt            #0xc768d8
    // 0xc76750: stur            x3, [fp, #-8]
    // 0xc76754: r0 = BoxInt64Instr(r2)
    //     0xc76754: sbfiz           x0, x2, #1, #0x1f
    //     0xc76758: cmp             x2, x0, asr #1
    //     0xc7675c: b.eq            #0xc76768
    //     0xc76760: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc76764: stur            x2, [x0, #7]
    // 0xc76768: r1 = 60
    //     0xc76768: movz            x1, #0x3c
    // 0xc7676c: branchIfSmi(r0, 0xc76778)
    //     0xc7676c: tbz             w0, #0, #0xc76778
    // 0xc76770: r1 = LoadClassIdInstr(r0)
    //     0xc76770: ldur            x1, [x0, #-1]
    //     0xc76774: ubfx            x1, x1, #0xc, #0x14
    // 0xc76778: str             x0, [SP]
    // 0xc7677c: mov             x0, x1
    // 0xc76780: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc76780: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc76784: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc76784: movz            x17, #0x2971
    //     0xc76788: add             lr, x0, x17
    //     0xc7678c: ldr             lr, [x21, lr, lsl #3]
    //     0xc76790: blr             lr
    // 0xc76794: r1 = LoadClassIdInstr(r0)
    //     0xc76794: ldur            x1, [x0, #-1]
    //     0xc76798: ubfx            x1, x1, #0xc, #0x14
    // 0xc7679c: mov             x16, x0
    // 0xc767a0: mov             x0, x1
    // 0xc767a4: mov             x1, x16
    // 0xc767a8: r2 = 2
    //     0xc767a8: movz            x2, #0x2
    // 0xc767ac: r3 = "0"
    //     0xc767ac: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc767b0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc767b0: sub             lr, x0, #0xffe
    //     0xc767b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc767b8: blr             lr
    // 0xc767bc: r1 = Null
    //     0xc767bc: mov             x1, NULL
    // 0xc767c0: r2 = 10
    //     0xc767c0: movz            x2, #0xa
    // 0xc767c4: stur            x0, [fp, #-0x18]
    // 0xc767c8: r0 = AllocateArray()
    //     0xc767c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc767cc: mov             x1, x0
    // 0xc767d0: ldur            x0, [fp, #-0x18]
    // 0xc767d4: stur            x1, [fp, #-0x20]
    // 0xc767d8: StoreField: r1->field_f = r0
    //     0xc767d8: stur            w0, [x1, #0xf]
    // 0xc767dc: r16 = ":"
    //     0xc767dc: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc767e0: StoreField: r1->field_13 = r16
    //     0xc767e0: stur            w16, [x1, #0x13]
    // 0xc767e4: ldur            x0, [fp, #-0x10]
    // 0xc767e8: lsl             x2, x0, #1
    // 0xc767ec: str             x2, [SP]
    // 0xc767f0: r0 = toString()
    //     0xc767f0: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xc767f4: r1 = LoadClassIdInstr(r0)
    //     0xc767f4: ldur            x1, [x0, #-1]
    //     0xc767f8: ubfx            x1, x1, #0xc, #0x14
    // 0xc767fc: mov             x16, x0
    // 0xc76800: mov             x0, x1
    // 0xc76804: mov             x1, x16
    // 0xc76808: r2 = 2
    //     0xc76808: movz            x2, #0x2
    // 0xc7680c: r3 = "0"
    //     0xc7680c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc76810: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc76810: sub             lr, x0, #0xffe
    //     0xc76814: ldr             lr, [x21, lr, lsl #3]
    //     0xc76818: blr             lr
    // 0xc7681c: ldur            x1, [fp, #-0x20]
    // 0xc76820: ArrayStore: r1[2] = r0  ; List_4
    //     0xc76820: add             x25, x1, #0x17
    //     0xc76824: str             w0, [x25]
    //     0xc76828: tbz             w0, #0, #0xc76844
    //     0xc7682c: ldurb           w16, [x1, #-1]
    //     0xc76830: ldurb           w17, [x0, #-1]
    //     0xc76834: and             x16, x17, x16, lsr #2
    //     0xc76838: tst             x16, HEAP, lsr #32
    //     0xc7683c: b.eq            #0xc76844
    //     0xc76840: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc76844: ldur            x1, [fp, #-0x20]
    // 0xc76848: r16 = ":"
    //     0xc76848: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc7684c: StoreField: r1->field_1b = r16
    //     0xc7684c: stur            w16, [x1, #0x1b]
    // 0xc76850: ldur            x0, [fp, #-8]
    // 0xc76854: lsl             x2, x0, #1
    // 0xc76858: str             x2, [SP]
    // 0xc7685c: r0 = toString()
    //     0xc7685c: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0xc76860: r1 = LoadClassIdInstr(r0)
    //     0xc76860: ldur            x1, [x0, #-1]
    //     0xc76864: ubfx            x1, x1, #0xc, #0x14
    // 0xc76868: mov             x16, x0
    // 0xc7686c: mov             x0, x1
    // 0xc76870: mov             x1, x16
    // 0xc76874: r2 = 2
    //     0xc76874: movz            x2, #0x2
    // 0xc76878: r3 = "0"
    //     0xc76878: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc7687c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc7687c: sub             lr, x0, #0xffe
    //     0xc76880: ldr             lr, [x21, lr, lsl #3]
    //     0xc76884: blr             lr
    // 0xc76888: ldur            x1, [fp, #-0x20]
    // 0xc7688c: ArrayStore: r1[4] = r0  ; List_4
    //     0xc7688c: add             x25, x1, #0x1f
    //     0xc76890: str             w0, [x25]
    //     0xc76894: tbz             w0, #0, #0xc768b0
    //     0xc76898: ldurb           w16, [x1, #-1]
    //     0xc7689c: ldurb           w17, [x0, #-1]
    //     0xc768a0: and             x16, x17, x16, lsr #2
    //     0xc768a4: tst             x16, HEAP, lsr #32
    //     0xc768a8: b.eq            #0xc768b0
    //     0xc768ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc768b0: ldur            x16, [fp, #-0x20]
    // 0xc768b4: str             x16, [SP]
    // 0xc768b8: r0 = _interpolate()
    //     0xc768b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc768bc: LeaveFrame
    //     0xc768bc: mov             SP, fp
    //     0xc768c0: ldp             fp, lr, [SP], #0x10
    // 0xc768c4: ret
    //     0xc768c4: ret             
    // 0xc768c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc768c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc768cc: b               #0xc76700
    // 0xc768d0: add             x3, x3, x0
    // 0xc768d4: b               #0xc76734
    // 0xc768d8: add             x3, x3, x0
    // 0xc768dc: b               #0xc76750
  }
  [closure] Future<void> stop(dynamic) {
    // ** addr: 0xc768e0, size: 0x38
    // 0xc768e0: EnterFrame
    //     0xc768e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc768e4: mov             fp, SP
    // 0xc768e8: ldr             x0, [fp, #0x10]
    // 0xc768ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc768ec: ldur            w1, [x0, #0x17]
    // 0xc768f0: DecompressPointer r1
    //     0xc768f0: add             x1, x1, HEAP, lsl #32
    // 0xc768f4: CheckStackOverflow
    //     0xc768f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc768f8: cmp             SP, x16
    //     0xc768fc: b.ls            #0xc76910
    // 0xc76900: r0 = stop()
    //     0xc76900: bl              #0xc76918  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::stop
    // 0xc76904: LeaveFrame
    //     0xc76904: mov             SP, fp
    //     0xc76908: ldp             fp, lr, [SP], #0x10
    // 0xc7690c: ret
    //     0xc7690c: ret             
    // 0xc76910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc76910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc76914: b               #0xc76900
  }
  _ stop(/* No info */) async {
    // ** addr: 0xc76918, size: 0x80
    // 0xc76918: EnterFrame
    //     0xc76918: stp             fp, lr, [SP, #-0x10]!
    //     0xc7691c: mov             fp, SP
    // 0xc76920: AllocStack(0x10)
    //     0xc76920: sub             SP, SP, #0x10
    // 0xc76924: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r2, fp-0x10 */)
    //     0xc76924: stur            NULL, [fp, #-8]
    //     0xc76928: mov             x2, x1
    //     0xc7692c: stur            x1, [fp, #-0x10]
    // 0xc76930: CheckStackOverflow
    //     0xc76930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc76934: cmp             SP, x16
    //     0xc76938: b.ls            #0xc76990
    // 0xc7693c: InitAsync() -> Future<void?>
    //     0xc7693c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc76940: bl              #0x65d990  ; InitAsyncStub
    // 0xc76944: ldur            x2, [fp, #-0x10]
    // 0xc76948: LoadField: r1 = r2->field_23
    //     0xc76948: ldur            w1, [x2, #0x23]
    // 0xc7694c: DecompressPointer r1
    //     0xc7694c: add             x1, x1, HEAP, lsl #32
    // 0xc76950: r0 = value()
    //     0xc76950: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc76954: tbz             w0, #4, #0xc76960
    // 0xc76958: r0 = Null
    //     0xc76958: mov             x0, NULL
    // 0xc7695c: r0 = ReturnAsyncNotFuture()
    //     0xc7695c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc76960: ldur            x2, [fp, #-0x10]
    // 0xc76964: r1 = Function '_stopInternal@1692058858':.
    //     0xc76964: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d38] AnonymousClosure: (0x756d60), in [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_stopInternal (0x756b30)
    //     0xc76968: ldr             x1, [x1, #0xd38]
    // 0xc7696c: r0 = AllocateClosure()
    //     0xc7696c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc76970: ldur            x1, [fp, #-0x10]
    // 0xc76974: mov             x2, x0
    // 0xc76978: r0 = _run()
    //     0xc76978: bl              #0x98430c  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_run
    // 0xc7697c: mov             x1, x0
    // 0xc76980: stur            x1, [fp, #-0x10]
    // 0xc76984: r0 = Await()
    //     0xc76984: bl              #0x65d74c  ; AwaitStub
    // 0xc76988: r0 = Null
    //     0xc76988: mov             x0, NULL
    // 0xc7698c: r0 = ReturnAsyncNotFuture()
    //     0xc7698c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc76990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc76990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc76994: b               #0xc7693c
  }
  [closure] void updateTargetLanguage(dynamic, ArsLanguageCode) {
    // ** addr: 0xc77e68, size: 0x3c
    // 0xc77e68: EnterFrame
    //     0xc77e68: stp             fp, lr, [SP, #-0x10]!
    //     0xc77e6c: mov             fp, SP
    // 0xc77e70: ldr             x0, [fp, #0x18]
    // 0xc77e74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc77e74: ldur            w1, [x0, #0x17]
    // 0xc77e78: DecompressPointer r1
    //     0xc77e78: add             x1, x1, HEAP, lsl #32
    // 0xc77e7c: CheckStackOverflow
    //     0xc77e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc77e80: cmp             SP, x16
    //     0xc77e84: b.ls            #0xc77e9c
    // 0xc77e88: ldr             x2, [fp, #0x10]
    // 0xc77e8c: r0 = updateTargetLanguage()
    //     0xc77e8c: bl              #0xc77ea4  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::updateTargetLanguage
    // 0xc77e90: LeaveFrame
    //     0xc77e90: mov             SP, fp
    //     0xc77e94: ldp             fp, lr, [SP], #0x10
    // 0xc77e98: ret
    //     0xc77e98: ret             
    // 0xc77e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77e9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77ea0: b               #0xc77e88
  }
  _ updateTargetLanguage(/* No info */) {
    // ** addr: 0xc77ea4, size: 0xd8
    // 0xc77ea4: EnterFrame
    //     0xc77ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xc77ea8: mov             fp, SP
    // 0xc77eac: AllocStack(0x18)
    //     0xc77eac: sub             SP, SP, #0x18
    // 0xc77eb0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc77eb0: mov             x0, x2
    //     0xc77eb4: stur            x2, [fp, #-8]
    // 0xc77eb8: CheckStackOverflow
    //     0xc77eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc77ebc: cmp             SP, x16
    //     0xc77ec0: b.ls            #0xc77f74
    // 0xc77ec4: LoadField: r2 = r1->field_2f
    //     0xc77ec4: ldur            w2, [x1, #0x2f]
    // 0xc77ec8: DecompressPointer r2
    //     0xc77ec8: add             x2, x2, HEAP, lsl #32
    // 0xc77ecc: mov             x1, x2
    // 0xc77ed0: mov             x2, x0
    // 0xc77ed4: r0 = value=()
    //     0xc77ed4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc77ed8: r0 = LoadStaticField(0x890)
    //     0xc77ed8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc77edc: ldr             x0, [x0, #0x1120]
    // 0xc77ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc77ee4: cmp             w0, w16
    // 0xc77ee8: b.ne            #0xc77ef4
    // 0xc77eec: r2 = Get
    //     0xc77eec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc77ef0: r0 = InitLateFinalStaticField()
    //     0xc77ef0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc77ef4: r16 = <StarburstAiConfigController>
    //     0xc77ef4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc77ef8: ldr             x16, [x16, #0x2d0]
    // 0xc77efc: str             x16, [SP]
    // 0xc77f00: r4 = const [0x1, 0, 0, 0, null]
    //     0xc77f00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc77f04: r0 = Inst.find()
    //     0xc77f04: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc77f08: mov             x1, x0
    // 0xc77f0c: r2 = Instance_StarburstAiFeature
    //     0xc77f0c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec18] Obj!StarburstAiFeature@e9bf51
    //     0xc77f10: ldr             x2, [x2, #0xc18]
    // 0xc77f14: stur            x0, [fp, #-0x10]
    // 0xc77f18: r0 = feature()
    //     0xc77f18: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0xc77f1c: mov             x1, x0
    // 0xc77f20: ldur            x0, [fp, #-8]
    // 0xc77f24: LoadField: r2 = r0->field_b
    //     0xc77f24: ldur            w2, [x0, #0xb]
    // 0xc77f28: DecompressPointer r2
    //     0xc77f28: add             x2, x2, HEAP, lsl #32
    // 0xc77f2c: mov             x0, x2
    // 0xc77f30: StoreField: r1->field_1b = r0
    //     0xc77f30: stur            w0, [x1, #0x1b]
    //     0xc77f34: ldurb           w16, [x1, #-1]
    //     0xc77f38: ldurb           w17, [x0, #-1]
    //     0xc77f3c: and             x16, x17, x16, lsr #2
    //     0xc77f40: tst             x16, HEAP, lsr #32
    //     0xc77f44: b.eq            #0xc77f4c
    //     0xc77f48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc77f4c: ldur            x0, [fp, #-0x10]
    // 0xc77f50: LoadField: r1 = r0->field_1f
    //     0xc77f50: ldur            w1, [x0, #0x1f]
    // 0xc77f54: DecompressPointer r1
    //     0xc77f54: add             x1, x1, HEAP, lsl #32
    // 0xc77f58: r0 = refresh()
    //     0xc77f58: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc77f5c: ldur            x1, [fp, #-0x10]
    // 0xc77f60: r0 = save()
    //     0xc77f60: bl              #0xb2c814  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::save
    // 0xc77f64: r0 = Null
    //     0xc77f64: mov             x0, NULL
    // 0xc77f68: LeaveFrame
    //     0xc77f68: mov             SP, fp
    //     0xc77f6c: ldp             fp, lr, [SP], #0x10
    // 0xc77f70: ret
    //     0xc77f70: ret             
    // 0xc77f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77f78: b               #0xc77ec4
  }
  [closure] void updateSourceLanguage(dynamic, ArsLanguageCode) {
    // ** addr: 0xc77f7c, size: 0x3c
    // 0xc77f7c: EnterFrame
    //     0xc77f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc77f80: mov             fp, SP
    // 0xc77f84: ldr             x0, [fp, #0x18]
    // 0xc77f88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc77f88: ldur            w1, [x0, #0x17]
    // 0xc77f8c: DecompressPointer r1
    //     0xc77f8c: add             x1, x1, HEAP, lsl #32
    // 0xc77f90: CheckStackOverflow
    //     0xc77f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc77f94: cmp             SP, x16
    //     0xc77f98: b.ls            #0xc77fb0
    // 0xc77f9c: ldr             x2, [fp, #0x10]
    // 0xc77fa0: r0 = updateSourceLanguage()
    //     0xc77fa0: bl              #0xc77fb8  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::updateSourceLanguage
    // 0xc77fa4: LeaveFrame
    //     0xc77fa4: mov             SP, fp
    //     0xc77fa8: ldp             fp, lr, [SP], #0x10
    // 0xc77fac: ret
    //     0xc77fac: ret             
    // 0xc77fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77fb4: b               #0xc77f9c
  }
  _ updateSourceLanguage(/* No info */) {
    // ** addr: 0xc77fb8, size: 0xd8
    // 0xc77fb8: EnterFrame
    //     0xc77fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc77fbc: mov             fp, SP
    // 0xc77fc0: AllocStack(0x18)
    //     0xc77fc0: sub             SP, SP, #0x18
    // 0xc77fc4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc77fc4: mov             x0, x2
    //     0xc77fc8: stur            x2, [fp, #-8]
    // 0xc77fcc: CheckStackOverflow
    //     0xc77fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc77fd0: cmp             SP, x16
    //     0xc77fd4: b.ls            #0xc78088
    // 0xc77fd8: LoadField: r2 = r1->field_2b
    //     0xc77fd8: ldur            w2, [x1, #0x2b]
    // 0xc77fdc: DecompressPointer r2
    //     0xc77fdc: add             x2, x2, HEAP, lsl #32
    // 0xc77fe0: mov             x1, x2
    // 0xc77fe4: mov             x2, x0
    // 0xc77fe8: r0 = value=()
    //     0xc77fe8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc77fec: r0 = LoadStaticField(0x890)
    //     0xc77fec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc77ff0: ldr             x0, [x0, #0x1120]
    // 0xc77ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc77ff8: cmp             w0, w16
    // 0xc77ffc: b.ne            #0xc78008
    // 0xc78000: r2 = Get
    //     0xc78000: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc78004: r0 = InitLateFinalStaticField()
    //     0xc78004: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc78008: r16 = <StarburstAiConfigController>
    //     0xc78008: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc7800c: ldr             x16, [x16, #0x2d0]
    // 0xc78010: str             x16, [SP]
    // 0xc78014: r4 = const [0x1, 0, 0, 0, null]
    //     0xc78014: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc78018: r0 = Inst.find()
    //     0xc78018: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc7801c: mov             x1, x0
    // 0xc78020: r2 = Instance_StarburstAiFeature
    //     0xc78020: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec18] Obj!StarburstAiFeature@e9bf51
    //     0xc78024: ldr             x2, [x2, #0xc18]
    // 0xc78028: stur            x0, [fp, #-0x10]
    // 0xc7802c: r0 = feature()
    //     0xc7802c: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0xc78030: mov             x1, x0
    // 0xc78034: ldur            x0, [fp, #-8]
    // 0xc78038: LoadField: r2 = r0->field_b
    //     0xc78038: ldur            w2, [x0, #0xb]
    // 0xc7803c: DecompressPointer r2
    //     0xc7803c: add             x2, x2, HEAP, lsl #32
    // 0xc78040: mov             x0, x2
    // 0xc78044: ArrayStore: r1[0] = r0  ; List_4
    //     0xc78044: stur            w0, [x1, #0x17]
    //     0xc78048: ldurb           w16, [x1, #-1]
    //     0xc7804c: ldurb           w17, [x0, #-1]
    //     0xc78050: and             x16, x17, x16, lsr #2
    //     0xc78054: tst             x16, HEAP, lsr #32
    //     0xc78058: b.eq            #0xc78060
    //     0xc7805c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc78060: ldur            x0, [fp, #-0x10]
    // 0xc78064: LoadField: r1 = r0->field_1f
    //     0xc78064: ldur            w1, [x0, #0x1f]
    // 0xc78068: DecompressPointer r1
    //     0xc78068: add             x1, x1, HEAP, lsl #32
    // 0xc7806c: r0 = refresh()
    //     0xc7806c: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc78070: ldur            x1, [fp, #-0x10]
    // 0xc78074: r0 = save()
    //     0xc78074: bl              #0xb2c814  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::save
    // 0xc78078: r0 = Null
    //     0xc78078: mov             x0, NULL
    // 0xc7807c: LeaveFrame
    //     0xc7807c: mov             SP, fp
    //     0xc78080: ldp             fp, lr, [SP], #0x10
    // 0xc78084: ret
    //     0xc78084: ret             
    // 0xc78088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc78088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7808c: b               #0xc77fd8
  }
  _ StarburstSubtitleTranslationController(/* No info */) {
    // ** addr: 0xcca274, size: 0x250
    // 0xcca274: EnterFrame
    //     0xcca274: stp             fp, lr, [SP, #-0x10]!
    //     0xcca278: mov             fp, SP
    // 0xcca27c: AllocStack(0x20)
    //     0xcca27c: sub             SP, SP, #0x20
    // 0xcca280: r3 = false
    //     0xcca280: add             x3, NULL, #0x30  ; false
    // 0xcca284: r0 = Instance_AppLifecycleState
    //     0xcca284: ldr             x0, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0xcca288: mov             x4, x1
    // 0xcca28c: stur            x1, [fp, #-8]
    // 0xcca290: CheckStackOverflow
    //     0xcca290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca294: cmp             SP, x16
    //     0xcca298: b.ls            #0xcca4bc
    // 0xcca29c: StoreField: r4->field_4b = r3
    //     0xcca29c: stur            w3, [x4, #0x4b]
    // 0xcca2a0: StoreField: r4->field_4f = r3
    //     0xcca2a0: stur            w3, [x4, #0x4f]
    // 0xcca2a4: StoreField: r4->field_53 = r3
    //     0xcca2a4: stur            w3, [x4, #0x53]
    // 0xcca2a8: StoreField: r4->field_57 = r0
    //     0xcca2a8: stur            w0, [x4, #0x57]
    // 0xcca2ac: r1 = <StarburstMeetingTextPiece>
    //     0xcca2ac: add             x1, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0xcca2b0: ldr             x1, [x1, #0xa78]
    // 0xcca2b4: r2 = 0
    //     0xcca2b4: movz            x2, #0
    // 0xcca2b8: r0 = _GrowableList()
    //     0xcca2b8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcca2bc: r16 = <StarburstMeetingTextPiece>
    //     0xcca2bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0xcca2c0: ldr             x16, [x16, #0xa78]
    // 0xcca2c4: stp             x0, x16, [SP]
    // 0xcca2c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcca2c8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcca2cc: r0 = ListExtension.obs()
    //     0xcca2cc: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xcca2d0: ldur            x2, [fp, #-8]
    // 0xcca2d4: StoreField: r2->field_1f = r0
    //     0xcca2d4: stur            w0, [x2, #0x1f]
    //     0xcca2d8: ldurb           w16, [x2, #-1]
    //     0xcca2dc: ldurb           w17, [x0, #-1]
    //     0xcca2e0: and             x16, x17, x16, lsr #2
    //     0xcca2e4: tst             x16, HEAP, lsr #32
    //     0xcca2e8: b.eq            #0xcca2f0
    //     0xcca2ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcca2f0: r1 = false
    //     0xcca2f0: add             x1, NULL, #0x30  ; false
    // 0xcca2f4: r0 = BoolExtension.obs()
    //     0xcca2f4: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcca2f8: ldur            x2, [fp, #-8]
    // 0xcca2fc: StoreField: r2->field_23 = r0
    //     0xcca2fc: stur            w0, [x2, #0x23]
    //     0xcca300: ldurb           w16, [x2, #-1]
    //     0xcca304: ldurb           w17, [x0, #-1]
    //     0xcca308: and             x16, x17, x16, lsr #2
    //     0xcca30c: tst             x16, HEAP, lsr #32
    //     0xcca310: b.eq            #0xcca318
    //     0xcca314: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcca318: r1 = false
    //     0xcca318: add             x1, NULL, #0x30  ; false
    // 0xcca31c: r0 = BoolExtension.obs()
    //     0xcca31c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcca320: ldur            x1, [fp, #-8]
    // 0xcca324: StoreField: r1->field_27 = r0
    //     0xcca324: stur            w0, [x1, #0x27]
    //     0xcca328: ldurb           w16, [x1, #-1]
    //     0xcca32c: ldurb           w17, [x0, #-1]
    //     0xcca330: and             x16, x17, x16, lsr #2
    //     0xcca334: tst             x16, HEAP, lsr #32
    //     0xcca338: b.eq            #0xcca340
    //     0xcca33c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcca340: r16 = <ArsLanguageCode>
    //     0xcca340: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f0c8] TypeArguments: <ArsLanguageCode>
    //     0xcca344: ldr             x16, [x16, #0xc8]
    // 0xcca348: r30 = Instance_ArsLanguageCode
    //     0xcca348: add             lr, PP, #0x10, lsl #12  ; [pp+0x10c98] Obj!ArsLanguageCode@e7d5b1
    //     0xcca34c: ldr             lr, [lr, #0xc98]
    // 0xcca350: stp             lr, x16, [SP]
    // 0xcca354: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcca354: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcca358: r0 = RxT.obs()
    //     0xcca358: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xcca35c: ldur            x1, [fp, #-8]
    // 0xcca360: StoreField: r1->field_2b = r0
    //     0xcca360: stur            w0, [x1, #0x2b]
    //     0xcca364: ldurb           w16, [x1, #-1]
    //     0xcca368: ldurb           w17, [x0, #-1]
    //     0xcca36c: and             x16, x17, x16, lsr #2
    //     0xcca370: tst             x16, HEAP, lsr #32
    //     0xcca374: b.eq            #0xcca37c
    //     0xcca378: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcca37c: r16 = <ArsLanguageCode>
    //     0xcca37c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f0c8] TypeArguments: <ArsLanguageCode>
    //     0xcca380: ldr             x16, [x16, #0xc8]
    // 0xcca384: r30 = Instance_ArsLanguageCode
    //     0xcca384: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f0d0] Obj!ArsLanguageCode@e7d591
    //     0xcca388: ldr             lr, [lr, #0xd0]
    // 0xcca38c: stp             lr, x16, [SP]
    // 0xcca390: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcca390: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcca394: r0 = RxT.obs()
    //     0xcca394: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xcca398: ldur            x3, [fp, #-8]
    // 0xcca39c: StoreField: r3->field_2f = r0
    //     0xcca39c: stur            w0, [x3, #0x2f]
    //     0xcca3a0: ldurb           w16, [x3, #-1]
    //     0xcca3a4: ldurb           w17, [x0, #-1]
    //     0xcca3a8: and             x16, x17, x16, lsr #2
    //     0xcca3ac: tst             x16, HEAP, lsr #32
    //     0xcca3b0: b.eq            #0xcca3b8
    //     0xcca3b4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcca3b8: r1 = <double>
    //     0xcca3b8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcca3bc: r2 = 0
    //     0xcca3bc: movz            x2, #0
    // 0xcca3c0: r0 = _GrowableList()
    //     0xcca3c0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcca3c4: r16 = <double>
    //     0xcca3c4: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcca3c8: stp             x0, x16, [SP]
    // 0xcca3cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcca3cc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcca3d0: r0 = ListExtension.obs()
    //     0xcca3d0: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xcca3d4: ldur            x2, [fp, #-8]
    // 0xcca3d8: StoreField: r2->field_33 = r0
    //     0xcca3d8: stur            w0, [x2, #0x33]
    //     0xcca3dc: ldurb           w16, [x2, #-1]
    //     0xcca3e0: ldurb           w17, [x0, #-1]
    //     0xcca3e4: and             x16, x17, x16, lsr #2
    //     0xcca3e8: tst             x16, HEAP, lsr #32
    //     0xcca3ec: b.eq            #0xcca3f4
    //     0xcca3f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcca3f4: r1 = 0
    //     0xcca3f4: movz            x1, #0
    // 0xcca3f8: r0 = IntExtension.obs()
    //     0xcca3f8: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0xcca3fc: ldur            x1, [fp, #-8]
    // 0xcca400: StoreField: r1->field_37 = r0
    //     0xcca400: stur            w0, [x1, #0x37]
    //     0xcca404: ldurb           w16, [x1, #-1]
    //     0xcca408: ldurb           w17, [x0, #-1]
    //     0xcca40c: and             x16, x17, x16, lsr #2
    //     0xcca410: tst             x16, HEAP, lsr #32
    //     0xcca414: b.eq            #0xcca41c
    //     0xcca418: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcca41c: r16 = <String, int>
    //     0xcca41c: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xcca420: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcca424: stp             lr, x16, [SP]
    // 0xcca428: r0 = Map._fromLiteral()
    //     0xcca428: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcca42c: stur            x0, [fp, #-0x10]
    // 0xcca430: r0 = LogCounterFold()
    //     0xcca430: bl              #0x9bfe10  ; AllocateLogCounterFoldStub -> LogCounterFold (size=0x1c)
    // 0xcca434: mov             x1, x0
    // 0xcca438: ldur            x0, [fp, #-0x10]
    // 0xcca43c: ArrayStore: r1[0] = r0  ; List_4
    //     0xcca43c: stur            w0, [x1, #0x17]
    // 0xcca440: r0 = 1
    //     0xcca440: movz            x0, #0x1
    // 0xcca444: StoreField: r1->field_7 = r0
    //     0xcca444: stur            x0, [x1, #7]
    // 0xcca448: r0 = 32
    //     0xcca448: movz            x0, #0x20
    // 0xcca44c: StoreField: r1->field_f = r0
    //     0xcca44c: stur            x0, [x1, #0xf]
    // 0xcca450: mov             x0, x1
    // 0xcca454: ldur            x1, [fp, #-8]
    // 0xcca458: StoreField: r1->field_67 = r0
    //     0xcca458: stur            w0, [x1, #0x67]
    //     0xcca45c: ldurb           w16, [x1, #-1]
    //     0xcca460: ldurb           w17, [x0, #-1]
    //     0xcca464: and             x16, x17, x16, lsr #2
    //     0xcca468: tst             x16, HEAP, lsr #32
    //     0xcca46c: b.eq            #0xcca474
    //     0xcca470: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcca474: r0 = LogOnceSet()
    //     0xcca474: bl              #0xcc8f34  ; AllocateLogOnceSetStub -> LogOnceSet (size=0x14)
    // 0xcca478: mov             x1, x0
    // 0xcca47c: stur            x0, [fp, #-0x10]
    // 0xcca480: r0 = LogOnceSet()
    //     0xcca480: bl              #0x7221ac  ; [package:roselink/logger/log_noise.dart] LogOnceSet::LogOnceSet
    // 0xcca484: ldur            x0, [fp, #-0x10]
    // 0xcca488: ldur            x1, [fp, #-8]
    // 0xcca48c: StoreField: r1->field_6b = r0
    //     0xcca48c: stur            w0, [x1, #0x6b]
    //     0xcca490: ldurb           w16, [x1, #-1]
    //     0xcca494: ldurb           w17, [x0, #-1]
    //     0xcca498: and             x16, x17, x16, lsr #2
    //     0xcca49c: tst             x16, HEAP, lsr #32
    //     0xcca4a0: b.eq            #0xcca4a8
    //     0xcca4a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcca4a8: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xcca4a8: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xcca4ac: r0 = Null
    //     0xcca4ac: mov             x0, NULL
    // 0xcca4b0: LeaveFrame
    //     0xcca4b0: mov             SP, fp
    //     0xcca4b4: ldp             fp, lr, [SP], #0x10
    // 0xcca4b8: ret
    //     0xcca4b8: ret             
    // 0xcca4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca4bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca4c0: b               #0xcca29c
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe10dac, size: 0x27c
    // 0xe10dac: EnterFrame
    //     0xe10dac: stp             fp, lr, [SP, #-0x10]!
    //     0xe10db0: mov             fp, SP
    // 0xe10db4: AllocStack(0x18)
    //     0xe10db4: sub             SP, SP, #0x18
    // 0xe10db8: SetupParameters(StarburstSubtitleTranslationController this /* r1 => r2, fp-0x8 */)
    //     0xe10db8: mov             x2, x1
    //     0xe10dbc: stur            x1, [fp, #-8]
    // 0xe10dc0: CheckStackOverflow
    //     0xe10dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10dc4: cmp             SP, x16
    //     0xe10dc8: b.ls            #0xe1101c
    // 0xe10dcc: LoadField: r1 = r2->field_3b
    //     0xe10dcc: ldur            w1, [x2, #0x3b]
    // 0xe10dd0: DecompressPointer r1
    //     0xe10dd0: add             x1, x1, HEAP, lsl #32
    // 0xe10dd4: cmp             w1, NULL
    // 0xe10dd8: b.eq            #0xe10de4
    // 0xe10ddc: r0 = dispose()
    //     0xe10ddc: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe10de0: ldur            x2, [fp, #-8]
    // 0xe10de4: LoadField: r1 = r2->field_3f
    //     0xe10de4: ldur            w1, [x2, #0x3f]
    // 0xe10de8: DecompressPointer r1
    //     0xe10de8: add             x1, x1, HEAP, lsl #32
    // 0xe10dec: cmp             w1, NULL
    // 0xe10df0: b.ne            #0xe10dfc
    // 0xe10df4: mov             x0, x2
    // 0xe10df8: b               #0xe10e04
    // 0xe10dfc: r0 = dispose()
    //     0xe10dfc: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe10e00: ldur            x0, [fp, #-8]
    // 0xe10e04: r1 = LoadStaticField(0x4f4)
    //     0xe10e04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe10e08: ldr             x1, [x1, #0x9e8]
    // 0xe10e0c: cmp             w1, NULL
    // 0xe10e10: b.eq            #0xe11024
    // 0xe10e14: mov             x2, x0
    // 0xe10e18: r0 = removeObserver()
    //     0xe10e18: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xe10e1c: ldur            x2, [fp, #-8]
    // 0xe10e20: LoadField: r1 = r2->field_43
    //     0xe10e20: ldur            w1, [x2, #0x43]
    // 0xe10e24: DecompressPointer r1
    //     0xe10e24: add             x1, x1, HEAP, lsl #32
    // 0xe10e28: cmp             w1, NULL
    // 0xe10e2c: b.ne            #0xe10e38
    // 0xe10e30: mov             x0, x2
    // 0xe10e34: b               #0xe10e50
    // 0xe10e38: r0 = LoadClassIdInstr(r1)
    //     0xe10e38: ldur            x0, [x1, #-1]
    //     0xe10e3c: ubfx            x0, x0, #0xc, #0x14
    // 0xe10e40: r0 = GDT[cid_x0 + -0xb12]()
    //     0xe10e40: sub             lr, x0, #0xb12
    //     0xe10e44: ldr             lr, [x21, lr, lsl #3]
    //     0xe10e48: blr             lr
    // 0xe10e4c: ldur            x0, [fp, #-8]
    // 0xe10e50: LoadField: r1 = r0->field_47
    //     0xe10e50: ldur            w1, [x0, #0x47]
    // 0xe10e54: DecompressPointer r1
    //     0xe10e54: add             x1, x1, HEAP, lsl #32
    // 0xe10e58: cmp             w1, NULL
    // 0xe10e5c: b.eq            #0xe10e68
    // 0xe10e60: r0 = cancel()
    //     0xe10e60: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe10e64: ldur            x0, [fp, #-8]
    // 0xe10e68: r1 = false
    //     0xe10e68: add             x1, NULL, #0x30  ; false
    // 0xe10e6c: StoreField: r0->field_53 = r1
    //     0xe10e6c: stur            w1, [x0, #0x53]
    // 0xe10e70: r16 = true
    //     0xe10e70: add             x16, NULL, #0x20  ; true
    // 0xe10e74: str             x16, [SP]
    // 0xe10e78: mov             x1, x0
    // 0xe10e7c: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xe10e7c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfde8] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xe10e80: ldr             x4, [x4, #0xde8]
    // 0xe10e84: r0 = _hideFloatWindow()
    //     0xe10e84: bl              #0x756d98  ; [package:roselink/modules/starburst_ai/subtitle_translation/starburst_subtitle_translation_controller.dart] StarburstSubtitleTranslationController::_hideFloatWindow
    // 0xe10e88: ldur            x0, [fp, #-8]
    // 0xe10e8c: LoadField: r1 = r0->field_23
    //     0xe10e8c: ldur            w1, [x0, #0x23]
    // 0xe10e90: DecompressPointer r1
    //     0xe10e90: add             x1, x1, HEAP, lsl #32
    // 0xe10e94: r0 = value()
    //     0xe10e94: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe10e98: tbnz            w0, #4, #0xe1100c
    // 0xe10e9c: r0 = LoadStaticField(0x890)
    //     0xe10e9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe10ea0: ldr             x0, [x0, #0x1120]
    // 0xe10ea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe10ea8: cmp             w0, w16
    // 0xe10eac: b.ne            #0xe10eb8
    // 0xe10eb0: r2 = Get
    //     0xe10eb0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe10eb4: r0 = InitLateFinalStaticField()
    //     0xe10eb4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe10eb8: r16 = <StarburstBusinessService>
    //     0xe10eb8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe10ebc: ldr             x16, [x16, #0x750]
    // 0xe10ec0: str             x16, [SP]
    // 0xe10ec4: r4 = const [0x1, 0, 0, 0, null]
    //     0xe10ec4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe10ec8: r0 = Inst.find()
    //     0xe10ec8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe10ecc: mov             x1, x0
    // 0xe10ed0: LoadField: r0 = r1->field_37
    //     0xe10ed0: ldur            w0, [x1, #0x37]
    // 0xe10ed4: DecompressPointer r0
    //     0xe10ed4: add             x0, x0, HEAP, lsl #32
    // 0xe10ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe10edc: cmp             w0, w16
    // 0xe10ee0: b.ne            #0xe10ef0
    // 0xe10ee4: r2 = currentSchemeService
    //     0xe10ee4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0xe10ee8: ldr             x2, [x2, #0x418]
    // 0xe10eec: r0 = InitLateInstanceField()
    //     0xe10eec: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xe10ef0: stur            x0, [fp, #-8]
    // 0xe10ef4: r1 = LoadClassIdInstr(r0)
    //     0xe10ef4: ldur            x1, [x0, #-1]
    //     0xe10ef8: ubfx            x1, x1, #0xc, #0x14
    // 0xe10efc: cmp             x1, #0x335
    // 0xe10f00: b.ne            #0xe10f74
    // 0xe10f04: r0 = LoadStaticField(0x814)
    //     0xe10f04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe10f08: ldr             x0, [x0, #0x1028]
    // 0xe10f0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe10f10: cmp             w0, w16
    // 0xe10f14: b.ne            #0xe10f20
    // 0xe10f18: r2 = logger
    //     0xe10f18: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe10f1c: r0 = InitLateStaticField()
    //     0xe10f1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe10f20: ldur            x1, [fp, #-8]
    // 0xe10f24: r2 = "stopA2dpTranslate"
    //     0xe10f24: add             x2, PP, #0xf, lsl #12  ; [pp+0xfdf0] "stopA2dpTranslate"
    //     0xe10f28: ldr             x2, [x2, #0xdf0]
    // 0xe10f2c: stur            x0, [fp, #-0x10]
    // 0xe10f30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe10f30: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe10f34: r0 = _log()
    //     0xe10f34: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0xe10f38: ldur            x1, [fp, #-0x10]
    // 0xe10f3c: mov             x2, x0
    // 0xe10f40: r0 = i()
    //     0xe10f40: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xe10f44: ldur            x0, [fp, #-8]
    // 0xe10f48: LoadField: r2 = r0->field_b
    //     0xe10f48: ldur            w2, [x0, #0xb]
    // 0xe10f4c: DecompressPointer r2
    //     0xe10f4c: add             x2, x2, HEAP, lsl #32
    // 0xe10f50: r1 = Function 'stopA2dpTranslate':.
    //     0xe10f50: add             x1, PP, #0xf, lsl #12  ; [pp+0xfdf8] AnonymousClosure: (0x758188), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopA2dpTranslate (0x7581c0)
    //     0xe10f54: ldr             x1, [x1, #0xdf8]
    // 0xe10f58: r0 = AllocateClosure()
    //     0xe10f58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe10f5c: ldur            x1, [fp, #-8]
    // 0xe10f60: mov             x3, x0
    // 0xe10f64: r2 = Instance_StarburstForegroundActivity
    //     0xe10f64: add             x2, PP, #0xf, lsl #12  ; [pp+0xfbf8] Obj!StarburstForegroundActivity@e9d871
    //     0xe10f68: ldr             x2, [x2, #0xbf8]
    // 0xe10f6c: r0 = stopTask()
    //     0xe10f6c: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0xe10f70: b               #0xe10fe4
    // 0xe10f74: mov             x1, x0
    // 0xe10f78: r0 = LoadStaticField(0x814)
    //     0xe10f78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe10f7c: ldr             x0, [x0, #0x1028]
    // 0xe10f80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe10f84: cmp             w0, w16
    // 0xe10f88: b.ne            #0xe10f94
    // 0xe10f8c: r2 = logger
    //     0xe10f8c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe10f90: r0 = InitLateStaticField()
    //     0xe10f90: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe10f94: ldur            x1, [fp, #-8]
    // 0xe10f98: r2 = "stopA2dpTranslate"
    //     0xe10f98: add             x2, PP, #0xf, lsl #12  ; [pp+0xfdf0] "stopA2dpTranslate"
    //     0xe10f9c: ldr             x2, [x2, #0xdf0]
    // 0xe10fa0: stur            x0, [fp, #-0x10]
    // 0xe10fa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe10fa4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe10fa8: r0 = _log()
    //     0xe10fa8: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0xe10fac: ldur            x1, [fp, #-0x10]
    // 0xe10fb0: mov             x2, x0
    // 0xe10fb4: r0 = i()
    //     0xe10fb4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xe10fb8: ldur            x0, [fp, #-8]
    // 0xe10fbc: LoadField: r2 = r0->field_b
    //     0xe10fbc: ldur            w2, [x0, #0xb]
    // 0xe10fc0: DecompressPointer r2
    //     0xe10fc0: add             x2, x2, HEAP, lsl #32
    // 0xe10fc4: r1 = Function 'stopA2dpTranslate':.
    //     0xe10fc4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfdf8] AnonymousClosure: (0x758188), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopA2dpTranslate (0x7581c0)
    //     0xe10fc8: ldr             x1, [x1, #0xdf8]
    // 0xe10fcc: r0 = AllocateClosure()
    //     0xe10fcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe10fd0: ldur            x1, [fp, #-8]
    // 0xe10fd4: mov             x3, x0
    // 0xe10fd8: r2 = Instance_StarburstForegroundActivity
    //     0xe10fd8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfbf8] Obj!StarburstForegroundActivity@e9d871
    //     0xe10fdc: ldr             x2, [x2, #0xbf8]
    // 0xe10fe0: r0 = stopTask()
    //     0xe10fe0: bl              #0x7568bc  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::stopTask
    // 0xe10fe4: r0 = LoadStaticField(0x15f0)
    //     0xe10fe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe10fe8: ldr             x0, [x0, #0x2be0]
    // 0xe10fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe10ff0: cmp             w0, w16
    // 0xe10ff4: b.ne            #0xe11004
    // 0xe10ff8: r2 = instance
    //     0xe10ff8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xe10ffc: ldr             x2, [x2, #0x660]
    // 0xe11000: r0 = InitLateFinalStaticField()
    //     0xe11000: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe11004: mov             x1, x0
    // 0xe11008: r0 = stopSpeechTtsNativePlayback()
    //     0xe11008: bl              #0x755748  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopSpeechTtsNativePlayback
    // 0xe1100c: r0 = Null
    //     0xe1100c: mov             x0, NULL
    // 0xe11010: LeaveFrame
    //     0xe11010: mov             SP, fp
    //     0xe11014: ldp             fp, lr, [SP], #0x10
    // 0xe11018: ret
    //     0xe11018: ret             
    // 0xe1101c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1101c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11020: b               #0xe10dcc
    // 0xe11024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe11024: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
