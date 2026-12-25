// lib: , url: package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart

// class id: 1050324, size: 0x8
class :: {
}

// class id: 4813, size: 0x24, field offset: 0x14
class _StarburstTextTranslationPageState extends State<dynamic> {

  late final StarburstTranslationController controller; // offset: 0x14
  late final StarburstTtsController ttsController; // offset: 0x18

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc1379c, size: 0x24
    // 0xc1379c: ldr             x1, [SP]
    // 0xc137a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc137a0: ldur            w2, [x1, #0x17]
    // 0xc137a4: DecompressPointer r2
    //     0xc137a4: add             x2, x2, HEAP, lsl #32
    // 0xc137a8: LoadField: r1 = r2->field_f
    //     0xc137a8: ldur            w1, [x2, #0xf]
    // 0xc137ac: DecompressPointer r1
    //     0xc137ac: add             x1, x1, HEAP, lsl #32
    // 0xc137b0: LoadField: r0 = r2->field_13
    //     0xc137b0: ldur            w0, [x2, #0x13]
    // 0xc137b4: DecompressPointer r0
    //     0xc137b4: add             x0, x0, HEAP, lsl #32
    // 0xc137b8: StoreField: r1->field_1f = r0
    //     0xc137b8: stur            w0, [x1, #0x1f]
    // 0xc137bc: ret
    //     0xc137bc: ret             
  }
  _ _updateVoiceCancel(/* No info */) {
    // ** addr: 0xc137c0, size: 0x13c
    // 0xc137c0: EnterFrame
    //     0xc137c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc137c4: mov             fp, SP
    // 0xc137c8: AllocStack(0x18)
    //     0xc137c8: sub             SP, SP, #0x18
    // 0xc137cc: SetupParameters(_StarburstTextTranslationPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc137cc: stur            x1, [fp, #-8]
    //     0xc137d0: stur            x2, [fp, #-0x10]
    // 0xc137d4: CheckStackOverflow
    //     0xc137d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc137d8: cmp             SP, x16
    //     0xc137dc: b.ls            #0xc138e8
    // 0xc137e0: r1 = 2
    //     0xc137e0: movz            x1, #0x2
    // 0xc137e4: r0 = AllocateContext()
    //     0xc137e4: bl              #0x1034920  ; AllocateContextStub
    // 0xc137e8: mov             x2, x0
    // 0xc137ec: ldur            x0, [fp, #-8]
    // 0xc137f0: stur            x2, [fp, #-0x18]
    // 0xc137f4: StoreField: r2->field_f = r0
    //     0xc137f4: stur            w0, [x2, #0xf]
    // 0xc137f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc137f8: ldur            w1, [x0, #0x17]
    // 0xc137fc: DecompressPointer r1
    //     0xc137fc: add             x1, x1, HEAP, lsl #32
    // 0xc13800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc13804: cmp             w1, w16
    // 0xc13808: b.eq            #0xc138f0
    // 0xc1380c: LoadField: r3 = r1->field_23
    //     0xc1380c: ldur            w3, [x1, #0x23]
    // 0xc13810: DecompressPointer r3
    //     0xc13810: add             x3, x3, HEAP, lsl #32
    // 0xc13814: mov             x1, x3
    // 0xc13818: r0 = value()
    //     0xc13818: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc1381c: tbz             w0, #4, #0xc13830
    // 0xc13820: r0 = Null
    //     0xc13820: mov             x0, NULL
    // 0xc13824: LeaveFrame
    //     0xc13824: mov             SP, fp
    //     0xc13828: ldp             fp, lr, [SP], #0x10
    // 0xc1382c: ret
    //     0xc1382c: ret             
    // 0xc13830: ldur            x1, [fp, #-8]
    // 0xc13834: ldur            x0, [fp, #-0x10]
    // 0xc13838: ldur            x2, [fp, #-0x18]
    // 0xc1383c: r0 = LoadStaticField(0x150c)
    //     0xc1383c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc13840: ldr             x0, [x0, #0x2a18]
    // 0xc13844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc13848: cmp             w0, w16
    // 0xc1384c: b.ne            #0xc1385c
    // 0xc13850: r2 = adapt
    //     0xc13850: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc13854: ldr             x2, [x2, #0x8d0]
    // 0xc13858: r0 = InitLateStaticField()
    //     0xc13858: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc1385c: mov             x1, x0
    // 0xc13860: d0 = 100.000000
    //     0xc13860: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xc13864: ldr             d0, [x17, #0x138]
    // 0xc13868: r0 = setRpx()
    //     0xc13868: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc1386c: fneg            d1, d0
    // 0xc13870: ldur            x0, [fp, #-0x10]
    // 0xc13874: LoadField: d0 = r0->field_7
    //     0xc13874: ldur            d0, [x0, #7]
    // 0xc13878: fcmp            d1, d0
    // 0xc1387c: r16 = true
    //     0xc1387c: add             x16, NULL, #0x20  ; true
    // 0xc13880: r17 = false
    //     0xc13880: add             x17, NULL, #0x30  ; false
    // 0xc13884: csel            x0, x16, x17, ge
    // 0xc13888: ldur            x2, [fp, #-0x18]
    // 0xc1388c: StoreField: r2->field_13 = r0
    //     0xc1388c: stur            w0, [x2, #0x13]
    // 0xc13890: ldur            x1, [fp, #-8]
    // 0xc13894: LoadField: r3 = r1->field_1f
    //     0xc13894: ldur            w3, [x1, #0x1f]
    // 0xc13898: DecompressPointer r3
    //     0xc13898: add             x3, x3, HEAP, lsl #32
    // 0xc1389c: cmp             w0, w3
    // 0xc138a0: b.ne            #0xc138b4
    // 0xc138a4: r0 = Null
    //     0xc138a4: mov             x0, NULL
    // 0xc138a8: LeaveFrame
    //     0xc138a8: mov             SP, fp
    //     0xc138ac: ldp             fp, lr, [SP], #0x10
    // 0xc138b0: ret
    //     0xc138b0: ret             
    // 0xc138b4: tbnz            w0, #4, #0xc138bc
    // 0xc138b8: r0 = selectionClick()
    //     0xc138b8: bl              #0x6b25d4  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xc138bc: ldur            x2, [fp, #-0x18]
    // 0xc138c0: r1 = Function '<anonymous closure>':.
    //     0xc138c0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41f78] AnonymousClosure: (0xc1379c), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_updateVoiceCancel (0xc137c0)
    //     0xc138c4: ldr             x1, [x1, #0xf78]
    // 0xc138c8: r0 = AllocateClosure()
    //     0xc138c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc138cc: ldur            x1, [fp, #-8]
    // 0xc138d0: mov             x2, x0
    // 0xc138d4: r0 = setState()
    //     0xc138d4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc138d8: r0 = Null
    //     0xc138d8: mov             x0, NULL
    // 0xc138dc: LeaveFrame
    //     0xc138dc: mov             SP, fp
    //     0xc138e0: ldp             fp, lr, [SP], #0x10
    // 0xc138e4: ret
    //     0xc138e4: ret             
    // 0xc138e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc138e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc138ec: b               #0xc137e0
    // 0xc138f0: r9 = ttsController
    //     0xc138f0: add             x9, PP, #0x41, lsl #12  ; [pp+0x41f68] Field <_StarburstTextTranslationPageState@1932158556.ttsController>: late final (offset: 0x18)
    //     0xc138f4: ldr             x9, [x9, #0xf68]
    // 0xc138f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc138f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateVoiceCancel(dynamic, double) {
    // ** addr: 0xc138fc, size: 0x3c
    // 0xc138fc: EnterFrame
    //     0xc138fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc13900: mov             fp, SP
    // 0xc13904: ldr             x0, [fp, #0x18]
    // 0xc13908: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc13908: ldur            w1, [x0, #0x17]
    // 0xc1390c: DecompressPointer r1
    //     0xc1390c: add             x1, x1, HEAP, lsl #32
    // 0xc13910: CheckStackOverflow
    //     0xc13910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13914: cmp             SP, x16
    //     0xc13918: b.ls            #0xc13930
    // 0xc1391c: ldr             x2, [fp, #0x10]
    // 0xc13920: r0 = _updateVoiceCancel()
    //     0xc13920: bl              #0xc137c0  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_updateVoiceCancel
    // 0xc13924: LeaveFrame
    //     0xc13924: mov             SP, fp
    //     0xc13928: ldp             fp, lr, [SP], #0x10
    // 0xc1392c: ret
    //     0xc1392c: ret             
    // 0xc13930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13934: b               #0xc1391c
  }
  _ build(/* No info */) {
    // ** addr: 0xc7ce60, size: 0x34c
    // 0xc7ce60: EnterFrame
    //     0xc7ce60: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ce64: mov             fp, SP
    // 0xc7ce68: AllocStack(0x48)
    //     0xc7ce68: sub             SP, SP, #0x48
    // 0xc7ce6c: SetupParameters(_StarburstTextTranslationPageState this /* r1 => r0, fp-0x8 */)
    //     0xc7ce6c: mov             x0, x1
    //     0xc7ce70: stur            x1, [fp, #-8]
    // 0xc7ce74: CheckStackOverflow
    //     0xc7ce74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ce78: cmp             SP, x16
    //     0xc7ce7c: b.ls            #0xc7d18c
    // 0xc7ce80: r1 = "ro-ai-feature-text-translation"
    //     0xc7ce80: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c08] "ro-ai-feature-text-translation"
    //     0xc7ce84: ldr             x1, [x1, #0xc08]
    // 0xc7ce88: r0 = Trans.tr()
    //     0xc7ce88: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7ce8c: stur            x0, [fp, #-0x10]
    // 0xc7ce90: r0 = RAppBar()
    //     0xc7ce90: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc7ce94: mov             x1, x0
    // 0xc7ce98: r0 = Instance_TAppBarStyle
    //     0xc7ce98: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc7ce9c: ldr             x0, [x0, #0xad8]
    // 0xc7cea0: stur            x1, [fp, #-0x28]
    // 0xc7cea4: StoreField: r1->field_b = r0
    //     0xc7cea4: stur            w0, [x1, #0xb]
    // 0xc7cea8: r0 = true
    //     0xc7cea8: add             x0, NULL, #0x20  ; true
    // 0xc7ceac: StoreField: r1->field_f = r0
    //     0xc7ceac: stur            w0, [x1, #0xf]
    // 0xc7ceb0: ldur            x2, [fp, #-0x10]
    // 0xc7ceb4: StoreField: r1->field_13 = r2
    //     0xc7ceb4: stur            w2, [x1, #0x13]
    // 0xc7ceb8: StoreField: r1->field_1b = r0
    //     0xc7ceb8: stur            w0, [x1, #0x1b]
    // 0xc7cebc: r2 = LoadStaticField(0x14f8)
    //     0xc7cebc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc7cec0: ldr             x2, [x2, #0x29f0]
    // 0xc7cec4: cmp             w2, NULL
    // 0xc7cec8: b.ne            #0xc7ced4
    // 0xc7cecc: r2 = Null
    //     0xc7cecc: mov             x2, NULL
    // 0xc7ced0: b               #0xc7cee0
    // 0xc7ced4: LoadField: r3 = r2->field_5f
    //     0xc7ced4: ldur            w3, [x2, #0x5f]
    // 0xc7ced8: DecompressPointer r3
    //     0xc7ced8: add             x3, x3, HEAP, lsl #32
    // 0xc7cedc: mov             x2, x3
    // 0xc7cee0: cmp             w2, NULL
    // 0xc7cee4: b.ne            #0xc7cef4
    // 0xc7cee8: r3 = Instance_Color
    //     0xc7cee8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc7ceec: ldr             x3, [x3, #0xdb0]
    // 0xc7cef0: b               #0xc7cef8
    // 0xc7cef4: mov             x3, x2
    // 0xc7cef8: ldur            x2, [fp, #-8]
    // 0xc7cefc: stur            x3, [fp, #-0x20]
    // 0xc7cf00: LoadField: r4 = r2->field_13
    //     0xc7cf00: ldur            w4, [x2, #0x13]
    // 0xc7cf04: DecompressPointer r4
    //     0xc7cf04: add             x4, x4, HEAP, lsl #32
    // 0xc7cf08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cf0c: cmp             w4, w16
    // 0xc7cf10: b.eq            #0xc7d194
    // 0xc7cf14: stur            x4, [fp, #-0x18]
    // 0xc7cf18: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xc7cf18: ldur            w5, [x2, #0x17]
    // 0xc7cf1c: DecompressPointer r5
    //     0xc7cf1c: add             x5, x5, HEAP, lsl #32
    // 0xc7cf20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7cf24: cmp             w5, w16
    // 0xc7cf28: b.eq            #0xc7d1a0
    // 0xc7cf2c: stur            x5, [fp, #-0x10]
    // 0xc7cf30: r0 = _LanguageBar()
    //     0xc7cf30: bl              #0xc7d1c4  ; Allocate_LanguageBarStub -> _LanguageBar (size=0x14)
    // 0xc7cf34: mov             x1, x0
    // 0xc7cf38: ldur            x0, [fp, #-0x18]
    // 0xc7cf3c: stur            x1, [fp, #-0x38]
    // 0xc7cf40: StoreField: r1->field_b = r0
    //     0xc7cf40: stur            w0, [x1, #0xb]
    // 0xc7cf44: ldur            x2, [fp, #-0x10]
    // 0xc7cf48: StoreField: r1->field_f = r2
    //     0xc7cf48: stur            w2, [x1, #0xf]
    // 0xc7cf4c: ldur            x3, [fp, #-8]
    // 0xc7cf50: LoadField: r4 = r3->field_1b
    //     0xc7cf50: ldur            w4, [x3, #0x1b]
    // 0xc7cf54: DecompressPointer r4
    //     0xc7cf54: add             x4, x4, HEAP, lsl #32
    // 0xc7cf58: cmp             w4, NULL
    // 0xc7cf5c: b.ne            #0xc7cf68
    // 0xc7cf60: r6 = Null
    //     0xc7cf60: mov             x6, NULL
    // 0xc7cf64: b               #0xc7cf70
    // 0xc7cf68: LoadField: r5 = r4->field_b
    //     0xc7cf68: ldur            w5, [x4, #0xb]
    // 0xc7cf6c: mov             x6, x5
    // 0xc7cf70: ldur            x4, [fp, #-0x28]
    // 0xc7cf74: ldur            x5, [fp, #-0x20]
    // 0xc7cf78: stur            x6, [fp, #-0x30]
    // 0xc7cf7c: r0 = _TranslationMessages()
    //     0xc7cf7c: bl              #0xc7d1b8  ; Allocate_TranslationMessagesStub -> _TranslationMessages (size=0x18)
    // 0xc7cf80: mov             x2, x0
    // 0xc7cf84: ldur            x0, [fp, #-0x18]
    // 0xc7cf88: stur            x2, [fp, #-0x40]
    // 0xc7cf8c: StoreField: r2->field_b = r0
    //     0xc7cf8c: stur            w0, [x2, #0xb]
    // 0xc7cf90: ldur            x3, [fp, #-0x10]
    // 0xc7cf94: StoreField: r2->field_f = r3
    //     0xc7cf94: stur            w3, [x2, #0xf]
    // 0xc7cf98: ldur            x1, [fp, #-0x30]
    // 0xc7cf9c: StoreField: r2->field_13 = r1
    //     0xc7cf9c: stur            w1, [x2, #0x13]
    // 0xc7cfa0: r1 = <FlexParentData>
    //     0xc7cfa0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc7cfa4: ldr             x1, [x1, #0xa78]
    // 0xc7cfa8: r0 = Expanded()
    //     0xc7cfa8: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc7cfac: mov             x1, x0
    // 0xc7cfb0: r0 = 1
    //     0xc7cfb0: movz            x0, #0x1
    // 0xc7cfb4: stur            x1, [fp, #-0x48]
    // 0xc7cfb8: StoreField: r1->field_13 = r0
    //     0xc7cfb8: stur            x0, [x1, #0x13]
    // 0xc7cfbc: r0 = Instance_FlexFit
    //     0xc7cfbc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc7cfc0: ldr             x0, [x0, #0xa80]
    // 0xc7cfc4: StoreField: r1->field_1b = r0
    //     0xc7cfc4: stur            w0, [x1, #0x1b]
    // 0xc7cfc8: ldur            x0, [fp, #-0x40]
    // 0xc7cfcc: StoreField: r1->field_b = r0
    //     0xc7cfcc: stur            w0, [x1, #0xb]
    // 0xc7cfd0: ldur            x2, [fp, #-8]
    // 0xc7cfd4: LoadField: r0 = r2->field_1f
    //     0xc7cfd4: ldur            w0, [x2, #0x1f]
    // 0xc7cfd8: DecompressPointer r0
    //     0xc7cfd8: add             x0, x0, HEAP, lsl #32
    // 0xc7cfdc: stur            x0, [fp, #-0x30]
    // 0xc7cfe0: r0 = _InputBar()
    //     0xc7cfe0: bl              #0xc7d1ac  ; Allocate_InputBarStub -> _InputBar (size=0x28)
    // 0xc7cfe4: mov             x3, x0
    // 0xc7cfe8: ldur            x0, [fp, #-0x18]
    // 0xc7cfec: stur            x3, [fp, #-0x40]
    // 0xc7cff0: StoreField: r3->field_b = r0
    //     0xc7cff0: stur            w0, [x3, #0xb]
    // 0xc7cff4: ldur            x0, [fp, #-0x10]
    // 0xc7cff8: StoreField: r3->field_f = r0
    //     0xc7cff8: stur            w0, [x3, #0xf]
    // 0xc7cffc: ldur            x0, [fp, #-0x30]
    // 0xc7d000: StoreField: r3->field_13 = r0
    //     0xc7d000: stur            w0, [x3, #0x13]
    // 0xc7d004: ldur            x2, [fp, #-8]
    // 0xc7d008: r1 = Function '_startVoiceInput@1932158556':.
    //     0xc7d008: add             x1, PP, #0x41, lsl #12  ; [pp+0x41f40] AnonymousClosure: (0xc7d53c), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_startVoiceInput (0xc7d574)
    //     0xc7d00c: ldr             x1, [x1, #0xf40]
    // 0xc7d010: r0 = AllocateClosure()
    //     0xc7d010: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7d014: mov             x1, x0
    // 0xc7d018: ldur            x0, [fp, #-0x40]
    // 0xc7d01c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7d01c: stur            w1, [x0, #0x17]
    // 0xc7d020: ldur            x2, [fp, #-8]
    // 0xc7d024: r1 = Function '_updateVoiceCancel@1932158556':.
    //     0xc7d024: add             x1, PP, #0x41, lsl #12  ; [pp+0x41f48] AnonymousClosure: (0xc138fc), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_updateVoiceCancel (0xc137c0)
    //     0xc7d028: ldr             x1, [x1, #0xf48]
    // 0xc7d02c: r0 = AllocateClosure()
    //     0xc7d02c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7d030: mov             x1, x0
    // 0xc7d034: ldur            x0, [fp, #-0x40]
    // 0xc7d038: StoreField: r0->field_1b = r1
    //     0xc7d038: stur            w1, [x0, #0x1b]
    // 0xc7d03c: ldur            x2, [fp, #-8]
    // 0xc7d040: r1 = Function '_releaseVoiceInput@1932158556':.
    //     0xc7d040: add             x1, PP, #0x41, lsl #12  ; [pp+0x41f50] AnonymousClosure: (0xc7d380), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_releaseVoiceInput (0xc7d3b8)
    //     0xc7d044: ldr             x1, [x1, #0xf50]
    // 0xc7d048: r0 = AllocateClosure()
    //     0xc7d048: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7d04c: mov             x1, x0
    // 0xc7d050: ldur            x0, [fp, #-0x40]
    // 0xc7d054: StoreField: r0->field_1f = r1
    //     0xc7d054: stur            w1, [x0, #0x1f]
    // 0xc7d058: ldur            x2, [fp, #-8]
    // 0xc7d05c: r1 = Function '_cancelVoiceInput@1932158556':.
    //     0xc7d05c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41f58] AnonymousClosure: (0xc7d1d0), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_cancelVoiceInput (0xc7d208)
    //     0xc7d060: ldr             x1, [x1, #0xf58]
    // 0xc7d064: r0 = AllocateClosure()
    //     0xc7d064: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7d068: mov             x1, x0
    // 0xc7d06c: ldur            x0, [fp, #-0x40]
    // 0xc7d070: StoreField: r0->field_23 = r1
    //     0xc7d070: stur            w1, [x0, #0x23]
    // 0xc7d074: r1 = Null
    //     0xc7d074: mov             x1, NULL
    // 0xc7d078: r2 = 8
    //     0xc7d078: movz            x2, #0x8
    // 0xc7d07c: r0 = AllocateArray()
    //     0xc7d07c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7d080: stur            x0, [fp, #-8]
    // 0xc7d084: r16 = Instance_StarburstAuthStatusBar
    //     0xc7d084: add             x16, PP, #0x26, lsl #12  ; [pp+0x26af0] Obj!StarburstAuthStatusBar@e97c51
    //     0xc7d088: ldr             x16, [x16, #0xaf0]
    // 0xc7d08c: StoreField: r0->field_f = r16
    //     0xc7d08c: stur            w16, [x0, #0xf]
    // 0xc7d090: ldur            x1, [fp, #-0x38]
    // 0xc7d094: StoreField: r0->field_13 = r1
    //     0xc7d094: stur            w1, [x0, #0x13]
    // 0xc7d098: ldur            x1, [fp, #-0x48]
    // 0xc7d09c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7d09c: stur            w1, [x0, #0x17]
    // 0xc7d0a0: ldur            x1, [fp, #-0x40]
    // 0xc7d0a4: StoreField: r0->field_1b = r1
    //     0xc7d0a4: stur            w1, [x0, #0x1b]
    // 0xc7d0a8: r1 = <Widget>
    //     0xc7d0a8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc7d0ac: r0 = AllocateGrowableArray()
    //     0xc7d0ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc7d0b0: mov             x1, x0
    // 0xc7d0b4: ldur            x0, [fp, #-8]
    // 0xc7d0b8: stur            x1, [fp, #-0x10]
    // 0xc7d0bc: StoreField: r1->field_f = r0
    //     0xc7d0bc: stur            w0, [x1, #0xf]
    // 0xc7d0c0: r0 = 8
    //     0xc7d0c0: movz            x0, #0x8
    // 0xc7d0c4: StoreField: r1->field_b = r0
    //     0xc7d0c4: stur            w0, [x1, #0xb]
    // 0xc7d0c8: r0 = Column()
    //     0xc7d0c8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc7d0cc: mov             x1, x0
    // 0xc7d0d0: r0 = Instance_Axis
    //     0xc7d0d0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc7d0d4: stur            x1, [fp, #-8]
    // 0xc7d0d8: StoreField: r1->field_f = r0
    //     0xc7d0d8: stur            w0, [x1, #0xf]
    // 0xc7d0dc: r0 = Instance_MainAxisAlignment
    //     0xc7d0dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc7d0e0: ldr             x0, [x0, #0xa90]
    // 0xc7d0e4: StoreField: r1->field_13 = r0
    //     0xc7d0e4: stur            w0, [x1, #0x13]
    // 0xc7d0e8: r0 = Instance_MainAxisSize
    //     0xc7d0e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc7d0ec: ldr             x0, [x0, #0xa98]
    // 0xc7d0f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7d0f0: stur            w0, [x1, #0x17]
    // 0xc7d0f4: r0 = Instance_CrossAxisAlignment
    //     0xc7d0f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc7d0f8: ldr             x0, [x0, #0xaa0]
    // 0xc7d0fc: StoreField: r1->field_1b = r0
    //     0xc7d0fc: stur            w0, [x1, #0x1b]
    // 0xc7d100: r0 = Instance_VerticalDirection
    //     0xc7d100: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc7d104: ldr             x0, [x0, #0xaa8]
    // 0xc7d108: StoreField: r1->field_23 = r0
    //     0xc7d108: stur            w0, [x1, #0x23]
    // 0xc7d10c: r0 = Instance_Clip
    //     0xc7d10c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc7d110: ldr             x0, [x0, #0x270]
    // 0xc7d114: StoreField: r1->field_2b = r0
    //     0xc7d114: stur            w0, [x1, #0x2b]
    // 0xc7d118: StoreField: r1->field_2f = rZR
    //     0xc7d118: stur            xzr, [x1, #0x2f]
    // 0xc7d11c: ldur            x0, [fp, #-0x10]
    // 0xc7d120: StoreField: r1->field_b = r0
    //     0xc7d120: stur            w0, [x1, #0xb]
    // 0xc7d124: r0 = Scaffold()
    //     0xc7d124: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc7d128: ldur            x1, [fp, #-0x28]
    // 0xc7d12c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7d12c: stur            w1, [x0, #0x17]
    // 0xc7d130: ldur            x1, [fp, #-8]
    // 0xc7d134: StoreField: r0->field_1b = r1
    //     0xc7d134: stur            w1, [x0, #0x1b]
    // 0xc7d138: r1 = Instance_AlignmentDirectional
    //     0xc7d138: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc7d13c: ldr             x1, [x1, #0xf70]
    // 0xc7d140: StoreField: r0->field_2f = r1
    //     0xc7d140: stur            w1, [x0, #0x2f]
    // 0xc7d144: ldur            x1, [fp, #-0x20]
    // 0xc7d148: StoreField: r0->field_4f = r1
    //     0xc7d148: stur            w1, [x0, #0x4f]
    // 0xc7d14c: r1 = true
    //     0xc7d14c: add             x1, NULL, #0x20  ; true
    // 0xc7d150: StoreField: r0->field_5f = r1
    //     0xc7d150: stur            w1, [x0, #0x5f]
    // 0xc7d154: r2 = Instance_DragStartBehavior
    //     0xc7d154: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc7d158: StoreField: r0->field_63 = r2
    //     0xc7d158: stur            w2, [x0, #0x63]
    // 0xc7d15c: r2 = false
    //     0xc7d15c: add             x2, NULL, #0x30  ; false
    // 0xc7d160: StoreField: r0->field_b = r2
    //     0xc7d160: stur            w2, [x0, #0xb]
    // 0xc7d164: StoreField: r0->field_f = r1
    //     0xc7d164: stur            w1, [x0, #0xf]
    // 0xc7d168: StoreField: r0->field_13 = r2
    //     0xc7d168: stur            w2, [x0, #0x13]
    // 0xc7d16c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc7d16c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc7d170: ldr             x2, [x2, #0xf78]
    // 0xc7d174: StoreField: r0->field_4b = r2
    //     0xc7d174: stur            w2, [x0, #0x4b]
    // 0xc7d178: StoreField: r0->field_6b = r1
    //     0xc7d178: stur            w1, [x0, #0x6b]
    // 0xc7d17c: StoreField: r0->field_6f = r1
    //     0xc7d17c: stur            w1, [x0, #0x6f]
    // 0xc7d180: LeaveFrame
    //     0xc7d180: mov             SP, fp
    //     0xc7d184: ldp             fp, lr, [SP], #0x10
    // 0xc7d188: ret
    //     0xc7d188: ret             
    // 0xc7d18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d18c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d190: b               #0xc7ce80
    // 0xc7d194: r9 = controller
    //     0xc7d194: add             x9, PP, #0x41, lsl #12  ; [pp+0x41f60] Field <_StarburstTextTranslationPageState@1932158556.controller>: late final (offset: 0x14)
    //     0xc7d198: ldr             x9, [x9, #0xf60]
    // 0xc7d19c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7d19c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7d1a0: r9 = ttsController
    //     0xc7d1a0: add             x9, PP, #0x41, lsl #12  ; [pp+0x41f68] Field <_StarburstTextTranslationPageState@1932158556.ttsController>: late final (offset: 0x18)
    //     0xc7d1a4: ldr             x9, [x9, #0xf68]
    // 0xc7d1a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7d1a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _cancelVoiceInput(dynamic) {
    // ** addr: 0xc7d1d0, size: 0x38
    // 0xc7d1d0: EnterFrame
    //     0xc7d1d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d1d4: mov             fp, SP
    // 0xc7d1d8: ldr             x0, [fp, #0x10]
    // 0xc7d1dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7d1dc: ldur            w1, [x0, #0x17]
    // 0xc7d1e0: DecompressPointer r1
    //     0xc7d1e0: add             x1, x1, HEAP, lsl #32
    // 0xc7d1e4: CheckStackOverflow
    //     0xc7d1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d1e8: cmp             SP, x16
    //     0xc7d1ec: b.ls            #0xc7d200
    // 0xc7d1f0: r0 = _cancelVoiceInput()
    //     0xc7d1f0: bl              #0xc7d208  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_cancelVoiceInput
    // 0xc7d1f4: LeaveFrame
    //     0xc7d1f4: mov             SP, fp
    //     0xc7d1f8: ldp             fp, lr, [SP], #0x10
    // 0xc7d1fc: ret
    //     0xc7d1fc: ret             
    // 0xc7d200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d200: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d204: b               #0xc7d1f0
  }
  _ _cancelVoiceInput(/* No info */) async {
    // ** addr: 0xc7d208, size: 0x8c
    // 0xc7d208: EnterFrame
    //     0xc7d208: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d20c: mov             fp, SP
    // 0xc7d210: AllocStack(0x18)
    //     0xc7d210: sub             SP, SP, #0x18
    // 0xc7d214: SetupParameters(_StarburstTextTranslationPageState this /* r1 => r1, fp-0x10 */)
    //     0xc7d214: stur            NULL, [fp, #-8]
    //     0xc7d218: stur            x1, [fp, #-0x10]
    // 0xc7d21c: CheckStackOverflow
    //     0xc7d21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d220: cmp             SP, x16
    //     0xc7d224: b.ls            #0xc7d280
    // 0xc7d228: InitAsync() -> Future<void?>
    //     0xc7d228: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7d22c: bl              #0x65d990  ; InitAsyncStub
    // 0xc7d230: ldur            x0, [fp, #-0x10]
    // 0xc7d234: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7d234: ldur            w1, [x0, #0x17]
    // 0xc7d238: DecompressPointer r1
    //     0xc7d238: add             x1, x1, HEAP, lsl #32
    // 0xc7d23c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d240: cmp             w1, w16
    // 0xc7d244: b.eq            #0xc7d288
    // 0xc7d248: r0 = cancelAsr()
    //     0xc7d248: bl              #0xc63848  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::cancelAsr
    // 0xc7d24c: mov             x1, x0
    // 0xc7d250: stur            x1, [fp, #-0x18]
    // 0xc7d254: r0 = Await()
    //     0xc7d254: bl              #0x65d74c  ; AwaitStub
    // 0xc7d258: ldur            x1, [fp, #-0x10]
    // 0xc7d25c: LoadField: r0 = r1->field_f
    //     0xc7d25c: ldur            w0, [x1, #0xf]
    // 0xc7d260: DecompressPointer r0
    //     0xc7d260: add             x0, x0, HEAP, lsl #32
    // 0xc7d264: cmp             w0, NULL
    // 0xc7d268: b.ne            #0xc7d274
    // 0xc7d26c: r0 = Null
    //     0xc7d26c: mov             x0, NULL
    // 0xc7d270: r0 = ReturnAsyncNotFuture()
    //     0xc7d270: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7d274: r0 = _restorePiecesAfterVoiceInput()
    //     0xc7d274: bl              #0xc7d294  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_restorePiecesAfterVoiceInput
    // 0xc7d278: r0 = Null
    //     0xc7d278: mov             x0, NULL
    // 0xc7d27c: r0 = ReturnAsyncNotFuture()
    //     0xc7d27c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7d280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d284: b               #0xc7d228
    // 0xc7d288: r9 = ttsController
    //     0xc7d288: add             x9, PP, #0x41, lsl #12  ; [pp+0x41f68] Field <_StarburstTextTranslationPageState@1932158556.ttsController>: late final (offset: 0x18)
    //     0xc7d28c: ldr             x9, [x9, #0xf68]
    // 0xc7d290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7d290: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _restorePiecesAfterVoiceInput(/* No info */) {
    // ** addr: 0xc7d294, size: 0xc4
    // 0xc7d294: EnterFrame
    //     0xc7d294: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d298: mov             fp, SP
    // 0xc7d29c: AllocStack(0x28)
    //     0xc7d29c: sub             SP, SP, #0x28
    // 0xc7d2a0: SetupParameters(_StarburstTextTranslationPageState this /* r1 => r1, fp-0x8 */)
    //     0xc7d2a0: stur            x1, [fp, #-8]
    // 0xc7d2a4: CheckStackOverflow
    //     0xc7d2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d2a8: cmp             SP, x16
    //     0xc7d2ac: b.ls            #0xc7d344
    // 0xc7d2b0: r1 = 1
    //     0xc7d2b0: movz            x1, #0x1
    // 0xc7d2b4: r0 = AllocateContext()
    //     0xc7d2b4: bl              #0x1034920  ; AllocateContextStub
    // 0xc7d2b8: ldur            x1, [fp, #-8]
    // 0xc7d2bc: stur            x0, [fp, #-0x10]
    // 0xc7d2c0: StoreField: r0->field_f = r1
    //     0xc7d2c0: stur            w1, [x0, #0xf]
    // 0xc7d2c4: LoadField: r2 = r1->field_1b
    //     0xc7d2c4: ldur            w2, [x1, #0x1b]
    // 0xc7d2c8: DecompressPointer r2
    //     0xc7d2c8: add             x2, x2, HEAP, lsl #32
    // 0xc7d2cc: cmp             w2, NULL
    // 0xc7d2d0: b.ne            #0xc7d2e4
    // 0xc7d2d4: r0 = Null
    //     0xc7d2d4: mov             x0, NULL
    // 0xc7d2d8: LeaveFrame
    //     0xc7d2d8: mov             SP, fp
    //     0xc7d2dc: ldp             fp, lr, [SP], #0x10
    // 0xc7d2e0: ret
    //     0xc7d2e0: ret             
    // 0xc7d2e4: LoadField: r3 = r1->field_13
    //     0xc7d2e4: ldur            w3, [x1, #0x13]
    // 0xc7d2e8: DecompressPointer r3
    //     0xc7d2e8: add             x3, x3, HEAP, lsl #32
    // 0xc7d2ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d2f0: cmp             w3, w16
    // 0xc7d2f4: b.eq            #0xc7d34c
    // 0xc7d2f8: LoadField: r4 = r3->field_4f
    //     0xc7d2f8: ldur            w4, [x3, #0x4f]
    // 0xc7d2fc: DecompressPointer r4
    //     0xc7d2fc: add             x4, x4, HEAP, lsl #32
    // 0xc7d300: r16 = <StarburstMeetingTextPiece>
    //     0xc7d300: add             x16, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0xc7d304: ldr             x16, [x16, #0xa78]
    // 0xc7d308: stp             x4, x16, [SP, #8]
    // 0xc7d30c: str             x2, [SP]
    // 0xc7d310: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc7d310: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc7d314: r0 = ListExtension.assignAll()
    //     0xc7d314: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xc7d318: ldur            x2, [fp, #-0x10]
    // 0xc7d31c: r1 = Function '<anonymous closure>':.
    //     0xc7d31c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41f70] AnonymousClosure: (0xc7d358), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_restorePiecesAfterVoiceInput (0xc7d294)
    //     0xc7d320: ldr             x1, [x1, #0xf70]
    // 0xc7d324: r0 = AllocateClosure()
    //     0xc7d324: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7d328: ldur            x1, [fp, #-8]
    // 0xc7d32c: mov             x2, x0
    // 0xc7d330: r0 = setState()
    //     0xc7d330: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7d334: r0 = Null
    //     0xc7d334: mov             x0, NULL
    // 0xc7d338: LeaveFrame
    //     0xc7d338: mov             SP, fp
    //     0xc7d33c: ldp             fp, lr, [SP], #0x10
    // 0xc7d340: ret
    //     0xc7d340: ret             
    // 0xc7d344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d348: b               #0xc7d2b0
    // 0xc7d34c: r9 = controller
    //     0xc7d34c: add             x9, PP, #0x41, lsl #12  ; [pp+0x41f60] Field <_StarburstTextTranslationPageState@1932158556.controller>: late final (offset: 0x14)
    //     0xc7d350: ldr             x9, [x9, #0xf60]
    // 0xc7d354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7d354: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7d358, size: 0x28
    // 0xc7d358: r1 = false
    //     0xc7d358: add             x1, NULL, #0x30  ; false
    // 0xc7d35c: ldr             x2, [SP]
    // 0xc7d360: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc7d360: ldur            w3, [x2, #0x17]
    // 0xc7d364: DecompressPointer r3
    //     0xc7d364: add             x3, x3, HEAP, lsl #32
    // 0xc7d368: LoadField: r2 = r3->field_f
    //     0xc7d368: ldur            w2, [x3, #0xf]
    // 0xc7d36c: DecompressPointer r2
    //     0xc7d36c: add             x2, x2, HEAP, lsl #32
    // 0xc7d370: StoreField: r2->field_1b = rNULL
    //     0xc7d370: stur            NULL, [x2, #0x1b]
    // 0xc7d374: StoreField: r2->field_1f = r1
    //     0xc7d374: stur            w1, [x2, #0x1f]
    // 0xc7d378: r0 = Null
    //     0xc7d378: mov             x0, NULL
    // 0xc7d37c: ret
    //     0xc7d37c: ret             
  }
  [closure] Future<void> _releaseVoiceInput(dynamic) {
    // ** addr: 0xc7d380, size: 0x38
    // 0xc7d380: EnterFrame
    //     0xc7d380: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d384: mov             fp, SP
    // 0xc7d388: ldr             x0, [fp, #0x10]
    // 0xc7d38c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7d38c: ldur            w1, [x0, #0x17]
    // 0xc7d390: DecompressPointer r1
    //     0xc7d390: add             x1, x1, HEAP, lsl #32
    // 0xc7d394: CheckStackOverflow
    //     0xc7d394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d398: cmp             SP, x16
    //     0xc7d39c: b.ls            #0xc7d3b0
    // 0xc7d3a0: r0 = _releaseVoiceInput()
    //     0xc7d3a0: bl              #0xc7d3b8  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_releaseVoiceInput
    // 0xc7d3a4: LeaveFrame
    //     0xc7d3a4: mov             SP, fp
    //     0xc7d3a8: ldp             fp, lr, [SP], #0x10
    // 0xc7d3ac: ret
    //     0xc7d3ac: ret             
    // 0xc7d3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d3b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d3b4: b               #0xc7d3a0
  }
  _ _releaseVoiceInput(/* No info */) async {
    // ** addr: 0xc7d3b8, size: 0x70
    // 0xc7d3b8: EnterFrame
    //     0xc7d3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d3bc: mov             fp, SP
    // 0xc7d3c0: AllocStack(0x18)
    //     0xc7d3c0: sub             SP, SP, #0x18
    // 0xc7d3c4: SetupParameters(_StarburstTextTranslationPageState this /* r1 => r1, fp-0x10 */)
    //     0xc7d3c4: stur            NULL, [fp, #-8]
    //     0xc7d3c8: stur            x1, [fp, #-0x10]
    // 0xc7d3cc: CheckStackOverflow
    //     0xc7d3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d3d0: cmp             SP, x16
    //     0xc7d3d4: b.ls            #0xc7d420
    // 0xc7d3d8: InitAsync() -> Future<void?>
    //     0xc7d3d8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7d3dc: bl              #0x65d990  ; InitAsyncStub
    // 0xc7d3e0: ldur            x1, [fp, #-0x10]
    // 0xc7d3e4: LoadField: r0 = r1->field_1f
    //     0xc7d3e4: ldur            w0, [x1, #0x1f]
    // 0xc7d3e8: DecompressPointer r0
    //     0xc7d3e8: add             x0, x0, HEAP, lsl #32
    // 0xc7d3ec: tbnz            w0, #4, #0xc7d408
    // 0xc7d3f0: r0 = _cancelVoiceInput()
    //     0xc7d3f0: bl              #0xc7d208  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_cancelVoiceInput
    // 0xc7d3f4: mov             x1, x0
    // 0xc7d3f8: stur            x1, [fp, #-0x18]
    // 0xc7d3fc: r0 = Await()
    //     0xc7d3fc: bl              #0x65d74c  ; AwaitStub
    // 0xc7d400: r0 = Null
    //     0xc7d400: mov             x0, NULL
    // 0xc7d404: r0 = ReturnAsyncNotFuture()
    //     0xc7d404: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7d408: r0 = _finishVoiceInput()
    //     0xc7d408: bl              #0xc7d428  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_finishVoiceInput
    // 0xc7d40c: mov             x1, x0
    // 0xc7d410: stur            x1, [fp, #-0x10]
    // 0xc7d414: r0 = Await()
    //     0xc7d414: bl              #0x65d74c  ; AwaitStub
    // 0xc7d418: r0 = Null
    //     0xc7d418: mov             x0, NULL
    // 0xc7d41c: r0 = ReturnAsyncNotFuture()
    //     0xc7d41c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7d420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d420: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d424: b               #0xc7d3d8
  }
  _ _finishVoiceInput(/* No info */) async {
    // ** addr: 0xc7d428, size: 0x114
    // 0xc7d428: EnterFrame
    //     0xc7d428: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d42c: mov             fp, SP
    // 0xc7d430: AllocStack(0x18)
    //     0xc7d430: sub             SP, SP, #0x18
    // 0xc7d434: SetupParameters(_StarburstTextTranslationPageState this /* r1 => r1, fp-0x10 */)
    //     0xc7d434: stur            NULL, [fp, #-8]
    //     0xc7d438: stur            x1, [fp, #-0x10]
    // 0xc7d43c: CheckStackOverflow
    //     0xc7d43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d440: cmp             SP, x16
    //     0xc7d444: b.ls            #0xc7d51c
    // 0xc7d448: InitAsync() -> Future<void?>
    //     0xc7d448: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7d44c: bl              #0x65d990  ; InitAsyncStub
    // 0xc7d450: ldur            x0, [fp, #-0x10]
    // 0xc7d454: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7d454: ldur            w1, [x0, #0x17]
    // 0xc7d458: DecompressPointer r1
    //     0xc7d458: add             x1, x1, HEAP, lsl #32
    // 0xc7d45c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d460: cmp             w1, w16
    // 0xc7d464: b.eq            #0xc7d524
    // 0xc7d468: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7d468: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7d46c: r0 = stopAsr()
    //     0xc7d46c: bl              #0x75b8cc  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::stopAsr
    // 0xc7d470: mov             x1, x0
    // 0xc7d474: stur            x1, [fp, #-0x18]
    // 0xc7d478: r0 = Await()
    //     0xc7d478: bl              #0x65d74c  ; AwaitStub
    // 0xc7d47c: mov             x2, x0
    // 0xc7d480: ldur            x0, [fp, #-0x10]
    // 0xc7d484: stur            x2, [fp, #-0x18]
    // 0xc7d488: LoadField: r1 = r0->field_f
    //     0xc7d488: ldur            w1, [x0, #0xf]
    // 0xc7d48c: DecompressPointer r1
    //     0xc7d48c: add             x1, x1, HEAP, lsl #32
    // 0xc7d490: cmp             w1, NULL
    // 0xc7d494: b.ne            #0xc7d4a0
    // 0xc7d498: r0 = Null
    //     0xc7d498: mov             x0, NULL
    // 0xc7d49c: r0 = ReturnAsyncNotFuture()
    //     0xc7d49c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7d4a0: mov             x1, x0
    // 0xc7d4a4: r0 = _restorePiecesAfterVoiceInput()
    //     0xc7d4a4: bl              #0xc7d294  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_restorePiecesAfterVoiceInput
    // 0xc7d4a8: ldur            x0, [fp, #-0x18]
    // 0xc7d4ac: cmp             w0, NULL
    // 0xc7d4b0: b.eq            #0xc7d4c4
    // 0xc7d4b4: mov             x1, x0
    // 0xc7d4b8: r0 = trim()
    //     0xc7d4b8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc7d4bc: LoadField: r1 = r0->field_7
    //     0xc7d4bc: ldur            w1, [x0, #7]
    // 0xc7d4c0: cbnz            w1, #0xc7d4cc
    // 0xc7d4c4: r0 = Null
    //     0xc7d4c4: mov             x0, NULL
    // 0xc7d4c8: r0 = ReturnAsyncNotFuture()
    //     0xc7d4c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7d4cc: ldur            x0, [fp, #-0x10]
    // 0xc7d4d0: LoadField: r1 = r0->field_13
    //     0xc7d4d0: ldur            w1, [x0, #0x13]
    // 0xc7d4d4: DecompressPointer r1
    //     0xc7d4d4: add             x1, x1, HEAP, lsl #32
    // 0xc7d4d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d4dc: cmp             w1, w16
    // 0xc7d4e0: b.eq            #0xc7d530
    // 0xc7d4e4: LoadField: r2 = r1->field_9b
    //     0xc7d4e4: ldur            w2, [x1, #0x9b]
    // 0xc7d4e8: DecompressPointer r2
    //     0xc7d4e8: add             x2, x2, HEAP, lsl #32
    // 0xc7d4ec: mov             x1, x2
    // 0xc7d4f0: ldur            x2, [fp, #-0x18]
    // 0xc7d4f4: r0 = text=()
    //     0xc7d4f4: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xc7d4f8: ldur            x0, [fp, #-0x10]
    // 0xc7d4fc: LoadField: r1 = r0->field_13
    //     0xc7d4fc: ldur            w1, [x0, #0x13]
    // 0xc7d500: DecompressPointer r1
    //     0xc7d500: add             x1, x1, HEAP, lsl #32
    // 0xc7d504: r0 = translateText()
    //     0xc7d504: bl              #0x998428  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::translateText
    // 0xc7d508: mov             x1, x0
    // 0xc7d50c: stur            x1, [fp, #-0x10]
    // 0xc7d510: r0 = Await()
    //     0xc7d510: bl              #0x65d74c  ; AwaitStub
    // 0xc7d514: r0 = Null
    //     0xc7d514: mov             x0, NULL
    // 0xc7d518: r0 = ReturnAsyncNotFuture()
    //     0xc7d518: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7d51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d51c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d520: b               #0xc7d448
    // 0xc7d524: r9 = ttsController
    //     0xc7d524: add             x9, PP, #0x41, lsl #12  ; [pp+0x41f68] Field <_StarburstTextTranslationPageState@1932158556.ttsController>: late final (offset: 0x18)
    //     0xc7d528: ldr             x9, [x9, #0xf68]
    // 0xc7d52c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7d52c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7d530: r9 = controller
    //     0xc7d530: add             x9, PP, #0x41, lsl #12  ; [pp+0x41f60] Field <_StarburstTextTranslationPageState@1932158556.controller>: late final (offset: 0x14)
    //     0xc7d534: ldr             x9, [x9, #0xf60]
    // 0xc7d538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7d538: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _startVoiceInput(dynamic) {
    // ** addr: 0xc7d53c, size: 0x38
    // 0xc7d53c: EnterFrame
    //     0xc7d53c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d540: mov             fp, SP
    // 0xc7d544: ldr             x0, [fp, #0x10]
    // 0xc7d548: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7d548: ldur            w1, [x0, #0x17]
    // 0xc7d54c: DecompressPointer r1
    //     0xc7d54c: add             x1, x1, HEAP, lsl #32
    // 0xc7d550: CheckStackOverflow
    //     0xc7d550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d554: cmp             SP, x16
    //     0xc7d558: b.ls            #0xc7d56c
    // 0xc7d55c: r0 = _startVoiceInput()
    //     0xc7d55c: bl              #0xc7d574  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_startVoiceInput
    // 0xc7d560: LeaveFrame
    //     0xc7d560: mov             SP, fp
    //     0xc7d564: ldp             fp, lr, [SP], #0x10
    // 0xc7d568: ret
    //     0xc7d568: ret             
    // 0xc7d56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d56c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d570: b               #0xc7d55c
  }
  _ _startVoiceInput(/* No info */) {
    // ** addr: 0xc7d574, size: 0x158
    // 0xc7d574: EnterFrame
    //     0xc7d574: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d578: mov             fp, SP
    // 0xc7d57c: AllocStack(0x28)
    //     0xc7d57c: sub             SP, SP, #0x28
    // 0xc7d580: SetupParameters(_StarburstTextTranslationPageState this /* r1 => r1, fp-0x8 */)
    //     0xc7d580: stur            x1, [fp, #-8]
    // 0xc7d584: CheckStackOverflow
    //     0xc7d584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d588: cmp             SP, x16
    //     0xc7d58c: b.ls            #0xc7d6ac
    // 0xc7d590: r1 = 1
    //     0xc7d590: movz            x1, #0x1
    // 0xc7d594: r0 = AllocateContext()
    //     0xc7d594: bl              #0x1034920  ; AllocateContextStub
    // 0xc7d598: mov             x2, x0
    // 0xc7d59c: ldur            x0, [fp, #-8]
    // 0xc7d5a0: stur            x2, [fp, #-0x10]
    // 0xc7d5a4: StoreField: r2->field_f = r0
    //     0xc7d5a4: stur            w0, [x2, #0xf]
    // 0xc7d5a8: LoadField: r1 = r0->field_13
    //     0xc7d5a8: ldur            w1, [x0, #0x13]
    // 0xc7d5ac: DecompressPointer r1
    //     0xc7d5ac: add             x1, x1, HEAP, lsl #32
    // 0xc7d5b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d5b4: cmp             w1, w16
    // 0xc7d5b8: b.eq            #0xc7d6b4
    // 0xc7d5bc: LoadField: r3 = r1->field_9f
    //     0xc7d5bc: ldur            w3, [x1, #0x9f]
    // 0xc7d5c0: DecompressPointer r3
    //     0xc7d5c0: add             x3, x3, HEAP, lsl #32
    // 0xc7d5c4: mov             x1, x3
    // 0xc7d5c8: r0 = value()
    //     0xc7d5c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7d5cc: tbz             w0, #4, #0xc7d5f0
    // 0xc7d5d0: ldur            x0, [fp, #-8]
    // 0xc7d5d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7d5d4: ldur            w1, [x0, #0x17]
    // 0xc7d5d8: DecompressPointer r1
    //     0xc7d5d8: add             x1, x1, HEAP, lsl #32
    // 0xc7d5dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d5e0: cmp             w1, w16
    // 0xc7d5e4: b.eq            #0xc7d6c0
    // 0xc7d5e8: r0 = hasActiveRecordingBusiness()
    //     0xc7d5e8: bl              #0x73e190  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::hasActiveRecordingBusiness
    // 0xc7d5ec: tbnz            w0, #4, #0xc7d600
    // 0xc7d5f0: r0 = Null
    //     0xc7d5f0: mov             x0, NULL
    // 0xc7d5f4: LeaveFrame
    //     0xc7d5f4: mov             SP, fp
    //     0xc7d5f8: ldp             fp, lr, [SP], #0x10
    // 0xc7d5fc: ret
    //     0xc7d5fc: ret             
    // 0xc7d600: ldur            x1, [fp, #-8]
    // 0xc7d604: r0 = lightImpact()
    //     0xc7d604: bl              #0xb2ade8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0xc7d608: ldur            x2, [fp, #-0x10]
    // 0xc7d60c: r1 = Function '<anonymous closure>':.
    //     0xc7d60c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41f80] AnonymousClosure: (0xc7d72c), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_startVoiceInput (0xc7d574)
    //     0xc7d610: ldr             x1, [x1, #0xf80]
    // 0xc7d614: r0 = AllocateClosure()
    //     0xc7d614: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7d618: ldur            x1, [fp, #-8]
    // 0xc7d61c: mov             x2, x0
    // 0xc7d620: r0 = setState()
    //     0xc7d620: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7d624: ldur            x0, [fp, #-8]
    // 0xc7d628: LoadField: r1 = r0->field_13
    //     0xc7d628: ldur            w1, [x0, #0x13]
    // 0xc7d62c: DecompressPointer r1
    //     0xc7d62c: add             x1, x1, HEAP, lsl #32
    // 0xc7d630: LoadField: r2 = r1->field_47
    //     0xc7d630: ldur            w2, [x1, #0x47]
    // 0xc7d634: DecompressPointer r2
    //     0xc7d634: add             x2, x2, HEAP, lsl #32
    // 0xc7d638: mov             x1, x2
    // 0xc7d63c: r0 = value()
    //     0xc7d63c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7d640: LoadField: r1 = r0->field_b
    //     0xc7d640: ldur            w1, [x0, #0xb]
    // 0xc7d644: DecompressPointer r1
    //     0xc7d644: add             x1, x1, HEAP, lsl #32
    // 0xc7d648: r0 = starburstBusinessLanguage()
    //     0xc7d648: bl              #0x998a18  ; [package:roselink/modules/starburst_ai/common/starburst_language_selector.dart] ::starburstBusinessLanguage
    // 0xc7d64c: mov             x1, x0
    // 0xc7d650: ldur            x0, [fp, #-8]
    // 0xc7d654: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc7d654: ldur            w2, [x0, #0x17]
    // 0xc7d658: DecompressPointer r2
    //     0xc7d658: add             x2, x2, HEAP, lsl #32
    // 0xc7d65c: mov             x16, x1
    // 0xc7d660: mov             x1, x2
    // 0xc7d664: mov             x2, x16
    // 0xc7d668: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc7d668: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc7d66c: r0 = startAsr()
    //     0xc7d66c: bl              #0xc64598  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::startAsr
    // 0xc7d670: ldur            x2, [fp, #-0x10]
    // 0xc7d674: r1 = Function '<anonymous closure>':.
    //     0xc7d674: add             x1, PP, #0x41, lsl #12  ; [pp+0x41f88] AnonymousClosure: (0xc7d6cc), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_startVoiceInput (0xc7d574)
    //     0xc7d678: ldr             x1, [x1, #0xf88]
    // 0xc7d67c: stur            x0, [fp, #-8]
    // 0xc7d680: r0 = AllocateClosure()
    //     0xc7d680: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7d684: r16 = <void?>
    //     0xc7d684: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc7d688: ldur            lr, [fp, #-8]
    // 0xc7d68c: stp             lr, x16, [SP, #8]
    // 0xc7d690: str             x0, [SP]
    // 0xc7d694: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc7d694: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc7d698: r0 = then()
    //     0xc7d698: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xc7d69c: r0 = Null
    //     0xc7d69c: mov             x0, NULL
    // 0xc7d6a0: LeaveFrame
    //     0xc7d6a0: mov             SP, fp
    //     0xc7d6a4: ldp             fp, lr, [SP], #0x10
    // 0xc7d6a8: ret
    //     0xc7d6a8: ret             
    // 0xc7d6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d6ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d6b0: b               #0xc7d590
    // 0xc7d6b4: r9 = controller
    //     0xc7d6b4: add             x9, PP, #0x41, lsl #12  ; [pp+0x41f60] Field <_StarburstTextTranslationPageState@1932158556.controller>: late final (offset: 0x14)
    //     0xc7d6b8: ldr             x9, [x9, #0xf60]
    // 0xc7d6bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7d6bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7d6c0: r9 = ttsController
    //     0xc7d6c0: add             x9, PP, #0x41, lsl #12  ; [pp+0x41f68] Field <_StarburstTextTranslationPageState@1932158556.ttsController>: late final (offset: 0x18)
    //     0xc7d6c4: ldr             x9, [x9, #0xf68]
    // 0xc7d6c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7d6c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0xc7d6cc, size: 0x60
    // 0xc7d6cc: EnterFrame
    //     0xc7d6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d6d0: mov             fp, SP
    // 0xc7d6d4: ldr             x0, [fp, #0x18]
    // 0xc7d6d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7d6d8: ldur            w1, [x0, #0x17]
    // 0xc7d6dc: DecompressPointer r1
    //     0xc7d6dc: add             x1, x1, HEAP, lsl #32
    // 0xc7d6e0: CheckStackOverflow
    //     0xc7d6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d6e4: cmp             SP, x16
    //     0xc7d6e8: b.ls            #0xc7d724
    // 0xc7d6ec: ldr             x0, [fp, #0x10]
    // 0xc7d6f0: tbz             w0, #4, #0xc7d714
    // 0xc7d6f4: LoadField: r0 = r1->field_f
    //     0xc7d6f4: ldur            w0, [x1, #0xf]
    // 0xc7d6f8: DecompressPointer r0
    //     0xc7d6f8: add             x0, x0, HEAP, lsl #32
    // 0xc7d6fc: LoadField: r1 = r0->field_f
    //     0xc7d6fc: ldur            w1, [x0, #0xf]
    // 0xc7d700: DecompressPointer r1
    //     0xc7d700: add             x1, x1, HEAP, lsl #32
    // 0xc7d704: cmp             w1, NULL
    // 0xc7d708: b.eq            #0xc7d714
    // 0xc7d70c: mov             x1, x0
    // 0xc7d710: r0 = _restorePiecesAfterVoiceInput()
    //     0xc7d710: bl              #0xc7d294  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_restorePiecesAfterVoiceInput
    // 0xc7d714: r0 = Null
    //     0xc7d714: mov             x0, NULL
    // 0xc7d718: LeaveFrame
    //     0xc7d718: mov             SP, fp
    //     0xc7d71c: ldp             fp, lr, [SP], #0x10
    // 0xc7d720: ret
    //     0xc7d720: ret             
    // 0xc7d724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d728: b               #0xc7d6ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7d72c, size: 0xbc
    // 0xc7d72c: EnterFrame
    //     0xc7d72c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7d730: mov             fp, SP
    // 0xc7d734: AllocStack(0x18)
    //     0xc7d734: sub             SP, SP, #0x18
    // 0xc7d738: SetupParameters([dynamic _ /* r0 */])
    //     0xc7d738: ldr             x0, [fp, #0x10]
    //     0xc7d73c: ldur            w2, [x0, #0x17]
    //     0xc7d740: add             x2, x2, HEAP, lsl #32
    //     0xc7d744: stur            x2, [fp, #-0x10]
    // 0xc7d748: CheckStackOverflow
    //     0xc7d748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7d74c: cmp             SP, x16
    //     0xc7d750: b.ls            #0xc7d7d4
    // 0xc7d754: LoadField: r0 = r2->field_f
    //     0xc7d754: ldur            w0, [x2, #0xf]
    // 0xc7d758: DecompressPointer r0
    //     0xc7d758: add             x0, x0, HEAP, lsl #32
    // 0xc7d75c: stur            x0, [fp, #-8]
    // 0xc7d760: LoadField: r1 = r0->field_13
    //     0xc7d760: ldur            w1, [x0, #0x13]
    // 0xc7d764: DecompressPointer r1
    //     0xc7d764: add             x1, x1, HEAP, lsl #32
    // 0xc7d768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7d76c: cmp             w1, w16
    // 0xc7d770: b.eq            #0xc7d7dc
    // 0xc7d774: LoadField: r3 = r1->field_4f
    //     0xc7d774: ldur            w3, [x1, #0x4f]
    // 0xc7d778: DecompressPointer r3
    //     0xc7d778: add             x3, x3, HEAP, lsl #32
    // 0xc7d77c: r16 = false
    //     0xc7d77c: add             x16, NULL, #0x30  ; false
    // 0xc7d780: str             x16, [SP]
    // 0xc7d784: mov             x1, x3
    // 0xc7d788: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xc7d788: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xc7d78c: r0 = toList()
    //     0xc7d78c: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc7d790: ldur            x1, [fp, #-8]
    // 0xc7d794: StoreField: r1->field_1b = r0
    //     0xc7d794: stur            w0, [x1, #0x1b]
    //     0xc7d798: ldurb           w16, [x1, #-1]
    //     0xc7d79c: ldurb           w17, [x0, #-1]
    //     0xc7d7a0: and             x16, x17, x16, lsr #2
    //     0xc7d7a4: tst             x16, HEAP, lsr #32
    //     0xc7d7a8: b.eq            #0xc7d7b0
    //     0xc7d7ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc7d7b0: ldur            x1, [fp, #-0x10]
    // 0xc7d7b4: LoadField: r2 = r1->field_f
    //     0xc7d7b4: ldur            w2, [x1, #0xf]
    // 0xc7d7b8: DecompressPointer r2
    //     0xc7d7b8: add             x2, x2, HEAP, lsl #32
    // 0xc7d7bc: r1 = false
    //     0xc7d7bc: add             x1, NULL, #0x30  ; false
    // 0xc7d7c0: StoreField: r2->field_1f = r1
    //     0xc7d7c0: stur            w1, [x2, #0x1f]
    // 0xc7d7c4: r0 = Null
    //     0xc7d7c4: mov             x0, NULL
    // 0xc7d7c8: LeaveFrame
    //     0xc7d7c8: mov             SP, fp
    //     0xc7d7cc: ldp             fp, lr, [SP], #0x10
    // 0xc7d7d0: ret
    //     0xc7d7d0: ret             
    // 0xc7d7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d7d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d7d8: b               #0xc7d754
    // 0xc7d7dc: r9 = controller
    //     0xc7d7dc: add             x9, PP, #0x41, lsl #12  ; [pp+0x41f60] Field <_StarburstTextTranslationPageState@1932158556.controller>: late final (offset: 0x14)
    //     0xc7d7e0: ldr             x9, [x9, #0xf60]
    // 0xc7d7e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7d7e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcca9d4, size: 0x18c
    // 0xcca9d4: EnterFrame
    //     0xcca9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcca9d8: mov             fp, SP
    // 0xcca9dc: AllocStack(0x28)
    //     0xcca9dc: sub             SP, SP, #0x28
    // 0xcca9e0: SetupParameters(_StarburstTextTranslationPageState this /* r1 => r1, fp-0x8 */)
    //     0xcca9e0: stur            x1, [fp, #-8]
    // 0xcca9e4: CheckStackOverflow
    //     0xcca9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca9e8: cmp             SP, x16
    //     0xcca9ec: b.ls            #0xccab58
    // 0xcca9f0: r0 = LoadStaticField(0x890)
    //     0xcca9f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcca9f4: ldr             x0, [x0, #0x1120]
    // 0xcca9f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcca9fc: cmp             w0, w16
    // 0xccaa00: b.ne            #0xccaa0c
    // 0xccaa04: r2 = Get
    //     0xccaa04: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xccaa08: r0 = InitLateFinalStaticField()
    //     0xccaa08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccaa0c: r0 = StarburstTranslationController()
    //     0xccaa0c: bl              #0x9bdb78  ; AllocateStarburstTranslationControllerStub -> StarburstTranslationController (size=0xb4)
    // 0xccaa10: mov             x1, x0
    // 0xccaa14: r2 = Instance_StarburstAiFeature
    //     0xccaa14: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!StarburstAiFeature@e9bf11
    //     0xccaa18: ldr             x2, [x2, #0x7e0]
    // 0xccaa1c: stur            x0, [fp, #-0x10]
    // 0xccaa20: r0 = StarburstTranslationController()
    //     0xccaa20: bl              #0x9bd5a4  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::StarburstTranslationController
    // 0xccaa24: r16 = <StarburstTranslationController>
    //     0xccaa24: add             x16, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <StarburstTranslationController>
    //     0xccaa28: ldr             x16, [x16, #0x800]
    // 0xccaa2c: ldur            lr, [fp, #-0x10]
    // 0xccaa30: stp             lr, x16, [SP]
    // 0xccaa34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xccaa34: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xccaa38: r0 = Inst.put()
    //     0xccaa38: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xccaa3c: mov             x1, x0
    // 0xccaa40: ldur            x2, [fp, #-8]
    // 0xccaa44: LoadField: r0 = r2->field_13
    //     0xccaa44: ldur            w0, [x2, #0x13]
    // 0xccaa48: DecompressPointer r0
    //     0xccaa48: add             x0, x0, HEAP, lsl #32
    // 0xccaa4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccaa50: cmp             w0, w16
    // 0xccaa54: b.ne            #0xccab48
    // 0xccaa58: mov             x0, x1
    // 0xccaa5c: StoreField: r2->field_13 = r0
    //     0xccaa5c: stur            w0, [x2, #0x13]
    //     0xccaa60: ldurb           w16, [x2, #-1]
    //     0xccaa64: ldurb           w17, [x0, #-1]
    //     0xccaa68: and             x16, x17, x16, lsr #2
    //     0xccaa6c: tst             x16, HEAP, lsr #32
    //     0xccaa70: b.eq            #0xccaa78
    //     0xccaa74: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccaa78: r0 = attachBusinessPage()
    //     0xccaa78: bl              #0xcb9bfc  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::attachBusinessPage
    // 0xccaa7c: r16 = <StarburstTtsController>
    //     0xccaa7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7d8] TypeArguments: <StarburstTtsController>
    //     0xccaa80: ldr             x16, [x16, #0x7d8]
    // 0xccaa84: str             x16, [SP]
    // 0xccaa88: r4 = const [0x1, 0, 0, 0, null]
    //     0xccaa88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xccaa8c: r0 = Inst.isRegistered()
    //     0xccaa8c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xccaa90: tbnz            w0, #4, #0xccaab0
    // 0xccaa94: r16 = <StarburstTtsController>
    //     0xccaa94: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7d8] TypeArguments: <StarburstTtsController>
    //     0xccaa98: ldr             x16, [x16, #0x7d8]
    // 0xccaa9c: str             x16, [SP]
    // 0xccaaa0: r4 = const [0x1, 0, 0, 0, null]
    //     0xccaaa0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xccaaa4: r0 = Inst.find()
    //     0xccaaa4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xccaaa8: mov             x2, x0
    // 0xccaaac: b               #0xccaae4
    // 0xccaab0: r0 = StarburstTtsController()
    //     0xccaab0: bl              #0xcc8ac0  ; AllocateStarburstTtsControllerStub -> StarburstTtsController (size=0xa4)
    // 0xccaab4: mov             x1, x0
    // 0xccaab8: stur            x0, [fp, #-0x10]
    // 0xccaabc: r0 = StarburstTtsController()
    //     0xccaabc: bl              #0xcc87c4  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::StarburstTtsController
    // 0xccaac0: r16 = <StarburstTtsController>
    //     0xccaac0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7d8] TypeArguments: <StarburstTtsController>
    //     0xccaac4: ldr             x16, [x16, #0x7d8]
    // 0xccaac8: ldur            lr, [fp, #-0x10]
    // 0xccaacc: stp             lr, x16, [SP, #8]
    // 0xccaad0: r16 = true
    //     0xccaad0: add             x16, NULL, #0x20  ; true
    // 0xccaad4: str             x16, [SP]
    // 0xccaad8: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xccaad8: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xccaadc: r0 = Inst.put()
    //     0xccaadc: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xccaae0: mov             x2, x0
    // 0xccaae4: ldur            x1, [fp, #-8]
    // 0xccaae8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xccaae8: ldur            w0, [x1, #0x17]
    // 0xccaaec: DecompressPointer r0
    //     0xccaaec: add             x0, x0, HEAP, lsl #32
    // 0xccaaf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccaaf4: cmp             w0, w16
    // 0xccaaf8: b.ne            #0xccab34
    // 0xccaafc: mov             x0, x2
    // 0xccab00: ArrayStore: r1[0] = r0  ; List_4
    //     0xccab00: stur            w0, [x1, #0x17]
    //     0xccab04: ldurb           w16, [x1, #-1]
    //     0xccab08: ldurb           w17, [x0, #-1]
    //     0xccab0c: and             x16, x17, x16, lsr #2
    //     0xccab10: tst             x16, HEAP, lsr #32
    //     0xccab14: b.eq            #0xccab1c
    //     0xccab18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xccab1c: mov             x1, x2
    // 0xccab20: r0 = resetVoiceInputMode()
    //     0xccab20: bl              #0xcc8784  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::resetVoiceInputMode
    // 0xccab24: r0 = Null
    //     0xccab24: mov             x0, NULL
    // 0xccab28: LeaveFrame
    //     0xccab28: mov             SP, fp
    //     0xccab2c: ldp             fp, lr, [SP], #0x10
    // 0xccab30: ret
    //     0xccab30: ret             
    // 0xccab34: r16 = "ttsController"
    //     0xccab34: add             x16, PP, #0x28, lsl #12  ; [pp+0x280b0] "ttsController"
    //     0xccab38: ldr             x16, [x16, #0xb0]
    // 0xccab3c: str             x16, [SP]
    // 0xccab40: r0 = _throwFieldAlreadyInitialized()
    //     0xccab40: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xccab44: brk             #0
    // 0xccab48: r16 = "controller"
    //     0xccab48: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0xccab4c: str             x16, [SP]
    // 0xccab50: r0 = _throwFieldAlreadyInitialized()
    //     0xccab50: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xccab54: brk             #0
    // 0xccab58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccab58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccab5c: b               #0xcca9f0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf9068, size: 0xc4
    // 0xcf9068: EnterFrame
    //     0xcf9068: stp             fp, lr, [SP, #-0x10]!
    //     0xcf906c: mov             fp, SP
    // 0xcf9070: AllocStack(0x10)
    //     0xcf9070: sub             SP, SP, #0x10
    // 0xcf9074: SetupParameters(_StarburstTextTranslationPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf9074: mov             x0, x1
    //     0xcf9078: stur            x1, [fp, #-8]
    // 0xcf907c: CheckStackOverflow
    //     0xcf907c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9080: cmp             SP, x16
    //     0xcf9084: b.ls            #0xcf910c
    // 0xcf9088: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf9088: ldur            w1, [x0, #0x17]
    // 0xcf908c: DecompressPointer r1
    //     0xcf908c: add             x1, x1, HEAP, lsl #32
    // 0xcf9090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf9094: cmp             w1, w16
    // 0xcf9098: b.eq            #0xcf9114
    // 0xcf909c: r0 = clearTextToSpeechCache()
    //     0xcf909c: bl              #0xcf912c  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::clearTextToSpeechCache
    // 0xcf90a0: ldur            x0, [fp, #-8]
    // 0xcf90a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf90a4: ldur            w1, [x0, #0x17]
    // 0xcf90a8: DecompressPointer r1
    //     0xcf90a8: add             x1, x1, HEAP, lsl #32
    // 0xcf90ac: r0 = closeBusiness()
    //     0xcf90ac: bl              #0x75b2e4  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::closeBusiness
    // 0xcf90b0: ldur            x0, [fp, #-8]
    // 0xcf90b4: LoadField: r1 = r0->field_13
    //     0xcf90b4: ldur            w1, [x0, #0x13]
    // 0xcf90b8: DecompressPointer r1
    //     0xcf90b8: add             x1, x1, HEAP, lsl #32
    // 0xcf90bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf90c0: cmp             w1, w16
    // 0xcf90c4: b.eq            #0xcf9120
    // 0xcf90c8: r0 = detachBusinessPage()
    //     0xcf90c8: bl              #0xcf2868  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::detachBusinessPage
    // 0xcf90cc: r0 = LoadStaticField(0x890)
    //     0xcf90cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf90d0: ldr             x0, [x0, #0x1120]
    // 0xcf90d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf90d8: cmp             w0, w16
    // 0xcf90dc: b.ne            #0xcf90e8
    // 0xcf90e0: r2 = Get
    //     0xcf90e0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf90e4: r0 = InitLateFinalStaticField()
    //     0xcf90e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf90e8: r16 = <StarburstTranslationController>
    //     0xcf90e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe800] TypeArguments: <StarburstTranslationController>
    //     0xcf90ec: ldr             x16, [x16, #0x800]
    // 0xcf90f0: str             x16, [SP]
    // 0xcf90f4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf90f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf90f8: r0 = Inst.delete()
    //     0xcf90f8: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcf90fc: r0 = Null
    //     0xcf90fc: mov             x0, NULL
    // 0xcf9100: LeaveFrame
    //     0xcf9100: mov             SP, fp
    //     0xcf9104: ldp             fp, lr, [SP], #0x10
    // 0xcf9108: ret
    //     0xcf9108: ret             
    // 0xcf910c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf910c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9110: b               #0xcf9088
    // 0xcf9114: r9 = ttsController
    //     0xcf9114: add             x9, PP, #0x41, lsl #12  ; [pp+0x41f68] Field <_StarburstTextTranslationPageState@1932158556.ttsController>: late final (offset: 0x18)
    //     0xcf9118: ldr             x9, [x9, #0xf68]
    // 0xcf911c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf911c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf9120: r9 = controller
    //     0xcf9120: add             x9, PP, #0x41, lsl #12  ; [pp+0x41f60] Field <_StarburstTextTranslationPageState@1932158556.controller>: late final (offset: 0x14)
    //     0xcf9124: ldr             x9, [x9, #0xf60]
    // 0xcf9128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf9128: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5317, size: 0xc, field offset: 0xc
//   const constructor, 
class StarburstTextTranslationPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec550, size: 0x38
    // 0xcec550: EnterFrame
    //     0xcec550: stp             fp, lr, [SP, #-0x10]!
    //     0xcec554: mov             fp, SP
    // 0xcec558: mov             x0, x1
    // 0xcec55c: r1 = <StarburstTextTranslationPage>
    //     0xcec55c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29fb0] TypeArguments: <StarburstTextTranslationPage>
    //     0xcec560: ldr             x1, [x1, #0xfb0]
    // 0xcec564: r0 = _StarburstTextTranslationPageState()
    //     0xcec564: bl              #0xcec588  ; Allocate_StarburstTextTranslationPageStateStub -> _StarburstTextTranslationPageState (size=0x24)
    // 0xcec568: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec56c: StoreField: r0->field_13 = r1
    //     0xcec56c: stur            w1, [x0, #0x13]
    // 0xcec570: ArrayStore: r0[0] = r1  ; List_4
    //     0xcec570: stur            w1, [x0, #0x17]
    // 0xcec574: r1 = false
    //     0xcec574: add             x1, NULL, #0x30  ; false
    // 0xcec578: StoreField: r0->field_1f = r1
    //     0xcec578: stur            w1, [x0, #0x1f]
    // 0xcec57c: LeaveFrame
    //     0xcec57c: mov             SP, fp
    //     0xcec580: ldp             fp, lr, [SP], #0x10
    // 0xcec584: ret
    //     0xcec584: ret             
  }
}

