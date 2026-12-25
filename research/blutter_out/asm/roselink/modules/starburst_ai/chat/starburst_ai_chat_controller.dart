// lib: , url: package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart

// class id: 1050282, size: 0x8
class :: {
}

// class id: 4404, size: 0x3c, field offset: 0x20
class StarburstAiChatController extends GetxController {

  _ resetForDeviceDisconnected(/* No info */) {
    // ** addr: 0x761e6c, size: 0x8c
    // 0x761e6c: EnterFrame
    //     0x761e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x761e70: mov             fp, SP
    // 0x761e74: AllocStack(0x10)
    //     0x761e74: sub             SP, SP, #0x10
    // 0x761e78: SetupParameters(StarburstAiChatController this /* r1 => r0, fp-0x8 */)
    //     0x761e78: mov             x0, x1
    //     0x761e7c: stur            x1, [fp, #-8]
    // 0x761e80: CheckStackOverflow
    //     0x761e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761e84: cmp             SP, x16
    //     0x761e88: b.ls            #0x761ef0
    // 0x761e8c: LoadField: r1 = r0->field_27
    //     0x761e8c: ldur            w1, [x0, #0x27]
    // 0x761e90: DecompressPointer r1
    //     0x761e90: add             x1, x1, HEAP, lsl #32
    // 0x761e94: r2 = false
    //     0x761e94: add             x2, NULL, #0x30  ; false
    // 0x761e98: r0 = value=()
    //     0x761e98: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x761e9c: r0 = LoadStaticField(0x890)
    //     0x761e9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x761ea0: ldr             x0, [x0, #0x1120]
    // 0x761ea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x761ea8: cmp             w0, w16
    // 0x761eac: b.ne            #0x761eb8
    // 0x761eb0: r2 = Get
    //     0x761eb0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x761eb4: r0 = InitLateFinalStaticField()
    //     0x761eb4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x761eb8: r16 = <StarburstBusinessService>
    //     0x761eb8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x761ebc: ldr             x16, [x16, #0x750]
    // 0x761ec0: str             x16, [SP]
    // 0x761ec4: r4 = const [0x1, 0, 0, 0, null]
    //     0x761ec4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x761ec8: r0 = Inst.find()
    //     0x761ec8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x761ecc: mov             x1, x0
    // 0x761ed0: ldur            x2, [fp, #-8]
    // 0x761ed4: r0 = clearVoiceChatRequestPending()
    //     0x761ed4: bl              #0x762040  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::clearVoiceChatRequestPending
    // 0x761ed8: ldur            x1, [fp, #-8]
    // 0x761edc: r0 = _stopCurrentTtsPlayback()
    //     0x761edc: bl              #0x761ef8  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_stopCurrentTtsPlayback
    // 0x761ee0: r0 = Null
    //     0x761ee0: mov             x0, NULL
    // 0x761ee4: LeaveFrame
    //     0x761ee4: mov             SP, fp
    //     0x761ee8: ldp             fp, lr, [SP], #0x10
    // 0x761eec: ret
    //     0x761eec: ret             
    // 0x761ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761ef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761ef4: b               #0x761e8c
  }
  _ _stopCurrentTtsPlayback(/* No info */) async {
    // ** addr: 0x761ef8, size: 0xa4
    // 0x761ef8: EnterFrame
    //     0x761ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x761efc: mov             fp, SP
    // 0x761f00: AllocStack(0x68)
    //     0x761f00: sub             SP, SP, #0x68
    // 0x761f04: SetupParameters(StarburstAiChatController this /* r1 => r1, fp-0x60 */)
    //     0x761f04: stur            NULL, [fp, #-8]
    //     0x761f08: stur            x1, [fp, #-0x60]
    // 0x761f0c: CheckStackOverflow
    //     0x761f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761f10: cmp             SP, x16
    //     0x761f14: b.ls            #0x761f94
    // 0x761f18: InitAsync() -> Future<void?>
    //     0x761f18: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x761f1c: bl              #0x65d990  ; InitAsyncStub
    // 0x761f20: r0 = LoadStaticField(0x15f0)
    //     0x761f20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x761f24: ldr             x0, [x0, #0x2be0]
    // 0x761f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x761f2c: cmp             w0, w16
    // 0x761f30: b.ne            #0x761f40
    // 0x761f34: r2 = instance
    //     0x761f34: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x761f38: ldr             x2, [x2, #0x660]
    // 0x761f3c: r0 = InitLateFinalStaticField()
    //     0x761f3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x761f40: mov             x1, x0
    // 0x761f44: stur            x0, [fp, #-0x60]
    // 0x761f48: r0 = stopVoiceChatTtsNativePlayback()
    //     0x761f48: bl              #0x75b87c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChatTtsNativePlayback
    // 0x761f4c: mov             x1, x0
    // 0x761f50: stur            x1, [fp, #-0x68]
    // 0x761f54: r0 = Await()
    //     0x761f54: bl              #0x65d74c  ; AwaitStub
    // 0x761f58: ldur            x1, [fp, #-0x60]
    // 0x761f5c: r2 = false
    //     0x761f5c: add             x2, NULL, #0x30  ; false
    // 0x761f60: r0 = setVoiceChatTtsNativePlaybackEnabled()
    //     0x761f60: bl              #0x75b82c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setVoiceChatTtsNativePlaybackEnabled
    // 0x761f64: mov             x1, x0
    // 0x761f68: stur            x1, [fp, #-0x60]
    // 0x761f6c: r0 = Await()
    //     0x761f6c: bl              #0x65d74c  ; AwaitStub
    // 0x761f70: b               #0x761f8c
    // 0x761f74: sub             SP, fp, #0x68
    // 0x761f78: mov             x2, x0
    // 0x761f7c: mov             x3, x1
    // 0x761f80: r1 = "[StarburstAiChatController]"
    //     0x761f80: add             x1, PP, #0x10, lsl #12  ; [pp+0x101c8] "[StarburstAiChatController]"
    //     0x761f84: ldr             x1, [x1, #0x1c8]
    // 0x761f88: r0 = logStopNativeTtsFailed()
    //     0x761f88: bl              #0x761f9c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_log_noise.dart] ::logStopNativeTtsFailed
    // 0x761f8c: r0 = Null
    //     0x761f8c: mov             x0, NULL
    // 0x761f90: r0 = ReturnAsyncNotFuture()
    //     0x761f90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x761f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761f98: b               #0x761f18
  }
  _ _isNetworkAvailable(/* No info */) async {
    // ** addr: 0x9c17a8, size: 0x9c
    // 0x9c17a8: EnterFrame
    //     0x9c17a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c17ac: mov             fp, SP
    // 0x9c17b0: AllocStack(0x18)
    //     0x9c17b0: sub             SP, SP, #0x18
    // 0x9c17b4: SetupParameters(StarburstAiChatController this /* r1 => r1, fp-0x10 */)
    //     0x9c17b4: stur            NULL, [fp, #-8]
    //     0x9c17b8: stur            x1, [fp, #-0x10]
    // 0x9c17bc: CheckStackOverflow
    //     0x9c17bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c17c0: cmp             SP, x16
    //     0x9c17c4: b.ls            #0x9c183c
    // 0x9c17c8: InitAsync() -> Future<bool>
    //     0x9c17c8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x9c17cc: bl              #0x65d990  ; InitAsyncStub
    // 0x9c17d0: r0 = LoadStaticField(0x890)
    //     0x9c17d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c17d4: ldr             x0, [x0, #0x1120]
    // 0x9c17d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c17dc: cmp             w0, w16
    // 0x9c17e0: b.ne            #0x9c17ec
    // 0x9c17e4: r2 = Get
    //     0x9c17e4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c17e8: r0 = InitLateFinalStaticField()
    //     0x9c17e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c17ec: r16 = <AndroidSystemService>
    //     0x9c17ec: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0x9c17f0: str             x16, [SP]
    // 0x9c17f4: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c17f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c17f8: r0 = Inst.isRegistered()
    //     0x9c17f8: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9c17fc: tbz             w0, #4, #0x9c1808
    // 0x9c1800: r0 = true
    //     0x9c1800: add             x0, NULL, #0x20  ; true
    // 0x9c1804: r0 = ReturnAsyncNotFuture()
    //     0x9c1804: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c1808: r16 = <AndroidSystemService>
    //     0x9c1808: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0x9c180c: str             x16, [SP]
    // 0x9c1810: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c1810: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c1814: r0 = Inst.find()
    //     0x9c1814: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c1818: mov             x1, x0
    // 0x9c181c: r0 = isNetworkAvailable()
    //     0x9c181c: bl              #0x9c1844  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::isNetworkAvailable
    // 0x9c1820: mov             x1, x0
    // 0x9c1824: stur            x1, [fp, #-0x10]
    // 0x9c1828: r0 = Await()
    //     0x9c1828: bl              #0x65d74c  ; AwaitStub
    // 0x9c182c: cmp             w0, NULL
    // 0x9c1830: b.ne            #0x9c1838
    // 0x9c1834: r0 = true
    //     0x9c1834: add             x0, NULL, #0x20  ; true
    // 0x9c1838: r0 = ReturnAsync()
    //     0x9c1838: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9c183c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c183c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1840: b               #0x9c17c8
  }
  _ sendText(/* No info */) async {
    // ** addr: 0xc63a44, size: 0x25c
    // 0xc63a44: EnterFrame
    //     0xc63a44: stp             fp, lr, [SP, #-0x10]!
    //     0xc63a48: mov             fp, SP
    // 0xc63a4c: AllocStack(0x40)
    //     0xc63a4c: sub             SP, SP, #0x40
    // 0xc63a50: SetupParameters(StarburstAiChatController this /* r1 => r1, fp-0x10 */)
    //     0xc63a50: stur            NULL, [fp, #-8]
    //     0xc63a54: stur            x1, [fp, #-0x10]
    // 0xc63a58: CheckStackOverflow
    //     0xc63a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc63a5c: cmp             SP, x16
    //     0xc63a60: b.ls            #0xc63c98
    // 0xc63a64: r1 = 4
    //     0xc63a64: movz            x1, #0x4
    // 0xc63a68: r0 = AllocateContext()
    //     0xc63a68: bl              #0x1034920  ; AllocateContextStub
    // 0xc63a6c: mov             x2, x0
    // 0xc63a70: ldur            x1, [fp, #-0x10]
    // 0xc63a74: stur            x2, [fp, #-0x18]
    // 0xc63a78: StoreField: r2->field_f = r1
    //     0xc63a78: stur            w1, [x2, #0xf]
    // 0xc63a7c: InitAsync() -> Future<void?>
    //     0xc63a7c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc63a80: bl              #0x65d990  ; InitAsyncStub
    // 0xc63a84: ldur            x0, [fp, #-0x10]
    // 0xc63a88: LoadField: r2 = r0->field_1f
    //     0xc63a88: ldur            w2, [x0, #0x1f]
    // 0xc63a8c: DecompressPointer r2
    //     0xc63a8c: add             x2, x2, HEAP, lsl #32
    // 0xc63a90: stur            x2, [fp, #-0x20]
    // 0xc63a94: LoadField: r1 = r2->field_27
    //     0xc63a94: ldur            w1, [x2, #0x27]
    // 0xc63a98: DecompressPointer r1
    //     0xc63a98: add             x1, x1, HEAP, lsl #32
    // 0xc63a9c: LoadField: r3 = r1->field_7
    //     0xc63a9c: ldur            w3, [x1, #7]
    // 0xc63aa0: DecompressPointer r3
    //     0xc63aa0: add             x3, x3, HEAP, lsl #32
    // 0xc63aa4: mov             x1, x3
    // 0xc63aa8: r0 = trim()
    //     0xc63aa8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc63aac: mov             x3, x0
    // 0xc63ab0: ldur            x2, [fp, #-0x18]
    // 0xc63ab4: stur            x3, [fp, #-0x30]
    // 0xc63ab8: StoreField: r2->field_13 = r0
    //     0xc63ab8: stur            w0, [x2, #0x13]
    //     0xc63abc: ldurb           w16, [x2, #-1]
    //     0xc63ac0: ldurb           w17, [x0, #-1]
    //     0xc63ac4: and             x16, x17, x16, lsr #2
    //     0xc63ac8: tst             x16, HEAP, lsr #32
    //     0xc63acc: b.eq            #0xc63ad4
    //     0xc63ad0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc63ad4: LoadField: r0 = r3->field_7
    //     0xc63ad4: ldur            w0, [x3, #7]
    // 0xc63ad8: stur            x0, [fp, #-0x28]
    // 0xc63adc: cbnz            w0, #0xc63b00
    // 0xc63ae0: ldur            x4, [fp, #-0x10]
    // 0xc63ae4: LoadField: r1 = r4->field_2b
    //     0xc63ae4: ldur            w1, [x4, #0x2b]
    // 0xc63ae8: DecompressPointer r1
    //     0xc63ae8: add             x1, x1, HEAP, lsl #32
    // 0xc63aec: r0 = value()
    //     0xc63aec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc63af0: cmp             w0, NULL
    // 0xc63af4: b.ne            #0xc63b00
    // 0xc63af8: r0 = Null
    //     0xc63af8: mov             x0, NULL
    // 0xc63afc: r0 = ReturnAsyncNotFuture()
    //     0xc63afc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc63b00: ldur            x1, [fp, #-0x10]
    // 0xc63b04: r0 = _isNetworkAvailable()
    //     0xc63b04: bl              #0x9c17a8  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_isNetworkAvailable
    // 0xc63b08: mov             x1, x0
    // 0xc63b0c: stur            x1, [fp, #-0x38]
    // 0xc63b10: r0 = Await()
    //     0xc63b10: bl              #0x65d74c  ; AwaitStub
    // 0xc63b14: r16 = true
    //     0xc63b14: add             x16, NULL, #0x20  ; true
    // 0xc63b18: cmp             w0, w16
    // 0xc63b1c: b.eq            #0xc63b64
    // 0xc63b20: r0 = LoadStaticField(0x874)
    //     0xc63b20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc63b24: ldr             x0, [x0, #0x10e8]
    // 0xc63b28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc63b2c: cmp             w0, w16
    // 0xc63b30: b.ne            #0xc63b40
    // 0xc63b34: r2 = rHints
    //     0xc63b34: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc63b38: ldr             x2, [x2, #0xaf0]
    // 0xc63b3c: r0 = InitLateStaticField()
    //     0xc63b3c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc63b40: r1 = "api-error-network"
    //     0xc63b40: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc10] "api-error-network"
    //     0xc63b44: ldr             x1, [x1, #0xc10]
    // 0xc63b48: stur            x0, [fp, #-0x38]
    // 0xc63b4c: r0 = Trans.tr()
    //     0xc63b4c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc63b50: ldur            x1, [fp, #-0x38]
    // 0xc63b54: mov             x2, x0
    // 0xc63b58: r0 = showToast()
    //     0xc63b58: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc63b5c: r0 = Null
    //     0xc63b5c: mov             x0, NULL
    // 0xc63b60: r0 = ReturnAsyncNotFuture()
    //     0xc63b60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc63b64: ldur            x3, [fp, #-0x10]
    // 0xc63b68: ldur            x2, [fp, #-0x18]
    // 0xc63b6c: ldur            x0, [fp, #-0x28]
    // 0xc63b70: LoadField: r1 = r3->field_2b
    //     0xc63b70: ldur            w1, [x3, #0x2b]
    // 0xc63b74: DecompressPointer r1
    //     0xc63b74: add             x1, x1, HEAP, lsl #32
    // 0xc63b78: r0 = value()
    //     0xc63b78: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc63b7c: mov             x3, x0
    // 0xc63b80: ldur            x2, [fp, #-0x18]
    // 0xc63b84: stur            x3, [fp, #-0x38]
    // 0xc63b88: ArrayStore: r2[0] = r0  ; List_4
    //     0xc63b88: stur            w0, [x2, #0x17]
    //     0xc63b8c: tbz             w0, #0, #0xc63ba8
    //     0xc63b90: ldurb           w16, [x2, #-1]
    //     0xc63b94: ldurb           w17, [x0, #-1]
    //     0xc63b98: and             x16, x17, x16, lsr #2
    //     0xc63b9c: tst             x16, HEAP, lsr #32
    //     0xc63ba0: b.eq            #0xc63ba8
    //     0xc63ba4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc63ba8: ldur            x0, [fp, #-0x28]
    // 0xc63bac: cbnz            w0, #0xc63bc0
    // 0xc63bb0: cmp             w3, NULL
    // 0xc63bb4: b.ne            #0xc63bc0
    // 0xc63bb8: r0 = Null
    //     0xc63bb8: mov             x0, NULL
    // 0xc63bbc: r0 = ReturnAsyncNotFuture()
    //     0xc63bbc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc63bc0: ldur            x1, [fp, #-0x20]
    // 0xc63bc4: r0 = clear()
    //     0xc63bc4: bl              #0x99880c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xc63bc8: ldur            x1, [fp, #-0x10]
    // 0xc63bcc: ldur            x2, [fp, #-0x30]
    // 0xc63bd0: ldur            x3, [fp, #-0x38]
    // 0xc63bd4: r0 = _appendUser()
    //     0xc63bd4: bl              #0xc63ed4  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_appendUser
    // 0xc63bd8: r0 = LoadStaticField(0x890)
    //     0xc63bd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc63bdc: ldr             x0, [x0, #0x1120]
    // 0xc63be0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc63be4: cmp             w0, w16
    // 0xc63be8: b.ne            #0xc63bf4
    // 0xc63bec: r2 = Get
    //     0xc63bec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc63bf0: r0 = InitLateFinalStaticField()
    //     0xc63bf0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc63bf4: r16 = <StarburstBusinessService>
    //     0xc63bf4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc63bf8: ldr             x16, [x16, #0x750]
    // 0xc63bfc: str             x16, [SP]
    // 0xc63c00: r4 = const [0x1, 0, 0, 0, null]
    //     0xc63c00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc63c04: r0 = Inst.find()
    //     0xc63c04: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc63c08: mov             x1, x0
    // 0xc63c0c: ldur            x0, [fp, #-0x10]
    // 0xc63c10: StoreField: r1->field_5f = r0
    //     0xc63c10: stur            w0, [x1, #0x5f]
    //     0xc63c14: ldurb           w16, [x1, #-1]
    //     0xc63c18: ldurb           w17, [x0, #-1]
    //     0xc63c1c: and             x16, x17, x16, lsr #2
    //     0xc63c20: tst             x16, HEAP, lsr #32
    //     0xc63c24: b.eq            #0xc63c2c
    //     0xc63c28: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc63c2c: ldur            x0, [fp, #-0x18]
    // 0xc63c30: r1 = false
    //     0xc63c30: add             x1, NULL, #0x30  ; false
    // 0xc63c34: StoreField: r0->field_1b = r1
    //     0xc63c34: stur            w1, [x0, #0x1b]
    // 0xc63c38: mov             x2, x0
    // 0xc63c3c: r1 = Function '<anonymous closure>':.
    //     0xc63c3c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fe0] AnonymousClosure: (0xc63fc4), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::sendText (0xc63a44)
    //     0xc63c40: ldr             x1, [x1, #0xfe0]
    // 0xc63c44: r0 = AllocateClosure()
    //     0xc63c44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc63c48: ldur            x1, [fp, #-0x10]
    // 0xc63c4c: mov             x2, x0
    // 0xc63c50: r0 = _run()
    //     0xc63c50: bl              #0xc63ca0  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_run
    // 0xc63c54: mov             x1, x0
    // 0xc63c58: stur            x1, [fp, #-0x20]
    // 0xc63c5c: r0 = Await()
    //     0xc63c5c: bl              #0x65d74c  ; AwaitStub
    // 0xc63c60: ldur            x0, [fp, #-0x18]
    // 0xc63c64: LoadField: r1 = r0->field_1b
    //     0xc63c64: ldur            w1, [x0, #0x1b]
    // 0xc63c68: DecompressPointer r1
    //     0xc63c68: add             x1, x1, HEAP, lsl #32
    // 0xc63c6c: tbz             w1, #4, #0xc63c90
    // 0xc63c70: r16 = <StarburstBusinessService>
    //     0xc63c70: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc63c74: ldr             x16, [x16, #0x750]
    // 0xc63c78: str             x16, [SP]
    // 0xc63c7c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc63c7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc63c80: r0 = Inst.find()
    //     0xc63c80: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc63c84: mov             x1, x0
    // 0xc63c88: ldur            x2, [fp, #-0x10]
    // 0xc63c8c: r0 = clearVoiceChatRequestPending()
    //     0xc63c8c: bl              #0x762040  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::clearVoiceChatRequestPending
    // 0xc63c90: r0 = Null
    //     0xc63c90: mov             x0, NULL
    // 0xc63c94: r0 = ReturnAsyncNotFuture()
    //     0xc63c94: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc63c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc63c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63c9c: b               #0xc63a64
  }
  _ _run(/* No info */) async {
    // ** addr: 0xc63ca0, size: 0x234
    // 0xc63ca0: EnterFrame
    //     0xc63ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xc63ca4: mov             fp, SP
    // 0xc63ca8: AllocStack(0xa8)
    //     0xc63ca8: sub             SP, SP, #0xa8
    // 0xc63cac: SetupParameters(StarburstAiChatController this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0xc63cac: stur            NULL, [fp, #-8]
    //     0xc63cb0: stur            x1, [fp, #-0x70]
    //     0xc63cb4: mov             x16, x2
    //     0xc63cb8: mov             x2, x1
    //     0xc63cbc: mov             x1, x16
    //     0xc63cc0: stur            x1, [fp, #-0x78]
    // 0xc63cc4: CheckStackOverflow
    //     0xc63cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc63cc8: cmp             SP, x16
    //     0xc63ccc: b.ls            #0xc63ecc
    // 0xc63cd0: InitAsync() -> Future<void?>
    //     0xc63cd0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc63cd4: bl              #0x65d990  ; InitAsyncStub
    // 0xc63cd8: ldur            x0, [fp, #-0x70]
    // 0xc63cdc: LoadField: r2 = r0->field_27
    //     0xc63cdc: ldur            w2, [x0, #0x27]
    // 0xc63ce0: DecompressPointer r2
    //     0xc63ce0: add             x2, x2, HEAP, lsl #32
    // 0xc63ce4: mov             x1, x2
    // 0xc63ce8: stur            x2, [fp, #-0x80]
    // 0xc63cec: r0 = value()
    //     0xc63cec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc63cf0: tbnz            w0, #4, #0xc63cfc
    // 0xc63cf4: r0 = Null
    //     0xc63cf4: mov             x0, NULL
    // 0xc63cf8: r0 = ReturnAsyncNotFuture()
    //     0xc63cf8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc63cfc: ldur            x1, [fp, #-0x80]
    // 0xc63d00: r2 = true
    //     0xc63d00: add             x2, NULL, #0x20  ; true
    // 0xc63d04: r0 = value=()
    //     0xc63d04: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc63d08: ldur            x16, [fp, #-0x78]
    // 0xc63d0c: str             x16, [SP]
    // 0xc63d10: ldur            x0, [fp, #-0x78]
    // 0xc63d14: ClosureCall
    //     0xc63d14: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc63d18: ldur            x2, [x0, #0x1f]
    //     0xc63d1c: blr             x2
    // 0xc63d20: mov             x1, x0
    // 0xc63d24: stur            x1, [fp, #-0x88]
    // 0xc63d28: r0 = Await()
    //     0xc63d28: bl              #0x65d74c  ; AwaitStub
    // 0xc63d2c: b               #0xc63e88
    // 0xc63d30: sub             SP, fp, #0xa8
    // 0xc63d34: stur            x0, [fp, #-0x78]
    // 0xc63d38: stur            x1, [fp, #-0x88]
    // 0xc63d3c: r0 = LoadStaticField(0x814)
    //     0xc63d3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc63d40: ldr             x0, [x0, #0x1028]
    // 0xc63d44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc63d48: cmp             w0, w16
    // 0xc63d4c: b.ne            #0xc63d58
    // 0xc63d50: r2 = logger
    //     0xc63d50: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc63d54: r0 = InitLateStaticField()
    //     0xc63d54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc63d58: r1 = Null
    //     0xc63d58: mov             x1, NULL
    // 0xc63d5c: r2 = 4
    //     0xc63d5c: movz            x2, #0x4
    // 0xc63d60: stur            x0, [fp, #-0x90]
    // 0xc63d64: r0 = AllocateArray()
    //     0xc63d64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc63d68: stur            x0, [fp, #-0x98]
    // 0xc63d6c: r0 = LoadStaticField(0x890)
    //     0xc63d6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc63d70: ldr             x0, [x0, #0x1120]
    // 0xc63d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc63d78: cmp             w0, w16
    // 0xc63d7c: b.ne            #0xc63d88
    // 0xc63d80: r2 = Get
    //     0xc63d80: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc63d84: r0 = InitLateFinalStaticField()
    //     0xc63d84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc63d88: r16 = <StarburstBusinessService>
    //     0xc63d88: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc63d8c: ldr             x16, [x16, #0x750]
    // 0xc63d90: str             x16, [SP]
    // 0xc63d94: r4 = const [0x1, 0, 0, 0, null]
    //     0xc63d94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc63d98: r0 = Inst.find()
    //     0xc63d98: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc63d9c: LoadField: r1 = r0->field_33
    //     0xc63d9c: ldur            w1, [x0, #0x33]
    // 0xc63da0: DecompressPointer r1
    //     0xc63da0: add             x1, x1, HEAP, lsl #32
    // 0xc63da4: r0 = value()
    //     0xc63da4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc63da8: LoadField: r1 = r0->field_7
    //     0xc63da8: ldur            x1, [x0, #7]
    // 0xc63dac: cmp             x1, #0
    // 0xc63db0: b.gt            #0xc63dc0
    // 0xc63db4: r0 = "[方案1]"
    //     0xc63db4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe760] "[方案1]"
    //     0xc63db8: ldr             x0, [x0, #0x760]
    // 0xc63dbc: b               #0xc63dc8
    // 0xc63dc0: r0 = "[方案2]"
    //     0xc63dc0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe768] "[方案2]"
    //     0xc63dc4: ldr             x0, [x0, #0x768]
    // 0xc63dc8: ldur            x3, [fp, #-0x78]
    // 0xc63dcc: ldur            x2, [fp, #-0x98]
    // 0xc63dd0: mov             x1, x2
    // 0xc63dd4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc63dd4: add             x25, x1, #0xf
    //     0xc63dd8: str             w0, [x25]
    //     0xc63ddc: tbz             w0, #0, #0xc63df8
    //     0xc63de0: ldurb           w16, [x1, #-1]
    //     0xc63de4: ldurb           w17, [x0, #-1]
    //     0xc63de8: and             x16, x17, x16, lsr #2
    //     0xc63dec: tst             x16, HEAP, lsr #32
    //     0xc63df0: b.eq            #0xc63df8
    //     0xc63df4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc63df8: r16 = "[StarburstAiChatController] action failed"
    //     0xc63df8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27fe8] "[StarburstAiChatController] action failed"
    //     0xc63dfc: ldr             x16, [x16, #0xfe8]
    // 0xc63e00: StoreField: r2->field_13 = r16
    //     0xc63e00: stur            w16, [x2, #0x13]
    // 0xc63e04: str             x2, [SP]
    // 0xc63e08: r0 = _interpolate()
    //     0xc63e08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc63e0c: ldur            x16, [fp, #-0x78]
    // 0xc63e10: ldur            lr, [fp, #-0x88]
    // 0xc63e14: stp             lr, x16, [SP]
    // 0xc63e18: ldur            x1, [fp, #-0x90]
    // 0xc63e1c: mov             x2, x0
    // 0xc63e20: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc63e20: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc63e24: r0 = e()
    //     0xc63e24: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc63e28: r0 = LoadStaticField(0x874)
    //     0xc63e28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc63e2c: ldr             x0, [x0, #0x10e8]
    // 0xc63e30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc63e34: cmp             w0, w16
    // 0xc63e38: b.ne            #0xc63e48
    // 0xc63e3c: r2 = rHints
    //     0xc63e3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc63e40: ldr             x2, [x2, #0xaf0]
    // 0xc63e44: r0 = InitLateStaticField()
    //     0xc63e44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc63e48: mov             x2, x0
    // 0xc63e4c: ldur            x1, [fp, #-0x78]
    // 0xc63e50: stur            x2, [fp, #-0x90]
    // 0xc63e54: r0 = 60
    //     0xc63e54: movz            x0, #0x3c
    // 0xc63e58: branchIfSmi(r1, 0xc63e64)
    //     0xc63e58: tbz             w1, #0, #0xc63e64
    // 0xc63e5c: r0 = LoadClassIdInstr(r1)
    //     0xc63e5c: ldur            x0, [x1, #-1]
    //     0xc63e60: ubfx            x0, x0, #0xc, #0x14
    // 0xc63e64: str             x1, [SP]
    // 0xc63e68: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc63e68: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc63e6c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc63e6c: movz            x17, #0x2971
    //     0xc63e70: add             lr, x0, x17
    //     0xc63e74: ldr             lr, [x21, lr, lsl #3]
    //     0xc63e78: blr             lr
    // 0xc63e7c: ldur            x1, [fp, #-0x90]
    // 0xc63e80: mov             x2, x0
    // 0xc63e84: r0 = showToast()
    //     0xc63e84: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc63e88: ldur            x1, [fp, #-0x80]
    // 0xc63e8c: r2 = false
    //     0xc63e8c: add             x2, NULL, #0x30  ; false
    // 0xc63e90: r0 = value=()
    //     0xc63e90: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc63e94: r0 = Null
    //     0xc63e94: mov             x0, NULL
    // 0xc63e98: r0 = ReturnAsyncNotFuture()
    //     0xc63e98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc63e9c: sub             SP, fp, #0xa8
    // 0xc63ea0: mov             x3, x0
    // 0xc63ea4: stur            x0, [fp, #-0x70]
    // 0xc63ea8: mov             x0, x1
    // 0xc63eac: stur            x1, [fp, #-0x78]
    // 0xc63eb0: ldur            x1, [fp, #-0x80]
    // 0xc63eb4: r2 = false
    //     0xc63eb4: add             x2, NULL, #0x30  ; false
    // 0xc63eb8: r0 = value=()
    //     0xc63eb8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc63ebc: ldur            x0, [fp, #-0x70]
    // 0xc63ec0: ldur            x1, [fp, #-0x78]
    // 0xc63ec4: r0 = ReThrow()
    //     0xc63ec4: bl              #0x1033be8  ; ReThrowStub
    // 0xc63ec8: brk             #0
    // 0xc63ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc63ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63ed0: b               #0xc63cd0
  }
  _ _appendUser(/* No info */) {
    // ** addr: 0xc63ed4, size: 0xe4
    // 0xc63ed4: EnterFrame
    //     0xc63ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xc63ed8: mov             fp, SP
    // 0xc63edc: AllocStack(0x30)
    //     0xc63edc: sub             SP, SP, #0x30
    // 0xc63ee0: SetupParameters(StarburstAiChatController this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc63ee0: mov             x4, x1
    //     0xc63ee4: mov             x0, x2
    //     0xc63ee8: stur            x1, [fp, #-0x10]
    //     0xc63eec: stur            x2, [fp, #-0x18]
    //     0xc63ef0: stur            x3, [fp, #-0x20]
    // 0xc63ef4: CheckStackOverflow
    //     0xc63ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc63ef8: cmp             SP, x16
    //     0xc63efc: b.ls            #0xc63fb0
    // 0xc63f00: LoadField: r5 = r4->field_23
    //     0xc63f00: ldur            w5, [x4, #0x23]
    // 0xc63f04: DecompressPointer r5
    //     0xc63f04: add             x5, x5, HEAP, lsl #32
    // 0xc63f08: stur            x5, [fp, #-8]
    // 0xc63f0c: r1 = Null
    //     0xc63f0c: mov             x1, NULL
    // 0xc63f10: r2 = 4
    //     0xc63f10: movz            x2, #0x4
    // 0xc63f14: r0 = AllocateArray()
    //     0xc63f14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc63f18: mov             x2, x0
    // 0xc63f1c: r16 = "user-"
    //     0xc63f1c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ff0] "user-"
    //     0xc63f20: ldr             x16, [x16, #0xff0]
    // 0xc63f24: StoreField: r2->field_f = r16
    //     0xc63f24: stur            w16, [x2, #0xf]
    // 0xc63f28: ldur            x0, [fp, #-0x10]
    // 0xc63f2c: LoadField: r3 = r0->field_33
    //     0xc63f2c: ldur            x3, [x0, #0x33]
    // 0xc63f30: add             x1, x3, #1
    // 0xc63f34: StoreField: r0->field_33 = r1
    //     0xc63f34: stur            x1, [x0, #0x33]
    // 0xc63f38: r0 = BoxInt64Instr(r3)
    //     0xc63f38: sbfiz           x0, x3, #1, #0x1f
    //     0xc63f3c: cmp             x3, x0, asr #1
    //     0xc63f40: b.eq            #0xc63f4c
    //     0xc63f44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc63f48: stur            x3, [x0, #7]
    // 0xc63f4c: StoreField: r2->field_13 = r0
    //     0xc63f4c: stur            w0, [x2, #0x13]
    // 0xc63f50: str             x2, [SP]
    // 0xc63f54: r0 = _interpolate()
    //     0xc63f54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc63f58: stur            x0, [fp, #-0x10]
    // 0xc63f5c: r0 = StarburstChatMessage()
    //     0xc63f5c: bl              #0xc63fb8  ; AllocateStarburstChatMessageStub -> StarburstChatMessage (size=0x20)
    // 0xc63f60: mov             x1, x0
    // 0xc63f64: ldur            x0, [fp, #-0x10]
    // 0xc63f68: StoreField: r1->field_7 = r0
    //     0xc63f68: stur            w0, [x1, #7]
    // 0xc63f6c: r0 = Instance_StarburstChatMessageRole
    //     0xc63f6c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22e08] Obj!StarburstChatMessageRole@e9c0b1
    //     0xc63f70: ldr             x0, [x0, #0xe08]
    // 0xc63f74: StoreField: r1->field_b = r0
    //     0xc63f74: stur            w0, [x1, #0xb]
    // 0xc63f78: ldur            x0, [fp, #-0x18]
    // 0xc63f7c: StoreField: r1->field_f = r0
    //     0xc63f7c: stur            w0, [x1, #0xf]
    // 0xc63f80: ldur            x0, [fp, #-0x20]
    // 0xc63f84: StoreField: r1->field_13 = r0
    //     0xc63f84: stur            w0, [x1, #0x13]
    // 0xc63f88: r0 = false
    //     0xc63f88: add             x0, NULL, #0x30  ; false
    // 0xc63f8c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc63f8c: stur            w0, [x1, #0x17]
    // 0xc63f90: StoreField: r1->field_1b = r0
    //     0xc63f90: stur            w0, [x1, #0x1b]
    // 0xc63f94: ldur            x16, [fp, #-8]
    // 0xc63f98: stp             x1, x16, [SP]
    // 0xc63f9c: r0 = add()
    //     0xc63f9c: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xc63fa0: r0 = Null
    //     0xc63fa0: mov             x0, NULL
    // 0xc63fa4: LeaveFrame
    //     0xc63fa4: mov             SP, fp
    //     0xc63fa8: ldp             fp, lr, [SP], #0x10
    // 0xc63fac: ret
    //     0xc63fac: ret             
    // 0xc63fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc63fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63fb4: b               #0xc63f00
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc63fc4, size: 0x310
    // 0xc63fc4: EnterFrame
    //     0xc63fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc63fc8: mov             fp, SP
    // 0xc63fcc: AllocStack(0x30)
    //     0xc63fcc: sub             SP, SP, #0x30
    // 0xc63fd0: SetupParameters(StarburstAiChatController this /* r1 */)
    //     0xc63fd0: stur            NULL, [fp, #-8]
    //     0xc63fd4: movz            x0, #0
    //     0xc63fd8: add             x1, fp, w0, sxtw #2
    //     0xc63fdc: ldr             x1, [x1, #0x10]
    //     0xc63fe0: ldur            w2, [x1, #0x17]
    //     0xc63fe4: add             x2, x2, HEAP, lsl #32
    //     0xc63fe8: stur            x2, [fp, #-0x10]
    // 0xc63fec: CheckStackOverflow
    //     0xc63fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc63ff0: cmp             SP, x16
    //     0xc63ff4: b.ls            #0xc642cc
    // 0xc63ff8: InitAsync() -> Future<void?>
    //     0xc63ff8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc63ffc: bl              #0x65d990  ; InitAsyncStub
    // 0xc64000: ldur            x0, [fp, #-0x10]
    // 0xc64004: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc64004: ldur            w1, [x0, #0x17]
    // 0xc64008: DecompressPointer r1
    //     0xc64008: add             x1, x1, HEAP, lsl #32
    // 0xc6400c: stur            x1, [fp, #-0x18]
    // 0xc64010: cmp             w1, NULL
    // 0xc64014: b.eq            #0xc64170
    // 0xc64018: r0 = current()
    //     0xc64018: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc6401c: r0 = _File()
    //     0xc6401c: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc64020: mov             x2, x0
    // 0xc64024: ldur            x0, [fp, #-0x18]
    // 0xc64028: stur            x2, [fp, #-0x20]
    // 0xc6402c: StoreField: r2->field_7 = r0
    //     0xc6402c: stur            w0, [x2, #7]
    // 0xc64030: mov             x1, x0
    // 0xc64034: r0 = _toUtf8Array()
    //     0xc64034: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc64038: ldur            x1, [fp, #-0x20]
    // 0xc6403c: StoreField: r1->field_b = r0
    //     0xc6403c: stur            w0, [x1, #0xb]
    //     0xc64040: ldurb           w16, [x1, #-1]
    //     0xc64044: ldurb           w17, [x0, #-1]
    //     0xc64048: and             x16, x17, x16, lsr #2
    //     0xc6404c: tst             x16, HEAP, lsr #32
    //     0xc64050: b.eq            #0xc64058
    //     0xc64054: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc64058: r0 = readAsBytes()
    //     0xc64058: bl              #0xf4048c  ; [dart:io] _File::readAsBytes
    // 0xc6405c: mov             x1, x0
    // 0xc64060: stur            x1, [fp, #-0x20]
    // 0xc64064: r0 = Await()
    //     0xc64064: bl              #0x65d74c  ; AwaitStub
    // 0xc64068: stur            x0, [fp, #-0x20]
    // 0xc6406c: r0 = LoadStaticField(0x890)
    //     0xc6406c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc64070: ldr             x0, [x0, #0x1120]
    // 0xc64074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc64078: cmp             w0, w16
    // 0xc6407c: b.ne            #0xc64088
    // 0xc64080: r2 = Get
    //     0xc64080: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc64084: r0 = InitLateFinalStaticField()
    //     0xc64084: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc64088: r16 = <StarburstBusinessService>
    //     0xc64088: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc6408c: ldr             x16, [x16, #0x750]
    // 0xc64090: str             x16, [SP]
    // 0xc64094: r4 = const [0x1, 0, 0, 0, null]
    //     0xc64094: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc64098: r0 = Inst.find()
    //     0xc64098: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6409c: mov             x1, x0
    // 0xc640a0: LoadField: r0 = r1->field_37
    //     0xc640a0: ldur            w0, [x1, #0x37]
    // 0xc640a4: DecompressPointer r0
    //     0xc640a4: add             x0, x0, HEAP, lsl #32
    // 0xc640a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc640ac: cmp             w0, w16
    // 0xc640b0: b.ne            #0xc640c0
    // 0xc640b4: r2 = currentSchemeService
    //     0xc640b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0xc640b8: ldr             x2, [x2, #0x418]
    // 0xc640bc: r0 = InitLateInstanceField()
    //     0xc640bc: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc640c0: ldur            x4, [fp, #-0x10]
    // 0xc640c4: LoadField: r3 = r4->field_13
    //     0xc640c4: ldur            w3, [x4, #0x13]
    // 0xc640c8: DecompressPointer r3
    //     0xc640c8: add             x3, x3, HEAP, lsl #32
    // 0xc640cc: r1 = LoadClassIdInstr(r0)
    //     0xc640cc: ldur            x1, [x0, #-1]
    //     0xc640d0: ubfx            x1, x1, #0xc, #0x14
    // 0xc640d4: mov             x16, x0
    // 0xc640d8: mov             x0, x1
    // 0xc640dc: mov             x1, x16
    // 0xc640e0: ldur            x2, [fp, #-0x20]
    // 0xc640e4: r0 = GDT[cid_x0 + -0xf9f]()
    //     0xc640e4: sub             lr, x0, #0xf9f
    //     0xc640e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc640ec: blr             lr
    // 0xc640f0: mov             x1, x0
    // 0xc640f4: stur            x1, [fp, #-0x20]
    // 0xc640f8: r0 = Await()
    //     0xc640f8: bl              #0x65d74c  ; AwaitStub
    // 0xc640fc: ldur            x0, [fp, #-0x10]
    // 0xc64100: LoadField: r1 = r0->field_f
    //     0xc64100: ldur            w1, [x0, #0xf]
    // 0xc64104: DecompressPointer r1
    //     0xc64104: add             x1, x1, HEAP, lsl #32
    // 0xc64108: LoadField: r2 = r1->field_2b
    //     0xc64108: ldur            w2, [x1, #0x2b]
    // 0xc6410c: DecompressPointer r2
    //     0xc6410c: add             x2, x2, HEAP, lsl #32
    // 0xc64110: mov             x1, x2
    // 0xc64114: r0 = value()
    //     0xc64114: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc64118: r1 = LoadClassIdInstr(r0)
    //     0xc64118: ldur            x1, [x0, #-1]
    //     0xc6411c: ubfx            x1, x1, #0xc, #0x14
    // 0xc64120: ldur            x16, [fp, #-0x18]
    // 0xc64124: stp             x16, x0, [SP]
    // 0xc64128: mov             x0, x1
    // 0xc6412c: mov             lr, x0
    // 0xc64130: ldr             lr, [x21, lr, lsl #3]
    // 0xc64134: blr             lr
    // 0xc64138: tbnz            w0, #4, #0xc6415c
    // 0xc6413c: ldur            x0, [fp, #-0x10]
    // 0xc64140: LoadField: r1 = r0->field_f
    //     0xc64140: ldur            w1, [x0, #0xf]
    // 0xc64144: DecompressPointer r1
    //     0xc64144: add             x1, x1, HEAP, lsl #32
    // 0xc64148: LoadField: r2 = r1->field_2b
    //     0xc64148: ldur            w2, [x1, #0x2b]
    // 0xc6414c: DecompressPointer r2
    //     0xc6414c: add             x2, x2, HEAP, lsl #32
    // 0xc64150: mov             x1, x2
    // 0xc64154: r2 = Null
    //     0xc64154: mov             x2, NULL
    // 0xc64158: r0 = value=()
    //     0xc64158: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc6415c: ldur            x0, [fp, #-0x10]
    // 0xc64160: r1 = true
    //     0xc64160: add             x1, NULL, #0x20  ; true
    // 0xc64164: StoreField: r0->field_1b = r1
    //     0xc64164: stur            w1, [x0, #0x1b]
    // 0xc64168: r0 = Null
    //     0xc64168: mov             x0, NULL
    // 0xc6416c: r0 = ReturnAsyncNotFuture()
    //     0xc6416c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc64170: r1 = true
    //     0xc64170: add             x1, NULL, #0x20  ; true
    // 0xc64174: r0 = LoadStaticField(0x890)
    //     0xc64174: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc64178: ldr             x0, [x0, #0x1120]
    // 0xc6417c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc64180: cmp             w0, w16
    // 0xc64184: b.ne            #0xc64190
    // 0xc64188: r2 = Get
    //     0xc64188: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc6418c: r0 = InitLateFinalStaticField()
    //     0xc6418c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc64190: r16 = <StarburstAiConfigController>
    //     0xc64190: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc64194: ldr             x16, [x16, #0x2d0]
    // 0xc64198: str             x16, [SP]
    // 0xc6419c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc6419c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc641a0: r0 = Inst.find()
    //     0xc641a0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc641a4: mov             x1, x0
    // 0xc641a8: r2 = Instance_StarburstAiFeature
    //     0xc641a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc641ac: ldr             x2, [x2, #0x560]
    // 0xc641b0: r0 = needTts()
    //     0xc641b0: bl              #0x9b9ae4  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::needTts
    // 0xc641b4: stur            x0, [fp, #-0x18]
    // 0xc641b8: r16 = <StarburstAiConfigController>
    //     0xc641b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc641bc: ldr             x16, [x16, #0x2d0]
    // 0xc641c0: str             x16, [SP]
    // 0xc641c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc641c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc641c8: r0 = Inst.find()
    //     0xc641c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc641cc: mov             x1, x0
    // 0xc641d0: r0 = syncSpeaker()
    //     0xc641d0: bl              #0x9c1f44  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncSpeaker
    // 0xc641d4: mov             x1, x0
    // 0xc641d8: stur            x1, [fp, #-0x20]
    // 0xc641dc: r0 = Await()
    //     0xc641dc: bl              #0x65d74c  ; AwaitStub
    // 0xc641e0: r0 = LoadStaticField(0x15f0)
    //     0xc641e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc641e4: ldr             x0, [x0, #0x2be0]
    // 0xc641e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc641ec: cmp             w0, w16
    // 0xc641f0: b.ne            #0xc64200
    // 0xc641f4: r2 = instance
    //     0xc641f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xc641f8: ldr             x2, [x2, #0x660]
    // 0xc641fc: r0 = InitLateFinalStaticField()
    //     0xc641fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc64200: mov             x1, x0
    // 0xc64204: ldur            x2, [fp, #-0x18]
    // 0xc64208: r0 = setVoiceChatTtsNativePlaybackEnabled()
    //     0xc64208: bl              #0x75b82c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setVoiceChatTtsNativePlaybackEnabled
    // 0xc6420c: mov             x1, x0
    // 0xc64210: stur            x1, [fp, #-0x20]
    // 0xc64214: r0 = Await()
    //     0xc64214: bl              #0x65d74c  ; AwaitStub
    // 0xc64218: r16 = <StarburstAiConfigController>
    //     0xc64218: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc6421c: ldr             x16, [x16, #0x2d0]
    // 0xc64220: str             x16, [SP]
    // 0xc64224: r4 = const [0x1, 0, 0, 0, null]
    //     0xc64224: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc64228: r0 = Inst.find()
    //     0xc64228: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6422c: mov             x1, x0
    // 0xc64230: ldur            x2, [fp, #-0x18]
    // 0xc64234: r0 = syncSpeechTtsNativePlayback()
    //     0xc64234: bl              #0x9ba06c  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncSpeechTtsNativePlayback
    // 0xc64238: mov             x1, x0
    // 0xc6423c: stur            x1, [fp, #-0x20]
    // 0xc64240: r0 = Await()
    //     0xc64240: bl              #0x65d74c  ; AwaitStub
    // 0xc64244: r16 = <StarburstBusinessService>
    //     0xc64244: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xc64248: ldr             x16, [x16, #0x750]
    // 0xc6424c: str             x16, [SP]
    // 0xc64250: r4 = const [0x1, 0, 0, 0, null]
    //     0xc64250: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc64254: r0 = Inst.find()
    //     0xc64254: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc64258: mov             x1, x0
    // 0xc6425c: LoadField: r0 = r1->field_37
    //     0xc6425c: ldur            w0, [x1, #0x37]
    // 0xc64260: DecompressPointer r0
    //     0xc64260: add             x0, x0, HEAP, lsl #32
    // 0xc64264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc64268: cmp             w0, w16
    // 0xc6426c: b.ne            #0xc6427c
    // 0xc64270: r2 = currentSchemeService
    //     0xc64270: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0xc64274: ldr             x2, [x2, #0x418]
    // 0xc64278: r0 = InitLateInstanceField()
    //     0xc64278: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc6427c: ldur            x4, [fp, #-0x10]
    // 0xc64280: LoadField: r2 = r4->field_13
    //     0xc64280: ldur            w2, [x4, #0x13]
    // 0xc64284: DecompressPointer r2
    //     0xc64284: add             x2, x2, HEAP, lsl #32
    // 0xc64288: r1 = LoadClassIdInstr(r0)
    //     0xc64288: ldur            x1, [x0, #-1]
    //     0xc6428c: ubfx            x1, x1, #0xc, #0x14
    // 0xc64290: mov             x16, x0
    // 0xc64294: mov             x0, x1
    // 0xc64298: mov             x1, x16
    // 0xc6429c: ldur            x3, [fp, #-0x18]
    // 0xc642a0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xc642a0: sub             lr, x0, #0xfe2
    //     0xc642a4: ldr             lr, [x21, lr, lsl #3]
    //     0xc642a8: blr             lr
    // 0xc642ac: mov             x1, x0
    // 0xc642b0: stur            x1, [fp, #-0x18]
    // 0xc642b4: r0 = Await()
    //     0xc642b4: bl              #0x65d74c  ; AwaitStub
    // 0xc642b8: ldur            x1, [fp, #-0x10]
    // 0xc642bc: r2 = true
    //     0xc642bc: add             x2, NULL, #0x20  ; true
    // 0xc642c0: StoreField: r1->field_1b = r2
    //     0xc642c0: stur            w2, [x1, #0x1b]
    // 0xc642c4: r0 = Null
    //     0xc642c4: mov             x0, NULL
    // 0xc642c8: r0 = ReturnAsyncNotFuture()
    //     0xc642c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc642cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc642cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc642d0: b               #0xc63ff8
  }
  [closure] Future<void> toggleTtsAudio(dynamic) {
    // ** addr: 0xc6608c, size: 0x38
    // 0xc6608c: EnterFrame
    //     0xc6608c: stp             fp, lr, [SP, #-0x10]!
    //     0xc66090: mov             fp, SP
    // 0xc66094: ldr             x0, [fp, #0x10]
    // 0xc66098: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc66098: ldur            w1, [x0, #0x17]
    // 0xc6609c: DecompressPointer r1
    //     0xc6609c: add             x1, x1, HEAP, lsl #32
    // 0xc660a0: CheckStackOverflow
    //     0xc660a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc660a4: cmp             SP, x16
    //     0xc660a8: b.ls            #0xc660bc
    // 0xc660ac: r0 = toggleTtsAudio()
    //     0xc660ac: bl              #0xc660c4  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::toggleTtsAudio
    // 0xc660b0: LeaveFrame
    //     0xc660b0: mov             SP, fp
    //     0xc660b4: ldp             fp, lr, [SP], #0x10
    // 0xc660b8: ret
    //     0xc660b8: ret             
    // 0xc660bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc660bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc660c0: b               #0xc660ac
  }
  _ toggleTtsAudio(/* No info */) async {
    // ** addr: 0xc660c4, size: 0x140
    // 0xc660c4: EnterFrame
    //     0xc660c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc660c8: mov             fp, SP
    // 0xc660cc: AllocStack(0x30)
    //     0xc660cc: sub             SP, SP, #0x30
    // 0xc660d0: SetupParameters(StarburstAiChatController this /* r1 => r1, fp-0x10 */)
    //     0xc660d0: stur            NULL, [fp, #-8]
    //     0xc660d4: stur            x1, [fp, #-0x10]
    // 0xc660d8: CheckStackOverflow
    //     0xc660d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc660dc: cmp             SP, x16
    //     0xc660e0: b.ls            #0xc661fc
    // 0xc660e4: InitAsync() -> Future<void?>
    //     0xc660e4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc660e8: bl              #0x65d990  ; InitAsyncStub
    // 0xc660ec: r0 = LoadStaticField(0x890)
    //     0xc660ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc660f0: ldr             x0, [x0, #0x1120]
    // 0xc660f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc660f8: cmp             w0, w16
    // 0xc660fc: b.ne            #0xc66108
    // 0xc66100: r2 = Get
    //     0xc66100: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc66104: r0 = InitLateFinalStaticField()
    //     0xc66104: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc66108: r16 = <StarburstAiConfigController>
    //     0xc66108: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xc6610c: ldr             x16, [x16, #0x2d0]
    // 0xc66110: str             x16, [SP]
    // 0xc66114: r4 = const [0x1, 0, 0, 0, null]
    //     0xc66114: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc66118: r0 = Inst.find()
    //     0xc66118: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc6611c: mov             x1, x0
    // 0xc66120: r2 = Instance_StarburstAiFeature
    //     0xc66120: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc66124: ldr             x2, [x2, #0x560]
    // 0xc66128: stur            x0, [fp, #-0x18]
    // 0xc6612c: r0 = feature()
    //     0xc6612c: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0xc66130: stur            x0, [fp, #-0x20]
    // 0xc66134: LoadField: r1 = r0->field_1f
    //     0xc66134: ldur            w1, [x0, #0x1f]
    // 0xc66138: DecompressPointer r1
    //     0xc66138: add             x1, x1, HEAP, lsl #32
    // 0xc6613c: cmp             w1, NULL
    // 0xc66140: b.ne            #0xc66154
    // 0xc66144: ldur            x1, [fp, #-0x18]
    // 0xc66148: r0 = common()
    //     0xc66148: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0xc6614c: LoadField: r1 = r0->field_f
    //     0xc6614c: ldur            w1, [x0, #0xf]
    // 0xc66150: DecompressPointer r1
    //     0xc66150: add             x1, x1, HEAP, lsl #32
    // 0xc66154: ldur            x0, [fp, #-0x20]
    // 0xc66158: ldur            x2, [fp, #-0x18]
    // 0xc6615c: eor             x3, x1, #0x10
    // 0xc66160: stur            x3, [fp, #-0x28]
    // 0xc66164: StoreField: r0->field_1f = r3
    //     0xc66164: stur            w3, [x0, #0x1f]
    // 0xc66168: LoadField: r1 = r2->field_1f
    //     0xc66168: ldur            w1, [x2, #0x1f]
    // 0xc6616c: DecompressPointer r1
    //     0xc6616c: add             x1, x1, HEAP, lsl #32
    // 0xc66170: r0 = refresh()
    //     0xc66170: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xc66174: ldur            x1, [fp, #-0x18]
    // 0xc66178: r0 = save()
    //     0xc66178: bl              #0xb2c814  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::save
    // 0xc6617c: mov             x1, x0
    // 0xc66180: stur            x1, [fp, #-0x20]
    // 0xc66184: r0 = Await()
    //     0xc66184: bl              #0x65d74c  ; AwaitStub
    // 0xc66188: ldur            x2, [fp, #-0x28]
    // 0xc6618c: tbz             w2, #4, #0xc661a4
    // 0xc66190: ldur            x1, [fp, #-0x10]
    // 0xc66194: r0 = _stopCurrentTtsPlayback()
    //     0xc66194: bl              #0x761ef8  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_stopCurrentTtsPlayback
    // 0xc66198: mov             x1, x0
    // 0xc6619c: stur            x1, [fp, #-0x10]
    // 0xc661a0: r0 = Await()
    //     0xc661a0: bl              #0x65d74c  ; AwaitStub
    // 0xc661a4: r0 = LoadStaticField(0x15f0)
    //     0xc661a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc661a8: ldr             x0, [x0, #0x2be0]
    // 0xc661ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc661b0: cmp             w0, w16
    // 0xc661b4: b.ne            #0xc661c4
    // 0xc661b8: r2 = instance
    //     0xc661b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xc661bc: ldr             x2, [x2, #0x660]
    // 0xc661c0: r0 = InitLateFinalStaticField()
    //     0xc661c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc661c4: mov             x1, x0
    // 0xc661c8: ldur            x2, [fp, #-0x28]
    // 0xc661cc: r0 = setVoiceChatTtsNativePlaybackEnabled()
    //     0xc661cc: bl              #0x75b82c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setVoiceChatTtsNativePlaybackEnabled
    // 0xc661d0: mov             x1, x0
    // 0xc661d4: stur            x1, [fp, #-0x10]
    // 0xc661d8: r0 = Await()
    //     0xc661d8: bl              #0x65d74c  ; AwaitStub
    // 0xc661dc: ldur            x1, [fp, #-0x18]
    // 0xc661e0: ldur            x2, [fp, #-0x28]
    // 0xc661e4: r0 = syncSpeechTtsNativePlayback()
    //     0xc661e4: bl              #0x9ba06c  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncSpeechTtsNativePlayback
    // 0xc661e8: mov             x1, x0
    // 0xc661ec: stur            x1, [fp, #-0x10]
    // 0xc661f0: r0 = Await()
    //     0xc661f0: bl              #0x65d74c  ; AwaitStub
    // 0xc661f4: r0 = Null
    //     0xc661f4: mov             x0, NULL
    // 0xc661f8: r0 = ReturnAsyncNotFuture()
    //     0xc661f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc661fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc661fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc66200: b               #0xc660e4
  }
  _ StarburstAiChatController(/* No info */) {
    // ** addr: 0xcc8b28, size: 0x138
    // 0xcc8b28: EnterFrame
    //     0xcc8b28: stp             fp, lr, [SP, #-0x10]!
    //     0xcc8b2c: mov             fp, SP
    // 0xcc8b30: AllocStack(0x20)
    //     0xcc8b30: sub             SP, SP, #0x20
    // 0xcc8b34: SetupParameters(StarburstAiChatController this /* r1 => r0, fp-0x8 */)
    //     0xcc8b34: mov             x0, x1
    //     0xcc8b38: stur            x1, [fp, #-8]
    // 0xcc8b3c: CheckStackOverflow
    //     0xcc8b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc8b40: cmp             SP, x16
    //     0xcc8b44: b.ls            #0xcc8c58
    // 0xcc8b48: StoreField: r0->field_33 = rZR
    //     0xcc8b48: stur            xzr, [x0, #0x33]
    // 0xcc8b4c: r1 = <TextEditingValue>
    //     0xcc8b4c: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xcc8b50: r0 = TextEditingController()
    //     0xcc8b50: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xcc8b54: mov             x1, x0
    // 0xcc8b58: stur            x0, [fp, #-0x10]
    // 0xcc8b5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcc8b5c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcc8b60: r0 = TextEditingController()
    //     0xcc8b60: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xcc8b64: ldur            x0, [fp, #-0x10]
    // 0xcc8b68: ldur            x3, [fp, #-8]
    // 0xcc8b6c: StoreField: r3->field_1f = r0
    //     0xcc8b6c: stur            w0, [x3, #0x1f]
    //     0xcc8b70: ldurb           w16, [x3, #-1]
    //     0xcc8b74: ldurb           w17, [x0, #-1]
    //     0xcc8b78: and             x16, x17, x16, lsr #2
    //     0xcc8b7c: tst             x16, HEAP, lsr #32
    //     0xcc8b80: b.eq            #0xcc8b88
    //     0xcc8b84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc8b88: r1 = <StarburstChatMessage>
    //     0xcc8b88: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2c0] TypeArguments: <StarburstChatMessage>
    //     0xcc8b8c: ldr             x1, [x1, #0x2c0]
    // 0xcc8b90: r2 = 0
    //     0xcc8b90: movz            x2, #0
    // 0xcc8b94: r0 = _GrowableList()
    //     0xcc8b94: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc8b98: r16 = <StarburstChatMessage>
    //     0xcc8b98: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2c0] TypeArguments: <StarburstChatMessage>
    //     0xcc8b9c: ldr             x16, [x16, #0x2c0]
    // 0xcc8ba0: stp             x0, x16, [SP]
    // 0xcc8ba4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc8ba4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc8ba8: r0 = ListExtension.obs()
    //     0xcc8ba8: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xcc8bac: ldur            x2, [fp, #-8]
    // 0xcc8bb0: StoreField: r2->field_23 = r0
    //     0xcc8bb0: stur            w0, [x2, #0x23]
    //     0xcc8bb4: ldurb           w16, [x2, #-1]
    //     0xcc8bb8: ldurb           w17, [x0, #-1]
    //     0xcc8bbc: and             x16, x17, x16, lsr #2
    //     0xcc8bc0: tst             x16, HEAP, lsr #32
    //     0xcc8bc4: b.eq            #0xcc8bcc
    //     0xcc8bc8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc8bcc: r1 = false
    //     0xcc8bcc: add             x1, NULL, #0x30  ; false
    // 0xcc8bd0: r0 = BoolExtension.obs()
    //     0xcc8bd0: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xcc8bd4: ldur            x2, [fp, #-8]
    // 0xcc8bd8: StoreField: r2->field_27 = r0
    //     0xcc8bd8: stur            w0, [x2, #0x27]
    //     0xcc8bdc: ldurb           w16, [x2, #-1]
    //     0xcc8be0: ldurb           w17, [x0, #-1]
    //     0xcc8be4: and             x16, x17, x16, lsr #2
    //     0xcc8be8: tst             x16, HEAP, lsr #32
    //     0xcc8bec: b.eq            #0xcc8bf4
    //     0xcc8bf0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc8bf4: r1 = <String?>
    //     0xcc8bf4: ldr             x1, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0xcc8bf8: r0 = RxnString()
    //     0xcc8bf8: bl              #0xb4de44  ; AllocateRxnStringStub -> RxnString (size=0x1c)
    // 0xcc8bfc: mov             x2, x0
    // 0xcc8c00: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc8c04: stur            x2, [fp, #-0x10]
    // 0xcc8c08: StoreField: r2->field_13 = r0
    //     0xcc8c08: stur            w0, [x2, #0x13]
    // 0xcc8c0c: r0 = true
    //     0xcc8c0c: add             x0, NULL, #0x20  ; true
    // 0xcc8c10: ArrayStore: r2[0] = r0  ; List_4
    //     0xcc8c10: stur            w0, [x2, #0x17]
    // 0xcc8c14: mov             x1, x2
    // 0xcc8c18: r0 = RxNotifier()
    //     0xcc8c18: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xcc8c1c: ldur            x0, [fp, #-0x10]
    // 0xcc8c20: StoreField: r0->field_13 = rNULL
    //     0xcc8c20: stur            NULL, [x0, #0x13]
    // 0xcc8c24: ldur            x1, [fp, #-8]
    // 0xcc8c28: StoreField: r1->field_2b = r0
    //     0xcc8c28: stur            w0, [x1, #0x2b]
    //     0xcc8c2c: ldurb           w16, [x1, #-1]
    //     0xcc8c30: ldurb           w17, [x0, #-1]
    //     0xcc8c34: and             x16, x17, x16, lsr #2
    //     0xcc8c38: tst             x16, HEAP, lsr #32
    //     0xcc8c3c: b.eq            #0xcc8c44
    //     0xcc8c40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc8c44: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xcc8c44: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xcc8c48: r0 = Null
    //     0xcc8c48: mov             x0, NULL
    // 0xcc8c4c: LeaveFrame
    //     0xcc8c4c: mov             SP, fp
    //     0xcc8c50: ldp             fp, lr, [SP], #0x10
    // 0xcc8c54: ret
    //     0xcc8c54: ret             
    // 0xcc8c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8c58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc8c5c: b               #0xcc8b48
  }
  [closure] Future<void> clearImage(dynamic) {
    // ** addr: 0xdcd864, size: 0x38
    // 0xdcd864: EnterFrame
    //     0xdcd864: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd868: mov             fp, SP
    // 0xdcd86c: ldr             x0, [fp, #0x10]
    // 0xdcd870: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdcd870: ldur            w1, [x0, #0x17]
    // 0xdcd874: DecompressPointer r1
    //     0xdcd874: add             x1, x1, HEAP, lsl #32
    // 0xdcd878: CheckStackOverflow
    //     0xdcd878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd87c: cmp             SP, x16
    //     0xdcd880: b.ls            #0xdcd894
    // 0xdcd884: r0 = clearImage()
    //     0xdcd884: bl              #0xdcd89c  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::clearImage
    // 0xdcd888: LeaveFrame
    //     0xdcd888: mov             SP, fp
    //     0xdcd88c: ldp             fp, lr, [SP], #0x10
    // 0xdcd890: ret
    //     0xdcd890: ret             
    // 0xdcd894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd898: b               #0xdcd884
  }
  _ clearImage(/* No info */) async {
    // ** addr: 0xdcd89c, size: 0x4c
    // 0xdcd89c: EnterFrame
    //     0xdcd89c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd8a0: mov             fp, SP
    // 0xdcd8a4: AllocStack(0x10)
    //     0xdcd8a4: sub             SP, SP, #0x10
    // 0xdcd8a8: SetupParameters(StarburstAiChatController this /* r1 => r1, fp-0x10 */)
    //     0xdcd8a8: stur            NULL, [fp, #-8]
    //     0xdcd8ac: stur            x1, [fp, #-0x10]
    // 0xdcd8b0: CheckStackOverflow
    //     0xdcd8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd8b4: cmp             SP, x16
    //     0xdcd8b8: b.ls            #0xdcd8e0
    // 0xdcd8bc: InitAsync() -> Future<void?>
    //     0xdcd8bc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdcd8c0: bl              #0x65d990  ; InitAsyncStub
    // 0xdcd8c4: ldur            x0, [fp, #-0x10]
    // 0xdcd8c8: LoadField: r1 = r0->field_2b
    //     0xdcd8c8: ldur            w1, [x0, #0x2b]
    // 0xdcd8cc: DecompressPointer r1
    //     0xdcd8cc: add             x1, x1, HEAP, lsl #32
    // 0xdcd8d0: r2 = Null
    //     0xdcd8d0: mov             x2, NULL
    // 0xdcd8d4: r0 = value=()
    //     0xdcd8d4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdcd8d8: r0 = Null
    //     0xdcd8d8: mov             x0, NULL
    // 0xdcd8dc: r0 = ReturnAsyncNotFuture()
    //     0xdcd8dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdcd8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd8e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd8e4: b               #0xdcd8bc
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe12a50, size: 0xec
    // 0xe12a50: EnterFrame
    //     0xe12a50: stp             fp, lr, [SP, #-0x10]!
    //     0xe12a54: mov             fp, SP
    // 0xe12a58: AllocStack(0x18)
    //     0xe12a58: sub             SP, SP, #0x18
    // 0xe12a5c: SetupParameters(StarburstAiChatController this /* r1 => r2, fp-0x8 */)
    //     0xe12a5c: mov             x2, x1
    //     0xe12a60: stur            x1, [fp, #-8]
    // 0xe12a64: CheckStackOverflow
    //     0xe12a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe12a68: cmp             SP, x16
    //     0xe12a6c: b.ls            #0xe12b34
    // 0xe12a70: LoadField: r1 = r2->field_2f
    //     0xe12a70: ldur            w1, [x2, #0x2f]
    // 0xe12a74: DecompressPointer r1
    //     0xe12a74: add             x1, x1, HEAP, lsl #32
    // 0xe12a78: cmp             w1, NULL
    // 0xe12a7c: b.eq            #0xe12a84
    // 0xe12a80: r0 = dispose()
    //     0xe12a80: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe12a84: r0 = LoadStaticField(0x890)
    //     0xe12a84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe12a88: ldr             x0, [x0, #0x1120]
    // 0xe12a8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe12a90: cmp             w0, w16
    // 0xe12a94: b.ne            #0xe12aa0
    // 0xe12a98: r2 = Get
    //     0xe12a98: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe12a9c: r0 = InitLateFinalStaticField()
    //     0xe12a9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe12aa0: r16 = <StarburstBusinessService>
    //     0xe12aa0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe12aa4: ldr             x16, [x16, #0x750]
    // 0xe12aa8: str             x16, [SP]
    // 0xe12aac: r4 = const [0x1, 0, 0, 0, null]
    //     0xe12aac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe12ab0: r0 = Inst.find()
    //     0xe12ab0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe12ab4: mov             x1, x0
    // 0xe12ab8: ldur            x2, [fp, #-8]
    // 0xe12abc: r0 = isCurrentVoiceChatEventConsumer()
    //     0xe12abc: bl              #0xe12fa0  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::isCurrentVoiceChatEventConsumer
    // 0xe12ac0: stur            x0, [fp, #-0x10]
    // 0xe12ac4: r16 = <StarburstBusinessService>
    //     0xe12ac4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe12ac8: ldr             x16, [x16, #0x750]
    // 0xe12acc: str             x16, [SP]
    // 0xe12ad0: r4 = const [0x1, 0, 0, 0, null]
    //     0xe12ad0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe12ad4: r0 = Inst.find()
    //     0xe12ad4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe12ad8: mov             x1, x0
    // 0xe12adc: ldur            x2, [fp, #-8]
    // 0xe12ae0: r0 = clearVoiceChatRequestPending()
    //     0xe12ae0: bl              #0x762040  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::clearVoiceChatRequestPending
    // 0xe12ae4: r16 = <StarburstBusinessService>
    //     0xe12ae4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe12ae8: ldr             x16, [x16, #0x750]
    // 0xe12aec: str             x16, [SP]
    // 0xe12af0: r4 = const [0x1, 0, 0, 0, null]
    //     0xe12af0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe12af4: r0 = Inst.find()
    //     0xe12af4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe12af8: mov             x1, x0
    // 0xe12afc: ldur            x2, [fp, #-8]
    // 0xe12b00: r0 = unregisterVoiceChatEventConsumer()
    //     0xe12b00: bl              #0xe12b3c  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::unregisterVoiceChatEventConsumer
    // 0xe12b04: ldur            x0, [fp, #-0x10]
    // 0xe12b08: tbnz            w0, #4, #0xe12b14
    // 0xe12b0c: ldur            x1, [fp, #-8]
    // 0xe12b10: r0 = _stopCurrentTtsPlayback()
    //     0xe12b10: bl              #0x761ef8  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_stopCurrentTtsPlayback
    // 0xe12b14: ldur            x0, [fp, #-8]
    // 0xe12b18: LoadField: r1 = r0->field_1f
    //     0xe12b18: ldur            w1, [x0, #0x1f]
    // 0xe12b1c: DecompressPointer r1
    //     0xe12b1c: add             x1, x1, HEAP, lsl #32
    // 0xe12b20: r0 = dispose()
    //     0xe12b20: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xe12b24: r0 = Null
    //     0xe12b24: mov             x0, NULL
    // 0xe12b28: LeaveFrame
    //     0xe12b28: mov             SP, fp
    //     0xe12b2c: ldp             fp, lr, [SP], #0x10
    // 0xe12b30: ret
    //     0xe12b30: ret             
    // 0xe12b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe12b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe12b38: b               #0xe12a70
  }
  _ onInit(/* No info */) {
    // ** addr: 0xe19f84, size: 0xe8
    // 0xe19f84: EnterFrame
    //     0xe19f84: stp             fp, lr, [SP, #-0x10]!
    //     0xe19f88: mov             fp, SP
    // 0xe19f8c: AllocStack(0x28)
    //     0xe19f8c: sub             SP, SP, #0x28
    // 0xe19f90: SetupParameters(StarburstAiChatController this /* r1 => r0, fp-0x8 */)
    //     0xe19f90: mov             x0, x1
    //     0xe19f94: stur            x1, [fp, #-8]
    // 0xe19f98: CheckStackOverflow
    //     0xe19f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19f9c: cmp             SP, x16
    //     0xe19fa0: b.ls            #0xe1a064
    // 0xe19fa4: mov             x1, x0
    // 0xe19fa8: r0 = onInit()
    //     0xe19fa8: bl              #0xe1e9f0  ; [package:get/get_state_manager/src/rx_flutter/rx_disposable.dart] DisposableInterface::onInit
    // 0xe19fac: r0 = LoadStaticField(0x890)
    //     0xe19fac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe19fb0: ldr             x0, [x0, #0x1120]
    // 0xe19fb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe19fb8: cmp             w0, w16
    // 0xe19fbc: b.ne            #0xe19fc8
    // 0xe19fc0: r2 = Get
    //     0xe19fc0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe19fc4: r0 = InitLateFinalStaticField()
    //     0xe19fc4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe19fc8: r16 = <StarburstBusinessService>
    //     0xe19fc8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe19fcc: ldr             x16, [x16, #0x750]
    // 0xe19fd0: str             x16, [SP]
    // 0xe19fd4: r4 = const [0x1, 0, 0, 0, null]
    //     0xe19fd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe19fd8: r0 = Inst.find()
    //     0xe19fd8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe19fdc: mov             x1, x0
    // 0xe19fe0: ldur            x2, [fp, #-8]
    // 0xe19fe4: r0 = registerVoiceChatEventConsumer()
    //     0xe19fe4: bl              #0xe1a06c  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::registerVoiceChatEventConsumer
    // 0xe19fe8: r16 = <StarburstBusinessService>
    //     0xe19fe8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe19fec: ldr             x16, [x16, #0x750]
    // 0xe19ff0: str             x16, [SP]
    // 0xe19ff4: r4 = const [0x1, 0, 0, 0, null]
    //     0xe19ff4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe19ff8: r0 = Inst.find()
    //     0xe19ff8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe19ffc: LoadField: r3 = r0->field_3f
    //     0xe19ffc: ldur            w3, [x0, #0x3f]
    // 0xe1a000: DecompressPointer r3
    //     0xe1a000: add             x3, x3, HEAP, lsl #32
    // 0xe1a004: ldur            x2, [fp, #-8]
    // 0xe1a008: stur            x3, [fp, #-0x10]
    // 0xe1a00c: r1 = Function '_handleSdkEvent@1684079957':.
    //     0xe1a00c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acf0] AnonymousClosure: (0xe1a170), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_handleSdkEvent (0xe1a1ac)
    //     0xe1a010: ldr             x1, [x1, #0xcf0]
    // 0xe1a014: r0 = AllocateClosure()
    //     0xe1a014: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe1a018: r16 = <StarburstSdkEvent?>
    //     0xe1a018: add             x16, PP, #0x17, lsl #12  ; [pp+0x179d0] TypeArguments: <StarburstSdkEvent?>
    //     0xe1a01c: ldr             x16, [x16, #0x9d0]
    // 0xe1a020: ldur            lr, [fp, #-0x10]
    // 0xe1a024: stp             lr, x16, [SP, #8]
    // 0xe1a028: str             x0, [SP]
    // 0xe1a02c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1a02c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1a030: r0 = ever()
    //     0xe1a030: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xe1a034: ldur            x1, [fp, #-8]
    // 0xe1a038: StoreField: r1->field_2f = r0
    //     0xe1a038: stur            w0, [x1, #0x2f]
    //     0xe1a03c: ldurb           w16, [x1, #-1]
    //     0xe1a040: ldurb           w17, [x0, #-1]
    //     0xe1a044: and             x16, x17, x16, lsr #2
    //     0xe1a048: tst             x16, HEAP, lsr #32
    //     0xe1a04c: b.eq            #0xe1a054
    //     0xe1a050: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe1a054: r0 = Null
    //     0xe1a054: mov             x0, NULL
    // 0xe1a058: LeaveFrame
    //     0xe1a058: mov             SP, fp
    //     0xe1a05c: ldp             fp, lr, [SP], #0x10
    // 0xe1a060: ret
    //     0xe1a060: ret             
    // 0xe1a064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a068: b               #0xe19fa4
  }
  [closure] void _handleSdkEvent(dynamic, StarburstSdkEvent?) {
    // ** addr: 0xe1a170, size: 0x3c
    // 0xe1a170: EnterFrame
    //     0xe1a170: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a174: mov             fp, SP
    // 0xe1a178: ldr             x0, [fp, #0x18]
    // 0xe1a17c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe1a17c: ldur            w1, [x0, #0x17]
    // 0xe1a180: DecompressPointer r1
    //     0xe1a180: add             x1, x1, HEAP, lsl #32
    // 0xe1a184: CheckStackOverflow
    //     0xe1a184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a188: cmp             SP, x16
    //     0xe1a18c: b.ls            #0xe1a1a4
    // 0xe1a190: ldr             x2, [fp, #0x10]
    // 0xe1a194: r0 = _handleSdkEvent()
    //     0xe1a194: bl              #0xe1a1ac  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_handleSdkEvent
    // 0xe1a198: LeaveFrame
    //     0xe1a198: mov             SP, fp
    //     0xe1a19c: ldp             fp, lr, [SP], #0x10
    // 0xe1a1a0: ret
    //     0xe1a1a0: ret             
    // 0xe1a1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a1a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a1a8: b               #0xe1a190
  }
  _ _handleSdkEvent(/* No info */) {
    // ** addr: 0xe1a1ac, size: 0x25c
    // 0xe1a1ac: EnterFrame
    //     0xe1a1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a1b0: mov             fp, SP
    // 0xe1a1b4: AllocStack(0x28)
    //     0xe1a1b4: sub             SP, SP, #0x28
    // 0xe1a1b8: SetupParameters(StarburstAiChatController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe1a1b8: stur            x1, [fp, #-8]
    //     0xe1a1bc: stur            x2, [fp, #-0x10]
    // 0xe1a1c0: CheckStackOverflow
    //     0xe1a1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a1c4: cmp             SP, x16
    //     0xe1a1c8: b.ls            #0xe1a400
    // 0xe1a1cc: cmp             w2, NULL
    // 0xe1a1d0: b.eq            #0xe1a21c
    // 0xe1a1d4: r0 = LoadStaticField(0x890)
    //     0xe1a1d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1a1d8: ldr             x0, [x0, #0x1120]
    // 0xe1a1dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1a1e0: cmp             w0, w16
    // 0xe1a1e4: b.ne            #0xe1a1f0
    // 0xe1a1e8: r2 = Get
    //     0xe1a1e8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe1a1ec: r0 = InitLateFinalStaticField()
    //     0xe1a1ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe1a1f0: r16 = <StarburstBusinessService>
    //     0xe1a1f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe1a1f4: ldr             x16, [x16, #0x750]
    // 0xe1a1f8: str             x16, [SP]
    // 0xe1a1fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xe1a1fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe1a200: r0 = Inst.find()
    //     0xe1a200: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe1a204: mov             x1, x0
    // 0xe1a208: ldur            x2, [fp, #-0x10]
    // 0xe1a20c: r0 = _voiceChatEventConsumer()
    //     0xe1a20c: bl              #0x73cdac  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_voiceChatEventConsumer
    // 0xe1a210: ldur            x1, [fp, #-8]
    // 0xe1a214: cmp             w0, w1
    // 0xe1a218: b.eq            #0xe1a22c
    // 0xe1a21c: r0 = Null
    //     0xe1a21c: mov             x0, NULL
    // 0xe1a220: LeaveFrame
    //     0xe1a220: mov             SP, fp
    //     0xe1a224: ldp             fp, lr, [SP], #0x10
    // 0xe1a228: ret
    //     0xe1a228: ret             
    // 0xe1a22c: ldur            x2, [fp, #-0x10]
    // 0xe1a230: LoadField: r0 = r2->field_7
    //     0xe1a230: ldur            w0, [x2, #7]
    // 0xe1a234: DecompressPointer r0
    //     0xe1a234: add             x0, x0, HEAP, lsl #32
    // 0xe1a238: stur            x0, [fp, #-0x18]
    // 0xe1a23c: r16 = "voiceChat.response"
    //     0xe1a23c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb90] "voiceChat.response"
    //     0xe1a240: ldr             x16, [x16, #0xb90]
    // 0xe1a244: stp             x0, x16, [SP]
    // 0xe1a248: r0 = ==()
    //     0xe1a248: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe1a24c: tbnz            w0, #4, #0xe1a2d8
    // 0xe1a250: ldur            x0, [fp, #-0x10]
    // 0xe1a254: ldur            x1, [fp, #-8]
    // 0xe1a258: mov             x2, x0
    // 0xe1a25c: r0 = _upsertMessage()
    //     0xe1a25c: bl              #0xe1b8d0  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_upsertMessage
    // 0xe1a260: ldur            x2, [fp, #-0x10]
    // 0xe1a264: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe1a264: ldur            w1, [x2, #0x17]
    // 0xe1a268: DecompressPointer r1
    //     0xe1a268: add             x1, x1, HEAP, lsl #32
    // 0xe1a26c: r0 = LoadClassIdInstr(r1)
    //     0xe1a26c: ldur            x0, [x1, #-1]
    //     0xe1a270: ubfx            x0, x0, #0xc, #0x14
    // 0xe1a274: r2 = "definite"
    //     0xe1a274: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb98] "definite"
    //     0xe1a278: ldr             x2, [x2, #0xb98]
    // 0xe1a27c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1a27c: sub             lr, x0, #0xbbc
    //     0xe1a280: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a284: blr             lr
    // 0xe1a288: r1 = 60
    //     0xe1a288: movz            x1, #0x3c
    // 0xe1a28c: branchIfSmi(r0, 0xe1a298)
    //     0xe1a28c: tbz             w0, #0, #0xe1a298
    // 0xe1a290: r1 = LoadClassIdInstr(r0)
    //     0xe1a290: ldur            x1, [x0, #-1]
    //     0xe1a294: ubfx            x1, x1, #0xc, #0x14
    // 0xe1a298: r16 = true
    //     0xe1a298: add             x16, NULL, #0x20  ; true
    // 0xe1a29c: stp             x16, x0, [SP]
    // 0xe1a2a0: mov             x0, x1
    // 0xe1a2a4: mov             lr, x0
    // 0xe1a2a8: ldr             lr, [x21, lr, lsl #3]
    // 0xe1a2ac: blr             lr
    // 0xe1a2b0: tbnz            w0, #4, #0xe1a3f0
    // 0xe1a2b4: r16 = <StarburstBusinessService>
    //     0xe1a2b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe1a2b8: ldr             x16, [x16, #0x750]
    // 0xe1a2bc: str             x16, [SP]
    // 0xe1a2c0: r4 = const [0x1, 0, 0, 0, null]
    //     0xe1a2c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe1a2c4: r0 = Inst.find()
    //     0xe1a2c4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe1a2c8: mov             x1, x0
    // 0xe1a2cc: ldur            x2, [fp, #-8]
    // 0xe1a2d0: r0 = clearVoiceChatRequestPending()
    //     0xe1a2d0: bl              #0x762040  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::clearVoiceChatRequestPending
    // 0xe1a2d4: b               #0xe1a3f0
    // 0xe1a2d8: ldur            x2, [fp, #-0x10]
    // 0xe1a2dc: r16 = "voiceChat.intent"
    //     0xe1a2dc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbb8] "voiceChat.intent"
    //     0xe1a2e0: ldr             x16, [x16, #0xbb8]
    // 0xe1a2e4: ldur            lr, [fp, #-0x18]
    // 0xe1a2e8: stp             lr, x16, [SP]
    // 0xe1a2ec: r0 = ==()
    //     0xe1a2ec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe1a2f0: tbnz            w0, #4, #0xe1a304
    // 0xe1a2f4: ldur            x1, [fp, #-8]
    // 0xe1a2f8: ldur            x2, [fp, #-0x10]
    // 0xe1a2fc: r0 = _handleVoiceChatIntent()
    //     0xe1a2fc: bl              #0xe1a768  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_handleVoiceChatIntent
    // 0xe1a300: b               #0xe1a3f0
    // 0xe1a304: r16 = "voiceChat.error"
    //     0xe1a304: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb88] "voiceChat.error"
    //     0xe1a308: ldr             x16, [x16, #0xb88]
    // 0xe1a30c: ldur            lr, [fp, #-0x18]
    // 0xe1a310: stp             lr, x16, [SP]
    // 0xe1a314: r0 = ==()
    //     0xe1a314: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe1a318: tbnz            w0, #4, #0xe1a34c
    // 0xe1a31c: ldur            x1, [fp, #-8]
    // 0xe1a320: ldur            x2, [fp, #-0x10]
    // 0xe1a324: r0 = _handleChatError()
    //     0xe1a324: bl              #0xe1a53c  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_handleChatError
    // 0xe1a328: r16 = <StarburstBusinessService>
    //     0xe1a328: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe1a32c: ldr             x16, [x16, #0x750]
    // 0xe1a330: str             x16, [SP]
    // 0xe1a334: r4 = const [0x1, 0, 0, 0, null]
    //     0xe1a334: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe1a338: r0 = Inst.find()
    //     0xe1a338: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe1a33c: mov             x1, x0
    // 0xe1a340: ldur            x2, [fp, #-8]
    // 0xe1a344: r0 = clearVoiceChatRequestPending()
    //     0xe1a344: bl              #0x762040  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::clearVoiceChatRequestPending
    // 0xe1a348: b               #0xe1a3f0
    // 0xe1a34c: r16 = "voiceChat.stateChange"
    //     0xe1a34c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe0] "voiceChat.stateChange"
    //     0xe1a350: ldr             x16, [x16, #0xbe0]
    // 0xe1a354: ldur            lr, [fp, #-0x18]
    // 0xe1a358: stp             lr, x16, [SP]
    // 0xe1a35c: r0 = ==()
    //     0xe1a35c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xe1a360: tbnz            w0, #4, #0xe1a3f0
    // 0xe1a364: ldur            x0, [fp, #-0x10]
    // 0xe1a368: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe1a368: ldur            w1, [x0, #0x17]
    // 0xe1a36c: DecompressPointer r1
    //     0xe1a36c: add             x1, x1, HEAP, lsl #32
    // 0xe1a370: r0 = LoadClassIdInstr(r1)
    //     0xe1a370: ldur            x0, [x1, #-1]
    //     0xe1a374: ubfx            x0, x0, #0xc, #0x14
    // 0xe1a378: r2 = "state"
    //     0xe1a378: ldr             x2, [PP, #0x22c8]  ; [pp+0x22c8] "state"
    // 0xe1a37c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1a37c: sub             lr, x0, #0xbbc
    //     0xe1a380: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a384: blr             lr
    // 0xe1a388: mov             x1, x0
    // 0xe1a38c: stur            x0, [fp, #-0x10]
    // 0xe1a390: r0 = isStarburstVoiceChatStopState()
    //     0xe1a390: bl              #0xe1a4d4  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] ::isStarburstVoiceChatStopState
    // 0xe1a394: tbz             w0, #4, #0xe1a3a4
    // 0xe1a398: ldur            x1, [fp, #-0x10]
    // 0xe1a39c: r0 = isStarburstVoiceChatTerminalState()
    //     0xe1a39c: bl              #0x73defc  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] ::isStarburstVoiceChatTerminalState
    // 0xe1a3a0: tbnz            w0, #4, #0xe1a3d8
    // 0xe1a3a4: ldur            x0, [fp, #-8]
    // 0xe1a3a8: LoadField: r1 = r0->field_27
    //     0xe1a3a8: ldur            w1, [x0, #0x27]
    // 0xe1a3ac: DecompressPointer r1
    //     0xe1a3ac: add             x1, x1, HEAP, lsl #32
    // 0xe1a3b0: r2 = false
    //     0xe1a3b0: add             x2, NULL, #0x30  ; false
    // 0xe1a3b4: r0 = value=()
    //     0xe1a3b4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xe1a3b8: r16 = <StarburstBusinessService>
    //     0xe1a3b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0xe1a3bc: ldr             x16, [x16, #0x750]
    // 0xe1a3c0: str             x16, [SP]
    // 0xe1a3c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xe1a3c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe1a3c8: r0 = Inst.find()
    //     0xe1a3c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe1a3cc: mov             x1, x0
    // 0xe1a3d0: ldur            x2, [fp, #-8]
    // 0xe1a3d4: r0 = clearVoiceChatRequestPending()
    //     0xe1a3d4: bl              #0x762040  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::clearVoiceChatRequestPending
    // 0xe1a3d8: ldur            x1, [fp, #-8]
    // 0xe1a3dc: ldur            x2, [fp, #-0x10]
    // 0xe1a3e0: r0 = _shouldStopTtsOnStateChange()
    //     0xe1a3e0: bl              #0xe1a408  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_shouldStopTtsOnStateChange
    // 0xe1a3e4: tbnz            w0, #4, #0xe1a3f0
    // 0xe1a3e8: ldur            x1, [fp, #-8]
    // 0xe1a3ec: r0 = _stopCurrentTtsPlayback()
    //     0xe1a3ec: bl              #0x761ef8  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_stopCurrentTtsPlayback
    // 0xe1a3f0: r0 = Null
    //     0xe1a3f0: mov             x0, NULL
    // 0xe1a3f4: LeaveFrame
    //     0xe1a3f4: mov             SP, fp
    //     0xe1a3f8: ldp             fp, lr, [SP], #0x10
    // 0xe1a3fc: ret
    //     0xe1a3fc: ret             
    // 0xe1a400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a404: b               #0xe1a1cc
  }
  _ _shouldStopTtsOnStateChange(/* No info */) {
    // ** addr: 0xe1a408, size: 0x64
    // 0xe1a408: EnterFrame
    //     0xe1a408: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a40c: mov             fp, SP
    // 0xe1a410: AllocStack(0x8)
    //     0xe1a410: sub             SP, SP, #8
    // 0xe1a414: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe1a414: mov             x0, x2
    //     0xe1a418: stur            x2, [fp, #-8]
    // 0xe1a41c: CheckStackOverflow
    //     0xe1a41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a420: cmp             SP, x16
    //     0xe1a424: b.ls            #0xe1a464
    // 0xe1a428: mov             x1, x0
    // 0xe1a42c: r0 = isStarburstVoiceChatStopState()
    //     0xe1a42c: bl              #0xe1a4d4  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] ::isStarburstVoiceChatStopState
    // 0xe1a430: tbz             w0, #4, #0xe1a440
    // 0xe1a434: ldur            x1, [fp, #-8]
    // 0xe1a438: r0 = isStarburstVoiceChatOverState()
    //     0xe1a438: bl              #0xe1a46c  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] ::isStarburstVoiceChatOverState
    // 0xe1a43c: tbnz            w0, #4, #0xe1a450
    // 0xe1a440: r0 = false
    //     0xe1a440: add             x0, NULL, #0x30  ; false
    // 0xe1a444: LeaveFrame
    //     0xe1a444: mov             SP, fp
    //     0xe1a448: ldp             fp, lr, [SP], #0x10
    // 0xe1a44c: ret
    //     0xe1a44c: ret             
    // 0xe1a450: ldur            x1, [fp, #-8]
    // 0xe1a454: r0 = isStarburstVoiceChatTerminalState()
    //     0xe1a454: bl              #0x73defc  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] ::isStarburstVoiceChatTerminalState
    // 0xe1a458: LeaveFrame
    //     0xe1a458: mov             SP, fp
    //     0xe1a45c: ldp             fp, lr, [SP], #0x10
    // 0xe1a460: ret
    //     0xe1a460: ret             
    // 0xe1a464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a468: b               #0xe1a428
  }
  _ _handleChatError(/* No info */) {
    // ** addr: 0xe1a53c, size: 0x22c
    // 0xe1a53c: EnterFrame
    //     0xe1a53c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a540: mov             fp, SP
    // 0xe1a544: AllocStack(0x28)
    //     0xe1a544: sub             SP, SP, #0x28
    // 0xe1a548: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe1a548: stur            x2, [fp, #-0x10]
    // 0xe1a54c: CheckStackOverflow
    //     0xe1a54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a550: cmp             SP, x16
    //     0xe1a554: b.ls            #0xe1a760
    // 0xe1a558: LoadField: r1 = r2->field_b
    //     0xe1a558: ldur            x1, [x2, #0xb]
    // 0xe1a55c: stur            x1, [fp, #-8]
    // 0xe1a560: r17 = 6400
    //     0xe1a560: movz            x17, #0x1900
    // 0xe1a564: cmp             x1, x17
    // 0xe1a568: b.ne            #0xe1a5ac
    // 0xe1a56c: LoadField: r0 = r2->field_13
    //     0xe1a56c: ldur            w0, [x2, #0x13]
    // 0xe1a570: DecompressPointer r0
    //     0xe1a570: add             x0, x0, HEAP, lsl #32
    // 0xe1a574: r3 = LoadClassIdInstr(r0)
    //     0xe1a574: ldur            x3, [x0, #-1]
    //     0xe1a578: ubfx            x3, x3, #0xc, #0x14
    // 0xe1a57c: r16 = "can\'t recognize"
    //     0xe1a57c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e38] "can\'t recognize"
    //     0xe1a580: ldr             x16, [x16, #0xe38]
    // 0xe1a584: stp             x16, x0, [SP]
    // 0xe1a588: mov             x0, x3
    // 0xe1a58c: mov             lr, x0
    // 0xe1a590: ldr             lr, [x21, lr, lsl #3]
    // 0xe1a594: blr             lr
    // 0xe1a598: tbnz            w0, #4, #0xe1a5ac
    // 0xe1a59c: r0 = Null
    //     0xe1a59c: mov             x0, NULL
    // 0xe1a5a0: LeaveFrame
    //     0xe1a5a0: mov             SP, fp
    //     0xe1a5a4: ldp             fp, lr, [SP], #0x10
    // 0xe1a5a8: ret
    //     0xe1a5a8: ret             
    // 0xe1a5ac: ldur            x1, [fp, #-8]
    // 0xe1a5b0: cmp             x1, #0xfa1
    // 0xe1a5b4: b.eq            #0xe1a5ec
    // 0xe1a5b8: ldur            x0, [fp, #-0x10]
    // 0xe1a5bc: LoadField: r2 = r0->field_13
    //     0xe1a5bc: ldur            w2, [x0, #0x13]
    // 0xe1a5c0: DecompressPointer r2
    //     0xe1a5c0: add             x2, x2, HEAP, lsl #32
    // 0xe1a5c4: stur            x2, [fp, #-0x18]
    // 0xe1a5c8: r0 = LoadClassIdInstr(r2)
    //     0xe1a5c8: ldur            x0, [x2, #-1]
    //     0xe1a5cc: ubfx            x0, x0, #0xc, #0x14
    // 0xe1a5d0: r16 = "quota exceed"
    //     0xe1a5d0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e48] "quota exceed"
    //     0xe1a5d4: ldr             x16, [x16, #0xe48]
    // 0xe1a5d8: stp             x16, x2, [SP]
    // 0xe1a5dc: mov             lr, x0
    // 0xe1a5e0: ldr             lr, [x21, lr, lsl #3]
    // 0xe1a5e4: blr             lr
    // 0xe1a5e8: tbnz            w0, #4, #0xe1a638
    // 0xe1a5ec: r0 = LoadStaticField(0x874)
    //     0xe1a5ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1a5f0: ldr             x0, [x0, #0x10e8]
    // 0xe1a5f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1a5f8: cmp             w0, w16
    // 0xe1a5fc: b.ne            #0xe1a60c
    // 0xe1a600: r2 = rHints
    //     0xe1a600: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xe1a604: ldr             x2, [x2, #0xaf0]
    // 0xe1a608: r0 = InitLateStaticField()
    //     0xe1a608: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe1a60c: r1 = "ro-ai-chat-quota-exceed"
    //     0xe1a60c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e50] "ro-ai-chat-quota-exceed"
    //     0xe1a610: ldr             x1, [x1, #0xe50]
    // 0xe1a614: stur            x0, [fp, #-0x10]
    // 0xe1a618: r0 = Trans.tr()
    //     0xe1a618: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe1a61c: ldur            x1, [fp, #-0x10]
    // 0xe1a620: mov             x2, x0
    // 0xe1a624: r0 = showToast()
    //     0xe1a624: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xe1a628: r0 = Null
    //     0xe1a628: mov             x0, NULL
    // 0xe1a62c: LeaveFrame
    //     0xe1a62c: mov             SP, fp
    //     0xe1a630: ldp             fp, lr, [SP], #0x10
    // 0xe1a634: ret
    //     0xe1a634: ret             
    // 0xe1a638: ldur            x1, [fp, #-0x18]
    // 0xe1a63c: r0 = trim()
    //     0xe1a63c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1a640: stur            x0, [fp, #-0x10]
    // 0xe1a644: r0 = LoadStaticField(0x874)
    //     0xe1a644: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1a648: ldr             x0, [x0, #0x10e8]
    // 0xe1a64c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1a650: cmp             w0, w16
    // 0xe1a654: b.ne            #0xe1a664
    // 0xe1a658: r2 = rHints
    //     0xe1a658: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xe1a65c: ldr             x2, [x2, #0xaf0]
    // 0xe1a660: r0 = InitLateStaticField()
    //     0xe1a660: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe1a664: mov             x3, x0
    // 0xe1a668: ldur            x0, [fp, #-0x10]
    // 0xe1a66c: stur            x3, [fp, #-0x18]
    // 0xe1a670: LoadField: r1 = r0->field_7
    //     0xe1a670: ldur            w1, [x0, #7]
    // 0xe1a674: cbz             w1, #0xe1a6bc
    // 0xe1a678: r1 = Null
    //     0xe1a678: mov             x1, NULL
    // 0xe1a67c: r2 = 4
    //     0xe1a67c: movz            x2, #0x4
    // 0xe1a680: r0 = AllocateArray()
    //     0xe1a680: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1a684: r16 = "message"
    //     0xe1a684: add             x16, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0xe1a688: ldr             x16, [x16, #0x2c0]
    // 0xe1a68c: StoreField: r0->field_f = r16
    //     0xe1a68c: stur            w16, [x0, #0xf]
    // 0xe1a690: ldur            x1, [fp, #-0x10]
    // 0xe1a694: StoreField: r0->field_13 = r1
    //     0xe1a694: stur            w1, [x0, #0x13]
    // 0xe1a698: r16 = <String, String>
    //     0xe1a698: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xe1a69c: stp             x0, x16, [SP]
    // 0xe1a6a0: r0 = Map._fromLiteral()
    //     0xe1a6a0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe1a6a4: mov             x2, x0
    // 0xe1a6a8: r1 = "ro-ai-chat-error-with-message"
    //     0xe1a6a8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e58] "ro-ai-chat-error-with-message"
    //     0xe1a6ac: ldr             x1, [x1, #0xe58]
    // 0xe1a6b0: r0 = Trans.trParams()
    //     0xe1a6b0: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xe1a6b4: mov             x2, x0
    // 0xe1a6b8: b               #0xe1a748
    // 0xe1a6bc: ldur            x0, [fp, #-8]
    // 0xe1a6c0: r1 = Null
    //     0xe1a6c0: mov             x1, NULL
    // 0xe1a6c4: r2 = 4
    //     0xe1a6c4: movz            x2, #0x4
    // 0xe1a6c8: r0 = AllocateArray()
    //     0xe1a6c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1a6cc: mov             x2, x0
    // 0xe1a6d0: stur            x2, [fp, #-0x10]
    // 0xe1a6d4: r16 = "code"
    //     0xe1a6d4: ldr             x16, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0xe1a6d8: StoreField: r2->field_f = r16
    //     0xe1a6d8: stur            w16, [x2, #0xf]
    // 0xe1a6dc: ldur            x3, [fp, #-8]
    // 0xe1a6e0: r0 = BoxInt64Instr(r3)
    //     0xe1a6e0: sbfiz           x0, x3, #1, #0x1f
    //     0xe1a6e4: cmp             x3, x0, asr #1
    //     0xe1a6e8: b.eq            #0xe1a6f4
    //     0xe1a6ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1a6f0: stur            x3, [x0, #7]
    // 0xe1a6f4: str             x0, [SP]
    // 0xe1a6f8: r0 = _interpolateSingle()
    //     0xe1a6f8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1a6fc: ldur            x1, [fp, #-0x10]
    // 0xe1a700: ArrayStore: r1[1] = r0  ; List_4
    //     0xe1a700: add             x25, x1, #0x13
    //     0xe1a704: str             w0, [x25]
    //     0xe1a708: tbz             w0, #0, #0xe1a724
    //     0xe1a70c: ldurb           w16, [x1, #-1]
    //     0xe1a710: ldurb           w17, [x0, #-1]
    //     0xe1a714: and             x16, x17, x16, lsr #2
    //     0xe1a718: tst             x16, HEAP, lsr #32
    //     0xe1a71c: b.eq            #0xe1a724
    //     0xe1a720: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe1a724: r16 = <String, String>
    //     0xe1a724: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xe1a728: ldur            lr, [fp, #-0x10]
    // 0xe1a72c: stp             lr, x16, [SP]
    // 0xe1a730: r0 = Map._fromLiteral()
    //     0xe1a730: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe1a734: mov             x2, x0
    // 0xe1a738: r1 = "ro-ai-chat-error-with-code"
    //     0xe1a738: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e60] "ro-ai-chat-error-with-code"
    //     0xe1a73c: ldr             x1, [x1, #0xe60]
    // 0xe1a740: r0 = Trans.trParams()
    //     0xe1a740: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xe1a744: mov             x2, x0
    // 0xe1a748: ldur            x1, [fp, #-0x18]
    // 0xe1a74c: r0 = showToast()
    //     0xe1a74c: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xe1a750: r0 = Null
    //     0xe1a750: mov             x0, NULL
    // 0xe1a754: LeaveFrame
    //     0xe1a754: mov             SP, fp
    //     0xe1a758: ldp             fp, lr, [SP], #0x10
    // 0xe1a75c: ret
    //     0xe1a75c: ret             
    // 0xe1a760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a760: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a764: b               #0xe1a558
  }
  _ _handleVoiceChatIntent(/* No info */) {
    // ** addr: 0xe1a768, size: 0x1d8
    // 0xe1a768: EnterFrame
    //     0xe1a768: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a76c: mov             fp, SP
    // 0xe1a770: AllocStack(0x30)
    //     0xe1a770: sub             SP, SP, #0x30
    // 0xe1a774: SetupParameters(StarburstAiChatController this /* r1 => r0, fp-0x8 */)
    //     0xe1a774: mov             x0, x1
    //     0xe1a778: stur            x1, [fp, #-8]
    // 0xe1a77c: CheckStackOverflow
    //     0xe1a77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a780: cmp             SP, x16
    //     0xe1a784: b.ls            #0xe1a938
    // 0xe1a788: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xe1a788: ldur            w1, [x2, #0x17]
    // 0xe1a78c: DecompressPointer r1
    //     0xe1a78c: add             x1, x1, HEAP, lsl #32
    // 0xe1a790: mov             x2, x1
    // 0xe1a794: mov             x1, x0
    // 0xe1a798: r0 = _voiceChatIntentData()
    //     0xe1a798: bl              #0xe1b85c  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_voiceChatIntentData
    // 0xe1a79c: ldur            x1, [fp, #-8]
    // 0xe1a7a0: mov             x2, x0
    // 0xe1a7a4: stur            x0, [fp, #-0x10]
    // 0xe1a7a8: r0 = _toolNameFromIntent()
    //     0xe1a7a8: bl              #0xe1b610  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_toolNameFromIntent
    // 0xe1a7ac: stur            x0, [fp, #-0x18]
    // 0xe1a7b0: LoadField: r1 = r0->field_7
    //     0xe1a7b0: ldur            w1, [x0, #7]
    // 0xe1a7b4: cbnz            w1, #0xe1a7c8
    // 0xe1a7b8: r0 = Null
    //     0xe1a7b8: mov             x0, NULL
    // 0xe1a7bc: LeaveFrame
    //     0xe1a7bc: mov             SP, fp
    //     0xe1a7c0: ldp             fp, lr, [SP], #0x10
    // 0xe1a7c4: ret
    //     0xe1a7c4: ret             
    // 0xe1a7c8: r0 = LoadStaticField(0x890)
    //     0xe1a7c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1a7cc: ldr             x0, [x0, #0x1120]
    // 0xe1a7d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1a7d4: cmp             w0, w16
    // 0xe1a7d8: b.ne            #0xe1a7e4
    // 0xe1a7dc: r2 = Get
    //     0xe1a7dc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe1a7e0: r0 = InitLateFinalStaticField()
    //     0xe1a7e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe1a7e4: r16 = <GlobalController>
    //     0xe1a7e4: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xe1a7e8: str             x16, [SP]
    // 0xe1a7ec: r4 = const [0x1, 0, 0, 0, null]
    //     0xe1a7ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe1a7f0: r0 = Inst.find()
    //     0xe1a7f0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe1a7f4: LoadField: r1 = r0->field_3f
    //     0xe1a7f4: ldur            w1, [x0, #0x3f]
    // 0xe1a7f8: DecompressPointer r1
    //     0xe1a7f8: add             x1, x1, HEAP, lsl #32
    // 0xe1a7fc: r0 = value()
    //     0xe1a7fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xe1a800: mov             x1, x0
    // 0xe1a804: r0 = DeviceConfigInfo.deviceConfig()
    //     0xe1a804: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xe1a808: ldur            x1, [fp, #-8]
    // 0xe1a80c: ldur            x2, [fp, #-0x10]
    // 0xe1a810: stur            x0, [fp, #-0x20]
    // 0xe1a814: r0 = _toolArgumentsFromIntent()
    //     0xe1a814: bl              #0xe1b06c  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_toolArgumentsFromIntent
    // 0xe1a818: mov             x2, x0
    // 0xe1a81c: r1 = <String, dynamic>
    //     0xe1a81c: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xe1a820: r0 = LinkedHashMap.from()
    //     0xe1a820: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe1a824: ldur            x1, [fp, #-0x20]
    // 0xe1a828: ldur            x2, [fp, #-0x18]
    // 0xe1a82c: mov             x3, x0
    // 0xe1a830: r0 = handleIntent()
    //     0xe1a830: bl              #0x9c5db8  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::handleIntent
    // 0xe1a834: cmp             w0, NULL
    // 0xe1a838: b.ne            #0xe1a864
    // 0xe1a83c: r1 = "ro-ai-chat-unsupported-intent"
    //     0xe1a83c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc00] "ro-ai-chat-unsupported-intent"
    //     0xe1a840: ldr             x1, [x1, #0xc00]
    // 0xe1a844: r0 = Trans.tr()
    //     0xe1a844: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe1a848: ldur            x1, [fp, #-8]
    // 0xe1a84c: mov             x2, x0
    // 0xe1a850: r0 = _appendSystem()
    //     0xe1a850: bl              #0xe1a940  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_appendSystem
    // 0xe1a854: r0 = Null
    //     0xe1a854: mov             x0, NULL
    // 0xe1a858: LeaveFrame
    //     0xe1a858: mov             SP, fp
    //     0xe1a85c: ldp             fp, lr, [SP], #0x10
    // 0xe1a860: ret
    //     0xe1a860: ret             
    // 0xe1a864: tbz             w0, #4, #0xe1a890
    // 0xe1a868: r1 = "ro-ai-chat-intent-failed"
    //     0xe1a868: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbf8] "ro-ai-chat-intent-failed"
    //     0xe1a86c: ldr             x1, [x1, #0xbf8]
    // 0xe1a870: r0 = Trans.tr()
    //     0xe1a870: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe1a874: ldur            x1, [fp, #-8]
    // 0xe1a878: mov             x2, x0
    // 0xe1a87c: r0 = _appendSystem()
    //     0xe1a87c: bl              #0xe1a940  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_appendSystem
    // 0xe1a880: r0 = Null
    //     0xe1a880: mov             x0, NULL
    // 0xe1a884: LeaveFrame
    //     0xe1a884: mov             SP, fp
    //     0xe1a888: ldp             fp, lr, [SP], #0x10
    // 0xe1a88c: ret
    //     0xe1a88c: ret             
    // 0xe1a890: ldur            x1, [fp, #-0x10]
    // 0xe1a894: r0 = LoadClassIdInstr(r1)
    //     0xe1a894: ldur            x0, [x1, #-1]
    //     0xe1a898: ubfx            x0, x0, #0xc, #0x14
    // 0xe1a89c: r2 = "query"
    //     0xe1a89c: ldr             x2, [PP, #0x3aa0]  ; [pp+0x3aa0] "query"
    // 0xe1a8a0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1a8a0: sub             lr, x0, #0xbbc
    //     0xe1a8a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a8a8: blr             lr
    // 0xe1a8ac: cmp             w0, NULL
    // 0xe1a8b0: b.ne            #0xe1a8b8
    // 0xe1a8b4: r0 = ""
    //     0xe1a8b4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1a8b8: str             x0, [SP]
    // 0xe1a8bc: r0 = _interpolateSingle()
    //     0xe1a8bc: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1a8c0: stur            x0, [fp, #-0x10]
    // 0xe1a8c4: LoadField: r1 = r0->field_7
    //     0xe1a8c4: ldur            w1, [x0, #7]
    // 0xe1a8c8: cbnz            w1, #0xe1a8e0
    // 0xe1a8cc: r1 = "ro-ai-chat-executed-tool-empty"
    //     0xe1a8cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbe0] "ro-ai-chat-executed-tool-empty"
    //     0xe1a8d0: ldr             x1, [x1, #0xbe0]
    // 0xe1a8d4: r0 = Trans.tr()
    //     0xe1a8d4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xe1a8d8: mov             x2, x0
    // 0xe1a8dc: b               #0xe1a920
    // 0xe1a8e0: r1 = Null
    //     0xe1a8e0: mov             x1, NULL
    // 0xe1a8e4: r2 = 4
    //     0xe1a8e4: movz            x2, #0x4
    // 0xe1a8e8: r0 = AllocateArray()
    //     0xe1a8e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1a8ec: r16 = "toolName"
    //     0xe1a8ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fbe8] "toolName"
    //     0xe1a8f0: ldr             x16, [x16, #0xbe8]
    // 0xe1a8f4: StoreField: r0->field_f = r16
    //     0xe1a8f4: stur            w16, [x0, #0xf]
    // 0xe1a8f8: ldur            x1, [fp, #-0x10]
    // 0xe1a8fc: StoreField: r0->field_13 = r1
    //     0xe1a8fc: stur            w1, [x0, #0x13]
    // 0xe1a900: r16 = <String, String>
    //     0xe1a900: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xe1a904: stp             x0, x16, [SP]
    // 0xe1a908: r0 = Map._fromLiteral()
    //     0xe1a908: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe1a90c: mov             x2, x0
    // 0xe1a910: r1 = "ro-ai-chat-executed-tool"
    //     0xe1a910: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbf0] "ro-ai-chat-executed-tool"
    //     0xe1a914: ldr             x1, [x1, #0xbf0]
    // 0xe1a918: r0 = Trans.trParams()
    //     0xe1a918: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xe1a91c: mov             x2, x0
    // 0xe1a920: ldur            x1, [fp, #-8]
    // 0xe1a924: r0 = _appendSystem()
    //     0xe1a924: bl              #0xe1a940  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_appendSystem
    // 0xe1a928: r0 = Null
    //     0xe1a928: mov             x0, NULL
    // 0xe1a92c: LeaveFrame
    //     0xe1a92c: mov             SP, fp
    //     0xe1a930: ldp             fp, lr, [SP], #0x10
    // 0xe1a934: ret
    //     0xe1a934: ret             
    // 0xe1a938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a93c: b               #0xe1a788
  }
  _ _appendSystem(/* No info */) {
    // ** addr: 0xe1a940, size: 0xfc
    // 0xe1a940: EnterFrame
    //     0xe1a940: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a944: mov             fp, SP
    // 0xe1a948: AllocStack(0x30)
    //     0xe1a948: sub             SP, SP, #0x30
    // 0xe1a94c: SetupParameters(StarburstAiChatController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe1a94c: mov             x3, x1
    //     0xe1a950: mov             x0, x2
    //     0xe1a954: stur            x1, [fp, #-0x10]
    //     0xe1a958: stur            x2, [fp, #-0x18]
    // 0xe1a95c: CheckStackOverflow
    //     0xe1a95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a960: cmp             SP, x16
    //     0xe1a964: b.ls            #0xe1aa34
    // 0xe1a968: LoadField: r1 = r0->field_7
    //     0xe1a968: ldur            w1, [x0, #7]
    // 0xe1a96c: cbnz            w1, #0xe1a980
    // 0xe1a970: r0 = Null
    //     0xe1a970: mov             x0, NULL
    // 0xe1a974: LeaveFrame
    //     0xe1a974: mov             SP, fp
    //     0xe1a978: ldp             fp, lr, [SP], #0x10
    // 0xe1a97c: ret
    //     0xe1a97c: ret             
    // 0xe1a980: LoadField: r4 = r3->field_23
    //     0xe1a980: ldur            w4, [x3, #0x23]
    // 0xe1a984: DecompressPointer r4
    //     0xe1a984: add             x4, x4, HEAP, lsl #32
    // 0xe1a988: stur            x4, [fp, #-8]
    // 0xe1a98c: r1 = Null
    //     0xe1a98c: mov             x1, NULL
    // 0xe1a990: r2 = 4
    //     0xe1a990: movz            x2, #0x4
    // 0xe1a994: r0 = AllocateArray()
    //     0xe1a994: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1a998: mov             x2, x0
    // 0xe1a99c: r16 = "system-"
    //     0xe1a99c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ef0] "system-"
    //     0xe1a9a0: ldr             x16, [x16, #0xef0]
    // 0xe1a9a4: StoreField: r2->field_f = r16
    //     0xe1a9a4: stur            w16, [x2, #0xf]
    // 0xe1a9a8: ldur            x3, [fp, #-0x10]
    // 0xe1a9ac: LoadField: r4 = r3->field_33
    //     0xe1a9ac: ldur            x4, [x3, #0x33]
    // 0xe1a9b0: add             x0, x4, #1
    // 0xe1a9b4: StoreField: r3->field_33 = r0
    //     0xe1a9b4: stur            x0, [x3, #0x33]
    // 0xe1a9b8: r0 = BoxInt64Instr(r4)
    //     0xe1a9b8: sbfiz           x0, x4, #1, #0x1f
    //     0xe1a9bc: cmp             x4, x0, asr #1
    //     0xe1a9c0: b.eq            #0xe1a9cc
    //     0xe1a9c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1a9c8: stur            x4, [x0, #7]
    // 0xe1a9cc: StoreField: r2->field_13 = r0
    //     0xe1a9cc: stur            w0, [x2, #0x13]
    // 0xe1a9d0: str             x2, [SP]
    // 0xe1a9d4: r0 = _interpolate()
    //     0xe1a9d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1a9d8: stur            x0, [fp, #-0x20]
    // 0xe1a9dc: r0 = StarburstChatMessage()
    //     0xe1a9dc: bl              #0xc63fb8  ; AllocateStarburstChatMessageStub -> StarburstChatMessage (size=0x20)
    // 0xe1a9e0: mov             x1, x0
    // 0xe1a9e4: ldur            x0, [fp, #-0x20]
    // 0xe1a9e8: StoreField: r1->field_7 = r0
    //     0xe1a9e8: stur            w0, [x1, #7]
    // 0xe1a9ec: r0 = Instance_StarburstChatMessageRole
    //     0xe1a9ec: add             x0, PP, #0x22, lsl #12  ; [pp+0x22ec0] Obj!StarburstChatMessageRole@e9c0f1
    //     0xe1a9f0: ldr             x0, [x0, #0xec0]
    // 0xe1a9f4: StoreField: r1->field_b = r0
    //     0xe1a9f4: stur            w0, [x1, #0xb]
    // 0xe1a9f8: ldur            x2, [fp, #-0x18]
    // 0xe1a9fc: StoreField: r1->field_f = r2
    //     0xe1a9fc: stur            w2, [x1, #0xf]
    // 0xe1aa00: r0 = false
    //     0xe1aa00: add             x0, NULL, #0x30  ; false
    // 0xe1aa04: ArrayStore: r1[0] = r0  ; List_4
    //     0xe1aa04: stur            w0, [x1, #0x17]
    // 0xe1aa08: StoreField: r1->field_1b = r0
    //     0xe1aa08: stur            w0, [x1, #0x1b]
    // 0xe1aa0c: ldur            x16, [fp, #-8]
    // 0xe1aa10: stp             x1, x16, [SP]
    // 0xe1aa14: r0 = add()
    //     0xe1aa14: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xe1aa18: ldur            x1, [fp, #-0x10]
    // 0xe1aa1c: ldur            x2, [fp, #-0x18]
    // 0xe1aa20: r0 = _playSystemTts()
    //     0xe1aa20: bl              #0xe1aa3c  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_playSystemTts
    // 0xe1aa24: r0 = Null
    //     0xe1aa24: mov             x0, NULL
    // 0xe1aa28: LeaveFrame
    //     0xe1aa28: mov             SP, fp
    //     0xe1aa2c: ldp             fp, lr, [SP], #0x10
    // 0xe1aa30: ret
    //     0xe1aa30: ret             
    // 0xe1aa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1aa34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1aa38: b               #0xe1a968
  }
  _ _playSystemTts(/* No info */) async {
    // ** addr: 0xe1aa3c, size: 0x2a8
    // 0xe1aa3c: EnterFrame
    //     0xe1aa3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1aa40: mov             fp, SP
    // 0xe1aa44: AllocStack(0x110)
    //     0xe1aa44: sub             SP, SP, #0x110
    // 0xe1aa48: SetupParameters(StarburstAiChatController this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r5, fp-0xb8 */)
    //     0xe1aa48: stur            NULL, [fp, #-8]
    //     0xe1aa4c: mov             x5, x2
    //     0xe1aa50: stur            x1, [fp, #-0xb0]
    //     0xe1aa54: stur            x2, [fp, #-0xb8]
    // 0xe1aa58: CheckStackOverflow
    //     0xe1aa58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1aa5c: cmp             SP, x16
    //     0xe1aa60: b.ls            #0xe1acdc
    // 0xe1aa64: InitAsync() -> Future<void?>
    //     0xe1aa64: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe1aa68: bl              #0x65d990  ; InitAsyncStub
    // 0xe1aa6c: r0 = LoadStaticField(0x890)
    //     0xe1aa6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1aa70: ldr             x0, [x0, #0x1120]
    // 0xe1aa74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1aa78: cmp             w0, w16
    // 0xe1aa7c: b.ne            #0xe1aa88
    // 0xe1aa80: r2 = Get
    //     0xe1aa80: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe1aa84: r0 = InitLateFinalStaticField()
    //     0xe1aa84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe1aa88: r16 = <StarburstAiConfigController>
    //     0xe1aa88: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0xe1aa8c: ldr             x16, [x16, #0x2d0]
    // 0xe1aa90: str             x16, [SP]
    // 0xe1aa94: r4 = const [0x1, 0, 0, 0, null]
    //     0xe1aa94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xe1aa98: r0 = Inst.find()
    //     0xe1aa98: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xe1aa9c: mov             x1, x0
    // 0xe1aaa0: r2 = Instance_StarburstAiFeature
    //     0xe1aaa0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xe1aaa4: ldr             x2, [x2, #0x560]
    // 0xe1aaa8: stur            x0, [fp, #-0xc0]
    // 0xe1aaac: r0 = needTts()
    //     0xe1aaac: bl              #0x9b9ae4  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::needTts
    // 0xe1aab0: tbz             w0, #4, #0xe1aabc
    // 0xe1aab4: r0 = Null
    //     0xe1aab4: mov             x0, NULL
    // 0xe1aab8: r0 = ReturnAsyncNotFuture()
    //     0xe1aab8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe1aabc: ldur            x1, [fp, #-0xc0]
    // 0xe1aac0: r0 = common()
    //     0xe1aac0: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0xe1aac4: r1 = Null
    //     0xe1aac4: mov             x1, NULL
    // 0xe1aac8: r2 = 4
    //     0xe1aac8: movz            x2, #0x4
    // 0xe1aacc: stur            x0, [fp, #-0xc8]
    // 0xe1aad0: r0 = AllocateArray()
    //     0xe1aad0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1aad4: stur            x0, [fp, #-0xd0]
    // 0xe1aad8: r16 = "chat-system-"
    //     0xe1aad8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acf8] "chat-system-"
    //     0xe1aadc: ldr             x16, [x16, #0xcf8]
    // 0xe1aae0: StoreField: r0->field_f = r16
    //     0xe1aae0: stur            w16, [x0, #0xf]
    // 0xe1aae4: r0 = DateTime()
    //     0xe1aae4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe1aae8: mov             x1, x0
    // 0xe1aaec: r0 = false
    //     0xe1aaec: add             x0, NULL, #0x30  ; false
    // 0xe1aaf0: stur            x1, [fp, #-0xd8]
    // 0xe1aaf4: StoreField: r1->field_7 = r0
    //     0xe1aaf4: stur            w0, [x1, #7]
    // 0xe1aaf8: r0 = _getCurrentMicros()
    //     0xe1aaf8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe1aafc: r1 = LoadInt32Instr(r0)
    //     0xe1aafc: sbfx            x1, x0, #1, #0x1f
    //     0xe1ab00: tbz             w0, #0, #0xe1ab08
    //     0xe1ab04: ldur            x1, [x0, #7]
    // 0xe1ab08: ldur            x2, [fp, #-0xd8]
    // 0xe1ab0c: StoreField: r2->field_b = r1
    //     0xe1ab0c: stur            x1, [x2, #0xb]
    // 0xe1ab10: ldur            x1, [fp, #-0xd0]
    // 0xe1ab14: ArrayStore: r1[1] = r0  ; List_4
    //     0xe1ab14: add             x25, x1, #0x13
    //     0xe1ab18: str             w0, [x25]
    //     0xe1ab1c: tbz             w0, #0, #0xe1ab38
    //     0xe1ab20: ldurb           w16, [x1, #-1]
    //     0xe1ab24: ldurb           w17, [x0, #-1]
    //     0xe1ab28: and             x16, x17, x16, lsr #2
    //     0xe1ab2c: tst             x16, HEAP, lsr #32
    //     0xe1ab30: b.eq            #0xe1ab38
    //     0xe1ab34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe1ab38: ldur            x16, [fp, #-0xd0]
    // 0xe1ab3c: str             x16, [SP]
    // 0xe1ab40: r0 = _interpolate()
    //     0xe1ab40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1ab44: stur            x0, [fp, #-0xd0]
    // 0xe1ab48: ldur            x3, [fp, #-0xc8]
    // 0xe1ab4c: r0 = LoadStaticField(0x15f0)
    //     0xe1ab4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1ab50: ldr             x0, [x0, #0x2be0]
    // 0xe1ab54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1ab58: cmp             w0, w16
    // 0xe1ab5c: b.ne            #0xe1ab6c
    // 0xe1ab60: r2 = instance
    //     0xe1ab60: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xe1ab64: ldr             x2, [x2, #0x660]
    // 0xe1ab68: r0 = InitLateFinalStaticField()
    //     0xe1ab68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe1ab6c: mov             x4, x0
    // 0xe1ab70: ldur            x0, [fp, #-0xc8]
    // 0xe1ab74: stur            x4, [fp, #-0xd8]
    // 0xe1ab78: LoadField: d0 = r0->field_1f
    //     0xe1ab78: ldur            d0, [x0, #0x1f]
    // 0xe1ab7c: ldur            x1, [fp, #-0xb0]
    // 0xe1ab80: ldur            x2, [fp, #-0xc0]
    // 0xe1ab84: mov             x3, x0
    // 0xe1ab88: stur            d0, [fp, #-0x100]
    // 0xe1ab8c: r0 = _textToSpeechVoiceType()
    //     0xe1ab8c: bl              #0xe1ace4  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_textToSpeechVoiceType
    // 0xe1ab90: mov             x4, x0
    // 0xe1ab94: ldur            x0, [fp, #-0xc8]
    // 0xe1ab98: stur            x4, [fp, #-0xe8]
    // 0xe1ab9c: LoadField: r7 = r0->field_13
    //     0xe1ab9c: ldur            w7, [x0, #0x13]
    // 0xe1aba0: DecompressPointer r7
    //     0xe1aba0: add             x7, x7, HEAP, lsl #32
    // 0xe1aba4: ldur            x1, [fp, #-0xd8]
    // 0xe1aba8: mov             x2, x7
    // 0xe1abac: ldur            x3, [fp, #-0xd0]
    // 0xe1abb0: ldur            d0, [fp, #-0x100]
    // 0xe1abb4: ldur            x5, [fp, #-0xb8]
    // 0xe1abb8: mov             x6, x4
    // 0xe1abbc: stur            x7, [fp, #-0xe0]
    // 0xe1abc0: r0 = textToSpeech()
    //     0xe1abc0: bl              #0xde0bf4  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::textToSpeech
    // 0xe1abc4: mov             x1, x0
    // 0xe1abc8: stur            x1, [fp, #-0xf0]
    // 0xe1abcc: r0 = Await()
    //     0xe1abcc: bl              #0x65d74c  ; AwaitStub
    // 0xe1abd0: stur            x0, [fp, #-0xb0]
    // 0xe1abd4: LoadField: r3 = r0->field_7
    //     0xe1abd4: ldur            x3, [x0, #7]
    // 0xe1abd8: stur            x3, [fp, #-0xf8]
    // 0xe1abdc: cbz             x3, #0xe1ac3c
    // 0xe1abe0: cmp             x3, #0xc8
    // 0xe1abe4: b.eq            #0xe1ac3c
    // 0xe1abe8: r1 = Null
    //     0xe1abe8: mov             x1, NULL
    // 0xe1abec: r2 = 6
    //     0xe1abec: movz            x2, #0x6
    // 0xe1abf0: r0 = AllocateArray()
    //     0xe1abf0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1abf4: mov             x3, x0
    // 0xe1abf8: ldur            x2, [fp, #-0xb0]
    // 0xe1abfc: LoadField: r0 = r2->field_f
    //     0xe1abfc: ldur            w0, [x2, #0xf]
    // 0xe1ac00: DecompressPointer r0
    //     0xe1ac00: add             x0, x0, HEAP, lsl #32
    // 0xe1ac04: StoreField: r3->field_f = r0
    //     0xe1ac04: stur            w0, [x3, #0xf]
    // 0xe1ac08: r16 = " code="
    //     0xe1ac08: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xe1ac0c: ldr             x16, [x16, #0xb30]
    // 0xe1ac10: StoreField: r3->field_13 = r16
    //     0xe1ac10: stur            w16, [x3, #0x13]
    // 0xe1ac14: ldur            x4, [fp, #-0xf8]
    // 0xe1ac18: r0 = BoxInt64Instr(r4)
    //     0xe1ac18: sbfiz           x0, x4, #1, #0x1f
    //     0xe1ac1c: cmp             x4, x0, asr #1
    //     0xe1ac20: b.eq            #0xe1ac2c
    //     0xe1ac24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1ac28: stur            x4, [x0, #7]
    // 0xe1ac2c: ArrayStore: r3[0] = r0  ; List_4
    //     0xe1ac2c: stur            w0, [x3, #0x17]
    // 0xe1ac30: str             x3, [SP]
    // 0xe1ac34: r0 = _interpolate()
    //     0xe1ac34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1ac38: b               #0xe1ac40
    // 0xe1ac3c: r0 = Null
    //     0xe1ac3c: mov             x0, NULL
    // 0xe1ac40: mov             x1, x0
    // 0xe1ac44: r0 = Null
    //     0xe1ac44: mov             x0, NULL
    // 0xe1ac48: b               #0xe1ac5c
    // 0xe1ac4c: sub             SP, fp, #0x110
    // 0xe1ac50: mov             x16, x1
    // 0xe1ac54: mov             x1, x0
    // 0xe1ac58: mov             x0, x16
    // 0xe1ac5c: stur            x1, [fp, #-0xb0]
    // 0xe1ac60: stur            x0, [fp, #-0xb8]
    // 0xe1ac64: cmp             w1, NULL
    // 0xe1ac68: b.eq            #0xe1acd4
    // 0xe1ac6c: ldur            x2, [fp, #-0xd0]
    // 0xe1ac70: r0 = LoadStaticField(0x814)
    //     0xe1ac70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1ac74: ldr             x0, [x0, #0x1028]
    // 0xe1ac78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1ac7c: cmp             w0, w16
    // 0xe1ac80: b.ne            #0xe1ac8c
    // 0xe1ac84: r2 = logger
    //     0xe1ac84: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe1ac88: r0 = InitLateStaticField()
    //     0xe1ac88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe1ac8c: r1 = Null
    //     0xe1ac8c: mov             x1, NULL
    // 0xe1ac90: r2 = 4
    //     0xe1ac90: movz            x2, #0x4
    // 0xe1ac94: stur            x0, [fp, #-0xc0]
    // 0xe1ac98: r0 = AllocateArray()
    //     0xe1ac98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1ac9c: r16 = "[StarburstAiChatController] textToSpeech failed reqId="
    //     0xe1ac9c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad00] "[StarburstAiChatController] textToSpeech failed reqId="
    //     0xe1aca0: ldr             x16, [x16, #0xd00]
    // 0xe1aca4: StoreField: r0->field_f = r16
    //     0xe1aca4: stur            w16, [x0, #0xf]
    // 0xe1aca8: ldur            x1, [fp, #-0xd0]
    // 0xe1acac: StoreField: r0->field_13 = r1
    //     0xe1acac: stur            w1, [x0, #0x13]
    // 0xe1acb0: str             x0, [SP]
    // 0xe1acb4: r0 = _interpolate()
    //     0xe1acb4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1acb8: ldur            x16, [fp, #-0xb0]
    // 0xe1acbc: ldur            lr, [fp, #-0xb8]
    // 0xe1acc0: stp             lr, x16, [SP]
    // 0xe1acc4: ldur            x1, [fp, #-0xc0]
    // 0xe1acc8: mov             x2, x0
    // 0xe1accc: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xe1accc: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xe1acd0: r0 = w()
    //     0xe1acd0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xe1acd4: r0 = Null
    //     0xe1acd4: mov             x0, NULL
    // 0xe1acd8: r0 = ReturnAsyncNotFuture()
    //     0xe1acd8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe1acdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1acdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1ace0: b               #0xe1aa64
  }
  _ _textToSpeechVoiceType(/* No info */) {
    // ** addr: 0xe1ace4, size: 0x388
    // 0xe1ace4: EnterFrame
    //     0xe1ace4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1ace8: mov             fp, SP
    // 0xe1acec: AllocStack(0x60)
    //     0xe1acec: sub             SP, SP, #0x60
    // 0xe1acf0: SetupParameters(StarburstAiChatController this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xe1acf0: mov             x0, x1
    //     0xe1acf4: mov             x1, x2
    //     0xe1acf8: stur            x3, [fp, #-8]
    // 0xe1acfc: CheckStackOverflow
    //     0xe1acfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1ad00: cmp             SP, x16
    //     0xe1ad04: b.ls            #0xe1b05c
    // 0xe1ad08: r2 = Instance_StarburstAiFeature
    //     0xe1ad08: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xe1ad0c: ldr             x2, [x2, #0x560]
    // 0xe1ad10: r0 = speaker()
    //     0xe1ad10: bl              #0x7323f0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::speaker
    // 0xe1ad14: mov             x3, x0
    // 0xe1ad18: ldur            x0, [fp, #-8]
    // 0xe1ad1c: stur            x3, [fp, #-0x20]
    // 0xe1ad20: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xe1ad20: ldur            w4, [x0, #0x17]
    // 0xe1ad24: DecompressPointer r4
    //     0xe1ad24: add             x4, x4, HEAP, lsl #32
    // 0xe1ad28: stur            x4, [fp, #-0x18]
    // 0xe1ad2c: cmp             w3, NULL
    // 0xe1ad30: b.ne            #0xe1ad3c
    // 0xe1ad34: r0 = Null
    //     0xe1ad34: mov             x0, NULL
    // 0xe1ad38: b               #0xe1ad44
    // 0xe1ad3c: LoadField: r0 = r3->field_1b
    //     0xe1ad3c: ldur            w0, [x3, #0x1b]
    // 0xe1ad40: DecompressPointer r0
    //     0xe1ad40: add             x0, x0, HEAP, lsl #32
    // 0xe1ad44: stur            x0, [fp, #-0x10]
    // 0xe1ad48: cmp             w3, NULL
    // 0xe1ad4c: b.ne            #0xe1ad5c
    // 0xe1ad50: mov             x0, x3
    // 0xe1ad54: r3 = Null
    //     0xe1ad54: mov             x3, NULL
    // 0xe1ad58: b               #0xe1ada4
    // 0xe1ad5c: LoadField: r5 = r3->field_1f
    //     0xe1ad5c: ldur            w5, [x3, #0x1f]
    // 0xe1ad60: DecompressPointer r5
    //     0xe1ad60: add             x5, x5, HEAP, lsl #32
    // 0xe1ad64: mov             x1, x5
    // 0xe1ad68: stur            x5, [fp, #-8]
    // 0xe1ad6c: r2 = "ttsType"
    //     0xe1ad6c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4d0] "ttsType"
    //     0xe1ad70: ldr             x2, [x2, #0x4d0]
    // 0xe1ad74: r0 = _getValueOrData()
    //     0xe1ad74: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe1ad78: mov             x1, x0
    // 0xe1ad7c: ldur            x0, [fp, #-8]
    // 0xe1ad80: LoadField: r2 = r0->field_f
    //     0xe1ad80: ldur            w2, [x0, #0xf]
    // 0xe1ad84: DecompressPointer r2
    //     0xe1ad84: add             x2, x2, HEAP, lsl #32
    // 0xe1ad88: cmp             w2, w1
    // 0xe1ad8c: b.ne            #0xe1ad98
    // 0xe1ad90: r0 = Null
    //     0xe1ad90: mov             x0, NULL
    // 0xe1ad94: b               #0xe1ad9c
    // 0xe1ad98: mov             x0, x1
    // 0xe1ad9c: mov             x3, x0
    // 0xe1ada0: ldur            x0, [fp, #-0x20]
    // 0xe1ada4: stur            x3, [fp, #-0x28]
    // 0xe1ada8: cmp             w0, NULL
    // 0xe1adac: b.ne            #0xe1adb8
    // 0xe1adb0: r3 = Null
    //     0xe1adb0: mov             x3, NULL
    // 0xe1adb4: b               #0xe1ae00
    // 0xe1adb8: LoadField: r4 = r0->field_1f
    //     0xe1adb8: ldur            w4, [x0, #0x1f]
    // 0xe1adbc: DecompressPointer r4
    //     0xe1adbc: add             x4, x4, HEAP, lsl #32
    // 0xe1adc0: mov             x1, x4
    // 0xe1adc4: stur            x4, [fp, #-8]
    // 0xe1adc8: r2 = "tts_type"
    //     0xe1adc8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f10] "tts_type"
    //     0xe1adcc: ldr             x2, [x2, #0xf10]
    // 0xe1add0: r0 = _getValueOrData()
    //     0xe1add0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe1add4: mov             x1, x0
    // 0xe1add8: ldur            x0, [fp, #-8]
    // 0xe1addc: LoadField: r2 = r0->field_f
    //     0xe1addc: ldur            w2, [x0, #0xf]
    // 0xe1ade0: DecompressPointer r2
    //     0xe1ade0: add             x2, x2, HEAP, lsl #32
    // 0xe1ade4: cmp             w2, w1
    // 0xe1ade8: b.ne            #0xe1adf4
    // 0xe1adec: r0 = Null
    //     0xe1adec: mov             x0, NULL
    // 0xe1adf0: b               #0xe1adf8
    // 0xe1adf4: mov             x0, x1
    // 0xe1adf8: mov             x3, x0
    // 0xe1adfc: ldur            x0, [fp, #-0x20]
    // 0xe1ae00: stur            x3, [fp, #-0x30]
    // 0xe1ae04: cmp             w0, NULL
    // 0xe1ae08: b.ne            #0xe1ae14
    // 0xe1ae0c: r3 = Null
    //     0xe1ae0c: mov             x3, NULL
    // 0xe1ae10: b               #0xe1ae5c
    // 0xe1ae14: LoadField: r4 = r0->field_1f
    //     0xe1ae14: ldur            w4, [x0, #0x1f]
    // 0xe1ae18: DecompressPointer r4
    //     0xe1ae18: add             x4, x4, HEAP, lsl #32
    // 0xe1ae1c: mov             x1, x4
    // 0xe1ae20: stur            x4, [fp, #-8]
    // 0xe1ae24: r2 = "voiceType"
    //     0xe1ae24: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f18] "voiceType"
    //     0xe1ae28: ldr             x2, [x2, #0xf18]
    // 0xe1ae2c: r0 = _getValueOrData()
    //     0xe1ae2c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe1ae30: mov             x1, x0
    // 0xe1ae34: ldur            x0, [fp, #-8]
    // 0xe1ae38: LoadField: r2 = r0->field_f
    //     0xe1ae38: ldur            w2, [x0, #0xf]
    // 0xe1ae3c: DecompressPointer r2
    //     0xe1ae3c: add             x2, x2, HEAP, lsl #32
    // 0xe1ae40: cmp             w2, w1
    // 0xe1ae44: b.ne            #0xe1ae50
    // 0xe1ae48: r0 = Null
    //     0xe1ae48: mov             x0, NULL
    // 0xe1ae4c: b               #0xe1ae54
    // 0xe1ae50: mov             x0, x1
    // 0xe1ae54: mov             x3, x0
    // 0xe1ae58: ldur            x0, [fp, #-0x20]
    // 0xe1ae5c: stur            x3, [fp, #-0x38]
    // 0xe1ae60: cmp             w0, NULL
    // 0xe1ae64: b.ne            #0xe1ae74
    // 0xe1ae68: mov             x0, x3
    // 0xe1ae6c: r7 = Null
    //     0xe1ae6c: mov             x7, NULL
    // 0xe1ae70: b               #0xe1aebc
    // 0xe1ae74: LoadField: r4 = r0->field_1f
    //     0xe1ae74: ldur            w4, [x0, #0x1f]
    // 0xe1ae78: DecompressPointer r4
    //     0xe1ae78: add             x4, x4, HEAP, lsl #32
    // 0xe1ae7c: mov             x1, x4
    // 0xe1ae80: stur            x4, [fp, #-8]
    // 0xe1ae84: r2 = "voice_type"
    //     0xe1ae84: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f20] "voice_type"
    //     0xe1ae88: ldr             x2, [x2, #0xf20]
    // 0xe1ae8c: r0 = _getValueOrData()
    //     0xe1ae8c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe1ae90: mov             x1, x0
    // 0xe1ae94: ldur            x0, [fp, #-8]
    // 0xe1ae98: LoadField: r2 = r0->field_f
    //     0xe1ae98: ldur            w2, [x0, #0xf]
    // 0xe1ae9c: DecompressPointer r2
    //     0xe1ae9c: add             x2, x2, HEAP, lsl #32
    // 0xe1aea0: cmp             w2, w1
    // 0xe1aea4: b.ne            #0xe1aeb0
    // 0xe1aea8: r0 = Null
    //     0xe1aea8: mov             x0, NULL
    // 0xe1aeac: b               #0xe1aeb4
    // 0xe1aeb0: mov             x0, x1
    // 0xe1aeb4: mov             x7, x0
    // 0xe1aeb8: ldur            x0, [fp, #-0x38]
    // 0xe1aebc: ldur            x5, [fp, #-0x18]
    // 0xe1aec0: ldur            x6, [fp, #-0x10]
    // 0xe1aec4: ldur            x4, [fp, #-0x28]
    // 0xe1aec8: ldur            x3, [fp, #-0x30]
    // 0xe1aecc: stur            x7, [fp, #-8]
    // 0xe1aed0: r1 = Null
    //     0xe1aed0: mov             x1, NULL
    // 0xe1aed4: r2 = 12
    //     0xe1aed4: movz            x2, #0xc
    // 0xe1aed8: r0 = AllocateArray()
    //     0xe1aed8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1aedc: mov             x1, x0
    // 0xe1aee0: ldur            x0, [fp, #-0x18]
    // 0xe1aee4: stur            x1, [fp, #-0x20]
    // 0xe1aee8: StoreField: r1->field_f = r0
    //     0xe1aee8: stur            w0, [x1, #0xf]
    // 0xe1aeec: ldur            x0, [fp, #-0x10]
    // 0xe1aef0: StoreField: r1->field_13 = r0
    //     0xe1aef0: stur            w0, [x1, #0x13]
    // 0xe1aef4: ldur            x0, [fp, #-0x28]
    // 0xe1aef8: ArrayStore: r1[0] = r0  ; List_4
    //     0xe1aef8: stur            w0, [x1, #0x17]
    // 0xe1aefc: ldur            x0, [fp, #-0x30]
    // 0xe1af00: StoreField: r1->field_1b = r0
    //     0xe1af00: stur            w0, [x1, #0x1b]
    // 0xe1af04: ldur            x0, [fp, #-0x38]
    // 0xe1af08: StoreField: r1->field_1f = r0
    //     0xe1af08: stur            w0, [x1, #0x1f]
    // 0xe1af0c: ldur            x0, [fp, #-8]
    // 0xe1af10: StoreField: r1->field_23 = r0
    //     0xe1af10: stur            w0, [x1, #0x23]
    // 0xe1af14: r0 = 0
    //     0xe1af14: movz            x0, #0
    // 0xe1af18: CheckStackOverflow
    //     0xe1af18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1af1c: cmp             SP, x16
    //     0xe1af20: b.ls            #0xe1b064
    // 0xe1af24: cmp             x0, #6
    // 0xe1af28: b.ge            #0xe1b048
    // 0xe1af2c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xe1af2c: add             x16, x1, x0, lsl #2
    //     0xe1af30: ldur            w2, [x16, #0xf]
    // 0xe1af34: DecompressPointer r2
    //     0xe1af34: add             x2, x2, HEAP, lsl #32
    // 0xe1af38: add             x3, x0, #1
    // 0xe1af3c: stur            x3, [fp, #-0x40]
    // 0xe1af40: r0 = 60
    //     0xe1af40: movz            x0, #0x3c
    // 0xe1af44: branchIfSmi(r2, 0xe1af50)
    //     0xe1af44: tbz             w2, #0, #0xe1af50
    // 0xe1af48: r0 = LoadClassIdInstr(r2)
    //     0xe1af48: ldur            x0, [x2, #-1]
    //     0xe1af4c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1af50: sub             x16, x0, #0x5e
    // 0xe1af54: cmp             x16, #1
    // 0xe1af58: b.hi            #0xe1af64
    // 0xe1af5c: mov             x0, x2
    // 0xe1af60: b               #0xe1af94
    // 0xe1af64: r0 = 60
    //     0xe1af64: movz            x0, #0x3c
    // 0xe1af68: branchIfSmi(r2, 0xe1af74)
    //     0xe1af68: tbz             w2, #0, #0xe1af74
    // 0xe1af6c: r0 = LoadClassIdInstr(r2)
    //     0xe1af6c: ldur            x0, [x2, #-1]
    //     0xe1af70: ubfx            x0, x0, #0xc, #0x14
    // 0xe1af74: str             x2, [SP]
    // 0xe1af78: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe1af78: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe1af7c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xe1af7c: movz            x17, #0x2971
    //     0xe1af80: add             lr, x0, x17
    //     0xe1af84: ldr             lr, [x21, lr, lsl #3]
    //     0xe1af88: blr             lr
    // 0xe1af8c: mov             x1, x0
    // 0xe1af90: mov             x0, x1
    // 0xe1af94: stur            x0, [fp, #-0x10]
    // 0xe1af98: LoadField: r2 = r0->field_7
    //     0xe1af98: ldur            w2, [x0, #7]
    // 0xe1af9c: mov             x1, x0
    // 0xe1afa0: stur            x2, [fp, #-8]
    // 0xe1afa4: r0 = _firstNonWhitespace()
    //     0xe1afa4: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xe1afa8: mov             x2, x0
    // 0xe1afac: ldur            x0, [fp, #-8]
    // 0xe1afb0: stur            x2, [fp, #-0x50]
    // 0xe1afb4: r3 = LoadInt32Instr(r0)
    //     0xe1afb4: sbfx            x3, x0, #1, #0x1f
    // 0xe1afb8: stur            x3, [fp, #-0x48]
    // 0xe1afbc: cmp             x3, x2
    // 0xe1afc0: b.ne            #0xe1afcc
    // 0xe1afc4: r1 = ""
    //     0xe1afc4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1afc8: b               #0xe1b000
    // 0xe1afcc: ldur            x1, [fp, #-0x10]
    // 0xe1afd0: r0 = _lastNonWhitespace()
    //     0xe1afd0: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xe1afd4: add             x3, x0, #1
    // 0xe1afd8: ldur            x2, [fp, #-0x50]
    // 0xe1afdc: cbnz            x2, #0xe1aff4
    // 0xe1afe0: ldur            x0, [fp, #-0x48]
    // 0xe1afe4: cmp             x3, x0
    // 0xe1afe8: b.ne            #0xe1aff4
    // 0xe1afec: ldur            x1, [fp, #-0x10]
    // 0xe1aff0: b               #0xe1b000
    // 0xe1aff4: ldur            x1, [fp, #-0x10]
    // 0xe1aff8: r0 = _substringUnchecked()
    //     0xe1aff8: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe1affc: mov             x1, x0
    // 0xe1b000: stur            x1, [fp, #-8]
    // 0xe1b004: LoadField: r0 = r1->field_7
    //     0xe1b004: ldur            w0, [x1, #7]
    // 0xe1b008: cbz             w0, #0xe1b03c
    // 0xe1b00c: r0 = LoadClassIdInstr(r1)
    //     0xe1b00c: ldur            x0, [x1, #-1]
    //     0xe1b010: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b014: r16 = "null"
    //     0xe1b014: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xe1b018: stp             x16, x1, [SP]
    // 0xe1b01c: mov             lr, x0
    // 0xe1b020: ldr             lr, [x21, lr, lsl #3]
    // 0xe1b024: blr             lr
    // 0xe1b028: tbz             w0, #4, #0xe1b03c
    // 0xe1b02c: ldur            x0, [fp, #-8]
    // 0xe1b030: LeaveFrame
    //     0xe1b030: mov             SP, fp
    //     0xe1b034: ldp             fp, lr, [SP], #0x10
    // 0xe1b038: ret
    //     0xe1b038: ret             
    // 0xe1b03c: ldur            x0, [fp, #-0x40]
    // 0xe1b040: ldur            x1, [fp, #-0x20]
    // 0xe1b044: b               #0xe1af18
    // 0xe1b048: r0 = "zh_female_qingchezizi_moon_bigtts"
    //     0xe1b048: add             x0, PP, #0x22, lsl #12  ; [pp+0x22f28] "zh_female_qingchezizi_moon_bigtts"
    //     0xe1b04c: ldr             x0, [x0, #0xf28]
    // 0xe1b050: LeaveFrame
    //     0xe1b050: mov             SP, fp
    //     0xe1b054: ldp             fp, lr, [SP], #0x10
    // 0xe1b058: ret
    //     0xe1b058: ret             
    // 0xe1b05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1b05c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1b060: b               #0xe1ad08
    // 0xe1b064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1b064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1b068: b               #0xe1af24
  }
  _ _toolArgumentsFromIntent(/* No info */) {
    // ** addr: 0xe1b06c, size: 0x248
    // 0xe1b06c: EnterFrame
    //     0xe1b06c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1b070: mov             fp, SP
    // 0xe1b074: AllocStack(0x30)
    //     0xe1b074: sub             SP, SP, #0x30
    // 0xe1b078: SetupParameters(StarburstAiChatController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe1b078: mov             x4, x1
    //     0xe1b07c: mov             x3, x2
    //     0xe1b080: stur            x1, [fp, #-8]
    //     0xe1b084: stur            x2, [fp, #-0x10]
    // 0xe1b088: CheckStackOverflow
    //     0xe1b088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1b08c: cmp             SP, x16
    //     0xe1b090: b.ls            #0xe1b2ac
    // 0xe1b094: r0 = LoadClassIdInstr(r3)
    //     0xe1b094: ldur            x0, [x3, #-1]
    //     0xe1b098: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b09c: mov             x1, x3
    // 0xe1b0a0: r2 = "intent"
    //     0xe1b0a0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f30] "intent"
    //     0xe1b0a4: ldr             x2, [x2, #0xf30]
    // 0xe1b0a8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b0a8: sub             lr, x0, #0xbbc
    //     0xe1b0ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b0b0: blr             lr
    // 0xe1b0b4: stur            x0, [fp, #-0x18]
    // 0xe1b0b8: r16 = <String, Object?>
    //     0xe1b0b8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xe1b0bc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe1b0c0: stp             lr, x16, [SP]
    // 0xe1b0c4: r0 = Map._fromLiteral()
    //     0xe1b0c4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xe1b0c8: mov             x3, x0
    // 0xe1b0cc: ldur            x0, [fp, #-0x18]
    // 0xe1b0d0: r2 = Null
    //     0xe1b0d0: mov             x2, NULL
    // 0xe1b0d4: r1 = Null
    //     0xe1b0d4: mov             x1, NULL
    // 0xe1b0d8: stur            x3, [fp, #-0x20]
    // 0xe1b0dc: cmp             w0, NULL
    // 0xe1b0e0: b.eq            #0xe1b178
    // 0xe1b0e4: branchIfSmi(r0, 0xe1b178)
    //     0xe1b0e4: tbz             w0, #0, #0xe1b178
    // 0xe1b0e8: r3 = LoadClassIdInstr(r0)
    //     0xe1b0e8: ldur            x3, [x0, #-1]
    //     0xe1b0ec: ubfx            x3, x3, #0xc, #0x14
    // 0xe1b0f0: r17 = 6933
    //     0xe1b0f0: movz            x17, #0x1b15
    // 0xe1b0f4: cmp             x3, x17
    // 0xe1b0f8: b.eq            #0xe1b180
    // 0xe1b0fc: r4 = LoadClassIdInstr(r0)
    //     0xe1b0fc: ldur            x4, [x0, #-1]
    //     0xe1b100: ubfx            x4, x4, #0xc, #0x14
    // 0xe1b104: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe1b108: ldr             x3, [x3, #0x18]
    // 0xe1b10c: ldr             x3, [x3, x4, lsl #3]
    // 0xe1b110: LoadField: r3 = r3->field_2b
    //     0xe1b110: ldur            w3, [x3, #0x2b]
    // 0xe1b114: DecompressPointer r3
    //     0xe1b114: add             x3, x3, HEAP, lsl #32
    // 0xe1b118: cmp             w3, NULL
    // 0xe1b11c: b.eq            #0xe1b178
    // 0xe1b120: LoadField: r3 = r3->field_f
    //     0xe1b120: ldur            w3, [x3, #0xf]
    // 0xe1b124: lsr             x3, x3, #3
    // 0xe1b128: r17 = 6933
    //     0xe1b128: movz            x17, #0x1b15
    // 0xe1b12c: cmp             x3, x17
    // 0xe1b130: b.eq            #0xe1b180
    // 0xe1b134: r3 = SubtypeTestCache
    //     0xe1b134: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad08] SubtypeTestCache
    //     0xe1b138: ldr             x3, [x3, #0xd08]
    // 0xe1b13c: r30 = Subtype1TestCacheStub
    //     0xe1b13c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe1b140: LoadField: r30 = r30->field_7
    //     0xe1b140: ldur            lr, [lr, #7]
    // 0xe1b144: blr             lr
    // 0xe1b148: cmp             w7, NULL
    // 0xe1b14c: b.eq            #0xe1b158
    // 0xe1b150: tbnz            w7, #4, #0xe1b178
    // 0xe1b154: b               #0xe1b180
    // 0xe1b158: r8 = Map
    //     0xe1b158: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2ad10] Type: Map
    //     0xe1b15c: ldr             x8, [x8, #0xd10]
    // 0xe1b160: r3 = SubtypeTestCache
    //     0xe1b160: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad18] SubtypeTestCache
    //     0xe1b164: ldr             x3, [x3, #0xd18]
    // 0xe1b168: r30 = InstanceOfStub
    //     0xe1b168: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe1b16c: LoadField: r30 = r30->field_7
    //     0xe1b16c: ldur            lr, [lr, #7]
    // 0xe1b170: blr             lr
    // 0xe1b174: b               #0xe1b184
    // 0xe1b178: r0 = false
    //     0xe1b178: add             x0, NULL, #0x30  ; false
    // 0xe1b17c: b               #0xe1b184
    // 0xe1b180: r0 = true
    //     0xe1b180: add             x0, NULL, #0x20  ; true
    // 0xe1b184: tbnz            w0, #4, #0xe1b260
    // 0xe1b188: ldur            x3, [fp, #-0x18]
    // 0xe1b18c: r0 = LoadClassIdInstr(r3)
    //     0xe1b18c: ldur            x0, [x3, #-1]
    //     0xe1b190: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b194: mov             x1, x3
    // 0xe1b198: r2 = "arguments"
    //     0xe1b198: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f50] "arguments"
    //     0xe1b19c: ldr             x2, [x2, #0xf50]
    // 0xe1b1a0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b1a0: sub             lr, x0, #0xbbc
    //     0xe1b1a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b1a8: blr             lr
    // 0xe1b1ac: cmp             w0, NULL
    // 0xe1b1b0: b.ne            #0xe1b1d8
    // 0xe1b1b4: ldur            x3, [fp, #-0x18]
    // 0xe1b1b8: r0 = LoadClassIdInstr(r3)
    //     0xe1b1b8: ldur            x0, [x3, #-1]
    //     0xe1b1bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b1c0: mov             x1, x3
    // 0xe1b1c4: r2 = "args"
    //     0xe1b1c4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa30] "args"
    //     0xe1b1c8: ldr             x2, [x2, #0xa30]
    // 0xe1b1cc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b1cc: sub             lr, x0, #0xbbc
    //     0xe1b1d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b1d4: blr             lr
    // 0xe1b1d8: cmp             w0, NULL
    // 0xe1b1dc: b.ne            #0xe1b20c
    // 0xe1b1e0: ldur            x3, [fp, #-0x18]
    // 0xe1b1e4: r0 = LoadClassIdInstr(r3)
    //     0xe1b1e4: ldur            x0, [x3, #-1]
    //     0xe1b1e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b1ec: mov             x1, x3
    // 0xe1b1f0: r2 = "params"
    //     0xe1b1f0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f58] "params"
    //     0xe1b1f4: ldr             x2, [x2, #0xf58]
    // 0xe1b1f8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b1f8: sub             lr, x0, #0xbbc
    //     0xe1b1fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b200: blr             lr
    // 0xe1b204: mov             x3, x0
    // 0xe1b208: b               #0xe1b210
    // 0xe1b20c: mov             x3, x0
    // 0xe1b210: ldur            x0, [fp, #-0x18]
    // 0xe1b214: ldur            x1, [fp, #-8]
    // 0xe1b218: ldur            x2, [fp, #-0x20]
    // 0xe1b21c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe1b21c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe1b220: r0 = _addToolArguments()
    //     0xe1b220: bl              #0xe1b2b4  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_addToolArguments
    // 0xe1b224: ldur            x1, [fp, #-0x18]
    // 0xe1b228: r0 = LoadClassIdInstr(r1)
    //     0xe1b228: ldur            x0, [x1, #-1]
    //     0xe1b22c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b230: r2 = "value"
    //     0xe1b230: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xe1b234: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b234: sub             lr, x0, #0xbbc
    //     0xe1b238: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b23c: blr             lr
    // 0xe1b240: r16 = "value"
    //     0xe1b240: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xe1b244: str             x16, [SP]
    // 0xe1b248: ldur            x1, [fp, #-8]
    // 0xe1b24c: ldur            x2, [fp, #-0x20]
    // 0xe1b250: mov             x3, x0
    // 0xe1b254: r4 = const [0, 0x4, 0x1, 0x3, fallbackKey, 0x3, null]
    //     0xe1b254: add             x4, PP, #0x22, lsl #12  ; [pp+0x22f60] List(7) [0, 0x4, 0x1, 0x3, "fallbackKey", 0x3, Null]
    //     0xe1b258: ldr             x4, [x4, #0xf60]
    // 0xe1b25c: r0 = _addToolArguments()
    //     0xe1b25c: bl              #0xe1b2b4  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_addToolArguments
    // 0xe1b260: ldur            x1, [fp, #-0x10]
    // 0xe1b264: r0 = LoadClassIdInstr(r1)
    //     0xe1b264: ldur            x0, [x1, #-1]
    //     0xe1b268: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b26c: r2 = "value"
    //     0xe1b26c: ldr             x2, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xe1b270: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b270: sub             lr, x0, #0xbbc
    //     0xe1b274: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b278: blr             lr
    // 0xe1b27c: r16 = "value"
    //     0xe1b27c: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xe1b280: str             x16, [SP]
    // 0xe1b284: ldur            x1, [fp, #-8]
    // 0xe1b288: ldur            x2, [fp, #-0x20]
    // 0xe1b28c: mov             x3, x0
    // 0xe1b290: r4 = const [0, 0x4, 0x1, 0x3, fallbackKey, 0x3, null]
    //     0xe1b290: add             x4, PP, #0x22, lsl #12  ; [pp+0x22f60] List(7) [0, 0x4, 0x1, 0x3, "fallbackKey", 0x3, Null]
    //     0xe1b294: ldr             x4, [x4, #0xf60]
    // 0xe1b298: r0 = _addToolArguments()
    //     0xe1b298: bl              #0xe1b2b4  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_addToolArguments
    // 0xe1b29c: ldur            x0, [fp, #-0x20]
    // 0xe1b2a0: LeaveFrame
    //     0xe1b2a0: mov             SP, fp
    //     0xe1b2a4: ldp             fp, lr, [SP], #0x10
    // 0xe1b2a8: ret
    //     0xe1b2a8: ret             
    // 0xe1b2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1b2ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1b2b0: b               #0xe1b094
  }
  _ _addToolArguments(/* No info */) {
    // ** addr: 0xe1b2b4, size: 0xd0
    // 0xe1b2b4: EnterFrame
    //     0xe1b2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1b2b8: mov             fp, SP
    // 0xe1b2bc: AllocStack(0x18)
    //     0xe1b2bc: sub             SP, SP, #0x18
    // 0xe1b2c0: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, {dynamic fallbackKey = Null /* r4, fp-0x8 */})
    //     0xe1b2c0: mov             x0, x3
    //     0xe1b2c4: stur            x3, [fp, #-0x18]
    //     0xe1b2c8: mov             x3, x2
    //     0xe1b2cc: stur            x2, [fp, #-0x10]
    //     0xe1b2d0: ldur            w2, [x4, #0x13]
    //     0xe1b2d4: ldur            w5, [x4, #0x1f]
    //     0xe1b2d8: add             x5, x5, HEAP, lsl #32
    //     0xe1b2dc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f68] "fallbackKey"
    //     0xe1b2e0: ldr             x16, [x16, #0xf68]
    //     0xe1b2e4: cmp             w5, w16
    //     0xe1b2e8: b.ne            #0xe1b308
    //     0xe1b2ec: ldur            w5, [x4, #0x23]
    //     0xe1b2f0: add             x5, x5, HEAP, lsl #32
    //     0xe1b2f4: sub             w4, w2, w5
    //     0xe1b2f8: add             x2, fp, w4, sxtw #2
    //     0xe1b2fc: ldr             x2, [x2, #8]
    //     0xe1b300: mov             x4, x2
    //     0xe1b304: b               #0xe1b30c
    //     0xe1b308: mov             x4, NULL
    //     0xe1b30c: stur            x4, [fp, #-8]
    // 0xe1b310: CheckStackOverflow
    //     0xe1b310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1b314: cmp             SP, x16
    //     0xe1b318: b.ls            #0xe1b37c
    // 0xe1b31c: cmp             w0, NULL
    // 0xe1b320: b.ne            #0xe1b334
    // 0xe1b324: r0 = Null
    //     0xe1b324: mov             x0, NULL
    // 0xe1b328: LeaveFrame
    //     0xe1b328: mov             SP, fp
    //     0xe1b32c: ldp             fp, lr, [SP], #0x10
    // 0xe1b330: ret
    //     0xe1b330: ret             
    // 0xe1b334: mov             x2, x0
    // 0xe1b338: r0 = _jsonMap()
    //     0xe1b338: bl              #0xe1b384  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_jsonMap
    // 0xe1b33c: cmp             w0, NULL
    // 0xe1b340: b.eq            #0xe1b354
    // 0xe1b344: ldur            x1, [fp, #-0x10]
    // 0xe1b348: mov             x2, x0
    // 0xe1b34c: r0 = addAll()
    //     0xe1b34c: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xe1b350: b               #0xe1b36c
    // 0xe1b354: ldur            x2, [fp, #-8]
    // 0xe1b358: cmp             w2, NULL
    // 0xe1b35c: b.eq            #0xe1b36c
    // 0xe1b360: ldur            x1, [fp, #-0x10]
    // 0xe1b364: ldur            x3, [fp, #-0x18]
    // 0xe1b368: r0 = []=()
    //     0xe1b368: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe1b36c: r0 = Null
    //     0xe1b36c: mov             x0, NULL
    // 0xe1b370: LeaveFrame
    //     0xe1b370: mov             SP, fp
    //     0xe1b374: ldp             fp, lr, [SP], #0x10
    // 0xe1b378: ret
    //     0xe1b378: ret             
    // 0xe1b37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1b37c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1b380: b               #0xe1b31c
  }
  _ _jsonMap(/* No info */) {
    // ** addr: 0xe1b384, size: 0x28c
    // 0xe1b384: EnterFrame
    //     0xe1b384: stp             fp, lr, [SP, #-0x10]!
    //     0xe1b388: mov             fp, SP
    // 0xe1b38c: AllocStack(0x70)
    //     0xe1b38c: sub             SP, SP, #0x70
    // 0xe1b390: SetupParameters(dynamic _ /* r2 => r3, fp-0x50 */)
    //     0xe1b390: mov             x3, x2
    //     0xe1b394: stur            x2, [fp, #-0x50]
    // 0xe1b398: CheckStackOverflow
    //     0xe1b398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1b39c: cmp             SP, x16
    //     0xe1b3a0: b.ls            #0xe1b608
    // 0xe1b3a4: mov             x0, x3
    // 0xe1b3a8: r2 = Null
    //     0xe1b3a8: mov             x2, NULL
    // 0xe1b3ac: r1 = Null
    //     0xe1b3ac: mov             x1, NULL
    // 0xe1b3b0: cmp             w0, NULL
    // 0xe1b3b4: b.eq            #0xe1b44c
    // 0xe1b3b8: branchIfSmi(r0, 0xe1b44c)
    //     0xe1b3b8: tbz             w0, #0, #0xe1b44c
    // 0xe1b3bc: r3 = LoadClassIdInstr(r0)
    //     0xe1b3bc: ldur            x3, [x0, #-1]
    //     0xe1b3c0: ubfx            x3, x3, #0xc, #0x14
    // 0xe1b3c4: r17 = 6933
    //     0xe1b3c4: movz            x17, #0x1b15
    // 0xe1b3c8: cmp             x3, x17
    // 0xe1b3cc: b.eq            #0xe1b454
    // 0xe1b3d0: r4 = LoadClassIdInstr(r0)
    //     0xe1b3d0: ldur            x4, [x0, #-1]
    //     0xe1b3d4: ubfx            x4, x4, #0xc, #0x14
    // 0xe1b3d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe1b3dc: ldr             x3, [x3, #0x18]
    // 0xe1b3e0: ldr             x3, [x3, x4, lsl #3]
    // 0xe1b3e4: LoadField: r3 = r3->field_2b
    //     0xe1b3e4: ldur            w3, [x3, #0x2b]
    // 0xe1b3e8: DecompressPointer r3
    //     0xe1b3e8: add             x3, x3, HEAP, lsl #32
    // 0xe1b3ec: cmp             w3, NULL
    // 0xe1b3f0: b.eq            #0xe1b44c
    // 0xe1b3f4: LoadField: r3 = r3->field_f
    //     0xe1b3f4: ldur            w3, [x3, #0xf]
    // 0xe1b3f8: lsr             x3, x3, #3
    // 0xe1b3fc: r17 = 6933
    //     0xe1b3fc: movz            x17, #0x1b15
    // 0xe1b400: cmp             x3, x17
    // 0xe1b404: b.eq            #0xe1b454
    // 0xe1b408: r3 = SubtypeTestCache
    //     0xe1b408: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad20] SubtypeTestCache
    //     0xe1b40c: ldr             x3, [x3, #0xd20]
    // 0xe1b410: r30 = Subtype1TestCacheStub
    //     0xe1b410: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe1b414: LoadField: r30 = r30->field_7
    //     0xe1b414: ldur            lr, [lr, #7]
    // 0xe1b418: blr             lr
    // 0xe1b41c: cmp             w7, NULL
    // 0xe1b420: b.eq            #0xe1b42c
    // 0xe1b424: tbnz            w7, #4, #0xe1b44c
    // 0xe1b428: b               #0xe1b454
    // 0xe1b42c: r8 = Map
    //     0xe1b42c: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2ad28] Type: Map
    //     0xe1b430: ldr             x8, [x8, #0xd28]
    // 0xe1b434: r3 = SubtypeTestCache
    //     0xe1b434: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad30] SubtypeTestCache
    //     0xe1b438: ldr             x3, [x3, #0xd30]
    // 0xe1b43c: r30 = InstanceOfStub
    //     0xe1b43c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe1b440: LoadField: r30 = r30->field_7
    //     0xe1b440: ldur            lr, [lr, #7]
    // 0xe1b444: blr             lr
    // 0xe1b448: b               #0xe1b458
    // 0xe1b44c: r0 = false
    //     0xe1b44c: add             x0, NULL, #0x30  ; false
    // 0xe1b450: b               #0xe1b458
    // 0xe1b454: r0 = true
    //     0xe1b454: add             x0, NULL, #0x20  ; true
    // 0xe1b458: tbnz            w0, #4, #0xe1b4ac
    // 0xe1b45c: ldur            x0, [fp, #-0x50]
    // 0xe1b460: r1 = Function '<anonymous closure>':.
    //     0xe1b460: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad38] AnonymousClosure: (0x73ac50), in [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_hasMeaningfulData (0x73a944)
    //     0xe1b464: ldr             x1, [x1, #0xd38]
    // 0xe1b468: r2 = Null
    //     0xe1b468: mov             x2, NULL
    // 0xe1b46c: r0 = AllocateClosure()
    //     0xe1b46c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe1b470: mov             x1, x0
    // 0xe1b474: ldur            x0, [fp, #-0x50]
    // 0xe1b478: r2 = LoadClassIdInstr(r0)
    //     0xe1b478: ldur            x2, [x0, #-1]
    //     0xe1b47c: ubfx            x2, x2, #0xc, #0x14
    // 0xe1b480: r16 = <String, Object?>
    //     0xe1b480: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xe1b484: stp             x0, x16, [SP, #8]
    // 0xe1b488: str             x1, [SP]
    // 0xe1b48c: mov             x0, x2
    // 0xe1b490: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe1b490: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe1b494: r0 = GDT[cid_x0 + 0xcb5]()
    //     0xe1b494: add             lr, x0, #0xcb5
    //     0xe1b498: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b49c: blr             lr
    // 0xe1b4a0: LeaveFrame
    //     0xe1b4a0: mov             SP, fp
    //     0xe1b4a4: ldp             fp, lr, [SP], #0x10
    // 0xe1b4a8: ret
    //     0xe1b4a8: ret             
    // 0xe1b4ac: ldur            x0, [fp, #-0x50]
    // 0xe1b4b0: r1 = 60
    //     0xe1b4b0: movz            x1, #0x3c
    // 0xe1b4b4: branchIfSmi(r0, 0xe1b4c0)
    //     0xe1b4b4: tbz             w0, #0, #0xe1b4c0
    // 0xe1b4b8: r1 = LoadClassIdInstr(r0)
    //     0xe1b4b8: ldur            x1, [x0, #-1]
    //     0xe1b4bc: ubfx            x1, x1, #0xc, #0x14
    // 0xe1b4c0: sub             x16, x1, #0x5e
    // 0xe1b4c4: cmp             x16, #1
    // 0xe1b4c8: b.hi            #0xe1b4dc
    // 0xe1b4cc: mov             x1, x0
    // 0xe1b4d0: r0 = trim()
    //     0xe1b4d0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xe1b4d4: LoadField: r1 = r0->field_7
    //     0xe1b4d4: ldur            w1, [x0, #7]
    // 0xe1b4d8: cbnz            w1, #0xe1b4ec
    // 0xe1b4dc: r0 = Null
    //     0xe1b4dc: mov             x0, NULL
    // 0xe1b4e0: LeaveFrame
    //     0xe1b4e0: mov             SP, fp
    //     0xe1b4e4: ldp             fp, lr, [SP], #0x10
    // 0xe1b4e8: ret
    //     0xe1b4e8: ret             
    // 0xe1b4ec: ldur            x1, [fp, #-0x50]
    // 0xe1b4f0: r0 = jsonDecode()
    //     0xe1b4f0: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xe1b4f4: mov             x3, x0
    // 0xe1b4f8: r2 = Null
    //     0xe1b4f8: mov             x2, NULL
    // 0xe1b4fc: r1 = Null
    //     0xe1b4fc: mov             x1, NULL
    // 0xe1b500: stur            x3, [fp, #-0x58]
    // 0xe1b504: cmp             w0, NULL
    // 0xe1b508: b.eq            #0xe1b5a0
    // 0xe1b50c: branchIfSmi(r0, 0xe1b5a0)
    //     0xe1b50c: tbz             w0, #0, #0xe1b5a0
    // 0xe1b510: r3 = LoadClassIdInstr(r0)
    //     0xe1b510: ldur            x3, [x0, #-1]
    //     0xe1b514: ubfx            x3, x3, #0xc, #0x14
    // 0xe1b518: r17 = 6933
    //     0xe1b518: movz            x17, #0x1b15
    // 0xe1b51c: cmp             x3, x17
    // 0xe1b520: b.eq            #0xe1b5a8
    // 0xe1b524: r4 = LoadClassIdInstr(r0)
    //     0xe1b524: ldur            x4, [x0, #-1]
    //     0xe1b528: ubfx            x4, x4, #0xc, #0x14
    // 0xe1b52c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe1b530: ldr             x3, [x3, #0x18]
    // 0xe1b534: ldr             x3, [x3, x4, lsl #3]
    // 0xe1b538: LoadField: r3 = r3->field_2b
    //     0xe1b538: ldur            w3, [x3, #0x2b]
    // 0xe1b53c: DecompressPointer r3
    //     0xe1b53c: add             x3, x3, HEAP, lsl #32
    // 0xe1b540: cmp             w3, NULL
    // 0xe1b544: b.eq            #0xe1b5a0
    // 0xe1b548: LoadField: r3 = r3->field_f
    //     0xe1b548: ldur            w3, [x3, #0xf]
    // 0xe1b54c: lsr             x3, x3, #3
    // 0xe1b550: r17 = 6933
    //     0xe1b550: movz            x17, #0x1b15
    // 0xe1b554: cmp             x3, x17
    // 0xe1b558: b.eq            #0xe1b5a8
    // 0xe1b55c: r3 = SubtypeTestCache
    //     0xe1b55c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad40] SubtypeTestCache
    //     0xe1b560: ldr             x3, [x3, #0xd40]
    // 0xe1b564: r30 = Subtype1TestCacheStub
    //     0xe1b564: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe1b568: LoadField: r30 = r30->field_7
    //     0xe1b568: ldur            lr, [lr, #7]
    // 0xe1b56c: blr             lr
    // 0xe1b570: cmp             w7, NULL
    // 0xe1b574: b.eq            #0xe1b580
    // 0xe1b578: tbnz            w7, #4, #0xe1b5a0
    // 0xe1b57c: b               #0xe1b5a8
    // 0xe1b580: r8 = Map
    //     0xe1b580: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2ad48] Type: Map
    //     0xe1b584: ldr             x8, [x8, #0xd48]
    // 0xe1b588: r3 = SubtypeTestCache
    //     0xe1b588: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad50] SubtypeTestCache
    //     0xe1b58c: ldr             x3, [x3, #0xd50]
    // 0xe1b590: r30 = InstanceOfStub
    //     0xe1b590: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe1b594: LoadField: r30 = r30->field_7
    //     0xe1b594: ldur            lr, [lr, #7]
    // 0xe1b598: blr             lr
    // 0xe1b59c: b               #0xe1b5ac
    // 0xe1b5a0: r0 = false
    //     0xe1b5a0: add             x0, NULL, #0x30  ; false
    // 0xe1b5a4: b               #0xe1b5ac
    // 0xe1b5a8: r0 = true
    //     0xe1b5a8: add             x0, NULL, #0x20  ; true
    // 0xe1b5ac: tbnz            w0, #4, #0xe1b5e4
    // 0xe1b5b0: r1 = Function '<anonymous closure>':.
    //     0xe1b5b0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad58] AnonymousClosure: (0x73ac50), in [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_hasMeaningfulData (0x73a944)
    //     0xe1b5b4: ldr             x1, [x1, #0xd58]
    // 0xe1b5b8: r2 = Null
    //     0xe1b5b8: mov             x2, NULL
    // 0xe1b5bc: r0 = AllocateClosure()
    //     0xe1b5bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe1b5c0: r16 = <String, Object?>
    //     0xe1b5c0: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xe1b5c4: ldur            lr, [fp, #-0x58]
    // 0xe1b5c8: stp             lr, x16, [SP, #8]
    // 0xe1b5cc: str             x0, [SP]
    // 0xe1b5d0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe1b5d0: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe1b5d4: r0 = map()
    //     0xe1b5d4: bl              #0xf31124  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0xe1b5d8: LeaveFrame
    //     0xe1b5d8: mov             SP, fp
    //     0xe1b5dc: ldp             fp, lr, [SP], #0x10
    // 0xe1b5e0: ret
    //     0xe1b5e0: ret             
    // 0xe1b5e4: r0 = Null
    //     0xe1b5e4: mov             x0, NULL
    // 0xe1b5e8: LeaveFrame
    //     0xe1b5e8: mov             SP, fp
    //     0xe1b5ec: ldp             fp, lr, [SP], #0x10
    // 0xe1b5f0: ret
    //     0xe1b5f0: ret             
    // 0xe1b5f4: sub             SP, fp, #0x70
    // 0xe1b5f8: r0 = Null
    //     0xe1b5f8: mov             x0, NULL
    // 0xe1b5fc: LeaveFrame
    //     0xe1b5fc: mov             SP, fp
    //     0xe1b600: ldp             fp, lr, [SP], #0x10
    // 0xe1b604: ret
    //     0xe1b604: ret             
    // 0xe1b608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1b608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1b60c: b               #0xe1b3a4
  }
  _ _toolNameFromIntent(/* No info */) {
    // ** addr: 0xe1b610, size: 0x24c
    // 0xe1b610: EnterFrame
    //     0xe1b610: stp             fp, lr, [SP, #-0x10]!
    //     0xe1b614: mov             fp, SP
    // 0xe1b618: AllocStack(0x18)
    //     0xe1b618: sub             SP, SP, #0x18
    // 0xe1b61c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe1b61c: mov             x3, x2
    //     0xe1b620: stur            x2, [fp, #-8]
    // 0xe1b624: CheckStackOverflow
    //     0xe1b624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1b628: cmp             SP, x16
    //     0xe1b62c: b.ls            #0xe1b854
    // 0xe1b630: r0 = LoadClassIdInstr(r3)
    //     0xe1b630: ldur            x0, [x3, #-1]
    //     0xe1b634: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b638: mov             x1, x3
    // 0xe1b63c: r2 = "intent"
    //     0xe1b63c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f30] "intent"
    //     0xe1b640: ldr             x2, [x2, #0xf30]
    // 0xe1b644: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b644: sub             lr, x0, #0xbbc
    //     0xe1b648: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b64c: blr             lr
    // 0xe1b650: mov             x3, x0
    // 0xe1b654: r2 = Null
    //     0xe1b654: mov             x2, NULL
    // 0xe1b658: r1 = Null
    //     0xe1b658: mov             x1, NULL
    // 0xe1b65c: stur            x3, [fp, #-0x10]
    // 0xe1b660: cmp             w0, NULL
    // 0xe1b664: b.eq            #0xe1b6fc
    // 0xe1b668: branchIfSmi(r0, 0xe1b6fc)
    //     0xe1b668: tbz             w0, #0, #0xe1b6fc
    // 0xe1b66c: r3 = LoadClassIdInstr(r0)
    //     0xe1b66c: ldur            x3, [x0, #-1]
    //     0xe1b670: ubfx            x3, x3, #0xc, #0x14
    // 0xe1b674: r17 = 6933
    //     0xe1b674: movz            x17, #0x1b15
    // 0xe1b678: cmp             x3, x17
    // 0xe1b67c: b.eq            #0xe1b704
    // 0xe1b680: r4 = LoadClassIdInstr(r0)
    //     0xe1b680: ldur            x4, [x0, #-1]
    //     0xe1b684: ubfx            x4, x4, #0xc, #0x14
    // 0xe1b688: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe1b68c: ldr             x3, [x3, #0x18]
    // 0xe1b690: ldr             x3, [x3, x4, lsl #3]
    // 0xe1b694: LoadField: r3 = r3->field_2b
    //     0xe1b694: ldur            w3, [x3, #0x2b]
    // 0xe1b698: DecompressPointer r3
    //     0xe1b698: add             x3, x3, HEAP, lsl #32
    // 0xe1b69c: cmp             w3, NULL
    // 0xe1b6a0: b.eq            #0xe1b6fc
    // 0xe1b6a4: LoadField: r3 = r3->field_f
    //     0xe1b6a4: ldur            w3, [x3, #0xf]
    // 0xe1b6a8: lsr             x3, x3, #3
    // 0xe1b6ac: r17 = 6933
    //     0xe1b6ac: movz            x17, #0x1b15
    // 0xe1b6b0: cmp             x3, x17
    // 0xe1b6b4: b.eq            #0xe1b704
    // 0xe1b6b8: r3 = SubtypeTestCache
    //     0xe1b6b8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad60] SubtypeTestCache
    //     0xe1b6bc: ldr             x3, [x3, #0xd60]
    // 0xe1b6c0: r30 = Subtype1TestCacheStub
    //     0xe1b6c0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe1b6c4: LoadField: r30 = r30->field_7
    //     0xe1b6c4: ldur            lr, [lr, #7]
    // 0xe1b6c8: blr             lr
    // 0xe1b6cc: cmp             w7, NULL
    // 0xe1b6d0: b.eq            #0xe1b6dc
    // 0xe1b6d4: tbnz            w7, #4, #0xe1b6fc
    // 0xe1b6d8: b               #0xe1b704
    // 0xe1b6dc: r8 = Map
    //     0xe1b6dc: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2ad68] Type: Map
    //     0xe1b6e0: ldr             x8, [x8, #0xd68]
    // 0xe1b6e4: r3 = SubtypeTestCache
    //     0xe1b6e4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad70] SubtypeTestCache
    //     0xe1b6e8: ldr             x3, [x3, #0xd70]
    // 0xe1b6ec: r30 = InstanceOfStub
    //     0xe1b6ec: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe1b6f0: LoadField: r30 = r30->field_7
    //     0xe1b6f0: ldur            lr, [lr, #7]
    // 0xe1b6f4: blr             lr
    // 0xe1b6f8: b               #0xe1b708
    // 0xe1b6fc: r0 = false
    //     0xe1b6fc: add             x0, NULL, #0x30  ; false
    // 0xe1b700: b               #0xe1b708
    // 0xe1b704: r0 = true
    //     0xe1b704: add             x0, NULL, #0x20  ; true
    // 0xe1b708: tbnz            w0, #4, #0xe1b7a0
    // 0xe1b70c: ldur            x3, [fp, #-0x10]
    // 0xe1b710: r0 = LoadClassIdInstr(r3)
    //     0xe1b710: ldur            x0, [x3, #-1]
    //     0xe1b714: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b718: mov             x1, x3
    // 0xe1b71c: r2 = "name"
    //     0xe1b71c: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xe1b720: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b720: sub             lr, x0, #0xbbc
    //     0xe1b724: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b728: blr             lr
    // 0xe1b72c: cmp             w0, NULL
    // 0xe1b730: b.ne            #0xe1b758
    // 0xe1b734: ldur            x3, [fp, #-0x10]
    // 0xe1b738: r0 = LoadClassIdInstr(r3)
    //     0xe1b738: ldur            x0, [x3, #-1]
    //     0xe1b73c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b740: mov             x1, x3
    // 0xe1b744: r2 = "tool"
    //     0xe1b744: add             x2, PP, #0x22, lsl #12  ; [pp+0x22fc8] "tool"
    //     0xe1b748: ldr             x2, [x2, #0xfc8]
    // 0xe1b74c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b74c: sub             lr, x0, #0xbbc
    //     0xe1b750: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b754: blr             lr
    // 0xe1b758: cmp             w0, NULL
    // 0xe1b75c: b.ne            #0xe1b780
    // 0xe1b760: ldur            x1, [fp, #-0x10]
    // 0xe1b764: r0 = LoadClassIdInstr(r1)
    //     0xe1b764: ldur            x0, [x1, #-1]
    //     0xe1b768: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b76c: r2 = "intent"
    //     0xe1b76c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f30] "intent"
    //     0xe1b770: ldr             x2, [x2, #0xf30]
    // 0xe1b774: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b774: sub             lr, x0, #0xbbc
    //     0xe1b778: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b77c: blr             lr
    // 0xe1b780: cmp             w0, NULL
    // 0xe1b784: b.ne            #0xe1b78c
    // 0xe1b788: r0 = ""
    //     0xe1b788: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1b78c: str             x0, [SP]
    // 0xe1b790: r0 = _interpolateSingle()
    //     0xe1b790: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1b794: LeaveFrame
    //     0xe1b794: mov             SP, fp
    //     0xe1b798: ldp             fp, lr, [SP], #0x10
    // 0xe1b79c: ret
    //     0xe1b79c: ret             
    // 0xe1b7a0: ldur            x1, [fp, #-0x10]
    // 0xe1b7a4: cmp             w1, NULL
    // 0xe1b7a8: b.eq            #0xe1b7c0
    // 0xe1b7ac: str             x1, [SP]
    // 0xe1b7b0: r0 = _interpolateSingle()
    //     0xe1b7b0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1b7b4: LeaveFrame
    //     0xe1b7b4: mov             SP, fp
    //     0xe1b7b8: ldp             fp, lr, [SP], #0x10
    // 0xe1b7bc: ret
    //     0xe1b7bc: ret             
    // 0xe1b7c0: ldur            x3, [fp, #-8]
    // 0xe1b7c4: r0 = LoadClassIdInstr(r3)
    //     0xe1b7c4: ldur            x0, [x3, #-1]
    //     0xe1b7c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b7cc: mov             x1, x3
    // 0xe1b7d0: r2 = "name"
    //     0xe1b7d0: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xe1b7d4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b7d4: sub             lr, x0, #0xbbc
    //     0xe1b7d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b7dc: blr             lr
    // 0xe1b7e0: cmp             w0, NULL
    // 0xe1b7e4: b.ne            #0xe1b80c
    // 0xe1b7e8: ldur            x3, [fp, #-8]
    // 0xe1b7ec: r0 = LoadClassIdInstr(r3)
    //     0xe1b7ec: ldur            x0, [x3, #-1]
    //     0xe1b7f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b7f4: mov             x1, x3
    // 0xe1b7f8: r2 = "tool"
    //     0xe1b7f8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22fc8] "tool"
    //     0xe1b7fc: ldr             x2, [x2, #0xfc8]
    // 0xe1b800: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b800: sub             lr, x0, #0xbbc
    //     0xe1b804: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b808: blr             lr
    // 0xe1b80c: cmp             w0, NULL
    // 0xe1b810: b.ne            #0xe1b834
    // 0xe1b814: ldur            x1, [fp, #-8]
    // 0xe1b818: r0 = LoadClassIdInstr(r1)
    //     0xe1b818: ldur            x0, [x1, #-1]
    //     0xe1b81c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b820: r2 = "rawMessage"
    //     0xe1b820: add             x2, PP, #0x22, lsl #12  ; [pp+0x22fd0] "rawMessage"
    //     0xe1b824: ldr             x2, [x2, #0xfd0]
    // 0xe1b828: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b828: sub             lr, x0, #0xbbc
    //     0xe1b82c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b830: blr             lr
    // 0xe1b834: cmp             w0, NULL
    // 0xe1b838: b.ne            #0xe1b840
    // 0xe1b83c: r0 = ""
    //     0xe1b83c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1b840: str             x0, [SP]
    // 0xe1b844: r0 = _interpolateSingle()
    //     0xe1b844: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1b848: LeaveFrame
    //     0xe1b848: mov             SP, fp
    //     0xe1b84c: ldp             fp, lr, [SP], #0x10
    // 0xe1b850: ret
    //     0xe1b850: ret             
    // 0xe1b854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1b854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1b858: b               #0xe1b630
  }
  _ _voiceChatIntentData(/* No info */) {
    // ** addr: 0xe1b85c, size: 0x74
    // 0xe1b85c: EnterFrame
    //     0xe1b85c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1b860: mov             fp, SP
    // 0xe1b864: AllocStack(0x10)
    //     0xe1b864: sub             SP, SP, #0x10
    // 0xe1b868: SetupParameters(StarburstAiChatController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe1b868: mov             x4, x1
    //     0xe1b86c: mov             x3, x2
    //     0xe1b870: stur            x1, [fp, #-8]
    //     0xe1b874: stur            x2, [fp, #-0x10]
    // 0xe1b878: CheckStackOverflow
    //     0xe1b878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1b87c: cmp             SP, x16
    //     0xe1b880: b.ls            #0xe1b8c8
    // 0xe1b884: r0 = LoadClassIdInstr(r3)
    //     0xe1b884: ldur            x0, [x3, #-1]
    //     0xe1b888: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b88c: mov             x1, x3
    // 0xe1b890: r2 = "rawMessage"
    //     0xe1b890: add             x2, PP, #0x22, lsl #12  ; [pp+0x22fd0] "rawMessage"
    //     0xe1b894: ldr             x2, [x2, #0xfd0]
    // 0xe1b898: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b898: sub             lr, x0, #0xbbc
    //     0xe1b89c: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b8a0: blr             lr
    // 0xe1b8a4: ldur            x1, [fp, #-8]
    // 0xe1b8a8: mov             x2, x0
    // 0xe1b8ac: r0 = _jsonMap()
    //     0xe1b8ac: bl              #0xe1b384  ; [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_controller.dart] StarburstAiChatController::_jsonMap
    // 0xe1b8b0: cmp             w0, NULL
    // 0xe1b8b4: b.ne            #0xe1b8bc
    // 0xe1b8b8: ldur            x0, [fp, #-0x10]
    // 0xe1b8bc: LeaveFrame
    //     0xe1b8bc: mov             SP, fp
    //     0xe1b8c0: ldp             fp, lr, [SP], #0x10
    // 0xe1b8c4: ret
    //     0xe1b8c4: ret             
    // 0xe1b8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1b8c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1b8cc: b               #0xe1b884
  }
  _ _upsertMessage(/* No info */) {
    // ** addr: 0xe1b8d0, size: 0x29c
    // 0xe1b8d0: EnterFrame
    //     0xe1b8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1b8d4: mov             fp, SP
    // 0xe1b8d8: AllocStack(0x50)
    //     0xe1b8d8: sub             SP, SP, #0x50
    // 0xe1b8dc: SetupParameters(StarburstAiChatController this /* r1 => r3, fp-0x10 */)
    //     0xe1b8dc: mov             x3, x1
    //     0xe1b8e0: stur            x1, [fp, #-0x10]
    // 0xe1b8e4: CheckStackOverflow
    //     0xe1b8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1b8e8: cmp             SP, x16
    //     0xe1b8ec: b.ls            #0xe1bb64
    // 0xe1b8f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe1b8f0: ldur            w4, [x2, #0x17]
    // 0xe1b8f4: DecompressPointer r4
    //     0xe1b8f4: add             x4, x4, HEAP, lsl #32
    // 0xe1b8f8: stur            x4, [fp, #-8]
    // 0xe1b8fc: r0 = LoadClassIdInstr(r4)
    //     0xe1b8fc: ldur            x0, [x4, #-1]
    //     0xe1b900: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b904: mov             x1, x4
    // 0xe1b908: r2 = "dialogId"
    //     0xe1b908: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb78] "dialogId"
    //     0xe1b90c: ldr             x2, [x2, #0xb78]
    // 0xe1b910: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b910: sub             lr, x0, #0xbbc
    //     0xe1b914: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b918: blr             lr
    // 0xe1b91c: ldur            x1, [fp, #-0x10]
    // 0xe1b920: mov             x2, x0
    // 0xe1b924: r0 = _eventIntValue()
    //     0xe1b924: bl              #0x73d278  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::_eventIntValue
    // 0xe1b928: mov             x4, x0
    // 0xe1b92c: ldur            x3, [fp, #-8]
    // 0xe1b930: stur            x4, [fp, #-0x18]
    // 0xe1b934: r0 = LoadClassIdInstr(r3)
    //     0xe1b934: ldur            x0, [x3, #-1]
    //     0xe1b938: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b93c: mov             x1, x3
    // 0xe1b940: r2 = "text"
    //     0xe1b940: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0xe1b944: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1b944: sub             lr, x0, #0xbbc
    //     0xe1b948: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b94c: blr             lr
    // 0xe1b950: cmp             w0, NULL
    // 0xe1b954: b.ne            #0xe1b95c
    // 0xe1b958: r0 = ""
    //     0xe1b958: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe1b95c: str             x0, [SP]
    // 0xe1b960: r0 = _interpolateSingle()
    //     0xe1b960: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe1b964: stur            x0, [fp, #-0x20]
    // 0xe1b968: LoadField: r1 = r0->field_7
    //     0xe1b968: ldur            w1, [x0, #7]
    // 0xe1b96c: cbnz            w1, #0xe1b980
    // 0xe1b970: r0 = Null
    //     0xe1b970: mov             x0, NULL
    // 0xe1b974: LeaveFrame
    //     0xe1b974: mov             SP, fp
    //     0xe1b978: ldp             fp, lr, [SP], #0x10
    // 0xe1b97c: ret
    //     0xe1b97c: ret             
    // 0xe1b980: ldur            x4, [fp, #-0x10]
    // 0xe1b984: ldur            x3, [fp, #-0x18]
    // 0xe1b988: r1 = Null
    //     0xe1b988: mov             x1, NULL
    // 0xe1b98c: r2 = 6
    //     0xe1b98c: movz            x2, #0x6
    // 0xe1b990: r0 = AllocateArray()
    //     0xe1b990: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1b994: mov             x2, x0
    // 0xe1b998: r16 = "response"
    //     0xe1b998: ldr             x16, [PP, #0x3298]  ; [pp+0x3298] "response"
    // 0xe1b99c: StoreField: r2->field_f = r16
    //     0xe1b99c: stur            w16, [x2, #0xf]
    // 0xe1b9a0: r16 = "-"
    //     0xe1b9a0: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe1b9a4: StoreField: r2->field_13 = r16
    //     0xe1b9a4: stur            w16, [x2, #0x13]
    // 0xe1b9a8: ldur            x3, [fp, #-0x18]
    // 0xe1b9ac: r0 = BoxInt64Instr(r3)
    //     0xe1b9ac: sbfiz           x0, x3, #1, #0x1f
    //     0xe1b9b0: cmp             x3, x0, asr #1
    //     0xe1b9b4: b.eq            #0xe1b9c0
    //     0xe1b9b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1b9bc: stur            x3, [x0, #7]
    // 0xe1b9c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xe1b9c0: stur            w0, [x2, #0x17]
    // 0xe1b9c4: str             x2, [SP]
    // 0xe1b9c8: r0 = _interpolate()
    //     0xe1b9c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe1b9cc: stur            x0, [fp, #-0x28]
    // 0xe1b9d0: r1 = 1
    //     0xe1b9d0: movz            x1, #0x1
    // 0xe1b9d4: r0 = AllocateContext()
    //     0xe1b9d4: bl              #0x1034920  ; AllocateContextStub
    // 0xe1b9d8: mov             x1, x0
    // 0xe1b9dc: ldur            x0, [fp, #-0x28]
    // 0xe1b9e0: StoreField: r1->field_f = r0
    //     0xe1b9e0: stur            w0, [x1, #0xf]
    // 0xe1b9e4: ldur            x2, [fp, #-0x10]
    // 0xe1b9e8: LoadField: r3 = r2->field_23
    //     0xe1b9e8: ldur            w3, [x2, #0x23]
    // 0xe1b9ec: DecompressPointer r3
    //     0xe1b9ec: add             x3, x3, HEAP, lsl #32
    // 0xe1b9f0: mov             x2, x1
    // 0xe1b9f4: stur            x3, [fp, #-0x30]
    // 0xe1b9f8: r1 = Function '<anonymous closure>':.
    //     0xe1b9f8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] AnonymousClosure: (0x985308), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes (0x985370)
    //     0xe1b9fc: ldr             x1, [x1, #0xd78]
    // 0xe1ba00: r0 = AllocateClosure()
    //     0xe1ba00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe1ba04: r16 = <StarburstChatMessage>
    //     0xe1ba04: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2c0] TypeArguments: <StarburstChatMessage>
    //     0xe1ba08: ldr             x16, [x16, #0x2c0]
    // 0xe1ba0c: ldur            lr, [fp, #-0x30]
    // 0xe1ba10: stp             lr, x16, [SP, #8]
    // 0xe1ba14: str             x0, [SP]
    // 0xe1ba18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1ba18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1ba1c: r0 = FirstWhereExt.firstWhereOrNull()
    //     0xe1ba1c: bl              #0x743d2c  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::FirstWhereExt.firstWhereOrNull
    // 0xe1ba20: mov             x3, x0
    // 0xe1ba24: stur            x3, [fp, #-0x38]
    // 0xe1ba28: cmp             w3, NULL
    // 0xe1ba2c: b.ne            #0xe1bad8
    // 0xe1ba30: ldur            x1, [fp, #-8]
    // 0xe1ba34: ldur            x4, [fp, #-0x20]
    // 0xe1ba38: ldur            x3, [fp, #-0x28]
    // 0xe1ba3c: r0 = LoadClassIdInstr(r1)
    //     0xe1ba3c: ldur            x0, [x1, #-1]
    //     0xe1ba40: ubfx            x0, x0, #0xc, #0x14
    // 0xe1ba44: r2 = "definite"
    //     0xe1ba44: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb98] "definite"
    //     0xe1ba48: ldr             x2, [x2, #0xb98]
    // 0xe1ba4c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1ba4c: sub             lr, x0, #0xbbc
    //     0xe1ba50: ldr             lr, [x21, lr, lsl #3]
    //     0xe1ba54: blr             lr
    // 0xe1ba58: r1 = 60
    //     0xe1ba58: movz            x1, #0x3c
    // 0xe1ba5c: branchIfSmi(r0, 0xe1ba68)
    //     0xe1ba5c: tbz             w0, #0, #0xe1ba68
    // 0xe1ba60: r1 = LoadClassIdInstr(r0)
    //     0xe1ba60: ldur            x1, [x0, #-1]
    //     0xe1ba64: ubfx            x1, x1, #0xc, #0x14
    // 0xe1ba68: r16 = true
    //     0xe1ba68: add             x16, NULL, #0x20  ; true
    // 0xe1ba6c: stp             x16, x0, [SP]
    // 0xe1ba70: mov             x0, x1
    // 0xe1ba74: mov             lr, x0
    // 0xe1ba78: ldr             lr, [x21, lr, lsl #3]
    // 0xe1ba7c: blr             lr
    // 0xe1ba80: eor             x1, x0, #0x10
    // 0xe1ba84: stur            x1, [fp, #-0x10]
    // 0xe1ba88: r0 = StarburstChatMessage()
    //     0xe1ba88: bl              #0xc63fb8  ; AllocateStarburstChatMessageStub -> StarburstChatMessage (size=0x20)
    // 0xe1ba8c: mov             x1, x0
    // 0xe1ba90: ldur            x0, [fp, #-0x28]
    // 0xe1ba94: StoreField: r1->field_7 = r0
    //     0xe1ba94: stur            w0, [x1, #7]
    // 0xe1ba98: r0 = Instance_StarburstChatMessageRole
    //     0xe1ba98: add             x0, PP, #0x22, lsl #12  ; [pp+0x22e10] Obj!StarburstChatMessageRole@e9c0d1
    //     0xe1ba9c: ldr             x0, [x0, #0xe10]
    // 0xe1baa0: StoreField: r1->field_b = r0
    //     0xe1baa0: stur            w0, [x1, #0xb]
    // 0xe1baa4: ldur            x0, [fp, #-0x20]
    // 0xe1baa8: StoreField: r1->field_f = r0
    //     0xe1baa8: stur            w0, [x1, #0xf]
    // 0xe1baac: ldur            x0, [fp, #-0x10]
    // 0xe1bab0: ArrayStore: r1[0] = r0  ; List_4
    //     0xe1bab0: stur            w0, [x1, #0x17]
    // 0xe1bab4: r0 = false
    //     0xe1bab4: add             x0, NULL, #0x30  ; false
    // 0xe1bab8: StoreField: r1->field_1b = r0
    //     0xe1bab8: stur            w0, [x1, #0x1b]
    // 0xe1babc: ldur            x16, [fp, #-0x30]
    // 0xe1bac0: stp             x1, x16, [SP]
    // 0xe1bac4: r0 = add()
    //     0xe1bac4: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xe1bac8: r0 = Null
    //     0xe1bac8: mov             x0, NULL
    // 0xe1bacc: LeaveFrame
    //     0xe1bacc: mov             SP, fp
    //     0xe1bad0: ldp             fp, lr, [SP], #0x10
    // 0xe1bad4: ret
    //     0xe1bad4: ret             
    // 0xe1bad8: ldur            x1, [fp, #-8]
    // 0xe1badc: ldur            x0, [fp, #-0x20]
    // 0xe1bae0: StoreField: r3->field_f = r0
    //     0xe1bae0: stur            w0, [x3, #0xf]
    //     0xe1bae4: ldurb           w16, [x3, #-1]
    //     0xe1bae8: ldurb           w17, [x0, #-1]
    //     0xe1baec: and             x16, x17, x16, lsr #2
    //     0xe1baf0: tst             x16, HEAP, lsr #32
    //     0xe1baf4: b.eq            #0xe1bafc
    //     0xe1baf8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe1bafc: r0 = LoadClassIdInstr(r1)
    //     0xe1bafc: ldur            x0, [x1, #-1]
    //     0xe1bb00: ubfx            x0, x0, #0xc, #0x14
    // 0xe1bb04: r2 = "definite"
    //     0xe1bb04: add             x2, PP, #0xf, lsl #12  ; [pp+0xfb98] "definite"
    //     0xe1bb08: ldr             x2, [x2, #0xb98]
    // 0xe1bb0c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1bb0c: sub             lr, x0, #0xbbc
    //     0xe1bb10: ldr             lr, [x21, lr, lsl #3]
    //     0xe1bb14: blr             lr
    // 0xe1bb18: r1 = 60
    //     0xe1bb18: movz            x1, #0x3c
    // 0xe1bb1c: branchIfSmi(r0, 0xe1bb28)
    //     0xe1bb1c: tbz             w0, #0, #0xe1bb28
    // 0xe1bb20: r1 = LoadClassIdInstr(r0)
    //     0xe1bb20: ldur            x1, [x0, #-1]
    //     0xe1bb24: ubfx            x1, x1, #0xc, #0x14
    // 0xe1bb28: r16 = true
    //     0xe1bb28: add             x16, NULL, #0x20  ; true
    // 0xe1bb2c: stp             x16, x0, [SP]
    // 0xe1bb30: mov             x0, x1
    // 0xe1bb34: mov             lr, x0
    // 0xe1bb38: ldr             lr, [x21, lr, lsl #3]
    // 0xe1bb3c: blr             lr
    // 0xe1bb40: eor             x1, x0, #0x10
    // 0xe1bb44: ldur            x0, [fp, #-0x38]
    // 0xe1bb48: ArrayStore: r0[0] = r1  ; List_4
    //     0xe1bb48: stur            w1, [x0, #0x17]
    // 0xe1bb4c: ldur            x1, [fp, #-0x30]
    // 0xe1bb50: r0 = refresh()
    //     0xe1bb50: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0xe1bb54: r0 = Null
    //     0xe1bb54: mov             x0, NULL
    // 0xe1bb58: LeaveFrame
    //     0xe1bb58: mov             SP, fp
    //     0xe1bb5c: ldp             fp, lr, [SP], #0x10
    // 0xe1bb60: ret
    //     0xe1bb60: ret             
    // 0xe1bb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1bb64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1bb68: b               #0xe1b8f0
  }
}