// class id: 5696, size: 0x28, field offset: 0xc
//   const constructor, 
class _InputBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde1cd0, size: 0x344
    // 0xde1cd0: EnterFrame
    //     0xde1cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xde1cd4: mov             fp, SP
    // 0xde1cd8: AllocStack(0x68)
    //     0xde1cd8: sub             SP, SP, #0x68
    // 0xde1cdc: SetupParameters(_InputBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xde1cdc: stur            x1, [fp, #-8]
    //     0xde1ce0: stur            x2, [fp, #-0x10]
    // 0xde1ce4: CheckStackOverflow
    //     0xde1ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1ce8: cmp             SP, x16
    //     0xde1cec: b.ls            #0xde200c
    // 0xde1cf0: r1 = 2
    //     0xde1cf0: movz            x1, #0x2
    // 0xde1cf4: r0 = AllocateContext()
    //     0xde1cf4: bl              #0x1034920  ; AllocateContextStub
    // 0xde1cf8: mov             x1, x0
    // 0xde1cfc: ldur            x0, [fp, #-8]
    // 0xde1d00: stur            x1, [fp, #-0x18]
    // 0xde1d04: StoreField: r1->field_f = r0
    //     0xde1d04: stur            w0, [x1, #0xf]
    // 0xde1d08: ldur            x0, [fp, #-0x10]
    // 0xde1d0c: StoreField: r1->field_13 = r0
    //     0xde1d0c: stur            w0, [x1, #0x13]
    // 0xde1d10: r0 = LoadStaticField(0x15e8)
    //     0xde1d10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde1d14: ldr             x0, [x0, #0x2bd0]
    // 0xde1d18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde1d1c: cmp             w0, w16
    // 0xde1d20: b.ne            #0xde1d30
    // 0xde1d24: r2 = themes
    //     0xde1d24: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde1d28: ldr             x2, [x2, #0x8c0]
    // 0xde1d2c: r0 = InitLateStaticField()
    //     0xde1d2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde1d30: r0 = LoadStaticField(0x150c)
    //     0xde1d30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde1d34: ldr             x0, [x0, #0x2a18]
    // 0xde1d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde1d3c: cmp             w0, w16
    // 0xde1d40: b.ne            #0xde1d50
    // 0xde1d44: r2 = adapt
    //     0xde1d44: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde1d48: ldr             x2, [x2, #0x8d0]
    // 0xde1d4c: r0 = InitLateStaticField()
    //     0xde1d4c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde1d50: mov             x1, x0
    // 0xde1d54: d0 = 32.000000
    //     0xde1d54: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xde1d58: ldr             d0, [x17, #0x8d8]
    // 0xde1d5c: r0 = setRpx()
    //     0xde1d5c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde1d60: mov             v1.16b, v0.16b
    // 0xde1d64: stur            d1, [fp, #-0x40]
    // 0xde1d68: r1 = LoadStaticField(0x150c)
    //     0xde1d68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde1d6c: ldr             x1, [x1, #0x2a18]
    // 0xde1d70: d0 = 14.000000
    //     0xde1d70: fmov            d0, #14.00000000
    // 0xde1d74: r0 = setRpx()
    //     0xde1d74: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde1d78: mov             v1.16b, v0.16b
    // 0xde1d7c: stur            d1, [fp, #-0x48]
    // 0xde1d80: r1 = LoadStaticField(0x150c)
    //     0xde1d80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde1d84: ldr             x1, [x1, #0x2a18]
    //     0xde1d88: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xde1d8c: ldr             d0, [x17, #0x8d8]
    // 0xde1d90: r0 = setRpx()
    //     0xde1d90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde1d94: mov             v1.16b, v0.16b
    // 0xde1d98: stur            d1, [fp, #-0x50]
    // 0xde1d9c: r1 = LoadStaticField(0x150c)
    //     0xde1d9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde1da0: ldr             x1, [x1, #0x2a18]
    // 0xde1da4: d0 = 14.000000
    //     0xde1da4: fmov            d0, #14.00000000
    // 0xde1da8: r0 = setRpx()
    //     0xde1da8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde1dac: stur            d0, [fp, #-0x58]
    // 0xde1db0: r0 = EdgeInsets()
    //     0xde1db0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde1db4: ldur            d0, [fp, #-0x40]
    // 0xde1db8: stur            x0, [fp, #-0x10]
    // 0xde1dbc: StoreField: r0->field_7 = d0
    //     0xde1dbc: stur            d0, [x0, #7]
    // 0xde1dc0: ldur            d0, [fp, #-0x48]
    // 0xde1dc4: StoreField: r0->field_f = d0
    //     0xde1dc4: stur            d0, [x0, #0xf]
    // 0xde1dc8: ldur            d0, [fp, #-0x50]
    // 0xde1dcc: ArrayStore: r0[0] = d0  ; List_8
    //     0xde1dcc: stur            d0, [x0, #0x17]
    // 0xde1dd0: ldur            d0, [fp, #-0x58]
    // 0xde1dd4: StoreField: r0->field_1f = d0
    //     0xde1dd4: stur            d0, [x0, #0x1f]
    // 0xde1dd8: r1 = LoadStaticField(0x14f8)
    //     0xde1dd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde1ddc: ldr             x1, [x1, #0x29f0]
    // 0xde1de0: cmp             w1, NULL
    // 0xde1de4: b.ne            #0xde1df0
    // 0xde1de8: r1 = Null
    //     0xde1de8: mov             x1, NULL
    // 0xde1dec: b               #0xde1dfc
    // 0xde1df0: LoadField: r2 = r1->field_63
    //     0xde1df0: ldur            w2, [x1, #0x63]
    // 0xde1df4: DecompressPointer r2
    //     0xde1df4: add             x2, x2, HEAP, lsl #32
    // 0xde1df8: mov             x1, x2
    // 0xde1dfc: cmp             w1, NULL
    // 0xde1e00: b.ne            #0xde1e10
    // 0xde1e04: r2 = Instance_Color
    //     0xde1e04: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xde1e08: ldr             x2, [x2, #0xdb0]
    // 0xde1e0c: b               #0xde1e14
    // 0xde1e10: mov             x2, x1
    // 0xde1e14: stur            x2, [fp, #-8]
    // 0xde1e18: r1 = LoadStaticField(0x150c)
    //     0xde1e18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde1e1c: ldr             x1, [x1, #0x2a18]
    // 0xde1e20: d0 = 30.000000
    //     0xde1e20: fmov            d0, #30.00000000
    // 0xde1e24: r0 = setRpx()
    //     0xde1e24: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde1e28: stur            d0, [fp, #-0x40]
    // 0xde1e2c: r0 = Radius()
    //     0xde1e2c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde1e30: ldur            d0, [fp, #-0x40]
    // 0xde1e34: stur            x0, [fp, #-0x20]
    // 0xde1e38: StoreField: r0->field_7 = d0
    //     0xde1e38: stur            d0, [x0, #7]
    // 0xde1e3c: StoreField: r0->field_f = d0
    //     0xde1e3c: stur            d0, [x0, #0xf]
    // 0xde1e40: r0 = BorderRadius()
    //     0xde1e40: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde1e44: mov             x2, x0
    // 0xde1e48: ldur            x0, [fp, #-0x20]
    // 0xde1e4c: stur            x2, [fp, #-0x28]
    // 0xde1e50: StoreField: r2->field_7 = r0
    //     0xde1e50: stur            w0, [x2, #7]
    // 0xde1e54: StoreField: r2->field_b = r0
    //     0xde1e54: stur            w0, [x2, #0xb]
    // 0xde1e58: StoreField: r2->field_f = r0
    //     0xde1e58: stur            w0, [x2, #0xf]
    // 0xde1e5c: StoreField: r2->field_13 = r0
    //     0xde1e5c: stur            w0, [x2, #0x13]
    // 0xde1e60: r16 = 0.200000
    //     0xde1e60: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a780] 0.2
    //     0xde1e64: ldr             x16, [x16, #0x780]
    // 0xde1e68: str             x16, [SP]
    // 0xde1e6c: r1 = Instance_Color
    //     0xde1e6c: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xde1e70: ldr             x1, [x1, #0x9a0]
    // 0xde1e74: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde1e74: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde1e78: ldr             x4, [x4, #0x6e0]
    // 0xde1e7c: r0 = withValues()
    //     0xde1e7c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xde1e80: stur            x0, [fp, #-0x20]
    // 0xde1e84: r1 = LoadStaticField(0x150c)
    //     0xde1e84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde1e88: ldr             x1, [x1, #0x2a18]
    // 0xde1e8c: d0 = 10.000000
    //     0xde1e8c: fmov            d0, #10.00000000
    // 0xde1e90: r0 = setRpx()
    //     0xde1e90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde1e94: mov             v1.16b, v0.16b
    // 0xde1e98: stur            d1, [fp, #-0x40]
    // 0xde1e9c: r1 = LoadStaticField(0x150c)
    //     0xde1e9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde1ea0: ldr             x1, [x1, #0x2a18]
    // 0xde1ea4: d0 = 2.000000
    //     0xde1ea4: fmov            d0, #2.00000000
    // 0xde1ea8: r0 = setRpx()
    //     0xde1ea8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde1eac: stur            d0, [fp, #-0x48]
    // 0xde1eb0: r0 = Offset()
    //     0xde1eb0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xde1eb4: stur            x0, [fp, #-0x30]
    // 0xde1eb8: StoreField: r0->field_7 = rZR
    //     0xde1eb8: stur            xzr, [x0, #7]
    // 0xde1ebc: ldur            d0, [fp, #-0x48]
    // 0xde1ec0: StoreField: r0->field_f = d0
    //     0xde1ec0: stur            d0, [x0, #0xf]
    // 0xde1ec4: r0 = BoxShadow()
    //     0xde1ec4: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xde1ec8: stur            x0, [fp, #-0x38]
    // 0xde1ecc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde1ecc: stur            xzr, [x0, #0x17]
    // 0xde1ed0: r1 = Instance_BlurStyle
    //     0xde1ed0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xde1ed4: ldr             x1, [x1, #0xe18]
    // 0xde1ed8: StoreField: r0->field_1f = r1
    //     0xde1ed8: stur            w1, [x0, #0x1f]
    // 0xde1edc: ldur            x1, [fp, #-0x20]
    // 0xde1ee0: StoreField: r0->field_7 = r1
    //     0xde1ee0: stur            w1, [x0, #7]
    // 0xde1ee4: ldur            x1, [fp, #-0x30]
    // 0xde1ee8: StoreField: r0->field_b = r1
    //     0xde1ee8: stur            w1, [x0, #0xb]
    // 0xde1eec: ldur            d0, [fp, #-0x40]
    // 0xde1ef0: StoreField: r0->field_f = d0
    //     0xde1ef0: stur            d0, [x0, #0xf]
    // 0xde1ef4: r1 = Null
    //     0xde1ef4: mov             x1, NULL
    // 0xde1ef8: r2 = 2
    //     0xde1ef8: movz            x2, #0x2
    // 0xde1efc: r0 = AllocateArray()
    //     0xde1efc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde1f00: mov             x2, x0
    // 0xde1f04: ldur            x0, [fp, #-0x38]
    // 0xde1f08: stur            x2, [fp, #-0x20]
    // 0xde1f0c: StoreField: r2->field_f = r0
    //     0xde1f0c: stur            w0, [x2, #0xf]
    // 0xde1f10: r1 = <BoxShadow>
    //     0xde1f10: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xde1f14: ldr             x1, [x1, #0xe20]
    // 0xde1f18: r0 = AllocateGrowableArray()
    //     0xde1f18: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde1f1c: mov             x1, x0
    // 0xde1f20: ldur            x0, [fp, #-0x20]
    // 0xde1f24: stur            x1, [fp, #-0x30]
    // 0xde1f28: StoreField: r1->field_f = r0
    //     0xde1f28: stur            w0, [x1, #0xf]
    // 0xde1f2c: r0 = 2
    //     0xde1f2c: movz            x0, #0x2
    // 0xde1f30: StoreField: r1->field_b = r0
    //     0xde1f30: stur            w0, [x1, #0xb]
    // 0xde1f34: r0 = BoxDecoration()
    //     0xde1f34: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde1f38: mov             x1, x0
    // 0xde1f3c: ldur            x0, [fp, #-8]
    // 0xde1f40: stur            x1, [fp, #-0x20]
    // 0xde1f44: StoreField: r1->field_7 = r0
    //     0xde1f44: stur            w0, [x1, #7]
    // 0xde1f48: ldur            x0, [fp, #-0x28]
    // 0xde1f4c: StoreField: r1->field_13 = r0
    //     0xde1f4c: stur            w0, [x1, #0x13]
    // 0xde1f50: ldur            x0, [fp, #-0x30]
    // 0xde1f54: ArrayStore: r1[0] = r0  ; List_4
    //     0xde1f54: stur            w0, [x1, #0x17]
    // 0xde1f58: r0 = Instance_BoxShape
    //     0xde1f58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xde1f5c: ldr             x0, [x0, #0xbb0]
    // 0xde1f60: StoreField: r1->field_23 = r0
    //     0xde1f60: stur            w0, [x1, #0x23]
    // 0xde1f64: r0 = Obx()
    //     0xde1f64: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xde1f68: ldur            x2, [fp, #-0x18]
    // 0xde1f6c: r1 = Function '<anonymous closure>':.
    //     0xde1f6c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae00] AnonymousClosure: (0xde2014), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _InputBar::build (0xde1cd0)
    //     0xde1f70: ldr             x1, [x1, #0xe00]
    // 0xde1f74: stur            x0, [fp, #-8]
    // 0xde1f78: r0 = AllocateClosure()
    //     0xde1f78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde1f7c: mov             x1, x0
    // 0xde1f80: ldur            x0, [fp, #-8]
    // 0xde1f84: StoreField: r0->field_b = r1
    //     0xde1f84: stur            w1, [x0, #0xb]
    // 0xde1f88: r0 = Container()
    //     0xde1f88: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xde1f8c: stur            x0, [fp, #-0x18]
    // 0xde1f90: ldur            x16, [fp, #-0x20]
    // 0xde1f94: ldur            lr, [fp, #-8]
    // 0xde1f98: stp             lr, x16, [SP]
    // 0xde1f9c: mov             x1, x0
    // 0xde1fa0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xde1fa0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abd0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xde1fa4: ldr             x4, [x4, #0xbd0]
    // 0xde1fa8: r0 = Container()
    //     0xde1fa8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde1fac: r0 = Container()
    //     0xde1fac: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xde1fb0: stur            x0, [fp, #-8]
    // 0xde1fb4: ldur            x16, [fp, #-0x10]
    // 0xde1fb8: ldur            lr, [fp, #-0x18]
    // 0xde1fbc: stp             lr, x16, [SP]
    // 0xde1fc0: mov             x1, x0
    // 0xde1fc4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xde1fc4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xde1fc8: ldr             x4, [x4, #0xa48]
    // 0xde1fcc: r0 = Container()
    //     0xde1fcc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde1fd0: r0 = SafeArea()
    //     0xde1fd0: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xde1fd4: r1 = true
    //     0xde1fd4: add             x1, NULL, #0x20  ; true
    // 0xde1fd8: StoreField: r0->field_b = r1
    //     0xde1fd8: stur            w1, [x0, #0xb]
    // 0xde1fdc: r2 = false
    //     0xde1fdc: add             x2, NULL, #0x30  ; false
    // 0xde1fe0: StoreField: r0->field_f = r2
    //     0xde1fe0: stur            w2, [x0, #0xf]
    // 0xde1fe4: StoreField: r0->field_13 = r1
    //     0xde1fe4: stur            w1, [x0, #0x13]
    // 0xde1fe8: ArrayStore: r0[0] = r1  ; List_4
    //     0xde1fe8: stur            w1, [x0, #0x17]
    // 0xde1fec: r1 = Instance_EdgeInsets
    //     0xde1fec: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xde1ff0: StoreField: r0->field_1b = r1
    //     0xde1ff0: stur            w1, [x0, #0x1b]
    // 0xde1ff4: StoreField: r0->field_1f = r2
    //     0xde1ff4: stur            w2, [x0, #0x1f]
    // 0xde1ff8: ldur            x1, [fp, #-8]
    // 0xde1ffc: StoreField: r0->field_23 = r1
    //     0xde1ffc: stur            w1, [x0, #0x23]
    // 0xde2000: LeaveFrame
    //     0xde2000: mov             SP, fp
    //     0xde2004: ldp             fp, lr, [SP], #0x10
    // 0xde2008: ret
    //     0xde2008: ret             
    // 0xde200c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde200c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde2010: b               #0xde1cf0
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xde2014, size: 0x94
    // 0xde2014: EnterFrame
    //     0xde2014: stp             fp, lr, [SP, #-0x10]!
    //     0xde2018: mov             fp, SP
    // 0xde201c: AllocStack(0x8)
    //     0xde201c: sub             SP, SP, #8
    // 0xde2020: SetupParameters([dynamic _ /* r0 */])
    //     0xde2020: ldr             x0, [fp, #0x10]
    //     0xde2024: ldur            w2, [x0, #0x17]
    //     0xde2028: add             x2, x2, HEAP, lsl #32
    //     0xde202c: stur            x2, [fp, #-8]
    // 0xde2030: CheckStackOverflow
    //     0xde2030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde2034: cmp             SP, x16
    //     0xde2038: b.ls            #0xde20a0
    // 0xde203c: LoadField: r0 = r2->field_f
    //     0xde203c: ldur            w0, [x2, #0xf]
    // 0xde2040: DecompressPointer r0
    //     0xde2040: add             x0, x0, HEAP, lsl #32
    // 0xde2044: LoadField: r1 = r0->field_f
    //     0xde2044: ldur            w1, [x0, #0xf]
    // 0xde2048: DecompressPointer r1
    //     0xde2048: add             x1, x1, HEAP, lsl #32
    // 0xde204c: LoadField: r0 = r1->field_1f
    //     0xde204c: ldur            w0, [x1, #0x1f]
    // 0xde2050: DecompressPointer r0
    //     0xde2050: add             x0, x0, HEAP, lsl #32
    // 0xde2054: mov             x1, x0
    // 0xde2058: r0 = value()
    //     0xde2058: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xde205c: tbnz            w0, #4, #0xde207c
    // 0xde2060: ldur            x0, [fp, #-8]
    // 0xde2064: LoadField: r1 = r0->field_f
    //     0xde2064: ldur            w1, [x0, #0xf]
    // 0xde2068: DecompressPointer r1
    //     0xde2068: add             x1, x1, HEAP, lsl #32
    // 0xde206c: LoadField: r2 = r0->field_13
    //     0xde206c: ldur            w2, [x0, #0x13]
    // 0xde2070: DecompressPointer r2
    //     0xde2070: add             x2, x2, HEAP, lsl #32
    // 0xde2074: r0 = _buildVoiceInput()
    //     0xde2074: bl              #0xde26b0  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _InputBar::_buildVoiceInput
    // 0xde2078: b               #0xde2094
    // 0xde207c: ldur            x0, [fp, #-8]
    // 0xde2080: LoadField: r1 = r0->field_f
    //     0xde2080: ldur            w1, [x0, #0xf]
    // 0xde2084: DecompressPointer r1
    //     0xde2084: add             x1, x1, HEAP, lsl #32
    // 0xde2088: LoadField: r2 = r0->field_13
    //     0xde2088: ldur            w2, [x0, #0x13]
    // 0xde208c: DecompressPointer r2
    //     0xde208c: add             x2, x2, HEAP, lsl #32
    // 0xde2090: r0 = _buildTextInput()
    //     0xde2090: bl              #0xde20a8  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _InputBar::_buildTextInput
    // 0xde2094: LeaveFrame
    //     0xde2094: mov             SP, fp
    //     0xde2098: ldp             fp, lr, [SP], #0x10
    // 0xde209c: ret
    //     0xde209c: ret             
    // 0xde20a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde20a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde20a4: b               #0xde203c
  }
  _ _buildTextInput(/* No info */) {
    // ** addr: 0xde20a8, size: 0x55c
    // 0xde20a8: EnterFrame
    //     0xde20a8: stp             fp, lr, [SP, #-0x10]!
    //     0xde20ac: mov             fp, SP
    // 0xde20b0: AllocStack(0x60)
    //     0xde20b0: sub             SP, SP, #0x60
    // 0xde20b4: SetupParameters(_InputBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xde20b4: stur            x1, [fp, #-8]
    //     0xde20b8: stur            x2, [fp, #-0x10]
    // 0xde20bc: CheckStackOverflow
    //     0xde20bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde20c0: cmp             SP, x16
    //     0xde20c4: b.ls            #0xde25cc
    // 0xde20c8: r1 = 2
    //     0xde20c8: movz            x1, #0x2
    // 0xde20cc: r0 = AllocateContext()
    //     0xde20cc: bl              #0x1034920  ; AllocateContextStub
    // 0xde20d0: mov             x2, x0
    // 0xde20d4: ldur            x0, [fp, #-8]
    // 0xde20d8: stur            x2, [fp, #-0x18]
    // 0xde20dc: StoreField: r2->field_f = r0
    //     0xde20dc: stur            w0, [x2, #0xf]
    // 0xde20e0: ldur            x1, [fp, #-0x10]
    // 0xde20e4: StoreField: r2->field_13 = r1
    //     0xde20e4: stur            w1, [x2, #0x13]
    // 0xde20e8: LoadField: r3 = r0->field_b
    //     0xde20e8: ldur            w3, [x0, #0xb]
    // 0xde20ec: DecompressPointer r3
    //     0xde20ec: add             x3, x3, HEAP, lsl #32
    // 0xde20f0: stur            x3, [fp, #-0x10]
    // 0xde20f4: LoadField: r1 = r3->field_9f
    //     0xde20f4: ldur            w1, [x3, #0x9f]
    // 0xde20f8: DecompressPointer r1
    //     0xde20f8: add             x1, x1, HEAP, lsl #32
    // 0xde20fc: r0 = value()
    //     0xde20fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xde2100: tbnz            w0, #4, #0xde210c
    // 0xde2104: r0 = true
    //     0xde2104: add             x0, NULL, #0x20  ; true
    // 0xde2108: b               #0xde211c
    // 0xde210c: ldur            x0, [fp, #-8]
    // 0xde2110: LoadField: r1 = r0->field_f
    //     0xde2110: ldur            w1, [x0, #0xf]
    // 0xde2114: DecompressPointer r1
    //     0xde2114: add             x1, x1, HEAP, lsl #32
    // 0xde2118: r0 = hasActiveRecordingBusiness()
    //     0xde2118: bl              #0x73e190  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::hasActiveRecordingBusiness
    // 0xde211c: stur            x0, [fp, #-8]
    // 0xde2120: r0 = LoadStaticField(0x150c)
    //     0xde2120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde2124: ldr             x0, [x0, #0x2a18]
    // 0xde2128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde212c: cmp             w0, w16
    // 0xde2130: b.ne            #0xde2140
    // 0xde2134: r2 = adapt
    //     0xde2134: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde2138: ldr             x2, [x2, #0x8d0]
    // 0xde213c: r0 = InitLateStaticField()
    //     0xde213c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde2140: mov             x1, x0
    // 0xde2144: d0 = 76.000000
    //     0xde2144: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xde2148: ldr             d0, [x17, #0x288]
    // 0xde214c: r0 = setRpx()
    //     0xde214c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde2150: r1 = "ro-ai-chat-voice-mode-tooltip"
    //     0xde2150: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abe8] "ro-ai-chat-voice-mode-tooltip"
    //     0xde2154: ldr             x1, [x1, #0xbe8]
    // 0xde2158: stur            d0, [fp, #-0x40]
    // 0xde215c: r0 = Trans.tr()
    //     0xde215c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde2160: mov             x3, x0
    // 0xde2164: ldur            x0, [fp, #-8]
    // 0xde2168: stur            x3, [fp, #-0x20]
    // 0xde216c: tbnz            w0, #4, #0xde217c
    // 0xde2170: mov             x1, x3
    // 0xde2174: r4 = Null
    //     0xde2174: mov             x4, NULL
    // 0xde2178: b               #0xde2198
    // 0xde217c: ldur            x2, [fp, #-0x18]
    // 0xde2180: r1 = Function '<anonymous closure>':.
    //     0xde2180: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae08] AnonymousClosure: (0xdb5798), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _InputBar::_buildTextInput (0xdb5190)
    //     0xde2184: ldr             x1, [x1, #0xe08]
    // 0xde2188: r0 = AllocateClosure()
    //     0xde2188: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde218c: mov             x4, x0
    // 0xde2190: ldur            x0, [fp, #-8]
    // 0xde2194: ldur            x1, [fp, #-0x20]
    // 0xde2198: ldur            x2, [fp, #-0x18]
    // 0xde219c: ldur            x3, [fp, #-0x10]
    // 0xde21a0: ldur            d0, [fp, #-0x40]
    // 0xde21a4: stur            x4, [fp, #-0x28]
    // 0xde21a8: r0 = RButtonIcon()
    //     0xde21a8: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xde21ac: mov             x2, x0
    // 0xde21b0: r0 = Instance_Icon
    //     0xde21b0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2abf8] Obj!Icon@e984c1
    //     0xde21b4: ldr             x0, [x0, #0xbf8]
    // 0xde21b8: stur            x2, [fp, #-0x30]
    // 0xde21bc: StoreField: r2->field_b = r0
    //     0xde21bc: stur            w0, [x2, #0xb]
    // 0xde21c0: ldur            x0, [fp, #-0x28]
    // 0xde21c4: StoreField: r2->field_f = r0
    //     0xde21c4: stur            w0, [x2, #0xf]
    // 0xde21c8: ldur            x0, [fp, #-0x20]
    // 0xde21cc: StoreField: r2->field_13 = r0
    //     0xde21cc: stur            w0, [x2, #0x13]
    // 0xde21d0: ldur            d0, [fp, #-0x40]
    // 0xde21d4: r0 = inline_Allocate_Double()
    //     0xde21d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde21d8: add             x0, x0, #0x10
    //     0xde21dc: cmp             x1, x0
    //     0xde21e0: b.ls            #0xde25d4
    //     0xde21e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xde21e8: sub             x0, x0, #0xf
    //     0xde21ec: movz            x1, #0xe15c
    //     0xde21f0: movk            x1, #0x3, lsl #16
    //     0xde21f4: stur            x1, [x0, #-1]
    // 0xde21f8: dmb             ishst
    // 0xde21fc: StoreField: r0->field_7 = d0
    //     0xde21fc: stur            d0, [x0, #7]
    // 0xde2200: ArrayStore: r2[0] = r0  ; List_4
    //     0xde2200: stur            w0, [x2, #0x17]
    // 0xde2204: r1 = LoadStaticField(0x150c)
    //     0xde2204: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde2208: ldr             x1, [x1, #0x2a18]
    // 0xde220c: d0 = 12.000000
    //     0xde220c: fmov            d0, #12.00000000
    // 0xde2210: r0 = setRpx()
    //     0xde2210: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde2214: stur            d0, [fp, #-0x40]
    // 0xde2218: r0 = EdgeInsets()
    //     0xde2218: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde221c: stur            x0, [fp, #-0x28]
    // 0xde2220: StoreField: r0->field_7 = rZR
    //     0xde2220: stur            xzr, [x0, #7]
    // 0xde2224: ldur            d0, [fp, #-0x40]
    // 0xde2228: StoreField: r0->field_f = d0
    //     0xde2228: stur            d0, [x0, #0xf]
    // 0xde222c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde222c: stur            xzr, [x0, #0x17]
    // 0xde2230: StoreField: r0->field_1f = d0
    //     0xde2230: stur            d0, [x0, #0x1f]
    // 0xde2234: ldur            x1, [fp, #-0x10]
    // 0xde2238: LoadField: r2 = r1->field_9b
    //     0xde2238: ldur            w2, [x1, #0x9b]
    // 0xde223c: DecompressPointer r2
    //     0xde223c: add             x2, x2, HEAP, lsl #32
    // 0xde2240: ldur            x3, [fp, #-0x18]
    // 0xde2244: stur            x2, [fp, #-0x20]
    // 0xde2248: LoadField: r4 = r3->field_13
    //     0xde2248: ldur            w4, [x3, #0x13]
    // 0xde224c: DecompressPointer r4
    //     0xde224c: add             x4, x4, HEAP, lsl #32
    // 0xde2250: stur            x4, [fp, #-0x10]
    // 0xde2254: r1 = "ro-ai-enter-text-to-translate"
    //     0xde2254: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b648] "ro-ai-enter-text-to-translate"
    //     0xde2258: ldr             x1, [x1, #0x648]
    // 0xde225c: r0 = Trans.tr()
    //     0xde225c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde2260: stur            x0, [fp, #-0x38]
    // 0xde2264: r0 = LoadStaticField(0x15e8)
    //     0xde2264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde2268: ldr             x0, [x0, #0x2bd0]
    // 0xde226c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde2270: cmp             w0, w16
    // 0xde2274: b.ne            #0xde2284
    // 0xde2278: r2 = themes
    //     0xde2278: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde227c: ldr             x2, [x2, #0x8c0]
    // 0xde2280: r0 = InitLateStaticField()
    //     0xde2280: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde2284: r1 = LoadStaticField(0x150c)
    //     0xde2284: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde2288: ldr             x1, [x1, #0x2a18]
    // 0xde228c: d0 = 30.000000
    //     0xde228c: fmov            d0, #30.00000000
    // 0xde2290: r0 = setRpx()
    //     0xde2290: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde2294: mov             v1.16b, v0.16b
    // 0xde2298: stur            d1, [fp, #-0x40]
    // 0xde229c: r1 = LoadStaticField(0x150c)
    //     0xde229c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde22a0: ldr             x1, [x1, #0x2a18]
    // 0xde22a4: d0 = 18.000000
    //     0xde22a4: fmov            d0, #18.00000000
    // 0xde22a8: r0 = setRpx()
    //     0xde22a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde22ac: stur            d0, [fp, #-0x48]
    // 0xde22b0: r0 = EdgeInsets()
    //     0xde22b0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde22b4: ldur            d0, [fp, #-0x40]
    // 0xde22b8: StoreField: r0->field_7 = d0
    //     0xde22b8: stur            d0, [x0, #7]
    // 0xde22bc: ldur            d1, [fp, #-0x48]
    // 0xde22c0: StoreField: r0->field_f = d1
    //     0xde22c0: stur            d1, [x0, #0xf]
    // 0xde22c4: ArrayStore: r0[0] = d0  ; List_8
    //     0xde22c4: stur            d0, [x0, #0x17]
    // 0xde22c8: StoreField: r0->field_1f = d1
    //     0xde22c8: stur            d1, [x0, #0x1f]
    // 0xde22cc: ldur            x16, [fp, #-0x38]
    // 0xde22d0: r30 = true
    //     0xde22d0: add             lr, NULL, #0x20  ; true
    // 0xde22d4: stp             lr, x16, [SP, #8]
    // 0xde22d8: str             x0, [SP]
    // 0xde22dc: ldur            x1, [fp, #-0x10]
    // 0xde22e0: r4 = const [0, 0x4, 0x3, 0x1, contentPadding, 0x3, hintText, 0x1, isDense, 0x2, null]
    //     0xde22e0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac08] List(11) [0, 0x4, 0x3, 0x1, "contentPadding", 0x3, "hintText", 0x1, "isDense", 0x2, Null]
    //     0xde22e4: ldr             x4, [x4, #0xc08]
    // 0xde22e8: r0 = hintInputDecoration()
    //     0xde22e8: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xde22ec: stur            x0, [fp, #-0x10]
    // 0xde22f0: r0 = TextField()
    //     0xde22f0: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xde22f4: mov             x3, x0
    // 0xde22f8: r0 = EditableText
    //     0xde22f8: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xde22fc: stur            x3, [fp, #-0x38]
    // 0xde2300: StoreField: r3->field_f = r0
    //     0xde2300: stur            w0, [x3, #0xf]
    // 0xde2304: ldur            x0, [fp, #-0x20]
    // 0xde2308: StoreField: r3->field_13 = r0
    //     0xde2308: stur            w0, [x3, #0x13]
    // 0xde230c: ldur            x0, [fp, #-0x10]
    // 0xde2310: StoreField: r3->field_1b = r0
    //     0xde2310: stur            w0, [x3, #0x1b]
    // 0xde2314: r0 = Instance_TextInputAction
    //     0xde2314: ldr             x0, [PP, #0x5ad0]  ; [pp+0x5ad0] Obj!TextInputAction@ea20f1
    // 0xde2318: StoreField: r3->field_23 = r0
    //     0xde2318: stur            w0, [x3, #0x23]
    // 0xde231c: r0 = Instance_TextCapitalization
    //     0xde231c: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xde2320: StoreField: r3->field_27 = r0
    //     0xde2320: stur            w0, [x3, #0x27]
    // 0xde2324: r0 = Instance_TextAlign
    //     0xde2324: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xde2328: StoreField: r3->field_33 = r0
    //     0xde2328: stur            w0, [x3, #0x33]
    // 0xde232c: r0 = false
    //     0xde232c: add             x0, NULL, #0x30  ; false
    // 0xde2330: StoreField: r3->field_6b = r0
    //     0xde2330: stur            w0, [x3, #0x6b]
    // 0xde2334: StoreField: r3->field_3f = r0
    //     0xde2334: stur            w0, [x3, #0x3f]
    // 0xde2338: r1 = "•"
    //     0xde2338: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xde233c: ldr             x1, [x1, #0x3c8]
    // 0xde2340: StoreField: r3->field_47 = r1
    //     0xde2340: stur            w1, [x3, #0x47]
    // 0xde2344: StoreField: r3->field_4b = r0
    //     0xde2344: stur            w0, [x3, #0x4b]
    // 0xde2348: r4 = true
    //     0xde2348: add             x4, NULL, #0x20  ; true
    // 0xde234c: StoreField: r3->field_5b = r4
    //     0xde234c: stur            w4, [x3, #0x5b]
    // 0xde2350: r5 = 6
    //     0xde2350: movz            x5, #0x6
    // 0xde2354: StoreField: r3->field_5f = r5
    //     0xde2354: stur            w5, [x3, #0x5f]
    // 0xde2358: r1 = 2
    //     0xde2358: movz            x1, #0x2
    // 0xde235c: StoreField: r3->field_63 = r1
    //     0xde235c: stur            w1, [x3, #0x63]
    // 0xde2360: StoreField: r3->field_67 = r0
    //     0xde2360: stur            w0, [x3, #0x67]
    // 0xde2364: d0 = 2.000000
    //     0xde2364: fmov            d0, #2.00000000
    // 0xde2368: StoreField: r3->field_9b = d0
    //     0xde2368: stur            d0, [x3, #0x9b]
    // 0xde236c: r1 = Instance_EdgeInsets
    //     0xde236c: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xde2370: ldr             x1, [x1, #0x3d0]
    // 0xde2374: StoreField: r3->field_c3 = r1
    //     0xde2374: stur            w1, [x3, #0xc3]
    // 0xde2378: r1 = Instance_DragStartBehavior
    //     0xde2378: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xde237c: StoreField: r3->field_d3 = r1
    //     0xde237c: stur            w1, [x3, #0xd3]
    // 0xde2380: StoreField: r3->field_db = r0
    //     0xde2380: stur            w0, [x3, #0xdb]
    // 0xde2384: ldur            x2, [fp, #-0x18]
    // 0xde2388: r1 = Function '<anonymous closure>':.
    //     0xde2388: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae10] AnonymousClosure: (0xdb513c), in [package:roselink/modules/starburst_ai/chat/starburst_ai_chat_page.dart] _InputBar::_buildTextInput (0xdb5190)
    //     0xde238c: ldr             x1, [x1, #0xe10]
    // 0xde2390: r0 = AllocateClosure()
    //     0xde2390: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde2394: mov             x1, x0
    // 0xde2398: ldur            x0, [fp, #-0x38]
    // 0xde239c: StoreField: r0->field_df = r1
    //     0xde239c: stur            w1, [x0, #0xdf]
    // 0xde23a0: r1 = const []
    //     0xde23a0: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xde23a4: StoreField: r0->field_f7 = r1
    //     0xde23a4: stur            w1, [x0, #0xf7]
    // 0xde23a8: r1 = Instance_Clip
    //     0xde23a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xde23ac: ldr             x1, [x1, #0xa20]
    // 0xde23b0: StoreField: r0->field_fb = r1
    //     0xde23b0: stur            w1, [x0, #0xfb]
    // 0xde23b4: r1 = true
    //     0xde23b4: add             x1, NULL, #0x20  ; true
    // 0xde23b8: r17 = 259
    //     0xde23b8: movz            x17, #0x103
    // 0xde23bc: str             w1, [x0, x17]
    // 0xde23c0: r17 = 263
    //     0xde23c0: movz            x17, #0x107
    // 0xde23c4: str             w1, [x0, x17]
    // 0xde23c8: r17 = 267
    //     0xde23c8: movz            x17, #0x10b
    // 0xde23cc: str             w1, [x0, x17]
    // 0xde23d0: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xde23d0: add             x2, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xde23d4: ldr             x2, [x2, #0x3d8]
    // 0xde23d8: r17 = 275
    //     0xde23d8: movz            x17, #0x113
    // 0xde23dc: str             w2, [x0, x17]
    // 0xde23e0: r17 = 279
    //     0xde23e0: movz            x17, #0x117
    // 0xde23e4: str             w1, [x0, x17]
    // 0xde23e8: r2 = Instance_SmartDashesType
    //     0xde23e8: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xde23ec: ldr             x2, [x2, #0x3e0]
    // 0xde23f0: StoreField: r0->field_53 = r2
    //     0xde23f0: stur            w2, [x0, #0x53]
    // 0xde23f4: r2 = Instance_SmartQuotesType
    //     0xde23f4: add             x2, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xde23f8: ldr             x2, [x2, #0x3e8]
    // 0xde23fc: StoreField: r0->field_57 = r2
    //     0xde23fc: stur            w2, [x0, #0x57]
    // 0xde2400: r2 = Instance_TextInputType
    //     0xde2400: add             x2, PP, #0x27, lsl #12  ; [pp+0x27f10] Obj!TextInputType@e84991
    //     0xde2404: ldr             x2, [x2, #0xf10]
    // 0xde2408: StoreField: r0->field_1f = r2
    //     0xde2408: stur            w2, [x0, #0x1f]
    // 0xde240c: StoreField: r0->field_c7 = r1
    //     0xde240c: stur            w1, [x0, #0xc7]
    // 0xde2410: r0 = Padding()
    //     0xde2410: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xde2414: mov             x2, x0
    // 0xde2418: ldur            x0, [fp, #-0x28]
    // 0xde241c: stur            x2, [fp, #-0x10]
    // 0xde2420: StoreField: r2->field_f = r0
    //     0xde2420: stur            w0, [x2, #0xf]
    // 0xde2424: ldur            x0, [fp, #-0x38]
    // 0xde2428: StoreField: r2->field_b = r0
    //     0xde2428: stur            w0, [x2, #0xb]
    // 0xde242c: r1 = <FlexParentData>
    //     0xde242c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xde2430: ldr             x1, [x1, #0xa78]
    // 0xde2434: r0 = Expanded()
    //     0xde2434: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xde2438: mov             x2, x0
    // 0xde243c: r0 = 1
    //     0xde243c: movz            x0, #0x1
    // 0xde2440: stur            x2, [fp, #-0x20]
    // 0xde2444: StoreField: r2->field_13 = r0
    //     0xde2444: stur            x0, [x2, #0x13]
    // 0xde2448: r0 = Instance_FlexFit
    //     0xde2448: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xde244c: ldr             x0, [x0, #0xa80]
    // 0xde2450: StoreField: r2->field_1b = r0
    //     0xde2450: stur            w0, [x2, #0x1b]
    // 0xde2454: ldur            x0, [fp, #-0x10]
    // 0xde2458: StoreField: r2->field_b = r0
    //     0xde2458: stur            w0, [x2, #0xb]
    // 0xde245c: r1 = LoadStaticField(0x150c)
    //     0xde245c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde2460: ldr             x1, [x1, #0x2a18]
    //     0xde2464: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xde2468: ldr             d0, [x17, #0x288]
    // 0xde246c: r0 = setRpx()
    //     0xde246c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde2470: r1 = "ro-ai-chat-send-tooltip"
    //     0xde2470: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac18] "ro-ai-chat-send-tooltip"
    //     0xde2474: ldr             x1, [x1, #0xc18]
    // 0xde2478: stur            d0, [fp, #-0x40]
    // 0xde247c: r0 = Trans.tr()
    //     0xde247c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde2480: mov             x3, x0
    // 0xde2484: ldur            x0, [fp, #-8]
    // 0xde2488: stur            x3, [fp, #-0x10]
    // 0xde248c: tbnz            w0, #4, #0xde249c
    // 0xde2490: mov             x0, x3
    // 0xde2494: r3 = Null
    //     0xde2494: mov             x3, NULL
    // 0xde2498: b               #0xde24b4
    // 0xde249c: ldur            x2, [fp, #-0x18]
    // 0xde24a0: r1 = Function '<anonymous closure>':.
    //     0xde24a0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae18] AnonymousClosure: (0xde2604), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _InputBar::_buildTextInput (0xde20a8)
    //     0xde24a4: ldr             x1, [x1, #0xe18]
    // 0xde24a8: r0 = AllocateClosure()
    //     0xde24a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde24ac: mov             x3, x0
    // 0xde24b0: ldur            x0, [fp, #-0x10]
    // 0xde24b4: ldur            x2, [fp, #-0x30]
    // 0xde24b8: ldur            x1, [fp, #-0x20]
    // 0xde24bc: ldur            d0, [fp, #-0x40]
    // 0xde24c0: stur            x3, [fp, #-8]
    // 0xde24c4: r0 = RButtonIcon()
    //     0xde24c4: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xde24c8: mov             x3, x0
    // 0xde24cc: r0 = Instance_Icon
    //     0xde24cc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac28] Obj!Icon@e98541
    //     0xde24d0: ldr             x0, [x0, #0xc28]
    // 0xde24d4: stur            x3, [fp, #-0x18]
    // 0xde24d8: StoreField: r3->field_b = r0
    //     0xde24d8: stur            w0, [x3, #0xb]
    // 0xde24dc: ldur            x0, [fp, #-8]
    // 0xde24e0: StoreField: r3->field_f = r0
    //     0xde24e0: stur            w0, [x3, #0xf]
    // 0xde24e4: ldur            x0, [fp, #-0x10]
    // 0xde24e8: StoreField: r3->field_13 = r0
    //     0xde24e8: stur            w0, [x3, #0x13]
    // 0xde24ec: ldur            d0, [fp, #-0x40]
    // 0xde24f0: r0 = inline_Allocate_Double()
    //     0xde24f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde24f4: add             x0, x0, #0x10
    //     0xde24f8: cmp             x1, x0
    //     0xde24fc: b.ls            #0xde25ec
    //     0xde2500: str             x0, [THR, #0x60]  ; THR::top
    //     0xde2504: sub             x0, x0, #0xf
    //     0xde2508: movz            x1, #0xe15c
    //     0xde250c: movk            x1, #0x3, lsl #16
    //     0xde2510: stur            x1, [x0, #-1]
    // 0xde2514: dmb             ishst
    // 0xde2518: StoreField: r0->field_7 = d0
    //     0xde2518: stur            d0, [x0, #7]
    // 0xde251c: ArrayStore: r3[0] = r0  ; List_4
    //     0xde251c: stur            w0, [x3, #0x17]
    // 0xde2520: r1 = Null
    //     0xde2520: mov             x1, NULL
    // 0xde2524: r2 = 6
    //     0xde2524: movz            x2, #0x6
    // 0xde2528: r0 = AllocateArray()
    //     0xde2528: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde252c: mov             x2, x0
    // 0xde2530: ldur            x0, [fp, #-0x30]
    // 0xde2534: stur            x2, [fp, #-8]
    // 0xde2538: StoreField: r2->field_f = r0
    //     0xde2538: stur            w0, [x2, #0xf]
    // 0xde253c: ldur            x0, [fp, #-0x20]
    // 0xde2540: StoreField: r2->field_13 = r0
    //     0xde2540: stur            w0, [x2, #0x13]
    // 0xde2544: ldur            x0, [fp, #-0x18]
    // 0xde2548: ArrayStore: r2[0] = r0  ; List_4
    //     0xde2548: stur            w0, [x2, #0x17]
    // 0xde254c: r1 = <Widget>
    //     0xde254c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde2550: r0 = AllocateGrowableArray()
    //     0xde2550: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde2554: mov             x1, x0
    // 0xde2558: ldur            x0, [fp, #-8]
    // 0xde255c: stur            x1, [fp, #-0x10]
    // 0xde2560: StoreField: r1->field_f = r0
    //     0xde2560: stur            w0, [x1, #0xf]
    // 0xde2564: r0 = 6
    //     0xde2564: movz            x0, #0x6
    // 0xde2568: StoreField: r1->field_b = r0
    //     0xde2568: stur            w0, [x1, #0xb]
    // 0xde256c: r0 = Row()
    //     0xde256c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xde2570: r1 = Instance_Axis
    //     0xde2570: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xde2574: StoreField: r0->field_f = r1
    //     0xde2574: stur            w1, [x0, #0xf]
    // 0xde2578: r1 = Instance_MainAxisAlignment
    //     0xde2578: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xde257c: ldr             x1, [x1, #0xa90]
    // 0xde2580: StoreField: r0->field_13 = r1
    //     0xde2580: stur            w1, [x0, #0x13]
    // 0xde2584: r1 = Instance_MainAxisSize
    //     0xde2584: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xde2588: ldr             x1, [x1, #0xa98]
    // 0xde258c: ArrayStore: r0[0] = r1  ; List_4
    //     0xde258c: stur            w1, [x0, #0x17]
    // 0xde2590: r1 = Instance_CrossAxisAlignment
    //     0xde2590: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xde2594: ldr             x1, [x1, #0xaa0]
    // 0xde2598: StoreField: r0->field_1b = r1
    //     0xde2598: stur            w1, [x0, #0x1b]
    // 0xde259c: r1 = Instance_VerticalDirection
    //     0xde259c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde25a0: ldr             x1, [x1, #0xaa8]
    // 0xde25a4: StoreField: r0->field_23 = r1
    //     0xde25a4: stur            w1, [x0, #0x23]
    // 0xde25a8: r1 = Instance_Clip
    //     0xde25a8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde25ac: ldr             x1, [x1, #0x270]
    // 0xde25b0: StoreField: r0->field_2b = r1
    //     0xde25b0: stur            w1, [x0, #0x2b]
    // 0xde25b4: StoreField: r0->field_2f = rZR
    //     0xde25b4: stur            xzr, [x0, #0x2f]
    // 0xde25b8: ldur            x1, [fp, #-0x10]
    // 0xde25bc: StoreField: r0->field_b = r1
    //     0xde25bc: stur            w1, [x0, #0xb]
    // 0xde25c0: LeaveFrame
    //     0xde25c0: mov             SP, fp
    //     0xde25c4: ldp             fp, lr, [SP], #0x10
    // 0xde25c8: ret
    //     0xde25c8: ret             
    // 0xde25cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde25cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde25d0: b               #0xde20c8
    // 0xde25d4: SaveReg d0
    //     0xde25d4: str             q0, [SP, #-0x10]!
    // 0xde25d8: SaveReg r2
    //     0xde25d8: str             x2, [SP, #-8]!
    // 0xde25dc: r0 = AllocateDouble()
    //     0xde25dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde25e0: RestoreReg r2
    //     0xde25e0: ldr             x2, [SP], #8
    // 0xde25e4: RestoreReg d0
    //     0xde25e4: ldr             q0, [SP], #0x10
    // 0xde25e8: b               #0xde21fc
    // 0xde25ec: SaveReg d0
    //     0xde25ec: str             q0, [SP, #-0x10]!
    // 0xde25f0: SaveReg r3
    //     0xde25f0: str             x3, [SP, #-8]!
    // 0xde25f4: r0 = AllocateDouble()
    //     0xde25f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde25f8: RestoreReg r3
    //     0xde25f8: ldr             x3, [SP], #8
    // 0xde25fc: RestoreReg d0
    //     0xde25fc: ldr             q0, [SP], #0x10
    // 0xde2600: b               #0xde2518
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde2604, size: 0xac
    // 0xde2604: EnterFrame
    //     0xde2604: stp             fp, lr, [SP, #-0x10]!
    //     0xde2608: mov             fp, SP
    // 0xde260c: AllocStack(0x8)
    //     0xde260c: sub             SP, SP, #8
    // 0xde2610: SetupParameters([dynamic _ /* r0 */])
    //     0xde2610: ldr             x0, [fp, #0x10]
    //     0xde2614: ldur            w2, [x0, #0x17]
    //     0xde2618: add             x2, x2, HEAP, lsl #32
    //     0xde261c: stur            x2, [fp, #-8]
    // 0xde2620: CheckStackOverflow
    //     0xde2620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde2624: cmp             SP, x16
    //     0xde2628: b.ls            #0xde26a0
    // 0xde262c: r0 = LoadStaticField(0x4f4)
    //     0xde262c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde2630: ldr             x0, [x0, #0x9e8]
    // 0xde2634: cmp             w0, NULL
    // 0xde2638: b.eq            #0xde26a8
    // 0xde263c: LoadField: r1 = r0->field_ef
    //     0xde263c: ldur            w1, [x0, #0xef]
    // 0xde2640: DecompressPointer r1
    //     0xde2640: add             x1, x1, HEAP, lsl #32
    // 0xde2644: cmp             w1, NULL
    // 0xde2648: b.eq            #0xde26ac
    // 0xde264c: LoadField: r0 = r1->field_13
    //     0xde264c: ldur            w0, [x1, #0x13]
    // 0xde2650: DecompressPointer r0
    //     0xde2650: add             x0, x0, HEAP, lsl #32
    // 0xde2654: LoadField: r1 = r0->field_2b
    //     0xde2654: ldur            w1, [x0, #0x2b]
    // 0xde2658: DecompressPointer r1
    //     0xde2658: add             x1, x1, HEAP, lsl #32
    // 0xde265c: cmp             w1, NULL
    // 0xde2660: b.ne            #0xde266c
    // 0xde2664: mov             x0, x2
    // 0xde2668: b               #0xde2678
    // 0xde266c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde266c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde2670: r0 = unfocus()
    //     0xde2670: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xde2674: ldur            x0, [fp, #-8]
    // 0xde2678: LoadField: r1 = r0->field_f
    //     0xde2678: ldur            w1, [x0, #0xf]
    // 0xde267c: DecompressPointer r1
    //     0xde267c: add             x1, x1, HEAP, lsl #32
    // 0xde2680: LoadField: r0 = r1->field_b
    //     0xde2680: ldur            w0, [x1, #0xb]
    // 0xde2684: DecompressPointer r0
    //     0xde2684: add             x0, x0, HEAP, lsl #32
    // 0xde2688: mov             x1, x0
    // 0xde268c: r0 = translateText()
    //     0xde268c: bl              #0x998428  ; [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::translateText
    // 0xde2690: r0 = Null
    //     0xde2690: mov             x0, NULL
    // 0xde2694: LeaveFrame
    //     0xde2694: mov             SP, fp
    //     0xde2698: ldp             fp, lr, [SP], #0x10
    // 0xde269c: ret
    //     0xde269c: ret             
    // 0xde26a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde26a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde26a4: b               #0xde262c
    // 0xde26a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde26a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde26ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde26ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildVoiceInput(/* No info */) {
    // ** addr: 0xde26b0, size: 0x6ec
    // 0xde26b0: EnterFrame
    //     0xde26b0: stp             fp, lr, [SP, #-0x10]!
    //     0xde26b4: mov             fp, SP
    // 0xde26b8: AllocStack(0xc0)
    //     0xde26b8: sub             SP, SP, #0xc0
    // 0xde26bc: SetupParameters(_InputBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xde26bc: mov             x0, x1
    //     0xde26c0: stur            x1, [fp, #-8]
    //     0xde26c4: mov             x1, x2
    //     0xde26c8: stur            x2, [fp, #-0x10]
    // 0xde26cc: CheckStackOverflow
    //     0xde26cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde26d0: cmp             SP, x16
    //     0xde26d4: b.ls            #0xde2d64
    // 0xde26d8: r1 = 1
    //     0xde26d8: movz            x1, #0x1
    // 0xde26dc: r0 = AllocateContext()
    //     0xde26dc: bl              #0x1034920  ; AllocateContextStub
    // 0xde26e0: mov             x2, x0
    // 0xde26e4: ldur            x0, [fp, #-8]
    // 0xde26e8: stur            x2, [fp, #-0x20]
    // 0xde26ec: StoreField: r2->field_f = r0
    //     0xde26ec: stur            w0, [x2, #0xf]
    // 0xde26f0: LoadField: r3 = r0->field_f
    //     0xde26f0: ldur            w3, [x0, #0xf]
    // 0xde26f4: DecompressPointer r3
    //     0xde26f4: add             x3, x3, HEAP, lsl #32
    // 0xde26f8: stur            x3, [fp, #-0x18]
    // 0xde26fc: LoadField: r1 = r3->field_23
    //     0xde26fc: ldur            w1, [x3, #0x23]
    // 0xde2700: DecompressPointer r1
    //     0xde2700: add             x1, x1, HEAP, lsl #32
    // 0xde2704: r0 = value()
    //     0xde2704: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xde2708: mov             x2, x0
    // 0xde270c: ldur            x0, [fp, #-0x18]
    // 0xde2710: stur            x2, [fp, #-0x28]
    // 0xde2714: LoadField: r1 = r0->field_27
    //     0xde2714: ldur            w1, [x0, #0x27]
    // 0xde2718: DecompressPointer r1
    //     0xde2718: add             x1, x1, HEAP, lsl #32
    // 0xde271c: r0 = value()
    //     0xde271c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xde2720: mov             x2, x0
    // 0xde2724: ldur            x0, [fp, #-8]
    // 0xde2728: stur            x2, [fp, #-0x30]
    // 0xde272c: LoadField: r1 = r0->field_b
    //     0xde272c: ldur            w1, [x0, #0xb]
    // 0xde2730: DecompressPointer r1
    //     0xde2730: add             x1, x1, HEAP, lsl #32
    // 0xde2734: LoadField: r3 = r1->field_9f
    //     0xde2734: ldur            w3, [x1, #0x9f]
    // 0xde2738: DecompressPointer r3
    //     0xde2738: add             x3, x3, HEAP, lsl #32
    // 0xde273c: mov             x1, x3
    // 0xde2740: r0 = value()
    //     0xde2740: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xde2744: tbnz            w0, #4, #0xde2750
    // 0xde2748: r2 = true
    //     0xde2748: add             x2, NULL, #0x20  ; true
    // 0xde274c: b               #0xde2754
    // 0xde2750: ldur            x2, [fp, #-0x30]
    // 0xde2754: ldur            x0, [fp, #-0x30]
    // 0xde2758: stur            x2, [fp, #-0x38]
    // 0xde275c: tbnz            w0, #4, #0xde2774
    // 0xde2760: r1 = "ro-ai-voice-input-recognizing"
    //     0xde2760: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac40] "ro-ai-voice-input-recognizing"
    //     0xde2764: ldr             x1, [x1, #0xc40]
    // 0xde2768: r0 = Trans.tr()
    //     0xde2768: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde276c: mov             x2, x0
    // 0xde2770: b               #0xde27bc
    // 0xde2774: ldur            x0, [fp, #-8]
    // 0xde2778: LoadField: r1 = r0->field_13
    //     0xde2778: ldur            w1, [x0, #0x13]
    // 0xde277c: DecompressPointer r1
    //     0xde277c: add             x1, x1, HEAP, lsl #32
    // 0xde2780: tbnz            w1, #4, #0xde2794
    // 0xde2784: r1 = "ro-ai-voice-input-cancel"
    //     0xde2784: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac48] "ro-ai-voice-input-cancel"
    //     0xde2788: ldr             x1, [x1, #0xc48]
    // 0xde278c: r0 = Trans.tr()
    //     0xde278c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde2790: b               #0xde27b8
    // 0xde2794: ldur            x0, [fp, #-0x28]
    // 0xde2798: tbnz            w0, #4, #0xde27ac
    // 0xde279c: r1 = "ro-ai-voice-input-release"
    //     0xde279c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac50] "ro-ai-voice-input-release"
    //     0xde27a0: ldr             x1, [x1, #0xc50]
    // 0xde27a4: r0 = Trans.tr()
    //     0xde27a4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde27a8: b               #0xde27b8
    // 0xde27ac: r1 = "ro-ai-voice-input-hold"
    //     0xde27ac: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac58] "ro-ai-voice-input-hold"
    //     0xde27b0: ldr             x1, [x1, #0xc58]
    // 0xde27b4: r0 = Trans.tr()
    //     0xde27b4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde27b8: mov             x2, x0
    // 0xde27bc: ldur            x0, [fp, #-8]
    // 0xde27c0: stur            x2, [fp, #-0x30]
    // 0xde27c4: LoadField: r1 = r0->field_13
    //     0xde27c4: ldur            w1, [x0, #0x13]
    // 0xde27c8: DecompressPointer r1
    //     0xde27c8: add             x1, x1, HEAP, lsl #32
    // 0xde27cc: tbnz            w1, #4, #0xde27f0
    // 0xde27d0: ldur            x1, [fp, #-0x10]
    // 0xde27d4: r0 = of()
    //     0xde27d4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde27d8: LoadField: r1 = r0->field_3f
    //     0xde27d8: ldur            w1, [x0, #0x3f]
    // 0xde27dc: DecompressPointer r1
    //     0xde27dc: add             x1, x1, HEAP, lsl #32
    // 0xde27e0: LoadField: r0 = r1->field_6b
    //     0xde27e0: ldur            w0, [x1, #0x6b]
    // 0xde27e4: DecompressPointer r0
    //     0xde27e4: add             x0, x0, HEAP, lsl #32
    // 0xde27e8: mov             x1, x0
    // 0xde27ec: b               #0xde27f8
    // 0xde27f0: r0 = indicatorColor()
    //     0xde27f0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xde27f4: mov             x1, x0
    // 0xde27f8: stur            x1, [fp, #-8]
    // 0xde27fc: r0 = LoadStaticField(0x150c)
    //     0xde27fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde2800: ldr             x0, [x0, #0x2a18]
    // 0xde2804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde2808: cmp             w0, w16
    // 0xde280c: b.ne            #0xde281c
    // 0xde2810: r2 = adapt
    //     0xde2810: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde2814: ldr             x2, [x2, #0x8d0]
    // 0xde2818: r0 = InitLateStaticField()
    //     0xde2818: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde281c: mov             x1, x0
    // 0xde2820: d0 = 76.000000
    //     0xde2820: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xde2824: ldr             d0, [x17, #0x288]
    // 0xde2828: r0 = setRpx()
    //     0xde2828: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde282c: r1 = "ro-ai-voice-input-keyboard-mode-tooltip"
    //     0xde282c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac60] "ro-ai-voice-input-keyboard-mode-tooltip"
    //     0xde2830: ldr             x1, [x1, #0xc60]
    // 0xde2834: stur            d0, [fp, #-0x80]
    // 0xde2838: r0 = Trans.tr()
    //     0xde2838: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde283c: ldur            x1, [fp, #-0x18]
    // 0xde2840: stur            x0, [fp, #-0x40]
    // 0xde2844: r0 = hasActiveRecordingBusiness()
    //     0xde2844: bl              #0x73e190  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::hasActiveRecordingBusiness
    // 0xde2848: tbnz            w0, #4, #0xde2854
    // 0xde284c: r2 = Null
    //     0xde284c: mov             x2, NULL
    // 0xde2850: b               #0xde2868
    // 0xde2854: ldur            x2, [fp, #-0x18]
    // 0xde2858: r1 = Function 'toggleVoiceInputMode':.
    //     0xde2858: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac68] AnonymousClosure: (0xdb58c4), in [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::toggleVoiceInputMode (0xdb5844)
    //     0xde285c: ldr             x1, [x1, #0xc68]
    // 0xde2860: r0 = AllocateClosure()
    //     0xde2860: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde2864: mov             x2, x0
    // 0xde2868: ldur            x1, [fp, #-0x38]
    // 0xde286c: ldur            d0, [fp, #-0x80]
    // 0xde2870: ldur            x0, [fp, #-0x40]
    // 0xde2874: stur            x2, [fp, #-0x18]
    // 0xde2878: r0 = RButtonIcon()
    //     0xde2878: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xde287c: mov             x2, x0
    // 0xde2880: r0 = Instance_Icon
    //     0xde2880: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac70] Obj!Icon@e98581
    //     0xde2884: ldr             x0, [x0, #0xc70]
    // 0xde2888: stur            x2, [fp, #-0x48]
    // 0xde288c: StoreField: r2->field_b = r0
    //     0xde288c: stur            w0, [x2, #0xb]
    // 0xde2890: ldur            x0, [fp, #-0x18]
    // 0xde2894: StoreField: r2->field_f = r0
    //     0xde2894: stur            w0, [x2, #0xf]
    // 0xde2898: ldur            x0, [fp, #-0x40]
    // 0xde289c: StoreField: r2->field_13 = r0
    //     0xde289c: stur            w0, [x2, #0x13]
    // 0xde28a0: ldur            d0, [fp, #-0x80]
    // 0xde28a4: r0 = inline_Allocate_Double()
    //     0xde28a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde28a8: add             x0, x0, #0x10
    //     0xde28ac: cmp             x1, x0
    //     0xde28b0: b.ls            #0xde2d6c
    //     0xde28b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xde28b8: sub             x0, x0, #0xf
    //     0xde28bc: movz            x1, #0xe15c
    //     0xde28c0: movk            x1, #0x3, lsl #16
    //     0xde28c4: stur            x1, [x0, #-1]
    // 0xde28c8: dmb             ishst
    // 0xde28cc: StoreField: r0->field_7 = d0
    //     0xde28cc: stur            d0, [x0, #7]
    // 0xde28d0: ArrayStore: r2[0] = r0  ; List_4
    //     0xde28d0: stur            w0, [x2, #0x17]
    // 0xde28d4: r1 = LoadStaticField(0x150c)
    //     0xde28d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde28d8: ldr             x1, [x1, #0x2a18]
    // 0xde28dc: d0 = 12.000000
    //     0xde28dc: fmov            d0, #12.00000000
    // 0xde28e0: r0 = setRpx()
    //     0xde28e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde28e4: mov             v1.16b, v0.16b
    // 0xde28e8: stur            d1, [fp, #-0x80]
    // 0xde28ec: r1 = LoadStaticField(0x150c)
    //     0xde28ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde28f0: ldr             x1, [x1, #0x2a18]
    // 0xde28f4: d0 = 12.000000
    //     0xde28f4: fmov            d0, #12.00000000
    // 0xde28f8: r0 = setRpx()
    //     0xde28f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde28fc: mov             v1.16b, v0.16b
    // 0xde2900: stur            d1, [fp, #-0x88]
    // 0xde2904: r1 = LoadStaticField(0x150c)
    //     0xde2904: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde2908: ldr             x1, [x1, #0x2a18]
    // 0xde290c: d0 = 12.000000
    //     0xde290c: fmov            d0, #12.00000000
    // 0xde2910: r0 = setRpx()
    //     0xde2910: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde2914: stur            d0, [fp, #-0x90]
    // 0xde2918: r0 = EdgeInsets()
    //     0xde2918: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde291c: stur            x0, [fp, #-0x18]
    // 0xde2920: StoreField: r0->field_7 = rZR
    //     0xde2920: stur            xzr, [x0, #7]
    // 0xde2924: ldur            d0, [fp, #-0x80]
    // 0xde2928: StoreField: r0->field_f = d0
    //     0xde2928: stur            d0, [x0, #0xf]
    // 0xde292c: ldur            d0, [fp, #-0x88]
    // 0xde2930: ArrayStore: r0[0] = d0  ; List_8
    //     0xde2930: stur            d0, [x0, #0x17]
    // 0xde2934: ldur            d0, [fp, #-0x90]
    // 0xde2938: StoreField: r0->field_1f = d0
    //     0xde2938: stur            d0, [x0, #0x1f]
    // 0xde293c: ldur            x3, [fp, #-0x38]
    // 0xde2940: tbnz            w3, #4, #0xde2950
    // 0xde2944: mov             x0, x3
    // 0xde2948: r3 = Null
    //     0xde2948: mov             x3, NULL
    // 0xde294c: b               #0xde2968
    // 0xde2950: ldur            x2, [fp, #-0x20]
    // 0xde2954: r1 = Function '<anonymous closure>':.
    //     0xde2954: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae20] AnonymousClosure: (0xde2efc), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _InputBar::_buildVoiceInput (0xde26b0)
    //     0xde2958: ldr             x1, [x1, #0xe20]
    // 0xde295c: r0 = AllocateClosure()
    //     0xde295c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde2960: mov             x3, x0
    // 0xde2964: ldur            x0, [fp, #-0x38]
    // 0xde2968: stur            x3, [fp, #-0x40]
    // 0xde296c: tbnz            w0, #4, #0xde2978
    // 0xde2970: r3 = Null
    //     0xde2970: mov             x3, NULL
    // 0xde2974: b               #0xde2990
    // 0xde2978: ldur            x2, [fp, #-0x20]
    // 0xde297c: r1 = Function '<anonymous closure>':.
    //     0xde297c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae28] AnonymousClosure: (0xde2e4c), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _InputBar::_buildVoiceInput (0xde26b0)
    //     0xde2980: ldr             x1, [x1, #0xe28]
    // 0xde2984: r0 = AllocateClosure()
    //     0xde2984: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde2988: mov             x3, x0
    // 0xde298c: ldur            x0, [fp, #-0x38]
    // 0xde2990: stur            x3, [fp, #-0x50]
    // 0xde2994: tbnz            w0, #4, #0xde29a0
    // 0xde2998: r3 = Null
    //     0xde2998: mov             x3, NULL
    // 0xde299c: b               #0xde29b8
    // 0xde29a0: ldur            x2, [fp, #-0x20]
    // 0xde29a4: r1 = Function '<anonymous closure>':.
    //     0xde29a4: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae30] AnonymousClosure: (0xde2df4), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _InputBar::_buildVoiceInput (0xde26b0)
    //     0xde29a8: ldr             x1, [x1, #0xe30]
    // 0xde29ac: r0 = AllocateClosure()
    //     0xde29ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde29b0: mov             x3, x0
    // 0xde29b4: ldur            x0, [fp, #-0x38]
    // 0xde29b8: stur            x3, [fp, #-0x58]
    // 0xde29bc: tbnz            w0, #4, #0xde29c8
    // 0xde29c0: r2 = Null
    //     0xde29c0: mov             x2, NULL
    // 0xde29c4: b               #0xde29dc
    // 0xde29c8: ldur            x2, [fp, #-0x20]
    // 0xde29cc: r1 = Function '<anonymous closure>':.
    //     0xde29cc: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae38] AnonymousClosure: (0xde2d9c), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _InputBar::_buildVoiceInput (0xde26b0)
    //     0xde29d0: ldr             x1, [x1, #0xe38]
    // 0xde29d4: r0 = AllocateClosure()
    //     0xde29d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde29d8: mov             x2, x0
    // 0xde29dc: ldur            x0, [fp, #-0x28]
    // 0xde29e0: stur            x2, [fp, #-0x20]
    // 0xde29e4: r1 = LoadStaticField(0x150c)
    //     0xde29e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde29e8: ldr             x1, [x1, #0x2a18]
    //     0xde29ec: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2ac98] IMM: double(66) from 0x4050800000000000
    //     0xde29f0: ldr             d0, [x17, #0xc98]
    // 0xde29f4: r0 = setRpx()
    //     0xde29f4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde29f8: stur            d0, [fp, #-0x80]
    // 0xde29fc: r0 = BoxConstraints()
    //     0xde29fc: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xde2a00: mov             x2, x0
    // 0xde2a04: stur            x2, [fp, #-0x38]
    // 0xde2a08: StoreField: r2->field_7 = rZR
    //     0xde2a08: stur            xzr, [x2, #7]
    // 0xde2a0c: d0 = inf
    //     0xde2a0c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xde2a10: StoreField: r2->field_f = d0
    //     0xde2a10: stur            d0, [x2, #0xf]
    // 0xde2a14: ldur            d1, [fp, #-0x80]
    // 0xde2a18: ArrayStore: r2[0] = d1  ; List_8
    //     0xde2a18: stur            d1, [x2, #0x17]
    // 0xde2a1c: StoreField: r2->field_1f = d0
    //     0xde2a1c: stur            d0, [x2, #0x1f]
    // 0xde2a20: ldur            x3, [fp, #-0x28]
    // 0xde2a24: tbnz            w3, #4, #0xde2a60
    // 0xde2a28: ldur            x4, [fp, #-8]
    // 0xde2a2c: r0 = LoadClassIdInstr(r4)
    //     0xde2a2c: ldur            x0, [x4, #-1]
    //     0xde2a30: ubfx            x0, x0, #0xc, #0x14
    // 0xde2a34: r16 = 0.160000
    //     0xde2a34: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aca0] 0.16
    //     0xde2a38: ldr             x16, [x16, #0xca0]
    // 0xde2a3c: str             x16, [SP]
    // 0xde2a40: mov             x1, x4
    // 0xde2a44: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde2a44: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde2a48: ldr             x4, [x4, #0x6e0]
    // 0xde2a4c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xde2a4c: sub             lr, x0, #0xfe8
    //     0xde2a50: ldr             lr, [x21, lr, lsl #3]
    //     0xde2a54: blr             lr
    // 0xde2a58: mov             x2, x0
    // 0xde2a5c: b               #0xde2a68
    // 0xde2a60: r2 = Instance_Color
    //     0xde2a60: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xde2a64: ldr             x2, [x2, #0xdb0]
    // 0xde2a68: ldur            x0, [fp, #-0x28]
    // 0xde2a6c: stur            x2, [fp, #-0x60]
    // 0xde2a70: tbnz            w0, #4, #0xde2a80
    // 0xde2a74: mov             x3, x2
    // 0xde2a78: ldur            x2, [fp, #-8]
    // 0xde2a7c: b               #0xde2a9c
    // 0xde2a80: ldur            x1, [fp, #-0x10]
    // 0xde2a84: r0 = of()
    //     0xde2a84: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde2a88: LoadField: r1 = r0->field_47
    //     0xde2a88: ldur            w1, [x0, #0x47]
    // 0xde2a8c: DecompressPointer r1
    //     0xde2a8c: add             x1, x1, HEAP, lsl #32
    // 0xde2a90: mov             x2, x1
    // 0xde2a94: ldur            x0, [fp, #-0x28]
    // 0xde2a98: ldur            x3, [fp, #-0x60]
    // 0xde2a9c: r1 = Null
    //     0xde2a9c: mov             x1, NULL
    // 0xde2aa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde2aa0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde2aa4: r0 = Border.all()
    //     0xde2aa4: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xde2aa8: stur            x0, [fp, #-0x68]
    // 0xde2aac: r0 = LoadStaticField(0x15e8)
    //     0xde2aac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde2ab0: ldr             x0, [x0, #0x2bd0]
    // 0xde2ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde2ab8: cmp             w0, w16
    // 0xde2abc: b.ne            #0xde2acc
    // 0xde2ac0: r2 = themes
    //     0xde2ac0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde2ac4: ldr             x2, [x2, #0x8c0]
    // 0xde2ac8: r0 = InitLateStaticField()
    //     0xde2ac8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde2acc: r1 = LoadStaticField(0x150c)
    //     0xde2acc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde2ad0: ldr             x1, [x1, #0x2a18]
    // 0xde2ad4: d0 = 30.000000
    //     0xde2ad4: fmov            d0, #30.00000000
    // 0xde2ad8: r0 = setRpx()
    //     0xde2ad8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde2adc: stur            d0, [fp, #-0x80]
    // 0xde2ae0: r0 = Radius()
    //     0xde2ae0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde2ae4: ldur            d0, [fp, #-0x80]
    // 0xde2ae8: stur            x0, [fp, #-0x70]
    // 0xde2aec: StoreField: r0->field_7 = d0
    //     0xde2aec: stur            d0, [x0, #7]
    // 0xde2af0: StoreField: r0->field_f = d0
    //     0xde2af0: stur            d0, [x0, #0xf]
    // 0xde2af4: r0 = BorderRadius()
    //     0xde2af4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde2af8: mov             x1, x0
    // 0xde2afc: ldur            x0, [fp, #-0x70]
    // 0xde2b00: stur            x1, [fp, #-0x78]
    // 0xde2b04: StoreField: r1->field_7 = r0
    //     0xde2b04: stur            w0, [x1, #7]
    // 0xde2b08: StoreField: r1->field_b = r0
    //     0xde2b08: stur            w0, [x1, #0xb]
    // 0xde2b0c: StoreField: r1->field_f = r0
    //     0xde2b0c: stur            w0, [x1, #0xf]
    // 0xde2b10: StoreField: r1->field_13 = r0
    //     0xde2b10: stur            w0, [x1, #0x13]
    // 0xde2b14: r0 = BoxDecoration()
    //     0xde2b14: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde2b18: mov             x2, x0
    // 0xde2b1c: ldur            x0, [fp, #-0x60]
    // 0xde2b20: stur            x2, [fp, #-0x70]
    // 0xde2b24: StoreField: r2->field_7 = r0
    //     0xde2b24: stur            w0, [x2, #7]
    // 0xde2b28: ldur            x0, [fp, #-0x68]
    // 0xde2b2c: StoreField: r2->field_f = r0
    //     0xde2b2c: stur            w0, [x2, #0xf]
    // 0xde2b30: ldur            x0, [fp, #-0x78]
    // 0xde2b34: StoreField: r2->field_13 = r0
    //     0xde2b34: stur            w0, [x2, #0x13]
    // 0xde2b38: r0 = Instance_BoxShape
    //     0xde2b38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xde2b3c: ldr             x0, [x0, #0xbb0]
    // 0xde2b40: StoreField: r2->field_23 = r0
    //     0xde2b40: stur            w0, [x2, #0x23]
    // 0xde2b44: ldur            x0, [fp, #-0x28]
    // 0xde2b48: tbnz            w0, #4, #0xde2b54
    // 0xde2b4c: ldur            x4, [fp, #-8]
    // 0xde2b50: b               #0xde2b68
    // 0xde2b54: ldur            x1, [fp, #-0x10]
    // 0xde2b58: r0 = of()
    //     0xde2b58: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde2b5c: LoadField: r1 = r0->field_5b
    //     0xde2b5c: ldur            w1, [x0, #0x5b]
    // 0xde2b60: DecompressPointer r1
    //     0xde2b60: add             x1, x1, HEAP, lsl #32
    // 0xde2b64: mov             x4, x1
    // 0xde2b68: ldur            x3, [fp, #-0x30]
    // 0xde2b6c: ldur            x2, [fp, #-0x48]
    // 0xde2b70: ldur            x0, [fp, #-0x18]
    // 0xde2b74: stur            x4, [fp, #-8]
    // 0xde2b78: r1 = LoadStaticField(0x150c)
    //     0xde2b78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde2b7c: ldr             x1, [x1, #0x2a18]
    // 0xde2b80: d0 = 28.000000
    //     0xde2b80: fmov            d0, #28.00000000
    // 0xde2b84: r0 = setSp()
    //     0xde2b84: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde2b88: stur            d0, [fp, #-0x80]
    // 0xde2b8c: r0 = TextStyle()
    //     0xde2b8c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde2b90: mov             x1, x0
    // 0xde2b94: r0 = true
    //     0xde2b94: add             x0, NULL, #0x20  ; true
    // 0xde2b98: stur            x1, [fp, #-0x10]
    // 0xde2b9c: StoreField: r1->field_7 = r0
    //     0xde2b9c: stur            w0, [x1, #7]
    // 0xde2ba0: ldur            x0, [fp, #-8]
    // 0xde2ba4: StoreField: r1->field_b = r0
    //     0xde2ba4: stur            w0, [x1, #0xb]
    // 0xde2ba8: ldur            d0, [fp, #-0x80]
    // 0xde2bac: r0 = inline_Allocate_Double()
    //     0xde2bac: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde2bb0: add             x0, x0, #0x10
    //     0xde2bb4: cmp             x2, x0
    //     0xde2bb8: b.ls            #0xde2d84
    //     0xde2bbc: str             x0, [THR, #0x60]  ; THR::top
    //     0xde2bc0: sub             x0, x0, #0xf
    //     0xde2bc4: movz            x2, #0xe15c
    //     0xde2bc8: movk            x2, #0x3, lsl #16
    //     0xde2bcc: stur            x2, [x0, #-1]
    // 0xde2bd0: dmb             ishst
    // 0xde2bd4: StoreField: r0->field_7 = d0
    //     0xde2bd4: stur            d0, [x0, #7]
    // 0xde2bd8: StoreField: r1->field_1f = r0
    //     0xde2bd8: stur            w0, [x1, #0x1f]
    // 0xde2bdc: r0 = Text()
    //     0xde2bdc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde2be0: mov             x1, x0
    // 0xde2be4: ldur            x0, [fp, #-0x30]
    // 0xde2be8: stur            x1, [fp, #-8]
    // 0xde2bec: StoreField: r1->field_b = r0
    //     0xde2bec: stur            w0, [x1, #0xb]
    // 0xde2bf0: ldur            x0, [fp, #-0x10]
    // 0xde2bf4: StoreField: r1->field_13 = r0
    //     0xde2bf4: stur            w0, [x1, #0x13]
    // 0xde2bf8: r0 = AnimatedContainer()
    //     0xde2bf8: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xde2bfc: stur            x0, [fp, #-0x10]
    // 0xde2c00: ldur            x16, [fp, #-0x38]
    // 0xde2c04: r30 = Instance_Alignment
    //     0xde2c04: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xde2c08: ldr             lr, [lr, #0xb70]
    // 0xde2c0c: stp             lr, x16, [SP, #0x10]
    // 0xde2c10: ldur            x16, [fp, #-0x70]
    // 0xde2c14: ldur            lr, [fp, #-8]
    // 0xde2c18: stp             lr, x16, [SP]
    // 0xde2c1c: mov             x1, x0
    // 0xde2c20: r2 = Instance_Duration
    //     0xde2c20: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0xde2c24: ldr             x2, [x2, #0xab0]
    // 0xde2c28: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x3, child, 0x5, constraints, 0x2, decoration, 0x4, null]
    //     0xde2c28: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2aca8] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x3, "child", 0x5, "constraints", 0x2, "decoration", 0x4, Null]
    //     0xde2c2c: ldr             x4, [x4, #0xca8]
    // 0xde2c30: r0 = AnimatedContainer()
    //     0xde2c30: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xde2c34: r0 = GestureDetector()
    //     0xde2c34: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xde2c38: stur            x0, [fp, #-8]
    // 0xde2c3c: r16 = Instance_HitTestBehavior
    //     0xde2c3c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xde2c40: ldr             x16, [x16, #0xa28]
    // 0xde2c44: ldur            lr, [fp, #-0x40]
    // 0xde2c48: stp             lr, x16, [SP, #0x20]
    // 0xde2c4c: ldur            x16, [fp, #-0x50]
    // 0xde2c50: ldur            lr, [fp, #-0x58]
    // 0xde2c54: stp             lr, x16, [SP, #0x10]
    // 0xde2c58: ldur            x16, [fp, #-0x20]
    // 0xde2c5c: ldur            lr, [fp, #-0x10]
    // 0xde2c60: stp             lr, x16, [SP]
    // 0xde2c64: mov             x1, x0
    // 0xde2c68: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onLongPressCancel, 0x5, onLongPressEnd, 0x4, onLongPressMoveUpdate, 0x3, onLongPressStart, 0x2, null]
    //     0xde2c68: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2acb0] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onLongPressCancel", 0x5, "onLongPressEnd", 0x4, "onLongPressMoveUpdate", 0x3, "onLongPressStart", 0x2, Null]
    //     0xde2c6c: ldr             x4, [x4, #0xcb0]
    // 0xde2c70: r0 = GestureDetector()
    //     0xde2c70: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xde2c74: r0 = Padding()
    //     0xde2c74: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xde2c78: mov             x2, x0
    // 0xde2c7c: ldur            x0, [fp, #-0x18]
    // 0xde2c80: stur            x2, [fp, #-0x10]
    // 0xde2c84: StoreField: r2->field_f = r0
    //     0xde2c84: stur            w0, [x2, #0xf]
    // 0xde2c88: ldur            x0, [fp, #-8]
    // 0xde2c8c: StoreField: r2->field_b = r0
    //     0xde2c8c: stur            w0, [x2, #0xb]
    // 0xde2c90: r1 = <FlexParentData>
    //     0xde2c90: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xde2c94: ldr             x1, [x1, #0xa78]
    // 0xde2c98: r0 = Expanded()
    //     0xde2c98: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xde2c9c: mov             x3, x0
    // 0xde2ca0: r0 = 1
    //     0xde2ca0: movz            x0, #0x1
    // 0xde2ca4: stur            x3, [fp, #-8]
    // 0xde2ca8: StoreField: r3->field_13 = r0
    //     0xde2ca8: stur            x0, [x3, #0x13]
    // 0xde2cac: r0 = Instance_FlexFit
    //     0xde2cac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xde2cb0: ldr             x0, [x0, #0xa80]
    // 0xde2cb4: StoreField: r3->field_1b = r0
    //     0xde2cb4: stur            w0, [x3, #0x1b]
    // 0xde2cb8: ldur            x0, [fp, #-0x10]
    // 0xde2cbc: StoreField: r3->field_b = r0
    //     0xde2cbc: stur            w0, [x3, #0xb]
    // 0xde2cc0: r1 = Null
    //     0xde2cc0: mov             x1, NULL
    // 0xde2cc4: r2 = 4
    //     0xde2cc4: movz            x2, #0x4
    // 0xde2cc8: r0 = AllocateArray()
    //     0xde2cc8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde2ccc: mov             x2, x0
    // 0xde2cd0: ldur            x0, [fp, #-0x48]
    // 0xde2cd4: stur            x2, [fp, #-0x10]
    // 0xde2cd8: StoreField: r2->field_f = r0
    //     0xde2cd8: stur            w0, [x2, #0xf]
    // 0xde2cdc: ldur            x0, [fp, #-8]
    // 0xde2ce0: StoreField: r2->field_13 = r0
    //     0xde2ce0: stur            w0, [x2, #0x13]
    // 0xde2ce4: r1 = <Widget>
    //     0xde2ce4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde2ce8: r0 = AllocateGrowableArray()
    //     0xde2ce8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde2cec: mov             x1, x0
    // 0xde2cf0: ldur            x0, [fp, #-0x10]
    // 0xde2cf4: stur            x1, [fp, #-8]
    // 0xde2cf8: StoreField: r1->field_f = r0
    //     0xde2cf8: stur            w0, [x1, #0xf]
    // 0xde2cfc: r0 = 4
    //     0xde2cfc: movz            x0, #0x4
    // 0xde2d00: StoreField: r1->field_b = r0
    //     0xde2d00: stur            w0, [x1, #0xb]
    // 0xde2d04: r0 = Row()
    //     0xde2d04: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xde2d08: r1 = Instance_Axis
    //     0xde2d08: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xde2d0c: StoreField: r0->field_f = r1
    //     0xde2d0c: stur            w1, [x0, #0xf]
    // 0xde2d10: r1 = Instance_MainAxisAlignment
    //     0xde2d10: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xde2d14: ldr             x1, [x1, #0xa90]
    // 0xde2d18: StoreField: r0->field_13 = r1
    //     0xde2d18: stur            w1, [x0, #0x13]
    // 0xde2d1c: r1 = Instance_MainAxisSize
    //     0xde2d1c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xde2d20: ldr             x1, [x1, #0xa98]
    // 0xde2d24: ArrayStore: r0[0] = r1  ; List_4
    //     0xde2d24: stur            w1, [x0, #0x17]
    // 0xde2d28: r1 = Instance_CrossAxisAlignment
    //     0xde2d28: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xde2d2c: ldr             x1, [x1, #0xaa0]
    // 0xde2d30: StoreField: r0->field_1b = r1
    //     0xde2d30: stur            w1, [x0, #0x1b]
    // 0xde2d34: r1 = Instance_VerticalDirection
    //     0xde2d34: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde2d38: ldr             x1, [x1, #0xaa8]
    // 0xde2d3c: StoreField: r0->field_23 = r1
    //     0xde2d3c: stur            w1, [x0, #0x23]
    // 0xde2d40: r1 = Instance_Clip
    //     0xde2d40: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde2d44: ldr             x1, [x1, #0x270]
    // 0xde2d48: StoreField: r0->field_2b = r1
    //     0xde2d48: stur            w1, [x0, #0x2b]
    // 0xde2d4c: StoreField: r0->field_2f = rZR
    //     0xde2d4c: stur            xzr, [x0, #0x2f]
    // 0xde2d50: ldur            x1, [fp, #-8]
    // 0xde2d54: StoreField: r0->field_b = r1
    //     0xde2d54: stur            w1, [x0, #0xb]
    // 0xde2d58: LeaveFrame
    //     0xde2d58: mov             SP, fp
    //     0xde2d5c: ldp             fp, lr, [SP], #0x10
    // 0xde2d60: ret
    //     0xde2d60: ret             
    // 0xde2d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde2d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde2d68: b               #0xde26d8
    // 0xde2d6c: SaveReg d0
    //     0xde2d6c: str             q0, [SP, #-0x10]!
    // 0xde2d70: SaveReg r2
    //     0xde2d70: str             x2, [SP, #-8]!
    // 0xde2d74: r0 = AllocateDouble()
    //     0xde2d74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde2d78: RestoreReg r2
    //     0xde2d78: ldr             x2, [SP], #8
    // 0xde2d7c: RestoreReg d0
    //     0xde2d7c: ldr             q0, [SP], #0x10
    // 0xde2d80: b               #0xde28cc
    // 0xde2d84: SaveReg d0
    //     0xde2d84: str             q0, [SP, #-0x10]!
    // 0xde2d88: SaveReg r1
    //     0xde2d88: str             x1, [SP, #-8]!
    // 0xde2d8c: r0 = AllocateDouble()
    //     0xde2d8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde2d90: RestoreReg r1
    //     0xde2d90: ldr             x1, [SP], #8
    // 0xde2d94: RestoreReg d0
    //     0xde2d94: ldr             q0, [SP], #0x10
    // 0xde2d98: b               #0xde2bd4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde2d9c, size: 0x58
    // 0xde2d9c: EnterFrame
    //     0xde2d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xde2da0: mov             fp, SP
    // 0xde2da4: ldr             x0, [fp, #0x10]
    // 0xde2da8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde2da8: ldur            w1, [x0, #0x17]
    // 0xde2dac: DecompressPointer r1
    //     0xde2dac: add             x1, x1, HEAP, lsl #32
    // 0xde2db0: CheckStackOverflow
    //     0xde2db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde2db4: cmp             SP, x16
    //     0xde2db8: b.ls            #0xde2dec
    // 0xde2dbc: LoadField: r0 = r1->field_f
    //     0xde2dbc: ldur            w0, [x1, #0xf]
    // 0xde2dc0: DecompressPointer r0
    //     0xde2dc0: add             x0, x0, HEAP, lsl #32
    // 0xde2dc4: LoadField: r1 = r0->field_23
    //     0xde2dc4: ldur            w1, [x0, #0x23]
    // 0xde2dc8: DecompressPointer r1
    //     0xde2dc8: add             x1, x1, HEAP, lsl #32
    // 0xde2dcc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xde2dcc: ldur            w0, [x1, #0x17]
    // 0xde2dd0: DecompressPointer r0
    //     0xde2dd0: add             x0, x0, HEAP, lsl #32
    // 0xde2dd4: mov             x1, x0
    // 0xde2dd8: r0 = _cancelVoiceInput()
    //     0xde2dd8: bl              #0xc7d208  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_cancelVoiceInput
    // 0xde2ddc: r0 = Null
    //     0xde2ddc: mov             x0, NULL
    // 0xde2de0: LeaveFrame
    //     0xde2de0: mov             SP, fp
    //     0xde2de4: ldp             fp, lr, [SP], #0x10
    // 0xde2de8: ret
    //     0xde2de8: ret             
    // 0xde2dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde2dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde2df0: b               #0xde2dbc
  }
  [closure] void <anonymous closure>(dynamic, LongPressEndDetails) {
    // ** addr: 0xde2df4, size: 0x58
    // 0xde2df4: EnterFrame
    //     0xde2df4: stp             fp, lr, [SP, #-0x10]!
    //     0xde2df8: mov             fp, SP
    // 0xde2dfc: ldr             x0, [fp, #0x18]
    // 0xde2e00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde2e00: ldur            w1, [x0, #0x17]
    // 0xde2e04: DecompressPointer r1
    //     0xde2e04: add             x1, x1, HEAP, lsl #32
    // 0xde2e08: CheckStackOverflow
    //     0xde2e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde2e0c: cmp             SP, x16
    //     0xde2e10: b.ls            #0xde2e44
    // 0xde2e14: LoadField: r0 = r1->field_f
    //     0xde2e14: ldur            w0, [x1, #0xf]
    // 0xde2e18: DecompressPointer r0
    //     0xde2e18: add             x0, x0, HEAP, lsl #32
    // 0xde2e1c: LoadField: r1 = r0->field_1f
    //     0xde2e1c: ldur            w1, [x0, #0x1f]
    // 0xde2e20: DecompressPointer r1
    //     0xde2e20: add             x1, x1, HEAP, lsl #32
    // 0xde2e24: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xde2e24: ldur            w0, [x1, #0x17]
    // 0xde2e28: DecompressPointer r0
    //     0xde2e28: add             x0, x0, HEAP, lsl #32
    // 0xde2e2c: mov             x1, x0
    // 0xde2e30: r0 = _releaseVoiceInput()
    //     0xde2e30: bl              #0xc7d3b8  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_releaseVoiceInput
    // 0xde2e34: r0 = Null
    //     0xde2e34: mov             x0, NULL
    // 0xde2e38: LeaveFrame
    //     0xde2e38: mov             SP, fp
    //     0xde2e3c: ldp             fp, lr, [SP], #0x10
    // 0xde2e40: ret
    //     0xde2e40: ret             
    // 0xde2e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde2e44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde2e48: b               #0xde2e14
  }
  [closure] void <anonymous closure>(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0xde2e4c, size: 0xb0
    // 0xde2e4c: EnterFrame
    //     0xde2e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xde2e50: mov             fp, SP
    // 0xde2e54: ldr             x0, [fp, #0x18]
    // 0xde2e58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde2e58: ldur            w1, [x0, #0x17]
    // 0xde2e5c: DecompressPointer r1
    //     0xde2e5c: add             x1, x1, HEAP, lsl #32
    // 0xde2e60: CheckStackOverflow
    //     0xde2e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde2e64: cmp             SP, x16
    //     0xde2e68: b.ls            #0xde2ed8
    // 0xde2e6c: ldr             x0, [fp, #0x10]
    // 0xde2e70: LoadField: r2 = r0->field_f
    //     0xde2e70: ldur            w2, [x0, #0xf]
    // 0xde2e74: DecompressPointer r2
    //     0xde2e74: add             x2, x2, HEAP, lsl #32
    // 0xde2e78: LoadField: d0 = r2->field_f
    //     0xde2e78: ldur            d0, [x2, #0xf]
    // 0xde2e7c: LoadField: r0 = r1->field_f
    //     0xde2e7c: ldur            w0, [x1, #0xf]
    // 0xde2e80: DecompressPointer r0
    //     0xde2e80: add             x0, x0, HEAP, lsl #32
    // 0xde2e84: LoadField: r1 = r0->field_1b
    //     0xde2e84: ldur            w1, [x0, #0x1b]
    // 0xde2e88: DecompressPointer r1
    //     0xde2e88: add             x1, x1, HEAP, lsl #32
    // 0xde2e8c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xde2e8c: ldur            w0, [x1, #0x17]
    // 0xde2e90: DecompressPointer r0
    //     0xde2e90: add             x0, x0, HEAP, lsl #32
    // 0xde2e94: r2 = inline_Allocate_Double()
    //     0xde2e94: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xde2e98: add             x2, x2, #0x10
    //     0xde2e9c: cmp             x1, x2
    //     0xde2ea0: b.ls            #0xde2ee0
    //     0xde2ea4: str             x2, [THR, #0x60]  ; THR::top
    //     0xde2ea8: sub             x2, x2, #0xf
    //     0xde2eac: movz            x1, #0xe15c
    //     0xde2eb0: movk            x1, #0x3, lsl #16
    //     0xde2eb4: stur            x1, [x2, #-1]
    // 0xde2eb8: dmb             ishst
    // 0xde2ebc: StoreField: r2->field_7 = d0
    //     0xde2ebc: stur            d0, [x2, #7]
    // 0xde2ec0: mov             x1, x0
    // 0xde2ec4: r0 = _updateVoiceCancel()
    //     0xde2ec4: bl              #0xc137c0  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_updateVoiceCancel
    // 0xde2ec8: r0 = Null
    //     0xde2ec8: mov             x0, NULL
    // 0xde2ecc: LeaveFrame
    //     0xde2ecc: mov             SP, fp
    //     0xde2ed0: ldp             fp, lr, [SP], #0x10
    // 0xde2ed4: ret
    //     0xde2ed4: ret             
    // 0xde2ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde2ed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde2edc: b               #0xde2e6c
    // 0xde2ee0: SaveReg d0
    //     0xde2ee0: str             q0, [SP, #-0x10]!
    // 0xde2ee4: SaveReg r0
    //     0xde2ee4: str             x0, [SP, #-8]!
    // 0xde2ee8: r0 = AllocateDouble()
    //     0xde2ee8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde2eec: mov             x2, x0
    // 0xde2ef0: RestoreReg r0
    //     0xde2ef0: ldr             x0, [SP], #8
    // 0xde2ef4: RestoreReg d0
    //     0xde2ef4: ldr             q0, [SP], #0x10
    // 0xde2ef8: b               #0xde2ebc
  }
  [closure] void <anonymous closure>(dynamic, LongPressStartDetails) {
    // ** addr: 0xde2efc, size: 0x58
    // 0xde2efc: EnterFrame
    //     0xde2efc: stp             fp, lr, [SP, #-0x10]!
    //     0xde2f00: mov             fp, SP
    // 0xde2f04: ldr             x0, [fp, #0x18]
    // 0xde2f08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde2f08: ldur            w1, [x0, #0x17]
    // 0xde2f0c: DecompressPointer r1
    //     0xde2f0c: add             x1, x1, HEAP, lsl #32
    // 0xde2f10: CheckStackOverflow
    //     0xde2f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde2f14: cmp             SP, x16
    //     0xde2f18: b.ls            #0xde2f4c
    // 0xde2f1c: LoadField: r0 = r1->field_f
    //     0xde2f1c: ldur            w0, [x1, #0xf]
    // 0xde2f20: DecompressPointer r0
    //     0xde2f20: add             x0, x0, HEAP, lsl #32
    // 0xde2f24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde2f24: ldur            w1, [x0, #0x17]
    // 0xde2f28: DecompressPointer r1
    //     0xde2f28: add             x1, x1, HEAP, lsl #32
    // 0xde2f2c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xde2f2c: ldur            w0, [x1, #0x17]
    // 0xde2f30: DecompressPointer r0
    //     0xde2f30: add             x0, x0, HEAP, lsl #32
    // 0xde2f34: mov             x1, x0
    // 0xde2f38: r0 = _startVoiceInput()
    //     0xde2f38: bl              #0xc7d574  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _StarburstTextTranslationPageState::_startVoiceInput
    // 0xde2f3c: r0 = Null
    //     0xde2f3c: mov             x0, NULL
    // 0xde2f40: LeaveFrame
    //     0xde2f40: mov             SP, fp
    //     0xde2f44: ldp             fp, lr, [SP], #0x10
    // 0xde2f48: ret
    //     0xde2f48: ret             
    // 0xde2f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde2f4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde2f50: b               #0xde2f1c
  }
}

// class id: 5697, size: 0x38, field offset: 0xc
//   const constructor, 
class _TranslationBubble extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde139c, size: 0x8e8
    // 0xde139c: EnterFrame
    //     0xde139c: stp             fp, lr, [SP, #-0x10]!
    //     0xde13a0: mov             fp, SP
    // 0xde13a4: AllocStack(0x90)
    //     0xde13a4: sub             SP, SP, #0x90
    // 0xde13a8: SetupParameters(_TranslationBubble this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xde13a8: mov             x0, x1
    //     0xde13ac: stur            x1, [fp, #-8]
    //     0xde13b0: mov             x1, x2
    //     0xde13b4: stur            x2, [fp, #-0x10]
    // 0xde13b8: CheckStackOverflow
    //     0xde13b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde13bc: cmp             SP, x16
    //     0xde13c0: b.ls            #0xde1bd8
    // 0xde13c4: r1 = 2
    //     0xde13c4: movz            x1, #0x2
    // 0xde13c8: r0 = AllocateContext()
    //     0xde13c8: bl              #0x1034920  ; AllocateContextStub
    // 0xde13cc: mov             x2, x0
    // 0xde13d0: ldur            x0, [fp, #-8]
    // 0xde13d4: stur            x2, [fp, #-0x18]
    // 0xde13d8: StoreField: r2->field_f = r0
    //     0xde13d8: stur            w0, [x2, #0xf]
    // 0xde13dc: LoadField: r1 = r0->field_b
    //     0xde13dc: ldur            w1, [x0, #0xb]
    // 0xde13e0: DecompressPointer r1
    //     0xde13e0: add             x1, x1, HEAP, lsl #32
    // 0xde13e4: r0 = trim()
    //     0xde13e4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xde13e8: mov             x3, x0
    // 0xde13ec: ldur            x2, [fp, #-0x18]
    // 0xde13f0: stur            x3, [fp, #-0x28]
    // 0xde13f4: StoreField: r2->field_13 = r0
    //     0xde13f4: stur            w0, [x2, #0x13]
    //     0xde13f8: ldurb           w16, [x2, #-1]
    //     0xde13fc: ldurb           w17, [x0, #-1]
    //     0xde1400: and             x16, x17, x16, lsr #2
    //     0xde1404: tst             x16, HEAP, lsr #32
    //     0xde1408: b.eq            #0xde1410
    //     0xde140c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xde1410: LoadField: r0 = r3->field_7
    //     0xde1410: ldur            w0, [x3, #7]
    // 0xde1414: stur            x0, [fp, #-0x20]
    // 0xde1418: cbnz            w0, #0xde1430
    // 0xde141c: r1 = "ro-ai-translation-result"
    //     0xde141c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b688] "ro-ai-translation-result"
    //     0xde1420: ldr             x1, [x1, #0x688]
    // 0xde1424: r0 = Trans.tr()
    //     0xde1424: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde1428: mov             x2, x0
    // 0xde142c: b               #0xde1478
    // 0xde1430: ldur            x0, [fp, #-8]
    // 0xde1434: LoadField: r1 = r0->field_1b
    //     0xde1434: ldur            w1, [x0, #0x1b]
    // 0xde1438: DecompressPointer r1
    //     0xde1438: add             x1, x1, HEAP, lsl #32
    // 0xde143c: tbnz            w1, #4, #0xde1470
    // 0xde1440: r1 = Null
    //     0xde1440: mov             x1, NULL
    // 0xde1444: r2 = 4
    //     0xde1444: movz            x2, #0x4
    // 0xde1448: r0 = AllocateArray()
    //     0xde1448: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde144c: mov             x1, x0
    // 0xde1450: ldur            x0, [fp, #-0x28]
    // 0xde1454: StoreField: r1->field_f = r0
    //     0xde1454: stur            w0, [x1, #0xf]
    // 0xde1458: r16 = " ..."
    //     0xde1458: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ab70] " ..."
    //     0xde145c: ldr             x16, [x16, #0xb70]
    // 0xde1460: StoreField: r1->field_13 = r16
    //     0xde1460: stur            w16, [x1, #0x13]
    // 0xde1464: str             x1, [SP]
    // 0xde1468: r0 = _interpolate()
    //     0xde1468: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xde146c: b               #0xde1474
    // 0xde1470: mov             x0, x3
    // 0xde1474: mov             x2, x0
    // 0xde1478: ldur            x0, [fp, #-8]
    // 0xde147c: stur            x2, [fp, #-0x30]
    // 0xde1480: LoadField: r3 = r0->field_f
    //     0xde1480: ldur            w3, [x0, #0xf]
    // 0xde1484: DecompressPointer r3
    //     0xde1484: add             x3, x3, HEAP, lsl #32
    // 0xde1488: ldur            x1, [fp, #-0x10]
    // 0xde148c: stur            x3, [fp, #-0x28]
    // 0xde1490: r0 = sizeOf()
    //     0xde1490: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xde1494: LoadField: d0 = r0->field_7
    //     0xde1494: ldur            d0, [x0, #7]
    // 0xde1498: ldur            x0, [fp, #-8]
    // 0xde149c: LoadField: r1 = r0->field_1f
    //     0xde149c: ldur            w1, [x0, #0x1f]
    // 0xde14a0: DecompressPointer r1
    //     0xde14a0: add             x1, x1, HEAP, lsl #32
    // 0xde14a4: stur            x1, [fp, #-0x38]
    // 0xde14a8: tbnz            w1, #4, #0xde14b8
    // 0xde14ac: d1 = 0.560000
    //     0xde14ac: add             x17, PP, #0x5b, lsl #12  ; [pp+0x5b5e8] IMM: double(0.56) from 0x3fe1eb851eb851ec
    //     0xde14b0: ldr             d1, [x17, #0x5e8]
    // 0xde14b4: b               #0xde14c0
    // 0xde14b8: d1 = 0.780000
    //     0xde14b8: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2acb8] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0xde14bc: ldr             d1, [x17, #0xcb8]
    // 0xde14c0: ldur            x2, [fp, #-0x20]
    // 0xde14c4: fmul            d2, d0, d1
    // 0xde14c8: stur            d2, [fp, #-0x68]
    // 0xde14cc: r0 = BoxConstraints()
    //     0xde14cc: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xde14d0: stur            x0, [fp, #-0x40]
    // 0xde14d4: StoreField: r0->field_7 = rZR
    //     0xde14d4: stur            xzr, [x0, #7]
    // 0xde14d8: ldur            d0, [fp, #-0x68]
    // 0xde14dc: StoreField: r0->field_f = d0
    //     0xde14dc: stur            d0, [x0, #0xf]
    // 0xde14e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xde14e0: stur            xzr, [x0, #0x17]
    // 0xde14e4: d0 = inf
    //     0xde14e4: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xde14e8: StoreField: r0->field_1f = d0
    //     0xde14e8: stur            d0, [x0, #0x1f]
    // 0xde14ec: r0 = LoadStaticField(0x150c)
    //     0xde14ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde14f0: ldr             x0, [x0, #0x2a18]
    // 0xde14f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde14f8: cmp             w0, w16
    // 0xde14fc: b.ne            #0xde150c
    // 0xde1500: r2 = adapt
    //     0xde1500: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde1504: ldr             x2, [x2, #0x8d0]
    // 0xde1508: r0 = InitLateStaticField()
    //     0xde1508: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde150c: mov             x1, x0
    // 0xde1510: d0 = 18.000000
    //     0xde1510: fmov            d0, #18.00000000
    // 0xde1514: r0 = setRpx()
    //     0xde1514: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde1518: mov             v1.16b, v0.16b
    // 0xde151c: stur            d1, [fp, #-0x68]
    // 0xde1520: r1 = LoadStaticField(0x150c)
    //     0xde1520: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde1524: ldr             x1, [x1, #0x2a18]
    // 0xde1528: d0 = 16.000000
    //     0xde1528: fmov            d0, #16.00000000
    // 0xde152c: r0 = setRpx()
    //     0xde152c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde1530: stur            d0, [fp, #-0x70]
    // 0xde1534: r0 = EdgeInsets()
    //     0xde1534: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde1538: ldur            d0, [fp, #-0x68]
    // 0xde153c: stur            x0, [fp, #-0x50]
    // 0xde1540: StoreField: r0->field_7 = d0
    //     0xde1540: stur            d0, [x0, #7]
    // 0xde1544: ldur            d1, [fp, #-0x70]
    // 0xde1548: StoreField: r0->field_f = d1
    //     0xde1548: stur            d1, [x0, #0xf]
    // 0xde154c: ArrayStore: r0[0] = d0  ; List_8
    //     0xde154c: stur            d0, [x0, #0x17]
    // 0xde1550: StoreField: r0->field_1f = d1
    //     0xde1550: stur            d1, [x0, #0x1f]
    // 0xde1554: ldur            x1, [fp, #-8]
    // 0xde1558: LoadField: r2 = r1->field_13
    //     0xde1558: ldur            w2, [x1, #0x13]
    // 0xde155c: DecompressPointer r2
    //     0xde155c: add             x2, x2, HEAP, lsl #32
    // 0xde1560: stur            x2, [fp, #-0x48]
    // 0xde1564: r0 = LoadStaticField(0x15e8)
    //     0xde1564: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde1568: ldr             x0, [x0, #0x2bd0]
    // 0xde156c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde1570: cmp             w0, w16
    // 0xde1574: b.ne            #0xde1584
    // 0xde1578: r2 = themes
    //     0xde1578: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xde157c: ldr             x2, [x2, #0x8c0]
    // 0xde1580: r0 = InitLateStaticField()
    //     0xde1580: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde1584: r1 = LoadStaticField(0x150c)
    //     0xde1584: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde1588: ldr             x1, [x1, #0x2a18]
    // 0xde158c: d0 = 30.000000
    //     0xde158c: fmov            d0, #30.00000000
    // 0xde1590: r0 = setRpx()
    //     0xde1590: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde1594: stur            d0, [fp, #-0x68]
    // 0xde1598: r0 = Radius()
    //     0xde1598: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde159c: ldur            d0, [fp, #-0x68]
    // 0xde15a0: stur            x0, [fp, #-0x58]
    // 0xde15a4: StoreField: r0->field_7 = d0
    //     0xde15a4: stur            d0, [x0, #7]
    // 0xde15a8: StoreField: r0->field_f = d0
    //     0xde15a8: stur            d0, [x0, #0xf]
    // 0xde15ac: r0 = BorderRadius()
    //     0xde15ac: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde15b0: mov             x1, x0
    // 0xde15b4: ldur            x0, [fp, #-0x58]
    // 0xde15b8: stur            x1, [fp, #-0x60]
    // 0xde15bc: StoreField: r1->field_7 = r0
    //     0xde15bc: stur            w0, [x1, #7]
    // 0xde15c0: StoreField: r1->field_b = r0
    //     0xde15c0: stur            w0, [x1, #0xb]
    // 0xde15c4: StoreField: r1->field_f = r0
    //     0xde15c4: stur            w0, [x1, #0xf]
    // 0xde15c8: StoreField: r1->field_13 = r0
    //     0xde15c8: stur            w0, [x1, #0x13]
    // 0xde15cc: r0 = BoxDecoration()
    //     0xde15cc: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde15d0: mov             x2, x0
    // 0xde15d4: ldur            x0, [fp, #-0x48]
    // 0xde15d8: stur            x2, [fp, #-0x58]
    // 0xde15dc: StoreField: r2->field_7 = r0
    //     0xde15dc: stur            w0, [x2, #7]
    // 0xde15e0: ldur            x0, [fp, #-0x60]
    // 0xde15e4: StoreField: r2->field_13 = r0
    //     0xde15e4: stur            w0, [x2, #0x13]
    // 0xde15e8: r0 = Instance_BoxShape
    //     0xde15e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xde15ec: ldr             x0, [x0, #0xbb0]
    // 0xde15f0: StoreField: r2->field_23 = r0
    //     0xde15f0: stur            w0, [x2, #0x23]
    // 0xde15f4: ldur            x0, [fp, #-0x20]
    // 0xde15f8: cbnz            w0, #0xde1618
    // 0xde15fc: ldur            x1, [fp, #-0x10]
    // 0xde1600: r0 = of()
    //     0xde1600: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde1604: LoadField: r1 = r0->field_53
    //     0xde1604: ldur            w1, [x0, #0x53]
    // 0xde1608: DecompressPointer r1
    //     0xde1608: add             x1, x1, HEAP, lsl #32
    // 0xde160c: mov             x4, x1
    // 0xde1610: ldur            x0, [fp, #-8]
    // 0xde1614: b               #0xde1628
    // 0xde1618: ldur            x0, [fp, #-8]
    // 0xde161c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde161c: ldur            w1, [x0, #0x17]
    // 0xde1620: DecompressPointer r1
    //     0xde1620: add             x1, x1, HEAP, lsl #32
    // 0xde1624: mov             x4, x1
    // 0xde1628: ldur            x3, [fp, #-0x30]
    // 0xde162c: ldur            x2, [fp, #-0x38]
    // 0xde1630: stur            x4, [fp, #-0x20]
    // 0xde1634: r1 = LoadStaticField(0x150c)
    //     0xde1634: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde1638: ldr             x1, [x1, #0x2a18]
    // 0xde163c: d0 = 28.000000
    //     0xde163c: fmov            d0, #28.00000000
    // 0xde1640: r0 = setSp()
    //     0xde1640: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xde1644: stur            d0, [fp, #-0x68]
    // 0xde1648: r0 = TextStyle()
    //     0xde1648: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde164c: mov             x1, x0
    // 0xde1650: r0 = true
    //     0xde1650: add             x0, NULL, #0x20  ; true
    // 0xde1654: stur            x1, [fp, #-0x48]
    // 0xde1658: StoreField: r1->field_7 = r0
    //     0xde1658: stur            w0, [x1, #7]
    // 0xde165c: ldur            x0, [fp, #-0x20]
    // 0xde1660: StoreField: r1->field_b = r0
    //     0xde1660: stur            w0, [x1, #0xb]
    // 0xde1664: ldur            d0, [fp, #-0x68]
    // 0xde1668: r0 = inline_Allocate_Double()
    //     0xde1668: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde166c: add             x0, x0, #0x10
    //     0xde1670: cmp             x2, x0
    //     0xde1674: b.ls            #0xde1be0
    //     0xde1678: str             x0, [THR, #0x60]  ; THR::top
    //     0xde167c: sub             x0, x0, #0xf
    //     0xde1680: movz            x2, #0xe15c
    //     0xde1684: movk            x2, #0x3, lsl #16
    //     0xde1688: stur            x2, [x0, #-1]
    // 0xde168c: dmb             ishst
    // 0xde1690: StoreField: r0->field_7 = d0
    //     0xde1690: stur            d0, [x0, #7]
    // 0xde1694: StoreField: r1->field_1f = r0
    //     0xde1694: stur            w0, [x1, #0x1f]
    // 0xde1698: r0 = 1.450000
    //     0xde1698: add             x0, PP, #0x44, lsl #12  ; [pp+0x44e48] 1.45
    //     0xde169c: ldr             x0, [x0, #0xe48]
    // 0xde16a0: StoreField: r1->field_37 = r0
    //     0xde16a0: stur            w0, [x1, #0x37]
    // 0xde16a4: r0 = Text()
    //     0xde16a4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde16a8: mov             x1, x0
    // 0xde16ac: ldur            x0, [fp, #-0x30]
    // 0xde16b0: stur            x1, [fp, #-0x20]
    // 0xde16b4: StoreField: r1->field_b = r0
    //     0xde16b4: stur            w0, [x1, #0xb]
    // 0xde16b8: ldur            x0, [fp, #-0x48]
    // 0xde16bc: StoreField: r1->field_13 = r0
    //     0xde16bc: stur            w0, [x1, #0x13]
    // 0xde16c0: r0 = Container()
    //     0xde16c0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xde16c4: stur            x0, [fp, #-0x30]
    // 0xde16c8: ldur            x16, [fp, #-0x40]
    // 0xde16cc: ldur            lr, [fp, #-0x50]
    // 0xde16d0: stp             lr, x16, [SP, #0x10]
    // 0xde16d4: ldur            x16, [fp, #-0x58]
    // 0xde16d8: ldur            lr, [fp, #-0x20]
    // 0xde16dc: stp             lr, x16, [SP]
    // 0xde16e0: mov             x1, x0
    // 0xde16e4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0xde16e4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e0f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0xde16e8: ldr             x4, [x4, #0xf8]
    // 0xde16ec: r0 = Container()
    //     0xde16ec: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde16f0: r1 = Null
    //     0xde16f0: mov             x1, NULL
    // 0xde16f4: r2 = 2
    //     0xde16f4: movz            x2, #0x2
    // 0xde16f8: r0 = AllocateArray()
    //     0xde16f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde16fc: mov             x2, x0
    // 0xde1700: ldur            x0, [fp, #-0x30]
    // 0xde1704: stur            x2, [fp, #-0x20]
    // 0xde1708: StoreField: r2->field_f = r0
    //     0xde1708: stur            w0, [x2, #0xf]
    // 0xde170c: r1 = <Widget>
    //     0xde170c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde1710: r0 = AllocateGrowableArray()
    //     0xde1710: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde1714: mov             x2, x0
    // 0xde1718: ldur            x0, [fp, #-0x20]
    // 0xde171c: stur            x2, [fp, #-0x30]
    // 0xde1720: StoreField: r2->field_f = r0
    //     0xde1720: stur            w0, [x2, #0xf]
    // 0xde1724: r0 = 2
    //     0xde1724: movz            x0, #0x2
    // 0xde1728: StoreField: r2->field_b = r0
    //     0xde1728: stur            w0, [x2, #0xb]
    // 0xde172c: ldur            x0, [fp, #-0x38]
    // 0xde1730: tbnz            w0, #4, #0xde1b54
    // 0xde1734: ldur            x0, [fp, #-8]
    // 0xde1738: r1 = LoadStaticField(0x150c)
    //     0xde1738: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde173c: ldr             x1, [x1, #0x2a18]
    // 0xde1740: d0 = 4.000000
    //     0xde1740: fmov            d0, #4.00000000
    // 0xde1744: r0 = setRpx()
    //     0xde1744: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde1748: r0 = inline_Allocate_Double()
    //     0xde1748: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde174c: add             x0, x0, #0x10
    //     0xde1750: cmp             x1, x0
    //     0xde1754: b.ls            #0xde1bf8
    //     0xde1758: str             x0, [THR, #0x60]  ; THR::top
    //     0xde175c: sub             x0, x0, #0xf
    //     0xde1760: movz            x1, #0xe15c
    //     0xde1764: movk            x1, #0x3, lsl #16
    //     0xde1768: stur            x1, [x0, #-1]
    // 0xde176c: dmb             ishst
    // 0xde1770: StoreField: r0->field_7 = d0
    //     0xde1770: stur            d0, [x0, #7]
    // 0xde1774: stur            x0, [fp, #-0x20]
    // 0xde1778: r0 = SizedBox()
    //     0xde1778: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde177c: mov             x2, x0
    // 0xde1780: ldur            x0, [fp, #-0x20]
    // 0xde1784: stur            x2, [fp, #-0x38]
    // 0xde1788: StoreField: r2->field_f = r0
    //     0xde1788: stur            w0, [x2, #0xf]
    // 0xde178c: r1 = LoadStaticField(0x150c)
    //     0xde178c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde1790: ldr             x1, [x1, #0x2a18]
    //     0xde1794: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xde1798: ldr             d0, [x17, #0x3c0]
    // 0xde179c: r0 = setRpx()
    //     0xde179c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde17a0: r1 = "ro-ai-copy"
    //     0xde17a0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e38] "ro-ai-copy"
    //     0xde17a4: ldr             x1, [x1, #0xe38]
    // 0xde17a8: stur            d0, [fp, #-0x68]
    // 0xde17ac: r0 = Trans.tr()
    //     0xde17ac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde17b0: stur            x0, [fp, #-0x20]
    // 0xde17b4: r0 = indicatorColor()
    //     0xde17b4: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xde17b8: stur            x0, [fp, #-0x40]
    // 0xde17bc: r1 = LoadStaticField(0x150c)
    //     0xde17bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde17c0: ldr             x1, [x1, #0x2a18]
    // 0xde17c4: d0 = 30.000000
    //     0xde17c4: fmov            d0, #30.00000000
    // 0xde17c8: r0 = setRpx()
    //     0xde17c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde17cc: stur            d0, [fp, #-0x70]
    // 0xde17d0: r0 = Icon()
    //     0xde17d0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xde17d4: mov             x1, x0
    // 0xde17d8: r0 = Instance_IconData
    //     0xde17d8: add             x0, PP, #0x54, lsl #12  ; [pp+0x546e8] Obj!IconData@e835e1
    //     0xde17dc: ldr             x0, [x0, #0x6e8]
    // 0xde17e0: stur            x1, [fp, #-0x48]
    // 0xde17e4: StoreField: r1->field_b = r0
    //     0xde17e4: stur            w0, [x1, #0xb]
    // 0xde17e8: ldur            d0, [fp, #-0x70]
    // 0xde17ec: r0 = inline_Allocate_Double()
    //     0xde17ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde17f0: add             x0, x0, #0x10
    //     0xde17f4: cmp             x2, x0
    //     0xde17f8: b.ls            #0xde1c08
    //     0xde17fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xde1800: sub             x0, x0, #0xf
    //     0xde1804: movz            x2, #0xe15c
    //     0xde1808: movk            x2, #0x3, lsl #16
    //     0xde180c: stur            x2, [x0, #-1]
    // 0xde1810: dmb             ishst
    // 0xde1814: StoreField: r0->field_7 = d0
    //     0xde1814: stur            d0, [x0, #7]
    // 0xde1818: StoreField: r1->field_f = r0
    //     0xde1818: stur            w0, [x1, #0xf]
    // 0xde181c: ldur            x0, [fp, #-0x40]
    // 0xde1820: StoreField: r1->field_23 = r0
    //     0xde1820: stur            w0, [x1, #0x23]
    // 0xde1824: r0 = RButtonIcon()
    //     0xde1824: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xde1828: mov             x3, x0
    // 0xde182c: ldur            x0, [fp, #-0x48]
    // 0xde1830: stur            x3, [fp, #-0x40]
    // 0xde1834: StoreField: r3->field_b = r0
    //     0xde1834: stur            w0, [x3, #0xb]
    // 0xde1838: ldur            x2, [fp, #-0x18]
    // 0xde183c: r1 = Function '<anonymous closure>':.
    //     0xde183c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e100] AnonymousClosure: (0xde1c84), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _TranslationBubble::build (0xde139c)
    //     0xde1840: ldr             x1, [x1, #0x100]
    // 0xde1844: r0 = AllocateClosure()
    //     0xde1844: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde1848: mov             x1, x0
    // 0xde184c: ldur            x0, [fp, #-0x40]
    // 0xde1850: StoreField: r0->field_f = r1
    //     0xde1850: stur            w1, [x0, #0xf]
    // 0xde1854: ldur            x1, [fp, #-0x20]
    // 0xde1858: StoreField: r0->field_13 = r1
    //     0xde1858: stur            w1, [x0, #0x13]
    // 0xde185c: ldur            d0, [fp, #-0x68]
    // 0xde1860: r1 = inline_Allocate_Double()
    //     0xde1860: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xde1864: add             x1, x1, #0x10
    //     0xde1868: cmp             x2, x1
    //     0xde186c: b.ls            #0xde1c20
    //     0xde1870: str             x1, [THR, #0x60]  ; THR::top
    //     0xde1874: sub             x1, x1, #0xf
    //     0xde1878: movz            x2, #0xe15c
    //     0xde187c: movk            x2, #0x3, lsl #16
    //     0xde1880: stur            x2, [x1, #-1]
    // 0xde1884: dmb             ishst
    // 0xde1888: StoreField: r1->field_7 = d0
    //     0xde1888: stur            d0, [x1, #7]
    // 0xde188c: ArrayStore: r0[0] = r1  ; List_4
    //     0xde188c: stur            w1, [x0, #0x17]
    // 0xde1890: r1 = LoadStaticField(0x150c)
    //     0xde1890: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde1894: ldr             x1, [x1, #0x2a18]
    //     0xde1898: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xde189c: ldr             d0, [x17, #0x3c0]
    // 0xde18a0: r0 = setRpx()
    //     0xde18a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde18a4: ldur            x0, [fp, #-8]
    // 0xde18a8: stur            d0, [fp, #-0x68]
    // 0xde18ac: LoadField: r2 = r0->field_2b
    //     0xde18ac: ldur            w2, [x0, #0x2b]
    // 0xde18b0: DecompressPointer r2
    //     0xde18b0: add             x2, x2, HEAP, lsl #32
    // 0xde18b4: stur            x2, [fp, #-0x18]
    // 0xde18b8: tbnz            w2, #4, #0xde18d0
    // 0xde18bc: r1 = "ro-ai-tts-play-tooltip"
    //     0xde18bc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b7c8] "ro-ai-tts-play-tooltip"
    //     0xde18c0: ldr             x1, [x1, #0x7c8]
    // 0xde18c4: r0 = Trans.tr()
    //     0xde18c4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde18c8: mov             x2, x0
    // 0xde18cc: b               #0xde18e0
    // 0xde18d0: r1 = "ro-ai-tts-language-unsupported"
    //     0xde18d0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b7e8] "ro-ai-tts-language-unsupported"
    //     0xde18d4: ldr             x1, [x1, #0x7e8]
    // 0xde18d8: r0 = Trans.tr()
    //     0xde18d8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xde18dc: mov             x2, x0
    // 0xde18e0: ldur            x0, [fp, #-8]
    // 0xde18e4: stur            x2, [fp, #-0x48]
    // 0xde18e8: LoadField: r1 = r0->field_23
    //     0xde18e8: ldur            w1, [x0, #0x23]
    // 0xde18ec: DecompressPointer r1
    //     0xde18ec: add             x1, x1, HEAP, lsl #32
    // 0xde18f0: tbz             w1, #4, #0xde1900
    // 0xde18f4: LoadField: r3 = r0->field_2f
    //     0xde18f4: ldur            w3, [x0, #0x2f]
    // 0xde18f8: DecompressPointer r3
    //     0xde18f8: add             x3, x3, HEAP, lsl #32
    // 0xde18fc: tbnz            w3, #4, #0xde1908
    // 0xde1900: r3 = Null
    //     0xde1900: mov             x3, NULL
    // 0xde1904: b               #0xde1910
    // 0xde1908: LoadField: r3 = r0->field_33
    //     0xde1908: ldur            w3, [x0, #0x33]
    // 0xde190c: DecompressPointer r3
    //     0xde190c: add             x3, x3, HEAP, lsl #32
    // 0xde1910: stur            x3, [fp, #-0x20]
    // 0xde1914: tbnz            w1, #4, #0xde19b8
    // 0xde1918: r1 = LoadStaticField(0x150c)
    //     0xde1918: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde191c: ldr             x1, [x1, #0x2a18]
    // 0xde1920: d0 = 26.000000
    //     0xde1920: fmov            d0, #26.00000000
    // 0xde1924: r0 = setRpx()
    //     0xde1924: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde1928: stur            d0, [fp, #-0x70]
    // 0xde192c: r0 = indicatorColor()
    //     0xde192c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xde1930: stur            x0, [fp, #-0x50]
    // 0xde1934: r0 = CircularProgressIndicator()
    //     0xde1934: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xde1938: mov             x1, x0
    // 0xde193c: r0 = 2.000000
    //     0xde193c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0xde1940: ldr             x0, [x0, #0x5f0]
    // 0xde1944: stur            x1, [fp, #-0x58]
    // 0xde1948: StoreField: r1->field_27 = r0
    //     0xde1948: stur            w0, [x1, #0x27]
    // 0xde194c: r0 = Instance__ActivityIndicatorType
    //     0xde194c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xde1950: ldr             x0, [x0, #0xfd8]
    // 0xde1954: StoreField: r1->field_23 = r0
    //     0xde1954: stur            w0, [x1, #0x23]
    // 0xde1958: ldur            x0, [fp, #-0x50]
    // 0xde195c: StoreField: r1->field_13 = r0
    //     0xde195c: stur            w0, [x1, #0x13]
    // 0xde1960: ldur            d0, [fp, #-0x70]
    // 0xde1964: r0 = inline_Allocate_Double()
    //     0xde1964: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde1968: add             x0, x0, #0x10
    //     0xde196c: cmp             x2, x0
    //     0xde1970: b.ls            #0xde1c3c
    //     0xde1974: str             x0, [THR, #0x60]  ; THR::top
    //     0xde1978: sub             x0, x0, #0xf
    //     0xde197c: movz            x2, #0xe15c
    //     0xde1980: movk            x2, #0x3, lsl #16
    //     0xde1984: stur            x2, [x0, #-1]
    // 0xde1988: dmb             ishst
    // 0xde198c: StoreField: r0->field_7 = d0
    //     0xde198c: stur            d0, [x0, #7]
    // 0xde1990: stur            x0, [fp, #-0x50]
    // 0xde1994: r0 = SizedBox()
    //     0xde1994: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde1998: mov             x1, x0
    // 0xde199c: ldur            x0, [fp, #-0x50]
    // 0xde19a0: StoreField: r1->field_f = r0
    //     0xde19a0: stur            w0, [x1, #0xf]
    // 0xde19a4: StoreField: r1->field_13 = r0
    //     0xde19a4: stur            w0, [x1, #0x13]
    // 0xde19a8: ldur            x0, [fp, #-0x58]
    // 0xde19ac: StoreField: r1->field_b = r0
    //     0xde19ac: stur            w0, [x1, #0xb]
    // 0xde19b0: mov             x4, x1
    // 0xde19b4: b               #0xde1a90
    // 0xde19b8: ldur            x1, [fp, #-0x18]
    // 0xde19bc: tbz             w1, #4, #0xde19cc
    // 0xde19c0: r2 = Instance_IconData
    //     0xde19c0: add             x2, PP, #0x28, lsl #12  ; [pp+0x280a8] Obj!IconData@e835a1
    //     0xde19c4: ldr             x2, [x2, #0xa8]
    // 0xde19c8: b               #0xde19ec
    // 0xde19cc: LoadField: r2 = r0->field_27
    //     0xde19cc: ldur            w2, [x0, #0x27]
    // 0xde19d0: DecompressPointer r2
    //     0xde19d0: add             x2, x2, HEAP, lsl #32
    // 0xde19d4: tbnz            w2, #4, #0xde19e4
    // 0xde19d8: r2 = Instance_IconData
    //     0xde19d8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43e50] Obj!IconData@e841a1
    //     0xde19dc: ldr             x2, [x2, #0xe50]
    // 0xde19e0: b               #0xde19ec
    // 0xde19e4: r2 = Instance_IconData
    //     0xde19e4: add             x2, PP, #0x28, lsl #12  ; [pp+0x280a0] Obj!IconData@e835c1
    //     0xde19e8: ldr             x2, [x2, #0xa0]
    // 0xde19ec: stur            x2, [fp, #-0x50]
    // 0xde19f0: LoadField: r3 = r0->field_2f
    //     0xde19f0: ldur            w3, [x0, #0x2f]
    // 0xde19f4: DecompressPointer r3
    //     0xde19f4: add             x3, x3, HEAP, lsl #32
    // 0xde19f8: tbz             w3, #4, #0xde1a00
    // 0xde19fc: tbz             w1, #4, #0xde1a18
    // 0xde1a00: ldur            x1, [fp, #-0x10]
    // 0xde1a04: r0 = of()
    //     0xde1a04: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde1a08: LoadField: r1 = r0->field_43
    //     0xde1a08: ldur            w1, [x0, #0x43]
    // 0xde1a0c: DecompressPointer r1
    //     0xde1a0c: add             x1, x1, HEAP, lsl #32
    // 0xde1a10: mov             x2, x1
    // 0xde1a14: b               #0xde1a20
    // 0xde1a18: r0 = indicatorColor()
    //     0xde1a18: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xde1a1c: mov             x2, x0
    // 0xde1a20: ldur            x0, [fp, #-0x50]
    // 0xde1a24: stur            x2, [fp, #-8]
    // 0xde1a28: r1 = LoadStaticField(0x150c)
    //     0xde1a28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde1a2c: ldr             x1, [x1, #0x2a18]
    //     0xde1a30: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xde1a34: ldr             d0, [x17, #0x8d8]
    // 0xde1a38: r0 = setRpx()
    //     0xde1a38: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde1a3c: stur            d0, [fp, #-0x70]
    // 0xde1a40: r0 = Icon()
    //     0xde1a40: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xde1a44: mov             x1, x0
    // 0xde1a48: ldur            x0, [fp, #-0x50]
    // 0xde1a4c: StoreField: r1->field_b = r0
    //     0xde1a4c: stur            w0, [x1, #0xb]
    // 0xde1a50: ldur            d0, [fp, #-0x70]
    // 0xde1a54: r0 = inline_Allocate_Double()
    //     0xde1a54: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde1a58: add             x0, x0, #0x10
    //     0xde1a5c: cmp             x2, x0
    //     0xde1a60: b.ls            #0xde1c54
    //     0xde1a64: str             x0, [THR, #0x60]  ; THR::top
    //     0xde1a68: sub             x0, x0, #0xf
    //     0xde1a6c: movz            x2, #0xe15c
    //     0xde1a70: movk            x2, #0x3, lsl #16
    //     0xde1a74: stur            x2, [x0, #-1]
    // 0xde1a78: dmb             ishst
    // 0xde1a7c: StoreField: r0->field_7 = d0
    //     0xde1a7c: stur            d0, [x0, #7]
    // 0xde1a80: StoreField: r1->field_f = r0
    //     0xde1a80: stur            w0, [x1, #0xf]
    // 0xde1a84: ldur            x0, [fp, #-8]
    // 0xde1a88: StoreField: r1->field_23 = r0
    //     0xde1a88: stur            w0, [x1, #0x23]
    // 0xde1a8c: mov             x4, x1
    // 0xde1a90: ldur            x3, [fp, #-0x38]
    // 0xde1a94: ldur            x2, [fp, #-0x40]
    // 0xde1a98: ldur            d0, [fp, #-0x68]
    // 0xde1a9c: ldur            x0, [fp, #-0x48]
    // 0xde1aa0: ldur            x1, [fp, #-0x20]
    // 0xde1aa4: stur            x4, [fp, #-8]
    // 0xde1aa8: r0 = RButtonIcon()
    //     0xde1aa8: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xde1aac: mov             x3, x0
    // 0xde1ab0: ldur            x0, [fp, #-8]
    // 0xde1ab4: stur            x3, [fp, #-0x10]
    // 0xde1ab8: StoreField: r3->field_b = r0
    //     0xde1ab8: stur            w0, [x3, #0xb]
    // 0xde1abc: ldur            x0, [fp, #-0x20]
    // 0xde1ac0: StoreField: r3->field_f = r0
    //     0xde1ac0: stur            w0, [x3, #0xf]
    // 0xde1ac4: ldur            x0, [fp, #-0x48]
    // 0xde1ac8: StoreField: r3->field_13 = r0
    //     0xde1ac8: stur            w0, [x3, #0x13]
    // 0xde1acc: ldur            d0, [fp, #-0x68]
    // 0xde1ad0: r0 = inline_Allocate_Double()
    //     0xde1ad0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde1ad4: add             x0, x0, #0x10
    //     0xde1ad8: cmp             x1, x0
    //     0xde1adc: b.ls            #0xde1c6c
    //     0xde1ae0: str             x0, [THR, #0x60]  ; THR::top
    //     0xde1ae4: sub             x0, x0, #0xf
    //     0xde1ae8: movz            x1, #0xe15c
    //     0xde1aec: movk            x1, #0x3, lsl #16
    //     0xde1af0: stur            x1, [x0, #-1]
    // 0xde1af4: dmb             ishst
    // 0xde1af8: StoreField: r0->field_7 = d0
    //     0xde1af8: stur            d0, [x0, #7]
    // 0xde1afc: ArrayStore: r3[0] = r0  ; List_4
    //     0xde1afc: stur            w0, [x3, #0x17]
    // 0xde1b00: r1 = Null
    //     0xde1b00: mov             x1, NULL
    // 0xde1b04: r2 = 6
    //     0xde1b04: movz            x2, #0x6
    // 0xde1b08: r0 = AllocateArray()
    //     0xde1b08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde1b0c: mov             x2, x0
    // 0xde1b10: ldur            x0, [fp, #-0x38]
    // 0xde1b14: stur            x2, [fp, #-8]
    // 0xde1b18: StoreField: r2->field_f = r0
    //     0xde1b18: stur            w0, [x2, #0xf]
    // 0xde1b1c: ldur            x0, [fp, #-0x40]
    // 0xde1b20: StoreField: r2->field_13 = r0
    //     0xde1b20: stur            w0, [x2, #0x13]
    // 0xde1b24: ldur            x0, [fp, #-0x10]
    // 0xde1b28: ArrayStore: r2[0] = r0  ; List_4
    //     0xde1b28: stur            w0, [x2, #0x17]
    // 0xde1b2c: r1 = <Widget>
    //     0xde1b2c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde1b30: r0 = AllocateGrowableArray()
    //     0xde1b30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde1b34: mov             x1, x0
    // 0xde1b38: ldur            x0, [fp, #-8]
    // 0xde1b3c: StoreField: r1->field_f = r0
    //     0xde1b3c: stur            w0, [x1, #0xf]
    // 0xde1b40: r0 = 6
    //     0xde1b40: movz            x0, #0x6
    // 0xde1b44: StoreField: r1->field_b = r0
    //     0xde1b44: stur            w0, [x1, #0xb]
    // 0xde1b48: mov             x2, x1
    // 0xde1b4c: ldur            x1, [fp, #-0x30]
    // 0xde1b50: r0 = addAll()
    //     0xde1b50: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xde1b54: ldur            x1, [fp, #-0x28]
    // 0xde1b58: ldur            x0, [fp, #-0x30]
    // 0xde1b5c: r0 = Row()
    //     0xde1b5c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xde1b60: mov             x1, x0
    // 0xde1b64: r0 = Instance_Axis
    //     0xde1b64: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xde1b68: stur            x1, [fp, #-8]
    // 0xde1b6c: StoreField: r1->field_f = r0
    //     0xde1b6c: stur            w0, [x1, #0xf]
    // 0xde1b70: r0 = Instance_MainAxisAlignment
    //     0xde1b70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xde1b74: ldr             x0, [x0, #0xa90]
    // 0xde1b78: StoreField: r1->field_13 = r0
    //     0xde1b78: stur            w0, [x1, #0x13]
    // 0xde1b7c: r0 = Instance_MainAxisSize
    //     0xde1b7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xde1b80: ldr             x0, [x0, #0xfe0]
    // 0xde1b84: ArrayStore: r1[0] = r0  ; List_4
    //     0xde1b84: stur            w0, [x1, #0x17]
    // 0xde1b88: r0 = Instance_CrossAxisAlignment
    //     0xde1b88: add             x0, PP, #0x41, lsl #12  ; [pp+0x41418] Obj!CrossAxisAlignment@ea2a91
    //     0xde1b8c: ldr             x0, [x0, #0x418]
    // 0xde1b90: StoreField: r1->field_1b = r0
    //     0xde1b90: stur            w0, [x1, #0x1b]
    // 0xde1b94: r0 = Instance_VerticalDirection
    //     0xde1b94: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde1b98: ldr             x0, [x0, #0xaa8]
    // 0xde1b9c: StoreField: r1->field_23 = r0
    //     0xde1b9c: stur            w0, [x1, #0x23]
    // 0xde1ba0: r0 = Instance_Clip
    //     0xde1ba0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde1ba4: ldr             x0, [x0, #0x270]
    // 0xde1ba8: StoreField: r1->field_2b = r0
    //     0xde1ba8: stur            w0, [x1, #0x2b]
    // 0xde1bac: StoreField: r1->field_2f = rZR
    //     0xde1bac: stur            xzr, [x1, #0x2f]
    // 0xde1bb0: ldur            x0, [fp, #-0x30]
    // 0xde1bb4: StoreField: r1->field_b = r0
    //     0xde1bb4: stur            w0, [x1, #0xb]
    // 0xde1bb8: r0 = Align()
    //     0xde1bb8: bl              #0xa811e0  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xde1bbc: ldur            x1, [fp, #-0x28]
    // 0xde1bc0: StoreField: r0->field_f = r1
    //     0xde1bc0: stur            w1, [x0, #0xf]
    // 0xde1bc4: ldur            x1, [fp, #-8]
    // 0xde1bc8: StoreField: r0->field_b = r1
    //     0xde1bc8: stur            w1, [x0, #0xb]
    // 0xde1bcc: LeaveFrame
    //     0xde1bcc: mov             SP, fp
    //     0xde1bd0: ldp             fp, lr, [SP], #0x10
    // 0xde1bd4: ret
    //     0xde1bd4: ret             
    // 0xde1bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde1bdc: b               #0xde13c4
    // 0xde1be0: SaveReg d0
    //     0xde1be0: str             q0, [SP, #-0x10]!
    // 0xde1be4: SaveReg r1
    //     0xde1be4: str             x1, [SP, #-8]!
    // 0xde1be8: r0 = AllocateDouble()
    //     0xde1be8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde1bec: RestoreReg r1
    //     0xde1bec: ldr             x1, [SP], #8
    // 0xde1bf0: RestoreReg d0
    //     0xde1bf0: ldr             q0, [SP], #0x10
    // 0xde1bf4: b               #0xde1690
    // 0xde1bf8: SaveReg d0
    //     0xde1bf8: str             q0, [SP, #-0x10]!
    // 0xde1bfc: r0 = AllocateDouble()
    //     0xde1bfc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde1c00: RestoreReg d0
    //     0xde1c00: ldr             q0, [SP], #0x10
    // 0xde1c04: b               #0xde1770
    // 0xde1c08: SaveReg d0
    //     0xde1c08: str             q0, [SP, #-0x10]!
    // 0xde1c0c: SaveReg r1
    //     0xde1c0c: str             x1, [SP, #-8]!
    // 0xde1c10: r0 = AllocateDouble()
    //     0xde1c10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde1c14: RestoreReg r1
    //     0xde1c14: ldr             x1, [SP], #8
    // 0xde1c18: RestoreReg d0
    //     0xde1c18: ldr             q0, [SP], #0x10
    // 0xde1c1c: b               #0xde1814
    // 0xde1c20: SaveReg d0
    //     0xde1c20: str             q0, [SP, #-0x10]!
    // 0xde1c24: SaveReg r0
    //     0xde1c24: str             x0, [SP, #-8]!
    // 0xde1c28: r0 = AllocateDouble()
    //     0xde1c28: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde1c2c: mov             x1, x0
    // 0xde1c30: RestoreReg r0
    //     0xde1c30: ldr             x0, [SP], #8
    // 0xde1c34: RestoreReg d0
    //     0xde1c34: ldr             q0, [SP], #0x10
    // 0xde1c38: b               #0xde1888
    // 0xde1c3c: SaveReg d0
    //     0xde1c3c: str             q0, [SP, #-0x10]!
    // 0xde1c40: SaveReg r1
    //     0xde1c40: str             x1, [SP, #-8]!
    // 0xde1c44: r0 = AllocateDouble()
    //     0xde1c44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde1c48: RestoreReg r1
    //     0xde1c48: ldr             x1, [SP], #8
    // 0xde1c4c: RestoreReg d0
    //     0xde1c4c: ldr             q0, [SP], #0x10
    // 0xde1c50: b               #0xde198c
    // 0xde1c54: SaveReg d0
    //     0xde1c54: str             q0, [SP, #-0x10]!
    // 0xde1c58: SaveReg r1
    //     0xde1c58: str             x1, [SP, #-8]!
    // 0xde1c5c: r0 = AllocateDouble()
    //     0xde1c5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde1c60: RestoreReg r1
    //     0xde1c60: ldr             x1, [SP], #8
    // 0xde1c64: RestoreReg d0
    //     0xde1c64: ldr             q0, [SP], #0x10
    // 0xde1c68: b               #0xde1a7c
    // 0xde1c6c: SaveReg d0
    //     0xde1c6c: str             q0, [SP, #-0x10]!
    // 0xde1c70: SaveReg r3
    //     0xde1c70: str             x3, [SP, #-8]!
    // 0xde1c74: r0 = AllocateDouble()
    //     0xde1c74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde1c78: RestoreReg r3
    //     0xde1c78: ldr             x3, [SP], #8
    // 0xde1c7c: RestoreReg d0
    //     0xde1c7c: ldr             q0, [SP], #0x10
    // 0xde1c80: b               #0xde1af8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde1c84, size: 0x4c
    // 0xde1c84: EnterFrame
    //     0xde1c84: stp             fp, lr, [SP, #-0x10]!
    //     0xde1c88: mov             fp, SP
    // 0xde1c8c: ldr             x0, [fp, #0x10]
    // 0xde1c90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde1c90: ldur            w1, [x0, #0x17]
    // 0xde1c94: DecompressPointer r1
    //     0xde1c94: add             x1, x1, HEAP, lsl #32
    // 0xde1c98: CheckStackOverflow
    //     0xde1c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1c9c: cmp             SP, x16
    //     0xde1ca0: b.ls            #0xde1cc8
    // 0xde1ca4: LoadField: r0 = r1->field_f
    //     0xde1ca4: ldur            w0, [x1, #0xf]
    // 0xde1ca8: DecompressPointer r0
    //     0xde1ca8: add             x0, x0, HEAP, lsl #32
    // 0xde1cac: LoadField: r2 = r1->field_13
    //     0xde1cac: ldur            w2, [x1, #0x13]
    // 0xde1cb0: DecompressPointer r2
    //     0xde1cb0: add             x2, x2, HEAP, lsl #32
    // 0xde1cb4: mov             x1, x0
    // 0xde1cb8: r0 = _copyText()
    //     0xde1cb8: bl              #0xb32fa0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_detail_page.dart] _StarburstMeetingDetailPageState::_copyText
    // 0xde1cbc: LeaveFrame
    //     0xde1cbc: mov             SP, fp
    //     0xde1cc0: ldp             fp, lr, [SP], #0x10
    // 0xde1cc4: ret
    //     0xde1cc4: ret             
    // 0xde1cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1cc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde1ccc: b               #0xde1ca4
  }
}

// class id: 5698, size: 0x1c, field offset: 0xc
//   const constructor, 
class _TranslationTurn extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddf188, size: 0x2b4
    // 0xddf188: EnterFrame
    //     0xddf188: stp             fp, lr, [SP, #-0x10]!
    //     0xddf18c: mov             fp, SP
    // 0xddf190: AllocStack(0x28)
    //     0xddf190: sub             SP, SP, #0x28
    // 0xddf194: SetupParameters(_TranslationTurn this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xddf194: stur            x1, [fp, #-8]
    //     0xddf198: stur            x2, [fp, #-0x10]
    // 0xddf19c: CheckStackOverflow
    //     0xddf19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf1a0: cmp             SP, x16
    //     0xddf1a4: b.ls            #0xddf414
    // 0xddf1a8: r1 = 4
    //     0xddf1a8: movz            x1, #0x4
    // 0xddf1ac: r0 = AllocateContext()
    //     0xddf1ac: bl              #0x1034920  ; AllocateContextStub
    // 0xddf1b0: mov             x2, x0
    // 0xddf1b4: ldur            x0, [fp, #-8]
    // 0xddf1b8: stur            x2, [fp, #-0x18]
    // 0xddf1bc: StoreField: r2->field_f = r0
    //     0xddf1bc: stur            w0, [x2, #0xf]
    // 0xddf1c0: ldur            x1, [fp, #-0x10]
    // 0xddf1c4: StoreField: r2->field_13 = r1
    //     0xddf1c4: stur            w1, [x2, #0x13]
    // 0xddf1c8: LoadField: r3 = r0->field_b
    //     0xddf1c8: ldur            w3, [x0, #0xb]
    // 0xddf1cc: DecompressPointer r3
    //     0xddf1cc: add             x3, x3, HEAP, lsl #32
    // 0xddf1d0: stur            x3, [fp, #-0x10]
    // 0xddf1d4: LoadField: r1 = r3->field_1f
    //     0xddf1d4: ldur            w1, [x3, #0x1f]
    // 0xddf1d8: DecompressPointer r1
    //     0xddf1d8: add             x1, x1, HEAP, lsl #32
    // 0xddf1dc: cmp             w1, NULL
    // 0xddf1e0: b.ne            #0xddf1ec
    // 0xddf1e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xddf1e4: ldur            w1, [x0, #0x17]
    // 0xddf1e8: DecompressPointer r1
    //     0xddf1e8: add             x1, x1, HEAP, lsl #32
    // 0xddf1ec: ArrayStore: r2[0] = r1  ; List_4
    //     0xddf1ec: stur            w1, [x2, #0x17]
    // 0xddf1f0: r0 = ttsVoiceTypeForLanguage()
    //     0xddf1f0: bl              #0xddf43c  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] ::ttsVoiceTypeForLanguage
    // 0xddf1f4: cmp             w0, NULL
    // 0xddf1f8: r16 = true
    //     0xddf1f8: add             x16, NULL, #0x20  ; true
    // 0xddf1fc: r17 = false
    //     0xddf1fc: add             x17, NULL, #0x30  ; false
    // 0xddf200: csel            x1, x16, x17, ne
    // 0xddf204: ldur            x2, [fp, #-0x18]
    // 0xddf208: StoreField: r2->field_1b = r1
    //     0xddf208: stur            w1, [x2, #0x1b]
    // 0xddf20c: ldur            x0, [fp, #-0x10]
    // 0xddf210: LoadField: r1 = r0->field_b
    //     0xddf210: ldur            w1, [x0, #0xb]
    // 0xddf214: DecompressPointer r1
    //     0xddf214: add             x1, x1, HEAP, lsl #32
    // 0xddf218: stur            x1, [fp, #-8]
    // 0xddf21c: r0 = indicatorColor()
    //     0xddf21c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xddf220: stur            x0, [fp, #-0x10]
    // 0xddf224: r0 = _TranslationBubble()
    //     0xddf224: bl              #0xddf17c  ; Allocate_TranslationBubbleStub -> _TranslationBubble (size=0x38)
    // 0xddf228: mov             x1, x0
    // 0xddf22c: ldur            x0, [fp, #-8]
    // 0xddf230: stur            x1, [fp, #-0x20]
    // 0xddf234: StoreField: r1->field_b = r0
    //     0xddf234: stur            w0, [x1, #0xb]
    // 0xddf238: r0 = Instance_Alignment
    //     0xddf238: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xddf23c: ldr             x0, [x0, #0xff8]
    // 0xddf240: StoreField: r1->field_f = r0
    //     0xddf240: stur            w0, [x1, #0xf]
    // 0xddf244: ldur            x0, [fp, #-0x10]
    // 0xddf248: StoreField: r1->field_13 = r0
    //     0xddf248: stur            w0, [x1, #0x13]
    // 0xddf24c: r0 = Instance_Color
    //     0xddf24c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xddf250: ldr             x0, [x0, #0xc88]
    // 0xddf254: ArrayStore: r1[0] = r0  ; List_4
    //     0xddf254: stur            w0, [x1, #0x17]
    // 0xddf258: r0 = false
    //     0xddf258: add             x0, NULL, #0x30  ; false
    // 0xddf25c: StoreField: r1->field_1b = r0
    //     0xddf25c: stur            w0, [x1, #0x1b]
    // 0xddf260: StoreField: r1->field_1f = r0
    //     0xddf260: stur            w0, [x1, #0x1f]
    // 0xddf264: StoreField: r1->field_23 = r0
    //     0xddf264: stur            w0, [x1, #0x23]
    // 0xddf268: StoreField: r1->field_27 = r0
    //     0xddf268: stur            w0, [x1, #0x27]
    // 0xddf26c: r2 = true
    //     0xddf26c: add             x2, NULL, #0x20  ; true
    // 0xddf270: StoreField: r1->field_2b = r2
    //     0xddf270: stur            w2, [x1, #0x2b]
    // 0xddf274: StoreField: r1->field_2f = r0
    //     0xddf274: stur            w0, [x1, #0x2f]
    // 0xddf278: r0 = LoadStaticField(0x150c)
    //     0xddf278: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddf27c: ldr             x0, [x0, #0x2a18]
    // 0xddf280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddf284: cmp             w0, w16
    // 0xddf288: b.ne            #0xddf298
    // 0xddf28c: r2 = adapt
    //     0xddf28c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xddf290: ldr             x2, [x2, #0x8d0]
    // 0xddf294: r0 = InitLateStaticField()
    //     0xddf294: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddf298: mov             x1, x0
    // 0xddf29c: d0 = 12.000000
    //     0xddf29c: fmov            d0, #12.00000000
    // 0xddf2a0: r0 = setRpx()
    //     0xddf2a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddf2a4: r0 = inline_Allocate_Double()
    //     0xddf2a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddf2a8: add             x0, x0, #0x10
    //     0xddf2ac: cmp             x1, x0
    //     0xddf2b0: b.ls            #0xddf41c
    //     0xddf2b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xddf2b8: sub             x0, x0, #0xf
    //     0xddf2bc: movz            x1, #0xe15c
    //     0xddf2c0: movk            x1, #0x3, lsl #16
    //     0xddf2c4: stur            x1, [x0, #-1]
    // 0xddf2c8: dmb             ishst
    // 0xddf2cc: StoreField: r0->field_7 = d0
    //     0xddf2cc: stur            d0, [x0, #7]
    // 0xddf2d0: stur            x0, [fp, #-8]
    // 0xddf2d4: r0 = SizedBox()
    //     0xddf2d4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddf2d8: mov             x1, x0
    // 0xddf2dc: ldur            x0, [fp, #-8]
    // 0xddf2e0: stur            x1, [fp, #-0x10]
    // 0xddf2e4: StoreField: r1->field_13 = r0
    //     0xddf2e4: stur            w0, [x1, #0x13]
    // 0xddf2e8: r0 = Obx()
    //     0xddf2e8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xddf2ec: ldur            x2, [fp, #-0x18]
    // 0xddf2f0: r1 = Function '<anonymous closure>':.
    //     0xddf2f0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54470] AnonymousClosure: (0xddf594), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _TranslationTurn::build (0xddf188)
    //     0xddf2f4: ldr             x1, [x1, #0x470]
    // 0xddf2f8: stur            x0, [fp, #-8]
    // 0xddf2fc: r0 = AllocateClosure()
    //     0xddf2fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xddf300: mov             x1, x0
    // 0xddf304: ldur            x0, [fp, #-8]
    // 0xddf308: StoreField: r0->field_b = r1
    //     0xddf308: stur            w1, [x0, #0xb]
    // 0xddf30c: r1 = LoadStaticField(0x150c)
    //     0xddf30c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddf310: ldr             x1, [x1, #0x2a18]
    // 0xddf314: d0 = 18.000000
    //     0xddf314: fmov            d0, #18.00000000
    // 0xddf318: r0 = setRpx()
    //     0xddf318: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddf31c: r0 = inline_Allocate_Double()
    //     0xddf31c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddf320: add             x0, x0, #0x10
    //     0xddf324: cmp             x1, x0
    //     0xddf328: b.ls            #0xddf42c
    //     0xddf32c: str             x0, [THR, #0x60]  ; THR::top
    //     0xddf330: sub             x0, x0, #0xf
    //     0xddf334: movz            x1, #0xe15c
    //     0xddf338: movk            x1, #0x3, lsl #16
    //     0xddf33c: stur            x1, [x0, #-1]
    // 0xddf340: dmb             ishst
    // 0xddf344: StoreField: r0->field_7 = d0
    //     0xddf344: stur            d0, [x0, #7]
    // 0xddf348: stur            x0, [fp, #-0x18]
    // 0xddf34c: r0 = SizedBox()
    //     0xddf34c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddf350: mov             x3, x0
    // 0xddf354: ldur            x0, [fp, #-0x18]
    // 0xddf358: stur            x3, [fp, #-0x28]
    // 0xddf35c: StoreField: r3->field_13 = r0
    //     0xddf35c: stur            w0, [x3, #0x13]
    // 0xddf360: r1 = Null
    //     0xddf360: mov             x1, NULL
    // 0xddf364: r2 = 8
    //     0xddf364: movz            x2, #0x8
    // 0xddf368: r0 = AllocateArray()
    //     0xddf368: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddf36c: mov             x2, x0
    // 0xddf370: ldur            x0, [fp, #-0x20]
    // 0xddf374: stur            x2, [fp, #-0x18]
    // 0xddf378: StoreField: r2->field_f = r0
    //     0xddf378: stur            w0, [x2, #0xf]
    // 0xddf37c: ldur            x0, [fp, #-0x10]
    // 0xddf380: StoreField: r2->field_13 = r0
    //     0xddf380: stur            w0, [x2, #0x13]
    // 0xddf384: ldur            x0, [fp, #-8]
    // 0xddf388: ArrayStore: r2[0] = r0  ; List_4
    //     0xddf388: stur            w0, [x2, #0x17]
    // 0xddf38c: ldur            x0, [fp, #-0x28]
    // 0xddf390: StoreField: r2->field_1b = r0
    //     0xddf390: stur            w0, [x2, #0x1b]
    // 0xddf394: r1 = <Widget>
    //     0xddf394: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xddf398: r0 = AllocateGrowableArray()
    //     0xddf398: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xddf39c: mov             x1, x0
    // 0xddf3a0: ldur            x0, [fp, #-0x18]
    // 0xddf3a4: stur            x1, [fp, #-8]
    // 0xddf3a8: StoreField: r1->field_f = r0
    //     0xddf3a8: stur            w0, [x1, #0xf]
    // 0xddf3ac: r0 = 8
    //     0xddf3ac: movz            x0, #0x8
    // 0xddf3b0: StoreField: r1->field_b = r0
    //     0xddf3b0: stur            w0, [x1, #0xb]
    // 0xddf3b4: r0 = Column()
    //     0xddf3b4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xddf3b8: r1 = Instance_Axis
    //     0xddf3b8: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xddf3bc: StoreField: r0->field_f = r1
    //     0xddf3bc: stur            w1, [x0, #0xf]
    // 0xddf3c0: r1 = Instance_MainAxisAlignment
    //     0xddf3c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xddf3c4: ldr             x1, [x1, #0xa90]
    // 0xddf3c8: StoreField: r0->field_13 = r1
    //     0xddf3c8: stur            w1, [x0, #0x13]
    // 0xddf3cc: r1 = Instance_MainAxisSize
    //     0xddf3cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xddf3d0: ldr             x1, [x1, #0xa98]
    // 0xddf3d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xddf3d4: stur            w1, [x0, #0x17]
    // 0xddf3d8: r1 = Instance_CrossAxisAlignment
    //     0xddf3d8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xddf3dc: ldr             x1, [x1, #0x230]
    // 0xddf3e0: StoreField: r0->field_1b = r1
    //     0xddf3e0: stur            w1, [x0, #0x1b]
    // 0xddf3e4: r1 = Instance_VerticalDirection
    //     0xddf3e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xddf3e8: ldr             x1, [x1, #0xaa8]
    // 0xddf3ec: StoreField: r0->field_23 = r1
    //     0xddf3ec: stur            w1, [x0, #0x23]
    // 0xddf3f0: r1 = Instance_Clip
    //     0xddf3f0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xddf3f4: ldr             x1, [x1, #0x270]
    // 0xddf3f8: StoreField: r0->field_2b = r1
    //     0xddf3f8: stur            w1, [x0, #0x2b]
    // 0xddf3fc: StoreField: r0->field_2f = rZR
    //     0xddf3fc: stur            xzr, [x0, #0x2f]
    // 0xddf400: ldur            x1, [fp, #-8]
    // 0xddf404: StoreField: r0->field_b = r1
    //     0xddf404: stur            w1, [x0, #0xb]
    // 0xddf408: LeaveFrame
    //     0xddf408: mov             SP, fp
    //     0xddf40c: ldp             fp, lr, [SP], #0x10
    // 0xddf410: ret
    //     0xddf410: ret             
    // 0xddf414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddf414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddf418: b               #0xddf1a8
    // 0xddf41c: SaveReg d0
    //     0xddf41c: str             q0, [SP, #-0x10]!
    // 0xddf420: r0 = AllocateDouble()
    //     0xddf420: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddf424: RestoreReg d0
    //     0xddf424: ldr             q0, [SP], #0x10
    // 0xddf428: b               #0xddf2cc
    // 0xddf42c: SaveReg d0
    //     0xddf42c: str             q0, [SP, #-0x10]!
    // 0xddf430: r0 = AllocateDouble()
    //     0xddf430: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddf434: RestoreReg d0
    //     0xddf434: ldr             q0, [SP], #0x10
    // 0xddf438: b               #0xddf344
  }
  [closure] _TranslationBubble <anonymous closure>(dynamic) {
    // ** addr: 0xddf594, size: 0x284
    // 0xddf594: EnterFrame
    //     0xddf594: stp             fp, lr, [SP, #-0x10]!
    //     0xddf598: mov             fp, SP
    // 0xddf59c: AllocStack(0x68)
    //     0xddf59c: sub             SP, SP, #0x68
    // 0xddf5a0: SetupParameters([dynamic _ /* r0 */])
    //     0xddf5a0: ldr             x0, [fp, #0x10]
    //     0xddf5a4: ldur            w2, [x0, #0x17]
    //     0xddf5a8: add             x2, x2, HEAP, lsl #32
    //     0xddf5ac: stur            x2, [fp, #-0x18]
    // 0xddf5b0: CheckStackOverflow
    //     0xddf5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf5b4: cmp             SP, x16
    //     0xddf5b8: b.ls            #0xddf810
    // 0xddf5bc: LoadField: r0 = r2->field_f
    //     0xddf5bc: ldur            w0, [x2, #0xf]
    // 0xddf5c0: DecompressPointer r0
    //     0xddf5c0: add             x0, x0, HEAP, lsl #32
    // 0xddf5c4: LoadField: r1 = r0->field_b
    //     0xddf5c4: ldur            w1, [x0, #0xb]
    // 0xddf5c8: DecompressPointer r1
    //     0xddf5c8: add             x1, x1, HEAP, lsl #32
    // 0xddf5cc: LoadField: r0 = r1->field_f
    //     0xddf5cc: ldur            w0, [x1, #0xf]
    // 0xddf5d0: DecompressPointer r0
    //     0xddf5d0: add             x0, x0, HEAP, lsl #32
    // 0xddf5d4: stur            x0, [fp, #-0x10]
    // 0xddf5d8: r1 = LoadStaticField(0x14f8)
    //     0xddf5d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddf5dc: ldr             x1, [x1, #0x29f0]
    // 0xddf5e0: cmp             w1, NULL
    // 0xddf5e4: b.ne            #0xddf5f0
    // 0xddf5e8: r1 = Null
    //     0xddf5e8: mov             x1, NULL
    // 0xddf5ec: b               #0xddf5fc
    // 0xddf5f0: LoadField: r3 = r1->field_63
    //     0xddf5f0: ldur            w3, [x1, #0x63]
    // 0xddf5f4: DecompressPointer r3
    //     0xddf5f4: add             x3, x3, HEAP, lsl #32
    // 0xddf5f8: mov             x1, x3
    // 0xddf5fc: cmp             w1, NULL
    // 0xddf600: b.ne            #0xddf610
    // 0xddf604: r3 = Instance_Color
    //     0xddf604: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xddf608: ldr             x3, [x3, #0xdb0]
    // 0xddf60c: b               #0xddf614
    // 0xddf610: mov             x3, x1
    // 0xddf614: stur            x3, [fp, #-8]
    // 0xddf618: LoadField: r1 = r2->field_13
    //     0xddf618: ldur            w1, [x2, #0x13]
    // 0xddf61c: DecompressPointer r1
    //     0xddf61c: add             x1, x1, HEAP, lsl #32
    // 0xddf620: r0 = of()
    //     0xddf620: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xddf624: LoadField: r2 = r0->field_5b
    //     0xddf624: ldur            w2, [x0, #0x5b]
    // 0xddf628: DecompressPointer r2
    //     0xddf628: add             x2, x2, HEAP, lsl #32
    // 0xddf62c: ldur            x0, [fp, #-0x18]
    // 0xddf630: stur            x2, [fp, #-0x28]
    // 0xddf634: LoadField: r1 = r0->field_f
    //     0xddf634: ldur            w1, [x0, #0xf]
    // 0xddf638: DecompressPointer r1
    //     0xddf638: add             x1, x1, HEAP, lsl #32
    // 0xddf63c: LoadField: r3 = r1->field_b
    //     0xddf63c: ldur            w3, [x1, #0xb]
    // 0xddf640: DecompressPointer r3
    //     0xddf640: add             x3, x3, HEAP, lsl #32
    // 0xddf644: LoadField: r4 = r3->field_13
    //     0xddf644: ldur            w4, [x3, #0x13]
    // 0xddf648: DecompressPointer r4
    //     0xddf648: add             x4, x4, HEAP, lsl #32
    // 0xddf64c: stur            x4, [fp, #-0x20]
    // 0xddf650: LoadField: r1 = r3->field_f
    //     0xddf650: ldur            w1, [x3, #0xf]
    // 0xddf654: DecompressPointer r1
    //     0xddf654: add             x1, x1, HEAP, lsl #32
    // 0xddf658: r0 = trim()
    //     0xddf658: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xddf65c: LoadField: r1 = r0->field_7
    //     0xddf65c: ldur            w1, [x0, #7]
    // 0xddf660: cbnz            w1, #0xddf66c
    // 0xddf664: r0 = false
    //     0xddf664: add             x0, NULL, #0x30  ; false
    // 0xddf668: b               #0xddf670
    // 0xddf66c: r0 = true
    //     0xddf66c: add             x0, NULL, #0x20  ; true
    // 0xddf670: ldur            x2, [fp, #-0x18]
    // 0xddf674: stur            x0, [fp, #-0x30]
    // 0xddf678: LoadField: r1 = r2->field_f
    //     0xddf678: ldur            w1, [x2, #0xf]
    // 0xddf67c: DecompressPointer r1
    //     0xddf67c: add             x1, x1, HEAP, lsl #32
    // 0xddf680: LoadField: r3 = r1->field_f
    //     0xddf680: ldur            w3, [x1, #0xf]
    // 0xddf684: DecompressPointer r3
    //     0xddf684: add             x3, x3, HEAP, lsl #32
    // 0xddf688: LoadField: r1 = r3->field_2f
    //     0xddf688: ldur            w1, [x3, #0x2f]
    // 0xddf68c: DecompressPointer r1
    //     0xddf68c: add             x1, x1, HEAP, lsl #32
    // 0xddf690: r0 = value()
    //     0xddf690: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xddf694: ldur            x2, [fp, #-0x18]
    // 0xddf698: LoadField: r1 = r2->field_f
    //     0xddf698: ldur            w1, [x2, #0xf]
    // 0xddf69c: DecompressPointer r1
    //     0xddf69c: add             x1, x1, HEAP, lsl #32
    // 0xddf6a0: LoadField: r3 = r1->field_b
    //     0xddf6a0: ldur            w3, [x1, #0xb]
    // 0xddf6a4: DecompressPointer r3
    //     0xddf6a4: add             x3, x3, HEAP, lsl #32
    // 0xddf6a8: LoadField: r1 = r3->field_7
    //     0xddf6a8: ldur            w1, [x3, #7]
    // 0xddf6ac: DecompressPointer r1
    //     0xddf6ac: add             x1, x1, HEAP, lsl #32
    // 0xddf6b0: r3 = LoadClassIdInstr(r0)
    //     0xddf6b0: ldur            x3, [x0, #-1]
    //     0xddf6b4: ubfx            x3, x3, #0xc, #0x14
    // 0xddf6b8: stp             x1, x0, [SP]
    // 0xddf6bc: mov             x0, x3
    // 0xddf6c0: mov             lr, x0
    // 0xddf6c4: ldr             lr, [x21, lr, lsl #3]
    // 0xddf6c8: blr             lr
    // 0xddf6cc: ldur            x2, [fp, #-0x18]
    // 0xddf6d0: stur            x0, [fp, #-0x38]
    // 0xddf6d4: LoadField: r1 = r2->field_f
    //     0xddf6d4: ldur            w1, [x2, #0xf]
    // 0xddf6d8: DecompressPointer r1
    //     0xddf6d8: add             x1, x1, HEAP, lsl #32
    // 0xddf6dc: LoadField: r3 = r1->field_f
    //     0xddf6dc: ldur            w3, [x1, #0xf]
    // 0xddf6e0: DecompressPointer r3
    //     0xddf6e0: add             x3, x3, HEAP, lsl #32
    // 0xddf6e4: LoadField: r1 = r3->field_33
    //     0xddf6e4: ldur            w1, [x3, #0x33]
    // 0xddf6e8: DecompressPointer r1
    //     0xddf6e8: add             x1, x1, HEAP, lsl #32
    // 0xddf6ec: r0 = value()
    //     0xddf6ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xddf6f0: ldur            x2, [fp, #-0x18]
    // 0xddf6f4: LoadField: r1 = r2->field_f
    //     0xddf6f4: ldur            w1, [x2, #0xf]
    // 0xddf6f8: DecompressPointer r1
    //     0xddf6f8: add             x1, x1, HEAP, lsl #32
    // 0xddf6fc: LoadField: r3 = r1->field_b
    //     0xddf6fc: ldur            w3, [x1, #0xb]
    // 0xddf700: DecompressPointer r3
    //     0xddf700: add             x3, x3, HEAP, lsl #32
    // 0xddf704: LoadField: r1 = r3->field_7
    //     0xddf704: ldur            w1, [x3, #7]
    // 0xddf708: DecompressPointer r1
    //     0xddf708: add             x1, x1, HEAP, lsl #32
    // 0xddf70c: r3 = LoadClassIdInstr(r0)
    //     0xddf70c: ldur            x3, [x0, #-1]
    //     0xddf710: ubfx            x3, x3, #0xc, #0x14
    // 0xddf714: stp             x1, x0, [SP]
    // 0xddf718: mov             x0, x3
    // 0xddf71c: mov             lr, x0
    // 0xddf720: ldr             lr, [x21, lr, lsl #3]
    // 0xddf724: blr             lr
    // 0xddf728: ldur            x2, [fp, #-0x18]
    // 0xddf72c: stur            x0, [fp, #-0x50]
    // 0xddf730: LoadField: r1 = r2->field_f
    //     0xddf730: ldur            w1, [x2, #0xf]
    // 0xddf734: DecompressPointer r1
    //     0xddf734: add             x1, x1, HEAP, lsl #32
    // 0xddf738: LoadField: r3 = r1->field_13
    //     0xddf738: ldur            w3, [x1, #0x13]
    // 0xddf73c: DecompressPointer r3
    //     0xddf73c: add             x3, x3, HEAP, lsl #32
    // 0xddf740: tbnz            w3, #4, #0xddf74c
    // 0xddf744: r8 = true
    //     0xddf744: add             x8, NULL, #0x20  ; true
    // 0xddf748: b               #0xddf760
    // 0xddf74c: LoadField: r3 = r1->field_b
    //     0xddf74c: ldur            w3, [x1, #0xb]
    // 0xddf750: DecompressPointer r3
    //     0xddf750: add             x3, x3, HEAP, lsl #32
    // 0xddf754: LoadField: r1 = r3->field_13
    //     0xddf754: ldur            w1, [x3, #0x13]
    // 0xddf758: DecompressPointer r1
    //     0xddf758: add             x1, x1, HEAP, lsl #32
    // 0xddf75c: mov             x8, x1
    // 0xddf760: ldur            x6, [fp, #-0x10]
    // 0xddf764: ldur            x4, [fp, #-0x28]
    // 0xddf768: ldur            x5, [fp, #-0x20]
    // 0xddf76c: ldur            x1, [fp, #-0x38]
    // 0xddf770: ldur            x7, [fp, #-8]
    // 0xddf774: ldur            x3, [fp, #-0x30]
    // 0xddf778: stur            x8, [fp, #-0x48]
    // 0xddf77c: LoadField: r9 = r2->field_1b
    //     0xddf77c: ldur            w9, [x2, #0x1b]
    // 0xddf780: DecompressPointer r9
    //     0xddf780: add             x9, x9, HEAP, lsl #32
    // 0xddf784: stur            x9, [fp, #-0x40]
    // 0xddf788: r0 = _TranslationBubble()
    //     0xddf788: bl              #0xddf17c  ; Allocate_TranslationBubbleStub -> _TranslationBubble (size=0x38)
    // 0xddf78c: mov             x3, x0
    // 0xddf790: ldur            x0, [fp, #-0x10]
    // 0xddf794: stur            x3, [fp, #-0x58]
    // 0xddf798: StoreField: r3->field_b = r0
    //     0xddf798: stur            w0, [x3, #0xb]
    // 0xddf79c: r0 = Instance_Alignment
    //     0xddf79c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xddf7a0: ldr             x0, [x0, #0xe68]
    // 0xddf7a4: StoreField: r3->field_f = r0
    //     0xddf7a4: stur            w0, [x3, #0xf]
    // 0xddf7a8: ldur            x0, [fp, #-8]
    // 0xddf7ac: StoreField: r3->field_13 = r0
    //     0xddf7ac: stur            w0, [x3, #0x13]
    // 0xddf7b0: ldur            x0, [fp, #-0x28]
    // 0xddf7b4: ArrayStore: r3[0] = r0  ; List_4
    //     0xddf7b4: stur            w0, [x3, #0x17]
    // 0xddf7b8: ldur            x0, [fp, #-0x20]
    // 0xddf7bc: StoreField: r3->field_1b = r0
    //     0xddf7bc: stur            w0, [x3, #0x1b]
    // 0xddf7c0: ldur            x0, [fp, #-0x30]
    // 0xddf7c4: StoreField: r3->field_1f = r0
    //     0xddf7c4: stur            w0, [x3, #0x1f]
    // 0xddf7c8: ldur            x0, [fp, #-0x38]
    // 0xddf7cc: StoreField: r3->field_23 = r0
    //     0xddf7cc: stur            w0, [x3, #0x23]
    // 0xddf7d0: ldur            x0, [fp, #-0x50]
    // 0xddf7d4: StoreField: r3->field_27 = r0
    //     0xddf7d4: stur            w0, [x3, #0x27]
    // 0xddf7d8: ldur            x0, [fp, #-0x40]
    // 0xddf7dc: StoreField: r3->field_2b = r0
    //     0xddf7dc: stur            w0, [x3, #0x2b]
    // 0xddf7e0: ldur            x0, [fp, #-0x48]
    // 0xddf7e4: StoreField: r3->field_2f = r0
    //     0xddf7e4: stur            w0, [x3, #0x2f]
    // 0xddf7e8: ldur            x2, [fp, #-0x18]
    // 0xddf7ec: r1 = Function '<anonymous closure>':.
    //     0xddf7ec: add             x1, PP, #0x54, lsl #12  ; [pp+0x54478] AnonymousClosure: (0xddf818), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _TranslationTurn::build (0xddf188)
    //     0xddf7f0: ldr             x1, [x1, #0x478]
    // 0xddf7f4: r0 = AllocateClosure()
    //     0xddf7f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xddf7f8: mov             x1, x0
    // 0xddf7fc: ldur            x0, [fp, #-0x58]
    // 0xddf800: StoreField: r0->field_33 = r1
    //     0xddf800: stur            w1, [x0, #0x33]
    // 0xddf804: LeaveFrame
    //     0xddf804: mov             SP, fp
    //     0xddf808: ldp             fp, lr, [SP], #0x10
    // 0xddf80c: ret
    //     0xddf80c: ret             
    // 0xddf810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddf810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddf814: b               #0xddf5bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xddf818, size: 0x60
    // 0xddf818: EnterFrame
    //     0xddf818: stp             fp, lr, [SP, #-0x10]!
    //     0xddf81c: mov             fp, SP
    // 0xddf820: ldr             x0, [fp, #0x10]
    // 0xddf824: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xddf824: ldur            w1, [x0, #0x17]
    // 0xddf828: DecompressPointer r1
    //     0xddf828: add             x1, x1, HEAP, lsl #32
    // 0xddf82c: CheckStackOverflow
    //     0xddf82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf830: cmp             SP, x16
    //     0xddf834: b.ls            #0xddf870
    // 0xddf838: LoadField: r0 = r1->field_f
    //     0xddf838: ldur            w0, [x1, #0xf]
    // 0xddf83c: DecompressPointer r0
    //     0xddf83c: add             x0, x0, HEAP, lsl #32
    // 0xddf840: LoadField: r2 = r0->field_b
    //     0xddf840: ldur            w2, [x0, #0xb]
    // 0xddf844: DecompressPointer r2
    //     0xddf844: add             x2, x2, HEAP, lsl #32
    // 0xddf848: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xddf848: ldur            w3, [x1, #0x17]
    // 0xddf84c: DecompressPointer r3
    //     0xddf84c: add             x3, x3, HEAP, lsl #32
    // 0xddf850: LoadField: r5 = r1->field_1b
    //     0xddf850: ldur            w5, [x1, #0x1b]
    // 0xddf854: DecompressPointer r5
    //     0xddf854: add             x5, x5, HEAP, lsl #32
    // 0xddf858: mov             x1, x0
    // 0xddf85c: r0 = _play()
    //     0xddf85c: bl              #0xddf878  ; [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _TranslationTurn::_play
    // 0xddf860: r0 = Null
    //     0xddf860: mov             x0, NULL
    // 0xddf864: LeaveFrame
    //     0xddf864: mov             SP, fp
    //     0xddf868: ldp             fp, lr, [SP], #0x10
    // 0xddf86c: ret
    //     0xddf86c: ret             
    // 0xddf870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddf870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddf874: b               #0xddf838
  }
  _ _play(/* No info */) {
    // ** addr: 0xddf878, size: 0xb0
    // 0xddf878: EnterFrame
    //     0xddf878: stp             fp, lr, [SP, #-0x10]!
    //     0xddf87c: mov             fp, SP
    // 0xddf880: AllocStack(0x8)
    //     0xddf880: sub             SP, SP, #8
    // 0xddf884: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0xddf884: mov             x0, x2
    //     0xddf888: mov             x2, x3
    // 0xddf88c: CheckStackOverflow
    //     0xddf88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf890: cmp             SP, x16
    //     0xddf894: b.ls            #0xddf920
    // 0xddf898: tbz             w5, #4, #0xddf8e8
    // 0xddf89c: r0 = LoadStaticField(0x874)
    //     0xddf89c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddf8a0: ldr             x0, [x0, #0x10e8]
    // 0xddf8a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddf8a8: cmp             w0, w16
    // 0xddf8ac: b.ne            #0xddf8bc
    // 0xddf8b0: r2 = rHints
    //     0xddf8b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xddf8b4: ldr             x2, [x2, #0xaf0]
    // 0xddf8b8: r0 = InitLateStaticField()
    //     0xddf8b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddf8bc: r1 = "ro-ai-tts-language-unsupported"
    //     0xddf8bc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b7e8] "ro-ai-tts-language-unsupported"
    //     0xddf8c0: ldr             x1, [x1, #0x7e8]
    // 0xddf8c4: stur            x0, [fp, #-8]
    // 0xddf8c8: r0 = Trans.tr()
    //     0xddf8c8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xddf8cc: ldur            x1, [fp, #-8]
    // 0xddf8d0: mov             x2, x0
    // 0xddf8d4: r0 = showToast()
    //     0xddf8d4: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xddf8d8: r0 = Null
    //     0xddf8d8: mov             x0, NULL
    // 0xddf8dc: LeaveFrame
    //     0xddf8dc: mov             SP, fp
    //     0xddf8e0: ldp             fp, lr, [SP], #0x10
    // 0xddf8e4: ret
    //     0xddf8e4: ret             
    // 0xddf8e8: LoadField: r3 = r1->field_f
    //     0xddf8e8: ldur            w3, [x1, #0xf]
    // 0xddf8ec: DecompressPointer r3
    //     0xddf8ec: add             x3, x3, HEAP, lsl #32
    // 0xddf8f0: LoadField: r1 = r0->field_7
    //     0xddf8f0: ldur            w1, [x0, #7]
    // 0xddf8f4: DecompressPointer r1
    //     0xddf8f4: add             x1, x1, HEAP, lsl #32
    // 0xddf8f8: LoadField: r5 = r0->field_f
    //     0xddf8f8: ldur            w5, [x0, #0xf]
    // 0xddf8fc: DecompressPointer r5
    //     0xddf8fc: add             x5, x5, HEAP, lsl #32
    // 0xddf900: mov             x16, x1
    // 0xddf904: mov             x1, x3
    // 0xddf908: mov             x3, x16
    // 0xddf90c: r0 = playText()
    //     0xddf90c: bl              #0xddf928  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::playText
    // 0xddf910: r0 = Null
    //     0xddf910: mov             x0, NULL
    // 0xddf914: LeaveFrame
    //     0xddf914: mov             SP, fp
    //     0xddf918: ldp             fp, lr, [SP], #0x10
    // 0xddf91c: ret
    //     0xddf91c: ret             
    // 0xddf920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddf920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddf924: b               #0xddf898
  }
}

// class id: 5699, size: 0x10, field offset: 0xc
//   const constructor, 
class _PendingVoiceBubble extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddefac, size: 0x1d0
    // 0xddefac: EnterFrame
    //     0xddefac: stp             fp, lr, [SP, #-0x10]!
    //     0xddefb0: mov             fp, SP
    // 0xddefb4: AllocStack(0x18)
    //     0xddefb4: sub             SP, SP, #0x18
    // 0xddefb8: CheckStackOverflow
    //     0xddefb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddefbc: cmp             SP, x16
    //     0xddefc0: b.ls            #0xddf164
    // 0xddefc4: LoadField: r0 = r1->field_b
    //     0xddefc4: ldur            w0, [x1, #0xb]
    // 0xddefc8: DecompressPointer r0
    //     0xddefc8: add             x0, x0, HEAP, lsl #32
    // 0xddefcc: stur            x0, [fp, #-8]
    // 0xddefd0: r0 = indicatorColor()
    //     0xddefd0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xddefd4: stur            x0, [fp, #-0x10]
    // 0xddefd8: r0 = _TranslationBubble()
    //     0xddefd8: bl              #0xddf17c  ; Allocate_TranslationBubbleStub -> _TranslationBubble (size=0x38)
    // 0xddefdc: mov             x1, x0
    // 0xddefe0: ldur            x0, [fp, #-8]
    // 0xddefe4: stur            x1, [fp, #-0x18]
    // 0xddefe8: StoreField: r1->field_b = r0
    //     0xddefe8: stur            w0, [x1, #0xb]
    // 0xddefec: r0 = Instance_Alignment
    //     0xddefec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ff8] Obj!Alignment@e86281
    //     0xddeff0: ldr             x0, [x0, #0xff8]
    // 0xddeff4: StoreField: r1->field_f = r0
    //     0xddeff4: stur            w0, [x1, #0xf]
    // 0xddeff8: ldur            x0, [fp, #-0x10]
    // 0xddeffc: StoreField: r1->field_13 = r0
    //     0xddeffc: stur            w0, [x1, #0x13]
    // 0xddf000: r0 = Instance_Color
    //     0xddf000: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xddf004: ldr             x0, [x0, #0xc88]
    // 0xddf008: ArrayStore: r1[0] = r0  ; List_4
    //     0xddf008: stur            w0, [x1, #0x17]
    // 0xddf00c: r0 = false
    //     0xddf00c: add             x0, NULL, #0x30  ; false
    // 0xddf010: StoreField: r1->field_1b = r0
    //     0xddf010: stur            w0, [x1, #0x1b]
    // 0xddf014: StoreField: r1->field_1f = r0
    //     0xddf014: stur            w0, [x1, #0x1f]
    // 0xddf018: StoreField: r1->field_23 = r0
    //     0xddf018: stur            w0, [x1, #0x23]
    // 0xddf01c: StoreField: r1->field_27 = r0
    //     0xddf01c: stur            w0, [x1, #0x27]
    // 0xddf020: r2 = true
    //     0xddf020: add             x2, NULL, #0x20  ; true
    // 0xddf024: StoreField: r1->field_2b = r2
    //     0xddf024: stur            w2, [x1, #0x2b]
    // 0xddf028: StoreField: r1->field_2f = r0
    //     0xddf028: stur            w0, [x1, #0x2f]
    // 0xddf02c: r0 = Opacity()
    //     0xddf02c: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xddf030: d0 = 0.550000
    //     0xddf030: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2ace8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xddf034: ldr             d0, [x17, #0xce8]
    // 0xddf038: stur            x0, [fp, #-8]
    // 0xddf03c: StoreField: r0->field_f = d0
    //     0xddf03c: stur            d0, [x0, #0xf]
    // 0xddf040: r1 = false
    //     0xddf040: add             x1, NULL, #0x30  ; false
    // 0xddf044: ArrayStore: r0[0] = r1  ; List_4
    //     0xddf044: stur            w1, [x0, #0x17]
    // 0xddf048: ldur            x1, [fp, #-0x18]
    // 0xddf04c: StoreField: r0->field_b = r1
    //     0xddf04c: stur            w1, [x0, #0xb]
    // 0xddf050: r0 = LoadStaticField(0x150c)
    //     0xddf050: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddf054: ldr             x0, [x0, #0x2a18]
    // 0xddf058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddf05c: cmp             w0, w16
    // 0xddf060: b.ne            #0xddf070
    // 0xddf064: r2 = adapt
    //     0xddf064: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xddf068: ldr             x2, [x2, #0x8d0]
    // 0xddf06c: r0 = InitLateStaticField()
    //     0xddf06c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddf070: mov             x1, x0
    // 0xddf074: d0 = 18.000000
    //     0xddf074: fmov            d0, #18.00000000
    // 0xddf078: r0 = setRpx()
    //     0xddf078: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddf07c: r0 = inline_Allocate_Double()
    //     0xddf07c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xddf080: add             x0, x0, #0x10
    //     0xddf084: cmp             x1, x0
    //     0xddf088: b.ls            #0xddf16c
    //     0xddf08c: str             x0, [THR, #0x60]  ; THR::top
    //     0xddf090: sub             x0, x0, #0xf
    //     0xddf094: movz            x1, #0xe15c
    //     0xddf098: movk            x1, #0x3, lsl #16
    //     0xddf09c: stur            x1, [x0, #-1]
    // 0xddf0a0: dmb             ishst
    // 0xddf0a4: StoreField: r0->field_7 = d0
    //     0xddf0a4: stur            d0, [x0, #7]
    // 0xddf0a8: stur            x0, [fp, #-0x10]
    // 0xddf0ac: r0 = SizedBox()
    //     0xddf0ac: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddf0b0: mov             x3, x0
    // 0xddf0b4: ldur            x0, [fp, #-0x10]
    // 0xddf0b8: stur            x3, [fp, #-0x18]
    // 0xddf0bc: StoreField: r3->field_13 = r0
    //     0xddf0bc: stur            w0, [x3, #0x13]
    // 0xddf0c0: r1 = Null
    //     0xddf0c0: mov             x1, NULL
    // 0xddf0c4: r2 = 4
    //     0xddf0c4: movz            x2, #0x4
    // 0xddf0c8: r0 = AllocateArray()
    //     0xddf0c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xddf0cc: mov             x2, x0
    // 0xddf0d0: ldur            x0, [fp, #-8]
    // 0xddf0d4: stur            x2, [fp, #-0x10]
    // 0xddf0d8: StoreField: r2->field_f = r0
    //     0xddf0d8: stur            w0, [x2, #0xf]
    // 0xddf0dc: ldur            x0, [fp, #-0x18]
    // 0xddf0e0: StoreField: r2->field_13 = r0
    //     0xddf0e0: stur            w0, [x2, #0x13]
    // 0xddf0e4: r1 = <Widget>
    //     0xddf0e4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xddf0e8: r0 = AllocateGrowableArray()
    //     0xddf0e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xddf0ec: mov             x1, x0
    // 0xddf0f0: ldur            x0, [fp, #-0x10]
    // 0xddf0f4: stur            x1, [fp, #-8]
    // 0xddf0f8: StoreField: r1->field_f = r0
    //     0xddf0f8: stur            w0, [x1, #0xf]
    // 0xddf0fc: r0 = 4
    //     0xddf0fc: movz            x0, #0x4
    // 0xddf100: StoreField: r1->field_b = r0
    //     0xddf100: stur            w0, [x1, #0xb]
    // 0xddf104: r0 = Column()
    //     0xddf104: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xddf108: r1 = Instance_Axis
    //     0xddf108: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xddf10c: StoreField: r0->field_f = r1
    //     0xddf10c: stur            w1, [x0, #0xf]
    // 0xddf110: r1 = Instance_MainAxisAlignment
    //     0xddf110: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xddf114: ldr             x1, [x1, #0xa90]
    // 0xddf118: StoreField: r0->field_13 = r1
    //     0xddf118: stur            w1, [x0, #0x13]
    // 0xddf11c: r1 = Instance_MainAxisSize
    //     0xddf11c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xddf120: ldr             x1, [x1, #0xa98]
    // 0xddf124: ArrayStore: r0[0] = r1  ; List_4
    //     0xddf124: stur            w1, [x0, #0x17]
    // 0xddf128: r1 = Instance_CrossAxisAlignment
    //     0xddf128: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xddf12c: ldr             x1, [x1, #0x230]
    // 0xddf130: StoreField: r0->field_1b = r1
    //     0xddf130: stur            w1, [x0, #0x1b]
    // 0xddf134: r1 = Instance_VerticalDirection
    //     0xddf134: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xddf138: ldr             x1, [x1, #0xaa8]
    // 0xddf13c: StoreField: r0->field_23 = r1
    //     0xddf13c: stur            w1, [x0, #0x23]
    // 0xddf140: r1 = Instance_Clip
    //     0xddf140: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xddf144: ldr             x1, [x1, #0x270]
    // 0xddf148: StoreField: r0->field_2b = r1
    //     0xddf148: stur            w1, [x0, #0x2b]
    // 0xddf14c: StoreField: r0->field_2f = rZR
    //     0xddf14c: stur            xzr, [x0, #0x2f]
    // 0xddf150: ldur            x1, [fp, #-8]
    // 0xddf154: StoreField: r0->field_b = r1
    //     0xddf154: stur            w1, [x0, #0xb]
    // 0xddf158: LeaveFrame
    //     0xddf158: mov             SP, fp
    //     0xddf15c: ldp             fp, lr, [SP], #0x10
    // 0xddf160: ret
    //     0xddf160: ret             
    // 0xddf164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddf164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddf168: b               #0xddefc4
    // 0xddf16c: SaveReg d0
    //     0xddf16c: str             q0, [SP, #-0x10]!
    // 0xddf170: r0 = AllocateDouble()
    //     0xddf170: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddf174: RestoreReg d0
    //     0xddf174: ldr             q0, [SP], #0x10
    // 0xddf178: b               #0xddf0a4
  }
}

// class id: 5700, size: 0x18, field offset: 0xc
//   const constructor, 
class _TranslationMessages extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdde9fc, size: 0x58
    // 0xdde9fc: EnterFrame
    //     0xdde9fc: stp             fp, lr, [SP, #-0x10]!
    //     0xddea00: mov             fp, SP
    // 0xddea04: AllocStack(0x10)
    //     0xddea04: sub             SP, SP, #0x10
    // 0xddea08: SetupParameters(_TranslationMessages this /* r1 => r1, fp-0x8 */)
    //     0xddea08: stur            x1, [fp, #-8]
    // 0xddea0c: r1 = 1
    //     0xddea0c: movz            x1, #0x1
    // 0xddea10: r0 = AllocateContext()
    //     0xddea10: bl              #0x1034920  ; AllocateContextStub
    // 0xddea14: mov             x1, x0
    // 0xddea18: ldur            x0, [fp, #-8]
    // 0xddea1c: stur            x1, [fp, #-0x10]
    // 0xddea20: StoreField: r1->field_f = r0
    //     0xddea20: stur            w0, [x1, #0xf]
    // 0xddea24: r0 = Obx()
    //     0xddea24: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xddea28: ldur            x2, [fp, #-0x10]
    // 0xddea2c: r1 = Function '<anonymous closure>':.
    //     0xddea2c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae48] AnonymousClosure: (0xddea54), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _TranslationMessages::build (0xdde9fc)
    //     0xddea30: ldr             x1, [x1, #0xe48]
    // 0xddea34: stur            x0, [fp, #-8]
    // 0xddea38: r0 = AllocateClosure()
    //     0xddea38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xddea3c: mov             x1, x0
    // 0xddea40: ldur            x0, [fp, #-8]
    // 0xddea44: StoreField: r0->field_b = r1
    //     0xddea44: stur            w1, [x0, #0xb]
    // 0xddea48: LeaveFrame
    //     0xddea48: mov             SP, fp
    //     0xddea4c: ldp             fp, lr, [SP], #0x10
    // 0xddea50: ret
    //     0xddea50: ret             
  }
  [closure] StarburstScrollJumpList <anonymous closure>(dynamic) {
    // ** addr: 0xddea54, size: 0x2ac
    // 0xddea54: EnterFrame
    //     0xddea54: stp             fp, lr, [SP, #-0x10]!
    //     0xddea58: mov             fp, SP
    // 0xddea5c: AllocStack(0x50)
    //     0xddea5c: sub             SP, SP, #0x50
    // 0xddea60: SetupParameters([dynamic _ /* r0 */])
    //     0xddea60: ldr             x0, [fp, #0x10]
    //     0xddea64: ldur            w1, [x0, #0x17]
    //     0xddea68: add             x1, x1, HEAP, lsl #32
    //     0xddea6c: stur            x1, [fp, #-8]
    // 0xddea70: CheckStackOverflow
    //     0xddea70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddea74: cmp             SP, x16
    //     0xddea78: b.ls            #0xddecf8
    // 0xddea7c: r1 = 3
    //     0xddea7c: movz            x1, #0x3
    // 0xddea80: r0 = AllocateContext()
    //     0xddea80: bl              #0x1034920  ; AllocateContextStub
    // 0xddea84: mov             x2, x0
    // 0xddea88: ldur            x0, [fp, #-8]
    // 0xddea8c: stur            x2, [fp, #-0x10]
    // 0xddea90: StoreField: r2->field_b = r0
    //     0xddea90: stur            w0, [x2, #0xb]
    // 0xddea94: LoadField: r1 = r0->field_f
    //     0xddea94: ldur            w1, [x0, #0xf]
    // 0xddea98: DecompressPointer r1
    //     0xddea98: add             x1, x1, HEAP, lsl #32
    // 0xddea9c: LoadField: r3 = r1->field_b
    //     0xddea9c: ldur            w3, [x1, #0xb]
    // 0xddeaa0: DecompressPointer r3
    //     0xddeaa0: add             x3, x3, HEAP, lsl #32
    // 0xddeaa4: LoadField: r1 = r3->field_4f
    //     0xddeaa4: ldur            w1, [x3, #0x4f]
    // 0xddeaa8: DecompressPointer r1
    //     0xddeaa8: add             x1, x1, HEAP, lsl #32
    // 0xddeaac: r0 = value()
    //     0xddeaac: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xddeab0: r1 = LoadClassIdInstr(r0)
    //     0xddeab0: ldur            x1, [x0, #-1]
    //     0xddeab4: ubfx            x1, x1, #0xc, #0x14
    // 0xddeab8: str             x0, [SP]
    // 0xddeabc: mov             x0, x1
    // 0xddeac0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xddeac0: movz            x17, #0xc44a
    //     0xddeac4: add             lr, x0, x17
    //     0xddeac8: ldr             lr, [x21, lr, lsl #3]
    //     0xddeacc: blr             lr
    // 0xddead0: mov             x1, x0
    // 0xddead4: ldur            x0, [fp, #-8]
    // 0xddead8: LoadField: r2 = r0->field_f
    //     0xddead8: ldur            w2, [x0, #0xf]
    // 0xddeadc: DecompressPointer r2
    //     0xddeadc: add             x2, x2, HEAP, lsl #32
    // 0xddeae0: LoadField: r3 = r2->field_13
    //     0xddeae0: ldur            w3, [x2, #0x13]
    // 0xddeae4: DecompressPointer r3
    //     0xddeae4: add             x3, x3, HEAP, lsl #32
    // 0xddeae8: cmp             w3, NULL
    // 0xddeaec: b.eq            #0xddeb00
    // 0xddeaf0: r4 = LoadInt32Instr(r1)
    //     0xddeaf0: sbfx            x4, x1, #1, #0x1f
    // 0xddeaf4: r5 = LoadInt32Instr(r3)
    //     0xddeaf4: sbfx            x5, x3, #1, #0x1f
    // 0xddeaf8: cmp             x4, x5
    // 0xddeafc: b.ge            #0xddeb0c
    // 0xddeb00: r3 = LoadInt32Instr(r1)
    //     0xddeb00: sbfx            x3, x1, #1, #0x1f
    // 0xddeb04: mov             x4, x3
    // 0xddeb08: b               #0xddeb10
    // 0xddeb0c: mov             x4, x5
    // 0xddeb10: ldur            x3, [fp, #-0x10]
    // 0xddeb14: stur            x4, [fp, #-0x18]
    // 0xddeb18: lsl             x1, x4, #1
    // 0xddeb1c: StoreField: r3->field_f = r1
    //     0xddeb1c: stur            w1, [x3, #0xf]
    // 0xddeb20: LoadField: r1 = r2->field_f
    //     0xddeb20: ldur            w1, [x2, #0xf]
    // 0xddeb24: DecompressPointer r1
    //     0xddeb24: add             x1, x1, HEAP, lsl #32
    // 0xddeb28: LoadField: r2 = r1->field_2b
    //     0xddeb28: ldur            w2, [x1, #0x2b]
    // 0xddeb2c: DecompressPointer r2
    //     0xddeb2c: add             x2, x2, HEAP, lsl #32
    // 0xddeb30: mov             x1, x2
    // 0xddeb34: r0 = value()
    //     0xddeb34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xddeb38: mov             x1, x0
    // 0xddeb3c: r0 = trim()
    //     0xddeb3c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xddeb40: mov             x1, x0
    // 0xddeb44: ldur            x2, [fp, #-0x10]
    // 0xddeb48: StoreField: r2->field_13 = r0
    //     0xddeb48: stur            w0, [x2, #0x13]
    //     0xddeb4c: ldurb           w16, [x2, #-1]
    //     0xddeb50: ldurb           w17, [x0, #-1]
    //     0xddeb54: and             x16, x17, x16, lsr #2
    //     0xddeb58: tst             x16, HEAP, lsr #32
    //     0xddeb5c: b.eq            #0xddeb64
    //     0xddeb60: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xddeb64: ldur            x0, [fp, #-8]
    // 0xddeb68: LoadField: r3 = r0->field_f
    //     0xddeb68: ldur            w3, [x0, #0xf]
    // 0xddeb6c: DecompressPointer r3
    //     0xddeb6c: add             x3, x3, HEAP, lsl #32
    // 0xddeb70: LoadField: r0 = r3->field_13
    //     0xddeb70: ldur            w0, [x3, #0x13]
    // 0xddeb74: DecompressPointer r0
    //     0xddeb74: add             x0, x0, HEAP, lsl #32
    // 0xddeb78: cmp             w0, NULL
    // 0xddeb7c: b.eq            #0xddeb98
    // 0xddeb80: LoadField: r0 = r1->field_7
    //     0xddeb80: ldur            w0, [x1, #7]
    // 0xddeb84: cbnz            w0, #0xddeb90
    // 0xddeb88: r1 = false
    //     0xddeb88: add             x1, NULL, #0x30  ; false
    // 0xddeb8c: b               #0xddeb94
    // 0xddeb90: r1 = true
    //     0xddeb90: add             x1, NULL, #0x20  ; true
    // 0xddeb94: b               #0xddeb9c
    // 0xddeb98: r1 = false
    //     0xddeb98: add             x1, NULL, #0x30  ; false
    // 0xddeb9c: ldur            x0, [fp, #-0x18]
    // 0xddeba0: ArrayStore: r2[0] = r1  ; List_4
    //     0xddeba0: stur            w1, [x2, #0x17]
    // 0xddeba4: tst             x1, #0x10
    // 0xddeba8: cset            x3, eq
    // 0xddebac: lsl             x3, x3, #1
    // 0xddebb0: r1 = LoadInt32Instr(r3)
    //     0xddebb0: sbfx            x1, x3, #1, #0x1f
    // 0xddebb4: add             x3, x0, x1
    // 0xddebb8: stur            x3, [fp, #-0x20]
    // 0xddebbc: r0 = LoadStaticField(0x15e8)
    //     0xddebbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddebc0: ldr             x0, [x0, #0x2bd0]
    // 0xddebc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddebc8: cmp             w0, w16
    // 0xddebcc: b.ne            #0xddebdc
    // 0xddebd0: r2 = themes
    //     0xddebd0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xddebd4: ldr             x2, [x2, #0x8c0]
    // 0xddebd8: r0 = InitLateStaticField()
    //     0xddebd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddebdc: r0 = LoadStaticField(0x150c)
    //     0xddebdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xddebe0: ldr             x0, [x0, #0x2a18]
    // 0xddebe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xddebe8: cmp             w0, w16
    // 0xddebec: b.ne            #0xddebfc
    // 0xddebf0: r2 = adapt
    //     0xddebf0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xddebf4: ldr             x2, [x2, #0x8d0]
    // 0xddebf8: r0 = InitLateStaticField()
    //     0xddebf8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xddebfc: mov             x1, x0
    // 0xddec00: d0 = 32.000000
    //     0xddec00: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xddec04: ldr             d0, [x17, #0x8d8]
    // 0xddec08: r0 = setRpx()
    //     0xddec08: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddec0c: mov             v1.16b, v0.16b
    // 0xddec10: stur            d1, [fp, #-0x30]
    // 0xddec14: r1 = LoadStaticField(0x150c)
    //     0xddec14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddec18: ldr             x1, [x1, #0x2a18]
    // 0xddec1c: d0 = 12.000000
    //     0xddec1c: fmov            d0, #12.00000000
    // 0xddec20: r0 = setRpx()
    //     0xddec20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddec24: mov             v1.16b, v0.16b
    // 0xddec28: stur            d1, [fp, #-0x38]
    // 0xddec2c: r1 = LoadStaticField(0x150c)
    //     0xddec2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddec30: ldr             x1, [x1, #0x2a18]
    //     0xddec34: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xddec38: ldr             d0, [x17, #0x8d8]
    // 0xddec3c: r0 = setRpx()
    //     0xddec3c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddec40: mov             v1.16b, v0.16b
    // 0xddec44: stur            d1, [fp, #-0x40]
    // 0xddec48: r1 = LoadStaticField(0x150c)
    //     0xddec48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xddec4c: ldr             x1, [x1, #0x2a18]
    // 0xddec50: d0 = 8.000000
    //     0xddec50: fmov            d0, #8.00000000
    // 0xddec54: r0 = setRpx()
    //     0xddec54: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xddec58: stur            d0, [fp, #-0x48]
    // 0xddec5c: r0 = EdgeInsets()
    //     0xddec5c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xddec60: ldur            d0, [fp, #-0x30]
    // 0xddec64: stur            x0, [fp, #-8]
    // 0xddec68: StoreField: r0->field_7 = d0
    //     0xddec68: stur            d0, [x0, #7]
    // 0xddec6c: ldur            d0, [fp, #-0x38]
    // 0xddec70: StoreField: r0->field_f = d0
    //     0xddec70: stur            d0, [x0, #0xf]
    // 0xddec74: ldur            d0, [fp, #-0x40]
    // 0xddec78: ArrayStore: r0[0] = d0  ; List_8
    //     0xddec78: stur            d0, [x0, #0x17]
    // 0xddec7c: ldur            d0, [fp, #-0x48]
    // 0xddec80: StoreField: r0->field_1f = d0
    //     0xddec80: stur            d0, [x0, #0x1f]
    // 0xddec84: r0 = StarburstScrollJumpList()
    //     0xddec84: bl              #0xc06260  ; AllocateStarburstScrollJumpListStub -> StarburstScrollJumpList (size=0x2c)
    // 0xddec88: mov             x3, x0
    // 0xddec8c: ldur            x0, [fp, #-0x20]
    // 0xddec90: stur            x3, [fp, #-0x28]
    // 0xddec94: StoreField: r3->field_b = r0
    //     0xddec94: stur            x0, [x3, #0xb]
    // 0xddec98: ldur            x2, [fp, #-0x10]
    // 0xddec9c: r1 = Function '<anonymous closure>':.
    //     0xddec9c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae50] AnonymousClosure: (0xddee3c), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _TranslationMessages::build (0xdde9fc)
    //     0xddeca0: ldr             x1, [x1, #0xe50]
    // 0xddeca4: r0 = AllocateClosure()
    //     0xddeca4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xddeca8: mov             x1, x0
    // 0xddecac: ldur            x0, [fp, #-0x28]
    // 0xddecb0: StoreField: r0->field_13 = r1
    //     0xddecb0: stur            w1, [x0, #0x13]
    // 0xddecb4: r1 = Function '<anonymous closure>':.
    //     0xddecb4: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae58] AnonymousClosure: (0xdded00), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _TranslationMessages::build (0xdde9fc)
    //     0xddecb8: ldr             x1, [x1, #0xe58]
    // 0xddecbc: r2 = Null
    //     0xddecbc: mov             x2, NULL
    // 0xddecc0: r0 = AllocateClosure()
    //     0xddecc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xddecc4: mov             x1, x0
    // 0xddecc8: ldur            x0, [fp, #-0x28]
    // 0xddeccc: ArrayStore: r0[0] = r1  ; List_4
    //     0xddeccc: stur            w1, [x0, #0x17]
    // 0xddecd0: ldur            x1, [fp, #-8]
    // 0xddecd4: StoreField: r0->field_1b = r1
    //     0xddecd4: stur            w1, [x0, #0x1b]
    // 0xddecd8: d0 = 50.000000
    //     0xddecd8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xddecdc: ldr             d0, [x17, #0x270]
    // 0xddece0: StoreField: r0->field_1f = d0
    //     0xddece0: stur            d0, [x0, #0x1f]
    // 0xddece4: r1 = true
    //     0xddece4: add             x1, NULL, #0x20  ; true
    // 0xddece8: StoreField: r0->field_27 = r1
    //     0xddece8: stur            w1, [x0, #0x27]
    // 0xddecec: LeaveFrame
    //     0xddecec: mov             SP, fp
    //     0xddecf0: ldp             fp, lr, [SP], #0x10
    // 0xddecf4: ret
    //     0xddecf4: ret             
    // 0xddecf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddecf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddecfc: b               #0xddea7c
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdded00, size: 0x13c
    // 0xdded00: EnterFrame
    //     0xdded00: stp             fp, lr, [SP, #-0x10]!
    //     0xdded04: mov             fp, SP
    // 0xdded08: AllocStack(0x20)
    //     0xdded08: sub             SP, SP, #0x20
    // 0xdded0c: CheckStackOverflow
    //     0xdded0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdded10: cmp             SP, x16
    //     0xdded14: b.ls            #0xddee1c
    // 0xdded18: r1 = "ro-ai-translation-result"
    //     0xdded18: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b688] "ro-ai-translation-result"
    //     0xdded1c: ldr             x1, [x1, #0x688]
    // 0xdded20: r0 = Trans.tr()
    //     0xdded20: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdded24: ldr             x1, [fp, #0x10]
    // 0xdded28: stur            x0, [fp, #-8]
    // 0xdded2c: r0 = of()
    //     0xdded2c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdded30: LoadField: r1 = r0->field_53
    //     0xdded30: ldur            w1, [x0, #0x53]
    // 0xdded34: DecompressPointer r1
    //     0xdded34: add             x1, x1, HEAP, lsl #32
    // 0xdded38: stur            x1, [fp, #-0x10]
    // 0xdded3c: r0 = LoadStaticField(0x15e8)
    //     0xdded3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdded40: ldr             x0, [x0, #0x2bd0]
    // 0xdded44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdded48: cmp             w0, w16
    // 0xdded4c: b.ne            #0xdded5c
    // 0xdded50: r2 = themes
    //     0xdded50: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdded54: ldr             x2, [x2, #0x8c0]
    // 0xdded58: r0 = InitLateStaticField()
    //     0xdded58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdded5c: r0 = LoadStaticField(0x150c)
    //     0xdded5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdded60: ldr             x0, [x0, #0x2a18]
    // 0xdded64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdded68: cmp             w0, w16
    // 0xdded6c: b.ne            #0xdded7c
    // 0xdded70: r2 = adapt
    //     0xdded70: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdded74: ldr             x2, [x2, #0x8d0]
    // 0xdded78: r0 = InitLateStaticField()
    //     0xdded78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdded7c: mov             x1, x0
    // 0xdded80: d0 = 28.000000
    //     0xdded80: fmov            d0, #28.00000000
    // 0xdded84: r0 = setSp()
    //     0xdded84: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdded88: stur            d0, [fp, #-0x20]
    // 0xdded8c: r0 = TextStyle()
    //     0xdded8c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdded90: mov             x1, x0
    // 0xdded94: r0 = true
    //     0xdded94: add             x0, NULL, #0x20  ; true
    // 0xdded98: stur            x1, [fp, #-0x18]
    // 0xdded9c: StoreField: r1->field_7 = r0
    //     0xdded9c: stur            w0, [x1, #7]
    // 0xddeda0: ldur            x0, [fp, #-0x10]
    // 0xddeda4: StoreField: r1->field_b = r0
    //     0xddeda4: stur            w0, [x1, #0xb]
    // 0xddeda8: ldur            d0, [fp, #-0x20]
    // 0xddedac: r0 = inline_Allocate_Double()
    //     0xddedac: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xddedb0: add             x0, x0, #0x10
    //     0xddedb4: cmp             x2, x0
    //     0xddedb8: b.ls            #0xddee24
    //     0xddedbc: str             x0, [THR, #0x60]  ; THR::top
    //     0xddedc0: sub             x0, x0, #0xf
    //     0xddedc4: movz            x2, #0xe15c
    //     0xddedc8: movk            x2, #0x3, lsl #16
    //     0xddedcc: stur            x2, [x0, #-1]
    // 0xddedd0: dmb             ishst
    // 0xddedd4: StoreField: r0->field_7 = d0
    //     0xddedd4: stur            d0, [x0, #7]
    // 0xddedd8: StoreField: r1->field_1f = r0
    //     0xddedd8: stur            w0, [x1, #0x1f]
    // 0xddeddc: r0 = Text()
    //     0xddeddc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xddede0: mov             x1, x0
    // 0xddede4: ldur            x0, [fp, #-8]
    // 0xddede8: stur            x1, [fp, #-0x10]
    // 0xddedec: StoreField: r1->field_b = r0
    //     0xddedec: stur            w0, [x1, #0xb]
    // 0xddedf0: ldur            x0, [fp, #-0x18]
    // 0xddedf4: StoreField: r1->field_13 = r0
    //     0xddedf4: stur            w0, [x1, #0x13]
    // 0xddedf8: r0 = Center()
    //     0xddedf8: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xddedfc: r1 = Instance_Alignment
    //     0xddedfc: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xddee00: ldr             x1, [x1, #0xb70]
    // 0xddee04: StoreField: r0->field_f = r1
    //     0xddee04: stur            w1, [x0, #0xf]
    // 0xddee08: ldur            x1, [fp, #-0x10]
    // 0xddee0c: StoreField: r0->field_b = r1
    //     0xddee0c: stur            w1, [x0, #0xb]
    // 0xddee10: LeaveFrame
    //     0xddee10: mov             SP, fp
    //     0xddee14: ldp             fp, lr, [SP], #0x10
    // 0xddee18: ret
    //     0xddee18: ret             
    // 0xddee1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddee1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddee20: b               #0xdded18
    // 0xddee24: SaveReg d0
    //     0xddee24: str             q0, [SP, #-0x10]!
    // 0xddee28: SaveReg r1
    //     0xddee28: str             x1, [SP, #-8]!
    // 0xddee2c: r0 = AllocateDouble()
    //     0xddee2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xddee30: RestoreReg r1
    //     0xddee30: ldr             x1, [SP], #8
    // 0xddee34: RestoreReg d0
    //     0xddee34: ldr             q0, [SP], #0x10
    // 0xddee38: b               #0xddedd4
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xddee3c, size: 0x158
    // 0xddee3c: EnterFrame
    //     0xddee3c: stp             fp, lr, [SP, #-0x10]!
    //     0xddee40: mov             fp, SP
    // 0xddee44: AllocStack(0x30)
    //     0xddee44: sub             SP, SP, #0x30
    // 0xddee48: SetupParameters([dynamic _ /* r0 */])
    //     0xddee48: ldr             x0, [fp, #0x20]
    //     0xddee4c: ldur            w1, [x0, #0x17]
    //     0xddee50: add             x1, x1, HEAP, lsl #32
    // 0xddee54: CheckStackOverflow
    //     0xddee54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddee58: cmp             SP, x16
    //     0xddee5c: b.ls            #0xddef8c
    // 0xddee60: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xddee60: ldur            w0, [x1, #0x17]
    // 0xddee64: DecompressPointer r0
    //     0xddee64: add             x0, x0, HEAP, lsl #32
    // 0xddee68: tbnz            w0, #4, #0xddeea8
    // 0xddee6c: ldr             x0, [fp, #0x10]
    // 0xddee70: LoadField: r2 = r1->field_f
    //     0xddee70: ldur            w2, [x1, #0xf]
    // 0xddee74: cmp             w0, w2
    // 0xddee78: b.ne            #0xddeeac
    // 0xddee7c: LoadField: r0 = r1->field_13
    //     0xddee7c: ldur            w0, [x1, #0x13]
    // 0xddee80: DecompressPointer r0
    //     0xddee80: add             x0, x0, HEAP, lsl #32
    // 0xddee84: stur            x0, [fp, #-8]
    // 0xddee88: r0 = _PendingVoiceBubble()
    //     0xddee88: bl              #0xddefa0  ; Allocate_PendingVoiceBubbleStub -> _PendingVoiceBubble (size=0x10)
    // 0xddee8c: mov             x1, x0
    // 0xddee90: ldur            x0, [fp, #-8]
    // 0xddee94: StoreField: r1->field_b = r0
    //     0xddee94: stur            w0, [x1, #0xb]
    // 0xddee98: mov             x0, x1
    // 0xddee9c: LeaveFrame
    //     0xddee9c: mov             SP, fp
    //     0xddeea0: ldp             fp, lr, [SP], #0x10
    // 0xddeea4: ret
    //     0xddeea4: ret             
    // 0xddeea8: ldr             x0, [fp, #0x10]
    // 0xddeeac: LoadField: r2 = r1->field_b
    //     0xddeeac: ldur            w2, [x1, #0xb]
    // 0xddeeb0: DecompressPointer r2
    //     0xddeeb0: add             x2, x2, HEAP, lsl #32
    // 0xddeeb4: stur            x2, [fp, #-8]
    // 0xddeeb8: LoadField: r1 = r2->field_f
    //     0xddeeb8: ldur            w1, [x2, #0xf]
    // 0xddeebc: DecompressPointer r1
    //     0xddeebc: add             x1, x1, HEAP, lsl #32
    // 0xddeec0: LoadField: r3 = r1->field_b
    //     0xddeec0: ldur            w3, [x1, #0xb]
    // 0xddeec4: DecompressPointer r3
    //     0xddeec4: add             x3, x3, HEAP, lsl #32
    // 0xddeec8: LoadField: r1 = r3->field_4f
    //     0xddeec8: ldur            w1, [x3, #0x4f]
    // 0xddeecc: DecompressPointer r1
    //     0xddeecc: add             x1, x1, HEAP, lsl #32
    // 0xddeed0: r0 = value()
    //     0xddeed0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xddeed4: r1 = LoadClassIdInstr(r0)
    //     0xddeed4: ldur            x1, [x0, #-1]
    //     0xddeed8: ubfx            x1, x1, #0xc, #0x14
    // 0xddeedc: ldr             x16, [fp, #0x10]
    // 0xddeee0: stp             x16, x0, [SP]
    // 0xddeee4: mov             x0, x1
    // 0xddeee8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xddeee8: sub             lr, x0, #0xf20
    //     0xddeeec: ldr             lr, [x21, lr, lsl #3]
    //     0xddeef0: blr             lr
    // 0xddeef4: mov             x2, x0
    // 0xddeef8: ldur            x0, [fp, #-8]
    // 0xddeefc: stur            x2, [fp, #-0x18]
    // 0xddef00: LoadField: r1 = r0->field_f
    //     0xddef00: ldur            w1, [x0, #0xf]
    // 0xddef04: DecompressPointer r1
    //     0xddef04: add             x1, x1, HEAP, lsl #32
    // 0xddef08: LoadField: r3 = r1->field_f
    //     0xddef08: ldur            w3, [x1, #0xf]
    // 0xddef0c: DecompressPointer r3
    //     0xddef0c: add             x3, x3, HEAP, lsl #32
    // 0xddef10: stur            x3, [fp, #-0x10]
    // 0xddef14: LoadField: r4 = r1->field_b
    //     0xddef14: ldur            w4, [x1, #0xb]
    // 0xddef18: DecompressPointer r4
    //     0xddef18: add             x4, x4, HEAP, lsl #32
    // 0xddef1c: LoadField: r1 = r4->field_9f
    //     0xddef1c: ldur            w1, [x4, #0x9f]
    // 0xddef20: DecompressPointer r1
    //     0xddef20: add             x1, x1, HEAP, lsl #32
    // 0xddef24: r0 = value()
    //     0xddef24: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xddef28: mov             x2, x0
    // 0xddef2c: ldur            x0, [fp, #-8]
    // 0xddef30: stur            x2, [fp, #-0x20]
    // 0xddef34: LoadField: r1 = r0->field_f
    //     0xddef34: ldur            w1, [x0, #0xf]
    // 0xddef38: DecompressPointer r1
    //     0xddef38: add             x1, x1, HEAP, lsl #32
    // 0xddef3c: LoadField: r0 = r1->field_b
    //     0xddef3c: ldur            w0, [x1, #0xb]
    // 0xddef40: DecompressPointer r0
    //     0xddef40: add             x0, x0, HEAP, lsl #32
    // 0xddef44: LoadField: r1 = r0->field_4b
    //     0xddef44: ldur            w1, [x0, #0x4b]
    // 0xddef48: DecompressPointer r1
    //     0xddef48: add             x1, x1, HEAP, lsl #32
    // 0xddef4c: r0 = value()
    //     0xddef4c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xddef50: LoadField: r1 = r0->field_b
    //     0xddef50: ldur            w1, [x0, #0xb]
    // 0xddef54: DecompressPointer r1
    //     0xddef54: add             x1, x1, HEAP, lsl #32
    // 0xddef58: stur            x1, [fp, #-8]
    // 0xddef5c: r0 = _TranslationTurn()
    //     0xddef5c: bl              #0xddef94  ; Allocate_TranslationTurnStub -> _TranslationTurn (size=0x1c)
    // 0xddef60: ldur            x1, [fp, #-0x18]
    // 0xddef64: StoreField: r0->field_b = r1
    //     0xddef64: stur            w1, [x0, #0xb]
    // 0xddef68: ldur            x1, [fp, #-0x10]
    // 0xddef6c: StoreField: r0->field_f = r1
    //     0xddef6c: stur            w1, [x0, #0xf]
    // 0xddef70: ldur            x1, [fp, #-0x20]
    // 0xddef74: StoreField: r0->field_13 = r1
    //     0xddef74: stur            w1, [x0, #0x13]
    // 0xddef78: ldur            x1, [fp, #-8]
    // 0xddef7c: ArrayStore: r0[0] = r1  ; List_4
    //     0xddef7c: stur            w1, [x0, #0x17]
    // 0xddef80: LeaveFrame
    //     0xddef80: mov             SP, fp
    //     0xddef84: ldp             fp, lr, [SP], #0x10
    // 0xddef88: ret
    //     0xddef88: ret             
    // 0xddef8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddef8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddef90: b               #0xddee60
  }
}

// class id: 5701, size: 0x14, field offset: 0xc
//   const constructor, 
class _LanguageBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdde730, size: 0x12c
    // 0xdde730: EnterFrame
    //     0xdde730: stp             fp, lr, [SP, #-0x10]!
    //     0xdde734: mov             fp, SP
    // 0xdde738: AllocStack(0x28)
    //     0xdde738: sub             SP, SP, #0x28
    // 0xdde73c: SetupParameters(_LanguageBar this /* r1 => r1, fp-0x8 */)
    //     0xdde73c: stur            x1, [fp, #-8]
    // 0xdde740: CheckStackOverflow
    //     0xdde740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde744: cmp             SP, x16
    //     0xdde748: b.ls            #0xdde854
    // 0xdde74c: r1 = 1
    //     0xdde74c: movz            x1, #0x1
    // 0xdde750: r0 = AllocateContext()
    //     0xdde750: bl              #0x1034920  ; AllocateContextStub
    // 0xdde754: mov             x1, x0
    // 0xdde758: ldur            x0, [fp, #-8]
    // 0xdde75c: stur            x1, [fp, #-0x10]
    // 0xdde760: StoreField: r1->field_f = r0
    //     0xdde760: stur            w0, [x1, #0xf]
    // 0xdde764: r0 = LoadStaticField(0x15e8)
    //     0xdde764: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdde768: ldr             x0, [x0, #0x2bd0]
    // 0xdde76c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdde770: cmp             w0, w16
    // 0xdde774: b.ne            #0xdde784
    // 0xdde778: r2 = themes
    //     0xdde778: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdde77c: ldr             x2, [x2, #0x8c0]
    // 0xdde780: r0 = InitLateStaticField()
    //     0xdde780: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdde784: r0 = LoadStaticField(0x150c)
    //     0xdde784: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdde788: ldr             x0, [x0, #0x2a18]
    // 0xdde78c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdde790: cmp             w0, w16
    // 0xdde794: b.ne            #0xdde7a4
    // 0xdde798: r2 = adapt
    //     0xdde798: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdde79c: ldr             x2, [x2, #0x8d0]
    // 0xdde7a0: r0 = InitLateStaticField()
    //     0xdde7a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdde7a4: mov             x1, x0
    // 0xdde7a8: d0 = 32.000000
    //     0xdde7a8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdde7ac: ldr             d0, [x17, #0x8d8]
    // 0xdde7b0: r0 = setRpx()
    //     0xdde7b0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdde7b4: mov             v1.16b, v0.16b
    // 0xdde7b8: stur            d1, [fp, #-0x18]
    // 0xdde7bc: r1 = LoadStaticField(0x150c)
    //     0xdde7bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdde7c0: ldr             x1, [x1, #0x2a18]
    //     0xdde7c4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdde7c8: ldr             d0, [x17, #0x8d8]
    // 0xdde7cc: r0 = setRpx()
    //     0xdde7cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdde7d0: mov             v1.16b, v0.16b
    // 0xdde7d4: stur            d1, [fp, #-0x20]
    // 0xdde7d8: r1 = LoadStaticField(0x150c)
    //     0xdde7d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdde7dc: ldr             x1, [x1, #0x2a18]
    // 0xdde7e0: d0 = 12.000000
    //     0xdde7e0: fmov            d0, #12.00000000
    // 0xdde7e4: r0 = setRpx()
    //     0xdde7e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdde7e8: stur            d0, [fp, #-0x28]
    // 0xdde7ec: r0 = EdgeInsets()
    //     0xdde7ec: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdde7f0: ldur            d0, [fp, #-0x18]
    // 0xdde7f4: stur            x0, [fp, #-8]
    // 0xdde7f8: StoreField: r0->field_7 = d0
    //     0xdde7f8: stur            d0, [x0, #7]
    // 0xdde7fc: StoreField: r0->field_f = rZR
    //     0xdde7fc: stur            xzr, [x0, #0xf]
    // 0xdde800: ldur            d0, [fp, #-0x20]
    // 0xdde804: ArrayStore: r0[0] = d0  ; List_8
    //     0xdde804: stur            d0, [x0, #0x17]
    // 0xdde808: ldur            d0, [fp, #-0x28]
    // 0xdde80c: StoreField: r0->field_1f = d0
    //     0xdde80c: stur            d0, [x0, #0x1f]
    // 0xdde810: r0 = Obx()
    //     0xdde810: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdde814: ldur            x2, [fp, #-0x10]
    // 0xdde818: r1 = Function '<anonymous closure>':.
    //     0xdde818: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae40] AnonymousClosure: (0xdde85c), in [package:roselink/modules/starburst_ai/translation/starburst_text_translation_page.dart] _LanguageBar::build (0xdde730)
    //     0xdde81c: ldr             x1, [x1, #0xe40]
    // 0xdde820: stur            x0, [fp, #-0x10]
    // 0xdde824: r0 = AllocateClosure()
    //     0xdde824: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdde828: mov             x1, x0
    // 0xdde82c: ldur            x0, [fp, #-0x10]
    // 0xdde830: StoreField: r0->field_b = r1
    //     0xdde830: stur            w1, [x0, #0xb]
    // 0xdde834: r0 = Padding()
    //     0xdde834: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdde838: ldur            x1, [fp, #-8]
    // 0xdde83c: StoreField: r0->field_f = r1
    //     0xdde83c: stur            w1, [x0, #0xf]
    // 0xdde840: ldur            x1, [fp, #-0x10]
    // 0xdde844: StoreField: r0->field_b = r1
    //     0xdde844: stur            w1, [x0, #0xb]
    // 0xdde848: LeaveFrame
    //     0xdde848: mov             SP, fp
    //     0xdde84c: ldp             fp, lr, [SP], #0x10
    // 0xdde850: ret
    //     0xdde850: ret             
    // 0xdde854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde858: b               #0xdde74c
  }
  [closure] StarburstTranslateLanguageBar <anonymous closure>(dynamic) {
    // ** addr: 0xdde85c, size: 0x1a0
    // 0xdde85c: EnterFrame
    //     0xdde85c: stp             fp, lr, [SP, #-0x10]!
    //     0xdde860: mov             fp, SP
    // 0xdde864: AllocStack(0x30)
    //     0xdde864: sub             SP, SP, #0x30
    // 0xdde868: SetupParameters([dynamic _ /* r0 */])
    //     0xdde868: ldr             x0, [fp, #0x10]
    //     0xdde86c: ldur            w2, [x0, #0x17]
    //     0xdde870: add             x2, x2, HEAP, lsl #32
    //     0xdde874: stur            x2, [fp, #-8]
    // 0xdde878: CheckStackOverflow
    //     0xdde878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde87c: cmp             SP, x16
    //     0xdde880: b.ls            #0xdde9f4
    // 0xdde884: LoadField: r0 = r2->field_f
    //     0xdde884: ldur            w0, [x2, #0xf]
    // 0xdde888: DecompressPointer r0
    //     0xdde888: add             x0, x0, HEAP, lsl #32
    // 0xdde88c: LoadField: r1 = r0->field_b
    //     0xdde88c: ldur            w1, [x0, #0xb]
    // 0xdde890: DecompressPointer r1
    //     0xdde890: add             x1, x1, HEAP, lsl #32
    // 0xdde894: LoadField: r0 = r1->field_47
    //     0xdde894: ldur            w0, [x1, #0x47]
    // 0xdde898: DecompressPointer r0
    //     0xdde898: add             x0, x0, HEAP, lsl #32
    // 0xdde89c: mov             x1, x0
    // 0xdde8a0: r0 = value()
    //     0xdde8a0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdde8a4: mov             x2, x0
    // 0xdde8a8: ldur            x0, [fp, #-8]
    // 0xdde8ac: stur            x2, [fp, #-0x10]
    // 0xdde8b0: LoadField: r1 = r0->field_f
    //     0xdde8b0: ldur            w1, [x0, #0xf]
    // 0xdde8b4: DecompressPointer r1
    //     0xdde8b4: add             x1, x1, HEAP, lsl #32
    // 0xdde8b8: LoadField: r3 = r1->field_b
    //     0xdde8b8: ldur            w3, [x1, #0xb]
    // 0xdde8bc: DecompressPointer r3
    //     0xdde8bc: add             x3, x3, HEAP, lsl #32
    // 0xdde8c0: LoadField: r1 = r3->field_4b
    //     0xdde8c0: ldur            w1, [x3, #0x4b]
    // 0xdde8c4: DecompressPointer r1
    //     0xdde8c4: add             x1, x1, HEAP, lsl #32
    // 0xdde8c8: r0 = value()
    //     0xdde8c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdde8cc: r1 = Instance_StarburstAiFeature
    //     0xdde8cc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!StarburstAiFeature@e9bf11
    //     0xdde8d0: ldr             x1, [x1, #0x7e0]
    // 0xdde8d4: stur            x0, [fp, #-0x18]
    // 0xdde8d8: r0 = starburstSourceLanguagesForFeature()
    //     0xdde8d8: bl              #0x983f00  ; [package:roselink/modules/starburst_ai/common/starburst_ai_feature.dart] ::starburstSourceLanguagesForFeature
    // 0xdde8dc: mov             x2, x0
    // 0xdde8e0: ldur            x0, [fp, #-8]
    // 0xdde8e4: stur            x2, [fp, #-0x20]
    // 0xdde8e8: LoadField: r1 = r0->field_f
    //     0xdde8e8: ldur            w1, [x0, #0xf]
    // 0xdde8ec: DecompressPointer r1
    //     0xdde8ec: add             x1, x1, HEAP, lsl #32
    // 0xdde8f0: LoadField: r3 = r1->field_b
    //     0xdde8f0: ldur            w3, [x1, #0xb]
    // 0xdde8f4: DecompressPointer r3
    //     0xdde8f4: add             x3, x3, HEAP, lsl #32
    // 0xdde8f8: LoadField: r1 = r3->field_9f
    //     0xdde8f8: ldur            w1, [x3, #0x9f]
    // 0xdde8fc: DecompressPointer r1
    //     0xdde8fc: add             x1, x1, HEAP, lsl #32
    // 0xdde900: r0 = value()
    //     0xdde900: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdde904: tbz             w0, #4, #0xdde930
    // 0xdde908: ldur            x0, [fp, #-8]
    // 0xdde90c: LoadField: r1 = r0->field_f
    //     0xdde90c: ldur            w1, [x0, #0xf]
    // 0xdde910: DecompressPointer r1
    //     0xdde910: add             x1, x1, HEAP, lsl #32
    // 0xdde914: LoadField: r2 = r1->field_f
    //     0xdde914: ldur            w2, [x1, #0xf]
    // 0xdde918: DecompressPointer r2
    //     0xdde918: add             x2, x2, HEAP, lsl #32
    // 0xdde91c: mov             x1, x2
    // 0xdde920: r0 = hasActiveRecordingBusiness()
    //     0xdde920: bl              #0x73e190  ; [package:roselink/modules/starburst_ai/common/starburst_tts_controller.dart] StarburstTtsController::hasActiveRecordingBusiness
    // 0xdde924: eor             x1, x0, #0x10
    // 0xdde928: mov             x4, x1
    // 0xdde92c: b               #0xdde934
    // 0xdde930: r4 = false
    //     0xdde930: add             x4, NULL, #0x30  ; false
    // 0xdde934: ldur            x0, [fp, #-8]
    // 0xdde938: ldur            x3, [fp, #-0x10]
    // 0xdde93c: ldur            x2, [fp, #-0x18]
    // 0xdde940: ldur            x1, [fp, #-0x20]
    // 0xdde944: stur            x4, [fp, #-0x28]
    // 0xdde948: LoadField: r5 = r0->field_f
    //     0xdde948: ldur            w5, [x0, #0xf]
    // 0xdde94c: DecompressPointer r5
    //     0xdde94c: add             x5, x5, HEAP, lsl #32
    // 0xdde950: LoadField: r0 = r5->field_b
    //     0xdde950: ldur            w0, [x5, #0xb]
    // 0xdde954: DecompressPointer r0
    //     0xdde954: add             x0, x0, HEAP, lsl #32
    // 0xdde958: stur            x0, [fp, #-8]
    // 0xdde95c: r0 = StarburstTranslateLanguageBar()
    //     0xdde95c: bl              #0xc77e5c  ; AllocateStarburstTranslateLanguageBarStub -> StarburstTranslateLanguageBar (size=0x30)
    // 0xdde960: mov             x3, x0
    // 0xdde964: ldur            x0, [fp, #-0x10]
    // 0xdde968: stur            x3, [fp, #-0x30]
    // 0xdde96c: StoreField: r3->field_b = r0
    //     0xdde96c: stur            w0, [x3, #0xb]
    // 0xdde970: ldur            x0, [fp, #-0x18]
    // 0xdde974: StoreField: r3->field_f = r0
    //     0xdde974: stur            w0, [x3, #0xf]
    // 0xdde978: ldur            x2, [fp, #-8]
    // 0xdde97c: r1 = Function 'updateSourceLanguage':.
    //     0xdde97c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b78] AnonymousClosure: (0xb2cb6c), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::updateSourceLanguage (0xb2cae8)
    //     0xdde980: ldr             x1, [x1, #0xb78]
    // 0xdde984: r0 = AllocateClosure()
    //     0xdde984: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdde988: mov             x1, x0
    // 0xdde98c: ldur            x0, [fp, #-0x30]
    // 0xdde990: StoreField: r0->field_13 = r1
    //     0xdde990: stur            w1, [x0, #0x13]
    // 0xdde994: ldur            x2, [fp, #-8]
    // 0xdde998: r1 = Function 'updateTargetLanguage':.
    //     0xdde998: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b80] AnonymousClosure: (0xb2c6c0), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::updateTargetLanguage (0xb2c62c)
    //     0xdde99c: ldr             x1, [x1, #0xb80]
    // 0xdde9a0: r0 = AllocateClosure()
    //     0xdde9a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdde9a4: mov             x1, x0
    // 0xdde9a8: ldur            x0, [fp, #-0x30]
    // 0xdde9ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xdde9ac: stur            w1, [x0, #0x17]
    // 0xdde9b0: ldur            x1, [fp, #-0x28]
    // 0xdde9b4: StoreField: r0->field_1b = r1
    //     0xdde9b4: stur            w1, [x0, #0x1b]
    // 0xdde9b8: ldur            x1, [fp, #-0x20]
    // 0xdde9bc: StoreField: r0->field_23 = r1
    //     0xdde9bc: stur            w1, [x0, #0x23]
    // 0xdde9c0: r1 = const [Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode', Instance of 'ArsLanguageCode']
    //     0xdde9c0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c48] List<ArsLanguageCode>(15)
    //     0xdde9c4: ldr             x1, [x1, #0xc48]
    // 0xdde9c8: StoreField: r0->field_27 = r1
    //     0xdde9c8: stur            w1, [x0, #0x27]
    // 0xdde9cc: ldur            x2, [fp, #-8]
    // 0xdde9d0: r1 = Function 'swapLanguages':.
    //     0xdde9d0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b88] AnonymousClosure: (0xc7ccf4), in [package:roselink/modules/starburst_ai/translation/starburst_translation_controller.dart] StarburstTranslationController::swapLanguages (0xc7cd2c)
    //     0xdde9d4: ldr             x1, [x1, #0xb88]
    // 0xdde9d8: r0 = AllocateClosure()
    //     0xdde9d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdde9dc: mov             x1, x0
    // 0xdde9e0: ldur            x0, [fp, #-0x30]
    // 0xdde9e4: StoreField: r0->field_2b = r1
    //     0xdde9e4: stur            w1, [x0, #0x2b]
    // 0xdde9e8: LeaveFrame
    //     0xdde9e8: mov             SP, fp
    //     0xdde9ec: ldp             fp, lr, [SP], #0x10
    // 0xdde9f0: ret
    //     0xdde9f0: ret             
    // 0xdde9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde9f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde9f8: b               #0xdde884
  }
}
